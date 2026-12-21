; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00458a10  inventory 00458a10-00458ab4
00458a10  83 ec 14                                      SUB ESP,0x14
00458a13  56                                            PUSH ESI
00458a14  8b f1                                         MOV ESI,ECX
00458a16  57                                            PUSH EDI
00458a17  8b 06                                         MOV EAX,dword ptr [ESI]
00458a19  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00458a1f  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00458a22  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00458a28  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00458a2e  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00458a34  74 07                                         JZ 0x00458a3d
00458a36  8b cf                                         MOV ECX,EDI
00458a38  e8 23 a8 07 00                                CALL 0x004d3260
00458a3d  83 c7 5c                                      ADD EDI,0x5c
00458a40  8b 0f                                         MOV ECX,dword ptr [EDI]
00458a42  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00458a46  8b 0e                                         MOV ECX,dword ptr [ESI]
00458a48  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00458a4b  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00458a4f  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00458a53  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00458a56  52                                            PUSH EDX
00458a57  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00458a5b  8b 89 08 03 00 00                             MOV ECX,dword ptr [ECX + 0x308]
00458a61  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00458a65  50                                            PUSH EAX
00458a66  e8 75 50 0f 00                                CALL 0x0054dae0
00458a6b  85 c0                                         TEST EAX,EAX
00458a6d  74 24                                         JZ 0x00458a93
00458a6f  d9 40 10                                      FLD float ptr [EAX + 0x10]
00458a72  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458a75  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00458a79  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00458a7d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458a81  d9 40 14                                      FLD float ptr [EAX + 0x14]
00458a84  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458a87  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00458a8b  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00458a8f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458a93  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00458a97  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00458a9b  8b c8                                         MOV ECX,EAX
00458a9d  5f                                            POP EDI
00458a9e  5e                                            POP ESI
00458a9f  89 11                                         MOV dword ptr [ECX],EDX
00458aa1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00458aa5  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00458aa8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00458aac  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00458aaf  83 c4 14                                      ADD ESP,0x14
00458ab2  c2 08 00                                      RET 0x8

; entry 00458ac0  inventory 00458ac0-00458ccf
00458ac0  81 ec c8 00 00 00                             SUB ESP,0xc8
00458ac6  53                                            PUSH EBX
00458ac7  56                                            PUSH ESI
00458ac8  8b f1                                         MOV ESI,ECX
00458aca  57                                            PUSH EDI
00458acb  8b 06                                         MOV EAX,dword ptr [ESI]
00458acd  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00458ad3  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00458ad6  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00458adc  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00458ae2  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00458ae8  74 07                                         JZ 0x00458af1
00458aea  8b cf                                         MOV ECX,EDI
00458aec  e8 6f a7 07 00                                CALL 0x004d3260
00458af1  83 c7 5c                                      ADD EDI,0x5c
00458af4  8b 9c 24 dc 00 00 00                          MOV EBX,dword ptr [ESP + 0xdc]
00458afb  53                                            PUSH EBX
00458afc  8b 0f                                         MOV ECX,dword ptr [EDI]
00458afe  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
00458b02  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00458b06  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00458b09  51                                            PUSH ECX
00458b0a  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
00458b0e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00458b11  8b bc 24 e0 00 00 00                          MOV EDI,dword ptr [ESP + 0xe0]
00458b18  8b cf                                         MOV ECX,EDI
00458b1a  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
00458b1e  e8 3d 82 16 00                                CALL 0x005c0d60
00458b23  8b 16                                         MOV EDX,dword ptr [ESI]
00458b25  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
00458b2c  50                                            PUSH EAX
00458b2d  8b 8a 08 03 00 00                             MOV ECX,dword ptr [EDX + 0x308]
00458b33  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00458b37  52                                            PUSH EDX
00458b38  e8 a3 4f 0f 00                                CALL 0x0054dae0
00458b3d  85 c0                                         TEST EAX,EAX
00458b3f  0f 84 7f 01 00 00                             JZ 0x00458cc4
00458b45  d9 40 14                                      FLD float ptr [EAX + 0x14]
00458b48  d9 40 10                                      FLD float ptr [EAX + 0x10]
00458b4b  d9 e0                                         FCHS
00458b4d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458b51  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
00458b55  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458b59  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00458b5d  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00458b61  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00458b65  d9 e0                                         FCHS
00458b67  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00458b6b  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458b6e  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458b75  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00458b79  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00458b7d  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458b80  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458b87  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
00458b8b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458b8f  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00458b93  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458b96  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00458b9a  89 4c 24 6c                                   MOV dword ptr [ESP + 0x6c],ECX
00458b9e  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458ba5  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00458ba9  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00458bad  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00458bb1  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
00458bb5  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
00458bb9  d9 40 10                                      FLD float ptr [EAX + 0x10]
00458bbc  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00458bbf  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
00458bc3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00458bc7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458bcb  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00458bcf  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458bd3  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00458bd7  d9 e0                                         FCHS
00458bd9  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458bdd  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458be0  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458be7  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00458beb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458bef  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458bf2  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458bf9  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00458bfd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458c01  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00458c05  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c08  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00458c0c  89 4c 24 70                                   MOV dword ptr [ESP + 0x70],ECX
00458c10  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458c17  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
00458c1b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00458c1f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00458c23  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00458c27  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00458c2b  d9 e0                                         FCHS
00458c2d  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00458c31  d9 e0                                         FCHS
00458c33  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00458c37  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00458c3d  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
00458c41  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
00458c45  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00458c49  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c4c  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458c53  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00458c57  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00458c5b  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c5e  d8 8c 24 e0 00 00 00                          FMUL float ptr [ESP + 0xe0]
00458c65  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00458c69  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00458c6d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00458c71  d8 4e 1c                                      FMUL float ptr [ESI + 0x1c]
00458c74  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00458c78  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
00458c7f  52                                            PUSH EDX
00458c80  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
00458c84  d8 8c 24 e4 00 00 00                          FMUL float ptr [ESP + 0xe4]
00458c8b  d8 44 24 48                                   FADD float ptr [ESP + 0x48]
00458c8f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00458c93  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00458c97  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00458c9b  89 8c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ECX
00458ca2  8b cb                                         MOV ECX,EBX
00458ca4  e8 77 84 16 00                                CALL 0x005c1120
00458ca9  50                                            PUSH EAX
00458caa  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
00458cb1  50                                            PUSH EAX
00458cb2  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00458cb6  e8 a5 80 16 00                                CALL 0x005c0d60
00458cbb  b9 09 00 00 00                                MOV ECX,0x9
00458cc0  8b f0                                         MOV ESI,EAX
00458cc2  f3 a5                                         MOVSD.REP ES:EDI,ESI
00458cc4  5f                                            POP EDI
00458cc5  5e                                            POP ESI
00458cc6  5b                                            POP EBX
00458cc7  81 c4 c8 00 00 00                             ADD ESP,0xc8
00458ccd  c2 0c 00                                      RET 0xc

; entry 00458cd0  inventory 00458cd0-00458f4c
00458cd0  83 ec 10                                      SUB ESP,0x10
00458cd3  53                                            PUSH EBX
00458cd4  56                                            PUSH ESI
00458cd5  8b f1                                         MOV ESI,ECX
00458cd7  57                                            PUSH EDI
00458cd8  68 88 71 64 00                                PUSH 0x647188
00458cdd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458ce1  e8 aa 0c 06 00                                CALL 0x004b9990
00458ce6  68 08 f5 64 00                                PUSH 0x64f508
00458ceb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00458cef  e8 9c 0c 06 00                                CALL 0x004b9990
00458cf4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00458cf8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458cfc  50                                            PUSH EAX
00458cfd  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00458d01  51                                            PUSH ECX
00458d02  52                                            PUSH EDX
00458d03  e8 e8 b8 06 00                                CALL 0x004c45f0
00458d08  8b c8                                         MOV ECX,EAX
00458d0a  e8 a1 b8 06 00                                CALL 0x004c45b0
00458d0f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458d13  e8 c8 0d 06 00                                CALL 0x004b9ae0
00458d18  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00458d1c  e8 bf 0d 06 00                                CALL 0x004b9ae0
00458d21  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00458d26  85 c0                                         TEST EAX,EAX
00458d28  75 1e                                         JNZ 0x00458d48
00458d2a  6a 24                                         PUSH 0x24
00458d2c  e8 4f 5b 00 00                                CALL 0x0045e880
00458d31  83 c4 04                                      ADD ESP,0x4
00458d34  85 c0                                         TEST EAX,EAX
00458d36  74 09                                         JZ 0x00458d41
00458d38  8b c8                                         MOV ECX,EAX
00458d3a  e8 21 12 06 00                                CALL 0x004b9f60
00458d3f  eb 02                                         JMP 0x00458d43
00458d41  33 c0                                         XOR EAX,EAX
00458d43  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00458d48  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00458d4c  51                                            PUSH ECX
00458d4d  8b c8                                         MOV ECX,EAX
00458d4f  e8 5c 16 06 00                                CALL 0x004ba3b0
00458d54  68 18 f6 64 00                                PUSH 0x64f618
00458d59  8b c8                                         MOV ECX,EAX
00458d5b  e8 40 2a 06 00                                CALL 0x004bb7a0
00458d60  68 28 bb 64 00                                PUSH 0x64bb28
00458d65  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00458d69  68 e0 bd 64 00                                PUSH 0x64bde0
00458d6e  52                                            PUSH EDX
00458d6f  8b c8                                         MOV ECX,EAX
00458d71  e8 aa 35 06 00                                CALL 0x004bc320
00458d76  68 0c 81 64 00                                PUSH 0x64810c
00458d7b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458d7f  e8 0c 0c 06 00                                CALL 0x004b9990
00458d84  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00458d88  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458d8c  50                                            PUSH EAX
00458d8d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00458d91  51                                            PUSH ECX
00458d92  52                                            PUSH EDX
00458d93  e8 58 b8 06 00                                CALL 0x004c45f0
00458d98  8b c8                                         MOV ECX,EAX
00458d9a  e8 11 b8 06 00                                CALL 0x004c45b0
00458d9f  50                                            PUSH EAX
00458da0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458da4  e8 77 0d 06 00                                CALL 0x004b9b20
00458da9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00458dad  e8 2e 0d 06 00                                CALL 0x004b9ae0
00458db2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00458db6  e8 25 0d 06 00                                CALL 0x004b9ae0
00458dbb  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00458dc0  85 c0                                         TEST EAX,EAX
00458dc2  75 1e                                         JNZ 0x00458de2
00458dc4  6a 24                                         PUSH 0x24
00458dc6  e8 b5 5a 00 00                                CALL 0x0045e880
00458dcb  83 c4 04                                      ADD ESP,0x4
00458dce  85 c0                                         TEST EAX,EAX
00458dd0  74 09                                         JZ 0x00458ddb
00458dd2  8b c8                                         MOV ECX,EAX
00458dd4  e8 87 11 06 00                                CALL 0x004b9f60
00458dd9  eb 02                                         JMP 0x00458ddd
00458ddb  33 c0                                         XOR EAX,EAX
00458ddd  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00458de2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00458de6  51                                            PUSH ECX
00458de7  8b c8                                         MOV ECX,EAX
00458de9  e8 c2 15 06 00                                CALL 0x004ba3b0
00458dee  8b d8                                         MOV EBX,EAX
00458df0  68 08 f6 64 00                                PUSH 0x64f608
00458df5  8b cb                                         MOV ECX,EBX
00458df7  e8 a4 29 06 00                                CALL 0x004bb7a0
00458dfc  8b f8                                         MOV EDI,EAX
00458dfe  68 00 00 a0 41                                PUSH 0x41a00000
00458e03  68 f4 f5 64 00                                PUSH 0x64f5f4
00458e08  8b cf                                         MOV ECX,EDI
00458e0a  e8 b1 33 06 00                                CALL 0x004bc1c0
00458e0f  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
00458e15  68 00 00 40 40                                PUSH 0x40400000
00458e1a  68 e4 f5 64 00                                PUSH 0x64f5e4
00458e1f  8b cf                                         MOV ECX,EDI
00458e21  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00458e24  e8 97 33 06 00                                CALL 0x004bc1c0
00458e29  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00458e2c  68 00 00 20 42                                PUSH 0x42200000
00458e31  68 d0 f5 64 00                                PUSH 0x64f5d0
00458e36  8b cf                                         MOV ECX,EDI
00458e38  e8 83 33 06 00                                CALL 0x004bc1c0
00458e3d  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458e43  68 00 00 80 40                                PUSH 0x40800000
00458e48  68 bc f5 64 00                                PUSH 0x64f5bc
00458e4d  8b cf                                         MOV ECX,EDI
00458e4f  d9 ff                                         FCOS
00458e51  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00458e54  e8 67 33 06 00                                CALL 0x004bc1c0
00458e59  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
00458e5c  68 00 00 20 42                                PUSH 0x42200000
00458e61  68 a4 f5 64 00                                PUSH 0x64f5a4
00458e66  8b cf                                         MOV ECX,EDI
00458e68  e8 53 33 06 00                                CALL 0x004bc1c0
00458e6d  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458e73  68 98 f5 64 00                                PUSH 0x64f598
00458e78  8b cb                                         MOV ECX,EBX
00458e7a  d9 ff                                         FCOS
00458e7c  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
00458e7f  e8 1c 29 06 00                                CALL 0x004bb7a0
00458e84  8b f8                                         MOV EDI,EAX
00458e86  68 00 00 80 40                                PUSH 0x40800000
00458e8b  68 8c f5 64 00                                PUSH 0x64f58c
00458e90  8b cf                                         MOV ECX,EDI
00458e92  e8 29 33 06 00                                CALL 0x004bc1c0
00458e97  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00458e9a  68 00 00 00 40                                PUSH 0x40000000
00458e9f  68 78 f5 64 00                                PUSH 0x64f578
00458ea4  8b cf                                         MOV ECX,EDI
00458ea6  e8 15 33 06 00                                CALL 0x004bc1c0
00458eab  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00458eae  68 00 00 34 42                                PUSH 0x42340000
00458eb3  68 68 f5 64 00                                PUSH 0x64f568
00458eb8  8b cf                                         MOV ECX,EDI
00458eba  e8 01 33 06 00                                CALL 0x004bc1c0
00458ebf  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458ec5  68 00 00 40 40                                PUSH 0x40400000
00458eca  68 58 f5 64 00                                PUSH 0x64f558
00458ecf  8b cf                                         MOV ECX,EDI
00458ed1  d9 ff                                         FCOS
00458ed3  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00458ed6  e8 e5 32 06 00                                CALL 0x004bc1c0
00458edb  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00458ede  68 00 00 34 42                                PUSH 0x42340000
00458ee3  68 48 f5 64 00                                PUSH 0x64f548
00458ee8  8b cf                                         MOV ECX,EDI
00458eea  e8 d1 32 06 00                                CALL 0x004bc1c0
00458eef  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458ef5  68 00 00 40 40                                PUSH 0x40400000
00458efa  68 38 f5 64 00                                PUSH 0x64f538
00458eff  8b cf                                         MOV ECX,EDI
00458f01  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00458f04  e8 b7 32 06 00                                CALL 0x004bc1c0
00458f09  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00458f0c  68 00 00 40 40                                PUSH 0x40400000
00458f11  68 28 f5 64 00                                PUSH 0x64f528
00458f16  8b cf                                         MOV ECX,EDI
00458f18  e8 a3 32 06 00                                CALL 0x004bc1c0
00458f1d  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
00458f20  68 00 00 40 40                                PUSH 0x40400000
00458f25  68 1c f5 64 00                                PUSH 0x64f51c
00458f2a  8b cf                                         MOV ECX,EDI
00458f2c  e8 8f 32 06 00                                CALL 0x004bc1c0
00458f31  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00458f34  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00458f38  e8 a3 0b 06 00                                CALL 0x004b9ae0
00458f3d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00458f41  e8 9a 0b 06 00                                CALL 0x004b9ae0
00458f46  5f                                            POP EDI
00458f47  5e                                            POP ESI
00458f48  5b                                            POP EBX
00458f49  83 c4 10                                      ADD ESP,0x10
00458f4c  c3                                            RET

; entry 00458f50  inventory 00458f50-00458f88
00458f50  8b c1                                         MOV EAX,ECX
00458f52  ba cd cc 4c 3e                                MOV EDX,0x3e4ccccd
00458f57  b9 9a 99 99 3f                                MOV ECX,0x3f99999a
00458f5c  89 10                                         MOV dword ptr [EAX],EDX
00458f5e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00458f61  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00458f64  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00458f67  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
00458f6a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00458f6d  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
00458f70  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
00458f73  c7 40 20 00 00 80 3f                          MOV dword ptr [EAX + 0x20],0x3f800000
00458f7a  c7 40 24 00 00 a0 40                          MOV dword ptr [EAX + 0x24],0x40a00000
00458f81  c7 40 28 00 00 20 41                          MOV dword ptr [EAX + 0x28],0x41200000
00458f88  c3                                            RET

; entry 00458f90  inventory 00458f90-004590b3
00458f90  56                                            PUSH ESI
00458f91  8b f1                                         MOV ESI,ECX
00458f93  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00458f97  57                                            PUSH EDI
00458f98  68 08 f7 64 00                                PUSH 0x64f708
00458f9d  e8 fe 27 06 00                                CALL 0x004bb7a0
00458fa2  8b f8                                         MOV EDI,EAX
00458fa4  68 00 00 34 42                                PUSH 0x42340000
00458fa9  68 f4 f6 64 00                                PUSH 0x64f6f4
00458fae  8b cf                                         MOV ECX,EDI
00458fb0  e8 0b 32 06 00                                CALL 0x004bc1c0
00458fb5  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458fbb  68 00 00 0c 42                                PUSH 0x420c0000
00458fc0  68 e0 f6 64 00                                PUSH 0x64f6e0
00458fc5  8b cf                                         MOV ECX,EDI
00458fc7  d9 1e                                         FSTP float ptr [ESI]
00458fc9  e8 f2 31 06 00                                CALL 0x004bc1c0
00458fce  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458fd4  68 00 00 34 42                                PUSH 0x42340000
00458fd9  68 c8 f6 64 00                                PUSH 0x64f6c8
00458fde  8b cf                                         MOV ECX,EDI
00458fe0  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00458fe3  e8 d8 31 06 00                                CALL 0x004bc1c0
00458fe8  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00458fee  68 00 00 0c 42                                PUSH 0x420c0000
00458ff3  68 b0 f6 64 00                                PUSH 0x64f6b0
00458ff8  8b cf                                         MOV ECX,EDI
00458ffa  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00458ffd  e8 be 31 06 00                                CALL 0x004bc1c0
00459002  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459008  68 00 00 34 42                                PUSH 0x42340000
0045900d  68 98 f6 64 00                                PUSH 0x64f698
00459012  8b cf                                         MOV ECX,EDI
00459014  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00459017  e8 a4 31 06 00                                CALL 0x004bc1c0
0045901c  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459022  68 00 00 0c 42                                PUSH 0x420c0000
00459027  68 80 f6 64 00                                PUSH 0x64f680
0045902c  8b cf                                         MOV ECX,EDI
0045902e  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00459031  e8 8a 31 06 00                                CALL 0x004bc1c0
00459036  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
0045903c  68 00 00 34 42                                PUSH 0x42340000
00459041  68 6c f6 64 00                                PUSH 0x64f66c
00459046  8b cf                                         MOV ECX,EDI
00459048  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0045904b  e8 70 31 06 00                                CALL 0x004bc1c0
00459050  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459056  68 00 00 0c 42                                PUSH 0x420c0000
0045905b  68 58 f6 64 00                                PUSH 0x64f658
00459060  8b cf                                         MOV ECX,EDI
00459062  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00459065  e8 56 31 06 00                                CALL 0x004bc1c0
0045906a  d8 0d 08 24 62 00                             FMUL float ptr [0x00622408]
00459070  68 00 00 80 3f                                PUSH 0x3f800000
00459075  68 48 f6 64 00                                PUSH 0x64f648
0045907a  8b cf                                         MOV ECX,EDI
0045907c  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0045907f  e8 3c 31 06 00                                CALL 0x004bc1c0
00459084  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00459087  68 00 00 a0 40                                PUSH 0x40a00000
0045908c  68 38 f6 64 00                                PUSH 0x64f638
00459091  8b cf                                         MOV ECX,EDI
00459093  e8 28 31 06 00                                CALL 0x004bc1c0
00459098  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0045909b  68 00 00 20 41                                PUSH 0x41200000
004590a0  68 28 f6 64 00                                PUSH 0x64f628
004590a5  8b cf                                         MOV ECX,EDI
004590a7  e8 14 31 06 00                                CALL 0x004bc1c0
004590ac  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004590af  5f                                            POP EDI
004590b0  5e                                            POP ESI
004590b1  c2 04 00                                      RET 0x4

; entry 004590c0  inventory 004590c0-00459100
004590c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004590c4  53                                            PUSH EBX
004590c5  8b d9                                         MOV EBX,ECX
004590c7  56                                            PUSH ESI
004590c8  57                                            PUSH EDI
004590c9  b9 09 00 00 00                                MOV ECX,0x9
004590ce  89 03                                         MOV dword ptr [EBX],EAX
004590d0  33 c0                                         XOR EAX,EAX
004590d2  8d 7b 20                                      LEA EDI,[EBX + 0x20]
004590d5  be 50 74 67 00                                MOV ESI,0x677450
004590da  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004590dd  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
004590e0  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
004590e3  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
004590e6  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
004590e9  89 43 18                                      MOV dword ptr [EBX + 0x18],EAX
004590ec  89 43 1c                                      MOV dword ptr [EBX + 0x1c],EAX
004590ef  f3 a5                                         MOVSD.REP ES:EDI,ESI
004590f1  8d 4b 44                                      LEA ECX,[EBX + 0x44]
004590f4  e8 57 fe ff ff                                CALL 0x00458f50
004590f9  5f                                            POP EDI
004590fa  8b c3                                         MOV EAX,EBX
004590fc  5e                                            POP ESI
004590fd  5b                                            POP EBX
004590fe  c2 04 00                                      RET 0x4

; entry 00459110  inventory 00459110-0045911f
00459110  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00459114  83 c1 44                                      ADD ECX,0x44
00459117  50                                            PUSH EAX
00459118  e8 73 fe ff ff                                CALL 0x00458f90
0045911d  c2 04 00                                      RET 0x4

; entry 00459120  inventory 00459120-004593a0
00459120  81 ec e4 00 00 00                             SUB ESP,0xe4
00459126  53                                            PUSH EBX
00459127  8b d9                                         MOV EBX,ECX
00459129  56                                            PUSH ESI
0045912a  57                                            PUSH EDI
0045912b  8b 03                                         MOV EAX,dword ptr [EBX]
0045912d  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00459133  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
00459136  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0045913c  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00459142  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00459148  74 07                                         JZ 0x00459151
0045914a  8b ce                                         MOV ECX,ESI
0045914c  e8 0f a1 07 00                                CALL 0x004d3260
00459151  83 c6 68                                      ADD ESI,0x68
00459154  b9 09 00 00 00                                MOV ECX,0x9
00459159  8d 7c 24 18                                   LEA EDI,[ESP + 0x18]
0045915d  68 00 00 00 40                                PUSH 0x40000000
00459162  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459164  8b 0b                                         MOV ECX,dword ptr [EBX]
00459166  e8 15 b0 ff ff                                CALL 0x00454180
0045916b  85 c0                                         TEST EAX,EAX
0045916d  74 14                                         JZ 0x00459183
0045916f  8b 13                                         MOV EDX,dword ptr [EBX]
00459171  d9 82 08 02 00 00                             FLD float ptr [EDX + 0x208]
00459177  d9 e1                                         FABS
00459179  d8 5b 6c                                      FCOMP float ptr [EBX + 0x6c]
0045917c  df e0                                         FNSTSW AX
0045917e  f6 c4 01                                      TEST AH,0x1
00459181  74 29                                         JZ 0x004591ac
00459183  6a 00                                         PUSH 0x0
00459185  8b cb                                         MOV ECX,EBX
00459187  e8 f4 04 00 00                                CALL 0x00459680
0045918c  8b 84 24 f4 00 00 00                          MOV EAX,dword ptr [ESP + 0xf4]
00459193  b9 09 00 00 00                                MOV ECX,0x9
00459198  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
0045919c  8b f8                                         MOV EDI,EAX
0045919e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004591a0  5f                                            POP EDI
004591a1  5e                                            POP ESI
004591a2  5b                                            POP EBX
004591a3  81 c4 e4 00 00 00                             ADD ESP,0xe4
004591a9  c2 08 00                                      RET 0x8
004591ac  b9 09 00 00 00                                MOV ECX,0x9
004591b1  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
004591b5  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004591b9  f3 a5                                         MOVSD.REP ES:EDI,ESI
004591bb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004591bf  51                                            PUSH ECX
004591c0  8b ca                                         MOV ECX,EDX
004591c2  e8 79 b9 ff ff                                CALL 0x00454b40
004591c7  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004591ca  83 f8 04                                      CMP EAX,0x4
004591cd  0f 87 ae 01 00 00                             JA 0x00459381
004591d3  ff 24 85 a4 93 45 00                          JMP dword ptr [EAX*0x4 + 0x4593a4]
004591da  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004591de  55                                            PUSH EBP
004591df  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
004591e3  33 ed                                         XOR EBP,EBP
004591e5  52                                            PUSH EDX
004591e6  50                                            PUSH EAX
004591e7  89 6b 1c                                      MOV dword ptr [EBX + 0x1c],EBP
004591ea  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004591ed  89 6b 14                                      MOV dword ptr [EBX + 0x14],EBP
004591f0  89 6b 18                                      MOV dword ptr [EBX + 0x18],EBP
004591f3  e8 58 cb ff ff                                CALL 0x00455d50
004591f8  83 c4 08                                      ADD ESP,0x8
004591fb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004591ff  8d 94 24 ac 00 00 00                          LEA EDX,[ESP + 0xac]
00459206  51                                            PUSH ECX
00459207  52                                            PUSH EDX
00459208  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0045920c  e8 4f 7b 16 00                                CALL 0x005c0d60
00459211  8d 7b 20                                      LEA EDI,[EBX + 0x20]
00459214  b9 09 00 00 00                                MOV ECX,0x9
00459219  8b f0                                         MOV ESI,EAX
0045921b  8b 03                                         MOV EAX,dword ptr [EBX]
0045921d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045921f  8b 88 70 03 00 00                             MOV ECX,dword ptr [EAX + 0x370]
00459225  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00459228  3b c5                                         CMP EAX,EBP
0045922a  5d                                            POP EBP
0045922b  0f 84 50 01 00 00                             JZ 0x00459381
00459231  48                                            DEC EAX
00459232  b9 01 00 00 00                                MOV ECX,0x1
00459237  83 f8 03                                      CMP EAX,0x3
0045923a  77 67                                         JA 0x004592a3
0045923c  ff 24 85 b8 93 45 00                          JMP dword ptr [EAX*0x4 + 0x4593b8]
00459243  8b 53 4c                                      MOV EDX,dword ptr [EBX + 0x4c]
00459246  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
00459249  c7 43 08 03 00 00 00                          MOV dword ptr [EBX + 0x8],0x3
00459250  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
00459253  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
00459256  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
00459259  e9 23 01 00 00                                JMP 0x00459381
0045925e  8b 53 44                                      MOV EDX,dword ptr [EBX + 0x44]
00459261  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
00459264  c7 43 08 04 00 00 00                          MOV dword ptr [EBX + 0x8],0x4
0045926b  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
0045926e  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
00459271  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
00459274  e9 08 01 00 00                                JMP 0x00459381
00459279  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
0045927c  8b 43 58                                      MOV EAX,dword ptr [EBX + 0x58]
0045927f  c7 43 08 02 00 00 00                          MOV dword ptr [EBX + 0x8],0x2
00459286  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
00459289  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
0045928c  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0045928f  e9 ed 00 00 00                                JMP 0x00459381
00459294  8b 53 5c                                      MOV EDX,dword ptr [EBX + 0x5c]
00459297  8b 43 60                                      MOV EAX,dword ptr [EBX + 0x60]
0045929a  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0045929d  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
004592a0  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
004592a3  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
004592a6  e9 d6 00 00 00                                JMP 0x00459381
004592ab  6a 00                                         PUSH 0x0
004592ad  8b cb                                         MOV ECX,EBX
004592af  e8 9c 03 00 00                                CALL 0x00459650
004592b4  d9 c0                                         FLD ST0
004592b6  d8 8c 24 f8 00 00 00                          FMUL float ptr [ESP + 0xf8]
004592bd  d8 43 14                                      FADD float ptr [EBX + 0x14]
004592c0  d9 53 14                                      FST float ptr [EBX + 0x14]
004592c3  d8 d9                                         FCOMP
004592c5  df e0                                         FNSTSW AX
004592c7  f6 c4 41                                      TEST AH,0x41
004592ca  75 0c                                         JNZ 0x004592d8
004592cc  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
004592cf  c7 43 04 02 00 00 00                          MOV dword ptr [EBX + 0x4],0x2
004592d6  eb 02                                         JMP 0x004592da
004592d8  dd d8                                         FSTP ST0
004592da  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
004592dd  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004592e0  51                                            PUSH ECX
004592e1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004592e5  52                                            PUSH EDX
004592e6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004592ea  50                                            PUSH EAX
004592eb  51                                            PUSH ECX
004592ec  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
004592f3  eb 68                                         JMP 0x0045935d
004592f5  8b 84 24 f8 00 00 00                          MOV EAX,dword ptr [ESP + 0xf8]
004592fc  8b cb                                         MOV ECX,EBX
004592fe  50                                            PUSH EAX
004592ff  e8 bc 02 00 00                                CALL 0x004595c0
00459304  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
00459307  51                                            PUSH ECX
00459308  8b cb                                         MOV ECX,EBX
0045930a  e8 41 03 00 00                                CALL 0x00459650
0045930f  d8 53 10                                      FCOM float ptr [EBX + 0x10]
00459312  d9 53 14                                      FST float ptr [EBX + 0x14]
00459315  df e0                                         FNSTSW AX
00459317  f6 c4 41                                      TEST AH,0x41
0045931a  75 11                                         JNZ 0x0045932d
0045931c  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0045931f  c7 43 04 04 00 00 00                          MOV dword ptr [EBX + 0x4],0x4
00459326  dd d8                                         FSTP ST0
00459328  89 53 14                                      MOV dword ptr [EBX + 0x14],EDX
0045932b  eb 17                                         JMP 0x00459344
0045932d  d8 5b 0c                                      FCOMP float ptr [EBX + 0xc]
00459330  df e0                                         FNSTSW AX
00459332  f6 c4 01                                      TEST AH,0x1
00459335  74 0d                                         JZ 0x00459344
00459337  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0045933a  c7 43 04 03 00 00 00                          MOV dword ptr [EBX + 0x4],0x3
00459341  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
00459344  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
00459347  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0045934a  51                                            PUSH ECX
0045934b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045934f  52                                            PUSH EDX
00459350  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00459354  50                                            PUSH EAX
00459355  51                                            PUSH ECX
00459356  8d 94 24 dc 00 00 00                          LEA EDX,[ESP + 0xdc]
0045935d  52                                            PUSH EDX
0045935e  8b cb                                         MOV ECX,EBX
00459360  e8 6b 00 00 00                                CALL 0x004593d0
00459365  b9 09 00 00 00                                MOV ECX,0x9
0045936a  8b f0                                         MOV ESI,EAX
0045936c  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
00459370  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459372  eb 0d                                         JMP 0x00459381
00459374  6a 00                                         PUSH 0x0
00459376  eb 02                                         JMP 0x0045937a
00459378  6a 01                                         PUSH 0x1
0045937a  8b cb                                         MOV ECX,EBX
0045937c  e8 ff 02 00 00                                CALL 0x00459680
00459381  8b 84 24 f4 00 00 00                          MOV EAX,dword ptr [ESP + 0xf4]
00459388  b9 09 00 00 00                                MOV ECX,0x9
0045938d  8d 74 24 3c                                   LEA ESI,[ESP + 0x3c]
00459391  8b f8                                         MOV EDI,EAX
00459393  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459395  5f                                            POP EDI
00459396  5e                                            POP ESI
00459397  5b                                            POP EBX
00459398  81 c4 e4 00 00 00                             ADD ESP,0xe4
0045939e  c2 08 00                                      RET 0x8

; entry 004593d0  inventory 004593d0-004594d8
004593d0  81 ec e4 00 00 00                             SUB ESP,0xe4
004593d6  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004593da  53                                            PUSH EBX
004593db  55                                            PUSH EBP
004593dc  56                                            PUSH ESI
004593dd  8b b4 24 fc 00 00 00                          MOV ESI,dword ptr [ESP + 0xfc]
004593e4  56                                            PUSH ESI
004593e5  8b d9                                         MOV EBX,ECX
004593e7  50                                            PUSH EAX
004593e8  e8 63 c9 ff ff                                CALL 0x00455d50
004593ed  83 c4 08                                      ADD ESP,0x8
004593f0  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
004593f7  51                                            PUSH ECX
004593f8  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004593fc  e8 1f 7d 16 00                                CALL 0x005c1120
00459401  d9 46 08                                      FLD float ptr [ESI + 0x8]
00459404  d8 1d 20 24 62 00                             FCOMP float ptr [0x00622420]
0045940a  8b ac 24 f8 00 00 00                          MOV EBP,dword ptr [ESP + 0xf8]
00459411  df e0                                         FNSTSW AX
00459413  f6 c4 41                                      TEST AH,0x41
00459416  75 5d                                         JNZ 0x00459475
00459418  57                                            PUSH EDI
00459419  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0045941d  55                                            PUSH EBP
0045941e  52                                            PUSH EDX
0045941f  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00459423  e8 38 79 16 00                                CALL 0x005c0d60
00459428  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0045942c  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00459430  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00459434  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00459438  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045943c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00459440  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00459444  50                                            PUSH EAX
00459445  51                                            PUSH ECX
00459446  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0045944a  e8 01 c9 ff ff                                CALL 0x00455d50
0045944f  83 c4 08                                      ADD ESP,0x8
00459452  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00459456  8d 84 24 88 00 00 00                          LEA EAX,[ESP + 0x88]
0045945d  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00459461  52                                            PUSH EDX
00459462  50                                            PUSH EAX
00459463  e8 f8 78 16 00                                CALL 0x005c0d60
00459468  8d 7b 20                                      LEA EDI,[EBX + 0x20]
0045946b  b9 09 00 00 00                                MOV ECX,0x9
00459470  8b f0                                         MOV ESI,EAX
00459472  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459474  5f                                            POP EDI
00459475  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
0045947c  55                                            PUSH EBP
0045947d  51                                            PUSH ECX
0045947e  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00459482  e8 d9 78 16 00                                CALL 0x005c0d60
00459487  8b 94 24 04 01 00 00                          MOV EDX,dword ptr [ESP + 0x104]
0045948e  8b 84 24 00 01 00 00                          MOV EAX,dword ptr [ESP + 0x100]
00459495  52                                            PUSH EDX
00459496  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0045949d  50                                            PUSH EAX
0045949e  51                                            PUSH ECX
0045949f  8b cb                                         MOV ECX,EBX
004594a1  e8 3a 00 00 00                                CALL 0x004594e0
004594a6  8b b4 24 f4 00 00 00                          MOV ESI,dword ptr [ESP + 0xf4]
004594ad  50                                            PUSH EAX
004594ae  83 c3 20                                      ADD EBX,0x20
004594b1  56                                            PUSH ESI
004594b2  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
004594b6  53                                            PUSH EBX
004594b7  52                                            PUSH EDX
004594b8  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
004594bf  e8 9c 78 16 00                                CALL 0x005c0d60
004594c4  8b c8                                         MOV ECX,EAX
004594c6  e8 95 78 16 00                                CALL 0x005c0d60
004594cb  8b c6                                         MOV EAX,ESI
004594cd  5e                                            POP ESI
004594ce  5d                                            POP EBP
004594cf  5b                                            POP EBX
004594d0  81 c4 e4 00 00 00                             ADD ESP,0xe4
004594d6  c2 14 00                                      RET 0x14

; entry 004594e0  inventory 004594e0-004595a5
004594e0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004594e4  81 ec b4 00 00 00                             SUB ESP,0xb4
004594ea  48                                            DEC EAX
004594eb  b9 09 00 00 00                                MOV ECX,0x9
004594f0  56                                            PUSH ESI
004594f1  57                                            PUSH EDI
004594f2  be 50 74 67 00                                MOV ESI,0x677450
004594f7  8d 7c 24 08                                   LEA EDI,[ESP + 0x8]
004594fb  83 f8 03                                      CMP EAX,0x3
004594fe  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459500  0f 87 81 00 00 00                             JA 0x00459587
00459506  ff 24 85 a8 95 45 00                          JMP dword ptr [EAX*0x4 + 0x4595a8]
0045950d  8b 8c 24 c8 00 00 00                          MOV ECX,dword ptr [ESP + 0xc8]
00459514  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00459518  51                                            PUSH ECX
00459519  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
0045951d  52                                            PUSH EDX
0045951e  50                                            PUSH EAX
0045951f  e8 ac c7 ff ff                                CALL 0x00455cd0
00459524  eb 51                                         JMP 0x00459577
00459526  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
0045952d  51                                            PUSH ECX
0045952e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00459532  d9 e0                                         FCHS
00459534  d9 1c 24                                      FSTP float ptr [ESP]
00459537  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0045953b  51                                            PUSH ECX
0045953c  52                                            PUSH EDX
0045953d  e8 8e c7 ff ff                                CALL 0x00455cd0
00459542  eb 33                                         JMP 0x00459577
00459544  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
0045954b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0045954f  50                                            PUSH EAX
00459550  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
00459554  51                                            PUSH ECX
00459555  52                                            PUSH EDX
00459556  eb 1a                                         JMP 0x00459572
00459558  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
0045955f  51                                            PUSH ECX
00459560  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00459564  d9 e0                                         FCHS
00459566  d9 1c 24                                      FSTP float ptr [ESP]
00459569  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
00459570  50                                            PUSH EAX
00459571  51                                            PUSH ECX
00459572  e8 99 c7 ff ff                                CALL 0x00455d10
00459577  b9 09 00 00 00                                MOV ECX,0x9
0045957c  8b f0                                         MOV ESI,EAX
0045957e  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
00459582  83 c4 0c                                      ADD ESP,0xc
00459585  f3 a5                                         MOVSD.REP ES:EDI,ESI
00459587  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
0045958e  b9 09 00 00 00                                MOV ECX,0x9
00459593  8d 74 24 08                                   LEA ESI,[ESP + 0x8]
00459597  8b f8                                         MOV EDI,EAX
00459599  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045959b  5f                                            POP EDI
0045959c  5e                                            POP ESI
0045959d  81 c4 b4 00 00 00                             ADD ESP,0xb4
004595a3  c2 0c 00                                      RET 0xc

; entry 004595c0  inventory 004595c0-0045963c
004595c0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004595c4  d8 49 64                                      FMUL float ptr [ECX + 0x64]
004595c7  d9 41 18                                      FLD float ptr [ECX + 0x18]
004595ca  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004595d0  df e0                                         FNSTSW AX
004595d2  f6 c4 01                                      TEST AH,0x1
004595d5  75 08                                         JNZ 0x004595df
004595d7  d8 41 1c                                      FADD float ptr [ECX + 0x1c]
004595da  d9 59 1c                                      FSTP float ptr [ECX + 0x1c]
004595dd  eb 0a                                         JMP 0x004595e9
004595df  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004595e2  d8 e1                                         FSUB ST0,ST1
004595e4  d9 59 1c                                      FSTP float ptr [ECX + 0x1c]
004595e7  dd d8                                         FSTP ST0
004595e9  8b 01                                         MOV EAX,dword ptr [ECX]
004595eb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004595f1  8b 80 70 03 00 00                             MOV EAX,dword ptr [EAX + 0x370]
004595f7  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
004595fa  4a                                            DEC EDX
004595fb  83 fa 03                                      CMP EDX,0x3
004595fe  77 23                                         JA 0x00459623
00459600  ff 24 95 40 96 45 00                          JMP dword ptr [EDX*0x4 + 0x459640]
00459607  dd d8                                         FSTP ST0
00459609  d9 40 18                                      FLD float ptr [EAX + 0x18]
0045960c  eb 15                                         JMP 0x00459623
0045960e  dd d8                                         FSTP ST0
00459610  d9 40 18                                      FLD float ptr [EAX + 0x18]
00459613  eb 0c                                         JMP 0x00459621
00459615  dd d8                                         FSTP ST0
00459617  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
0045961a  eb 07                                         JMP 0x00459623
0045961c  dd d8                                         FSTP ST0
0045961e  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
00459621  d9 e0                                         FCHS
00459623  d8 49 68                                      FMUL float ptr [ECX + 0x68]
00459626  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045962a  d8 41 1c                                      FADD float ptr [ECX + 0x1c]
0045962d  d9 51 1c                                      FST float ptr [ECX + 0x1c]
00459630  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00459634  d8 41 18                                      FADD float ptr [ECX + 0x18]
00459637  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0045963a  c2 04 00                                      RET 0x4

; entry 00459650  inventory 00459650-00459670
00459650  d9 41 10                                      FLD float ptr [ECX + 0x10]
00459653  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
00459656  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045965c  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00459660  d9 41 0c                                      FLD float ptr [ECX + 0xc]
00459663  d8 41 10                                      FADD float ptr [ECX + 0x10]
00459666  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045966c  de c1                                         FADDP
0045966e  c2 04 00                                      RET 0x4

; entry 00459680  inventory 00459680-004596fa
00459680  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00459684  53                                            PUSH EBX
00459685  56                                            PUSH ESI
00459686  8b f1                                         MOV ESI,ECX
00459688  57                                            PUSH EDI
00459689  50                                            PUSH EAX
0045968a  8b 0e                                         MOV ECX,dword ptr [ESI]
0045968c  8b 89 70 03 00 00                             MOV ECX,dword ptr [ECX + 0x370]
00459692  e8 f9 c1 ff ff                                CALL 0x00455890
00459697  8b 16                                         MOV EDX,dword ptr [ESI]
00459699  8b 82 7c 03 00 00                             MOV EAX,dword ptr [EDX + 0x37c]
0045969f  50                                            PUSH EAX
004596a0  e8 8b 4d fe ff                                CALL 0x0043e430
004596a5  8b c8                                         MOV ECX,EAX
004596a7  81 c1 fc 03 00 00                             ADD ECX,0x3fc
004596ad  e8 ee 13 ff ff                                CALL 0x0044aaa0
004596b2  c7 80 c8 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0xc8],0x0
004596bc  8b 06                                         MOV EAX,dword ptr [ESI]
004596be  8b 98 7c 03 00 00                             MOV EBX,dword ptr [EAX + 0x37c]
004596c4  e8 67 4d fe ff                                CALL 0x0043e430
004596c9  8b f8                                         MOV EDI,EAX
004596cb  8b ce                                         MOV ECX,ESI
004596cd  81 c7 fc 03 00 00                             ADD EDI,0x3fc
004596d3  e8 68 24 02 00                                CALL 0x0047bb40
004596d8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004596dc  53                                            PUSH EBX
004596dd  8b cf                                         MOV ECX,EDI
004596df  e8 bc 13 ff ff                                CALL 0x0044aaa0
004596e4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004596e8  5f                                            POP EDI
004596e9  89 88 90 00 00 00                             MOV dword ptr [EAX + 0x90],ECX
004596ef  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004596f6  5e                                            POP ESI
004596f7  5b                                            POP EBX
004596f8  c2 04 00                                      RET 0x4

; entry 00459700  inventory 00459700-0045972e
00459700  51                                            PUSH ECX
00459701  a1 68 ef 64 00                                MOV EAX,[0x0064ef68]
00459706  56                                            PUSH ESI
00459707  8b f1                                         MOV ESI,ECX
00459709  50                                            PUSH EAX
0045970a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0045970e  e8 7d 02 06 00                                CALL 0x004b9990
00459713  50                                            PUSH EAX
00459714  8b ce                                         MOV ECX,ESI
00459716  e8 35 79 07 00                                CALL 0x004d1050
0045971b  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0045971f  e8 bc 03 06 00                                CALL 0x004b9ae0
00459724  c7 06 28 24 62 00                             MOV dword ptr [ESI],0x622428
0045972a  8b c6                                         MOV EAX,ESI
0045972c  5e                                            POP ESI
0045972d  59                                            POP ECX
0045972e  c3                                            RET

; entry 00459730  inventory 00459730-0045974d
00459730  56                                            PUSH ESI
00459731  8b f1                                         MOV ESI,ECX
00459733  e8 18 00 00 00                                CALL 0x00459750
00459738  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0045973d  74 09                                         JZ 0x00459748
0045973f  56                                            PUSH ESI
00459740  e8 7b 51 00 00                                CALL 0x0045e8c0
00459745  83 c4 04                                      ADD ESP,0x4
00459748  8b c6                                         MOV EAX,ESI
0045974a  5e                                            POP ESI
0045974b  c2 04 00                                      RET 0x4

; entry 00459750  inventory 00459750-0045975a
00459750  c7 01 28 24 62 00                             MOV dword ptr [ECX],0x622428
00459756  e9 55 79 07 00                                JMP 0x004d10b0

; entry 004597e0  inventory 004597e0-004597ec
004597e0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004597e4  8b 01                                         MOV EAX,dword ptr [ECX]
004597e6  52                                            PUSH EDX
004597e7  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004597ea  c2 04 00                                      RET 0x4

; entry 004597f0  inventory 004597f0-0045987e
004597f0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004597f4  56                                            PUSH ESI
004597f5  8b f1                                         MOV ESI,ECX
004597f7  57                                            PUSH EDI
004597f8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004597fc  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00459800  50                                            PUSH EAX
00459801  51                                            PUSH ECX
00459802  57                                            PUSH EDI
00459803  8b ce                                         MOV ECX,ESI
00459805  e8 b6 78 07 00                                CALL 0x004d10c0
0045980a  6a 00                                         PUSH 0x0
0045980c  c7 06 38 24 62 00                             MOV dword ptr [ESI],0x622438
00459812  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
00459815  68 a8 bb 64 00                                PUSH 0x64bba8
0045981a  68 a8 5d 64 00                                PUSH 0x645da8
0045981f  6a 00                                         PUSH 0x0
00459821  57                                            PUSH EDI
00459822  e8 8e af 10 00                                CALL 0x005647b5
00459827  8b f8                                         MOV EDI,EAX
00459829  83 c4 14                                      ADD ESP,0x14
0045982c  8b ce                                         MOV ECX,ESI
0045982e  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00459831  e8 ca 00 00 00                                CALL 0x00459900
00459836  6a 50                                         PUSH 0x50
00459838  e8 43 50 00 00                                CALL 0x0045e880
0045983d  83 c4 04                                      ADD ESP,0x4
00459840  85 c0                                         TEST EAX,EAX
00459842  74 0a                                         JZ 0x0045984e
00459844  57                                            PUSH EDI
00459845  8b c8                                         MOV ECX,EAX
00459847  e8 54 04 00 00                                CALL 0x00459ca0
0045984c  eb 02                                         JMP 0x00459850
0045984e  33 c0                                         XOR EAX,EAX
00459850  6a 44                                         PUSH 0x44
00459852  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
00459855  e8 26 50 00 00                                CALL 0x0045e880
0045985a  83 c4 04                                      ADD ESP,0x4
0045985d  85 c0                                         TEST EAX,EAX
0045985f  74 12                                         JZ 0x00459873
00459861  57                                            PUSH EDI
00459862  8b c8                                         MOV ECX,EAX
00459864  e8 17 10 00 00                                CALL 0x0045a880
00459869  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0045986c  8b c6                                         MOV EAX,ESI
0045986e  5f                                            POP EDI
0045986f  5e                                            POP ESI
00459870  c2 0c 00                                      RET 0xc
00459873  33 c0                                         XOR EAX,EAX
00459875  5f                                            POP EDI
00459876  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
00459879  8b c6                                         MOV EAX,ESI
0045987b  5e                                            POP ESI
0045987c  c2 0c 00                                      RET 0xc

; entry 00459880  inventory 00459880-0045989d
00459880  56                                            PUSH ESI
00459881  8b f1                                         MOV ESI,ECX
00459883  e8 18 00 00 00                                CALL 0x004598a0
00459888  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0045988d  74 09                                         JZ 0x00459898
0045988f  56                                            PUSH ESI
00459890  e8 2b 50 00 00                                CALL 0x0045e8c0
00459895  83 c4 04                                      ADD ESP,0x4
00459898  8b c6                                         MOV EAX,ESI
0045989a  5e                                            POP ESI
0045989b  c2 04 00                                      RET 0x4

; entry 004598a0  inventory 004598a0-004598d9
004598a0  56                                            PUSH ESI
004598a1  8b f1                                         MOV ESI,ECX
004598a3  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004598a6  c7 06 38 24 62 00                             MOV dword ptr [ESI],0x622438
004598ac  85 c9                                         TEST ECX,ECX
004598ae  74 0d                                         JZ 0x004598bd
004598b0  8b 01                                         MOV EAX,dword ptr [ECX]
004598b2  6a 01                                         PUSH 0x1
004598b4  ff 10                                         CALL dword ptr [EAX]
004598b6  c7 46 50 00 00 00 00                          MOV dword ptr [ESI + 0x50],0x0
004598bd  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004598c0  85 c9                                         TEST ECX,ECX
004598c2  74 0d                                         JZ 0x004598d1
004598c4  8b 11                                         MOV EDX,dword ptr [ECX]
004598c6  6a 01                                         PUSH 0x1
004598c8  ff 12                                         CALL dword ptr [EDX]
004598ca  c7 46 54 00 00 00 00                          MOV dword ptr [ESI + 0x54],0x0
004598d1  8b ce                                         MOV ECX,ESI
004598d3  e8 08 79 07 00                                CALL 0x004d11e0
004598d8  5e                                            POP ESI
004598d9  c3                                            RET

; entry 004598e0  inventory 004598e0-004598fe
004598e0  56                                            PUSH ESI
004598e1  57                                            PUSH EDI
004598e2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004598e6  8b f1                                         MOV ESI,ECX
004598e8  57                                            PUSH EDI
004598e9  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004598ec  e8 cf 04 00 00                                CALL 0x00459dc0
004598f1  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004598f4  57                                            PUSH EDI
004598f5  e8 d6 0f 00 00                                CALL 0x0045a8d0
004598fa  5f                                            POP EDI
004598fb  5e                                            POP ESI
004598fc  c2 04 00                                      RET 0x4

; entry 00459900  inventory 00459900-00459918
00459900  8d 41 24                                      LEA EAX,[ECX + 0x24]
00459903  b9 04 00 00 00                                MOV ECX,0x4
00459908  33 d2                                         XOR EDX,EDX
0045990a  89 50 fc                                      MOV dword ptr [EAX + -0x4],EDX
0045990d  89 10                                         MOV dword ptr [EAX],EDX
0045990f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00459912  83 c0 0c                                      ADD EAX,0xc
00459915  49                                            DEC ECX
00459916  75 f2                                         JNZ 0x0045990a
00459918  c3                                            RET

; entry 00459920  inventory 00459920-00459983
00459920  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00459923  8d 41 20                                      LEA EAX,[ECX + 0x20]
00459926  56                                            PUSH ESI
00459927  8b 30                                         MOV ESI,dword ptr [EAX]
00459929  89 32                                         MOV dword ptr [EDX],ESI
0045992b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0045992e  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00459931  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00459934  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00459937  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0045993a  8d 51 2c                                      LEA EDX,[ECX + 0x2c]
0045993d  83 c0 18                                      ADD EAX,0x18
00459940  8b 32                                         MOV ESI,dword ptr [EDX]
00459942  89 30                                         MOV dword ptr [EAX],ESI
00459944  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
00459947  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0045994a  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0045994d  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00459950  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00459953  8d 41 38                                      LEA EAX,[ECX + 0x38]
00459956  83 c2 48                                      ADD EDX,0x48
00459959  8b 30                                         MOV ESI,dword ptr [EAX]
0045995b  89 32                                         MOV dword ptr [EDX],ESI
0045995d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00459960  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00459963  5e                                            POP ESI
00459964  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00459967  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0045996a  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0045996d  8d 51 44                                      LEA EDX,[ECX + 0x44]
00459970  83 c0 60                                      ADD EAX,0x60
00459973  8b 0a                                         MOV ECX,dword ptr [EDX]
00459975  89 08                                         MOV dword ptr [EAX],ECX
00459977  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0045997a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0045997d  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00459980  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00459983  c3                                            RET

; entry 00459990  inventory 00459990-00459a31
00459990  53                                            PUSH EBX
00459991  56                                            PUSH ESI
00459992  8b f1                                         MOV ESI,ECX
00459994  57                                            PUSH EDI
00459995  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00459998  e8 23 76 07 00                                CALL 0x004d0fc0
0045999d  8b ce                                         MOV ECX,ESI
0045999f  e8 5c ff ff ff                                CALL 0x00459900
004599a4  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004599a8  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004599ab  57                                            PUSH EDI
004599ac  e8 8f 0f 00 00                                CALL 0x0045a940
004599b1  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004599b4  57                                            PUSH EDI
004599b5  e8 e6 08 00 00                                CALL 0x0045a2a0
004599ba  57                                            PUSH EDI
004599bb  8b ce                                         MOV ECX,ESI
004599bd  e8 7e 00 00 00                                CALL 0x00459a40
004599c2  bf e4 ff ff ff                                MOV EDI,0xffffffe4
004599c7  8d 46 28                                      LEA EAX,[ESI + 0x28]
004599ca  2b fe                                         SUB EDI,ESI
004599cc  bb 04 00 00 00                                MOV EBX,0x4
004599d1  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004599d4  8d 14 07                                      LEA EDX,[EDI + EAX*0x1]
004599d7  03 ca                                         ADD ECX,EDX
004599d9  83 c0 0c                                      ADD EAX,0xc
004599dc  d9 01                                         FLD float ptr [ECX]
004599de  d8 40 ec                                      FADD float ptr [EAX + -0x14]
004599e1  d9 58 ec                                      FSTP float ptr [EAX + -0x14]
004599e4  d9 41 04                                      FLD float ptr [ECX + 0x4]
004599e7  d8 40 f0                                      FADD float ptr [EAX + -0x10]
004599ea  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
004599ed  d9 41 08                                      FLD float ptr [ECX + 0x8]
004599f0  d8 40 f4                                      FADD float ptr [EAX + -0xc]
004599f3  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
004599f6  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004599f9  03 ca                                         ADD ECX,EDX
004599fb  4b                                            DEC EBX
004599fc  d9 01                                         FLD float ptr [ECX]
004599fe  d8 40 ec                                      FADD float ptr [EAX + -0x14]
00459a01  d9 58 ec                                      FSTP float ptr [EAX + -0x14]
00459a04  d9 41 04                                      FLD float ptr [ECX + 0x4]
00459a07  d8 40 f0                                      FADD float ptr [EAX + -0x10]
00459a0a  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
00459a0d  d9 41 08                                      FLD float ptr [ECX + 0x8]
00459a10  d8 40 f4                                      FADD float ptr [EAX + -0xc]
00459a13  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
00459a16  75 b9                                         JNZ 0x004599d1
00459a18  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00459a1b  8b ce                                         MOV ECX,ESI
00459a1d  c6 80 a8 00 00 00 01                          MOV byte ptr [EAX + 0xa8],0x1
00459a24  e8 f7 fe ff ff                                CALL 0x00459920
00459a29  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00459a2c  5f                                            POP EDI
00459a2d  5e                                            POP ESI
00459a2e  5b                                            POP EBX
00459a2f  c2 04 00                                      RET 0x4

; entry 00459a40  inventory 00459a40-00459c92
00459a40  83 ec 20                                      SUB ESP,0x20
00459a43  56                                            PUSH ESI
00459a44  8b f1                                         MOV ESI,ECX
00459a46  57                                            PUSH EDI
00459a47  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00459a4a  d9 81 a0 00 00 00                             FLD float ptr [ECX + 0xa0]
00459a50  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00459a56  df e0                                         FNSTSW AX
00459a58  f6 c4 40                                      TEST AH,0x40
00459a5b  0f 84 2a 02 00 00                             JZ 0x00459c8b
00459a61  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
00459a67  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00459a6d  df e0                                         FNSTSW AX
00459a6f  f6 c4 40                                      TEST AH,0x40
00459a72  0f 84 13 02 00 00                             JZ 0x00459c8b
00459a78  e8 c3 a6 ff ff                                CALL 0x00454140
00459a7d  83 f8 04                                      CMP EAX,0x4
00459a80  0f 85 05 02 00 00                             JNZ 0x00459c8b
00459a86  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00459a89  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00459a8f  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00459a92  d9 87 20 01 00 00                             FLD float ptr [EDI + 0x120]
00459a98  d9 e1                                         FABS
00459a9a  d8 1d 58 24 62 00                             FCOMP float ptr [0x00622458]
00459aa0  df e0                                         FNSTSW AX
00459aa2  f6 c4 41                                      TEST AH,0x41
00459aa5  0f 84 e0 01 00 00                             JZ 0x00459c8b
00459aab  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00459aaf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00459ab5  df e0                                         FNSTSW AX
00459ab7  f6 c4 40                                      TEST AH,0x40
00459aba  0f 85 cb 01 00 00                             JNZ 0x00459c8b
00459ac0  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00459ac6  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00459acc  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00459ad2  74 07                                         JZ 0x00459adb
00459ad4  8b cf                                         MOV ECX,EDI
00459ad6  e8 85 97 07 00                                CALL 0x004d3260
00459adb  d9 87 88 00 00 00                             FLD float ptr [EDI + 0x88]
00459ae1  dc 15 50 24 62 00                             FCOM double ptr [0x00622450]
00459ae7  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
00459aea  8b 57 7c                                      MOV EDX,dword ptr [EDI + 0x7c]
00459aed  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00459af1  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00459af5  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00459afd  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00459b05  df e0                                         FNSTSW AX
00459b07  f6 c4 41                                      TEST AH,0x41
00459b0a  75 12                                         JNZ 0x00459b1e
00459b0c  dc 25 48 24 62 00                             FSUB double ptr [0x00622448]
00459b12  dc 0d 40 24 62 00                             FMUL double ptr [0x00622440]
00459b18  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00459b1c  eb 02                                         JMP 0x00459b20
00459b1e  dd d8                                         FSTP ST0
00459b20  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00459b23  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00459b2b  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00459b33  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00459b3b  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00459b41  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
00459b44  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
00459b4a  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
00459b50  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
00459b56  74 07                                         JZ 0x00459b5f
00459b58  8b cf                                         MOV ECX,EDI
00459b5a  e8 01 97 07 00                                CALL 0x004d3260
00459b5f  81 c7 98 00 00 00                             ADD EDI,0x98
00459b65  8b 0f                                         MOV ECX,dword ptr [EDI]
00459b67  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00459b6b  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00459b6e  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00459b72  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00459b75  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00459b79  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00459b7c  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00459b82  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
00459b85  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
00459b88  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
00459b8e  d9 42 20                                      FLD float ptr [EDX + 0x20]
00459b91  dc 4c 24 08                                   FMUL double ptr [ESP + 0x8]
00459b95  dc 0d 78 13 62 00                             FMUL double ptr [0x00621378]
00459b9b  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
00459b9f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00459ba3  d8 c9                                         FMUL ST1
00459ba5  d9 e0                                         FCHS
00459ba7  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00459bab  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00459baf  d8 c9                                         FMUL ST1
00459bb1  d9 e0                                         FCHS
00459bb3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00459bb7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00459bbb  d8 c9                                         FMUL ST1
00459bbd  d9 e0                                         FCHS
00459bbf  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00459bc3  8b 80 88 00 00 00                             MOV EAX,dword ptr [EAX + 0x88]
00459bc9  dd d8                                         FSTP ST0
00459bcb  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
00459bce  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
00459bd4  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
00459bda  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
00459be0  74 07                                         JZ 0x00459be9
00459be2  8b cf                                         MOV ECX,EDI
00459be4  e8 77 96 07 00                                CALL 0x004d3260
00459be9  83 c7 68                                      ADD EDI,0x68
00459bec  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00459bf0  57                                            PUSH EDI
00459bf1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00459bf5  50                                            PUSH EAX
00459bf6  51                                            PUSH ECX
00459bf7  e8 54 73 16 00                                CALL 0x005c0f50
00459bfc  8b 10                                         MOV EDX,dword ptr [EAX]
00459bfe  83 c4 0c                                      ADD ESP,0xc
00459c01  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00459c05  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00459c09  d8 46 20                                      FADD float ptr [ESI + 0x20]
00459c0c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00459c0f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00459c13  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00459c16  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00459c19  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00459c1d  d8 46 24                                      FADD float ptr [ESI + 0x24]
00459c20  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00459c24  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00459c27  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00459c2b  d8 46 28                                      FADD float ptr [ESI + 0x28]
00459c2e  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00459c31  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00459c35  d8 46 2c                                      FADD float ptr [ESI + 0x2c]
00459c38  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
00459c3b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00459c3f  d8 46 30                                      FADD float ptr [ESI + 0x30]
00459c42  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
00459c45  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00459c49  d8 46 34                                      FADD float ptr [ESI + 0x34]
00459c4c  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00459c4f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00459c53  d8 46 38                                      FADD float ptr [ESI + 0x38]
00459c56  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
00459c59  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00459c5d  d8 46 3c                                      FADD float ptr [ESI + 0x3c]
00459c60  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
00459c63  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00459c67  d8 46 40                                      FADD float ptr [ESI + 0x40]
00459c6a  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
00459c6d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00459c71  d8 46 44                                      FADD float ptr [ESI + 0x44]
00459c74  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
00459c77  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00459c7b  d8 46 48                                      FADD float ptr [ESI + 0x48]
00459c7e  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
00459c81  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00459c85  d8 46 4c                                      FADD float ptr [ESI + 0x4c]
00459c88  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
00459c8b  5f                                            POP EDI
00459c8c  5e                                            POP ESI
00459c8d  83 c4 20                                      ADD ESP,0x20
00459c90  c2 04 00                                      RET 0x4

; entry 00459ca0  inventory 00459ca0-00459cca
00459ca0  56                                            PUSH ESI
00459ca1  8b f1                                         MOV ESI,ECX
00459ca3  33 c0                                         XOR EAX,EAX
00459ca5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00459ca8  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
00459cab  66 89 46 40                                   MOV word ptr [ESI + 0x40],AX
00459caf  66 89 46 42                                   MOV word ptr [ESI + 0x42],AX
00459cb3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00459cb7  c7 06 60 24 62 00                             MOV dword ptr [ESI],0x622460
00459cbd  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00459cc0  e8 ab 00 00 00                                CALL 0x00459d70
00459cc5  8b c6                                         MOV EAX,ESI
00459cc7  5e                                            POP ESI
00459cc8  c2 04 00                                      RET 0x4

; entry 00459cd0  inventory 00459cd0-00459ced
00459cd0  56                                            PUSH ESI
00459cd1  8b f1                                         MOV ESI,ECX
00459cd3  e8 18 00 00 00                                CALL 0x00459cf0
00459cd8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00459cdd  74 09                                         JZ 0x00459ce8
00459cdf  56                                            PUSH ESI
00459ce0  e8 db 4b 00 00                                CALL 0x0045e8c0
00459ce5  83 c4 04                                      ADD ESP,0x4
00459ce8  8b c6                                         MOV EAX,ESI
00459cea  5e                                            POP ESI
00459ceb  c2 04 00                                      RET 0x4

; entry 00459cf0  inventory 00459cf0-00459d62
00459cf0  51                                            PUSH ECX
00459cf1  53                                            PUSH EBX
00459cf2  56                                            PUSH ESI
00459cf3  8b f1                                         MOV ESI,ECX
00459cf5  57                                            PUSH EDI
00459cf6  33 db                                         XOR EBX,EBX
00459cf8  33 ff                                         XOR EDI,EDI
00459cfa  c7 06 60 24 62 00                             MOV dword ptr [ESI],0x622460
00459d00  66 39 5e 40                                   CMP word ptr [ESI + 0x40],BX
00459d04  76 1f                                         JBE 0x00459d25
00459d06  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00459d09  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00459d0c  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
00459d0f  51                                            PUSH ECX
00459d10  89 18                                         MOV dword ptr [EAX],EBX
00459d12  e8 a9 4b 00 00                                CALL 0x0045e8c0
00459d17  33 c9                                         XOR ECX,ECX
00459d19  83 c4 04                                      ADD ESP,0x4
00459d1c  66 8b 4e 40                                   MOV CX,word ptr [ESI + 0x40]
00459d20  47                                            INC EDI
00459d21  3b f9                                         CMP EDI,ECX
00459d23  7c e1                                         JL 0x00459d06
00459d25  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00459d28  66 89 5e 40                                   MOV word ptr [ESI + 0x40],BX
00459d2c  33 d2                                         XOR EDX,EDX
00459d2e  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00459d31  66 8b 56 42                                   MOV DX,word ptr [ESI + 0x42]
00459d35  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00459d39  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00459d3c  c1 e2 02                                      SHL EDX,0x2
00459d3f  52                                            PUSH EDX
00459d40  50                                            PUSH EAX
00459d41  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00459d45  e8 46 37 06 00                                CALL 0x004bd490
00459d4a  83 c4 08                                      ADD ESP,0x8
00459d4d  66 89 5e 40                                   MOV word ptr [ESI + 0x40],BX
00459d51  66 89 5e 42                                   MOV word ptr [ESI + 0x42],BX
00459d55  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00459d58  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00459d5e  5f                                            POP EDI
00459d5f  5e                                            POP ESI
00459d60  5b                                            POP EBX
00459d61  59                                            POP ECX
00459d62  c3                                            RET

; entry 00459d70  inventory 00459d70-00459db8
00459d70  83 ec 0c                                      SUB ESP,0xc
00459d73  53                                            PUSH EBX
00459d74  56                                            PUSH ESI
00459d75  57                                            PUSH EDI
00459d76  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00459d7e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00459d82  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00459d8a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00459d8e  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00459d96  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00459d9a  8d 41 0c                                      LEA EAX,[ECX + 0xc]
00459d9d  b9 04 00 00 00                                MOV ECX,0x4
00459da2  8b d8                                         MOV EBX,EAX
00459da4  83 c0 0c                                      ADD EAX,0xc
00459da7  49                                            DEC ECX
00459da8  89 33                                         MOV dword ptr [EBX],ESI
00459daa  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
00459dad  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
00459db0  75 f0                                         JNZ 0x00459da2
00459db2  5f                                            POP EDI
00459db3  5e                                            POP ESI
00459db4  5b                                            POP EBX
00459db5  83 c4 0c                                      ADD ESP,0xc
00459db8  c3                                            RET

; entry 00459dc0  inventory 00459dc0-0045a14b
00459dc0  83 ec 30                                      SUB ESP,0x30
00459dc3  53                                            PUSH EBX
00459dc4  55                                            PUSH EBP
00459dc5  56                                            PUSH ESI
00459dc6  8b d9                                         MOV EBX,ECX
00459dc8  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00459dcc  57                                            PUSH EDI
00459dcd  68 44 f8 64 00                                PUSH 0x64f844
00459dd2  e8 c9 19 06 00                                CALL 0x004bb7a0
00459dd7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00459ddb  8b f0                                         MOV ESI,EAX
00459ddd  e8 7e fb 05 00                                CALL 0x004b9960
00459de2  68 64 a7 64 00                                PUSH 0x64a764
00459de7  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00459deb  68 e0 bd 64 00                                PUSH 0x64bde0
00459df0  50                                            PUSH EAX
00459df1  8b ce                                         MOV ECX,ESI
00459df3  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
00459dfb  e8 20 25 06 00                                CALL 0x004bc320
00459e00  50                                            PUSH EAX
00459e01  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459e05  e8 16 fd 05 00                                CALL 0x004b9b20
00459e0a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459e0e  e8 cd fc 05 00                                CALL 0x004b9ae0
00459e13  68 88 71 64 00                                PUSH 0x647188
00459e18  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00459e1c  e8 6f fb 05 00                                CALL 0x004b9990
00459e21  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459e25  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00459e29  51                                            PUSH ECX
00459e2a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00459e2e  52                                            PUSH EDX
00459e2f  50                                            PUSH EAX
00459e30  e8 bb a7 06 00                                CALL 0x004c45f0
00459e35  8b c8                                         MOV ECX,EAX
00459e37  e8 74 a7 06 00                                CALL 0x004c45b0
00459e3c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459e40  e8 9b fc 05 00                                CALL 0x004b9ae0
00459e45  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00459e4a  85 c0                                         TEST EAX,EAX
00459e4c  75 1e                                         JNZ 0x00459e6c
00459e4e  6a 24                                         PUSH 0x24
00459e50  e8 2b 4a 00 00                                CALL 0x0045e880
00459e55  83 c4 04                                      ADD ESP,0x4
00459e58  85 c0                                         TEST EAX,EAX
00459e5a  74 09                                         JZ 0x00459e65
00459e5c  8b c8                                         MOV ECX,EAX
00459e5e  e8 fd 00 06 00                                CALL 0x004b9f60
00459e63  eb 02                                         JMP 0x00459e67
00459e65  33 c0                                         XOR EAX,EAX
00459e67  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00459e6c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00459e70  51                                            PUSH ECX
00459e71  8b c8                                         MOV ECX,EAX
00459e73  e8 38 05 06 00                                CALL 0x004ba3b0
00459e78  8b e8                                         MOV EBP,EAX
00459e7a  68 c4 82 64 00                                PUSH 0x6482c4
00459e7f  8b cd                                         MOV ECX,EBP
00459e81  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
00459e85  e8 16 19 06 00                                CALL 0x004bb7a0
00459e8a  8b f0                                         MOV ESI,EAX
00459e8c  68 3c f8 64 00                                PUSH 0x64f83c
00459e91  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00459e95  68 2c f8 64 00                                PUSH 0x64f82c
00459e9a  52                                            PUSH EDX
00459e9b  8b ce                                         MOV ECX,ESI
00459e9d  e8 7e 24 06 00                                CALL 0x004bc320
00459ea2  8b c8                                         MOV ECX,EAX
00459ea4  e8 17 f1 05 00                                CALL 0x004b8fc0
00459ea9  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
00459eaf  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459eb3  d9 5b 48                                      FSTP float ptr [EBX + 0x48]
00459eb6  e8 25 fc 05 00                                CALL 0x004b9ae0
00459ebb  68 c8 83 64 00                                PUSH 0x6483c8
00459ec0  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00459ec4  68 b4 83 64 00                                PUSH 0x6483b4
00459ec9  50                                            PUSH EAX
00459eca  8b ce                                         MOV ECX,ESI
00459ecc  e8 4f 24 06 00                                CALL 0x004bc320
00459ed1  8b c8                                         MOV ECX,EAX
00459ed3  e8 f8 f0 05 00                                CALL 0x004b8fd0
00459ed8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459edc  89 43 4c                                      MOV dword ptr [EBX + 0x4c],EAX
00459edf  e8 fc fb 05 00                                CALL 0x004b9ae0
00459ee4  68 c8 5d 64 00                                PUSH 0x645dc8
00459ee9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00459eed  68 a4 83 64 00                                PUSH 0x6483a4
00459ef2  51                                            PUSH ECX
00459ef3  8b ce                                         MOV ECX,ESI
00459ef5  e8 26 24 06 00                                CALL 0x004bc320
00459efa  8b c8                                         MOV ECX,EAX
00459efc  e8 bf f0 05 00                                CALL 0x004b8fc0
00459f01  d9 5b 44                                      FSTP float ptr [EBX + 0x44]
00459f04  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00459f08  e8 d3 fb 05 00                                CALL 0x004b9ae0
00459f0d  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00459f11  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00459f15  52                                            PUSH EDX
00459f16  68 1c f8 64 00                                PUSH 0x64f81c
00459f1b  50                                            PUSH EAX
00459f1c  e8 1f ef 05 00                                CALL 0x004b8e40
00459f21  8b 00                                         MOV EAX,dword ptr [EAX]
00459f23  83 c4 0c                                      ADD ESP,0xc
00459f26  83 c0 06                                      ADD EAX,0x6
00459f29  8b cd                                         MOV ECX,EBP
00459f2b  50                                            PUSH EAX
00459f2c  e8 6f 18 06 00                                CALL 0x004bb7a0
00459f31  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00459f35  8b f0                                         MOV ESI,EAX
00459f37  e8 a4 fb 05 00                                CALL 0x004b9ae0
00459f3c  66 83 7e 08 00                                CMP word ptr [ESI + 0x8],0x0
00459f41  0f 84 e9 01 00 00                             JZ 0x0045a130
00459f47  6a 18                                         PUSH 0x18
00459f49  e8 32 49 00 00                                CALL 0x0045e880
00459f4e  83 c4 04                                      ADD ESP,0x4
00459f51  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00459f55  8b f8                                         MOV EDI,EAX
00459f57  68 20 68 64 00                                PUSH 0x646820
00459f5c  68 0c f8 64 00                                PUSH 0x64f80c
00459f61  51                                            PUSH ECX
00459f62  8b ce                                         MOV ECX,ESI
00459f64  e8 b7 23 06 00                                CALL 0x004bc320
00459f69  8b c8                                         MOV ECX,EAX
00459f6b  e8 50 f0 05 00                                CALL 0x004b8fc0
00459f70  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
00459f73  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00459f77  e8 64 fb 05 00                                CALL 0x004b9ae0
00459f7c  68 20 68 64 00                                PUSH 0x646820
00459f81  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00459f85  68 00 f8 64 00                                PUSH 0x64f800
00459f8a  52                                            PUSH EDX
00459f8b  8b ce                                         MOV ECX,ESI
00459f8d  e8 8e 23 06 00                                CALL 0x004bc320
00459f92  8b c8                                         MOV ECX,EAX
00459f94  e8 27 f0 05 00                                CALL 0x004b8fc0
00459f99  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
00459f9c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00459fa0  e8 3b fb 05 00                                CALL 0x004b9ae0
00459fa5  68 20 68 64 00                                PUSH 0x646820
00459faa  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00459fae  68 f0 f7 64 00                                PUSH 0x64f7f0
00459fb3  50                                            PUSH EAX
00459fb4  8b ce                                         MOV ECX,ESI
00459fb6  e8 65 23 06 00                                CALL 0x004bc320
00459fbb  8b c8                                         MOV ECX,EAX
00459fbd  e8 fe ef 05 00                                CALL 0x004b8fc0
00459fc2  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
00459fc8  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00459fcc  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
00459fcf  e8 0c fb 05 00                                CALL 0x004b9ae0
00459fd4  68 20 68 64 00                                PUSH 0x646820
00459fd9  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00459fdd  68 e0 f7 64 00                                PUSH 0x64f7e0
00459fe2  51                                            PUSH ECX
00459fe3  8b ce                                         MOV ECX,ESI
00459fe5  e8 36 23 06 00                                CALL 0x004bc320
00459fea  8b c8                                         MOV ECX,EAX
00459fec  e8 cf ef 05 00                                CALL 0x004b8fc0
00459ff1  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
00459ff7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00459ffb  d9 1f                                         FSTP float ptr [EDI]
00459ffd  e8 de fa 05 00                                CALL 0x004b9ae0
0045a002  68 78 95 64 00                                PUSH 0x649578
0045a007  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0045a00b  68 d0 f7 64 00                                PUSH 0x64f7d0
0045a010  52                                            PUSH EDX
0045a011  8b ce                                         MOV ECX,ESI
0045a013  e8 08 23 06 00                                CALL 0x004bc320
0045a018  8b c8                                         MOV ECX,EAX
0045a01a  e8 a1 ef 05 00                                CALL 0x004b8fc0
0045a01f  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
0045a025  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0045a029  d9 5f 0c                                      FSTP float ptr [EDI + 0xc]
0045a02c  e8 af fa 05 00                                CALL 0x004b9ae0
0045a031  68 78 95 64 00                                PUSH 0x649578
0045a036  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0045a03a  68 c0 f7 64 00                                PUSH 0x64f7c0
0045a03f  50                                            PUSH EAX
0045a040  8b ce                                         MOV ECX,ESI
0045a042  e8 d9 22 06 00                                CALL 0x004bc320
0045a047  8b c8                                         MOV ECX,EAX
0045a049  e8 72 ef 05 00                                CALL 0x004b8fc0
0045a04e  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
0045a054  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0045a058  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
0045a05b  e8 80 fa 05 00                                CALL 0x004b9ae0
0045a060  33 c0                                         XOR EAX,EAX
0045a062  33 d2                                         XOR EDX,EDX
0045a064  66 8b 43 40                                   MOV AX,word ptr [EBX + 0x40]
0045a068  66 8b 53 42                                   MOV DX,word ptr [EBX + 0x42]
0045a06c  8d 48 01                                      LEA ECX,[EAX + 0x1]
0045a06f  3b ca                                         CMP ECX,EDX
0045a071  0f 8e 95 00 00 00                             JLE 0x0045a10c
0045a077  83 f8 01                                      CMP EAX,0x1
0045a07a  8b c8                                         MOV ECX,EAX
0045a07c  7f 05                                         JG 0x0045a083
0045a07e  b9 01 00 00 00                                MOV ECX,0x1
0045a083  03 c1                                         ADD EAX,ECX
0045a085  33 c9                                         XOR ECX,ECX
0045a087  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0045a08e  3b c1                                         CMP EAX,ECX
0045a090  7e 02                                         JLE 0x0045a094
0045a092  8b c1                                         MOV EAX,ECX
0045a094  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045a098  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0045a09f  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0045a0a3  50                                            PUSH EAX
0045a0a4  56                                            PUSH ESI
0045a0a5  e8 56 33 06 00                                CALL 0x004bd400
0045a0aa  8b e8                                         MOV EBP,EAX
0045a0ac  83 c4 08                                      ADD ESP,0x8
0045a0af  85 ed                                         TEST EBP,EBP
0045a0b1  74 0f                                         JZ 0x0045a0c2
0045a0b3  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0045a0b7  3b c6                                         CMP EAX,ESI
0045a0b9  74 07                                         JZ 0x0045a0c2
0045a0bb  c1 e8 02                                      SHR EAX,0x2
0045a0be  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045a0c2  8b 43 3c                                      MOV EAX,dword ptr [EBX + 0x3c]
0045a0c5  33 d2                                         XOR EDX,EDX
0045a0c7  66 8b 53 40                                   MOV DX,word ptr [EBX + 0x40]
0045a0cb  8b cd                                         MOV ECX,EBP
0045a0cd  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
0045a0d0  3b c2                                         CMP EAX,EDX
0045a0d2  74 12                                         JZ 0x0045a0e6
0045a0d4  85 c9                                         TEST ECX,ECX
0045a0d6  74 04                                         JZ 0x0045a0dc
0045a0d8  8b 30                                         MOV ESI,dword ptr [EAX]
0045a0da  89 31                                         MOV dword ptr [ECX],ESI
0045a0dc  83 c0 04                                      ADD EAX,0x4
0045a0df  83 c1 04                                      ADD ECX,0x4
0045a0e2  3b c2                                         CMP EAX,EDX
0045a0e4  75 ee                                         JNZ 0x0045a0d4
0045a0e6  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
0045a0e9  33 c0                                         XOR EAX,EAX
0045a0eb  66 8b 43 42                                   MOV AX,word ptr [EBX + 0x42]
0045a0ef  c1 e0 02                                      SHL EAX,0x2
0045a0f2  50                                            PUSH EAX
0045a0f3  51                                            PUSH ECX
0045a0f4  e8 97 33 06 00                                CALL 0x004bd490
0045a0f9  66 8b 54 24 1c                                MOV DX,word ptr [ESP + 0x1c]
0045a0fe  89 6b 3c                                      MOV dword ptr [EBX + 0x3c],EBP
0045a101  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
0045a105  83 c4 08                                      ADD ESP,0x8
0045a108  66 89 53 42                                   MOV word ptr [EBX + 0x42],DX
0045a10c  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
0045a10f  33 c0                                         XOR EAX,EAX
0045a111  66 8b 43 40                                   MOV AX,word ptr [EBX + 0x40]
0045a115  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0045a118  85 c0                                         TEST EAX,EAX
0045a11a  74 02                                         JZ 0x0045a11e
0045a11c  89 38                                         MOV dword ptr [EAX],EDI
0045a11e  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0045a122  66 ff 43 40                                   INC word ptr [EBX + 0x40]
0045a126  40                                            INC EAX
0045a127  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0045a12b  e9 dd fd ff ff                                JMP 0x00459f0d
0045a130  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045a134  e8 a7 f9 05 00                                CALL 0x004b9ae0
0045a139  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045a13d  e8 9e f9 05 00                                CALL 0x004b9ae0
0045a142  5f                                            POP EDI
0045a143  5e                                            POP ESI
0045a144  5d                                            POP EBP
0045a145  5b                                            POP EBX
0045a146  83 c4 30                                      ADD ESP,0x30
0045a149  c2 04 00                                      RET 0x4

; entry 0045a150  inventory 0045a150-0045a21b
0045a150  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045a154  53                                            PUSH EBX
0045a155  55                                            PUSH EBP
0045a156  56                                            PUSH ESI
0045a157  57                                            PUSH EDI
0045a158  8b d9                                         MOV EBX,ECX
0045a15a  50                                            PUSH EAX
0045a15b  e8 20 b8 ff ff                                CALL 0x00455980
0045a160  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045a164  33 d2                                         XOR EDX,EDX
0045a166  83 c4 04                                      ADD ESP,0x4
0045a169  66 8b 53 40                                   MOV DX,word ptr [EBX + 0x40]
0045a16d  33 c9                                         XOR ECX,ECX
0045a16f  85 d2                                         TEST EDX,EDX
0045a171  7e 2b                                         JLE 0x0045a19e
0045a173  8b 6b 3c                                      MOV EBP,dword ptr [EBX + 0x3c]
0045a176  8b f5                                         MOV ESI,EBP
0045a178  8b 3e                                         MOV EDI,dword ptr [ESI]
0045a17a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045a17e  d8 5f 14                                      FCOMP float ptr [EDI + 0x14]
0045a181  df e0                                         FNSTSW AX
0045a183  f6 c4 01                                      TEST AH,0x1
0045a186  75 0e                                         JNZ 0x0045a196
0045a188  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045a18c  d8 5f 10                                      FCOMP float ptr [EDI + 0x10]
0045a18f  df e0                                         FNSTSW AX
0045a191  f6 c4 41                                      TEST AH,0x41
0045a194  75 15                                         JNZ 0x0045a1ab
0045a196  41                                            INC ECX
0045a197  83 c6 04                                      ADD ESI,0x4
0045a19a  3b ca                                         CMP ECX,EDX
0045a19c  7c da                                         JL 0x0045a178
0045a19e  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045a1a4  5f                                            POP EDI
0045a1a5  5e                                            POP ESI
0045a1a6  5d                                            POP EBP
0045a1a7  5b                                            POP EBX
0045a1a8  c2 04 00                                      RET 0x4
0045a1ab  8b 44 8d 00                                   MOV EAX,dword ptr [EBP + ECX*0x4]
0045a1af  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0045a1b2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045a1b6  d8 60 14                                      FSUB float ptr [EAX + 0x14]
0045a1b9  d9 40 10                                      FLD float ptr [EAX + 0x10]
0045a1bc  d8 60 14                                      FSUB float ptr [EAX + 0x14]
0045a1bf  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0045a1c5  de f9                                         FDIVP
0045a1c7  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
0045a1ca  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0045a1d0  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045a1d3  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0045a1d6  de c9                                         FMULP
0045a1d8  d8 40 0c                                      FADD float ptr [EAX + 0xc]
0045a1db  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0045a1e1  8b 90 84 00 00 00                             MOV EDX,dword ptr [EAX + 0x84]
0045a1e7  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045a1eb  3b ca                                         CMP ECX,EDX
0045a1ed  74 07                                         JZ 0x0045a1f6
0045a1ef  8b ce                                         MOV ECX,ESI
0045a1f1  e8 6a 90 07 00                                CALL 0x004d3260
0045a1f6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045a1fa  d8 a6 a0 00 00 00                             FSUB float ptr [ESI + 0xa0]
0045a200  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0045a206  df e0                                         FNSTSW AX
0045a208  f6 c4 01                                      TEST AH,0x1
0045a20b  74 97                                         JZ 0x0045a1a4
0045a20d  5f                                            POP EDI
0045a20e  5e                                            POP ESI
0045a20f  dd d8                                         FSTP ST0
0045a211  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045a217  5d                                            POP EBP
0045a218  5b                                            POP EBX
0045a219  c2 04 00                                      RET 0x4

; entry 0045a220  inventory 0045a220-0045a29a
0045a220  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045a224  53                                            PUSH EBX
0045a225  56                                            PUSH ESI
0045a226  57                                            PUSH EDI
0045a227  8b f1                                         MOV ESI,ECX
0045a229  50                                            PUSH EAX
0045a22a  e8 51 b7 ff ff                                CALL 0x00455980
0045a22f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045a233  33 c9                                         XOR ECX,ECX
0045a235  83 c4 04                                      ADD ESP,0x4
0045a238  66 8b 4e 40                                   MOV CX,word ptr [ESI + 0x40]
0045a23c  33 d2                                         XOR EDX,EDX
0045a23e  85 c9                                         TEST ECX,ECX
0045a240  7e 2b                                         JLE 0x0045a26d
0045a242  8b 5e 3c                                      MOV EBX,dword ptr [ESI + 0x3c]
0045a245  8b f3                                         MOV ESI,EBX
0045a247  8b 3e                                         MOV EDI,dword ptr [ESI]
0045a249  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045a24d  d8 5f 14                                      FCOMP float ptr [EDI + 0x14]
0045a250  df e0                                         FNSTSW AX
0045a252  f6 c4 01                                      TEST AH,0x1
0045a255  75 0e                                         JNZ 0x0045a265
0045a257  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045a25b  d8 5f 10                                      FCOMP float ptr [EDI + 0x10]
0045a25e  df e0                                         FNSTSW AX
0045a260  f6 c4 41                                      TEST AH,0x41
0045a263  75 14                                         JNZ 0x0045a279
0045a265  42                                            INC EDX
0045a266  83 c6 04                                      ADD ESI,0x4
0045a269  3b d1                                         CMP EDX,ECX
0045a26b  7c da                                         JL 0x0045a247
0045a26d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045a273  5f                                            POP EDI
0045a274  5e                                            POP ESI
0045a275  5b                                            POP EBX
0045a276  c2 04 00                                      RET 0x4
0045a279  8b 04 93                                      MOV EAX,dword ptr [EBX + EDX*0x4]
0045a27c  5f                                            POP EDI
0045a27d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045a281  d8 60 14                                      FSUB float ptr [EAX + 0x14]
0045a284  d9 40 10                                      FLD float ptr [EAX + 0x10]
0045a287  d8 60 14                                      FSUB float ptr [EAX + 0x14]
0045a28a  5e                                            POP ESI
0045a28b  5b                                            POP EBX
0045a28c  de f9                                         FDIVP
0045a28e  d9 00                                         FLD float ptr [EAX]
0045a290  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0045a293  de c9                                         FMULP
0045a295  d8 40 04                                      FADD float ptr [EAX + 0x4]
0045a298  c2 04 00                                      RET 0x4

; entry 0045a2a0  inventory 0045a2a0-0045a7fa
0045a2a0  81 ec e4 00 00 00                             SUB ESP,0xe4
0045a2a6  53                                            PUSH EBX
0045a2a7  55                                            PUSH EBP
0045a2a8  56                                            PUSH ESI
0045a2a9  8b e9                                         MOV EBP,ECX
0045a2ab  e8 c0 fa ff ff                                CALL 0x00459d70
0045a2b0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0045a2b3  8b 80 70 03 00 00                             MOV EAX,dword ptr [EAX + 0x370]
0045a2b9  8a 48 2c                                      MOV CL,byte ptr [EAX + 0x2c]
0045a2bc  84 c9                                         TEST CL,CL
0045a2be  0f 84 2b 05 00 00                             JZ 0x0045a7ef
0045a2c4  c6 40 2c 00                                   MOV byte ptr [EAX + 0x2c],0x0
0045a2c8  8b 4d 44                                      MOV ECX,dword ptr [EBP + 0x44]
0045a2cb  51                                            PUSH ECX
0045a2cc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0045a2cf  e8 ac 9e ff ff                                CALL 0x00454180
0045a2d4  3b 45 4c                                      CMP EAX,dword ptr [EBP + 0x4c]
0045a2d7  7d 11                                         JGE 0x0045a2ea
0045a2d9  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0045a2dc  8a 82 18 03 00 00                             MOV AL,byte ptr [EDX + 0x318]
0045a2e2  84 c0                                         TEST AL,AL
0045a2e4  0f 84 05 05 00 00                             JZ 0x0045a7ef
0045a2ea  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0045a2ed  8a 88 18 03 00 00                             MOV CL,byte ptr [EAX + 0x318]
0045a2f3  84 c9                                         TEST CL,CL
0045a2f5  74 11                                         JZ 0x0045a308
0045a2f7  c6 80 18 03 00 00 00                          MOV byte ptr [EAX + 0x318],0x0
0045a2fe  c7 80 10 03 00 00 9a f9 79 44                 MOV dword ptr [EAX + 0x310],0x4479f99a
0045a308  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0045a30b  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
0045a312  50                                            PUSH EAX
0045a313  e8 b8 a8 ff ff                                CALL 0x00454bd0
0045a318  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
0045a31f  51                                            PUSH ECX
0045a320  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0045a327  e8 f4 6d 16 00                                CALL 0x005c1120
0045a32c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0045a32f  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0045a337  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0045a33f  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0045a347  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
0045a34f  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
0045a357  e8 a4 9d ff ff                                CALL 0x00454100
0045a35c  3c 01                                         CMP AL,0x1
0045a35e  75 11                                         JNZ 0x0045a371
0045a360  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0045a363  8b 82 08 03 00 00                             MOV EAX,dword ptr [EDX + 0x308]
0045a369  d9 80 e4 00 00 00                             FLD float ptr [EAX + 0xe4]
0045a36f  eb 0f                                         JMP 0x0045a380
0045a371  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
0045a378  51                                            PUSH ECX
0045a379  8b cd                                         MOV ECX,EBP
0045a37b  e8 d0 fd ff ff                                CALL 0x0045a150
0045a380  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045a384  d9 05 bc f6 61 00                             FLD float ptr [0x0061f6bc]
0045a38a  d8 b4 24 f4 00 00 00                          FDIV float ptr [ESP + 0xf4]
0045a391  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0045a394  57                                            PUSH EDI
0045a395  8b 82 88 00 00 00                             MOV EAX,dword ptr [EDX + 0x88]
0045a39b  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0045a39e  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0045a3a1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045a3a5  51                                            PUSH ECX
0045a3a6  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
0045a3ad  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0045a3b3  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
0045a3b7  52                                            PUSH EDX
0045a3b8  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045a3bc  d9 40 20                                      FLD float ptr [EAX + 0x20]
0045a3bf  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0045a3c3  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0045a3c7  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045a3cb  e8 20 6b 16 00                                CALL 0x005c0ef0
0045a3d0  8b 08                                         MOV ECX,dword ptr [EAX]
0045a3d2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0045a3d6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0045a3d9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045a3dc  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0045a3e0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0045a3e3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045a3e7  e8 14 9d ff ff                                CALL 0x00454100
0045a3ec  3c 01                                         CMP AL,0x1
0045a3ee  0f 85 7e 02 00 00                             JNZ 0x0045a672
0045a3f4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0045a3f7  8b 99 08 03 00 00                             MOV EBX,dword ptr [ECX + 0x308]
0045a3fd  8b 83 e0 00 00 00                             MOV EAX,dword ptr [EBX + 0xe0]
0045a403  85 c0                                         TEST EAX,EAX
0045a405  0f 85 5f 02 00 00                             JNZ 0x0045a66a
0045a40b  8b b3 9c 00 00 00                             MOV ESI,dword ptr [EBX + 0x9c]
0045a411  8b ce                                         MOV ECX,ESI
0045a413  e8 d8 57 fb ff                                CALL 0x0040fbf0
0045a418  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
0045a41b  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0045a41e  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
0045a424  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0045a428  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0045a42b  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0045a42f  81 c2 f0 01 00 00                             ADD EDX,0x1f0
0045a435  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0045a439  8b 02                                         MOV EAX,dword ptr [EDX]
0045a43b  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0045a43f  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0045a442  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
0045a446  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0045a44a  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0045a44d  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0045a451  e8 fa b1 fa ff                                CALL 0x00405650
0045a456  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0045a45c  df e0                                         FNSTSW AX
0045a45e  f6 c4 41                                      TEST AH,0x41
0045a461  75 28                                         JNZ 0x0045a48b
0045a463  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045a469  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0045a46d  d8 c9                                         FMUL ST1
0045a46f  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0045a473  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0045a477  d8 c9                                         FMUL ST1
0045a479  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0045a47d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0045a481  d8 c9                                         FMUL ST1
0045a483  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0045a487  dd d8                                         FSTP ST0
0045a489  eb 1a                                         JMP 0x0045a4a5
0045a48b  dd d8                                         FSTP ST0
0045a48d  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
0045a495  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
0045a49d  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
0045a4a5  d9 83 f0 00 00 00                             FLD float ptr [EBX + 0xf0]
0045a4ab  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045a4b1  8b b3 9c 00 00 00                             MOV ESI,dword ptr [EBX + 0x9c]
0045a4b7  d9 c0                                         FLD ST0
0045a4b9  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0045a4bd  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
0045a4c1  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0045a4c5  d8 c9                                         FMUL ST1
0045a4c7  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
0045a4cb  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0045a4cf  d9 83 f0 00 00 00                             FLD float ptr [EBX + 0xf0]
0045a4d5  d9 c0                                         FLD ST0
0045a4d7  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0045a4db  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0045a4df  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0045a4e3  d8 c9                                         FMUL ST1
0045a4e5  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0045a4ec  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045a4f0  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
0045a4f4  d8 44 24 70                                   FADD float ptr [ESP + 0x70]
0045a4f8  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045a4fc  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
0045a503  d8 44 24 74                                   FADD float ptr [ESP + 0x74]
0045a507  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0045a50b  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0045a50f  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0045a515  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045a519  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0045a51d  d8 c1                                         FADD ST0,ST1
0045a51f  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0045a523  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0045a529  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045a52d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0045a531  dd d8                                         FSTP ST0
0045a533  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045a537  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0045a53b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045a53f  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0045a543  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0045a547  8b 90 84 00 00 00                             MOV EDX,dword ptr [EAX + 0x84]
0045a54d  3b ca                                         CMP ECX,EDX
0045a54f  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0045a557  de c1                                         FADDP
0045a559  d9 fa                                         FSQRT
0045a55b  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045a561  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045a565  d8 c9                                         FMUL ST1
0045a567  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045a56b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0045a56f  d8 c9                                         FMUL ST1
0045a571  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0045a575  dd d8                                         FSTP ST0
0045a577  74 07                                         JZ 0x0045a580
0045a579  8b ce                                         MOV ECX,ESI
0045a57b  e8 e0 8c 07 00                                CALL 0x004d3260
0045a580  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0045a583  83 c6 68                                      ADD ESI,0x68
0045a586  b9 09 00 00 00                                MOV ECX,0x9
0045a58b  8d bc 24 d0 00 00 00                          LEA EDI,[ESP + 0xd0]
0045a592  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045a594  8d 94 24 d0 00 00 00                          LEA EDX,[ESP + 0xd0]
0045a59b  05 f0 01 00 00                                ADD EAX,0x1f0
0045a5a0  52                                            PUSH EDX
0045a5a1  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0045a5a5  50                                            PUSH EAX
0045a5a6  51                                            PUSH ECX
0045a5a7  e8 a4 69 16 00                                CALL 0x005c0f50
0045a5ac  d9 83 ec 00 00 00                             FLD float ptr [EBX + 0xec]
0045a5b2  d9 c0                                         FLD ST0
0045a5b4  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0045a5b8  83 c4 0c                                      ADD ESP,0xc
0045a5bb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045a5bf  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0045a5c3  d8 c9                                         FMUL ST1
0045a5c5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0045a5c9  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
0045a5cd  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0045a5d1  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045a5d5  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0045a5d9  52                                            PUSH EDX
0045a5da  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0045a5de  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0045a5e2  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
0045a5e6  50                                            PUSH EAX
0045a5e7  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0045a5eb  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0045a5ef  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
0045a5f3  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
0045a5fa  e8 f1 68 16 00                                CALL 0x005c0ef0
0045a5ff  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0045a603  8b 08                                         MOV ECX,dword ptr [EAX]
0045a605  d9 e1                                         FABS
0045a607  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0045a60b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045a60e  d8 6c 24 48                                   FSUBR float ptr [ESP + 0x48]
0045a612  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0045a616  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0045a619  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0045a61d  d9 54 24 48                                   FST float ptr [ESP + 0x48]
0045a621  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0045a625  d9 e1                                         FABS
0045a627  d8 6c 24 4c                                   FSUBR float ptr [ESP + 0x4c]
0045a62b  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0045a62f  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0045a633  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0045a637  d9 83 f4 00 00 00                             FLD float ptr [EBX + 0xf4]
0045a63d  d8 7c 24 5c                                   FDIVR float ptr [ESP + 0x5c]
0045a641  d9 54 24 54                                   FST float ptr [ESP + 0x54]
0045a645  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0045a64b  df e0                                         FNSTSW AX
0045a64d  f6 c4 01                                      TEST AH,0x1
0045a650  74 2f                                         JZ 0x0045a681
0045a652  dd d8                                         FSTP ST0
0045a654  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0045a658  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0045a65c  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0045a660  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0045a664  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
0045a668  eb 17                                         JMP 0x0045a681
0045a66a  d9 83 ec 00 00 00                             FLD float ptr [EBX + 0xec]
0045a670  eb 0f                                         JMP 0x0045a681
0045a672  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0045a679  51                                            PUSH ECX
0045a67a  8b cd                                         MOV ECX,EBP
0045a67c  e8 9f fb ff ff                                CALL 0x0045a220
0045a681  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0045a684  8b 90 88 00 00 00                             MOV EDX,dword ptr [EAX + 0x88]
0045a68a  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
0045a68d  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0045a690  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
0045a696  d9 41 20                                      FLD float ptr [ECX + 0x20]
0045a699  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045a69d  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0045a6a1  de c9                                         FMULP
0045a6a3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045a6a7  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
0045a6ab  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0045a6af  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045a6b3  d8 c1                                         FADD ST0,ST1
0045a6b5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045a6b9  dd d8                                         FSTP ST0
0045a6bb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045a6bf  d8 44 24 64                                   FADD float ptr [ESP + 0x64]
0045a6c3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045a6c7  8b 80 7c 03 00 00                             MOV EAX,dword ptr [EAX + 0x37c]
0045a6cd  50                                            PUSH EAX
0045a6ce  e8 5d 3d fe ff                                CALL 0x0043e430
0045a6d3  8b c8                                         MOV ECX,EAX
0045a6d5  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0045a6db  e8 c0 03 ff ff                                CALL 0x0044aaa0
0045a6e0  8b b0 88 00 00 00                             MOV ESI,dword ptr [EAX + 0x88]
0045a6e6  83 cb ff                                      OR EBX,0xffffffff
0045a6e9  85 f6                                         TEST ESI,ESI
0045a6eb  74 22                                         JZ 0x0045a70f
0045a6ed  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045a6f0  40                                            INC EAX
0045a6f1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045a6f4  75 0b                                         JNZ 0x0045a701
0045a6f6  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0045a6f9  8b 16                                         MOV EDX,dword ptr [ESI]
0045a6fb  6a 01                                         PUSH 0x1
0045a6fd  8b ce                                         MOV ECX,ESI
0045a6ff  ff 12                                         CALL dword ptr [EDX]
0045a701  83 7e 1c 07                                   CMP dword ptr [ESI + 0x1c],0x7
0045a705  75 08                                         JNZ 0x0045a70f
0045a707  c7 44 24 44 00 00 00 40                       MOV dword ptr [ESP + 0x44],0x40000000
0045a70f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045a713  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0045a717  50                                            PUSH EAX
0045a718  51                                            PUSH ECX
0045a719  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
0045a720  e8 cb 67 16 00                                CALL 0x005c0ef0
0045a725  8b 10                                         MOV EDX,dword ptr [EAX]
0045a727  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0045a72b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0045a72e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045a732  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0045a735  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0045a738  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0045a73c  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0045a742  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
0045a745  8b 97 c0 00 00 00                             MOV EDX,dword ptr [EDI + 0xc0]
0045a74b  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
0045a751  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
0045a757  74 07                                         JZ 0x0045a760
0045a759  8b cf                                         MOV ECX,EDI
0045a75b  e8 00 8b 07 00                                CALL 0x004d3260
0045a760  83 c7 68                                      ADD EDI,0x68
0045a763  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045a767  57                                            PUSH EDI
0045a768  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
0045a76c  51                                            PUSH ECX
0045a76d  52                                            PUSH EDX
0045a76e  e8 dd 67 16 00                                CALL 0x005c0f50
0045a773  8b 08                                         MOV ECX,dword ptr [EAX]
0045a775  83 c4 0c                                      ADD ESP,0xc
0045a778  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0045a77c  b9 04 00 00 00                                MOV ECX,0x4
0045a781  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045a784  5f                                            POP EDI
0045a785  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045a789  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0045a78d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0045a791  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0045a794  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045a798  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0045a79c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045a7a0  8d 45 14                                      LEA EAX,[EBP + 0x14]
0045a7a3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045a7a7  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0045a7ab  d9 c2                                         FLD ST2
0045a7ad  d8 40 f8                                      FADD float ptr [EAX + -0x8]
0045a7b0  83 c0 0c                                      ADD EAX,0xc
0045a7b3  49                                            DEC ECX
0045a7b4  d9 58 ec                                      FSTP float ptr [EAX + -0x14]
0045a7b7  d9 c1                                         FLD ST1
0045a7b9  d8 40 f0                                      FADD float ptr [EAX + -0x10]
0045a7bc  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
0045a7bf  d9 c0                                         FLD ST0
0045a7c1  d8 40 f4                                      FADD float ptr [EAX + -0xc]
0045a7c4  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
0045a7c7  75 e2                                         JNZ 0x0045a7ab
0045a7c9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0045a7cc  dd d8                                         FSTP ST0
0045a7ce  dd d8                                         FSTP ST0
0045a7d0  dd d8                                         FSTP ST0
0045a7d2  e8 c9 9c ff ff                                CALL 0x004544a0
0045a7d7  85 f6                                         TEST ESI,ESI
0045a7d9  74 14                                         JZ 0x0045a7ef
0045a7db  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045a7de  48                                            DEC EAX
0045a7df  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045a7e2  75 0b                                         JNZ 0x0045a7ef
0045a7e4  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0045a7e7  8b 16                                         MOV EDX,dword ptr [ESI]
0045a7e9  6a 01                                         PUSH 0x1
0045a7eb  8b ce                                         MOV ECX,ESI
0045a7ed  ff 12                                         CALL dword ptr [EDX]
0045a7ef  5e                                            POP ESI
0045a7f0  5d                                            POP EBP
0045a7f1  5b                                            POP EBX
0045a7f2  81 c4 e4 00 00 00                             ADD ESP,0xe4
0045a7f8  c2 04 00                                      RET 0x4

; entry 0045a810  inventory 0045a810-0045a81f
0045a810  68 50 f8 64 00                                PUSH 0x64f850
0045a815  b9 80 3f 67 00                                MOV ECX,0x673f80
0045a81a  e8 71 f1 05 00                                CALL 0x004b9990
0045a81f  c3                                            RET

; entry 0045a820  inventory 0045a820-0045a82b
0045a820  68 30 a8 45 00                                PUSH 0x45a830
0045a825  e8 e3 9d 10 00                                CALL 0x0056460d
0045a82a  59                                            POP ECX
0045a82b  c3                                            RET

; entry 0045a850  inventory 0045a850-0045a85f
0045a850  68 58 f8 64 00                                PUSH 0x64f858
0045a855  b9 88 3f 67 00                                MOV ECX,0x673f88
0045a85a  e8 31 f1 05 00                                CALL 0x004b9990
0045a85f  c3                                            RET

; entry 0045a860  inventory 0045a860-0045a86b
0045a860  68 70 a8 45 00                                PUSH 0x45a870
0045a865  e8 a3 9d 10 00                                CALL 0x0056460d
0045a86a  59                                            POP ECX
0045a86b  c3                                            RET

; entry 0045a880  inventory 0045a880-0045a8c3
0045a880  56                                            PUSH ESI
0045a881  8b f1                                         MOV ESI,ECX
0045a883  b9 80 3f 67 00                                MOV ECX,0x673f80
0045a888  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0045a88f  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0045a895  e8 26 e7 05 00                                CALL 0x004b8fc0
0045a89a  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0045a89d  b9 88 3f 67 00                                MOV ECX,0x673f88
0045a8a2  e8 19 e7 05 00                                CALL 0x004b8fc0
0045a8a7  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045a8ab  8b ce                                         MOV ECX,ESI
0045a8ad  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
0045a8b0  c7 06 68 24 62 00                             MOV dword ptr [ESI],0x622468
0045a8b6  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045a8b9  e8 b2 f4 ff ff                                CALL 0x00459d70
0045a8be  8b c6                                         MOV EAX,ESI
0045a8c0  5e                                            POP ESI
0045a8c1  c2 04 00                                      RET 0x4

; entry 0045a8d0  inventory 0045a8d0-0045a93a
0045a8d0  56                                            PUSH ESI
0045a8d1  8b f1                                         MOV ESI,ECX
0045a8d3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0045a8d7  57                                            PUSH EDI
0045a8d8  68 a4 f8 64 00                                PUSH 0x64f8a4
0045a8dd  e8 be 0e 06 00                                CALL 0x004bb7a0
0045a8e2  8b f8                                         MOV EDI,EAX
0045a8e4  68 80 3f 67 00                                PUSH 0x673f80
0045a8e9  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045a8ed  68 94 f8 64 00                                PUSH 0x64f894
0045a8f2  50                                            PUSH EAX
0045a8f3  8b cf                                         MOV ECX,EDI
0045a8f5  e8 b6 1a 06 00                                CALL 0x004bc3b0
0045a8fa  8b c8                                         MOV ECX,EAX
0045a8fc  e8 bf e6 05 00                                CALL 0x004b8fc0
0045a901  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0045a904  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0045a908  e8 d3 f1 05 00                                CALL 0x004b9ae0
0045a90d  68 88 3f 67 00                                PUSH 0x673f88
0045a912  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045a916  68 80 f8 64 00                                PUSH 0x64f880
0045a91b  51                                            PUSH ECX
0045a91c  8b cf                                         MOV ECX,EDI
0045a91e  e8 8d 1a 06 00                                CALL 0x004bc3b0
0045a923  8b c8                                         MOV ECX,EAX
0045a925  e8 96 e6 05 00                                CALL 0x004b8fc0
0045a92a  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
0045a92d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0045a931  e8 aa f1 05 00                                CALL 0x004b9ae0
0045a936  5f                                            POP EDI
0045a937  5e                                            POP ESI
0045a938  c2 04 00                                      RET 0x4

; entry 0045a940  inventory 0045a940-0045aa98
0045a940  83 ec 38                                      SUB ESP,0x38
0045a943  56                                            PUSH ESI
0045a944  8b f1                                         MOV ESI,ECX
0045a946  e8 25 f4 ff ff                                CALL 0x00459d70
0045a94b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045a94e  8b 81 08 03 00 00                             MOV EAX,dword ptr [ECX + 0x308]
0045a954  85 c0                                         TEST EAX,EAX
0045a956  0f 84 36 01 00 00                             JZ 0x0045aa92
0045a95c  83 b8 e0 00 00 00 02                          CMP dword ptr [EAX + 0xe0],0x2
0045a963  0f 85 29 01 00 00                             JNZ 0x0045aa92
0045a969  e8 d2 97 ff ff                                CALL 0x00454140
0045a96e  83 f8 01                                      CMP EAX,0x1
0045a971  0f 8c 1b 01 00 00                             JL 0x0045aa92
0045a977  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045a97a  d9 81 08 02 00 00                             FLD float ptr [ECX + 0x208]
0045a980  d9 e1                                         FABS
0045a982  d8 76 3c                                      FDIV float ptr [ESI + 0x3c]
0045a985  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0045a989  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0045a98f  df e0                                         FNSTSW AX
0045a991  f6 c4 41                                      TEST AH,0x41
0045a994  75 08                                         JNZ 0x0045a99e
0045a996  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
0045a99e  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
0045a9a4  57                                            PUSH EDI
0045a9a5  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
0045a9a8  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
0045a9ab  8b 90 98 00 00 00                             MOV EDX,dword ptr [EAX + 0x98]
0045a9b1  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0045a9b5  50                                            PUSH EAX
0045a9b6  d9 42 20                                      FLD float ptr [EDX + 0x20]
0045a9b9  d8 4e 40                                      FMUL float ptr [ESI + 0x40]
0045a9bc  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0045a9c4  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0045a9cc  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0045a9d0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045a9d4  e8 67 a1 ff ff                                CALL 0x00454b40
0045a9d9  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045a9dd  d8 08                                         FMUL float ptr [EAX]
0045a9df  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045a9e3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045a9e6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045a9e9  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045a9ed  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045a9f1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045a9f4  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045a9f8  d8 6c 24 10                                   FSUBR float ptr [ESP + 0x10]
0045a9fc  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045aa00  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0045aa04  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045aa08  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045aa0c  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0045aa10  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045aa14  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045aa18  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045aa1c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045aa20  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045aa24  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045aa28  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045aa2c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045aa30  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045aa34  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0045aa3a  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
0045aa3d  8b 87 c0 00 00 00                             MOV EAX,dword ptr [EDI + 0xc0]
0045aa43  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
0045aa49  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
0045aa4f  74 07                                         JZ 0x0045aa58
0045aa51  8b cf                                         MOV ECX,EDI
0045aa53  e8 08 88 07 00                                CALL 0x004d3260
0045aa58  83 c7 68                                      ADD EDI,0x68
0045aa5b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0045aa5f  57                                            PUSH EDI
0045aa60  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0045aa64  52                                            PUSH EDX
0045aa65  50                                            PUSH EAX
0045aa66  e8 e5 64 16 00                                CALL 0x005c0f50
0045aa6b  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0045aa6f  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0045aa73  83 c4 0c                                      ADD ESP,0xc
0045aa76  83 c6 0c                                      ADD ESI,0xc
0045aa79  8b ce                                         MOV ECX,ESI
0045aa7b  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0045aa7e  89 11                                         MOV dword ptr [ECX],EDX
0045aa80  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0045aa84  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045aa87  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045aa8a  b9 09 00 00 00                                MOV ECX,0x9
0045aa8f  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045aa91  5f                                            POP EDI
0045aa92  5e                                            POP ESI
0045aa93  83 c4 38                                      ADD ESP,0x38
0045aa96  c2 04 00                                      RET 0x4

; entry 0045aaa0  inventory 0045aaa0-0045abb0
0045aaa0  51                                            PUSH ECX
0045aaa1  53                                            PUSH EBX
0045aaa2  56                                            PUSH ESI
0045aaa3  57                                            PUSH EDI
0045aaa4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0045aaa8  85 ff                                         TEST EDI,EDI
0045aaaa  8b f1                                         MOV ESI,ECX
0045aaac  75 09                                         JNZ 0x0045aab7
0045aaae  5f                                            POP EDI
0045aaaf  5e                                            POP ESI
0045aab0  32 c0                                         XOR AL,AL
0045aab2  5b                                            POP EBX
0045aab3  59                                            POP ECX
0045aab4  c2 04 00                                      RET 0x4
0045aab7  33 c0                                         XOR EAX,EAX
0045aab9  33 c9                                         XOR ECX,ECX
0045aabb  66 8b 86 84 03 00 00                          MOV AX,word ptr [ESI + 0x384]
0045aac2  85 c0                                         TEST EAX,EAX
0045aac4  7e 16                                         JLE 0x0045aadc
0045aac6  8b 96 80 03 00 00                             MOV EDX,dword ptr [ESI + 0x380]
0045aacc  39 3a                                         CMP dword ptr [EDX],EDI
0045aace  0f 84 d4 00 00 00                             JZ 0x0045aba8
0045aad4  41                                            INC ECX
0045aad5  83 c2 04                                      ADD EDX,0x4
0045aad8  3b c8                                         CMP ECX,EAX
0045aada  7c f0                                         JL 0x0045aacc
0045aadc  33 c0                                         XOR EAX,EAX
0045aade  33 d2                                         XOR EDX,EDX
0045aae0  66 8b 86 84 03 00 00                          MOV AX,word ptr [ESI + 0x384]
0045aae7  66 8b 96 86 03 00 00                          MOV DX,word ptr [ESI + 0x386]
0045aaee  8d 48 01                                      LEA ECX,[EAX + 0x1]
0045aaf1  3b ca                                         CMP ECX,EDX
0045aaf3  0f 8e 90 00 00 00                             JLE 0x0045ab89
0045aaf9  83 f8 01                                      CMP EAX,0x1
0045aafc  8b c8                                         MOV ECX,EAX
0045aafe  7f 05                                         JG 0x0045ab05
0045ab00  b9 01 00 00 00                                MOV ECX,0x1
0045ab05  03 c1                                         ADD EAX,ECX
0045ab07  33 c9                                         XOR ECX,ECX
0045ab09  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0045ab10  3b c1                                         CMP EAX,ECX
0045ab12  7e 02                                         JLE 0x0045ab16
0045ab14  8b c1                                         MOV EAX,ECX
0045ab16  55                                            PUSH EBP
0045ab17  8b e8                                         MOV EBP,EAX
0045ab19  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0045ab20  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045ab24  50                                            PUSH EAX
0045ab25  53                                            PUSH EBX
0045ab26  e8 d5 28 06 00                                CALL 0x004bd400
0045ab2b  8b f8                                         MOV EDI,EAX
0045ab2d  83 c4 08                                      ADD ESP,0x8
0045ab30  85 ff                                         TEST EDI,EDI
0045ab32  74 0d                                         JZ 0x0045ab41
0045ab34  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045ab38  3b c3                                         CMP EAX,EBX
0045ab3a  74 05                                         JZ 0x0045ab41
0045ab3c  c1 e8 02                                      SHR EAX,0x2
0045ab3f  8b e8                                         MOV EBP,EAX
0045ab41  8b 86 80 03 00 00                             MOV EAX,dword ptr [ESI + 0x380]
0045ab47  33 c9                                         XOR ECX,ECX
0045ab49  66 8b 8e 84 03 00 00                          MOV CX,word ptr [ESI + 0x384]
0045ab50  57                                            PUSH EDI
0045ab51  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0045ab54  52                                            PUSH EDX
0045ab55  50                                            PUSH EAX
0045ab56  e8 25 24 1c 00                                CALL 0x0061cf80
0045ab5b  8b 8e 80 03 00 00                             MOV ECX,dword ptr [ESI + 0x380]
0045ab61  33 c0                                         XOR EAX,EAX
0045ab63  66 8b 86 86 03 00 00                          MOV AX,word ptr [ESI + 0x386]
0045ab6a  c1 e0 02                                      SHL EAX,0x2
0045ab6d  50                                            PUSH EAX
0045ab6e  51                                            PUSH ECX
0045ab6f  e8 1c 29 06 00                                CALL 0x004bd490
0045ab74  83 c4 14                                      ADD ESP,0x14
0045ab77  89 be 80 03 00 00                             MOV dword ptr [ESI + 0x380],EDI
0045ab7d  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0045ab81  66 89 ae 86 03 00 00                          MOV word ptr [ESI + 0x386],BP
0045ab88  5d                                            POP EBP
0045ab89  8b 86 80 03 00 00                             MOV EAX,dword ptr [ESI + 0x380]
0045ab8f  33 d2                                         XOR EDX,EDX
0045ab91  66 8b 96 84 03 00 00                          MOV DX,word ptr [ESI + 0x384]
0045ab98  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0045ab9b  85 c0                                         TEST EAX,EAX
0045ab9d  74 02                                         JZ 0x0045aba1
0045ab9f  89 38                                         MOV dword ptr [EAX],EDI
0045aba1  66 ff 86 84 03 00 00                          INC word ptr [ESI + 0x384]
0045aba8  5f                                            POP EDI
0045aba9  5e                                            POP ESI
0045abaa  b0 01                                         MOV AL,0x1
0045abac  5b                                            POP EBX
0045abad  59                                            POP ECX
0045abae  c2 04 00                                      RET 0x4

; entry 0045abc0  inventory 0045abc0-0045ac4a
0045abc0  56                                            PUSH ESI
0045abc1  57                                            PUSH EDI
0045abc2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0045abc6  85 ff                                         TEST EDI,EDI
0045abc8  74 21                                         JZ 0x0045abeb
0045abca  66 8b b1 84 03 00 00                          MOV SI,word ptr [ECX + 0x384]
0045abd1  33 d2                                         XOR EDX,EDX
0045abd3  66 85 f6                                      TEST SI,SI
0045abd6  74 13                                         JZ 0x0045abeb
0045abd8  8b 81 80 03 00 00                             MOV EAX,dword ptr [ECX + 0x380]
0045abde  39 38                                         CMP dword ptr [EAX],EDI
0045abe0  74 10                                         JZ 0x0045abf2
0045abe2  42                                            INC EDX
0045abe3  83 c0 04                                      ADD EAX,0x4
0045abe6  66 85 f6                                      TEST SI,SI
0045abe9  75 f3                                         JNZ 0x0045abde
0045abeb  5f                                            POP EDI
0045abec  5e                                            POP ESI
0045abed  32 c0                                         XOR AL,AL
0045abef  c2 04 00                                      RET 0x4
0045abf2  8b 81 80 03 00 00                             MOV EAX,dword ptr [ECX + 0x380]
0045abf8  33 ff                                         XOR EDI,EDI
0045abfa  66 8b b9 84 03 00 00                          MOV DI,word ptr [ECX + 0x384]
0045ac01  8d 34 90                                      LEA ESI,[EAX + EDX*0x4]
0045ac04  8d 3c b8                                      LEA EDI,[EAX + EDI*0x4]
0045ac07  8d 44 90 04                                   LEA EAX,[EAX + EDX*0x4 + 0x4]
0045ac0b  3b c7                                         CMP EAX,EDI
0045ac0d  74 0e                                         JZ 0x0045ac1d
0045ac0f  8b 10                                         MOV EDX,dword ptr [EAX]
0045ac11  83 c0 04                                      ADD EAX,0x4
0045ac14  89 16                                         MOV dword ptr [ESI],EDX
0045ac16  83 c6 04                                      ADD ESI,0x4
0045ac19  3b c7                                         CMP EAX,EDI
0045ac1b  75 f2                                         JNZ 0x0045ac0f
0045ac1d  66 8b 81 84 03 00 00                          MOV AX,word ptr [ECX + 0x384]
0045ac24  8b b1 80 03 00 00                             MOV ESI,dword ptr [ECX + 0x380]
0045ac2a  8b d0                                         MOV EDX,EAX
0045ac2c  5f                                            POP EDI
0045ac2d  81 e2 ff ff 00 00                             AND EDX,0xffff
0045ac33  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
0045ac36  5e                                            POP ESI
0045ac37  83 c2 fc                                      ADD EDX,-0x4
0045ac3a  48                                            DEC EAX
0045ac3b  66 89 81 84 03 00 00                          MOV word ptr [ECX + 0x384],AX
0045ac42  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0045ac46  b0 01                                         MOV AL,0x1
0045ac48  c2 04 00                                      RET 0x4

; entry 0045ac50  inventory 0045ac50-0045ac7d
0045ac50  56                                            PUSH ESI
0045ac51  57                                            PUSH EDI
0045ac52  8b f9                                         MOV EDI,ECX
0045ac54  33 f6                                         XOR ESI,ESI
0045ac56  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045ac5d  76 1c                                         JBE 0x0045ac7b
0045ac5f  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045ac65  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045ac68  8b 11                                         MOV EDX,dword ptr [ECX]
0045ac6a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0045ac6d  33 c0                                         XOR EAX,EAX
0045ac6f  46                                            INC ESI
0045ac70  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045ac77  3b f0                                         CMP ESI,EAX
0045ac79  7c e4                                         JL 0x0045ac5f
0045ac7b  5f                                            POP EDI
0045ac7c  5e                                            POP ESI
0045ac7d  c3                                            RET

; entry 0045ac80  inventory 0045ac80-0045acad
0045ac80  56                                            PUSH ESI
0045ac81  57                                            PUSH EDI
0045ac82  8b f9                                         MOV EDI,ECX
0045ac84  33 f6                                         XOR ESI,ESI
0045ac86  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045ac8d  76 1c                                         JBE 0x0045acab
0045ac8f  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045ac95  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045ac98  8b 11                                         MOV EDX,dword ptr [ECX]
0045ac9a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0045ac9d  33 c0                                         XOR EAX,EAX
0045ac9f  46                                            INC ESI
0045aca0  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045aca7  3b f0                                         CMP ESI,EAX
0045aca9  7c e4                                         JL 0x0045ac8f
0045acab  5f                                            POP EDI
0045acac  5e                                            POP ESI
0045acad  c3                                            RET

; entry 0045acb0  inventory 0045acb0-0045acdd
0045acb0  56                                            PUSH ESI
0045acb1  57                                            PUSH EDI
0045acb2  8b f9                                         MOV EDI,ECX
0045acb4  33 f6                                         XOR ESI,ESI
0045acb6  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045acbd  76 1c                                         JBE 0x0045acdb
0045acbf  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045acc5  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045acc8  8b 11                                         MOV EDX,dword ptr [ECX]
0045acca  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0045accd  33 c0                                         XOR EAX,EAX
0045accf  46                                            INC ESI
0045acd0  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045acd7  3b f0                                         CMP ESI,EAX
0045acd9  7c e4                                         JL 0x0045acbf
0045acdb  5f                                            POP EDI
0045acdc  5e                                            POP ESI
0045acdd  c3                                            RET

; entry 0045ace0  inventory 0045ace0-0045ad0d
0045ace0  56                                            PUSH ESI
0045ace1  57                                            PUSH EDI
0045ace2  8b f9                                         MOV EDI,ECX
0045ace4  33 f6                                         XOR ESI,ESI
0045ace6  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045aced  76 1c                                         JBE 0x0045ad0b
0045acef  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045acf5  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045acf8  8b 11                                         MOV EDX,dword ptr [ECX]
0045acfa  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0045acfd  33 c0                                         XOR EAX,EAX
0045acff  46                                            INC ESI
0045ad00  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045ad07  3b f0                                         CMP ESI,EAX
0045ad09  7c e4                                         JL 0x0045acef
0045ad0b  5f                                            POP EDI
0045ad0c  5e                                            POP ESI
0045ad0d  c3                                            RET

; entry 0045ad10  inventory 0045ad10-0045ad44
0045ad10  56                                            PUSH ESI
0045ad11  57                                            PUSH EDI
0045ad12  8b f9                                         MOV EDI,ECX
0045ad14  33 f6                                         XOR ESI,ESI
0045ad16  c6 87 89 03 00 00 01                          MOV byte ptr [EDI + 0x389],0x1
0045ad1d  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045ad24  76 1c                                         JBE 0x0045ad42
0045ad26  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045ad2c  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045ad2f  8b 11                                         MOV EDX,dword ptr [ECX]
0045ad31  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0045ad34  33 c0                                         XOR EAX,EAX
0045ad36  46                                            INC ESI
0045ad37  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045ad3e  3b f0                                         CMP ESI,EAX
0045ad40  7c e4                                         JL 0x0045ad26
0045ad42  5f                                            POP EDI
0045ad43  5e                                            POP ESI
0045ad44  c3                                            RET

; entry 0045ad50  inventory 0045ad50-0045afaf
0045ad50  83 ec 34                                      SUB ESP,0x34
0045ad53  53                                            PUSH EBX
0045ad54  55                                            PUSH EBP
0045ad55  8b e9                                         MOV EBP,ECX
0045ad57  56                                            PUSH ESI
0045ad58  57                                            PUSH EDI
0045ad59  c6 85 89 03 00 00 00                          MOV byte ptr [EBP + 0x389],0x0
0045ad60  d9 85 f8 01 00 00                             FLD float ptr [EBP + 0x1f8]
0045ad66  d9 e1                                         FABS
0045ad68  d8 1d 04 f9 61 00                             FCOMP float ptr [0x0061f904]
0045ad6e  df e0                                         FNSTSW AX
0045ad70  f6 c4 41                                      TEST AH,0x41
0045ad73  75 04                                         JNZ 0x0045ad79
0045ad75  b1 01                                         MOV CL,0x1
0045ad77  eb 02                                         JMP 0x0045ad7b
0045ad79  32 c9                                         XOR CL,CL
0045ad7b  d9 85 ec 01 00 00                             FLD float ptr [EBP + 0x1ec]
0045ad81  d8 1d 78 24 62 00                             FCOMP float ptr [0x00622478]
0045ad87  df e0                                         FNSTSW AX
0045ad89  f6 c4 01                                      TEST AH,0x1
0045ad8c  74 04                                         JZ 0x0045ad92
0045ad8e  b0 01                                         MOV AL,0x1
0045ad90  eb 02                                         JMP 0x0045ad94
0045ad92  32 c0                                         XOR AL,AL
0045ad94  33 db                                         XOR EBX,EBX
0045ad96  84 c0                                         TEST AL,AL
0045ad98  74 07                                         JZ 0x0045ada1
0045ad9a  bb 02 00 00 00                                MOV EBX,0x2
0045ad9f  eb 09                                         JMP 0x0045adaa
0045ada1  84 c9                                         TEST CL,CL
0045ada3  74 05                                         JZ 0x0045adaa
0045ada5  bb 01 00 00 00                                MOV EBX,0x1
0045adaa  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
0045adb0  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
0045adb3  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0045adb9  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
0045adbf  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
0045adc5  74 07                                         JZ 0x0045adce
0045adc7  8b ce                                         MOV ECX,ESI
0045adc9  e8 92 84 07 00                                CALL 0x004d3260
0045adce  83 c6 68                                      ADD ESI,0x68
0045add1  b9 09 00 00 00                                MOV ECX,0x9
0045add6  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
0045adda  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0045adde  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045ade0  50                                            PUSH EAX
0045ade1  8b cd                                         MOV ECX,EBP
0045ade3  e8 58 9d ff ff                                CALL 0x00454b40
0045ade8  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0045adec  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045adef  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0045adf3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045adf6  de c1                                         FADDP
0045adf8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045adfc  d8 08                                         FMUL float ptr [EAX]
0045adfe  de c1                                         FADDP
0045ae00  d9 95 d4 03 00 00                             FST float ptr [EBP + 0x3d4]
0045ae06  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045ae0c  df e0                                         FNSTSW AX
0045ae0e  f6 c4 41                                      TEST AH,0x41
0045ae11  74 0a                                         JZ 0x0045ae1d
0045ae13  c7 85 d4 03 00 00 00 00 00 00                 MOV dword ptr [EBP + 0x3d4],0x0
0045ae1d  8b 8d 08 03 00 00                             MOV ECX,dword ptr [EBP + 0x308]
0045ae23  85 c9                                         TEST ECX,ECX
0045ae25  74 09                                         JZ 0x0045ae30
0045ae27  83 b9 e0 00 00 00 01                          CMP dword ptr [ECX + 0xe0],0x1
0045ae2e  74 12                                         JZ 0x0045ae42
0045ae30  d9 85 d4 03 00 00                             FLD float ptr [EBP + 0x3d4]
0045ae36  d9 c0                                         FLD ST0
0045ae38  d8 c9                                         FMUL ST1
0045ae3a  d9 9d d4 03 00 00                             FSTP float ptr [EBP + 0x3d4]
0045ae40  dd d8                                         FSTP ST0
0045ae42  8d 95 fc 01 00 00                             LEA EDX,[EBP + 0x1fc]
0045ae48  8b 85 fc 01 00 00                             MOV EAX,dword ptr [EBP + 0x1fc]
0045ae4e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045ae52  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0045ae55  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045ae59  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0045ae5c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045ae60  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0045ae64  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045ae68  d9 c0                                         FLD ST0
0045ae6a  d8 c9                                         FMUL ST1
0045ae6c  d9 c2                                         FLD ST2
0045ae6e  d8 cb                                         FMUL ST3
0045ae70  de c1                                         FADDP
0045ae72  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045ae76  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045ae7a  de c1                                         FADDP
0045ae7c  d9 fa                                         FSQRT
0045ae7e  dd da                                         FSTP ST2
0045ae80  dd d8                                         FSTP ST0
0045ae82  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0045ae88  df e0                                         FNSTSW AX
0045ae8a  f6 c4 41                                      TEST AH,0x41
0045ae8d  75 0c                                         JNZ 0x0045ae9b
0045ae8f  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045ae95  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045ae99  eb 08                                         JMP 0x0045aea3
0045ae9b  dd d8                                         FSTP ST0
0045ae9d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045aea3  d9 c0                                         FLD ST0
0045aea5  de c9                                         FMULP
0045aea7  85 c9                                         TEST ECX,ECX
0045aea9  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045aeaf  d9 fa                                         FSQRT
0045aeb1  d9 e1                                         FABS
0045aeb3  d8 8d d4 03 00 00                             FMUL float ptr [EBP + 0x3d4]
0045aeb9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045aebd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045aec1  89 85 d4 03 00 00                             MOV dword ptr [EBP + 0x3d4],EAX
0045aec7  74 38                                         JZ 0x0045af01
0045aec9  83 b9 e0 00 00 00 01                          CMP dword ptr [ECX + 0xe0],0x1
0045aed0  75 2f                                         JNZ 0x0045af01
0045aed2  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0045aed6  d9 e1                                         FABS
0045aed8  dc 2d 70 24 62 00                             FSUBR double ptr [0x00622470]
0045aede  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0045aee4  df e0                                         FNSTSW AX
0045aee6  f6 c4 41                                      TEST AH,0x41
0045aee9  75 08                                         JNZ 0x0045aef3
0045aeeb  dd d8                                         FSTP ST0
0045aeed  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045aef3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045aef7  d8 c9                                         FMUL ST1
0045aef9  d9 9d d4 03 00 00                             FSTP float ptr [EBP + 0x3d4]
0045aeff  dd d8                                         FSTP ST0
0045af01  d9 85 d4 03 00 00                             FLD float ptr [EBP + 0x3d4]
0045af07  d8 9d d8 03 00 00                             FCOMP float ptr [EBP + 0x3d8]
0045af0d  df e0                                         FNSTSW AX
0045af0f  f6 c4 01                                      TEST AH,0x1
0045af12  74 07                                         JZ 0x0045af1b
0045af14  bf 01 00 00 00                                MOV EDI,0x1
0045af19  eb 51                                         JMP 0x0045af6c
0045af1b  d9 85 d4 03 00 00                             FLD float ptr [EBP + 0x3d4]
0045af21  d8 9d dc 03 00 00                             FCOMP float ptr [EBP + 0x3dc]
0045af27  df e0                                         FNSTSW AX
0045af29  f6 c4 01                                      TEST AH,0x1
0045af2c  74 07                                         JZ 0x0045af35
0045af2e  bf 02 00 00 00                                MOV EDI,0x2
0045af33  eb 37                                         JMP 0x0045af6c
0045af35  d9 85 d4 03 00 00                             FLD float ptr [EBP + 0x3d4]
0045af3b  d8 9d e0 03 00 00                             FCOMP float ptr [EBP + 0x3e0]
0045af41  df e0                                         FNSTSW AX
0045af43  f6 c4 01                                      TEST AH,0x1
0045af46  74 07                                         JZ 0x0045af4f
0045af48  bf 03 00 00 00                                MOV EDI,0x3
0045af4d  eb 1d                                         JMP 0x0045af6c
0045af4f  d9 85 d4 03 00 00                             FLD float ptr [EBP + 0x3d4]
0045af55  d8 9d e4 03 00 00                             FCOMP float ptr [EBP + 0x3e4]
0045af5b  bf 04 00 00 00                                MOV EDI,0x4
0045af60  df e0                                         FNSTSW AX
0045af62  f6 c4 01                                      TEST AH,0x1
0045af65  75 05                                         JNZ 0x0045af6c
0045af67  bf 05 00 00 00                                MOV EDI,0x5
0045af6c  8a 85 c8 03 00 00                             MOV AL,byte ptr [EBP + 0x3c8]
0045af72  84 c0                                         TEST AL,AL
0045af74  74 09                                         JZ 0x0045af7f
0045af76  6a 00                                         PUSH 0x0
0045af78  8b cd                                         MOV ECX,EBP
0045af7a  e8 f1 94 ff ff                                CALL 0x00454470
0045af7f  33 f6                                         XOR ESI,ESI
0045af81  66 39 b5 84 03 00 00                          CMP word ptr [EBP + 0x384],SI
0045af88  76 1e                                         JBE 0x0045afa8
0045af8a  8b 8d 80 03 00 00                             MOV ECX,dword ptr [EBP + 0x380]
0045af90  57                                            PUSH EDI
0045af91  53                                            PUSH EBX
0045af92  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0045af95  8b 11                                         MOV EDX,dword ptr [ECX]
0045af97  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0045af9a  33 c0                                         XOR EAX,EAX
0045af9c  46                                            INC ESI
0045af9d  66 8b 85 84 03 00 00                          MOV AX,word ptr [EBP + 0x384]
0045afa4  3b f0                                         CMP ESI,EAX
0045afa6  7c e2                                         JL 0x0045af8a
0045afa8  5f                                            POP EDI
0045afa9  5e                                            POP ESI
0045afaa  5d                                            POP EBP
0045afab  5b                                            POP EBX
0045afac  83 c4 34                                      ADD ESP,0x34
0045afaf  c3                                            RET

; entry 0045afb0  inventory 0045afb0-0045aff7
0045afb0  56                                            PUSH ESI
0045afb1  57                                            PUSH EDI
0045afb2  8b f9                                         MOV EDI,ECX
0045afb4  8a 87 c8 03 00 00                             MOV AL,byte ptr [EDI + 0x3c8]
0045afba  84 c0                                         TEST AL,AL
0045afbc  74 07                                         JZ 0x0045afc5
0045afbe  6a 00                                         PUSH 0x0
0045afc0  e8 ab 94 ff ff                                CALL 0x00454470
0045afc5  33 f6                                         XOR ESI,ESI
0045afc7  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045afce  76 23                                         JBE 0x0045aff3
0045afd0  53                                            PUSH EBX
0045afd1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0045afd5  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045afdb  53                                            PUSH EBX
0045afdc  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045afdf  8b 11                                         MOV EDX,dword ptr [ECX]
0045afe1  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0045afe4  33 c0                                         XOR EAX,EAX
0045afe6  46                                            INC ESI
0045afe7  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045afee  3b f0                                         CMP ESI,EAX
0045aff0  7c e3                                         JL 0x0045afd5
0045aff2  5b                                            POP EBX
0045aff3  5f                                            POP EDI
0045aff4  5e                                            POP ESI
0045aff5  c2 04 00                                      RET 0x4

; entry 0045b000  inventory 0045b000-0045b036
0045b000  56                                            PUSH ESI
0045b001  57                                            PUSH EDI
0045b002  8b f9                                         MOV EDI,ECX
0045b004  33 f6                                         XOR ESI,ESI
0045b006  66 39 b7 84 03 00 00                          CMP word ptr [EDI + 0x384],SI
0045b00d  76 23                                         JBE 0x0045b032
0045b00f  53                                            PUSH EBX
0045b010  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0045b014  8b 87 80 03 00 00                             MOV EAX,dword ptr [EDI + 0x380]
0045b01a  53                                            PUSH EBX
0045b01b  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0045b01e  8b 11                                         MOV EDX,dword ptr [ECX]
0045b020  ff 52 20                                      CALL dword ptr [EDX + 0x20]
0045b023  33 c0                                         XOR EAX,EAX
0045b025  46                                            INC ESI
0045b026  66 8b 87 84 03 00 00                          MOV AX,word ptr [EDI + 0x384]
0045b02d  3b f0                                         CMP ESI,EAX
0045b02f  7c e3                                         JL 0x0045b014
0045b031  5b                                            POP EBX
0045b032  5f                                            POP EDI
0045b033  5e                                            POP ESI
0045b034  c2 04 00                                      RET 0x4

; entry 0045b040  inventory 0045b040-0045b1cf
0045b040  83 ec 1c                                      SUB ESP,0x1c
0045b043  56                                            PUSH ESI
0045b044  8b f1                                         MOV ESI,ECX
0045b046  57                                            PUSH EDI
0045b047  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0045b04d  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
0045b050  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
0045b056  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
0045b05c  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
0045b062  74 07                                         JZ 0x0045b06b
0045b064  8b cf                                         MOV ECX,EDI
0045b066  e8 f5 81 07 00                                CALL 0x004d3260
0045b06b  81 c7 98 00 00 00                             ADD EDI,0x98
0045b071  53                                            PUSH EBX
0045b072  68 00 00 00 3f                                PUSH 0x3f000000
0045b077  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0045b07f  8b 07                                         MOV EAX,dword ptr [EDI]
0045b081  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045b085  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0045b088  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0045b08c  8b ce                                         MOV ECX,ESI
0045b08e  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0045b091  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0045b095  e8 66 91 ff ff                                CALL 0x00454200
0045b09a  b3 01                                         MOV BL,0x1
0045b09c  3a c3                                         CMP AL,BL
0045b09e  75 08                                         JNZ 0x0045b0a8
0045b0a0  88 9e 88 03 00 00                             MOV byte ptr [ESI + 0x388],BL
0045b0a6  eb 16                                         JMP 0x0045b0be
0045b0a8  38 9e 88 03 00 00                             CMP byte ptr [ESI + 0x388],BL
0045b0ae  75 07                                         JNZ 0x0045b0b7
0045b0b0  8b ce                                         MOV ECX,ESI
0045b0b2  e8 99 fc ff ff                                CALL 0x0045ad50
0045b0b7  c6 86 88 03 00 00 00                          MOV byte ptr [ESI + 0x388],0x0
0045b0be  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0045b0c4  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
0045b0c7  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
0045b0cd  8b 97 a4 00 00 00                             MOV EDX,dword ptr [EDI + 0xa4]
0045b0d3  3b 91 84 00 00 00                             CMP EDX,dword ptr [ECX + 0x84]
0045b0d9  74 07                                         JZ 0x0045b0e2
0045b0db  8b cf                                         MOV ECX,EDI
0045b0dd  e8 7e 81 07 00                                CALL 0x004d3260
0045b0e2  83 c7 68                                      ADD EDI,0x68
0045b0e5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0045b0e9  57                                            PUSH EDI
0045b0ea  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0045b0ee  50                                            PUSH EAX
0045b0ef  51                                            PUSH ECX
0045b0f0  e8 5b 5e 16 00                                CALL 0x005c0f50
0045b0f5  8b 10                                         MOV EDX,dword ptr [EAX]
0045b0f7  83 c4 0c                                      ADD ESP,0xc
0045b0fa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0045b0fe  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0045b101  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0045b105  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0045b108  8a 86 88 03 00 00                             MOV AL,byte ptr [ESI + 0x388]
0045b10e  84 c0                                         TEST AL,AL
0045b110  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0045b114  75 3e                                         JNZ 0x0045b154
0045b116  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045b11a  d9 e1                                         FABS
0045b11c  d8 1d 7c 24 62 00                             FCOMP float ptr [0x0062247c]
0045b122  df e0                                         FNSTSW AX
0045b124  8a 86 8a 03 00 00                             MOV AL,byte ptr [ESI + 0x38a]
0045b12a  f6 c4 41                                      TEST AH,0x41
0045b12d  75 13                                         JNZ 0x0045b142
0045b12f  84 c0                                         TEST AL,AL
0045b131  75 07                                         JNZ 0x0045b13a
0045b133  8b ce                                         MOV ECX,ESI
0045b135  e8 16 fb ff ff                                CALL 0x0045ac50
0045b13a  88 9e 8a 03 00 00                             MOV byte ptr [ESI + 0x38a],BL
0045b140  eb 12                                         JMP 0x0045b154
0045b142  3a c3                                         CMP AL,BL
0045b144  75 07                                         JNZ 0x0045b14d
0045b146  8b ce                                         MOV ECX,ESI
0045b148  e8 33 fb ff ff                                CALL 0x0045ac80
0045b14d  c6 86 8a 03 00 00 00                          MOV byte ptr [ESI + 0x38a],0x0
0045b154  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045b158  8d 8e f8 00 00 00                             LEA ECX,[ESI + 0xf8]
0045b15e  ba 04 00 00 00                                MOV EDX,0x4
0045b163  d9 01                                         FLD float ptr [ECX]
0045b165  d8 d9                                         FCOMP
0045b167  df e0                                         FNSTSW AX
0045b169  f6 c4 41                                      TEST AH,0x41
0045b16c  75 04                                         JNZ 0x0045b172
0045b16e  dd d8                                         FSTP ST0
0045b170  d9 01                                         FLD float ptr [ECX]
0045b172  83 c1 40                                      ADD ECX,0x40
0045b175  4a                                            DEC EDX
0045b176  75 eb                                         JNZ 0x0045b163
0045b178  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
0045b17e  df e0                                         FNSTSW AX
0045b180  8a 86 8b 03 00 00                             MOV AL,byte ptr [ESI + 0x38b]
0045b186  f6 c4 41                                      TEST AH,0x41
0045b189  75 13                                         JNZ 0x0045b19e
0045b18b  84 c0                                         TEST AL,AL
0045b18d  75 07                                         JNZ 0x0045b196
0045b18f  8b ce                                         MOV ECX,ESI
0045b191  e8 1a fb ff ff                                CALL 0x0045acb0
0045b196  88 9e 8b 03 00 00                             MOV byte ptr [ESI + 0x38b],BL
0045b19c  eb 12                                         JMP 0x0045b1b0
0045b19e  3a c3                                         CMP AL,BL
0045b1a0  75 07                                         JNZ 0x0045b1a9
0045b1a2  8b ce                                         MOV ECX,ESI
0045b1a4  e8 37 fb ff ff                                CALL 0x0045ace0
0045b1a9  c6 86 8b 03 00 00 00                          MOV byte ptr [ESI + 0x38b],0x0
0045b1b0  8b ce                                         MOV ECX,ESI
0045b1b2  e8 19 00 00 00                                CALL 0x0045b1d0
0045b1b7  84 c0                                         TEST AL,AL
0045b1b9  5b                                            POP EBX
0045b1ba  74 0e                                         JZ 0x0045b1ca
0045b1bc  8d 86 90 03 00 00                             LEA EAX,[ESI + 0x390]
0045b1c2  8b ce                                         MOV ECX,ESI
0045b1c4  50                                            PUSH EAX
0045b1c5  e8 36 fe ff ff                                CALL 0x0045b000
0045b1ca  5f                                            POP EDI
0045b1cb  5e                                            POP ESI
0045b1cc  83 c4 1c                                      ADD ESP,0x1c
0045b1cf  c3                                            RET

; entry 0045b1d0  inventory 0045b1d0-0045b4ed
0045b1d0  a0 84 3f 67 00                                MOV AL,[0x00673f84]
0045b1d5  53                                            PUSH EBX
0045b1d6  55                                            PUSH EBP
0045b1d7  56                                            PUSH ESI
0045b1d8  a8 01                                         TEST AL,0x1
0045b1da  57                                            PUSH EDI
0045b1db  8b e9                                         MOV EBP,ECX
0045b1dd  75 24                                         JNZ 0x0045b203
0045b1df  8a d8                                         MOV BL,AL
0045b1e1  6a 00                                         PUSH 0x0
0045b1e3  80 cb 01                                      OR BL,0x1
0045b1e6  b9 d8 3f 67 00                                MOV ECX,0x673fd8
0045b1eb  88 1d 84 3f 67 00                             MOV byte ptr [0x00673f84],BL
0045b1f1  e8 7a 12 0f 00                                CALL 0x0054c470
0045b1f6  68 b0 b5 45 00                                PUSH 0x45b5b0
0045b1fb  e8 0d 94 10 00                                CALL 0x0056460d
0045b200  83 c4 04                                      ADD ESP,0x4
0045b203  a0 84 3f 67 00                                MOV AL,[0x00673f84]
0045b208  bb 02 00 00 00                                MOV EBX,0x2
0045b20d  84 c3                                         TEST BL,AL
0045b20f  75 20                                         JNZ 0x0045b231
0045b211  0a c3                                         OR AL,BL
0045b213  6a 0c                                         PUSH 0xc
0045b215  b9 a0 3f 67 00                                MOV ECX,0x673fa0
0045b21a  a2 84 3f 67 00                                MOV [0x00673f84],AL
0045b21f  e8 4c 12 0f 00                                CALL 0x0054c470
0045b224  68 50 b5 45 00                                PUSH 0x45b550
0045b229  e8 df 93 10 00                                CALL 0x0056460d
0045b22e  83 c4 04                                      ADD ESP,0x4
0045b231  8a 0d 84 3f 67 00                             MOV CL,byte ptr [0x00673f84]
0045b237  b0 04                                         MOV AL,0x4
0045b239  84 c8                                         TEST AL,CL
0045b23b  75 21                                         JNZ 0x0045b25e
0045b23d  0a c8                                         OR CL,AL
0045b23f  6a 0d                                         PUSH 0xd
0045b241  88 0d 84 3f 67 00                             MOV byte ptr [0x00673f84],CL
0045b247  b9 e0 3e 67 00                                MOV ECX,0x673ee0
0045b24c  e8 1f 12 0f 00                                CALL 0x0054c470
0045b251  68 f0 b4 45 00                                PUSH 0x45b4f0
0045b256  e8 b2 93 10 00                                CALL 0x0056460d
0045b25b  83 c4 04                                      ADD ESP,0x4
0045b25e  68 00 00 00 3f                                PUSH 0x3f000000
0045b263  8b cd                                         MOV ECX,EBP
0045b265  e8 16 8f ff ff                                CALL 0x00454180
0045b26a  3b c3                                         CMP EAX,EBX
0045b26c  0f 8d 42 01 00 00                             JGE 0x0045b3b4
0045b272  8a 85 89 03 00 00                             MOV AL,byte ptr [EBP + 0x389]
0045b278  84 c0                                         TEST AL,AL
0045b27a  0f 84 99 00 00 00                             JZ 0x0045b319
0045b280  68 e0 3e 67 00                                PUSH 0x673ee0
0045b285  b9 d8 3f 67 00                                MOV ECX,0x673fd8
0045b28a  e8 91 e8 05 00                                CALL 0x004b9b20
0045b28f  a1 e4 3e 67 00                                MOV EAX,[0x00673ee4]
0045b294  68 e8 3e 67 00                                PUSH 0x673ee8
0045b299  b9 e0 3f 67 00                                MOV ECX,0x673fe0
0045b29e  a3 dc 3f 67 00                                MOV [0x00673fdc],EAX
0045b2a3  e8 78 e8 05 00                                CALL 0x004b9b20
0045b2a8  68 ec 3e 67 00                                PUSH 0x673eec
0045b2ad  b9 e4 3f 67 00                                MOV ECX,0x673fe4
0045b2b2  e8 69 e8 05 00                                CALL 0x004b9b20
0045b2b7  68 f0 3e 67 00                                PUSH 0x673ef0
0045b2bc  b9 e8 3f 67 00                                MOV ECX,0x673fe8
0045b2c1  e8 5a e8 05 00                                CALL 0x004b9b20
0045b2c6  68 f4 3e 67 00                                PUSH 0x673ef4
0045b2cb  b9 ec 3f 67 00                                MOV ECX,0x673fec
0045b2d0  e8 4b e8 05 00                                CALL 0x004b9b20
0045b2d5  a1 14 3f 67 00                                MOV EAX,[0x00673f14]
0045b2da  b9 07 00 00 00                                MOV ECX,0x7
0045b2df  be f8 3e 67 00                                MOV ESI,0x673ef8
0045b2e4  bf f0 3f 67 00                                MOV EDI,0x673ff0
0045b2e9  85 c0                                         TEST EAX,EAX
0045b2eb  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045b2ed  74 0c                                         JZ 0x0045b2fb
0045b2ef  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0045b2f2  41                                            INC ECX
0045b2f3  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0045b2f6  a1 14 3f 67 00                                MOV EAX,[0x00673f14]
0045b2fb  8b 0d 0c 40 67 00                             MOV ECX,dword ptr [0x0067400c]
0045b301  85 c9                                         TEST ECX,ECX
0045b303  74 0a                                         JZ 0x0045b30f
0045b305  e8 26 6e fa ff                                CALL 0x00402130
0045b30a  a1 14 3f 67 00                                MOV EAX,[0x00673f14]
0045b30f  a3 0c 40 67 00                                MOV [0x0067400c],EAX
0045b314  e9 2d 01 00 00                                JMP 0x0045b446
0045b319  68 a0 3f 67 00                                PUSH 0x673fa0
0045b31e  b9 d8 3f 67 00                                MOV ECX,0x673fd8
0045b323  e8 f8 e7 05 00                                CALL 0x004b9b20
0045b328  8b 0d a4 3f 67 00                             MOV ECX,dword ptr [0x00673fa4]
0045b32e  68 a8 3f 67 00                                PUSH 0x673fa8
0045b333  89 0d dc 3f 67 00                             MOV dword ptr [0x00673fdc],ECX
0045b339  b9 e0 3f 67 00                                MOV ECX,0x673fe0
0045b33e  e8 dd e7 05 00                                CALL 0x004b9b20
0045b343  68 ac 3f 67 00                                PUSH 0x673fac
0045b348  b9 e4 3f 67 00                                MOV ECX,0x673fe4
0045b34d  e8 ce e7 05 00                                CALL 0x004b9b20
0045b352  68 b0 3f 67 00                                PUSH 0x673fb0
0045b357  b9 e8 3f 67 00                                MOV ECX,0x673fe8
0045b35c  e8 bf e7 05 00                                CALL 0x004b9b20
0045b361  68 b4 3f 67 00                                PUSH 0x673fb4
0045b366  b9 ec 3f 67 00                                MOV ECX,0x673fec
0045b36b  e8 b0 e7 05 00                                CALL 0x004b9b20
0045b370  a1 d4 3f 67 00                                MOV EAX,[0x00673fd4]
0045b375  b9 07 00 00 00                                MOV ECX,0x7
0045b37a  be b8 3f 67 00                                MOV ESI,0x673fb8
0045b37f  bf f0 3f 67 00                                MOV EDI,0x673ff0
0045b384  85 c0                                         TEST EAX,EAX
0045b386  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045b388  74 0c                                         JZ 0x0045b396
0045b38a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0045b38d  41                                            INC ECX
0045b38e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0045b391  a1 d4 3f 67 00                                MOV EAX,[0x00673fd4]
0045b396  8b 0d 0c 40 67 00                             MOV ECX,dword ptr [0x0067400c]
0045b39c  85 c9                                         TEST ECX,ECX
0045b39e  74 0a                                         JZ 0x0045b3aa
0045b3a0  e8 8b 6d fa ff                                CALL 0x00402130
0045b3a5  a1 d4 3f 67 00                                MOV EAX,[0x00673fd4]
0045b3aa  a3 0c 40 67 00                                MOV [0x0067400c],EAX
0045b3af  e9 92 00 00 00                                JMP 0x0045b446
0045b3b4  8b cd                                         MOV ECX,EBP
0045b3b6  e8 55 02 00 00                                CALL 0x0045b610
0045b3bb  85 c0                                         TEST EAX,EAX
0045b3bd  0f 84 83 00 00 00                             JZ 0x0045b446
0045b3c3  8d 98 a0 00 00 00                             LEA EBX,[EAX + 0xa0]
0045b3c9  b9 d8 3f 67 00                                MOV ECX,0x673fd8
0045b3ce  53                                            PUSH EBX
0045b3cf  e8 4c e7 05 00                                CALL 0x004b9b20
0045b3d4  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0045b3d7  8d 43 08                                      LEA EAX,[EBX + 0x8]
0045b3da  50                                            PUSH EAX
0045b3db  b9 e0 3f 67 00                                MOV ECX,0x673fe0
0045b3e0  89 15 dc 3f 67 00                             MOV dword ptr [0x00673fdc],EDX
0045b3e6  e8 35 e7 05 00                                CALL 0x004b9b20
0045b3eb  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
0045b3ee  51                                            PUSH ECX
0045b3ef  b9 e4 3f 67 00                                MOV ECX,0x673fe4
0045b3f4  e8 27 e7 05 00                                CALL 0x004b9b20
0045b3f9  8d 53 10                                      LEA EDX,[EBX + 0x10]
0045b3fc  b9 e8 3f 67 00                                MOV ECX,0x673fe8
0045b401  52                                            PUSH EDX
0045b402  e8 19 e7 05 00                                CALL 0x004b9b20
0045b407  8d 43 14                                      LEA EAX,[EBX + 0x14]
0045b40a  b9 ec 3f 67 00                                MOV ECX,0x673fec
0045b40f  50                                            PUSH EAX
0045b410  e8 0b e7 05 00                                CALL 0x004b9b20
0045b415  8d 73 18                                      LEA ESI,[EBX + 0x18]
0045b418  b9 07 00 00 00                                MOV ECX,0x7
0045b41d  bf f0 3f 67 00                                MOV EDI,0x673ff0
0045b422  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045b424  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0045b427  85 c0                                         TEST EAX,EAX
0045b429  74 03                                         JZ 0x0045b42e
0045b42b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045b42e  8b 0d 0c 40 67 00                             MOV ECX,dword ptr [0x0067400c]
0045b434  85 c9                                         TEST ECX,ECX
0045b436  74 05                                         JZ 0x0045b43d
0045b438  e8 f3 6c fa ff                                CALL 0x00402130
0045b43d  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
0045b440  89 0d 0c 40 67 00                             MOV dword ptr [0x0067400c],ECX
0045b446  8b 15 dc 3f 67 00                             MOV EDX,dword ptr [0x00673fdc]
0045b44c  8b 85 94 03 00 00                             MOV EAX,dword ptr [EBP + 0x394]
0045b452  3b d0                                         CMP EDX,EAX
0045b454  0f 84 8d 00 00 00                             JZ 0x0045b4e7
0045b45a  8d 9d 90 03 00 00                             LEA EBX,[EBP + 0x390]
0045b460  68 d8 3f 67 00                                PUSH 0x673fd8
0045b465  8b cb                                         MOV ECX,EBX
0045b467  e8 b4 e6 05 00                                CALL 0x004b9b20
0045b46c  a1 dc 3f 67 00                                MOV EAX,[0x00673fdc]
0045b471  68 e0 3f 67 00                                PUSH 0x673fe0
0045b476  8d 4b 08                                      LEA ECX,[EBX + 0x8]
0045b479  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0045b47c  e8 9f e6 05 00                                CALL 0x004b9b20
0045b481  68 e4 3f 67 00                                PUSH 0x673fe4
0045b486  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
0045b489  e8 92 e6 05 00                                CALL 0x004b9b20
0045b48e  68 e8 3f 67 00                                PUSH 0x673fe8
0045b493  8d 4b 10                                      LEA ECX,[EBX + 0x10]
0045b496  e8 85 e6 05 00                                CALL 0x004b9b20
0045b49b  68 ec 3f 67 00                                PUSH 0x673fec
0045b4a0  8d 4b 14                                      LEA ECX,[EBX + 0x14]
0045b4a3  e8 78 e6 05 00                                CALL 0x004b9b20
0045b4a8  8d 7b 18                                      LEA EDI,[EBX + 0x18]
0045b4ab  b9 07 00 00 00                                MOV ECX,0x7
0045b4b0  be f0 3f 67 00                                MOV ESI,0x673ff0
0045b4b5  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045b4b7  a1 0c 40 67 00                                MOV EAX,[0x0067400c]
0045b4bc  85 c0                                         TEST EAX,EAX
0045b4be  74 0c                                         JZ 0x0045b4cc
0045b4c0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0045b4c3  41                                            INC ECX
0045b4c4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0045b4c7  a1 0c 40 67 00                                MOV EAX,[0x0067400c]
0045b4cc  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
0045b4cf  85 c9                                         TEST ECX,ECX
0045b4d1  74 0a                                         JZ 0x0045b4dd
0045b4d3  e8 58 6c fa ff                                CALL 0x00402130
0045b4d8  a1 0c 40 67 00                                MOV EAX,[0x0067400c]
0045b4dd  5f                                            POP EDI
0045b4de  5e                                            POP ESI
0045b4df  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
0045b4e2  5d                                            POP EBP
0045b4e3  b0 01                                         MOV AL,0x1
0045b4e5  5b                                            POP EBX
0045b4e6  c3                                            RET
0045b4e7  5f                                            POP EDI
0045b4e8  5e                                            POP ESI
0045b4e9  5d                                            POP EBP
0045b4ea  32 c0                                         XOR AL,AL
0045b4ec  5b                                            POP EBX
0045b4ed  c3                                            RET

; entry 0045b610  inventory 0045b610-0045b81b
0045b610  83 ec 2c                                      SUB ESP,0x2c
0045b613  53                                            PUSH EBX
0045b614  55                                            PUSH EBP
0045b615  8b e9                                         MOV EBP,ECX
0045b617  56                                            PUSH ESI
0045b618  57                                            PUSH EDI
0045b619  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0045b61d  e8 ae bb 06 00                                CALL 0x004c71d0
0045b622  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045b626  e8 a5 bb 06 00                                CALL 0x004c71d0
0045b62b  33 db                                         XOR EBX,EBX
0045b62d  c7 44 24 30 01 00 00 00                       MOV dword ptr [ESP + 0x30],0x1
0045b635  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0045b639  c7 44 24 34 02 00 00 00                       MOV dword ptr [ESP + 0x34],0x2
0045b641  c7 44 24 38 03 00 00 00                       MOV dword ptr [ESP + 0x38],0x3
0045b649  8d 7c 24 2c                                   LEA EDI,[ESP + 0x2c]
0045b64d  c7 44 24 10 04 00 00 00                       MOV dword ptr [ESP + 0x10],0x4
0045b655  8b 07                                         MOV EAX,dword ptr [EDI]
0045b657  8b b4 85 50 03 00 00                          MOV ESI,dword ptr [EBP + EAX*0x4 + 0x350]
0045b65e  3b f3                                         CMP ESI,EBX
0045b660  0f 84 f4 00 00 00                             JZ 0x0045b75a
0045b666  d9 84 85 60 03 00 00                          FLD float ptr [EBP + EAX*0x4 + 0x360]
0045b66d  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0045b673  df e0                                         FNSTSW AX
0045b675  f6 c4 41                                      TEST AH,0x41
0045b678  0f 84 dc 00 00 00                             JZ 0x0045b75a
0045b67e  32 c9                                         XOR CL,CL
0045b680  33 c0                                         XOR EAX,EAX
0045b682  66 39 5c 24 18                                CMP word ptr [ESP + 0x18],BX
0045b687  76 39                                         JBE 0x0045b6c2
0045b689  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0045b68d  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
0045b690  8b 92 a4 00 00 00                             MOV EDX,dword ptr [EDX + 0xa4]
0045b696  3b 96 a4 00 00 00                             CMP EDX,dword ptr [ESI + 0xa4]
0045b69c  75 0d                                         JNZ 0x0045b6ab
0045b69e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0045b6a2  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0045b6a5  42                                            INC EDX
0045b6a6  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0045b6a9  b1 01                                         MOV CL,0x1
0045b6ab  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0045b6af  40                                            INC EAX
0045b6b0  81 e2 ff ff 00 00                             AND EDX,0xffff
0045b6b6  3b c2                                         CMP EAX,EDX
0045b6b8  7c cf                                         JL 0x0045b689
0045b6ba  3a cb                                         CMP CL,BL
0045b6bc  0f 85 98 00 00 00                             JNZ 0x0045b75a
0045b6c2  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0045b6c6  8b 54 24 26                                   MOV EDX,dword ptr [ESP + 0x26]
0045b6ca  8b c8                                         MOV ECX,EAX
0045b6cc  81 e2 ff ff 00 00                             AND EDX,0xffff
0045b6d2  81 e1 ff ff 00 00                             AND ECX,0xffff
0045b6d8  41                                            INC ECX
0045b6d9  3b ca                                         CMP ECX,EDX
0045b6db  7e 18                                         JLE 0x0045b6f5
0045b6dd  51                                            PUSH ECX
0045b6de  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0045b6e2  e8 b9 0f fe ff                                CALL 0x0043c6a0
0045b6e7  50                                            PUSH EAX
0045b6e8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0045b6ec  e8 4f dd 0f 00                                CALL 0x00559440
0045b6f1  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0045b6f5  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0045b6f9  25 ff ff 00 00                                AND EAX,0xffff
0045b6fe  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0045b701  3b c3                                         CMP EAX,EBX
0045b703  74 02                                         JZ 0x0045b707
0045b705  89 30                                         MOV dword ptr [EAX],ESI
0045b707  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0045b70b  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
0045b70f  66 ff 44 24 24                                INC word ptr [ESP + 0x24]
0045b714  81 e2 ff ff 00 00                             AND EDX,0xffff
0045b71a  81 e1 ff ff 00 00                             AND ECX,0xffff
0045b720  8d 42 01                                      LEA EAX,[EDX + 0x1]
0045b723  3b c1                                         CMP EAX,ECX
0045b725  7e 14                                         JLE 0x0045b73b
0045b727  50                                            PUSH EAX
0045b728  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045b72c  e8 6f 0f fe ff                                CALL 0x0043c6a0
0045b731  50                                            PUSH EAX
0045b732  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045b736  e8 05 dd 0f 00                                CALL 0x00559440
0045b73b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045b73f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0045b743  25 ff ff 00 00                                AND EAX,0xffff
0045b748  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
0045b74b  3b c3                                         CMP EAX,EBX
0045b74d  74 06                                         JZ 0x0045b755
0045b74f  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0045b755  66 ff 44 24 18                                INC word ptr [ESP + 0x18]
0045b75a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045b75e  83 c7 04                                      ADD EDI,0x4
0045b761  48                                            DEC EAX
0045b762  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045b766  0f 85 e9 fe ff ff                             JNZ 0x0045b655
0045b76c  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0045b770  83 ca ff                                      OR EDX,0xffffffff
0045b773  83 ce ff                                      OR ESI,0xffffffff
0045b776  33 c0                                         XOR EAX,EAX
0045b778  81 e7 ff ff 00 00                             AND EDI,0xffff
0045b77e  7e 52                                         JLE 0x0045b7d2
0045b780  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0045b784  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0045b787  3b ca                                         CMP ECX,EDX
0045b789  7e 04                                         JLE 0x0045b78f
0045b78b  8b d1                                         MOV EDX,ECX
0045b78d  8b f0                                         MOV ESI,EAX
0045b78f  40                                            INC EAX
0045b790  83 c5 04                                      ADD EBP,0x4
0045b793  3b c7                                         CMP EAX,EDI
0045b795  7c ed                                         JL 0x0045b784
0045b797  3b f3                                         CMP ESI,EBX
0045b799  7c 37                                         JL 0x0045b7d2
0045b79b  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0045b79f  6a 01                                         PUSH 0x1
0045b7a1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045b7a5  8b 34 b0                                      MOV ESI,dword ptr [EAX + ESI*0x4]
0045b7a8  e8 23 88 10 00                                CALL 0x00563fd0
0045b7ad  8b 4c 24 26                                   MOV ECX,dword ptr [ESP + 0x26]
0045b7b1  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0045b7b5  81 e1 ff ff 00 00                             AND ECX,0xffff
0045b7bb  c1 e1 02                                      SHL ECX,0x2
0045b7be  51                                            PUSH ECX
0045b7bf  52                                            PUSH EDX
0045b7c0  e8 cb 1c 06 00                                CALL 0x004bd490
0045b7c5  83 c4 08                                      ADD ESP,0x8
0045b7c8  8b c6                                         MOV EAX,ESI
0045b7ca  5f                                            POP EDI
0045b7cb  5e                                            POP ESI
0045b7cc  5d                                            POP EBP
0045b7cd  5b                                            POP EBX
0045b7ce  83 c4 2c                                      ADD ESP,0x2c
0045b7d1  c3                                            RET
0045b7d2  8b 44 24 1a                                   MOV EAX,dword ptr [ESP + 0x1a]
0045b7d6  25 ff ff 00 00                                AND EAX,0xffff
0045b7db  c1 e0 02                                      SHL EAX,0x2
0045b7de  50                                            PUSH EAX
0045b7df  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045b7e3  50                                            PUSH EAX
0045b7e4  e8 a7 1c 06 00                                CALL 0x004bd490
0045b7e9  8b 4c 24 2e                                   MOV ECX,dword ptr [ESP + 0x2e]
0045b7ed  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0045b7f1  81 e1 ff ff 00 00                             AND ECX,0xffff
0045b7f7  66 89 5c 24 20                                MOV word ptr [ESP + 0x20],BX
0045b7fc  c1 e1 02                                      SHL ECX,0x2
0045b7ff  51                                            PUSH ECX
0045b800  52                                            PUSH EDX
0045b801  66 89 5c 24 2a                                MOV word ptr [ESP + 0x2a],BX
0045b806  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
0045b80a  e8 81 1c 06 00                                CALL 0x004bd490
0045b80f  83 c4 10                                      ADD ESP,0x10
0045b812  33 c0                                         XOR EAX,EAX
0045b814  5f                                            POP EDI
0045b815  5e                                            POP ESI
0045b816  5d                                            POP EBP
0045b817  5b                                            POP EBX
0045b818  83 c4 2c                                      ADD ESP,0x2c
0045b81b  c3                                            RET

; entry 0045b820  inventory 0045b820-0045b828
0045b820  8b c1                                         MOV EAX,ECX
0045b822  c7 00 84 24 62 00                             MOV dword ptr [EAX],0x622484
0045b828  c3                                            RET

; entry 0045b830  inventory 0045b830-0045b84d
0045b830  56                                            PUSH ESI
0045b831  8b f1                                         MOV ESI,ECX
0045b833  e8 18 00 00 00                                CALL 0x0045b850
0045b838  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0045b83d  74 09                                         JZ 0x0045b848
0045b83f  56                                            PUSH ESI
0045b840  e8 7b 30 00 00                                CALL 0x0045e8c0
0045b845  83 c4 04                                      ADD ESP,0x4
0045b848  8b c6                                         MOV EAX,ESI
0045b84a  5e                                            POP ESI
0045b84b  c2 04 00                                      RET 0x4

; entry 0045b850  inventory 0045b850-0045b856
0045b850  c7 01 84 24 62 00                             MOV dword ptr [ECX],0x622484
0045b856  c3                                            RET

; entry 0045b860  inventory 0045b860-0045b892
0045b860  8b c1                                         MOV EAX,ECX
0045b862  33 c9                                         XOR ECX,ECX
0045b864  89 08                                         MOV dword ptr [EAX],ECX
0045b866  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0045b869  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0045b86c  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0045b86f  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0045b872  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0045b875  88 48 1c                                      MOV byte ptr [EAX + 0x1c],CL
0045b878  88 48 1d                                      MOV byte ptr [EAX + 0x1d],CL
0045b87b  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0045b87e  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0045b881  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
0045b884  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0045b887  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
0045b88a  66 89 48 34                                   MOV word ptr [EAX + 0x34],CX
0045b88e  66 89 48 36                                   MOV word ptr [EAX + 0x36],CX
0045b892  c3                                            RET

; entry 0045b8a0  inventory 0045b8a0-0045b90c
0045b8a0  51                                            PUSH ECX
0045b8a1  56                                            PUSH ESI
0045b8a2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0045b8a6  e8 b5 e0 05 00                                CALL 0x004b9960
0045b8ab  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045b8af  68 d8 3c 67 00                                PUSH 0x673cd8
0045b8b4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045b8b8  50                                            PUSH EAX
0045b8b9  51                                            PUSH ECX
0045b8ba  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0045b8be  e8 5d 0a 06 00                                CALL 0x004bc320
0045b8c3  50                                            PUSH EAX
0045b8c4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0045b8c8  e8 53 e2 05 00                                CALL 0x004b9b20
0045b8cd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045b8d1  e8 0a e2 05 00                                CALL 0x004b9ae0
0045b8d6  51                                            PUSH ECX
0045b8d7  8b cc                                         MOV ECX,ESP
0045b8d9  6a 00                                         PUSH 0x0
0045b8db  e8 a0 78 09 00                                CALL 0x004f3180
0045b8e0  6a 00                                         PUSH 0x0
0045b8e2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0045b8e6  e8 05 e1 fd ff                                CALL 0x004399f0
0045b8eb  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0045b8ef  50                                            PUSH EAX
0045b8f0  56                                            PUSH ESI
0045b8f1  e8 3a 2f fb ff                                CALL 0x0040e830
0045b8f6  8b c8                                         MOV ECX,EAX
0045b8f8  e8 23 5a 09 00                                CALL 0x004f1320
0045b8fd  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0045b901  e8 da e1 05 00                                CALL 0x004b9ae0
0045b906  8b c6                                         MOV EAX,ESI
0045b908  5e                                            POP ESI
0045b909  59                                            POP ECX
0045b90a  c2 0c 00                                      RET 0xc

; entry 0045b910  inventory 0045b910-0045bb8b
0045b910  51                                            PUSH ECX
0045b911  53                                            PUSH EBX
0045b912  8a 5c 24 10                                   MOV BL,byte ptr [ESP + 0x10]
0045b916  56                                            PUSH ESI
0045b917  8b f1                                         MOV ESI,ECX
0045b919  84 db                                         TEST BL,BL
0045b91b  0f 84 62 02 00 00                             JZ 0x0045bb83
0045b921  68 e0 6c 64 00                                PUSH 0x646ce0
0045b926  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045b92a  e8 61 e0 05 00                                CALL 0x004b9990
0045b92f  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0045b934  85 c0                                         TEST EAX,EAX
0045b936  75 1e                                         JNZ 0x0045b956
0045b938  6a 24                                         PUSH 0x24
0045b93a  e8 41 2f 00 00                                CALL 0x0045e880
0045b93f  83 c4 04                                      ADD ESP,0x4
0045b942  85 c0                                         TEST EAX,EAX
0045b944  74 09                                         JZ 0x0045b94f
0045b946  8b c8                                         MOV ECX,EAX
0045b948  e8 13 e6 05 00                                CALL 0x004b9f60
0045b94d  eb 02                                         JMP 0x0045b951
0045b94f  33 c0                                         XOR EAX,EAX
0045b951  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0045b956  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0045b95a  55                                            PUSH EBP
0045b95b  57                                            PUSH EDI
0045b95c  8b f8                                         MOV EDI,EAX
0045b95e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0045b962  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0045b966  50                                            PUSH EAX
0045b967  51                                            PUSH ECX
0045b968  52                                            PUSH EDX
0045b969  e8 82 8c 06 00                                CALL 0x004c45f0
0045b96e  8b c8                                         MOV ECX,EAX
0045b970  e8 3b 8c 06 00                                CALL 0x004c45b0
0045b975  50                                            PUSH EAX
0045b976  8b cf                                         MOV ECX,EDI
0045b978  e8 33 ea 05 00                                CALL 0x004ba3b0
0045b97d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0045b981  8b f8                                         MOV EDI,EAX
0045b983  e8 58 e1 05 00                                CALL 0x004b9ae0
0045b988  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0045b98c  e8 4f e1 05 00                                CALL 0x004b9ae0
0045b991  68 28 f9 64 00                                PUSH 0x64f928
0045b996  8b cf                                         MOV ECX,EDI
0045b998  e8 03 fe 05 00                                CALL 0x004bb7a0
0045b99d  8b f8                                         MOV EDI,EAX
0045b99f  68 20 f9 64 00                                PUSH 0x64f920
0045b9a4  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0045b9a8  57                                            PUSH EDI
0045b9a9  50                                            PUSH EAX
0045b9aa  8b ce                                         MOV ECX,ESI
0045b9ac  e8 ef fe ff ff                                CALL 0x0045b8a0
0045b9b1  8b e8                                         MOV EBP,EAX
0045b9b3  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045b9b6  85 c0                                         TEST EAX,EAX
0045b9b8  74 03                                         JZ 0x0045b9bd
0045b9ba  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045b9bd  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0045b9c0  85 c9                                         TEST ECX,ECX
0045b9c2  74 0e                                         JZ 0x0045b9d2
0045b9c4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045b9c7  48                                            DEC EAX
0045b9c8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045b9cb  75 05                                         JNZ 0x0045b9d2
0045b9cd  e8 9e cd 0c 00                                CALL 0x00528770
0045b9d2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045b9d6  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0045b9d9  85 c0                                         TEST EAX,EAX
0045b9db  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0045b9de  74 16                                         JZ 0x0045b9f6
0045b9e0  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0045b9e3  8b c8                                         MOV ECX,EAX
0045b9e5  83 c0 04                                      ADD EAX,0x4
0045b9e8  4d                                            DEC EBP
0045b9e9  8b d5                                         MOV EDX,EBP
0045b9eb  85 d2                                         TEST EDX,EDX
0045b9ed  89 28                                         MOV dword ptr [EAX],EBP
0045b9ef  75 05                                         JNZ 0x0045b9f6
0045b9f1  e8 7a cd 0c 00                                CALL 0x00528770
0045b9f6  68 14 f9 64 00                                PUSH 0x64f914
0045b9fb  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0045b9ff  57                                            PUSH EDI
0045ba00  52                                            PUSH EDX
0045ba01  8b ce                                         MOV ECX,ESI
0045ba03  e8 98 fe ff ff                                CALL 0x0045b8a0
0045ba08  8b e8                                         MOV EBP,EAX
0045ba0a  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045ba0d  85 c0                                         TEST EAX,EAX
0045ba0f  74 03                                         JZ 0x0045ba14
0045ba11  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045ba14  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045ba17  85 c9                                         TEST ECX,ECX
0045ba19  74 0e                                         JZ 0x0045ba29
0045ba1b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045ba1e  48                                            DEC EAX
0045ba1f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045ba22  75 05                                         JNZ 0x0045ba29
0045ba24  e8 47 cd 0c 00                                CALL 0x00528770
0045ba29  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045ba2c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045ba2f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045ba33  85 c0                                         TEST EAX,EAX
0045ba35  74 16                                         JZ 0x0045ba4d
0045ba37  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0045ba3a  8b c8                                         MOV ECX,EAX
0045ba3c  83 c0 04                                      ADD EAX,0x4
0045ba3f  4d                                            DEC EBP
0045ba40  8b d5                                         MOV EDX,EBP
0045ba42  85 d2                                         TEST EDX,EDX
0045ba44  89 28                                         MOV dword ptr [EAX],EBP
0045ba46  75 05                                         JNZ 0x0045ba4d
0045ba48  e8 23 cd 0c 00                                CALL 0x00528770
0045ba4d  68 0c f9 64 00                                PUSH 0x64f90c
0045ba52  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0045ba56  57                                            PUSH EDI
0045ba57  51                                            PUSH ECX
0045ba58  8b ce                                         MOV ECX,ESI
0045ba5a  e8 41 fe ff ff                                CALL 0x0045b8a0
0045ba5f  8b e8                                         MOV EBP,EAX
0045ba61  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045ba64  85 c0                                         TEST EAX,EAX
0045ba66  74 03                                         JZ 0x0045ba6b
0045ba68  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045ba6b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0045ba6e  85 c9                                         TEST ECX,ECX
0045ba70  74 0e                                         JZ 0x0045ba80
0045ba72  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045ba75  48                                            DEC EAX
0045ba76  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045ba79  75 05                                         JNZ 0x0045ba80
0045ba7b  e8 f0 cc 0c 00                                CALL 0x00528770
0045ba80  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045ba84  8b 55 00                                      MOV EDX,dword ptr [EBP]
0045ba87  85 c0                                         TEST EAX,EAX
0045ba89  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0045ba8c  74 16                                         JZ 0x0045baa4
0045ba8e  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0045ba91  8b c8                                         MOV ECX,EAX
0045ba93  83 c0 04                                      ADD EAX,0x4
0045ba96  4d                                            DEC EBP
0045ba97  8b d5                                         MOV EDX,EBP
0045ba99  85 d2                                         TEST EDX,EDX
0045ba9b  89 28                                         MOV dword ptr [EAX],EBP
0045ba9d  75 05                                         JNZ 0x0045baa4
0045ba9f  e8 cc cc 0c 00                                CALL 0x00528770
0045baa4  68 08 f9 64 00                                PUSH 0x64f908
0045baa9  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0045baad  57                                            PUSH EDI
0045baae  50                                            PUSH EAX
0045baaf  8b ce                                         MOV ECX,ESI
0045bab1  e8 ea fd ff ff                                CALL 0x0045b8a0
0045bab6  8b e8                                         MOV EBP,EAX
0045bab8  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045babb  85 c0                                         TEST EAX,EAX
0045babd  74 03                                         JZ 0x0045bac2
0045babf  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045bac2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0045bac5  85 c9                                         TEST ECX,ECX
0045bac7  74 0e                                         JZ 0x0045bad7
0045bac9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045bacc  48                                            DEC EAX
0045bacd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045bad0  75 05                                         JNZ 0x0045bad7
0045bad2  e8 99 cc 0c 00                                CALL 0x00528770
0045bad7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0045badb  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0045bade  85 c0                                         TEST EAX,EAX
0045bae0  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0045bae3  74 16                                         JZ 0x0045bafb
0045bae5  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0045bae8  8b c8                                         MOV ECX,EAX
0045baea  83 c0 04                                      ADD EAX,0x4
0045baed  4d                                            DEC EBP
0045baee  8b d5                                         MOV EDX,EBP
0045baf0  85 d2                                         TEST EDX,EDX
0045baf2  89 28                                         MOV dword ptr [EAX],EBP
0045baf4  75 05                                         JNZ 0x0045bafb
0045baf6  e8 75 cc 0c 00                                CALL 0x00528770
0045bafb  68 00 f9 64 00                                PUSH 0x64f900
0045bb00  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0045bb04  57                                            PUSH EDI
0045bb05  52                                            PUSH EDX
0045bb06  8b ce                                         MOV ECX,ESI
0045bb08  e8 93 fd ff ff                                CALL 0x0045b8a0
0045bb0d  8b e8                                         MOV EBP,EAX
0045bb0f  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045bb12  85 c0                                         TEST EAX,EAX
0045bb14  74 03                                         JZ 0x0045bb19
0045bb16  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045bb19  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0045bb1c  85 c9                                         TEST ECX,ECX
0045bb1e  74 05                                         JZ 0x0045bb25
0045bb20  e8 0b 66 fa ff                                CALL 0x00402130
0045bb25  8b 45 00                                      MOV EAX,dword ptr [EBP]
0045bb28  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0045bb2c  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0045bb2f  e8 cc ff fd ff                                CALL 0x0043bb00
0045bb34  6a 00                                         PUSH 0x0
0045bb36  68 ec f8 64 00                                PUSH 0x64f8ec
0045bb3b  8b cf                                         MOV ECX,EDI
0045bb3d  e8 7e 06 06 00                                CALL 0x004bc1c0
0045bb42  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0045bb45  6a 00                                         PUSH 0x0
0045bb47  68 d8 f8 64 00                                PUSH 0x64f8d8
0045bb4c  8b cf                                         MOV ECX,EDI
0045bb4e  e8 6d 06 06 00                                CALL 0x004bc1c0
0045bb53  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0045bb56  6a 00                                         PUSH 0x0
0045bb58  68 c4 f8 64 00                                PUSH 0x64f8c4
0045bb5d  8b cf                                         MOV ECX,EDI
0045bb5f  e8 5c 06 06 00                                CALL 0x004bc1c0
0045bb64  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0045bb67  6a 00                                         PUSH 0x0
0045bb69  68 b0 f8 64 00                                PUSH 0x64f8b0
0045bb6e  8b cf                                         MOV ECX,EDI
0045bb70  e8 4b 06 06 00                                CALL 0x004bc1c0
0045bb75  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
0045bb78  5f                                            POP EDI
0045bb79  88 5e 1d                                      MOV byte ptr [ESI + 0x1d],BL
0045bb7c  5d                                            POP EBP
0045bb7d  5e                                            POP ESI
0045bb7e  5b                                            POP EBX
0045bb7f  59                                            POP ECX
0045bb80  c2 08 00                                      RET 0x8
0045bb83  88 5e 1d                                      MOV byte ptr [ESI + 0x1d],BL
0045bb86  5e                                            POP ESI
0045bb87  5b                                            POP EBX
0045bb88  59                                            POP ECX
0045bb89  c2 08 00                                      RET 0x8

; entry 0045bb90  inventory 0045bb90-0045bcaf
0045bb90  83 ec 0c                                      SUB ESP,0xc
0045bb93  33 c0                                         XOR EAX,EAX
0045bb95  55                                            PUSH EBP
0045bb96  8b e9                                         MOV EBP,ECX
0045bb98  66 8b 45 34                                   MOV AX,word ptr [EBP + 0x34]
0045bb9c  48                                            DEC EAX
0045bb9d  0f 88 06 01 00 00                             JS 0x0045bca9
0045bba3  53                                            PUSH EBX
0045bba4  56                                            PUSH ESI
0045bba5  57                                            PUSH EDI
0045bba6  8b f8                                         MOV EDI,EAX
0045bba8  c1 e7 04                                      SHL EDI,0x4
0045bbab  40                                            INC EAX
0045bbac  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0045bbb0  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045bbb4  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
0045bbb7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045bbbb  d8 44 38 04                                   FADD float ptr [EAX + EDI*0x1 + 0x4]
0045bbbf  8d 44 38 04                                   LEA EAX,[EAX + EDI*0x1 + 0x4]
0045bbc3  d9 18                                         FSTP float ptr [EAX]
0045bbc5  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
0045bbc8  03 cf                                         ADD ECX,EDI
0045bbca  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045bbcd  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
0045bbd0  df e0                                         FNSTSW AX
0045bbd2  f6 c4 01                                      TEST AH,0x1
0045bbd5  0f 85 8b 00 00 00                             JNZ 0x0045bc66
0045bbdb  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0045bbde  85 c0                                         TEST EAX,EAX
0045bbe0  75 0a                                         JNZ 0x0045bbec
0045bbe2  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0045bbea  eb 0f                                         JMP 0x0045bbfb
0045bbec  8b 09                                         MOV ECX,dword ptr [ECX]
0045bbee  e8 8d 6d 09 00                                CALL 0x004f2980
0045bbf3  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0045bbfb  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
0045bbfe  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045bc02  52                                            PUSH EDX
0045bc03  8b 0c 38                                      MOV ECX,dword ptr [EAX + EDI*0x1]
0045bc06  e8 05 6e 09 00                                CALL 0x004f2a10
0045bc0b  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
0045bc0e  33 f6                                         XOR ESI,ESI
0045bc10  66 8b 75 34                                   MOV SI,word ptr [EBP + 0x34]
0045bc14  c1 e6 04                                      SHL ESI,0x4
0045bc17  8d 1c 07                                      LEA EBX,[EDI + EAX*0x1]
0045bc1a  03 f0                                         ADD ESI,EAX
0045bc1c  8d 7c 07 10                                   LEA EDI,[EDI + EAX*0x1 + 0x10]
0045bc20  3b fe                                         CMP EDI,ESI
0045bc22  74 12                                         JZ 0x0045bc36
0045bc24  57                                            PUSH EDI
0045bc25  8b cb                                         MOV ECX,EBX
0045bc27  e8 84 04 00 00                                CALL 0x0045c0b0
0045bc2c  83 c7 10                                      ADD EDI,0x10
0045bc2f  83 c3 10                                      ADD EBX,0x10
0045bc32  3b fe                                         CMP EDI,ESI
0045bc34  75 ee                                         JNZ 0x0045bc24
0045bc36  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
0045bc39  33 c9                                         XOR ECX,ECX
0045bc3b  66 8b 4d 34                                   MOV CX,word ptr [EBP + 0x34]
0045bc3f  c1 e1 04                                      SHL ECX,0x4
0045bc42  8d 3c 11                                      LEA EDI,[ECX + EDX*0x1]
0045bc45  8d 77 f0                                      LEA ESI,[EDI + -0x10]
0045bc48  3b f7                                         CMP ESI,EDI
0045bc4a  74 10                                         JZ 0x0045bc5c
0045bc4c  6a 00                                         PUSH 0x0
0045bc4e  8b ce                                         MOV ECX,ESI
0045bc50  e8 ab 04 00 00                                CALL 0x0045c100
0045bc55  83 c6 10                                      ADD ESI,0x10
0045bc58  3b f7                                         CMP ESI,EDI
0045bc5a  75 f0                                         JNZ 0x0045bc4c
0045bc5c  66 ff 4d 34                                   DEC word ptr [EBP + 0x34]
0045bc60  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0045bc64  eb 2a                                         JMP 0x0045bc90
0045bc66  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045bc69  d8 71 08                                      FDIV float ptr [ECX + 0x8]
0045bc6c  83 79 0c 01                                   CMP dword ptr [ECX + 0xc],0x1
0045bc70  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045bc74  75 0e                                         JNZ 0x0045bc84
0045bc76  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045bc7c  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0045bc80  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045bc84  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045bc88  8b 09                                         MOV ECX,dword ptr [ECX]
0045bc8a  50                                            PUSH EAX
0045bc8b  e8 80 6d 09 00                                CALL 0x004f2a10
0045bc90  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045bc94  83 ef 10                                      SUB EDI,0x10
0045bc97  48                                            DEC EAX
0045bc98  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0045bc9c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045bca0  0f 85 0e ff ff ff                             JNZ 0x0045bbb4
0045bca6  5f                                            POP EDI
0045bca7  5e                                            POP ESI
0045bca8  5b                                            POP EBX
0045bca9  5d                                            POP EBP
0045bcaa  83 c4 0c                                      ADD ESP,0xc
0045bcad  c2 04 00                                      RET 0x4

; entry 0045bcb0  inventory 0045bcb0-0045be01
0045bcb0  83 ec 10                                      SUB ESP,0x10
0045bcb3  53                                            PUSH EBX
0045bcb4  56                                            PUSH ESI
0045bcb5  57                                            PUSH EDI
0045bcb6  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0045bcba  85 ff                                         TEST EDI,EDI
0045bcbc  8b f1                                         MOV ESI,ECX
0045bcbe  75 1a                                         JNZ 0x0045bcda
0045bcc0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0045bcc4  57                                            PUSH EDI
0045bcc5  e8 46 6d 09 00                                CALL 0x004f2a10
0045bcca  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0045bcce  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0045bcd2  50                                            PUSH EAX
0045bcd3  e8 78 6a 09 00                                CALL 0x004f2750
0045bcd8  eb 0e                                         JMP 0x0045bce8
0045bcda  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0045bcde  68 00 00 80 3f                                PUSH 0x3f800000
0045bce3  e8 28 6d 09 00                                CALL 0x004f2a10
0045bce8  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0045bcec  57                                            PUSH EDI
0045bced  51                                            PUSH ECX
0045bcee  51                                            PUSH ECX
0045bcef  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0045bcf3  8b cc                                         MOV ECX,ESP
0045bcf5  52                                            PUSH EDX
0045bcf6  e8 95 41 04 00                                CALL 0x0049fe90
0045bcfb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045bcff  e8 0c 01 00 00                                CALL 0x0045be10
0045bd04  8b d8                                         MOV EBX,EAX
0045bd06  33 c0                                         XOR EAX,EAX
0045bd08  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
0045bd0c  33 d2                                         XOR EDX,EDX
0045bd0e  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
0045bd12  8d 48 01                                      LEA ECX,[EAX + 0x1]
0045bd15  3b ca                                         CMP ECX,EDX
0045bd17  7e 64                                         JLE 0x0045bd7d
0045bd19  83 f8 01                                      CMP EAX,0x1
0045bd1c  8b c8                                         MOV ECX,EAX
0045bd1e  7f 05                                         JG 0x0045bd25
0045bd20  b9 01 00 00 00                                MOV ECX,0x1
0045bd25  03 c8                                         ADD ECX,EAX
0045bd27  33 c0                                         XOR EAX,EAX
0045bd29  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0045bd2f  3b c8                                         CMP ECX,EAX
0045bd31  7e 02                                         JLE 0x0045bd35
0045bd33  8b c8                                         MOV ECX,EAX
0045bd35  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0045bd39  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0045bd3d  50                                            PUSH EAX
0045bd3e  e8 1d 15 fe ff                                CALL 0x0043d260
0045bd43  33 c9                                         XOR ECX,ECX
0045bd45  8b f8                                         MOV EDI,EAX
0045bd47  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
0045bd4b  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0045bd4e  c1 e1 04                                      SHL ECX,0x4
0045bd51  03 c8                                         ADD ECX,EAX
0045bd53  57                                            PUSH EDI
0045bd54  51                                            PUSH ECX
0045bd55  50                                            PUSH EAX
0045bd56  e8 e5 03 00 00                                CALL 0x0045c140
0045bd5b  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0045bd5e  33 d2                                         XOR EDX,EDX
0045bd60  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
0045bd64  c1 e2 04                                      SHL EDX,0x4
0045bd67  52                                            PUSH EDX
0045bd68  50                                            PUSH EAX
0045bd69  e8 22 17 06 00                                CALL 0x004bd490
0045bd6e  66 8b 4c 24 40                                MOV CX,word ptr [ESP + 0x40]
0045bd73  83 c4 18                                      ADD ESP,0x18
0045bd76  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0045bd79  66 89 4e 36                                   MOV word ptr [ESI + 0x36],CX
0045bd7d  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0045bd80  33 ff                                         XOR EDI,EDI
0045bd82  66 8b 7e 34                                   MOV DI,word ptr [ESI + 0x34]
0045bd86  c1 e7 04                                      SHL EDI,0x4
0045bd89  03 f8                                         ADD EDI,EAX
0045bd8b  74 1a                                         JZ 0x0045bda7
0045bd8d  53                                            PUSH EBX
0045bd8e  8b cf                                         MOV ECX,EDI
0045bd90  e8 fb 40 04 00                                CALL 0x0049fe90
0045bd95  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0045bd98  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0045bd9b  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0045bd9e  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0045bda1  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0045bda4  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
0045bda7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0045bdab  66 ff 46 34                                   INC word ptr [ESI + 0x34]
0045bdaf  85 c9                                         TEST ECX,ECX
0045bdb1  74 1f                                         JZ 0x0045bdd2
0045bdb3  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0045bdb6  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045bdb9  4e                                            DEC ESI
0045bdba  8b d6                                         MOV EDX,ESI
0045bdbc  89 30                                         MOV dword ptr [EAX],ESI
0045bdbe  85 d2                                         TEST EDX,EDX
0045bdc0  75 10                                         JNZ 0x0045bdd2
0045bdc2  85 c9                                         TEST ECX,ECX
0045bdc4  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0045bdca  74 06                                         JZ 0x0045bdd2
0045bdcc  8b 11                                         MOV EDX,dword ptr [ECX]
0045bdce  6a 01                                         PUSH 0x1
0045bdd0  ff 12                                         CALL dword ptr [EDX]
0045bdd2  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0045bdd6  85 c9                                         TEST ECX,ECX
0045bdd8  74 1f                                         JZ 0x0045bdf9
0045bdda  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0045bddd  8d 41 04                                      LEA EAX,[ECX + 0x4]
0045bde0  4e                                            DEC ESI
0045bde1  8b d6                                         MOV EDX,ESI
0045bde3  89 30                                         MOV dword ptr [EAX],ESI
0045bde5  85 d2                                         TEST EDX,EDX
0045bde7  75 10                                         JNZ 0x0045bdf9
0045bde9  85 c9                                         TEST ECX,ECX
0045bdeb  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0045bdf1  74 06                                         JZ 0x0045bdf9
0045bdf3  8b 01                                         MOV EAX,dword ptr [ECX]
0045bdf5  6a 01                                         PUSH 0x1
0045bdf7  ff 10                                         CALL dword ptr [EAX]
0045bdf9  5f                                            POP EDI
0045bdfa  5e                                            POP ESI
0045bdfb  5b                                            POP EBX
0045bdfc  83 c4 10                                      ADD ESP,0x10
0045bdff  c2 10 00                                      RET 0x10

; entry 0045be10  inventory 0045be10-0045be54
0045be10  56                                            PUSH ESI
0045be11  8b f1                                         MOV ESI,ECX
0045be13  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0045be17  85 c9                                         TEST ECX,ECX
0045be19  89 0e                                         MOV dword ptr [ESI],ECX
0045be1b  74 03                                         JZ 0x0045be20
0045be1d  ff 41 04                                      INC dword ptr [ECX + 0x4]
0045be20  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0045be24  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045be28  85 c9                                         TEST ECX,ECX
0045be2a  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0045be31  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045be34  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0045be37  74 16                                         JZ 0x0045be4f
0045be39  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045be3c  48                                            DEC EAX
0045be3d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045be40  75 0d                                         JNZ 0x0045be4f
0045be42  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0045be49  8b 01                                         MOV EAX,dword ptr [ECX]
0045be4b  6a 01                                         PUSH 0x1
0045be4d  ff 10                                         CALL dword ptr [EAX]
0045be4f  8b c6                                         MOV EAX,ESI
0045be51  5e                                            POP ESI
0045be52  c2 0c 00                                      RET 0xc

; entry 0045be60  inventory 0045be60-0045c00f
0045be60  53                                            PUSH EBX
0045be61  56                                            PUSH ESI
0045be62  8b f1                                         MOV ESI,ECX
0045be64  57                                            PUSH EDI
0045be65  8a 46 1d                                      MOV AL,byte ptr [ESI + 0x1d]
0045be68  84 c0                                         TEST AL,AL
0045be6a  0f 84 9a 01 00 00                             JZ 0x0045c00a
0045be70  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045be74  50                                            PUSH EAX
0045be75  e8 16 fd ff ff                                CALL 0x0045bb90
0045be7a  8b 06                                         MOV EAX,dword ptr [ESI]
0045be7c  8a 5c 24 10                                   MOV BL,byte ptr [ESP + 0x10]
0045be80  83 f8 06                                      CMP EAX,0x6
0045be83  0f 87 7e 01 00 00                             JA 0x0045c007
0045be89  ff 24 85 10 c0 45 00                          JMP dword ptr [EAX*0x4 + 0x45c010]
0045be90  84 db                                         TEST BL,BL
0045be92  74 2a                                         JZ 0x0045bebe
0045be94  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0045be97  6a 00                                         PUSH 0x0
0045be99  6a 01                                         PUSH 0x1
0045be9b  51                                            PUSH ECX
0045be9c  51                                            PUSH ECX
0045be9d  8d 56 04                                      LEA EDX,[ESI + 0x4]
0045bea0  8b cc                                         MOV ECX,ESP
0045bea2  52                                            PUSH EDX
0045bea3  e8 e8 3f 04 00                                CALL 0x0049fe90
0045bea8  8b ce                                         MOV ECX,ESI
0045beaa  e8 01 fe ff ff                                CALL 0x0045bcb0
0045beaf  c7 06 02 00 00 00                             MOV dword ptr [ESI],0x2
0045beb5  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045beb8  5f                                            POP EDI
0045beb9  5e                                            POP ESI
0045beba  5b                                            POP EBX
0045bebb  c2 0c 00                                      RET 0xc
0045bebe  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0045bec1  8d 7e 04                                      LEA EDI,[ESI + 0x4]
0045bec4  8b 01                                         MOV EAX,dword ptr [ECX]
0045bec6  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0045bec9  84 c0                                         TEST AL,AL
0045becb  0f 85 36 01 00 00                             JNZ 0x0045c007
0045bed1  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0045bed4  6a 01                                         PUSH 0x1
0045bed6  6a 00                                         PUSH 0x0
0045bed8  e9 9f 00 00 00                                JMP 0x0045bf7c
0045bedd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045bee0  8b 11                                         MOV EDX,dword ptr [ECX]
0045bee2  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0045bee5  84 c0                                         TEST AL,AL
0045bee7  75 0a                                         JNZ 0x0045bef3
0045bee9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045beec  6a 00                                         PUSH 0x0
0045beee  e8 5d 68 09 00                                CALL 0x004f2750
0045bef3  c7 06 03 00 00 00                             MOV dword ptr [ESI],0x3
0045bef9  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045befc  5f                                            POP EDI
0045befd  5e                                            POP ESI
0045befe  5b                                            POP EBX
0045beff  c2 0c 00                                      RET 0xc
0045bf02  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0045bf06  84 c0                                         TEST AL,AL
0045bf08  74 2a                                         JZ 0x0045bf34
0045bf0a  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0045bf0d  6a 00                                         PUSH 0x0
0045bf0f  6a 01                                         PUSH 0x1
0045bf11  50                                            PUSH EAX
0045bf12  51                                            PUSH ECX
0045bf13  8d 56 0c                                      LEA EDX,[ESI + 0xc]
0045bf16  8b cc                                         MOV ECX,ESP
0045bf18  52                                            PUSH EDX
0045bf19  e8 72 3f 04 00                                CALL 0x0049fe90
0045bf1e  8b ce                                         MOV ECX,ESI
0045bf20  e8 8b fd ff ff                                CALL 0x0045bcb0
0045bf25  c7 06 04 00 00 00                             MOV dword ptr [ESI],0x4
0045bf2b  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045bf2e  5f                                            POP EDI
0045bf2f  5e                                            POP ESI
0045bf30  5b                                            POP EBX
0045bf31  c2 0c 00                                      RET 0xc
0045bf34  84 db                                         TEST BL,BL
0045bf36  75 2a                                         JNZ 0x0045bf62
0045bf38  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0045bf3b  6a 00                                         PUSH 0x0
0045bf3d  6a 01                                         PUSH 0x1
0045bf3f  50                                            PUSH EAX
0045bf40  51                                            PUSH ECX
0045bf41  8d 56 0c                                      LEA EDX,[ESI + 0xc]
0045bf44  8b cc                                         MOV ECX,ESP
0045bf46  52                                            PUSH EDX
0045bf47  e8 44 3f 04 00                                CALL 0x0049fe90
0045bf4c  8b ce                                         MOV ECX,ESI
0045bf4e  e8 5d fd ff ff                                CALL 0x0045bcb0
0045bf53  c7 06 06 00 00 00                             MOV dword ptr [ESI],0x6
0045bf59  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045bf5c  5f                                            POP EDI
0045bf5d  5e                                            POP ESI
0045bf5e  5b                                            POP EBX
0045bf5f  c2 0c 00                                      RET 0xc
0045bf62  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0045bf65  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0045bf68  8b 01                                         MOV EAX,dword ptr [ECX]
0045bf6a  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0045bf6d  84 c0                                         TEST AL,AL
0045bf6f  0f 85 92 00 00 00                             JNZ 0x0045c007
0045bf75  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0045bf78  6a 01                                         PUSH 0x1
0045bf7a  6a 00                                         PUSH 0x0
0045bf7c  51                                            PUSH ECX
0045bf7d  51                                            PUSH ECX
0045bf7e  8b cc                                         MOV ECX,ESP
0045bf80  57                                            PUSH EDI
0045bf81  e8 0a 3f 04 00                                CALL 0x0049fe90
0045bf86  8b ce                                         MOV ECX,ESI
0045bf88  e8 23 fd ff ff                                CALL 0x0045bcb0
0045bf8d  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045bf90  5f                                            POP EDI
0045bf91  5e                                            POP ESI
0045bf92  5b                                            POP EBX
0045bf93  c2 0c 00                                      RET 0xc
0045bf96  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0045bf99  8b 11                                         MOV EDX,dword ptr [ECX]
0045bf9b  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0045bf9e  84 c0                                         TEST AL,AL
0045bfa0  75 0a                                         JNZ 0x0045bfac
0045bfa2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0045bfa5  6a 00                                         PUSH 0x0
0045bfa7  e8 a4 67 09 00                                CALL 0x004f2750
0045bfac  c7 06 05 00 00 00                             MOV dword ptr [ESI],0x5
0045bfb2  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045bfb5  5f                                            POP EDI
0045bfb6  5e                                            POP ESI
0045bfb7  5b                                            POP EBX
0045bfb8  c2 0c 00                                      RET 0xc
0045bfbb  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0045bfbf  84 c0                                         TEST AL,AL
0045bfc1  75 16                                         JNZ 0x0045bfd9
0045bfc3  8a c3                                         MOV AL,BL
0045bfc5  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045bfc8  f6 d8                                         NEG AL
0045bfca  1b c0                                         SBB EAX,EAX
0045bfcc  24 fc                                         AND AL,0xfc
0045bfce  83 c0 06                                      ADD EAX,0x6
0045bfd1  89 06                                         MOV dword ptr [ESI],EAX
0045bfd3  5f                                            POP EDI
0045bfd4  5e                                            POP ESI
0045bfd5  5b                                            POP EBX
0045bfd6  c2 0c 00                                      RET 0xc
0045bfd9  84 db                                         TEST BL,BL
0045bfdb  74 2a                                         JZ 0x0045c007
0045bfdd  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
0045bfe0  84 c0                                         TEST AL,AL
0045bfe2  75 23                                         JNZ 0x0045c007
0045bfe4  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0045bfe7  6a 00                                         PUSH 0x0
0045bfe9  e8 62 67 09 00                                CALL 0x004f2750
0045bfee  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045bff1  5f                                            POP EDI
0045bff2  5e                                            POP ESI
0045bff3  5b                                            POP EBX
0045bff4  c2 0c 00                                      RET 0xc
0045bff7  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0045bffa  6a 00                                         PUSH 0x0
0045bffc  e8 4f 67 09 00                                CALL 0x004f2750
0045c001  c7 06 01 00 00 00                             MOV dword ptr [ESI],0x1
0045c007  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
0045c00a  5f                                            POP EDI
0045c00b  5e                                            POP ESI
0045c00c  5b                                            POP EBX
0045c00d  c2 0c 00                                      RET 0xc

; entry 0045c030  inventory 0045c030-0045c0a4
0045c030  55                                            PUSH EBP
0045c031  56                                            PUSH ESI
0045c032  57                                            PUSH EDI
0045c033  8b e9                                         MOV EBP,ECX
0045c035  33 ff                                         XOR EDI,EDI
0045c037  66 8b 7d 04                                   MOV DI,word ptr [EBP + 0x4]
0045c03b  8b 75 00                                      MOV ESI,dword ptr [EBP]
0045c03e  c1 e7 04                                      SHL EDI,0x4
0045c041  03 fe                                         ADD EDI,ESI
0045c043  3b f7                                         CMP ESI,EDI
0045c045  74 1b                                         JZ 0x0045c062
0045c047  8b 0e                                         MOV ECX,dword ptr [ESI]
0045c049  85 c9                                         TEST ECX,ECX
0045c04b  74 0e                                         JZ 0x0045c05b
0045c04d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045c050  48                                            DEC EAX
0045c051  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045c054  75 05                                         JNZ 0x0045c05b
0045c056  e8 15 c7 0c 00                                CALL 0x00528770
0045c05b  83 c6 10                                      ADD ESI,0x10
0045c05e  3b f7                                         CMP ESI,EDI
0045c060  75 e5                                         JNZ 0x0045c047
0045c062  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0045c066  84 c0                                         TEST AL,AL
0045c068  74 2f                                         JZ 0x0045c099
0045c06a  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0045c06d  33 c0                                         XOR EAX,EAX
0045c06f  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
0045c073  c1 e0 04                                      SHL EAX,0x4
0045c076  50                                            PUSH EAX
0045c077  51                                            PUSH ECX
0045c078  e8 13 14 06 00                                CALL 0x004bd490
0045c07d  83 c4 08                                      ADD ESP,0x8
0045c080  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
0045c086  66 c7 45 06 00 00                             MOV word ptr [EBP + 0x6],0x0
0045c08c  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
0045c093  5f                                            POP EDI
0045c094  5e                                            POP ESI
0045c095  5d                                            POP EBP
0045c096  c2 04 00                                      RET 0x4
0045c099  5f                                            POP EDI
0045c09a  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
0045c0a0  5e                                            POP ESI
0045c0a1  5d                                            POP EBP
0045c0a2  c2 04 00                                      RET 0x4

; entry 0045c0b0  inventory 0045c0b0-0045c0fd
0045c0b0  56                                            PUSH ESI
0045c0b1  57                                            PUSH EDI
0045c0b2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0045c0b6  8b f1                                         MOV ESI,ECX
0045c0b8  8b 07                                         MOV EAX,dword ptr [EDI]
0045c0ba  85 c0                                         TEST EAX,EAX
0045c0bc  74 03                                         JZ 0x0045c0c1
0045c0be  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045c0c1  8b 0e                                         MOV ECX,dword ptr [ESI]
0045c0c3  85 c9                                         TEST ECX,ECX
0045c0c5  74 1a                                         JZ 0x0045c0e1
0045c0c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045c0ca  48                                            DEC EAX
0045c0cb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045c0ce  75 11                                         JNZ 0x0045c0e1
0045c0d0  85 c9                                         TEST ECX,ECX
0045c0d2  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0045c0d9  74 06                                         JZ 0x0045c0e1
0045c0db  8b 01                                         MOV EAX,dword ptr [ECX]
0045c0dd  6a 01                                         PUSH 0x1
0045c0df  ff 10                                         CALL dword ptr [EAX]
0045c0e1  8b 0f                                         MOV ECX,dword ptr [EDI]
0045c0e3  89 0e                                         MOV dword ptr [ESI],ECX
0045c0e5  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0045c0e8  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0045c0eb  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0045c0ee  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045c0f1  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0045c0f4  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0045c0f7  8b c6                                         MOV EAX,ESI
0045c0f9  5f                                            POP EDI
0045c0fa  5e                                            POP ESI
0045c0fb  c2 04 00                                      RET 0x4

; entry 0045c100  inventory 0045c100-0045c138
0045c100  56                                            PUSH ESI
0045c101  8b f1                                         MOV ESI,ECX
0045c103  8b 0e                                         MOV ECX,dword ptr [ESI]
0045c105  85 c9                                         TEST ECX,ECX
0045c107  74 1a                                         JZ 0x0045c123
0045c109  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045c10c  48                                            DEC EAX
0045c10d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045c110  75 11                                         JNZ 0x0045c123
0045c112  85 c9                                         TEST ECX,ECX
0045c114  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0045c11b  74 06                                         JZ 0x0045c123
0045c11d  8b 01                                         MOV EAX,dword ptr [ECX]
0045c11f  6a 01                                         PUSH 0x1
0045c121  ff 10                                         CALL dword ptr [EAX]
0045c123  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0045c128  74 09                                         JZ 0x0045c133
0045c12a  56                                            PUSH ESI
0045c12b  e8 90 27 00 00                                CALL 0x0045e8c0
0045c130  83 c4 04                                      ADD ESP,0x4
0045c133  8b c6                                         MOV EAX,ESI
0045c135  5e                                            POP ESI
0045c136  c2 04 00                                      RET 0x4

; entry 0045c140  inventory 0045c140-0045c1aa
0045c140  53                                            PUSH EBX
0045c141  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0045c145  56                                            PUSH ESI
0045c146  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0045c14a  3b f3                                         CMP ESI,EBX
0045c14c  74 56                                         JZ 0x0045c1a4
0045c14e  57                                            PUSH EDI
0045c14f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0045c153  85 ff                                         TEST EDI,EDI
0045c155  74 1d                                         JZ 0x0045c174
0045c157  8b 06                                         MOV EAX,dword ptr [ESI]
0045c159  85 c0                                         TEST EAX,EAX
0045c15b  89 07                                         MOV dword ptr [EDI],EAX
0045c15d  74 03                                         JZ 0x0045c162
0045c15f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0045c162  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045c165  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0045c168  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045c16b  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0045c16e  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0045c171  89 57 0c                                      MOV dword ptr [EDI + 0xc],EDX
0045c174  8b 0e                                         MOV ECX,dword ptr [ESI]
0045c176  85 c9                                         TEST ECX,ECX
0045c178  74 1a                                         JZ 0x0045c194
0045c17a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045c17d  48                                            DEC EAX
0045c17e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045c181  75 11                                         JNZ 0x0045c194
0045c183  85 c9                                         TEST ECX,ECX
0045c185  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0045c18c  74 06                                         JZ 0x0045c194
0045c18e  8b 01                                         MOV EAX,dword ptr [ECX]
0045c190  6a 01                                         PUSH 0x1
0045c192  ff 10                                         CALL dword ptr [EAX]
0045c194  83 c6 10                                      ADD ESI,0x10
0045c197  83 c7 10                                      ADD EDI,0x10
0045c19a  3b f3                                         CMP ESI,EBX
0045c19c  75 b5                                         JNZ 0x0045c153
0045c19e  8b c7                                         MOV EAX,EDI
0045c1a0  5f                                            POP EDI
0045c1a1  5e                                            POP ESI
0045c1a2  5b                                            POP EBX
0045c1a3  c3                                            RET
0045c1a4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c1a8  5e                                            POP ESI
0045c1a9  5b                                            POP EBX
0045c1aa  c3                                            RET

; entry 0045c1b0  inventory 0045c1b0-0045c1da
0045c1b0  56                                            PUSH ESI
0045c1b1  8b f1                                         MOV ESI,ECX
0045c1b3  8b 06                                         MOV EAX,dword ptr [ESI]
0045c1b5  85 c0                                         TEST EAX,EAX
0045c1b7  74 0f                                         JZ 0x0045c1c8
0045c1b9  50                                            PUSH EAX
0045c1ba  e8 01 27 00 00                                CALL 0x0045e8c0
0045c1bf  83 c4 04                                      ADD ESP,0x4
0045c1c2  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0045c1c8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045c1cc  50                                            PUSH EAX
0045c1cd  e8 de 28 00 00                                CALL 0x0045eab0
0045c1d2  83 c4 04                                      ADD ESP,0x4
0045c1d5  89 06                                         MOV dword ptr [ESI],EAX
0045c1d7  5e                                            POP ESI
0045c1d8  c2 04 00                                      RET 0x4

; entry 0045c1e0  inventory 0045c1e0-0045c22d
0045c1e0  8b d1                                         MOV EDX,ECX
0045c1e2  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0045c1e8  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0045c1ee  57                                            PUSH EDI
0045c1ef  33 c0                                         XOR EAX,EAX
0045c1f1  b9 15 00 00 00                                MOV ECX,0x15
0045c1f6  8b fa                                         MOV EDI,EDX
0045c1f8  f3 ab                                         STOSD.REP ES:EDI
0045c1fa  b8 00 00 80 3f                                MOV EAX,0x3f800000
0045c1ff  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
0045c202  c7 42 1c 01 00 00 00                          MOV dword ptr [EDX + 0x1c],0x1
0045c209  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
0045c20c  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
0045c20f  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
0045c212  b8 0a d7 23 3c                                MOV EAX,0x3c23d70a
0045c217  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
0045c21a  c7 42 30 8f c2 f5 3c                          MOV dword ptr [EDX + 0x30],0x3cf5c28f
0045c221  89 42 38                                      MOV dword ptr [EDX + 0x38],EAX
0045c224  89 42 3c                                      MOV dword ptr [EDX + 0x3c],EAX
0045c227  89 42 40                                      MOV dword ptr [EDX + 0x40],EAX
0045c22a  8b c2                                         MOV EAX,EDX
0045c22c  5f                                            POP EDI
0045c22d  c3                                            RET

; entry 0045c230  inventory 0045c230-0045c249
0045c230  56                                            PUSH ESI
0045c231  8b f1                                         MOV ESI,ECX
0045c233  8b 06                                         MOV EAX,dword ptr [ESI]
0045c235  85 c0                                         TEST EAX,EAX
0045c237  74 0f                                         JZ 0x0045c248
0045c239  50                                            PUSH EAX
0045c23a  e8 81 26 00 00                                CALL 0x0045e8c0
0045c23f  83 c4 04                                      ADD ESP,0x4
0045c242  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0045c248  5e                                            POP ESI
0045c249  c3                                            RET

; entry 0045c250  inventory 0045c250-0045c28c
0045c250  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045c254  85 d2                                         TEST EDX,EDX
0045c256  56                                            PUSH ESI
0045c257  8b f1                                         MOV ESI,ECX
0045c259  75 07                                         JNZ 0x0045c262
0045c25b  88 56 04                                      MOV byte ptr [ESI + 0x4],DL
0045c25e  5e                                            POP ESI
0045c25f  c2 04 00                                      RET 0x4
0045c262  57                                            PUSH EDI
0045c263  83 c9 ff                                      OR ECX,0xffffffff
0045c266  33 c0                                         XOR EAX,EAX
0045c268  8b fa                                         MOV EDI,EDX
0045c26a  f2 ae                                         SCASB.REPNE ES:EDI
0045c26c  f7 d1                                         NOT ECX
0045c26e  49                                            DEC ECX
0045c26f  83 f9 08                                      CMP ECX,0x8
0045c272  5f                                            POP EDI
0045c273  76 05                                         JBE 0x0045c27a
0045c275  a3 00 00 00 00                                MOV [0x00000000],EAX
0045c27a  6a 08                                         PUSH 0x8
0045c27c  52                                            PUSH EDX
0045c27d  83 c6 04                                      ADD ESI,0x4
0045c280  56                                            PUSH ESI
0045c281  e8 7a 91 10 00                                CALL 0x00565400
0045c286  83 c4 0c                                      ADD ESP,0xc
0045c289  5e                                            POP ESI
0045c28a  c2 04 00                                      RET 0x4

; entry 0045c290  inventory 0045c290-0045c34b
0045c290  8b c1                                         MOV EAX,ECX
0045c292  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0045c296  c7 00 ac 24 62 00                             MOV dword ptr [EAX],0x6224ac
0045c29c  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045c29f  d9 41 10                                      FLD float ptr [ECX + 0x10]
0045c2a2  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0045c2a5  89 50 3c                                      MOV dword ptr [EAX + 0x3c],EDX
0045c2a8  d9 58 34                                      FSTP float ptr [EAX + 0x34]
0045c2ab  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0045c2af  d9 58 38                                      FSTP float ptr [EAX + 0x38]
0045c2b2  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0045c2b5  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045c2b8  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0045c2bc  d9 01                                         FLD float ptr [ECX]
0045c2be  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0045c2c1  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0045c2c4  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0045c2c7  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
0045c2ca  89 50 44                                      MOV dword ptr [EAX + 0x44],EDX
0045c2cd  8b 49 24                                      MOV ECX,dword ptr [ECX + 0x24]
0045c2d0  89 48 48                                      MOV dword ptr [EAX + 0x48],ECX
0045c2d3  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045c2d6  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045c2d9  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0045c2dc  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0045c2df  8b ca                                         MOV ECX,EDX
0045c2e1  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0045c2e4  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0045c2e7  d9 40 44                                      FLD float ptr [EAX + 0x44]
0045c2ea  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0045c2ee  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045c2f4  d9 c0                                         FLD ST0
0045c2f6  d8 48 38                                      FMUL float ptr [EAX + 0x38]
0045c2f9  d8 40 28                                      FADD float ptr [EAX + 0x28]
0045c2fc  d9 c1                                         FLD ST1
0045c2fe  d8 48 3c                                      FMUL float ptr [EAX + 0x3c]
0045c301  d8 40 2c                                      FADD float ptr [EAX + 0x2c]
0045c304  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045c308  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045c30c  d9 c9                                         FXCH
0045c30e  d8 48 34                                      FMUL float ptr [EAX + 0x34]
0045c311  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
0045c314  d8 40 24                                      FADD float ptr [EAX + 0x24]
0045c317  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0045c31a  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0045c31d  d9 40 44                                      FLD float ptr [EAX + 0x44]
0045c320  d9 c0                                         FLD ST0
0045c322  d8 48 38                                      FMUL float ptr [EAX + 0x38]
0045c325  d8 40 08                                      FADD float ptr [EAX + 0x8]
0045c328  d9 c1                                         FLD ST1
0045c32a  d8 48 3c                                      FMUL float ptr [EAX + 0x3c]
0045c32d  d8 40 0c                                      FADD float ptr [EAX + 0xc]
0045c330  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045c334  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0045c338  d9 c9                                         FXCH
0045c33a  d8 48 34                                      FMUL float ptr [EAX + 0x34]
0045c33d  d8 40 04                                      FADD float ptr [EAX + 0x4]
0045c340  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0045c343  d9 58 14                                      FSTP float ptr [EAX + 0x14]
0045c346  d9 58 18                                      FSTP float ptr [EAX + 0x18]
0045c349  c2 04 00                                      RET 0x4

; entry 0045c370  inventory 0045c370-0045c8cc
0045c370  83 ec 1c                                      SUB ESP,0x1c
0045c373  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045c376  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0045c37a  d8 1a                                         FCOMP float ptr [EDX]
0045c37c  53                                            PUSH EBX
0045c37d  55                                            PUSH EBP
0045c37e  33 ed                                         XOR EBP,EBP
0045c380  56                                            PUSH ESI
0045c381  df e0                                         FNSTSW AX
0045c383  57                                            PUSH EDI
0045c384  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0045c388  f6 c4 01                                      TEST AH,0x1
0045c38b  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0045c38f  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0045c393  74 0a                                         JZ 0x0045c39f
0045c395  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
0045c39d  eb 14                                         JMP 0x0045c3b3
0045c39f  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045c3a2  d8 1f                                         FCOMP float ptr [EDI]
0045c3a4  df e0                                         FNSTSW AX
0045c3a6  f6 c4 41                                      TEST AH,0x41
0045c3a9  75 08                                         JNZ 0x0045c3b3
0045c3ab  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
0045c3b3  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045c3b6  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
0045c3b9  df e0                                         FNSTSW AX
0045c3bb  f6 c4 01                                      TEST AH,0x1
0045c3be  74 09                                         JZ 0x0045c3c9
0045c3c0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045c3c4  83 c8 04                                      OR EAX,0x4
0045c3c7  eb 14                                         JMP 0x0045c3dd
0045c3c9  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045c3cc  d8 5f 04                                      FCOMP float ptr [EDI + 0x4]
0045c3cf  df e0                                         FNSTSW AX
0045c3d1  f6 c4 41                                      TEST AH,0x41
0045c3d4  75 0b                                         JNZ 0x0045c3e1
0045c3d6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045c3da  83 c8 08                                      OR EAX,0x8
0045c3dd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045c3e1  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045c3e4  bb 10 00 00 00                                MOV EBX,0x10
0045c3e9  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
0045c3ec  df e0                                         FNSTSW AX
0045c3ee  f6 c4 01                                      TEST AH,0x1
0045c3f1  74 08                                         JZ 0x0045c3fb
0045c3f3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045c3f7  0b c3                                         OR EAX,EBX
0045c3f9  eb 14                                         JMP 0x0045c40f
0045c3fb  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045c3fe  d8 5f 08                                      FCOMP float ptr [EDI + 0x8]
0045c401  df e0                                         FNSTSW AX
0045c403  f6 c4 41                                      TEST AH,0x41
0045c406  75 0b                                         JNZ 0x0045c413
0045c408  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045c40c  83 c8 20                                      OR EAX,0x20
0045c40f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045c413  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0045c417  66 3b f5                                      CMP SI,BP
0045c41a  75 0f                                         JNZ 0x0045c42b
0045c41c  5f                                            POP EDI
0045c41d  5e                                            POP ESI
0045c41e  5d                                            POP EBP
0045c41f  b8 01 00 00 00                                MOV EAX,0x1
0045c424  5b                                            POP EBX
0045c425  83 c4 1c                                      ADD ESP,0x1c
0045c428  c2 08 00                                      RET 0x8
0045c42b  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045c42e  d8 1a                                         FCOMP float ptr [EDX]
0045c430  df e0                                         FNSTSW AX
0045c432  f6 c4 01                                      TEST AH,0x1
0045c435  74 0a                                         JZ 0x0045c441
0045c437  c7 44 24 14 01 00 00 00                       MOV dword ptr [ESP + 0x14],0x1
0045c43f  eb 14                                         JMP 0x0045c455
0045c441  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045c444  d8 1f                                         FCOMP float ptr [EDI]
0045c446  df e0                                         FNSTSW AX
0045c448  f6 c4 41                                      TEST AH,0x41
0045c44b  75 08                                         JNZ 0x0045c455
0045c44d  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
0045c455  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045c458  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
0045c45b  df e0                                         FNSTSW AX
0045c45d  f6 c4 01                                      TEST AH,0x1
0045c460  74 09                                         JZ 0x0045c46b
0045c462  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c466  83 c8 04                                      OR EAX,0x4
0045c469  eb 14                                         JMP 0x0045c47f
0045c46b  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045c46e  d8 5f 04                                      FCOMP float ptr [EDI + 0x4]
0045c471  df e0                                         FNSTSW AX
0045c473  f6 c4 41                                      TEST AH,0x41
0045c476  75 0b                                         JNZ 0x0045c483
0045c478  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c47c  83 c8 08                                      OR EAX,0x8
0045c47f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045c483  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0045c486  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
0045c489  df e0                                         FNSTSW AX
0045c48b  f6 c4 01                                      TEST AH,0x1
0045c48e  74 08                                         JZ 0x0045c498
0045c490  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c494  0b c3                                         OR EAX,EBX
0045c496  eb 14                                         JMP 0x0045c4ac
0045c498  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0045c49b  d8 5f 08                                      FCOMP float ptr [EDI + 0x8]
0045c49e  df e0                                         FNSTSW AX
0045c4a0  f6 c4 41                                      TEST AH,0x41
0045c4a3  75 0b                                         JNZ 0x0045c4b0
0045c4a5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c4a9  83 c8 20                                      OR EAX,0x20
0045c4ac  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0045c4b0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c4b4  66 3b c5                                      CMP AX,BP
0045c4b7  75 0f                                         JNZ 0x0045c4c8
0045c4b9  5f                                            POP EDI
0045c4ba  5e                                            POP ESI
0045c4bb  5d                                            POP EBP
0045c4bc  b8 01 00 00 00                                MOV EAX,0x1
0045c4c1  5b                                            POP EBX
0045c4c2  83 c4 1c                                      ADD ESP,0x1c
0045c4c5  c2 08 00                                      RET 0x8
0045c4c8  8b d8                                         MOV EBX,EAX
0045c4ca  23 de                                         AND EBX,ESI
0045c4cc  66 85 db                                      TEST BX,BX
0045c4cf  0f 85 ec 03 00 00                             JNZ 0x0045c8c1
0045c4d5  f6 44 24 10 10                                TEST byte ptr [ESP + 0x10],0x10
0045c4da  0f 84 98 00 00 00                             JZ 0x0045c578
0045c4e0  a8 10                                         TEST AL,0x10
0045c4e2  0f 85 90 00 00 00                             JNZ 0x0045c578
0045c4e8  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045c4eb  bb 01 00 00 00                                MOV EBX,0x1
0045c4f0  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
0045c4f3  66 89 6c 24 30                                MOV word ptr [ESP + 0x30],BP
0045c4f8  66 89 5c 24 32                                MOV word ptr [ESP + 0x32],BX
0045c4fd  8d 6c 24 32                                   LEA EBP,[ESP + 0x32]
0045c501  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c505  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0045c508  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
0045c50b  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045c50f  d9 07                                         FLD float ptr [EDI]
0045c511  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045c515  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045c518  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045c51c  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045c51f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045c523  0f bf 75 00                                   MOVSX ESI,word ptr [EBP]
0045c527  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c52b  d8 4c b1 34                                   FMUL float ptr [ECX + ESI*0x4 + 0x34]
0045c52f  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0045c532  d9 04 b2                                      FLD float ptr [EDX + ESI*0x4]
0045c535  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c539  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c53d  d9 c1                                         FLD ST1
0045c53f  de d9                                         FCOMPP
0045c541  df e0                                         FNSTSW AX
0045c543  f6 c4 01                                      TEST AH,0x1
0045c546  75 2e                                         JNZ 0x0045c576
0045c548  d9 44 b4 1c                                   FLD float ptr [ESP + ESI*0x4 + 0x1c]
0045c54c  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c550  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c554  d9 c9                                         FXCH
0045c556  de d9                                         FCOMPP
0045c558  df e0                                         FNSTSW AX
0045c55a  f6 c4 41                                      TEST AH,0x41
0045c55d  74 19                                         JZ 0x0045c578
0045c55f  4b                                            DEC EBX
0045c560  83 ed 02                                      SUB EBP,0x2
0045c563  85 db                                         TEST EBX,EBX
0045c565  7d bc                                         JGE 0x0045c523
0045c567  5f                                            POP EDI
0045c568  5e                                            POP ESI
0045c569  5d                                            POP EBP
0045c56a  b8 01 00 00 00                                MOV EAX,0x1
0045c56f  5b                                            POP EBX
0045c570  83 c4 1c                                      ADD ESP,0x1c
0045c573  c2 08 00                                      RET 0x8
0045c576  dd d8                                         FSTP ST0
0045c578  f6 44 24 10 02                                TEST byte ptr [ESP + 0x10],0x2
0045c57d  0f 84 9c 00 00 00                             JZ 0x0045c61f
0045c583  f6 44 24 14 02                                TEST byte ptr [ESP + 0x14],0x2
0045c588  0f 85 91 00 00 00                             JNZ 0x0045c61f
0045c58e  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045c591  bb 01 00 00 00                                MOV EBX,0x1
0045c596  d8 27                                         FSUB float ptr [EDI]
0045c598  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
0045c59d  66 c7 44 24 32 02 00                          MOV word ptr [ESP + 0x32],0x2
0045c5a4  8d 6c 24 32                                   LEA EBP,[ESP + 0x32]
0045c5a8  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c5ac  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045c5af  d8 61 14                                      FSUB float ptr [ECX + 0x14]
0045c5b2  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045c5b6  d9 07                                         FLD float ptr [EDI]
0045c5b8  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045c5bc  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045c5bf  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045c5c3  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045c5c6  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045c5ca  0f bf 75 00                                   MOVSX ESI,word ptr [EBP]
0045c5ce  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c5d2  d8 4c b1 34                                   FMUL float ptr [ECX + ESI*0x4 + 0x34]
0045c5d6  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0045c5d9  d9 44 b4 1c                                   FLD float ptr [ESP + ESI*0x4 + 0x1c]
0045c5dd  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c5e1  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c5e5  d9 c1                                         FLD ST1
0045c5e7  de d9                                         FCOMPP
0045c5e9  df e0                                         FNSTSW AX
0045c5eb  f6 c4 01                                      TEST AH,0x1
0045c5ee  75 2d                                         JNZ 0x0045c61d
0045c5f0  d9 04 b7                                      FLD float ptr [EDI + ESI*0x4]
0045c5f3  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c5f7  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c5fb  d9 c9                                         FXCH
0045c5fd  de d9                                         FCOMPP
0045c5ff  df e0                                         FNSTSW AX
0045c601  f6 c4 41                                      TEST AH,0x41
0045c604  74 19                                         JZ 0x0045c61f
0045c606  4b                                            DEC EBX
0045c607  83 ed 02                                      SUB EBP,0x2
0045c60a  85 db                                         TEST EBX,EBX
0045c60c  7d bc                                         JGE 0x0045c5ca
0045c60e  5f                                            POP EDI
0045c60f  5e                                            POP ESI
0045c610  5d                                            POP EBP
0045c611  b8 01 00 00 00                                MOV EAX,0x1
0045c616  5b                                            POP EBX
0045c617  83 c4 1c                                      ADD ESP,0x1c
0045c61a  c2 08 00                                      RET 0x8
0045c61d  dd d8                                         FSTP ST0
0045c61f  f6 44 24 10 20                                TEST byte ptr [ESP + 0x10],0x20
0045c624  0f 84 9d 00 00 00                             JZ 0x0045c6c7
0045c62a  f6 44 24 14 20                                TEST byte ptr [ESP + 0x14],0x20
0045c62f  0f 85 92 00 00 00                             JNZ 0x0045c6c7
0045c635  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045c638  bb 01 00 00 00                                MOV EBX,0x1
0045c63d  d8 67 08                                      FSUB float ptr [EDI + 0x8]
0045c640  66 c7 44 24 30 00 00                          MOV word ptr [ESP + 0x30],0x0
0045c647  66 89 5c 24 32                                MOV word ptr [ESP + 0x32],BX
0045c64c  8d 6c 24 32                                   LEA EBP,[ESP + 0x32]
0045c650  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c654  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045c657  d8 61 1c                                      FSUB float ptr [ECX + 0x1c]
0045c65a  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045c65e  d9 02                                         FLD float ptr [EDX]
0045c660  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045c664  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045c667  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045c66b  d9 47 08                                      FLD float ptr [EDI + 0x8]
0045c66e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045c672  0f bf 75 00                                   MOVSX ESI,word ptr [EBP]
0045c676  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c67a  d8 4c b1 34                                   FMUL float ptr [ECX + ESI*0x4 + 0x34]
0045c67e  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0045c681  d9 44 b4 1c                                   FLD float ptr [ESP + ESI*0x4 + 0x1c]
0045c685  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c689  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c68d  d9 c1                                         FLD ST1
0045c68f  de d9                                         FCOMPP
0045c691  df e0                                         FNSTSW AX
0045c693  f6 c4 01                                      TEST AH,0x1
0045c696  75 2d                                         JNZ 0x0045c6c5
0045c698  d9 04 b7                                      FLD float ptr [EDI + ESI*0x4]
0045c69b  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c69f  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c6a3  d9 c9                                         FXCH
0045c6a5  de d9                                         FCOMPP
0045c6a7  df e0                                         FNSTSW AX
0045c6a9  f6 c4 41                                      TEST AH,0x41
0045c6ac  74 19                                         JZ 0x0045c6c7
0045c6ae  4b                                            DEC EBX
0045c6af  83 ed 02                                      SUB EBP,0x2
0045c6b2  85 db                                         TEST EBX,EBX
0045c6b4  7d bc                                         JGE 0x0045c672
0045c6b6  5f                                            POP EDI
0045c6b7  5e                                            POP ESI
0045c6b8  5d                                            POP EBP
0045c6b9  b8 01 00 00 00                                MOV EAX,0x1
0045c6be  5b                                            POP EBX
0045c6bf  83 c4 1c                                      ADD ESP,0x1c
0045c6c2  c2 08 00                                      RET 0x8
0045c6c5  dd d8                                         FSTP ST0
0045c6c7  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
0045c6cc  0f 84 9c 00 00 00                             JZ 0x0045c76e
0045c6d2  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
0045c6d7  0f 85 91 00 00 00                             JNZ 0x0045c76e
0045c6dd  d9 02                                         FLD float ptr [EDX]
0045c6df  bb 01 00 00 00                                MOV EBX,0x1
0045c6e4  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0045c6e7  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
0045c6ec  66 c7 44 24 32 02 00                          MOV word ptr [ESP + 0x32],0x2
0045c6f3  8d 6c 24 32                                   LEA EBP,[ESP + 0x32]
0045c6f7  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c6fb  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045c6fe  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0045c701  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045c705  d9 02                                         FLD float ptr [EDX]
0045c707  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045c70b  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045c70e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045c712  d9 47 08                                      FLD float ptr [EDI + 0x8]
0045c715  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045c719  0f bf 75 00                                   MOVSX ESI,word ptr [EBP]
0045c71d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c721  d8 4c b1 34                                   FMUL float ptr [ECX + ESI*0x4 + 0x34]
0045c725  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0045c728  d9 04 b2                                      FLD float ptr [EDX + ESI*0x4]
0045c72b  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c72f  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c733  d9 c1                                         FLD ST1
0045c735  de d9                                         FCOMPP
0045c737  df e0                                         FNSTSW AX
0045c739  f6 c4 01                                      TEST AH,0x1
0045c73c  75 2e                                         JNZ 0x0045c76c
0045c73e  d9 44 b4 1c                                   FLD float ptr [ESP + ESI*0x4 + 0x1c]
0045c742  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c746  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c74a  d9 c9                                         FXCH
0045c74c  de d9                                         FCOMPP
0045c74e  df e0                                         FNSTSW AX
0045c750  f6 c4 41                                      TEST AH,0x41
0045c753  74 19                                         JZ 0x0045c76e
0045c755  4b                                            DEC EBX
0045c756  83 ed 02                                      SUB EBP,0x2
0045c759  85 db                                         TEST EBX,EBX
0045c75b  7d bc                                         JGE 0x0045c719
0045c75d  5f                                            POP EDI
0045c75e  5e                                            POP ESI
0045c75f  5d                                            POP EBP
0045c760  b8 01 00 00 00                                MOV EAX,0x1
0045c765  5b                                            POP EBX
0045c766  83 c4 1c                                      ADD ESP,0x1c
0045c769  c2 08 00                                      RET 0x8
0045c76c  dd d8                                         FSTP ST0
0045c76e  f6 44 24 10 04                                TEST byte ptr [ESP + 0x10],0x4
0045c773  0f 84 9f 00 00 00                             JZ 0x0045c818
0045c779  f6 44 24 14 04                                TEST byte ptr [ESP + 0x14],0x4
0045c77e  0f 85 94 00 00 00                             JNZ 0x0045c818
0045c784  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045c787  66 c7 44 24 30 00 00                          MOV word ptr [ESP + 0x30],0x0
0045c78e  d8 61 08                                      FSUB float ptr [ECX + 0x8]
0045c791  66 c7 44 24 32 02 00                          MOV word ptr [ESP + 0x32],0x2
0045c798  bb 01 00 00 00                                MOV EBX,0x1
0045c79d  8d 6c 24 32                                   LEA EBP,[ESP + 0x32]
0045c7a1  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c7a5  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045c7a8  d8 61 08                                      FSUB float ptr [ECX + 0x8]
0045c7ab  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045c7af  d9 07                                         FLD float ptr [EDI]
0045c7b1  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045c7b5  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045c7b8  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045c7bc  d9 47 08                                      FLD float ptr [EDI + 0x8]
0045c7bf  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045c7c3  0f bf 75 00                                   MOVSX ESI,word ptr [EBP]
0045c7c7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c7cb  d8 4c b1 34                                   FMUL float ptr [ECX + ESI*0x4 + 0x34]
0045c7cf  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0045c7d2  d9 04 b2                                      FLD float ptr [EDX + ESI*0x4]
0045c7d5  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c7d9  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c7dd  d9 c1                                         FLD ST1
0045c7df  de d9                                         FCOMPP
0045c7e1  df e0                                         FNSTSW AX
0045c7e3  f6 c4 01                                      TEST AH,0x1
0045c7e6  75 2e                                         JNZ 0x0045c816
0045c7e8  d9 44 b4 1c                                   FLD float ptr [ESP + ESI*0x4 + 0x1c]
0045c7ec  d8 64 b1 04                                   FSUB float ptr [ECX + ESI*0x4 + 0x4]
0045c7f0  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c7f4  d9 c9                                         FXCH
0045c7f6  de d9                                         FCOMPP
0045c7f8  df e0                                         FNSTSW AX
0045c7fa  f6 c4 41                                      TEST AH,0x41
0045c7fd  74 19                                         JZ 0x0045c818
0045c7ff  4b                                            DEC EBX
0045c800  83 ed 02                                      SUB EBP,0x2
0045c803  85 db                                         TEST EBX,EBX
0045c805  7d bc                                         JGE 0x0045c7c3
0045c807  5f                                            POP EDI
0045c808  5e                                            POP ESI
0045c809  5d                                            POP EBP
0045c80a  b8 01 00 00 00                                MOV EAX,0x1
0045c80f  5b                                            POP EBX
0045c810  83 c4 1c                                      ADD ESP,0x1c
0045c813  c2 08 00                                      RET 0x8
0045c816  dd d8                                         FSTP ST0
0045c818  f6 44 24 10 08                                TEST byte ptr [ESP + 0x10],0x8
0045c81d  0f 84 9e 00 00 00                             JZ 0x0045c8c1
0045c823  f6 44 24 14 08                                TEST byte ptr [ESP + 0x14],0x8
0045c828  0f 85 93 00 00 00                             JNZ 0x0045c8c1
0045c82e  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045c831  66 c7 44 24 30 00 00                          MOV word ptr [ESP + 0x30],0x0
0045c838  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0045c83b  66 c7 44 24 32 02 00                          MOV word ptr [ESP + 0x32],0x2
0045c842  bd 01 00 00 00                                MOV EBP,0x1
0045c847  8d 74 24 32                                   LEA ESI,[ESP + 0x32]
0045c84b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c84f  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045c852  d8 61 18                                      FSUB float ptr [ECX + 0x18]
0045c855  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045c859  d9 02                                         FLD float ptr [EDX]
0045c85b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045c85f  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045c862  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045c866  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045c869  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045c86d  0f bf 16                                      MOVSX EDX,word ptr [ESI]
0045c870  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c874  d8 4c 91 34                                   FMUL float ptr [ECX + EDX*0x4 + 0x34]
0045c878  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0045c87b  d9 44 94 1c                                   FLD float ptr [ESP + EDX*0x4 + 0x1c]
0045c87f  d8 64 91 04                                   FSUB float ptr [ECX + EDX*0x4 + 0x4]
0045c883  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c887  d9 c1                                         FLD ST1
0045c889  de d9                                         FCOMPP
0045c88b  df e0                                         FNSTSW AX
0045c88d  f6 c4 01                                      TEST AH,0x1
0045c890  75 2d                                         JNZ 0x0045c8bf
0045c892  d9 04 97                                      FLD float ptr [EDI + EDX*0x4]
0045c895  d8 64 91 04                                   FSUB float ptr [ECX + EDX*0x4 + 0x4]
0045c899  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0045c89d  d9 c9                                         FXCH
0045c89f  de d9                                         FCOMPP
0045c8a1  df e0                                         FNSTSW AX
0045c8a3  f6 c4 41                                      TEST AH,0x41
0045c8a6  74 19                                         JZ 0x0045c8c1
0045c8a8  4d                                            DEC EBP
0045c8a9  83 ee 02                                      SUB ESI,0x2
0045c8ac  85 ed                                         TEST EBP,EBP
0045c8ae  7d bd                                         JGE 0x0045c86d
0045c8b0  5f                                            POP EDI
0045c8b1  5e                                            POP ESI
0045c8b2  5d                                            POP EBP
0045c8b3  b8 01 00 00 00                                MOV EAX,0x1
0045c8b8  5b                                            POP EBX
0045c8b9  83 c4 1c                                      ADD ESP,0x1c
0045c8bc  c2 08 00                                      RET 0x8
0045c8bf  dd d8                                         FSTP ST0
0045c8c1  5f                                            POP EDI
0045c8c2  5e                                            POP ESI
0045c8c3  5d                                            POP EBP
0045c8c4  33 c0                                         XOR EAX,EAX
0045c8c6  5b                                            POP EBX
0045c8c7  83 c4 1c                                      ADD ESP,0x1c
0045c8ca  c2 08 00                                      RET 0x8

; entry 0045c8d0  inventory 0045c8d0-0045c99c
0045c8d0  83 ec 10                                      SUB ESP,0x10
0045c8d3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045c8d7  d9 00                                         FLD float ptr [EAX]
0045c8d9  d8 21                                         FSUB float ptr [ECX]
0045c8db  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045c8de  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0045c8e1  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045c8e5  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045c8e8  d8 61 08                                      FSUB float ptr [ECX + 0x8]
0045c8eb  d9 e1                                         FABS
0045c8ed  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045c8f1  d9 e1                                         FABS
0045c8f3  d9 5c 24 00                                   FSTP float ptr [ESP]
0045c8f7  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045c8fb  d9 e1                                         FABS
0045c8fd  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045c901  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c905  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045c90b  d8 41 10                                      FADD float ptr [ECX + 0x10]
0045c90e  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045c912  d9 44 24 00                                   FLD float ptr [ESP]
0045c916  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
0045c91a  df e0                                         FNSTSW AX
0045c91c  f6 c4 41                                      TEST AH,0x41
0045c91f  75 08                                         JNZ 0x0045c929
0045c921  33 c0                                         XOR EAX,EAX
0045c923  83 c4 10                                      ADD ESP,0x10
0045c926  c2 08 00                                      RET 0x8
0045c929  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045c92d  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
0045c931  df e0                                         FNSTSW AX
0045c933  f6 c4 41                                      TEST AH,0x41
0045c936  75 08                                         JNZ 0x0045c940
0045c938  33 c0                                         XOR EAX,EAX
0045c93a  83 c4 10                                      ADD ESP,0x10
0045c93d  c2 08 00                                      RET 0x8
0045c940  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045c944  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
0045c948  df e0                                         FNSTSW AX
0045c94a  f6 c4 41                                      TEST AH,0x41
0045c94d  75 08                                         JNZ 0x0045c957
0045c94f  33 c0                                         XOR EAX,EAX
0045c951  83 c4 10                                      ADD ESP,0x10
0045c954  c2 08 00                                      RET 0x8
0045c957  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045c95b  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045c95f  d9 44 24 00                                   FLD float ptr [ESP]
0045c963  d8 4c 24 00                                   FMUL float ptr [ESP]
0045c967  de c1                                         FADDP
0045c969  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045c96d  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045c971  de c1                                         FADDP
0045c973  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045c977  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045c97b  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
0045c981  de d9                                         FCOMPP
0045c983  df e0                                         FNSTSW AX
0045c985  f6 c4 41                                      TEST AH,0x41
0045c988  74 08                                         JZ 0x0045c992
0045c98a  33 c0                                         XOR EAX,EAX
0045c98c  83 c4 10                                      ADD ESP,0x10
0045c98f  c2 08 00                                      RET 0x8
0045c992  b8 01 00 00 00                                MOV EAX,0x1
0045c997  83 c4 10                                      ADD ESP,0x10
0045c99a  c2 08 00                                      RET 0x8

; entry 0045c9a0  inventory 0045c9a0-0045cda3
0045c9a0  83 ec 44                                      SUB ESP,0x44
0045c9a3  53                                            PUSH EBX
0045c9a4  55                                            PUSH EBP
0045c9a5  56                                            PUSH ESI
0045c9a6  57                                            PUSH EDI
0045c9a7  8b 7c 24 58                                   MOV EDI,dword ptr [ESP + 0x58]
0045c9ab  0f bf 47 0c                                   MOVSX EAX,word ptr [EDI + 0xc]
0045c9af  83 f8 02                                      CMP EAX,0x2
0045c9b2  8b f1                                         MOV ESI,ECX
0045c9b4  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
0045c9b8  0f 85 5e 01 00 00                             JNZ 0x0045cb1c
0045c9be  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0045c9c2  50                                            PUSH EAX
0045c9c3  8d 6f 10                                      LEA EBP,[EDI + 0x10]
0045c9c6  8d 5d 04                                      LEA EBX,[EBP + 0x4]
0045c9c9  57                                            PUSH EDI
0045c9ca  53                                            PUSH EBX
0045c9cb  e8 60 4d 00 00                                CALL 0x00461730
0045c9d0  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045c9d4  8b 03                                         MOV EAX,dword ptr [EBX]
0045c9d6  8b 17                                         MOV EDX,dword ptr [EDI]
0045c9d8  25 ff ff 00 00                                AND EAX,0xffff
0045c9dd  c1 e0 04                                      SHL EAX,0x4
0045c9e0  03 c2                                         ADD EAX,EDX
0045c9e2  d8 4c 38 08                                   FMUL float ptr [EAX + EDI*0x1 + 0x8]
0045c9e6  03 c7                                         ADD EAX,EDI
0045c9e8  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045c9ec  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0045c9ef  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045c9f2  83 c4 0c                                      ADD ESP,0xc
0045c9f5  de c1                                         FADDP
0045c9f7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045c9fb  d8 08                                         FMUL float ptr [EAX]
0045c9fd  de c1                                         FADDP
0045c9ff  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045ca03  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0045ca06  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045ca0a  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0045ca0d  de c1                                         FADDP
0045ca0f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045ca13  d8 0e                                         FMUL float ptr [ESI]
0045ca15  de c1                                         FADDP
0045ca17  d8 e1                                         FSUB ST0,ST1
0045ca19  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0045ca1d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045ca21  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045ca24  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045ca28  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045ca2b  de c1                                         FADDP
0045ca2d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045ca31  d8 09                                         FMUL float ptr [ECX]
0045ca33  de c1                                         FADDP
0045ca35  de e1                                         FSUBRP
0045ca37  d9 c0                                         FLD ST0
0045ca39  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
0045ca3d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045ca43  df e0                                         FNSTSW AX
0045ca45  f6 c4 01                                      TEST AH,0x1
0045ca48  75 0e                                         JNZ 0x0045ca58
0045ca4a  dd d8                                         FSTP ST0
0045ca4c  5f                                            POP EDI
0045ca4d  5e                                            POP ESI
0045ca4e  5d                                            POP EBP
0045ca4f  33 c0                                         XOR EAX,EAX
0045ca51  5b                                            POP EBX
0045ca52  83 c4 44                                      ADD ESP,0x44
0045ca55  c2 04 00                                      RET 0x4
0045ca58  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0045ca5c  d8 e1                                         FSUB ST0,ST1
0045ca5e  d8 7c 24 58                                   FDIVR float ptr [ESP + 0x58]
0045ca62  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045ca66  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045ca6a  52                                            PUSH EDX
0045ca6b  dd d8                                         FSTP ST0
0045ca6d  51                                            PUSH ECX
0045ca6e  56                                            PUSH ESI
0045ca6f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0045ca73  e8 88 24 00 00                                CALL 0x0045ef00
0045ca78  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0045ca7c  50                                            PUSH EAX
0045ca7d  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0045ca81  51                                            PUSH ECX
0045ca82  53                                            PUSH EBX
0045ca83  57                                            PUSH EDI
0045ca84  e8 37 42 00 00                                CALL 0x00460cc0
0045ca89  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0045ca8d  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
0045ca91  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0045ca95  0b d3                                         OR EDX,EBX
0045ca97  0b d1                                         OR EDX,ECX
0045ca99  83 c4 10                                      ADD ESP,0x10
0045ca9c  f7 c2 00 00 00 80                             TEST EDX,0x80000000
0045caa2  75 a8                                         JNZ 0x0045ca4c
0045caa4  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0045caa8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045caae  df e0                                         FNSTSW AX
0045cab0  f6 c4 01                                      TEST AH,0x1
0045cab3  74 32                                         JZ 0x0045cae7
0045cab5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cab9  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0045cabf  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045cac3  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0045cac9  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0045cacd  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cad1  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0045cad5  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0045cadb  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0045cadf  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045cae3  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045cae7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045caeb  e8 d0 24 00 00                                CALL 0x0045efc0
0045caf0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045caf4  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0045caf7  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0045cafa  8b 11                                         MOV EDX,dword ptr [ECX]
0045cafc  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0045cb00  50                                            PUSH EAX
0045cb01  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
0045cb04  51                                            PUSH ECX
0045cb05  d9 1c 24                                      FSTP float ptr [ESP]
0045cb08  55                                            PUSH EBP
0045cb09  57                                            PUSH EDI
0045cb0a  50                                            PUSH EAX
0045cb0b  ff 12                                         CALL dword ptr [EDX]
0045cb0d  5f                                            POP EDI
0045cb0e  5e                                            POP ESI
0045cb0f  5d                                            POP EBP
0045cb10  b8 01 00 00 00                                MOV EAX,0x1
0045cb15  5b                                            POP EBX
0045cb16  83 c4 44                                      ADD ESP,0x44
0045cb19  c2 04 00                                      RET 0x4
0045cb1c  d9 46 30                                      FLD float ptr [ESI + 0x30]
0045cb1f  33 ed                                         XOR EBP,EBP
0045cb21  85 c0                                         TEST EAX,EAX
0045cb23  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0045cb27  d9 46 34                                      FLD float ptr [ESI + 0x34]
0045cb2a  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045cb2e  d9 46 38                                      FLD float ptr [ESI + 0x38]
0045cb31  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045cb35  0f 8e 11 ff ff ff                             JLE 0x0045ca4c
0045cb3b  8d 5f 14                                      LEA EBX,[EDI + 0x14]
0045cb3e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045cb42  51                                            PUSH ECX
0045cb43  57                                            PUSH EDI
0045cb44  53                                            PUSH EBX
0045cb45  e8 e6 4b 00 00                                CALL 0x00461730
0045cb4a  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045cb4e  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0045cb52  83 c4 0c                                      ADD ESP,0xc
0045cb55  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cb59  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0045cb5d  de c1                                         FADDP
0045cb5f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cb63  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0045cb67  de c1                                         FADDP
0045cb69  d8 1d b4 24 62 00                             FCOMP float ptr [0x006224b4]
0045cb6f  df e0                                         FNSTSW AX
0045cb71  f6 c4 41                                      TEST AH,0x41
0045cb74  74 52                                         JZ 0x0045cbc8
0045cb76  8b 03                                         MOV EAX,dword ptr [EBX]
0045cb78  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045cb7c  8b 17                                         MOV EDX,dword ptr [EDI]
0045cb7e  25 ff ff 00 00                                AND EAX,0xffff
0045cb83  c1 e0 04                                      SHL EAX,0x4
0045cb86  03 c2                                         ADD EAX,EDX
0045cb88  d8 4c 38 08                                   FMUL float ptr [EAX + EDI*0x1 + 0x8]
0045cb8c  03 c7                                         ADD EAX,EDI
0045cb8e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cb92  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045cb95  de c1                                         FADDP
0045cb97  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cb9b  d8 08                                         FMUL float ptr [EAX]
0045cb9d  de c1                                         FADDP
0045cb9f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045cba3  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0045cba6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cbaa  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0045cbad  de c1                                         FADDP
0045cbaf  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cbb3  d8 0e                                         FMUL float ptr [ESI]
0045cbb5  de c1                                         FADDP
0045cbb7  d8 e1                                         FSUB ST0,ST1
0045cbb9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045cbbf  df e0                                         FNSTSW AX
0045cbc1  f6 c4 41                                      TEST AH,0x41
0045cbc4  74 1e                                         JZ 0x0045cbe4
0045cbc6  dd d8                                         FSTP ST0
0045cbc8  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0045cbcc  45                                            INC EBP
0045cbcd  83 c3 10                                      ADD EBX,0x10
0045cbd0  3b e8                                         CMP EBP,EAX
0045cbd2  0f 8c 66 ff ff ff                             JL 0x0045cb3e
0045cbd8  5f                                            POP EDI
0045cbd9  5e                                            POP ESI
0045cbda  5d                                            POP EBP
0045cbdb  33 c0                                         XOR EAX,EAX
0045cbdd  5b                                            POP EBX
0045cbde  83 c4 44                                      ADD ESP,0x44
0045cbe1  c2 04 00                                      RET 0x4
0045cbe4  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045cbe8  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0045cbeb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cbef  d8 4e 24                                      FMUL float ptr [ESI + 0x24]
0045cbf2  de c1                                         FADDP
0045cbf4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cbf8  d8 4e 20                                      FMUL float ptr [ESI + 0x20]
0045cbfb  de c1                                         FADDP
0045cbfd  d8 e1                                         FSUB ST0,ST1
0045cbff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045cc05  df e0                                         FNSTSW AX
0045cc07  dd d8                                         FSTP ST0
0045cc09  f6 c4 41                                      TEST AH,0x41
0045cc0c  0f 84 3a fe ff ff                             JZ 0x0045ca4c
0045cc12  85 db                                         TEST EBX,EBX
0045cc14  0f 84 32 fe ff ff                             JZ 0x0045ca4c
0045cc1a  0f bf 47 0c                                   MOVSX EAX,word ptr [EDI + 0xc]
0045cc1e  48                                            DEC EAX
0045cc1f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045cc23  0f 88 23 fe ff ff                             JS 0x0045ca4c
0045cc29  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045cc2d  52                                            PUSH EDX
0045cc2e  57                                            PUSH EDI
0045cc2f  53                                            PUSH EBX
0045cc30  e8 fb 4a 00 00                                CALL 0x00461730
0045cc35  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045cc39  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0045cc3d  83 c4 0c                                      ADD ESP,0xc
0045cc40  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cc44  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0045cc48  de c1                                         FADDP
0045cc4a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cc4e  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0045cc52  de c1                                         FADDP
0045cc54  d8 1d b4 24 62 00                             FCOMP float ptr [0x006224b4]
0045cc5a  df e0                                         FNSTSW AX
0045cc5c  f6 c4 41                                      TEST AH,0x41
0045cc5f  0f 84 e7 fd ff ff                             JZ 0x0045ca4c
0045cc65  8b 03                                         MOV EAX,dword ptr [EBX]
0045cc67  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045cc6b  8b 17                                         MOV EDX,dword ptr [EDI]
0045cc6d  25 ff ff 00 00                                AND EAX,0xffff
0045cc72  c1 e0 04                                      SHL EAX,0x4
0045cc75  03 c2                                         ADD EAX,EDX
0045cc77  d8 4c 38 08                                   FMUL float ptr [EAX + EDI*0x1 + 0x8]
0045cc7b  03 c7                                         ADD EAX,EDI
0045cc7d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cc81  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0045cc84  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045cc87  de c1                                         FADDP
0045cc89  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cc8d  d8 08                                         FMUL float ptr [EAX]
0045cc8f  de c1                                         FADDP
0045cc91  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045cc95  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0045cc98  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045cc9c  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0045cc9f  de c1                                         FADDP
0045cca1  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045cca5  d8 0e                                         FMUL float ptr [ESI]
0045cca7  de c1                                         FADDP
0045cca9  d8 e1                                         FSUB ST0,ST1
0045ccab  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0045ccaf  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045ccb3  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045ccb6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045ccba  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045ccbd  de c1                                         FADDP
0045ccbf  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045ccc3  d8 09                                         FMUL float ptr [ECX]
0045ccc5  de c1                                         FADDP
0045ccc7  de e1                                         FSUBRP
0045ccc9  d9 c0                                         FLD ST0
0045cccb  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
0045cccf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045ccd5  df e0                                         FNSTSW AX
0045ccd7  f6 c4 01                                      TEST AH,0x1
0045ccda  0f 84 6a fd ff ff                             JZ 0x0045ca4a
0045cce0  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0045cce4  d8 e1                                         FSUB ST0,ST1
0045cce6  d8 7c 24 58                                   FDIVR float ptr [ESP + 0x58]
0045ccea  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0045ccee  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0045ccf2  50                                            PUSH EAX
0045ccf3  dd d8                                         FSTP ST0
0045ccf5  51                                            PUSH ECX
0045ccf6  56                                            PUSH ESI
0045ccf7  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0045ccfb  e8 00 22 00 00                                CALL 0x0045ef00
0045cd00  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0045cd04  51                                            PUSH ECX
0045cd05  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0045cd09  52                                            PUSH EDX
0045cd0a  53                                            PUSH EBX
0045cd0b  57                                            PUSH EDI
0045cd0c  e8 af 3f 00 00                                CALL 0x00460cc0
0045cd11  83 c4 10                                      ADD ESP,0x10
0045cd14  8b cb                                         MOV ECX,EBX
0045cd16  33 d2                                         XOR EDX,EDX
0045cd18  8d 6c 24 44                                   LEA EBP,[ESP + 0x44]
0045cd1c  83 fa 03                                      CMP EDX,0x3
0045cd1f  7d 46                                         JGE 0x0045cd67
0045cd21  d9 45 00                                      FLD float ptr [EBP]
0045cd24  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045cd2a  df e0                                         FNSTSW AX
0045cd2c  f6 c4 41                                      TEST AH,0x41
0045cd2f  75 11                                         JNZ 0x0045cd42
0045cd31  8b c1                                         MOV EAX,ECX
0045cd33  83 e0 0c                                      AND EAX,0xc
0045cd36  03 88 bc f9 64 00                             ADD ECX,dword ptr [EAX + 0x64f9bc]
0045cd3c  42                                            INC EDX
0045cd3d  83 c5 04                                      ADD EBP,0x4
0045cd40  eb da                                         JMP 0x0045cd1c
0045cd42  8b 11                                         MOV EDX,dword ptr [ECX]
0045cd44  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045cd48  d1 e2                                         SHL EDX,0x1
0045cd4a  c1 fa 11                                      SAR EDX,0x11
0045cd4d  48                                            DEC EAX
0045cd4e  8d 1c 91                                      LEA EBX,[ECX + EDX*0x4]
0045cd51  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045cd55  0f 89 ce fe ff ff                             JNS 0x0045cc29
0045cd5b  5f                                            POP EDI
0045cd5c  5e                                            POP ESI
0045cd5d  5d                                            POP EBP
0045cd5e  33 c0                                         XOR EAX,EAX
0045cd60  5b                                            POP EBX
0045cd61  83 c4 44                                      ADD ESP,0x44
0045cd64  c2 04 00                                      RET 0x4
0045cd67  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0045cd6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045cd6f  d8 4e 48                                      FMUL float ptr [ESI + 0x48]
0045cd72  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0045cd76  e8 45 22 00 00                                CALL 0x0045efc0
0045cd7b  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0045cd7e  8b 01                                         MOV EAX,dword ptr [ECX]
0045cd80  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045cd84  52                                            PUSH EDX
0045cd85  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
0045cd89  52                                            PUSH EDX
0045cd8a  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0045cd8d  83 e3 f0                                      AND EBX,0xfffffff0
0045cd90  53                                            PUSH EBX
0045cd91  57                                            PUSH EDI
0045cd92  52                                            PUSH EDX
0045cd93  ff 10                                         CALL dword ptr [EAX]
0045cd95  5f                                            POP EDI
0045cd96  5e                                            POP ESI
0045cd97  5d                                            POP EBP
0045cd98  b8 01 00 00 00                                MOV EAX,0x1
0045cd9d  5b                                            POP EBX
0045cd9e  83 c4 44                                      ADD ESP,0x44
0045cda1  c2 04 00                                      RET 0x4

; entry 0045cdb0  inventory 0045cdb0-0045ce95
0045cdb0  83 ec 34                                      SUB ESP,0x34
0045cdb3  56                                            PUSH ESI
0045cdb4  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
0045cdb8  57                                            PUSH EDI
0045cdb9  8b f9                                         MOV EDI,ECX
0045cdbb  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045cdbe  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0045cdc1  d9 47 48                                      FLD float ptr [EDI + 0x48]
0045cdc4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0045cdc7  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045cdcd  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0045cdd0  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
0045cdd4  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0045cdd8  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
0045cddc  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0045cde0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0045cde4  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045cde8  d8 67 10                                      FSUB float ptr [EDI + 0x10]
0045cdeb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045cdef  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045cdf3  d8 67 14                                      FSUB float ptr [EDI + 0x14]
0045cdf6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045cdfa  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045cdfe  d8 67 18                                      FSUB float ptr [EDI + 0x18]
0045ce01  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045ce05  e8 f6 09 00 00                                CALL 0x0045d800
0045ce0a  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045ce0e  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045ce12  d9 c1                                         FLD ST1
0045ce14  de d9                                         FCOMPP
0045ce16  df e0                                         FNSTSW AX
0045ce18  f6 c4 01                                      TEST AH,0x1
0045ce1b  74 6f                                         JZ 0x0045ce8c
0045ce1d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0045ce21  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0045ce25  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045ce29  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0045ce2d  df e0                                         FNSTSW AX
0045ce2f  f6 c4 01                                      TEST AH,0x1
0045ce32  75 2c                                         JNZ 0x0045ce60
0045ce34  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0045ce38  50                                            PUSH EAX
0045ce39  8d 4f 30                                      LEA ECX,[EDI + 0x30]
0045ce3c  51                                            PUSH ECX
0045ce3d  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0045ce41  e8 da 09 00 00                                CALL 0x0045d820
0045ce46  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0045ce4a  e8 b1 09 00 00                                CALL 0x0045d800
0045ce4f  d8 6c 24 08                                   FSUBR float ptr [ESP + 0x8]
0045ce53  d8 1d 4c f5 61 00                             FCOMP float ptr [0x0061f54c]
0045ce59  df e0                                         FNSTSW AX
0045ce5b  f6 c4 01                                      TEST AH,0x1
0045ce5e  75 2e                                         JNZ 0x0045ce8e
0045ce60  83 3e 00                                      CMP dword ptr [ESI],0x0
0045ce63  74 12                                         JZ 0x0045ce77
0045ce65  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
0045ce68  52                                            PUSH EDX
0045ce69  8b cf                                         MOV ECX,EDI
0045ce6b  e8 40 ff ff ff                                CALL 0x0045cdb0
0045ce70  03 36                                         ADD ESI,dword ptr [ESI]
0045ce72  e9 44 ff ff ff                                JMP 0x0045cdbb
0045ce77  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045ce7a  03 c6                                         ADD EAX,ESI
0045ce7c  50                                            PUSH EAX
0045ce7d  8b cf                                         MOV ECX,EDI
0045ce7f  e8 1c fb ff ff                                CALL 0x0045c9a0
0045ce84  5f                                            POP EDI
0045ce85  5e                                            POP ESI
0045ce86  83 c4 34                                      ADD ESP,0x34
0045ce89  c2 04 00                                      RET 0x4
0045ce8c  dd d8                                         FSTP ST0
0045ce8e  5f                                            POP EDI
0045ce8f  5e                                            POP ESI
0045ce90  83 c4 34                                      ADD ESP,0x34
0045ce93  c2 04 00                                      RET 0x4

; entry 0045cea0  inventory 0045cea0-0045cf99
0045cea0  83 ec 24                                      SUB ESP,0x24
0045cea3  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0045cea7  56                                            PUSH ESI
0045cea8  8b 70 20                                      MOV ESI,dword ptr [EAX + 0x20]
0045ceab  d9 44 06 08                                   FLD float ptr [ESI + EAX*0x1 + 0x8]
0045ceaf  8b 54 06 14                                   MOV EDX,dword ptr [ESI + EAX*0x1 + 0x14]
0045ceb3  03 f0                                         ADD ESI,EAX
0045ceb5  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0045ceb8  57                                            PUSH EDI
0045ceb9  8b f9                                         MOV EDI,ECX
0045cebb  d9 47 48                                      FLD float ptr [EDI + 0x48]
0045cebe  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0045cec1  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045cec7  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0045cecb  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0045cecf  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0045ced3  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0045ced7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0045cedb  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045cedf  d8 67 10                                      FSUB float ptr [EDI + 0x10]
0045cee2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045cee6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045ceea  d8 67 14                                      FSUB float ptr [EDI + 0x14]
0045ceed  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045cef1  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045cef5  d8 67 18                                      FSUB float ptr [EDI + 0x18]
0045cef8  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045cefc  e8 ff 08 00 00                                CALL 0x0045d800
0045cf01  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045cf05  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045cf09  d9 c1                                         FLD ST1
0045cf0b  de d9                                         FCOMPP
0045cf0d  df e0                                         FNSTSW AX
0045cf0f  f6 c4 01                                      TEST AH,0x1
0045cf12  74 7c                                         JZ 0x0045cf90
0045cf14  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0045cf18  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0045cf1c  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0045cf20  d8 5c 24 30                                   FCOMP float ptr [ESP + 0x30]
0045cf24  df e0                                         FNSTSW AX
0045cf26  f6 c4 01                                      TEST AH,0x1
0045cf29  75 2c                                         JNZ 0x0045cf57
0045cf2b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0045cf2f  50                                            PUSH EAX
0045cf30  8d 4f 30                                      LEA ECX,[EDI + 0x30]
0045cf33  51                                            PUSH ECX
0045cf34  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0045cf38  e8 e3 08 00 00                                CALL 0x0045d820
0045cf3d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0045cf41  e8 ba 08 00 00                                CALL 0x0045d800
0045cf46  d8 6c 24 30                                   FSUBR float ptr [ESP + 0x30]
0045cf4a  d8 1d 4c f5 61 00                             FCOMP float ptr [0x0061f54c]
0045cf50  df e0                                         FNSTSW AX
0045cf52  f6 c4 01                                      TEST AH,0x1
0045cf55  75 3b                                         JNZ 0x0045cf92
0045cf57  83 3e 00                                      CMP dword ptr [ESI],0x0
0045cf5a  75 15                                         JNZ 0x0045cf71
0045cf5c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0045cf5f  03 d6                                         ADD EDX,ESI
0045cf61  52                                            PUSH EDX
0045cf62  8b cf                                         MOV ECX,EDI
0045cf64  e8 37 fa ff ff                                CALL 0x0045c9a0
0045cf69  5f                                            POP EDI
0045cf6a  5e                                            POP ESI
0045cf6b  83 c4 24                                      ADD ESP,0x24
0045cf6e  c2 04 00                                      RET 0x4
0045cf71  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
0045cf74  50                                            PUSH EAX
0045cf75  8b cf                                         MOV ECX,EDI
0045cf77  e8 34 fe ff ff                                CALL 0x0045cdb0
0045cf7c  8b 0e                                         MOV ECX,dword ptr [ESI]
0045cf7e  03 ce                                         ADD ECX,ESI
0045cf80  51                                            PUSH ECX
0045cf81  8b cf                                         MOV ECX,EDI
0045cf83  e8 28 fe ff ff                                CALL 0x0045cdb0
0045cf88  5f                                            POP EDI
0045cf89  5e                                            POP ESI
0045cf8a  83 c4 24                                      ADD ESP,0x24
0045cf8d  c2 04 00                                      RET 0x4
0045cf90  dd d8                                         FSTP ST0
0045cf92  5f                                            POP EDI
0045cf93  5e                                            POP ESI
0045cf94  83 c4 24                                      ADD ESP,0x24
0045cf97  c2 04 00                                      RET 0x4

; entry 0045cfa0  inventory 0045cfa0-0045d08b
0045cfa0  53                                            PUSH EBX
0045cfa1  55                                            PUSH EBP
0045cfa2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0045cfa6  56                                            PUSH ESI
0045cfa7  57                                            PUSH EDI
0045cfa8  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0045cfac  8b f1                                         MOV ESI,ECX
0045cfae  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0045cfb1  89 6e 40                                      MOV dword ptr [ESI + 0x40],EBP
0045cfb4  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0045cfb7  85 c0                                         TEST EAX,EAX
0045cfb9  75 12                                         JNZ 0x0045cfcd
0045cfbb  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
0045cfbe  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
0045cfc4  57                                            PUSH EDI
0045cfc5  e8 16 54 00 00                                CALL 0x004623e0
0045cfca  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
0045cfcd  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
0045cfd0  c1 e1 18                                      SHL ECX,0x18
0045cfd3  81 f9 00 00 00 08                             CMP ECX,0x8000000
0045cfd9  7d 15                                         JGE 0x0045cff0
0045cfdb  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
0045cfde  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
0045cfe1  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
0045cfe7  3b 01                                         CMP EAX,dword ptr [ECX]
0045cfe9  7e 05                                         JLE 0x0045cff0
0045cfeb  e8 10 55 00 00                                CALL 0x00462500
0045cff0  8b 5f 40                                      MOV EBX,dword ptr [EDI + 0x40]
0045cff3  56                                            PUSH ESI
0045cff4  8d 4d 04                                      LEA ECX,[EBP + 0x4]
0045cff7  51                                            PUSH ECX
0045cff8  8b cb                                         MOV ECX,EBX
0045cffa  e8 31 57 00 00                                CALL 0x00462730
0045cfff  8d 7e 30                                      LEA EDI,[ESI + 0x30]
0045d002  57                                            PUSH EDI
0045d003  8d 55 34                                      LEA EDX,[EBP + 0x34]
0045d006  52                                            PUSH EDX
0045d007  8b cb                                         MOV ECX,EBX
0045d009  e8 32 58 00 00                                CALL 0x00462840
0045d00e  d9 45 44                                      FLD float ptr [EBP + 0x44]
0045d011  d9 56 48                                      FST float ptr [ESI + 0x48]
0045d014  d9 c0                                         FLD ST0
0045d016  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0045d019  d8 46 04                                      FADD float ptr [ESI + 0x4]
0045d01c  d9 c1                                         FLD ST1
0045d01e  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0045d021  d8 46 08                                      FADD float ptr [ESI + 0x8]
0045d024  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045d028  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045d02c  d9 c9                                         FXCH
0045d02e  d8 0f                                         FMUL float ptr [EDI]
0045d030  d8 06                                         FADD float ptr [ESI]
0045d032  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0045d035  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0045d038  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0045d03b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0045d03e  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045d041  8b d1                                         MOV EDX,ECX
0045d043  d9 06                                         FLD float ptr [ESI]
0045d045  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0045d048  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0045d04b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0045d04f  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0045d052  d9 46 48                                      FLD float ptr [ESI + 0x48]
0045d055  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045d05b  d9 c0                                         FLD ST0
0045d05d  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0045d060  d8 46 14                                      FADD float ptr [ESI + 0x14]
0045d063  d9 c1                                         FLD ST1
0045d065  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0045d068  d8 46 18                                      FADD float ptr [ESI + 0x18]
0045d06b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045d06f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045d073  d9 c9                                         FXCH
0045d075  d8 0f                                         FMUL float ptr [EDI]
0045d077  5f                                            POP EDI
0045d078  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0045d07b  8b c6                                         MOV EAX,ESI
0045d07d  d8 46 10                                      FADD float ptr [ESI + 0x10]
0045d080  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0045d083  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0045d086  5e                                            POP ESI
0045d087  5d                                            POP EBP
0045d088  5b                                            POP EBX
0045d089  c2 08 00                                      RET 0x8

; entry 0045d090  inventory 0045d090-0045d25f
0045d090  83 ec 50                                      SUB ESP,0x50
0045d093  56                                            PUSH ESI
0045d094  57                                            PUSH EDI
0045d095  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
0045d099  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0045d09c  85 c0                                         TEST EAX,EAX
0045d09e  8b f1                                         MOV ESI,ECX
0045d0a0  75 12                                         JNZ 0x0045d0b4
0045d0a2  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
0045d0a5  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
0045d0ab  57                                            PUSH EDI
0045d0ac  e8 2f 53 00 00                                CALL 0x004623e0
0045d0b1  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
0045d0b4  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
0045d0b7  c1 e1 18                                      SHL ECX,0x18
0045d0ba  81 f9 00 00 00 08                             CMP ECX,0x8000000
0045d0c0  7d 15                                         JGE 0x0045d0d7
0045d0c2  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
0045d0c5  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
0045d0c8  8b 82 10 01 00 00                             MOV EAX,dword ptr [EDX + 0x110]
0045d0ce  3b 01                                         CMP EAX,dword ptr [ECX]
0045d0d0  7e 05                                         JLE 0x0045d0d7
0045d0d2  e8 29 54 00 00                                CALL 0x00462500
0045d0d7  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0045d0da  d9 40 4c                                      FLD float ptr [EAX + 0x4c]
0045d0dd  83 c0 4c                                      ADD EAX,0x4c
0045d0e0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045d0e4  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045d0e7  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045d0eb  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045d0ee  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045d0f2  d9 87 94 00 00 00                             FLD float ptr [EDI + 0x94]
0045d0f8  d9 c0                                         FLD ST0
0045d0fa  de c9                                         FMULP
0045d0fc  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045d0ff  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0045d103  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045d106  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0045d10a  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0045d10d  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0045d111  d9 c0                                         FLD ST0
0045d113  d8 c9                                         FMUL ST1
0045d115  d9 c2                                         FLD ST2
0045d117  d8 cb                                         FMUL ST3
0045d119  de c1                                         FADDP
0045d11b  d9 c3                                         FLD ST3
0045d11d  d8 cc                                         FMUL ST4
0045d11f  de c1                                         FADDP
0045d121  dd db                                         FSTP ST3
0045d123  dd d8                                         FSTP ST0
0045d125  dd d8                                         FSTP ST0
0045d127  d8 d1                                         FCOM
0045d129  df e0                                         FNSTSW AX
0045d12b  f6 c4 01                                      TEST AH,0x1
0045d12e  0f 85 20 01 00 00                             JNZ 0x0045d254
0045d134  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045d137  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0045d13b  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0045d13f  51                                            PUSH ECX
0045d140  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045d143  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0045d147  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0045d14b  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
0045d153  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0045d156  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0045d15a  d9 c9                                         FXCH
0045d15c  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
0045d15f  d9 c9                                         FXCH
0045d161  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0045d164  de c1                                         FADDP
0045d166  d9 c9                                         FXCH
0045d168  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0045d16b  de c1                                         FADDP
0045d16d  dc c0                                         FADD ST0,ST0
0045d16f  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0045d173  d8 e1                                         FSUB ST0,ST1
0045d175  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0045d179  dd d8                                         FSTP ST0
0045d17b  e8 30 1f 00 00                                CALL 0x0045f0b0
0045d180  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0045d184  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045d18a  df e0                                         FNSTSW AX
0045d18c  f6 c4 01                                      TEST AH,0x1
0045d18f  0f 85 c3 00 00 00                             JNZ 0x0045d258
0045d195  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0045d199  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0045d19d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045d1a3  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
0045d1a7  df e0                                         FNSTSW AX
0045d1a9  f6 c4 01                                      TEST AH,0x1
0045d1ac  74 1d                                         JZ 0x0045d1cb
0045d1ae  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0045d1b2  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0045d1b6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045d1bc  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0045d1c0  df e0                                         FNSTSW AX
0045d1c2  f6 c4 01                                      TEST AH,0x1
0045d1c5  0f 85 8d 00 00 00                             JNZ 0x0045d258
0045d1cb  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0045d1cf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045d1d3  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0045d1d6  d8 46 04                                      FADD float ptr [ESI + 0x4]
0045d1d9  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0045d1dd  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
0045d1e0  d8 46 08                                      FADD float ptr [ESI + 0x8]
0045d1e3  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0045d1e7  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0045d1eb  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0045d1ee  d8 46 0c                                      FADD float ptr [ESI + 0xc]
0045d1f1  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0045d1f5  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0045d1f9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045d1fd  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0045d201  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0045d205  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045d209  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0045d20d  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0045d211  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045d215  e8 a6 1d 00 00                                CALL 0x0045efc0
0045d21a  83 f8 01                                      CMP EAX,0x1
0045d21d  74 18                                         JZ 0x0045d237
0045d21f  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0045d227  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0045d22f  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0045d237  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0045d23b  8b 16                                         MOV EDX,dword ptr [ESI]
0045d23d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0045d241  50                                            PUSH EAX
0045d242  51                                            PUSH ECX
0045d243  6a 00                                         PUSH 0x0
0045d245  6a 00                                         PUSH 0x0
0045d247  57                                            PUSH EDI
0045d248  8b ce                                         MOV ECX,ESI
0045d24a  ff 12                                         CALL dword ptr [EDX]
0045d24c  5f                                            POP EDI
0045d24d  5e                                            POP ESI
0045d24e  83 c4 50                                      ADD ESP,0x50
0045d251  c2 04 00                                      RET 0x4
0045d254  dd d8                                         FSTP ST0
0045d256  dd d8                                         FSTP ST0
0045d258  5f                                            POP EDI
0045d259  5e                                            POP ESI
0045d25a  83 c4 50                                      ADD ESP,0x50
0045d25d  c2 04 00                                      RET 0x4

; entry 0045d260  inventory 0045d260-0045d2b5
0045d260  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045d264  85 c0                                         TEST EAX,EAX
0045d266  56                                            PUSH ESI
0045d267  74 25                                         JZ 0x0045d28e
0045d269  8b 51 48                                      MOV EDX,dword ptr [ECX + 0x48]
0045d26c  f6 c2 01                                      TEST DL,0x1
0045d26f  74 07                                         JZ 0x0045d278
0045d271  8b 70 1c                                      MOV ESI,dword ptr [EAX + 0x1c]
0045d274  85 f6                                         TEST ESI,ESI
0045d276  75 3a                                         JNZ 0x0045d2b2
0045d278  f6 c2 02                                      TEST DL,0x2
0045d27b  74 06                                         JZ 0x0045d283
0045d27d  f6 40 78 10                                   TEST byte ptr [EAX + 0x78],0x10
0045d281  74 2f                                         JZ 0x0045d2b2
0045d283  f6 c2 04                                      TEST DL,0x4
0045d286  74 06                                         JZ 0x0045d28e
0045d288  f6 40 78 10                                   TEST byte ptr [EAX + 0x78],0x10
0045d28c  75 24                                         JNZ 0x0045d2b2
0045d28e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045d291  83 ea 02                                      SUB EDX,0x2
0045d294  74 0d                                         JZ 0x0045d2a3
0045d296  4a                                            DEC EDX
0045d297  75 19                                         JNZ 0x0045d2b2
0045d299  50                                            PUSH EAX
0045d29a  e8 f1 fd ff ff                                CALL 0x0045d090
0045d29f  5e                                            POP ESI
0045d2a0  c2 04 00                                      RET 0x4
0045d2a3  8b 90 80 00 00 00                             MOV EDX,dword ptr [EAX + 0x80]
0045d2a9  8b 32                                         MOV ESI,dword ptr [EDX]
0045d2ab  50                                            PUSH EAX
0045d2ac  51                                            PUSH ECX
0045d2ad  8b ca                                         MOV ECX,EDX
0045d2af  ff 56 18                                      CALL dword ptr [ESI + 0x18]
0045d2b2  5e                                            POP ESI
0045d2b3  c2 04 00                                      RET 0x4

; entry 0045d2c0  inventory 0045d2c0-0045d3a9
0045d2c0  83 ec 4c                                      SUB ESP,0x4c
0045d2c3  53                                            PUSH EBX
0045d2c4  55                                            PUSH EBP
0045d2c5  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
0045d2c9  85 ed                                         TEST EBP,EBP
0045d2cb  56                                            PUSH ESI
0045d2cc  57                                            PUSH EDI
0045d2cd  8b f1                                         MOV ESI,ECX
0045d2cf  74 33                                         JZ 0x0045d304
0045d2d1  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0045d2d4  8b 08                                         MOV ECX,dword ptr [EAX]
0045d2d6  8b 41 48                                      MOV EAX,dword ptr [ECX + 0x48]
0045d2d9  a8 01                                         TEST AL,0x1
0045d2db  74 0b                                         JZ 0x0045d2e8
0045d2dd  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
0045d2e0  85 c9                                         TEST ECX,ECX
0045d2e2  0f 85 b8 00 00 00                             JNZ 0x0045d3a0
0045d2e8  a8 02                                         TEST AL,0x2
0045d2ea  b1 10                                         MOV CL,0x10
0045d2ec  74 09                                         JZ 0x0045d2f7
0045d2ee  84 4d 78                                      TEST byte ptr [EBP + 0x78],CL
0045d2f1  0f 84 a9 00 00 00                             JZ 0x0045d3a0
0045d2f7  a8 04                                         TEST AL,0x4
0045d2f9  74 09                                         JZ 0x0045d304
0045d2fb  84 4d 78                                      TEST byte ptr [EBP + 0x78],CL
0045d2fe  0f 85 9c 00 00 00                             JNZ 0x0045d3a0
0045d304  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0045d307  83 e8 02                                      SUB EAX,0x2
0045d30a  74 2a                                         JZ 0x0045d336
0045d30c  48                                            DEC EAX
0045d30d  0f 85 8d 00 00 00                             JNZ 0x0045d3a0
0045d313  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
0045d316  4f                                            DEC EDI
0045d317  0f 88 83 00 00 00                             JS 0x0045d3a0
0045d31d  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0045d320  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0045d323  55                                            PUSH EBP
0045d324  e8 67 fd ff ff                                CALL 0x0045d090
0045d329  4f                                            DEC EDI
0045d32a  79 f1                                         JNS 0x0045d31d
0045d32c  5f                                            POP EDI
0045d32d  5e                                            POP ESI
0045d32e  5d                                            POP EBP
0045d32f  5b                                            POP EBX
0045d330  83 c4 4c                                      ADD ESP,0x4c
0045d333  c2 04 00                                      RET 0x4
0045d336  8b 5e 14                                      MOV EBX,dword ptr [ESI + 0x14]
0045d339  4b                                            DEC EBX
0045d33a  8b 85 80 00 00 00                             MOV EAX,dword ptr [EBP + 0x80]
0045d340  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0045d344  78 5a                                         JS 0x0045d3a0
0045d346  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0045d349  33 ff                                         XOR EDI,EDI
0045d34b  85 c0                                         TEST EAX,EAX
0045d34d  7e 3d                                         JLE 0x0045d38c
0045d34f  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0045d352  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
0045d356  74 2c                                         JZ 0x0045d384
0045d358  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0045d35b  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0045d35e  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0045d361  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
0045d364  50                                            PUSH EAX
0045d365  52                                            PUSH EDX
0045d366  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045d36a  e8 31 fc ff ff                                CALL 0x0045cfa0
0045d36f  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0045d372  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0045d375  51                                            PUSH ECX
0045d376  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045d37a  e8 21 f6 ff ff                                CALL 0x0045c9a0
0045d37f  83 f8 01                                      CMP EAX,0x1
0045d382  74 19                                         JZ 0x0045d39d
0045d384  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0045d387  47                                            INC EDI
0045d388  3b f8                                         CMP EDI,EAX
0045d38a  7c c3                                         JL 0x0045d34f
0045d38c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0045d38f  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
0045d393  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
0045d396  8b 11                                         MOV EDX,dword ptr [ECX]
0045d398  55                                            PUSH EBP
0045d399  50                                            PUSH EAX
0045d39a  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0045d39d  4b                                            DEC EBX
0045d39e  79 a6                                         JNS 0x0045d346
0045d3a0  5f                                            POP EDI
0045d3a1  5e                                            POP ESI
0045d3a2  5d                                            POP EBP
0045d3a3  5b                                            POP EBX
0045d3a4  83 c4 4c                                      ADD ESP,0x4c
0045d3a7  c2 04 00                                      RET 0x4

; entry 0045d3b0  inventory 0045d3b0-0045d50c
0045d3b0  83 ec 58                                      SUB ESP,0x58
0045d3b3  53                                            PUSH EBX
0045d3b4  8b 5c 24 60                                   MOV EBX,dword ptr [ESP + 0x60]
0045d3b8  56                                            PUSH ESI
0045d3b9  57                                            PUSH EDI
0045d3ba  8b f1                                         MOV ESI,ECX
0045d3bc  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
0045d3c0  50                                            PUSH EAX
0045d3c1  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0045d3c5  51                                            PUSH ECX
0045d3c6  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
0045d3ca  53                                            PUSH EBX
0045d3cb  e8 20 6a 00 00                                CALL 0x00463df0
0045d3d0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0045d3d4  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
0045d3d8  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0045d3dc  52                                            PUSH EDX
0045d3dd  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0045d3e1  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0045d3e5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0045d3e9  50                                            PUSH EAX
0045d3ea  d8 44 24 70                                   FADD float ptr [ESP + 0x70]
0045d3ee  8b ce                                         MOV ECX,ESI
0045d3f0  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0045d3f4  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0045d3f8  d8 44 24 70                                   FADD float ptr [ESP + 0x70]
0045d3fc  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0045d400  e8 6b ef ff ff                                CALL 0x0045c370
0045d405  85 c0                                         TEST EAX,EAX
0045d407  0f 84 f7 00 00 00                             JZ 0x0045d504
0045d40d  55                                            PUSH EBP
0045d40e  33 ed                                         XOR EBP,EBP
0045d410  66 8b 6b 22                                   MOV BP,word ptr [EBX + 0x22]
0045d414  4d                                            DEC EBP
0045d415  0f 88 c9 00 00 00                             JS 0x0045d4e4
0045d41b  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
0045d41e  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
0045d421  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
0045d424  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0045d42a  d9 80 40 01 00 00                             FLD float ptr [EAX + 0x140]
0045d430  d9 80 44 01 00 00                             FLD float ptr [EAX + 0x144]
0045d436  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0045d43a  d9 80 48 01 00 00                             FLD float ptr [EAX + 0x148]
0045d440  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0045d443  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0045d447  d9 46 44                                      FLD float ptr [ESI + 0x44]
0045d44a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0045d44e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045d454  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0045d458  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045d45c  d8 66 24                                      FSUB float ptr [ESI + 0x24]
0045d45f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045d463  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0045d467  d8 66 28                                      FSUB float ptr [ESI + 0x28]
0045d46a  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045d46e  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0045d472  d8 66 2c                                      FSUB float ptr [ESI + 0x2c]
0045d475  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0045d479  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045d47d  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045d481  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045d485  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0045d489  de c1                                         FADDP
0045d48b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045d48f  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045d493  de c1                                         FADDP
0045d495  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045d499  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045d49d  de d9                                         FCOMPP
0045d49f  df e0                                         FNSTSW AX
0045d4a1  f6 c4 41                                      TEST AH,0x41
0045d4a4  75 37                                         JNZ 0x0045d4dd
0045d4a6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0045d4aa  51                                            PUSH ECX
0045d4ab  8d 56 34                                      LEA EDX,[ESI + 0x34]
0045d4ae  52                                            PUSH EDX
0045d4af  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0045d4b3  e8 68 03 00 00                                CALL 0x0045d820
0045d4b8  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0045d4bc  e8 3f 03 00 00                                CALL 0x0045d800
0045d4c1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045d4c5  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0045d4c9  de d9                                         FCOMPP
0045d4cb  df e0                                         FNSTSW AX
0045d4cd  f6 c4 41                                      TEST AH,0x41
0045d4d0  75 0b                                         JNZ 0x0045d4dd
0045d4d2  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0045d4d5  50                                            PUSH EAX
0045d4d6  8b ce                                         MOV ECX,ESI
0045d4d8  e8 83 fd ff ff                                CALL 0x0045d260
0045d4dd  4d                                            DEC EBP
0045d4de  0f 89 37 ff ff ff                             JNS 0x0045d41b
0045d4e4  33 ff                                         XOR EDI,EDI
0045d4e6  66 8b 7b 1a                                   MOV DI,word ptr [EBX + 0x1a]
0045d4ea  5d                                            POP EBP
0045d4eb  4f                                            DEC EDI
0045d4ec  78 16                                         JS 0x0045d504
0045d4ee  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
0045d4f2  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
0045d4f5  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0045d4f8  51                                            PUSH ECX
0045d4f9  50                                            PUSH EAX
0045d4fa  8b ce                                         MOV ECX,ESI
0045d4fc  e8 af fe ff ff                                CALL 0x0045d3b0
0045d501  4f                                            DEC EDI
0045d502  79 ea                                         JNS 0x0045d4ee
0045d504  5f                                            POP EDI
0045d505  5e                                            POP ESI
0045d506  5b                                            POP EBX
0045d507  83 c4 58                                      ADD ESP,0x58
0045d50a  c2 08 00                                      RET 0x8

; entry 0045d510  inventory 0045d510-0045d618
0045d510  83 ec 30                                      SUB ESP,0x30
0045d513  53                                            PUSH EBX
0045d514  55                                            PUSH EBP
0045d515  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
0045d519  56                                            PUSH ESI
0045d51a  57                                            PUSH EDI
0045d51b  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
0045d51f  8b f1                                         MOV ESI,ECX
0045d521  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
0045d525  50                                            PUSH EAX
0045d526  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0045d52a  51                                            PUSH ECX
0045d52b  57                                            PUSH EDI
0045d52c  8b cd                                         MOV ECX,EBP
0045d52e  e8 bd 68 00 00                                CALL 0x00463df0
0045d533  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0045d537  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045d53d  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
0045d541  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045d545  52                                            PUSH EDX
0045d546  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0045d54a  d8 c1                                         FADD ST0,ST1
0045d54c  50                                            PUSH EAX
0045d54d  8b ce                                         MOV ECX,ESI
0045d54f  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045d553  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045d557  d8 c1                                         FADD ST0,ST1
0045d559  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045d55d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0045d561  d8 c1                                         FADD ST0,ST1
0045d563  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0045d567  dd d8                                         FSTP ST0
0045d569  e8 62 f3 ff ff                                CALL 0x0045c8d0
0045d56e  85 c0                                         TEST EAX,EAX
0045d570  0f 84 99 00 00 00                             JZ 0x0045d60f
0045d576  33 db                                         XOR EBX,EBX
0045d578  66 8b 5f 22                                   MOV BX,word ptr [EDI + 0x22]
0045d57c  4b                                            DEC EBX
0045d57d  78 75                                         JS 0x0045d5f4
0045d57f  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
0045d582  8b 04 99                                      MOV EAX,dword ptr [ECX + EBX*0x4]
0045d585  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0045d588  8b 81 98 00 00 00                             MOV EAX,dword ptr [ECX + 0x98]
0045d58e  d9 80 40 01 00 00                             FLD float ptr [EAX + 0x140]
0045d594  d9 80 44 01 00 00                             FLD float ptr [EAX + 0x144]
0045d59a  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0045d59e  d9 80 48 01 00 00                             FLD float ptr [EAX + 0x148]
0045d5a4  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0045d5a8  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045d5ab  d8 46 10                                      FADD float ptr [ESI + 0x10]
0045d5ae  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0045d5b2  d8 26                                         FSUB float ptr [ESI]
0045d5b4  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0045d5b8  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0045d5bb  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0045d5bf  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0045d5c2  d9 c1                                         FLD ST1
0045d5c4  d8 ca                                         FMUL ST2
0045d5c6  d9 c1                                         FLD ST1
0045d5c8  d8 ca                                         FMUL ST2
0045d5ca  de c1                                         FADDP
0045d5cc  d9 c3                                         FLD ST3
0045d5ce  d8 cc                                         FMUL ST4
0045d5d0  de c1                                         FADDP
0045d5d2  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0045d5d6  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0045d5da  de d9                                         FCOMPP
0045d5dc  dd d8                                         FSTP ST0
0045d5de  df e0                                         FNSTSW AX
0045d5e0  dd d8                                         FSTP ST0
0045d5e2  f6 c4 41                                      TEST AH,0x41
0045d5e5  dd d8                                         FSTP ST0
0045d5e7  75 08                                         JNZ 0x0045d5f1
0045d5e9  51                                            PUSH ECX
0045d5ea  8b ce                                         MOV ECX,ESI
0045d5ec  e8 cf fc ff ff                                CALL 0x0045d2c0
0045d5f1  4b                                            DEC EBX
0045d5f2  79 8b                                         JNS 0x0045d57f
0045d5f4  33 db                                         XOR EBX,EBX
0045d5f6  66 8b 5f 1a                                   MOV BX,word ptr [EDI + 0x1a]
0045d5fa  4b                                            DEC EBX
0045d5fb  78 12                                         JS 0x0045d60f
0045d5fd  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
0045d600  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
0045d603  55                                            PUSH EBP
0045d604  50                                            PUSH EAX
0045d605  8b ce                                         MOV ECX,ESI
0045d607  e8 04 ff ff ff                                CALL 0x0045d510
0045d60c  4b                                            DEC EBX
0045d60d  79 ee                                         JNS 0x0045d5fd
0045d60f  5f                                            POP EDI
0045d610  5e                                            POP ESI
0045d611  5d                                            POP EBP
0045d612  5b                                            POP EBX
0045d613  83 c4 30                                      ADD ESP,0x30
0045d616  c2 08 00                                      RET 0x8

; entry 0045d620  inventory 0045d620-0045d63a
0045d620  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045d624  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
0045d627  85 c0                                         TEST EAX,EAX
0045d629  74 0d                                         JZ 0x0045d638
0045d62b  8b 90 78 01 00 00                             MOV EDX,dword ptr [EAX + 0x178]
0045d631  50                                            PUSH EAX
0045d632  52                                            PUSH EDX
0045d633  e8 78 fd ff ff                                CALL 0x0045d3b0
0045d638  c2 04 00                                      RET 0x4

; entry 0045d640  inventory 0045d640-0045d65a
0045d640  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045d644  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
0045d647  85 c0                                         TEST EAX,EAX
0045d649  74 0d                                         JZ 0x0045d658
0045d64b  8b 90 78 01 00 00                             MOV EDX,dword ptr [EAX + 0x178]
0045d651  50                                            PUSH EAX
0045d652  52                                            PUSH EDX
0045d653  e8 b8 fe ff ff                                CALL 0x0045d510
0045d658  c2 04 00                                      RET 0x4

; entry 0045d660  inventory 0045d660-0045d7a0
0045d660  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0045d664  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045d668  53                                            PUSH EBX
0045d669  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0045d66d  56                                            PUSH ESI
0045d66e  57                                            PUSH EDI
0045d66f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0045d673  85 ff                                         TEST EDI,EDI
0045d675  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
0045d678  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
0045d67b  89 59 18                                      MOV dword ptr [ECX + 0x18],EBX
0045d67e  89 79 14                                      MOV dword ptr [ECX + 0x14],EDI
0045d681  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0045d687  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
0045d68e  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
0045d695  7e 2f                                         JLE 0x0045d6c6
0045d697  8b d3                                         MOV EDX,EBX
0045d699  8b f7                                         MOV ESI,EDI
0045d69b  8b 02                                         MOV EAX,dword ptr [EDX]
0045d69d  d9 40 28                                      FLD float ptr [EAX + 0x28]
0045d6a0  83 c0 24                                      ADD EAX,0x24
0045d6a3  d8 41 04                                      FADD float ptr [ECX + 0x4]
0045d6a6  83 c2 04                                      ADD EDX,0x4
0045d6a9  4e                                            DEC ESI
0045d6aa  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045d6ad  d8 41 08                                      FADD float ptr [ECX + 0x8]
0045d6b0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045d6b4  d9 00                                         FLD float ptr [EAX]
0045d6b6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045d6ba  d8 01                                         FADD float ptr [ECX]
0045d6bc  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0045d6bf  d9 19                                         FSTP float ptr [ECX]
0045d6c1  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045d6c4  75 d5                                         JNZ 0x0045d69b
0045d6c6  85 ff                                         TEST EDI,EDI
0045d6c8  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0045d6cc  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045d6d2  d9 c0                                         FLD ST0
0045d6d4  d8 09                                         FMUL float ptr [ECX]
0045d6d6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045d6da  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0045d6de  d9 c0                                         FLD ST0
0045d6e0  89 11                                         MOV dword ptr [ECX],EDX
0045d6e2  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045d6e5  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045d6e9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045d6ed  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045d6f0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045d6f3  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045d6f7  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0045d6fb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0045d701  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045d704  0f 8e 8a 00 00 00                             JLE 0x0045d794
0045d70a  8b f3                                         MOV ESI,EBX
0045d70c  8b 16                                         MOV EDX,dword ptr [ESI]
0045d70e  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045d711  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0045d715  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045d718  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0045d71c  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0045d71f  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0045d723  d9 c0                                         FLD ST0
0045d725  d8 c9                                         FMUL ST1
0045d727  d9 c2                                         FLD ST2
0045d729  d8 cb                                         FMUL ST3
0045d72b  de c1                                         FADDP
0045d72d  d9 c3                                         FLD ST3
0045d72f  d8 cc                                         FMUL ST4
0045d731  de c1                                         FADDP
0045d733  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0045d737  dd db                                         FSTP ST3
0045d739  dd d8                                         FSTP ST0
0045d73b  dd d8                                         FSTP ST0
0045d73d  d8 d9                                         FCOMP
0045d73f  df e0                                         FNSTSW AX
0045d741  f6 c4 41                                      TEST AH,0x41
0045d744  75 06                                         JNZ 0x0045d74c
0045d746  dd d8                                         FSTP ST0
0045d748  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045d74c  d9 42 14                                      FLD float ptr [EDX + 0x14]
0045d74f  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0045d753  d9 42 18                                      FLD float ptr [EDX + 0x18]
0045d756  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0045d75a  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0045d75d  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0045d761  d9 c0                                         FLD ST0
0045d763  d8 c9                                         FMUL ST1
0045d765  d9 c2                                         FLD ST2
0045d767  d8 cb                                         FMUL ST3
0045d769  de c1                                         FADDP
0045d76b  d9 c3                                         FLD ST3
0045d76d  d8 cc                                         FMUL ST4
0045d76f  de c1                                         FADDP
0045d771  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0045d775  dd db                                         FSTP ST3
0045d777  dd d8                                         FSTP ST0
0045d779  dd d8                                         FSTP ST0
0045d77b  d8 d9                                         FCOMP
0045d77d  df e0                                         FNSTSW AX
0045d77f  f6 c4 41                                      TEST AH,0x41
0045d782  75 06                                         JNZ 0x0045d78a
0045d784  dd d8                                         FSTP ST0
0045d786  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045d78a  83 c6 04                                      ADD ESI,0x4
0045d78d  4f                                            DEC EDI
0045d78e  0f 85 78 ff ff ff                             JNZ 0x0045d70c
0045d794  d9 fa                                         FSQRT
0045d796  5f                                            POP EDI
0045d797  5e                                            POP ESI
0045d798  8b c1                                         MOV EAX,ECX
0045d79a  5b                                            POP EBX
0045d79b  d9 59 10                                      FSTP float ptr [ECX + 0x10]
0045d79e  c2 10 00                                      RET 0x10

; entry 0045d800  inventory 0045d800-0045d81e
0045d800  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045d803  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045d806  d9 01                                         FLD float ptr [ECX]
0045d808  d9 c0                                         FLD ST0
0045d80a  d8 c9                                         FMUL ST1
0045d80c  d9 c2                                         FLD ST2
0045d80e  d8 cb                                         FMUL ST3
0045d810  de c1                                         FADDP
0045d812  d9 c3                                         FLD ST3
0045d814  d8 cc                                         FMUL ST4
0045d816  de c1                                         FADDP
0045d818  dd db                                         FSTP ST3
0045d81a  dd d8                                         FSTP ST0
0045d81c  dd d8                                         FSTP ST0
0045d81e  c3                                            RET

; entry 0045d820  inventory 0045d820-0045d85c
0045d820  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045d824  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045d828  d9 02                                         FLD float ptr [EDX]
0045d82a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045d82d  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045d830  d8 08                                         FMUL float ptr [EAX]
0045d832  d9 00                                         FLD float ptr [EAX]
0045d834  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0045d837  d9 02                                         FLD float ptr [EDX]
0045d839  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045d83c  de e9                                         FSUBP
0045d83e  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045d841  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045d844  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045d847  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045d84a  de e9                                         FSUBP
0045d84c  d9 19                                         FSTP float ptr [ECX]
0045d84e  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045d851  d9 c9                                         FXCH
0045d853  d8 e1                                         FSUB ST0,ST1
0045d855  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045d858  dd d8                                         FSTP ST0
0045d85a  c2 08 00                                      RET 0x8

; entry 0045d860  inventory 0045d860-0045d89a
0045d860  8b d1                                         MOV EDX,ECX
0045d862  57                                            PUSH EDI
0045d863  33 c0                                         XOR EAX,EAX
0045d865  b9 09 00 00 00                                MOV ECX,0x9
0045d86a  8b fa                                         MOV EDI,EDX
0045d86c  f3 ab                                         STOSD.REP ES:EDI
0045d86e  b8 00 24 74 49                                MOV EAX,0x49742400
0045d873  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
0045d876  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
0045d879  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
0045d87c  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
0045d87f  b8 00 00 80 3f                                MOV EAX,0x3f800000
0045d884  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0045d887  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
0045d88a  c7 02 cd cc 4c 3f                             MOV dword ptr [EDX],0x3f4ccccd
0045d890  c7 42 08 cd cc 4c 3f                          MOV dword ptr [EDX + 0x8],0x3f4ccccd
0045d897  8b c2                                         MOV EAX,EDX
0045d899  5f                                            POP EDI
0045d89a  c3                                            RET

; entry 0045d8a0  inventory 0045d8a0-0045d930
0045d8a0  33 c0                                         XOR EAX,EAX
0045d8a2  56                                            PUSH ESI
0045d8a3  8b f1                                         MOV ESI,ECX
0045d8a5  c7 06 bc 24 62 00                             MOV dword ptr [ESI],0x6224bc
0045d8ab  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045d8ae  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045d8b1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0045d8b4  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0045d8b7  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0045d8ba  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0045d8bd  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0045d8c1  c7 46 20 00 00 80 3f                          MOV dword ptr [ESI + 0x20],0x3f800000
0045d8c8  d9 40 14                                      FLD float ptr [EAX + 0x14]
0045d8cb  d9 40 10                                      FLD float ptr [EAX + 0x10]
0045d8ce  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0045d8d1  8b d1                                         MOV EDX,ECX
0045d8d3  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
0045d8d6  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0045d8d9  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0045d8dd  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0045d8e0  d9 40 20                                      FLD float ptr [EAX + 0x20]
0045d8e3  d9 40 20                                      FLD float ptr [EAX + 0x20]
0045d8e6  d9 40 20                                      FLD float ptr [EAX + 0x20]
0045d8e9  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0045d8ec  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0045d8ef  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0045d8f2  8b 08                                         MOV ECX,dword ptr [EAX]
0045d8f4  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
0045d8f7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045d8fa  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
0045d8fd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0045d900  89 4e 4c                                      MOV dword ptr [ESI + 0x4c],ECX
0045d903  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0045d906  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045d90a  89 56 50                                      MOV dword ptr [ESI + 0x50],EDX
0045d90d  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0045d910  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
0045d913  8b 90 98 00 00 00                             MOV EDX,dword ptr [EAX + 0x98]
0045d919  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
0045d91c  8b c2                                         MOV EAX,EDX
0045d91e  50                                            PUSH EAX
0045d91f  56                                            PUSH ESI
0045d920  89 56 5c                                      MOV dword ptr [ESI + 0x5c],EDX
0045d923  e8 88 70 00 00                                CALL 0x004649b0
0045d928  83 c4 08                                      ADD ESP,0x8
0045d92b  8b c6                                         MOV EAX,ESI
0045d92d  5e                                            POP ESI
0045d92e  c2 08 00                                      RET 0x8

; entry 0045d960  inventory 0045d960-0045d992
0045d960  56                                            PUSH ESI
0045d961  8b f1                                         MOV ESI,ECX
0045d963  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
0045d966  50                                            PUSH EAX
0045d967  56                                            PUSH ESI
0045d968  c7 06 bc 24 62 00                             MOV dword ptr [ESI],0x6224bc
0045d96e  e8 3d 71 00 00                                CALL 0x00464ab0
0045d973  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0045d977  83 c4 08                                      ADD ESP,0x8
0045d97a  a8 01                                         TEST AL,0x1
0045d97c  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
0045d982  74 09                                         JZ 0x0045d98d
0045d984  56                                            PUSH ESI
0045d985  e8 36 0f 00 00                                CALL 0x0045e8c0
0045d98a  83 c4 04                                      ADD ESP,0x4
0045d98d  8b c6                                         MOV EAX,ESI
0045d98f  5e                                            POP ESI
0045d990  c2 04 00                                      RET 0x4

; entry 0045d9a0  inventory 0045d9a0-0045d9bf
0045d9a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045d9a4  8b 10                                         MOV EDX,dword ptr [EAX]
0045d9a6  83 c1 34                                      ADD ECX,0x34
0045d9a9  89 11                                         MOV dword ptr [ECX],EDX
0045d9ab  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0045d9ae  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045d9b1  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0045d9b4  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045d9b7  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0045d9ba  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0045d9bd  c2 04 00                                      RET 0x4

; entry 0045d9c0  inventory 0045d9c0-0045d9fe
0045d9c0  83 ec 10                                      SUB ESP,0x10
0045d9c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045d9c7  d9 00                                         FLD float ptr [EAX]
0045d9c9  83 c1 24                                      ADD ECX,0x24
0045d9cc  d9 5c 24 00                                   FSTP float ptr [ESP]
0045d9d0  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045d9d3  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045d9d7  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045d9da  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0045d9de  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045d9e2  89 01                                         MOV dword ptr [ECX],EAX
0045d9e4  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045d9e8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045d9ec  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0045d9ef  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0045d9f3  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0045d9f6  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0045d9f9  83 c4 10                                      ADD ESP,0x10
0045d9fc  c2 04 00                                      RET 0x4

; entry 0045dc60  inventory 0045dc60-0045dcc3
0045dc60  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045dc64  d9 02                                         FLD float ptr [EDX]
0045dc66  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0045dc69  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045dc6c  d8 61 08                                      FSUB float ptr [ECX + 0x8]
0045dc6f  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045dc72  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
0045dc75  d9 c0                                         FLD ST0
0045dc77  d8 c9                                         FMUL ST1
0045dc79  d9 c2                                         FLD ST2
0045dc7b  d8 cb                                         FMUL ST3
0045dc7d  de c1                                         FADDP
0045dc7f  d9 c3                                         FLD ST3
0045dc81  d8 cc                                         FMUL ST4
0045dc83  de c1                                         FADDP
0045dc85  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045dc8b  dd d8                                         FSTP ST0
0045dc8d  df e0                                         FNSTSW AX
0045dc8f  dd d8                                         FSTP ST0
0045dc91  f6 c4 40                                      TEST AH,0x40
0045dc94  dd d8                                         FSTP ST0
0045dc96  75 29                                         JNZ 0x0045dcc1
0045dc98  8b 02                                         MOV EAX,dword ptr [EDX]
0045dc9a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045dc9d  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0045dca0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0045dca3  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0045dca6  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0045dca9  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0045dcac  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
0045dcaf  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0045dcb2  8b 49 54                                      MOV ECX,dword ptr [ECX + 0x54]
0045dcb5  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
0045dcbb  50                                            PUSH EAX
0045dcbc  e8 af 6a 00 00                                CALL 0x00464770
0045dcc1  c2 04 00                                      RET 0x4

; entry 0045dcd0  inventory 0045dcd0-0045de19
0045dcd0  83 ec 60                                      SUB ESP,0x60
0045dcd3  56                                            PUSH ESI
0045dcd4  8b f1                                         MOV ESI,ECX
0045dcd6  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
0045dcd9  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
0045dcdc  f6 c5 0c                                      TEST CH,0xc
0045dcdf  0f 85 cd 00 00 00                             JNZ 0x0045ddb2
0045dce5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0045dce9  51                                            PUSH ECX
0045dcea  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
0045dcee  e8 bd 03 00 00                                CALL 0x0045e0b0
0045dcf3  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0045dcf7  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0045dcfb  52                                            PUSH EDX
0045dcfc  83 c0 30                                      ADD EAX,0x30
0045dcff  50                                            PUSH EAX
0045dd00  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0045dd04  e8 c7 24 00 00                                CALL 0x004601d0
0045dd09  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045dd0d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045dd11  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
0045dd15  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0045dd19  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0045dd1d  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0045dd21  d9 00                                         FLD float ptr [EAX]
0045dd23  d8 e1                                         FSUB ST0,ST1
0045dd25  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045dd29  dd d8                                         FSTP ST0
0045dd2b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045dd2e  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0045dd32  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045dd36  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045dd39  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0045dd3d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045dd41  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045dd45  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0045dd48  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045dd4c  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0045dd4f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045dd53  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
0045dd56  d9 c0                                         FLD ST0
0045dd58  d8 c9                                         FMUL ST1
0045dd5a  d9 c2                                         FLD ST2
0045dd5c  d8 cb                                         FMUL ST3
0045dd5e  de c1                                         FADDP
0045dd60  d9 c3                                         FLD ST3
0045dd62  d8 cc                                         FMUL ST4
0045dd64  de c1                                         FADDP
0045dd66  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045dd6c  dd d8                                         FSTP ST0
0045dd6e  df e0                                         FNSTSW AX
0045dd70  dd d8                                         FSTP ST0
0045dd72  f6 c4 40                                      TEST AH,0x40
0045dd75  dd d8                                         FSTP ST0
0045dd77  0f 85 96 00 00 00                             JNZ 0x0045de13
0045dd7d  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0045dd81  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0045dd85  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0045dd89  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0045dd8c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0045dd90  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0045dd93  8b 56 5c                                      MOV EDX,dword ptr [ESI + 0x5c]
0045dd96  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0045dd99  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0045dd9c  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0045dd9f  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
0045dda5  52                                            PUSH EDX
0045dda6  e8 c5 69 00 00                                CALL 0x00464770
0045ddab  5e                                            POP ESI
0045ddac  83 c4 60                                      ADD ESP,0x60
0045ddaf  c2 0c 00                                      RET 0xc
0045ddb2  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
0045ddb6  d9 01                                         FLD float ptr [ECX]
0045ddb8  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0045ddbb  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045ddbe  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0045ddc1  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045ddc4  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
0045ddc7  d9 c0                                         FLD ST0
0045ddc9  d8 c9                                         FMUL ST1
0045ddcb  d9 c2                                         FLD ST2
0045ddcd  d8 cb                                         FMUL ST3
0045ddcf  de c1                                         FADDP
0045ddd1  d9 c3                                         FLD ST3
0045ddd3  d8 cc                                         FMUL ST4
0045ddd5  de c1                                         FADDP
0045ddd7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0045dddd  dd d8                                         FSTP ST0
0045dddf  df e0                                         FNSTSW AX
0045dde1  dd d8                                         FSTP ST0
0045dde3  f6 c4 40                                      TEST AH,0x40
0045dde6  dd d8                                         FSTP ST0
0045dde8  75 29                                         JNZ 0x0045de13
0045ddea  8b 11                                         MOV EDX,dword ptr [ECX]
0045ddec  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0045ddef  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0045ddf2  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045ddf5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0045ddf8  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0045ddfb  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0045ddfe  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
0045de01  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0045de04  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0045de07  51                                            PUSH ECX
0045de08  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
0045de0e  e8 5d 69 00 00                                CALL 0x00464770
0045de13  5e                                            POP ESI
0045de14  83 c4 60                                      ADD ESP,0x60
0045de17  c2 0c 00                                      RET 0xc

; entry 0045de20  inventory 0045de20-0045de81
0045de20  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045de24  d9 41 20                                      FLD float ptr [ECX + 0x20]
0045de27  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
0045de2a  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0045de2d  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0045de30  de c1                                         FADDP
0045de32  d9 41 18                                      FLD float ptr [ECX + 0x18]
0045de35  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0045de38  de c1                                         FADDP
0045de3a  d9 41 14                                      FLD float ptr [ECX + 0x14]
0045de3d  d8 0a                                         FMUL float ptr [EDX]
0045de3f  de c1                                         FADDP
0045de41  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0045de47  d9 e1                                         FABS
0045de49  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0045de4f  df e0                                         FNSTSW AX
0045de51  f6 c4 01                                      TEST AH,0x1
0045de54  75 29                                         JNZ 0x0045de7f
0045de56  8b 02                                         MOV EAX,dword ptr [EDX]
0045de58  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0045de5b  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0045de5e  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
0045de61  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0045de64  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
0045de67  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0045de6a  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
0045de6d  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
0045de70  8b 49 54                                      MOV ECX,dword ptr [ECX + 0x54]
0045de73  8b 89 90 00 00 00                             MOV ECX,dword ptr [ECX + 0x90]
0045de79  50                                            PUSH EAX
0045de7a  e8 f1 68 00 00                                CALL 0x00464770
0045de7f  c2 04 00                                      RET 0x4

; entry 0045de90  inventory 0045de90-0045dec6
0045de90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045de94  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045de98  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045de9b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045de9f  d8 42 04                                      FADD float ptr [EDX + 0x4]
0045dea2  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045dea6  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045dea9  d8 42 08                                      FADD float ptr [EDX + 0x8]
0045deac  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045deb0  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045deb4  d8 08                                         FMUL float ptr [EAX]
0045deb6  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045deba  d8 02                                         FADD float ptr [EDX]
0045debc  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0045debf  d9 19                                         FSTP float ptr [ECX]
0045dec1  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045dec4  c2 0c 00                                      RET 0xc

; entry 0045ded0  inventory 0045ded0-0045defa
0045ded0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045ded4  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045ded7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0045dedb  d8 62 04                                      FSUB float ptr [EDX + 0x4]
0045dede  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045dee1  d8 62 08                                      FSUB float ptr [EDX + 0x8]
0045dee4  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045dee8  d9 00                                         FLD float ptr [EAX]
0045deea  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045deee  d8 22                                         FSUB float ptr [EDX]
0045def0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0045def3  d9 19                                         FSTP float ptr [ECX]
0045def5  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045def8  c2 08 00                                      RET 0x8

; entry 0045df00  inventory 0045df00-0045df31
0045df00  56                                            PUSH ESI
0045df01  8b f1                                         MOV ESI,ECX
0045df03  d9 06                                         FLD float ptr [ESI]
0045df05  57                                            PUSH EDI
0045df06  e8 f5 75 10 00                                CALL 0x00565500
0045df0b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0045df0f  dc c0                                         FADD ST0,ST0
0045df11  d9 1f                                         FSTP float ptr [EDI]
0045df13  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045df16  e8 e5 75 10 00                                CALL 0x00565500
0045df1b  dc c0                                         FADD ST0,ST0
0045df1d  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
0045df20  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045df23  e8 d8 75 10 00                                CALL 0x00565500
0045df28  dc c0                                         FADD ST0,ST0
0045df2a  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
0045df2d  5f                                            POP EDI
0045df2e  5e                                            POP ESI
0045df2f  c2 04 00                                      RET 0x4

; entry 0045df40  inventory 0045df40-0045dfb9
0045df40  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045df44  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045df48  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045df4e  d9 c0                                         FLD ST0
0045df50  d8 08                                         FMUL float ptr [EAX]
0045df52  d9 c0                                         FLD ST0
0045df54  d8 c9                                         FMUL ST1
0045df56  d8 c9                                         FMUL ST1
0045df58  d8 0d fc 24 62 00                             FMUL float ptr [0x006224fc]
0045df5e  de e9                                         FSUBP
0045df60  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0045df64  d9 19                                         FSTP float ptr [ECX]
0045df66  d9 c0                                         FLD ST0
0045df68  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045df6b  d9 c0                                         FLD ST0
0045df6d  d8 c9                                         FMUL ST1
0045df6f  d8 c9                                         FMUL ST1
0045df71  d8 0d fc 24 62 00                             FMUL float ptr [0x006224fc]
0045df77  de e9                                         FSUBP
0045df79  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0045df7d  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045df80  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045df83  d9 c0                                         FLD ST0
0045df85  d8 c9                                         FMUL ST1
0045df87  d8 c9                                         FMUL ST1
0045df89  d8 0d fc 24 62 00                             FMUL float ptr [0x006224fc]
0045df8f  de e9                                         FSUBP
0045df91  d9 51 08                                      FST float ptr [ECX + 0x8]
0045df94  d9 c0                                         FLD ST0
0045df96  de c9                                         FMULP
0045df98  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045df9c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045dfa0  de c1                                         FADDP
0045dfa2  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045dfa6  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045dfaa  de c1                                         FADDP
0045dfac  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045dfb2  d9 fa                                         FSQRT
0045dfb4  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045dfb7  c2 08 00                                      RET 0x8

; entry 0045dfc0  inventory 0045dfc0-0045e059
0045dfc0  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045dfc4  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045dfc8  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045dfce  d9 c0                                         FLD ST0
0045dfd0  d8 08                                         FMUL float ptr [EAX]
0045dfd2  d9 fe                                         FSIN
0045dfd4  d9 19                                         FSTP float ptr [ECX]
0045dfd6  d9 c0                                         FLD ST0
0045dfd8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045dfdb  d9 fe                                         FSIN
0045dfdd  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045dfe0  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045dfe3  d9 fe                                         FSIN
0045dfe5  d9 51 08                                      FST float ptr [ECX + 0x8]
0045dfe8  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045dfeb  d9 01                                         FLD float ptr [ECX]
0045dfed  d9 c0                                         FLD ST0
0045dfef  d8 c9                                         FMUL ST1
0045dff1  d9 c2                                         FLD ST2
0045dff3  d8 cb                                         FMUL ST3
0045dff5  de c1                                         FADDP
0045dff7  d9 c3                                         FLD ST3
0045dff9  d8 cc                                         FMUL ST4
0045dffb  de c1                                         FADDP
0045dffd  dd db                                         FSTP ST3
0045dfff  dd d8                                         FSTP ST0
0045e001  dd d8                                         FSTP ST0
0045e003  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0045e009  df e0                                         FNSTSW AX
0045e00b  f6 c4 41                                      TEST AH,0x41
0045e00e  75 3c                                         JNZ 0x0045e04c
0045e010  d9 fa                                         FSQRT
0045e012  d8 3d 00 25 62 00                             FDIVR float ptr [0x00622500]
0045e018  d9 c0                                         FLD ST0
0045e01a  d8 09                                         FMUL float ptr [ECX]
0045e01c  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0045e020  d9 19                                         FSTP float ptr [ECX]
0045e022  d9 c0                                         FLD ST0
0045e024  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045e027  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0045e02b  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e02e  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045e031  d9 51 08                                      FST float ptr [ECX + 0x8]
0045e034  d9 c0                                         FLD ST0
0045e036  de c9                                         FMULP
0045e038  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e03c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0045e040  de c1                                         FADDP
0045e042  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e046  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0045e04a  de c1                                         FADDP
0045e04c  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e052  d9 fa                                         FSQRT
0045e054  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045e057  c2 08 00                                      RET 0x8

; entry 0045e060  inventory 0045e060-0045e0af
0045e060  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e064  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e06a  d9 fe                                         FSIN
0045e06c  d9 11                                         FST float ptr [ECX]
0045e06e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e072  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e078  d9 fe                                         FSIN
0045e07a  d9 51 04                                      FST float ptr [ECX + 0x4]
0045e07d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e081  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e087  d9 fe                                         FSIN
0045e089  d9 51 08                                      FST float ptr [ECX + 0x8]
0045e08c  d9 c0                                         FLD ST0
0045e08e  d8 c9                                         FMUL ST1
0045e090  d9 c2                                         FLD ST2
0045e092  d8 cb                                         FMUL ST3
0045e094  de c1                                         FADDP
0045e096  d9 c3                                         FLD ST3
0045e098  d8 cc                                         FMUL ST4
0045e09a  de c1                                         FADDP
0045e09c  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e0a2  d9 fa                                         FSQRT
0045e0a4  dd db                                         FSTP ST3
0045e0a6  dd d8                                         FSTP ST0
0045e0a8  dd d8                                         FSTP ST0
0045e0aa  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045e0ad  c2 0c 00                                      RET 0xc

; entry 0045e0b0  inventory 0045e0b0-0045e186
0045e0b0  83 ec 20                                      SUB ESP,0x20
0045e0b3  d9 01                                         FLD float ptr [ECX]
0045e0b5  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0045e0b9  dc c0                                         FADD ST0,ST0
0045e0bb  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045e0be  dc c0                                         FADD ST0,ST0
0045e0c0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045e0c4  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045e0c7  dc c0                                         FADD ST0,ST0
0045e0c9  d9 5c 24 00                                   FSTP float ptr [ESP]
0045e0cd  d9 c0                                         FLD ST0
0045e0cf  d8 09                                         FMUL float ptr [ECX]
0045e0d1  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0045e0d5  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e0d9  d8 09                                         FMUL float ptr [ECX]
0045e0db  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045e0df  d9 44 24 00                                   FLD float ptr [ESP]
0045e0e3  d8 09                                         FMUL float ptr [ECX]
0045e0e5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0045e0e9  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e0ed  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045e0f0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045e0f4  d9 44 24 00                                   FLD float ptr [ESP]
0045e0f8  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045e0fb  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045e0ff  d9 44 24 00                                   FLD float ptr [ESP]
0045e103  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045e106  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045e10a  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045e10d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e111  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045e114  d9 44 24 00                                   FLD float ptr [ESP]
0045e118  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045e11b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e11f  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0045e123  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e129  d9 18                                         FSTP float ptr [EAX]
0045e12b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e12f  d8 e1                                         FSUB ST0,ST1
0045e131  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0045e134  d9 c1                                         FLD ST1
0045e136  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0045e13a  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0045e13d  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0045e141  d9 58 10                                      FSTP float ptr [EAX + 0x10]
0045e144  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e148  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0045e14c  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e152  d9 58 14                                      FSTP float ptr [EAX + 0x14]
0045e155  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045e159  d8 e2                                         FSUB ST0,ST2
0045e15b  d9 58 18                                      FSTP float ptr [EAX + 0x18]
0045e15e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0045e162  d8 e1                                         FSUB ST0,ST1
0045e164  d9 58 20                                      FSTP float ptr [EAX + 0x20]
0045e167  dd d8                                         FSTP ST0
0045e169  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0045e16d  d9 58 24                                      FSTP float ptr [EAX + 0x24]
0045e170  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e174  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0045e178  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e17e  d9 58 28                                      FSTP float ptr [EAX + 0x28]
0045e181  83 c4 20                                      ADD ESP,0x20
0045e184  c2 04 00                                      RET 0x4

; entry 0045e190  inventory 0045e190-0045e331
0045e190  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045e194  d9 42 14                                      FLD float ptr [EDX + 0x14]
0045e197  83 ec 10                                      SUB ESP,0x10
0045e19a  d8 02                                         FADD float ptr [EDX]
0045e19c  53                                            PUSH EBX
0045e19d  d8 42 28                                      FADD float ptr [EDX + 0x28]
0045e1a0  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0045e1a6  df e0                                         FNSTSW AX
0045e1a8  f6 c4 41                                      TEST AH,0x41
0045e1ab  75 40                                         JNZ 0x0045e1ed
0045e1ad  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0045e1b3  d9 fa                                         FSQRT
0045e1b5  d9 c0                                         FLD ST0
0045e1b7  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e1bd  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045e1c0  d8 3d 44 f6 61 00                             FDIVR float ptr [0x0061f644]
0045e1c6  d9 42 24                                      FLD float ptr [EDX + 0x24]
0045e1c9  d8 62 18                                      FSUB float ptr [EDX + 0x18]
0045e1cc  d8 c9                                         FMUL ST1
0045e1ce  d9 19                                         FSTP float ptr [ECX]
0045e1d0  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045e1d3  d8 62 20                                      FSUB float ptr [EDX + 0x20]
0045e1d6  d8 c9                                         FMUL ST1
0045e1d8  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e1db  d9 42 10                                      FLD float ptr [EDX + 0x10]
0045e1de  d8 62 04                                      FSUB float ptr [EDX + 0x4]
0045e1e1  d8 c9                                         FMUL ST1
0045e1e3  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045e1e6  dd d8                                         FSTP ST0
0045e1e8  e9 dc 00 00 00                                JMP 0x0045e2c9
0045e1ed  dd d8                                         FSTP ST0
0045e1ef  56                                            PUSH ESI
0045e1f0  d9 42 14                                      FLD float ptr [EDX + 0x14]
0045e1f3  33 f6                                         XOR ESI,ESI
0045e1f5  d9 02                                         FLD float ptr [EDX]
0045e1f7  de d9                                         FCOMPP
0045e1f9  57                                            PUSH EDI
0045e1fa  c7 44 24 0c 01 00 00 00                       MOV dword ptr [ESP + 0xc],0x1
0045e202  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
0045e20a  df e0                                         FNSTSW AX
0045e20c  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0045e210  f6 c4 01                                      TEST AH,0x1
0045e213  74 05                                         JZ 0x0045e21a
0045e215  be 01 00 00 00                                MOV ESI,0x1
0045e21a  d9 42 28                                      FLD float ptr [EDX + 0x28]
0045e21d  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
0045e220  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0045e223  de d9                                         FCOMPP
0045e225  df e0                                         FNSTSW AX
0045e227  f6 c4 01                                      TEST AH,0x1
0045e22a  74 05                                         JZ 0x0045e231
0045e22c  be 02 00 00 00                                MOV ESI,0x2
0045e231  8b 7c b4 0c                                   MOV EDI,dword ptr [ESP + ESI*0x4 + 0xc]
0045e235  8b 5c bc 0c                                   MOV EBX,dword ptr [ESP + EDI*0x4 + 0xc]
0045e239  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
0045e23c  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0045e23f  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
0045e242  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0045e245  8d 04 bf                                      LEA EAX,[EDI + EDI*0x4]
0045e248  d8 04 82                                      FADD float ptr [EDX + EAX*0x4]
0045e24b  de e9                                         FSUBP
0045e24d  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0045e253  d9 fa                                         FSQRT
0045e255  d9 c0                                         FLD ST0
0045e257  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e25d  d9 5c b4 0c                                   FSTP float ptr [ESP + ESI*0x4 + 0xc]
0045e261  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0045e267  df e0                                         FNSTSW AX
0045e269  f6 c4 40                                      TEST AH,0x40
0045e26c  75 06                                         JNZ 0x0045e274
0045e26e  d8 3d 44 f6 61 00                             FDIVR float ptr [0x0061f644]
0045e274  8d 04 9f                                      LEA EAX,[EDI + EBX*0x4]
0045e277  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0045e27a  8d 04 bb                                      LEA EAX,[EBX + EDI*0x4]
0045e27d  d8 24 82                                      FSUB float ptr [EDX + EAX*0x4]
0045e280  8d 04 be                                      LEA EAX,[ESI + EDI*0x4]
0045e283  d8 c9                                         FMUL ST1
0045e285  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045e289  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0045e28c  8d 04 b7                                      LEA EAX,[EDI + ESI*0x4]
0045e28f  d8 04 82                                      FADD float ptr [EDX + EAX*0x4]
0045e292  8d 04 9e                                      LEA EAX,[ESI + EBX*0x4]
0045e295  d8 c9                                         FMUL ST1
0045e297  d9 5c bc 0c                                   FSTP float ptr [ESP + EDI*0x4 + 0xc]
0045e29b  5f                                            POP EDI
0045e29c  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0045e29f  8d 04 b3                                      LEA EAX,[EBX + ESI*0x4]
0045e2a2  d8 04 82                                      FADD float ptr [EDX + EAX*0x4]
0045e2a5  5e                                            POP ESI
0045e2a6  d8 c9                                         FMUL ST1
0045e2a8  d9 5c 9c 04                                   FSTP float ptr [ESP + EBX*0x4 + 0x4]
0045e2ac  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0045e2b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0045e2b4  89 11                                         MOV dword ptr [ECX],EDX
0045e2b6  dd d8                                         FSTP ST0
0045e2b8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0045e2bc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0045e2bf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0045e2c3  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045e2c6  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0045e2c9  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045e2cc  5b                                            POP EBX
0045e2cd  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045e2d0  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045e2d3  d9 01                                         FLD float ptr [ECX]
0045e2d5  d9 c0                                         FLD ST0
0045e2d7  d8 c9                                         FMUL ST1
0045e2d9  d9 c2                                         FLD ST2
0045e2db  d8 cb                                         FMUL ST3
0045e2dd  de c1                                         FADDP
0045e2df  d9 c3                                         FLD ST3
0045e2e1  d8 cc                                         FMUL ST4
0045e2e3  de c1                                         FADDP
0045e2e5  d9 c4                                         FLD ST4
0045e2e7  d8 cd                                         FMUL ST5
0045e2e9  de c1                                         FADDP
0045e2eb  dd dc                                         FSTP ST4
0045e2ed  dd d8                                         FSTP ST0
0045e2ef  dd d8                                         FSTP ST0
0045e2f1  dd d8                                         FSTP ST0
0045e2f3  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045e2f9  df e0                                         FNSTSW AX
0045e2fb  f6 c4 41                                      TEST AH,0x41
0045e2fe  75 2a                                         JNZ 0x0045e32a
0045e300  d9 fa                                         FSQRT
0045e302  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045e308  d9 c0                                         FLD ST0
0045e30a  d8 09                                         FMUL float ptr [ECX]
0045e30c  d9 19                                         FSTP float ptr [ECX]
0045e30e  d9 c0                                         FLD ST0
0045e310  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045e313  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e316  d9 c0                                         FLD ST0
0045e318  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045e31b  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045e31e  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045e321  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045e324  83 c4 10                                      ADD ESP,0x10
0045e327  c2 04 00                                      RET 0x4
0045e32a  dd d8                                         FSTP ST0
0045e32c  83 c4 10                                      ADD ESP,0x10
0045e32f  c2 04 00                                      RET 0x4

; entry 0045e340  inventory 0045e340-0045e4f5
0045e340  51                                            PUSH ECX
0045e341  53                                            PUSH EBX
0045e342  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0045e346  56                                            PUSH ESI
0045e347  57                                            PUSH EDI
0045e348  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0045e34c  d9 47 08                                      FLD float ptr [EDI + 0x8]
0045e34f  8b f1                                         MOV ESI,ECX
0045e351  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
0045e354  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045e357  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
0045e35a  de c1                                         FADDP
0045e35c  d9 43 0c                                      FLD float ptr [EBX + 0xc]
0045e35f  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
0045e362  de c1                                         FADDP
0045e364  d9 07                                         FLD float ptr [EDI]
0045e366  d8 0b                                         FMUL float ptr [EBX]
0045e368  de c1                                         FADDP
0045e36a  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0045e370  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0045e374  df e0                                         FNSTSW AX
0045e376  f6 c4 41                                      TEST AH,0x41
0045e379  75 0a                                         JNZ 0x0045e385
0045e37b  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0045e383  eb 0e                                         JMP 0x0045e393
0045e385  d9 e0                                         FCHS
0045e387  c7 44 24 14 00 00 80 bf                       MOV dword ptr [ESP + 0x14],0xbf800000
0045e38f  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0045e393  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
0045e399  df e0                                         FNSTSW AX
0045e39b  f6 c4 01                                      TEST AH,0x1
0045e39e  0f 84 8d 00 00 00                             JZ 0x0045e431
0045e3a4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e3a8  e8 83 6f 10 00                                CALL 0x00565330
0045e3ad  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e3b1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0045e3b5  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e3bb  d9 fa                                         FSQRT
0045e3bd  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045e3c3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0045e3c7  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045e3cd  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0045e3d1  d8 c9                                         FMUL ST1
0045e3d3  d9 fe                                         FSIN
0045e3d5  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0045e3d9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045e3dd  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045e3e1  d9 fe                                         FSIN
0045e3e3  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0045e3e7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0045e3eb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e3ef  d8 0f                                         FMUL float ptr [EDI]
0045e3f1  d9 c1                                         FLD ST1
0045e3f3  d8 0b                                         FMUL float ptr [EBX]
0045e3f5  de c1                                         FADDP
0045e3f7  d9 1e                                         FSTP float ptr [ESI]
0045e3f9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e3fd  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0045e400  d9 c1                                         FLD ST1
0045e402  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
0045e405  de c1                                         FADDP
0045e407  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0045e40a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e40e  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0045e411  d9 c1                                         FLD ST1
0045e413  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
0045e416  de c1                                         FADDP
0045e418  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0045e41b  d8 4b 0c                                      FMUL float ptr [EBX + 0xc]
0045e41e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0045e422  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
0045e425  5f                                            POP EDI
0045e426  de c1                                         FADDP
0045e428  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0045e42b  5e                                            POP ESI
0045e42c  5b                                            POP EBX
0045e42d  59                                            POP ECX
0045e42e  c2 0c 00                                      RET 0xc
0045e431  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045e435  d8 0b                                         FMUL float ptr [EBX]
0045e437  d8 27                                         FSUB float ptr [EDI]
0045e439  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045e43d  d8 07                                         FADD float ptr [EDI]
0045e43f  d9 1e                                         FSTP float ptr [ESI]
0045e441  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045e445  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
0045e448  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0045e44b  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045e44f  d8 47 04                                      FADD float ptr [EDI + 0x4]
0045e452  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0045e455  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045e459  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
0045e45c  d8 67 08                                      FSUB float ptr [EDI + 0x8]
0045e45f  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045e463  d8 47 08                                      FADD float ptr [EDI + 0x8]
0045e466  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0045e469  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0045e46d  d8 4b 0c                                      FMUL float ptr [EBX + 0xc]
0045e470  d8 67 0c                                      FSUB float ptr [EDI + 0xc]
0045e473  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0045e477  d8 47 0c                                      FADD float ptr [EDI + 0xc]
0045e47a  5f                                            POP EDI
0045e47b  d9 56 0c                                      FST float ptr [ESI + 0xc]
0045e47e  d9 46 08                                      FLD float ptr [ESI + 0x8]
0045e481  d9 46 04                                      FLD float ptr [ESI + 0x4]
0045e484  d9 06                                         FLD float ptr [ESI]
0045e486  d9 c0                                         FLD ST0
0045e488  d8 c9                                         FMUL ST1
0045e48a  d9 c2                                         FLD ST2
0045e48c  d8 cb                                         FMUL ST3
0045e48e  de c1                                         FADDP
0045e490  d9 c3                                         FLD ST3
0045e492  d8 cc                                         FMUL ST4
0045e494  de c1                                         FADDP
0045e496  d9 c4                                         FLD ST4
0045e498  d8 cd                                         FMUL ST5
0045e49a  de c1                                         FADDP
0045e49c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e4a2  dd dc                                         FSTP ST4
0045e4a4  dd d8                                         FSTP ST0
0045e4a6  dd d8                                         FSTP ST0
0045e4a8  dd d8                                         FSTP ST0
0045e4aa  d9 05 dc 13 62 00                             FLD float ptr [0x006213dc]
0045e4b0  d8 e1                                         FSUB ST0,ST1
0045e4b2  d9 c0                                         FLD ST0
0045e4b4  d8 c9                                         FMUL ST1
0045e4b6  d8 ca                                         FMUL ST2
0045e4b8  d8 2d 44 f6 61 00                             FSUBR float ptr [0x0061f644]
0045e4be  de c1                                         FADDP
0045e4c0  d9 c0                                         FLD ST0
0045e4c2  d8 c9                                         FMUL ST1
0045e4c4  de ca                                         FMULP ST2
0045e4c6  d9 c9                                         FXCH
0045e4c8  d8 2d 44 f6 61 00                             FSUBR float ptr [0x0061f644]
0045e4ce  d8 c1                                         FADD ST0,ST1
0045e4d0  d9 c9                                         FXCH
0045e4d2  dd d8                                         FSTP ST0
0045e4d4  d9 c0                                         FLD ST0
0045e4d6  d8 0e                                         FMUL float ptr [ESI]
0045e4d8  d9 1e                                         FSTP float ptr [ESI]
0045e4da  d9 c0                                         FLD ST0
0045e4dc  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0045e4df  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0045e4e2  d9 c0                                         FLD ST0
0045e4e4  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0045e4e7  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0045e4ea  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0045e4ed  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0045e4f0  5e                                            POP ESI
0045e4f1  5b                                            POP EBX
0045e4f2  59                                            POP ECX
0045e4f3  c2 0c 00                                      RET 0xc

; entry 0045e500  inventory 0045e500-0045e55d
0045e500  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045e503  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045e506  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045e509  d9 01                                         FLD float ptr [ECX]
0045e50b  d9 c0                                         FLD ST0
0045e50d  d8 c9                                         FMUL ST1
0045e50f  d9 c2                                         FLD ST2
0045e511  d8 cb                                         FMUL ST3
0045e513  de c1                                         FADDP
0045e515  d9 c3                                         FLD ST3
0045e517  d8 cc                                         FMUL ST4
0045e519  de c1                                         FADDP
0045e51b  d9 c4                                         FLD ST4
0045e51d  d8 cd                                         FMUL ST5
0045e51f  de c1                                         FADDP
0045e521  dd dc                                         FSTP ST4
0045e523  dd d8                                         FSTP ST0
0045e525  dd d8                                         FSTP ST0
0045e527  dd d8                                         FSTP ST0
0045e529  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0045e52f  df e0                                         FNSTSW AX
0045e531  f6 c4 41                                      TEST AH,0x41
0045e534  75 25                                         JNZ 0x0045e55b
0045e536  d9 fa                                         FSQRT
0045e538  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0045e53e  d9 c0                                         FLD ST0
0045e540  d8 09                                         FMUL float ptr [ECX]
0045e542  d9 19                                         FSTP float ptr [ECX]
0045e544  d9 c0                                         FLD ST0
0045e546  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045e549  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e54c  d9 c0                                         FLD ST0
0045e54e  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045e551  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045e554  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045e557  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045e55a  c3                                            RET
0045e55b  dd d8                                         FSTP ST0
0045e55d  c3                                            RET

; entry 0045e560  inventory 0045e560-0045e607
0045e560  51                                            PUSH ECX
0045e561  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0045e564  d9 41 08                                      FLD float ptr [ECX + 0x8]
0045e567  d9 41 04                                      FLD float ptr [ECX + 0x4]
0045e56a  d9 01                                         FLD float ptr [ECX]
0045e56c  d9 c0                                         FLD ST0
0045e56e  d8 c9                                         FMUL ST1
0045e570  d9 c2                                         FLD ST2
0045e572  d8 cb                                         FMUL ST3
0045e574  de c1                                         FADDP
0045e576  d9 c3                                         FLD ST3
0045e578  d8 cc                                         FMUL ST4
0045e57a  de c1                                         FADDP
0045e57c  d9 c4                                         FLD ST4
0045e57e  d8 cd                                         FMUL ST5
0045e580  de c1                                         FADDP
0045e582  d9 5c 24 00                                   FSTP float ptr [ESP]
0045e586  dd d8                                         FSTP ST0
0045e588  dd d8                                         FSTP ST0
0045e58a  dd d8                                         FSTP ST0
0045e58c  dd d8                                         FSTP ST0
0045e58e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0045e594  d8 64 24 00                                   FSUB float ptr [ESP]
0045e598  d9 e1                                         FABS
0045e59a  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0045e5a0  df e0                                         FNSTSW AX
0045e5a2  f6 c4 41                                      TEST AH,0x41
0045e5a5  75 5f                                         JNZ 0x0045e606
0045e5a7  d9 44 24 00                                   FLD float ptr [ESP]
0045e5ab  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e5b1  d8 2d dc 13 62 00                             FSUBR float ptr [0x006213dc]
0045e5b7  d9 c0                                         FLD ST0
0045e5b9  d8 c9                                         FMUL ST1
0045e5bb  d8 4c 24 00                                   FMUL float ptr [ESP]
0045e5bf  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e5c5  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0045e5cb  de c1                                         FADDP
0045e5cd  d9 c0                                         FLD ST0
0045e5cf  d8 c9                                         FMUL ST1
0045e5d1  d8 4c 24 00                                   FMUL float ptr [ESP]
0045e5d5  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0045e5db  d9 e1                                         FABS
0045e5dd  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0045e5e3  df e0                                         FNSTSW AX
0045e5e5  f6 c4 41                                      TEST AH,0x41
0045e5e8  74 cd                                         JZ 0x0045e5b7
0045e5ea  d9 c0                                         FLD ST0
0045e5ec  d8 09                                         FMUL float ptr [ECX]
0045e5ee  d9 19                                         FSTP float ptr [ECX]
0045e5f0  d9 c0                                         FLD ST0
0045e5f2  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0045e5f5  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e5f8  d9 c0                                         FLD ST0
0045e5fa  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0045e5fd  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045e600  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0045e603  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0045e606  59                                            POP ECX
0045e607  c3                                            RET

; entry 0045e610  inventory 0045e610-0045e632
0045e610  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e614  d9 00                                         FLD float ptr [EAX]
0045e616  d9 e0                                         FCHS
0045e618  d9 19                                         FSTP float ptr [ECX]
0045e61a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045e61d  d9 e0                                         FCHS
0045e61f  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e622  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e625  d9 e0                                         FCHS
0045e627  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0045e62a  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0045e62d  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0045e630  c2 04 00                                      RET 0x4

; entry 0045e640  inventory 0045e640-0045e6d5
0045e640  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e644  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0045e648  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0045e64b  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0045e64e  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0045e651  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e654  de c1                                         FADDP
0045e656  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e659  d8 0a                                         FMUL float ptr [EDX]
0045e65b  de c1                                         FADDP
0045e65d  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045e660  d8 08                                         FMUL float ptr [EAX]
0045e662  de e9                                         FSUBP
0045e664  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0045e667  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0045e66a  d9 00                                         FLD float ptr [EAX]
0045e66c  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0045e66f  de c1                                         FADDP
0045e671  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e674  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
0045e677  de c1                                         FADDP
0045e679  d9 02                                         FLD float ptr [EDX]
0045e67b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e67e  de e9                                         FSUBP
0045e680  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045e684  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0045e687  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
0045e68a  d9 00                                         FLD float ptr [EAX]
0045e68c  d8 0a                                         FMUL float ptr [EDX]
0045e68e  de e9                                         FSUBP
0045e690  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045e693  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0045e696  de e9                                         FSUBP
0045e698  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e69b  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0045e69e  de e9                                         FSUBP
0045e6a0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045e6a4  d9 00                                         FLD float ptr [EAX]
0045e6a6  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
0045e6a9  d9 42 08                                      FLD float ptr [EDX + 0x8]
0045e6ac  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e6af  de c1                                         FADDP
0045e6b1  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0045e6b4  d8 0a                                         FMUL float ptr [EDX]
0045e6b6  de c1                                         FADDP
0045e6b8  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e6bb  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e6bf  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0045e6c2  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0045e6c6  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0045e6c9  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0045e6cc  de e9                                         FSUBP
0045e6ce  d9 19                                         FSTP float ptr [ECX]
0045e6d0  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e6d3  c2 08 00                                      RET 0x8

; entry 0045e6e0  inventory 0045e6e0-0045e7a6
0045e6e0  83 ec 10                                      SUB ESP,0x10
0045e6e3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045e6e7  d9 00                                         FLD float ptr [EAX]
0045e6e9  d9 e0                                         FCHS
0045e6eb  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045e6ee  d9 e0                                         FCHS
0045e6f0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045e6f4  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e6f7  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0045e6fa  d9 e0                                         FCHS
0045e6fc  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0045e700  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045e704  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045e708  d9 c0                                         FLD ST0
0045e70a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e70d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e711  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e714  de c1                                         FADDP
0045e716  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e71a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e71d  de c1                                         FADDP
0045e71f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e723  d8 08                                         FMUL float ptr [EAX]
0045e725  de e9                                         FSUBP
0045e727  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e72b  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e72e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e732  d8 08                                         FMUL float ptr [EAX]
0045e734  de c1                                         FADDP
0045e736  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e73a  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e73d  de c1                                         FADDP
0045e73f  d9 c2                                         FLD ST2
0045e741  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e744  de e9                                         FSUBP
0045e746  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045e74a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e74e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0045e752  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e755  d9 c2                                         FLD ST2
0045e757  d8 08                                         FMUL float ptr [EAX]
0045e759  de e9                                         FSUBP
0045e75b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e75f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e762  de e9                                         FSUBP
0045e764  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e768  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e76b  de e9                                         FSUBP
0045e76d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045e771  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e775  d8 08                                         FMUL float ptr [EAX]
0045e777  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e77b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e77e  de c1                                         FADDP
0045e780  d9 ca                                         FXCH ST2
0045e782  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e785  de c2                                         FADDP ST2,ST0
0045e787  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e78b  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e78e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045e792  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045e795  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0045e798  de ea                                         FSUBP ST2,ST0
0045e79a  d9 c9                                         FXCH
0045e79c  d9 19                                         FSTP float ptr [ECX]
0045e79e  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e7a1  83 c4 10                                      ADD ESP,0x10
0045e7a4  c2 08 00                                      RET 0x8

; entry 0045e7b0  inventory 0045e7b0-0045e876
0045e7b0  83 ec 10                                      SUB ESP,0x10
0045e7b3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0045e7b7  d9 00                                         FLD float ptr [EAX]
0045e7b9  d9 e0                                         FCHS
0045e7bb  d9 40 04                                      FLD float ptr [EAX + 0x4]
0045e7be  d9 e0                                         FCHS
0045e7c0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0045e7c4  d9 40 08                                      FLD float ptr [EAX + 0x8]
0045e7c7  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0045e7ca  d9 e0                                         FCHS
0045e7cc  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0045e7d0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0045e7d4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045e7d8  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e7dc  d8 08                                         FMUL float ptr [EAX]
0045e7de  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e7e2  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e7e5  de c1                                         FADDP
0045e7e7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e7eb  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e7ee  de c1                                         FADDP
0045e7f0  d9 c1                                         FLD ST1
0045e7f2  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e7f5  de e9                                         FSUBP
0045e7f7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e7fb  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e7fe  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e802  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e805  de c1                                         FADDP
0045e807  d9 c2                                         FLD ST2
0045e809  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e80c  de c1                                         FADDP
0045e80e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e812  d8 08                                         FMUL float ptr [EAX]
0045e814  de e9                                         FSUBP
0045e816  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0045e81a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e81e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0045e822  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e825  d9 c2                                         FLD ST2
0045e827  d8 08                                         FMUL float ptr [EAX]
0045e829  de e9                                         FSUBP
0045e82b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e82f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e832  de e9                                         FSUBP
0045e834  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e838  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e83b  de e9                                         FSUBP
0045e83d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0045e841  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0045e845  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0045e848  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0045e84c  d8 08                                         FMUL float ptr [EAX]
0045e84e  de c1                                         FADDP
0045e850  d9 ca                                         FXCH ST2
0045e852  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0045e855  de c2                                         FADDP ST2,ST0
0045e857  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0045e85b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0045e85e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0045e862  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0045e865  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0045e868  de ea                                         FSUBP ST2,ST0
0045e86a  d9 c9                                         FXCH
0045e86c  d9 19                                         FSTP float ptr [ECX]
0045e86e  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0045e871  83 c4 10                                      ADD ESP,0x10
0045e874  c2 08 00                                      RET 0x8

; entry 0045e880  inventory 0045e880-0045e88d
0045e880  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e884  50                                            PUSH EAX
0045e885  e8 46 ea 05 00                                CALL 0x004bd2d0
0045e88a  83 c4 04                                      ADD ESP,0x4
0045e88d  c3                                            RET

; entry 0045e890  inventory 0045e890-0045e8bc
0045e890  56                                            PUSH ESI
0045e891  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0045e895  0f af 74 24 0c                                IMUL ESI,dword ptr [ESP + 0xc]
0045e89a  57                                            PUSH EDI
0045e89b  56                                            PUSH ESI
0045e89c  e8 2f ea 05 00                                CALL 0x004bd2d0
0045e8a1  8b d0                                         MOV EDX,EAX
0045e8a3  8b ce                                         MOV ECX,ESI
0045e8a5  c1 e9 02                                      SHR ECX,0x2
0045e8a8  33 c0                                         XOR EAX,EAX
0045e8aa  8b fa                                         MOV EDI,EDX
0045e8ac  f3 ab                                         STOSD.REP ES:EDI
0045e8ae  8b ce                                         MOV ECX,ESI
0045e8b0  83 c4 04                                      ADD ESP,0x4
0045e8b3  83 e1 03                                      AND ECX,0x3
0045e8b6  f3 aa                                         STOSB.REP ES:EDI
0045e8b8  5f                                            POP EDI
0045e8b9  8b c2                                         MOV EAX,EDX
0045e8bb  5e                                            POP ESI
0045e8bc  c3                                            RET

; entry 0045e8c0  inventory 0045e8c0-0045e8cb
0045e8c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e8c4  50                                            PUSH EAX
0045e8c5  e8 c6 ea 05 00                                CALL 0x004bd390
0045e8ca  59                                            POP ECX
0045e8cb  c3                                            RET

; entry 0045e8d0  inventory 0045e8d0-0045e8fa
0045e8d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e8d4  56                                            PUSH ESI
0045e8d5  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0045e8d9  8d 4c 30 08                                   LEA ECX,[EAX + ESI*0x1 + 0x8]
0045e8dd  51                                            PUSH ECX
0045e8de  e8 ed e9 05 00                                CALL 0x004bd2d0
0045e8e3  8b c8                                         MOV ECX,EAX
0045e8e5  8d 44 31 07                                   LEA EAX,[ECX + ESI*0x1 + 0x7]
0045e8e9  f7 de                                         NEG ESI
0045e8eb  23 c6                                         AND EAX,ESI
0045e8ed  83 c4 04                                      ADD ESP,0x4
0045e8f0  c7 01 34 12 98 65                             MOV dword ptr [ECX],0x65981234
0045e8f6  89 48 fc                                      MOV dword ptr [EAX + -0x4],ECX
0045e8f9  5e                                            POP ESI
0045e8fa  c3                                            RET

; entry 0045e900  inventory 0045e900-0045e90e
0045e900  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e904  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
0045e907  51                                            PUSH ECX
0045e908  e8 83 ea 05 00                                CALL 0x004bd390
0045e90d  59                                            POP ECX
0045e90e  c3                                            RET

; entry 0045e910  inventory 0045e910-0045e958
0045e910  56                                            PUSH ESI
0045e911  8b f1                                         MOV ESI,ECX
0045e913  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045e916  85 c0                                         TEST EAX,EAX
0045e918  57                                            PUSH EDI
0045e919  74 20                                         JZ 0x0045e93b
0045e91b  66 83 7e 12 00                                CMP word ptr [ESI + 0x12],0x0
0045e920  8b 38                                         MOV EDI,dword ptr [EAX]
0045e922  74 04                                         JZ 0x0045e928
0045e924  3b 06                                         CMP EAX,dword ptr [ESI]
0045e926  74 13                                         JZ 0x0045e93b
0045e928  85 c0                                         TEST EAX,EAX
0045e92a  74 09                                         JZ 0x0045e935
0045e92c  50                                            PUSH EAX
0045e92d  e8 5e ea 05 00                                CALL 0x004bd390
0045e932  83 c4 04                                      ADD ESP,0x4
0045e935  85 ff                                         TEST EDI,EDI
0045e937  8b c7                                         MOV EAX,EDI
0045e939  75 e0                                         JNZ 0x0045e91b
0045e93b  5f                                            POP EDI
0045e93c  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0045e943  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0045e94a  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0045e951  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0045e957  5e                                            POP ESI
0045e958  c3                                            RET

; entry 0045e960  inventory 0045e960-0045e9d3
0045e960  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045e964  56                                            PUSH ESI
0045e965  8b f1                                         MOV ESI,ECX
0045e967  33 c9                                         XOR ECX,ECX
0045e969  3b c1                                         CMP EAX,ECX
0045e96b  66 89 4e 10                                   MOV word ptr [ESI + 0x10],CX
0045e96f  74 30                                         JZ 0x0045e9a1
0045e971  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0045e975  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0045e978  83 c1 e0                                      ADD ECX,-0x20
0045e97b  66 89 4e 12                                   MOV word ptr [ESI + 0x12],CX
0045e97f  89 10                                         MOV dword ptr [EAX],EDX
0045e981  33 c9                                         XOR ECX,ECX
0045e983  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
0045e987  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045e98a  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0045e98d  83 c0 23                                      ADD EAX,0x23
0045e990  83 e0 e0                                      AND EAX,0xffffffe0
0045e993  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045e996  89 16                                         MOV dword ptr [ESI],EDX
0045e998  03 c8                                         ADD ECX,EAX
0045e99a  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0045e99d  5e                                            POP ESI
0045e99e  c2 08 00                                      RET 0x8
0045e9a1  68 00 80 00 00                                PUSH 0x8000
0045e9a6  66 89 4e 12                                   MOV word ptr [ESI + 0x12],CX
0045e9aa  e8 21 e9 05 00                                CALL 0x004bd2d0
0045e9af  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0045e9b2  89 08                                         MOV dword ptr [EAX],ECX
0045e9b4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045e9b7  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0045e9ba  83 c0 23                                      ADD EAX,0x23
0045e9bd  83 e0 e0                                      AND EAX,0xffffffe0
0045e9c0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045e9c3  05 d8 7f 00 00                                ADD EAX,0x7fd8
0045e9c8  83 c4 04                                      ADD ESP,0x4
0045e9cb  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0045e9ce  89 16                                         MOV dword ptr [ESI],EDX
0045e9d0  5e                                            POP ESI
0045e9d1  c2 08 00                                      RET 0x8

; entry 0045e9e0  inventory 0045e9e0-0045ea36
0045e9e0  56                                            PUSH ESI
0045e9e1  8b f1                                         MOV ESI,ECX
0045e9e3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0045e9e6  85 c0                                         TEST EAX,EAX
0045e9e8  57                                            PUSH EDI
0045e9e9  74 15                                         JZ 0x0045ea00
0045e9eb  3b 06                                         CMP EAX,dword ptr [ESI]
0045e9ed  8b 38                                         MOV EDI,dword ptr [EAX]
0045e9ef  74 0f                                         JZ 0x0045ea00
0045e9f1  50                                            PUSH EAX
0045e9f2  e8 99 e9 05 00                                CALL 0x004bd390
0045e9f7  83 c4 04                                      ADD ESP,0x4
0045e9fa  85 ff                                         TEST EDI,EDI
0045e9fc  8b c7                                         MOV EAX,EDI
0045e9fe  75 eb                                         JNZ 0x0045e9eb
0045ea00  8b 16                                         MOV EDX,dword ptr [ESI]
0045ea02  33 c9                                         XOR ECX,ECX
0045ea04  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
0045ea08  8d 42 23                                      LEA EAX,[EDX + 0x23]
0045ea0b  83 e0 e0                                      AND EAX,0xffffffe0
0045ea0e  66 85 c9                                      TEST CX,CX
0045ea11  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0045ea14  74 11                                         JZ 0x0045ea27
0045ea16  81 e1 ff ff 00 00                             AND ECX,0xffff
0045ea1c  03 c1                                         ADD EAX,ECX
0045ea1e  5f                                            POP EDI
0045ea1f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0045ea22  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0045ea25  5e                                            POP ESI
0045ea26  c3                                            RET
0045ea27  b9 e0 7f 00 00                                MOV ECX,0x7fe0
0045ea2c  03 c1                                         ADD EAX,ECX
0045ea2e  5f                                            POP EDI
0045ea2f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0045ea32  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0045ea35  5e                                            POP ESI
0045ea36  c3                                            RET

; entry 0045ea40  inventory 0045ea40-0045ea85
0045ea40  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045ea44  53                                            PUSH EBX
0045ea45  56                                            PUSH ESI
0045ea46  8d 70 1f                                      LEA ESI,[EAX + 0x1f]
0045ea49  bb d8 7f 00 00                                MOV EBX,0x7fd8
0045ea4e  83 e6 e0                                      AND ESI,0xffffffe0
0045ea51  3b f3                                         CMP ESI,EBX
0045ea53  57                                            PUSH EDI
0045ea54  8b f9                                         MOV EDI,ECX
0045ea56  76 02                                         JBE 0x0045ea5a
0045ea58  8b de                                         MOV EBX,ESI
0045ea5a  8d 4b 28                                      LEA ECX,[EBX + 0x28]
0045ea5d  51                                            PUSH ECX
0045ea5e  e8 6d e8 05 00                                CALL 0x004bd2d0
0045ea63  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0045ea66  89 10                                         MOV dword ptr [EAX],EDX
0045ea68  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0045ea6b  83 c0 23                                      ADD EAX,0x23
0045ea6e  83 e0 e0                                      AND EAX,0xffffffe0
0045ea71  83 c4 04                                      ADD ESP,0x4
0045ea74  8d 0c 30                                      LEA ECX,[EAX + ESI*0x1]
0045ea77  8d 14 18                                      LEA EDX,[EAX + EBX*0x1]
0045ea7a  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0045ea7d  89 57 0c                                      MOV dword ptr [EDI + 0xc],EDX
0045ea80  5f                                            POP EDI
0045ea81  5e                                            POP ESI
0045ea82  5b                                            POP EBX
0045ea83  c2 04 00                                      RET 0x4

; entry 0045ea90  inventory 0045ea90-0045eaa9
0045ea90  8b c1                                         MOV EAX,ECX
0045ea92  33 c9                                         XOR ECX,ECX
0045ea94  66 c7 40 10 03 00                             MOV word ptr [EAX + 0x10],0x3
0045ea9a  66 89 48 12                                   MOV word ptr [EAX + 0x12],CX
0045ea9e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0045eaa1  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0045eaa4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0045eaa7  89 08                                         MOV dword ptr [EAX],ECX
0045eaa9  c3                                            RET

; entry 0045eab0  inventory 0045eab0-0045eaea
0045eab0  56                                            PUSH ESI
0045eab1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0045eab5  85 f6                                         TEST ESI,ESI
0045eab7  74 2e                                         JZ 0x0045eae7
0045eab9  57                                            PUSH EDI
0045eaba  83 c9 ff                                      OR ECX,0xffffffff
0045eabd  33 c0                                         XOR EAX,EAX
0045eabf  8b fe                                         MOV EDI,ESI
0045eac1  f2 ae                                         SCASB.REPNE ES:EDI
0045eac3  f7 d1                                         NOT ECX
0045eac5  49                                            DEC ECX
0045eac6  8b f9                                         MOV EDI,ECX
0045eac8  47                                            INC EDI
0045eac9  57                                            PUSH EDI
0045eaca  e8 b1 fd ff ff                                CALL 0x0045e880
0045eacf  8b cf                                         MOV ECX,EDI
0045ead1  8b d1                                         MOV EDX,ECX
0045ead3  c1 e9 02                                      SHR ECX,0x2
0045ead6  8b f8                                         MOV EDI,EAX
0045ead8  f3 a5                                         MOVSD.REP ES:EDI,ESI
0045eada  83 c4 04                                      ADD ESP,0x4
0045eadd  8b ca                                         MOV ECX,EDX
0045eadf  83 e1 03                                      AND ECX,0x3
0045eae2  f3 a4                                         MOVSB.REP ES:EDI,ESI
0045eae4  5f                                            POP EDI
0045eae5  5e                                            POP ESI
0045eae6  c3                                            RET
0045eae7  33 c0                                         XOR EAX,EAX
0045eae9  5e                                            POP ESI
0045eaea  c3                                            RET

; entry 0045eaf0  inventory 0045eaf0-0045eb46
0045eaf0  b8 10 27 00 00                                MOV EAX,0x2710
0045eaf5  e8 f6 6b 10 00                                CALL 0x005656f0
0045eafa  57                                            PUSH EDI
0045eafb  33 c0                                         XOR EAX,EAX
0045eafd  b9 fa 00 00 00                                MOV ECX,0xfa
0045eb02  8d 7c 24 04                                   LEA EDI,[ESP + 0x4]
0045eb06  f3 ab                                         STOSD.REP ES:EDI
0045eb08  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0045eb0c  68 ac f9 64 00                                PUSH 0x64f9ac
0045eb11  50                                            PUSH EAX
0045eb12  e8 08 6c 10 00                                CALL 0x0056571f
0045eb17  8b 94 24 20 27 00 00                          MOV EDX,dword ptr [ESP + 0x2720]
0045eb1e  8d 8c 24 24 27 00 00                          LEA ECX,[ESP + 0x2724]
0045eb25  51                                            PUSH ECX
0045eb26  52                                            PUSH EDX
0045eb27  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0045eb2b  50                                            PUSH EAX
0045eb2c  e8 66 6b 10 00                                CALL 0x00565697
0045eb31  83 c4 14                                      ADD ESP,0x14
0045eb34  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0045eb38  51                                            PUSH ECX
0045eb39  ff 15 e0 f0 61 00                             CALL dword ptr [0x0061f0e0]
0045eb3f  5f                                            POP EDI
0045eb40  81 c4 10 27 00 00                             ADD ESP,0x2710
0045eb46  c3                                            RET

; entry 0045eb50  inventory 0045eb50-0045eb6f
0045eb50  57                                            PUSH EDI
0045eb51  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
0045eb55  85 ff                                         TEST EDI,EDI
0045eb57  74 13                                         JZ 0x0045eb6c
0045eb59  80 3f 00                                      CMP byte ptr [EDI],0x0
0045eb5c  74 0e                                         JZ 0x0045eb6c
0045eb5e  83 c9 ff                                      OR ECX,0xffffffff
0045eb61  33 c0                                         XOR EAX,EAX
0045eb63  f2 ae                                         SCASB.REPNE ES:EDI
0045eb65  f7 d1                                         NOT ECX
0045eb67  49                                            DEC ECX
0045eb68  8b c1                                         MOV EAX,ECX
0045eb6a  5f                                            POP EDI
0045eb6b  c3                                            RET
0045eb6c  33 c0                                         XOR EAX,EAX
0045eb6e  5f                                            POP EDI
0045eb6f  c3                                            RET

; entry 0045eb70  inventory 0045eb70-0045ebc2
0045eb70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045eb74  85 c0                                         TEST EAX,EAX
0045eb76  56                                            PUSH ESI
0045eb77  75 0b                                         JNZ 0x0045eb84
0045eb79  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0045eb7d  85 c9                                         TEST ECX,ECX
0045eb7f  0f 95 c0                                      SETNZ AL
0045eb82  5e                                            POP ESI
0045eb83  c3                                            RET
0045eb84  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0045eb88  85 f6                                         TEST ESI,ESI
0045eb8a  75 05                                         JNZ 0x0045eb91
0045eb8c  83 c8 ff                                      OR EAX,0xffffffff
0045eb8f  5e                                            POP ESI
0045eb90  c3                                            RET
0045eb91  53                                            PUSH EBX
0045eb92  8a 10                                         MOV DL,byte ptr [EAX]
0045eb94  8a 1e                                         MOV BL,byte ptr [ESI]
0045eb96  8a ca                                         MOV CL,DL
0045eb98  3a d3                                         CMP DL,BL
0045eb9a  75 1f                                         JNZ 0x0045ebbb
0045eb9c  84 c9                                         TEST CL,CL
0045eb9e  74 16                                         JZ 0x0045ebb6
0045eba0  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0045eba3  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0045eba6  8a ca                                         MOV CL,DL
0045eba8  3a d3                                         CMP DL,BL
0045ebaa  75 0f                                         JNZ 0x0045ebbb
0045ebac  83 c0 02                                      ADD EAX,0x2
0045ebaf  83 c6 02                                      ADD ESI,0x2
0045ebb2  84 c9                                         TEST CL,CL
0045ebb4  75 dc                                         JNZ 0x0045eb92
0045ebb6  5b                                            POP EBX
0045ebb7  33 c0                                         XOR EAX,EAX
0045ebb9  5e                                            POP ESI
0045ebba  c3                                            RET
0045ebbb  1b c0                                         SBB EAX,EAX
0045ebbd  5b                                            POP EBX
0045ebbe  83 d8 ff                                      SBB EAX,-0x1
0045ebc1  5e                                            POP ESI
0045ebc2  c3                                            RET

; entry 0045ebd0  inventory 0045ebd0-0045ec1d
0045ebd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0045ebd4  56                                            PUSH ESI
0045ebd5  8b f1                                         MOV ESI,ECX
0045ebd7  89 06                                         MOV dword ptr [ESI],EAX
0045ebd9  33 c9                                         XOR ECX,ECX
0045ebdb  ba 01 00 00 00                                MOV EDX,0x1
0045ebe0  d3 e2                                         SHL EDX,CL
0045ebe2  3b d0                                         CMP EDX,EAX
0045ebe4  74 06                                         JZ 0x0045ebec
0045ebe6  41                                            INC ECX
0045ebe7  83 f9 20                                      CMP ECX,0x20
0045ebea  7c ef                                         JL 0x0045ebdb
0045ebec  50                                            PUSH EAX
0045ebed  6a 04                                         PUSH 0x4
0045ebef  e8 9c fc ff ff                                CALL 0x0045e890
0045ebf4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0045ebf7  8b 06                                         MOV EAX,dword ptr [ESI]
0045ebf9  d1 e0                                         SHL EAX,0x1
0045ebfb  50                                            PUSH EAX
0045ebfc  6a 04                                         PUSH 0x4
0045ebfe  e8 8d fc ff ff                                CALL 0x0045e890
0045ec03  8b 0e                                         MOV ECX,dword ptr [ESI]
0045ec05  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0045ec08  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0045ec0b  83 c4 10                                      ADD ESP,0x10
0045ec0e  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0045ec11  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0045ec18  8b c6                                         MOV EAX,ESI
0045ec1a  5e                                            POP ESI
0045ec1b  c2 04 00                                      RET 0x4

; entry 0045ec20  inventory 0045ec20-0045ec80
0045ec20  53                                            PUSH EBX
0045ec21  57                                            PUSH EDI
0045ec22  8b f9                                         MOV EDI,ECX
0045ec24  8b 07                                         MOV EAX,dword ptr [EDI]
0045ec26  33 db                                         XOR EBX,EBX
0045ec28  85 c0                                         TEST EAX,EAX
0045ec2a  76 24                                         JBE 0x0045ec50
0045ec2c  56                                            PUSH ESI
0045ec2d  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0045ec30  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
0045ec33  85 c0                                         TEST EAX,EAX
0045ec35  74 11                                         JZ 0x0045ec48
0045ec37  8b 30                                         MOV ESI,dword ptr [EAX]
0045ec39  50                                            PUSH EAX
0045ec3a  e8 81 fc ff ff                                CALL 0x0045e8c0
0045ec3f  83 c4 04                                      ADD ESP,0x4
0045ec42  85 f6                                         TEST ESI,ESI
0045ec44  8b c6                                         MOV EAX,ESI
0045ec46  75 ef                                         JNZ 0x0045ec37
0045ec48  8b 07                                         MOV EAX,dword ptr [EDI]
0045ec4a  43                                            INC EBX
0045ec4b  3b d8                                         CMP EBX,EAX
0045ec4d  72 de                                         JC 0x0045ec2d
0045ec4f  5e                                            POP ESI
0045ec50  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0045ec53  85 c0                                         TEST EAX,EAX
0045ec55  74 10                                         JZ 0x0045ec67
0045ec57  50                                            PUSH EAX
0045ec58  e8 63 fc ff ff                                CALL 0x0045e8c0
0045ec5d  83 c4 04                                      ADD ESP,0x4
0045ec60  c7 47 0c 00 00 00 00                          MOV dword ptr [EDI + 0xc],0x0
0045ec67  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0045ec6a  85 c0                                         TEST EAX,EAX
0045ec6c  74 10                                         JZ 0x0045ec7e
0045ec6e  50                                            PUSH EAX
0045ec6f  e8 4c fc ff ff                                CALL 0x0045e8c0
0045ec74  83 c4 04                                      ADD ESP,0x4
0045ec77  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0045ec7e  5f                                            POP EDI
0045ec7f  5b                                            POP EBX
0045ec80  c3                                            RET

; entry 0045ec90  inventory 0045ec90-0045ed43
0045ec90  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0045ec93  53                                            PUSH EBX
0045ec94  55                                            PUSH EBP
0045ec95  56                                            PUSH ESI
0045ec96  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0045ec9a  57                                            PUSH EDI
0045ec9b  8b 3c b0                                      MOV EDI,dword ptr [EAX + ESI*0x4]
0045ec9e  85 ff                                         TEST EDI,EDI
0045eca0  74 30                                         JZ 0x0045ecd2
0045eca2  8b 17                                         MOV EDX,dword ptr [EDI]
0045eca4  85 d2                                         TEST EDX,EDX
0045eca6  74 2a                                         JZ 0x0045ecd2
0045eca8  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045ecab  d8 5f 04                                      FCOMP float ptr [EDI + 0x4]
0045ecae  df e0                                         FNSTSW AX
0045ecb0  f6 c4 01                                      TEST AH,0x1
0045ecb3  75 15                                         JNZ 0x0045ecca
0045ecb5  d9 42 04                                      FLD float ptr [EDX + 0x4]
0045ecb8  d8 5f 04                                      FCOMP float ptr [EDI + 0x4]
0045ecbb  df e0                                         FNSTSW AX
0045ecbd  f6 c4 40                                      TEST AH,0x40
0045ecc0  74 0a                                         JZ 0x0045eccc
0045ecc2  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0045ecc5  3b 47 08                                      CMP EAX,dword ptr [EDI + 0x8]
0045ecc8  7d 02                                         JGE 0x0045eccc
0045ecca  8b fa                                         MOV EDI,EDX
0045eccc  8b 12                                         MOV EDX,dword ptr [EDX]
0045ecce  85 d2                                         TEST EDX,EDX
0045ecd0  75 d6                                         JNZ 0x0045eca8
0045ecd2  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0045ecd5  89 3c b2                                      MOV dword ptr [EDX + ESI*0x4],EDI
0045ecd8  8b 01                                         MOV EAX,dword ptr [ECX]
0045ecda  03 f0                                         ADD ESI,EAX
0045ecdc  d1 e8                                         SHR EAX,0x1
0045ecde  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0045ece2  74 59                                         JZ 0x0045ed3d
0045ece4  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0045ece8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0045eceb  d1 fe                                         SAR ESI,0x1
0045eced  3b 2c b2                                      CMP EBP,dword ptr [EDX + ESI*0x4]
0045ecf0  75 4b                                         JNZ 0x0045ed3d
0045ecf2  8d 04 36                                      LEA EAX,[ESI + ESI*0x1]
0045ecf5  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
0045ecf8  85 ff                                         TEST EDI,EDI
0045ecfa  75 09                                         JNZ 0x0045ed05
0045ecfc  8b 44 82 04                                   MOV EAX,dword ptr [EDX + EAX*0x4 + 0x4]
0045ed00  89 04 b2                                      MOV dword ptr [EDX + ESI*0x4],EAX
0045ed03  eb 32                                         JMP 0x0045ed37
0045ed05  8b 5c 82 04                                   MOV EBX,dword ptr [EDX + EAX*0x4 + 0x4]
0045ed09  85 db                                         TEST EBX,EBX
0045ed0b  74 27                                         JZ 0x0045ed34
0045ed0d  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045ed10  d8 5b 04                                      FCOMP float ptr [EBX + 0x4]
0045ed13  df e0                                         FNSTSW AX
0045ed15  f6 c4 01                                      TEST AH,0x1
0045ed18  75 1a                                         JNZ 0x0045ed34
0045ed1a  d9 47 04                                      FLD float ptr [EDI + 0x4]
0045ed1d  d8 5b 04                                      FCOMP float ptr [EBX + 0x4]
0045ed20  df e0                                         FNSTSW AX
0045ed22  f6 c4 40                                      TEST AH,0x40
0045ed25  74 08                                         JZ 0x0045ed2f
0045ed27  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0045ed2a  3b 43 08                                      CMP EAX,dword ptr [EBX + 0x8]
0045ed2d  7c 05                                         JL 0x0045ed34
0045ed2f  89 1c b2                                      MOV dword ptr [EDX + ESI*0x4],EBX
0045ed32  eb 03                                         JMP 0x0045ed37
0045ed34  89 3c b2                                      MOV dword ptr [EDX + ESI*0x4],EDI
0045ed37  d1 6c 24 18                                   SHR dword ptr [ESP + 0x18],0x1
0045ed3b  75 ab                                         JNZ 0x0045ece8
0045ed3d  5f                                            POP EDI
0045ed3e  5e                                            POP ESI
0045ed3f  5d                                            POP EBP
0045ed40  5b                                            POP EBX
0045ed41  c2 08 00                                      RET 0x8
