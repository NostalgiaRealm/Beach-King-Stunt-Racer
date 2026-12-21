; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 005c7930  inventory 005c7930-005c79d3
005c7930  55                                            PUSH EBP
005c7931  8b ec                                         MOV EBP,ESP
005c7933  51                                            PUSH ECX
005c7934  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c7937  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c793a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c793d  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005c7940  72 05                                         JC 0x005c7947
005c7942  e9 87 00 00 00                                JMP 0x005c79ce
005c7947  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c794a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c794d  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005c7950  72 25                                         JC 0x005c7977
005c7952  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7955  83 c1 01                                      ADD ECX,0x1
005c7958  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c795b  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005c795e  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005c7961  83 38 00                                      CMP dword ptr [EAX],0x0
005c7964  74 0f                                         JZ 0x005c7975
005c7966  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c7969  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005c796c  83 c2 01                                      ADD EDX,0x1
005c796f  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7972  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005c7975  eb 46                                         JMP 0x005c79bd
005c7977  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c797a  83 39 00                                      CMP dword ptr [ECX],0x0
005c797d  74 20                                         JZ 0x005c799f
005c797f  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7982  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c7985  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7988  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005c798c  75 0f                                         JNZ 0x005c799d
005c798e  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7991  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005c7994  83 c0 01                                      ADD EAX,0x1
005c7997  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c799a  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005c799d  eb 1e                                         JMP 0x005c79bd
005c799f  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c79a2  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c79a5  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c79a8  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005c79ac  74 0f                                         JZ 0x005c79bd
005c79ae  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c79b1  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005c79b4  83 e8 01                                      SUB EAX,0x1
005c79b7  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c79ba  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005c79bd  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c79c0  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c79c3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c79c6  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c79c9  8b 12                                         MOV EDX,dword ptr [EDX]
005c79cb  89 14 88                                      MOV dword ptr [EAX + ECX*0x4],EDX
005c79ce  8b e5                                         MOV ESP,EBP
005c79d0  5d                                            POP EBP
005c79d1  c2 08 00                                      RET 0x8

; entry 005c79e0  inventory 005c79e0-005c7c5a
005c79e0  55                                            PUSH EBP
005c79e1  8b ec                                         MOV EBP,ESP
005c79e3  83 ec 38                                      SUB ESP,0x38
005c79e6  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005c79e9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c79ec  83 38 00                                      CMP dword ptr [EAX],0x0
005c79ef  75 08                                         JNZ 0x005c79f9
005c79f1  83 c8 ff                                      OR EAX,0xffffffff
005c79f4  e9 5c 02 00 00                                JMP 0x005c7c55
005c79f9  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c7a00  eb 09                                         JMP 0x005c7a0b
005c7a02  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c7a05  83 c1 01                                      ADD ECX,0x1
005c7a08  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c7a0b  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7a0e  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7a11  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005c7a14  73 39                                         JNC 0x005c7a4f
005c7a16  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7a19  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7a1c  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7a1f  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c7a23  75 28                                         JNZ 0x005c7a4d
005c7a25  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7a28  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7a2b  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7a2e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7a31  8b 09                                         MOV ECX,dword ptr [ECX]
005c7a33  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
005c7a36  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7a39  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005c7a3c  83 c0 01                                      ADD EAX,0x1
005c7a3f  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7a42  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005c7a45  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7a48  e9 08 02 00 00                                JMP 0x005c7c55
005c7a4d  eb b3                                         JMP 0x005c7a02
005c7a4f  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7a52  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c7a55  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005c7a58  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7a5b  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c7a5e  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005c7a61  0f 82 54 01 00 00                             JC 0x005c7bbb
005c7a67  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7a6a  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c7a6d  03 48 14                                      ADD ECX,dword ptr [EAX + 0x14]
005c7a70  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005c7a73  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7a76  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c7a79  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c7a7c  75 05                                         JNZ 0x005c7a83
005c7a7e  e9 38 01 00 00                                JMP 0x005c7bbb
005c7a83  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7a86  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c7a89  3b 51 0c                                      CMP EDX,dword ptr [ECX + 0xc]
005c7a8c  73 45                                         JNC 0x005c7ad3
005c7a8e  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c7a91  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c7a94  eb 09                                         JMP 0x005c7a9f
005c7a96  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c7a99  83 c1 01                                      ADD ECX,0x1
005c7a9c  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c7a9f  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7aa2  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c7aa5  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005c7aa8  73 20                                         JNC 0x005c7aca
005c7aaa  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7aad  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7ab0  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c7ab3  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c7ab7  74 0f                                         JZ 0x005c7ac8
005c7ab9  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7abc  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005c7abf  83 ea 01                                      SUB EDX,0x1
005c7ac2  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7ac5  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005c7ac8  eb cc                                         JMP 0x005c7a96
005c7aca  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7acd  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c7ad0  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005c7ad3  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7ad6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005c7ad9  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c7adc  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7adf  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c7ae2  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005c7ae5  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7ae8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7aeb  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c7aee  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7af1  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c7af4  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005c7af7  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7afa  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c7afd  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c7b00  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c7b03  c1 e1 02                                      SHL ECX,0x2
005c7b06  51                                            PUSH ECX
005c7b07  e8 44 59 ef ff                                CALL 0x004bd450
005c7b0c  83 c4 04                                      ADD ESP,0x4
005c7b0f  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005c7b12  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005c7b19  eb 09                                         JMP 0x005c7b24
005c7b1b  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c7b1e  83 c2 01                                      ADD EDX,0x1
005c7b21  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c7b24  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c7b27  3b 45 d8                                      CMP EAX,dword ptr [EBP + -0x28]
005c7b2a  7d 31                                         JGE 0x005c7b5d
005c7b2c  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c7b2f  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c7b32  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c7b35  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005c7b38  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c7b3c  74 16                                         JZ 0x005c7b54
005c7b3e  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c7b41  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c7b44  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c7b47  8b 14 90                                      MOV EDX,dword ptr [EAX + EDX*0x4]
005c7b4a  89 11                                         MOV dword ptr [ECX],EDX
005c7b4c  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c7b4f  89 45 c8                                      MOV dword ptr [EBP + -0x38],EAX
005c7b52  eb 07                                         JMP 0x005c7b5b
005c7b54  c7 45 c8 00 00 00 00                          MOV dword ptr [EBP + -0x38],0x0
005c7b5b  eb be                                         JMP 0x005c7b1b
005c7b5d  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c7b60  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c7b63  eb 09                                         JMP 0x005c7b6e
005c7b65  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c7b68  83 c2 01                                      ADD EDX,0x1
005c7b6b  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c7b6e  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c7b71  3b 45 dc                                      CMP EAX,dword ptr [EBP + -0x24]
005c7b74  7d 0e                                         JGE 0x005c7b84
005c7b76  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c7b79  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c7b7c  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c7b7f  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
005c7b82  eb e1                                         JMP 0x005c7b65
005c7b84  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c7b87  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c7b8a  eb 09                                         JMP 0x005c7b95
005c7b8c  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c7b8f  83 c2 01                                      ADD EDX,0x1
005c7b92  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c7b95  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c7b98  3b 45 f8                                      CMP EAX,dword ptr [EBP + -0x8]
005c7b9b  7d 02                                         JGE 0x005c7b9f
005c7b9d  eb ed                                         JMP 0x005c7b8c
005c7b9f  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c7ba2  c1 e1 02                                      SHL ECX,0x2
005c7ba5  51                                            PUSH ECX
005c7ba6  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c7ba9  52                                            PUSH EDX
005c7baa  e8 e1 58 ef ff                                CALL 0x004bd490
005c7baf  83 c4 08                                      ADD ESP,0x8
005c7bb2  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7bb5  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c7bb8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005c7bbb  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7bbe  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c7bc1  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c7bc4  72 05                                         JC 0x005c7bcb
005c7bc6  e9 87 00 00 00                                JMP 0x005c7c52
005c7bcb  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7bce  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c7bd1  3b 51 0c                                      CMP EDX,dword ptr [ECX + 0xc]
005c7bd4  72 25                                         JC 0x005c7bfb
005c7bd6  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c7bd9  83 c0 01                                      ADD EAX,0x1
005c7bdc  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7bdf  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005c7be2  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7be5  83 3a 00                                      CMP dword ptr [EDX],0x0
005c7be8  74 0f                                         JZ 0x005c7bf9
005c7bea  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7bed  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005c7bf0  83 c1 01                                      ADD ECX,0x1
005c7bf3  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c7bf6  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005c7bf9  eb 46                                         JMP 0x005c7c41
005c7bfb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7bfe  83 38 00                                      CMP dword ptr [EAX],0x0
005c7c01  74 20                                         JZ 0x005c7c23
005c7c03  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7c06  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7c09  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c7c0c  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c7c10  75 0f                                         JNZ 0x005c7c21
005c7c12  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7c15  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005c7c18  83 c2 01                                      ADD EDX,0x1
005c7c1b  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7c1e  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005c7c21  eb 1e                                         JMP 0x005c7c41
005c7c23  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7c26  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7c29  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c7c2c  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c7c30  74 0f                                         JZ 0x005c7c41
005c7c32  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7c35  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005c7c38  83 ea 01                                      SUB EDX,0x1
005c7c3b  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c7c3e  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005c7c41  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c7c44  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c7c47  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c7c4a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7c4d  8b 09                                         MOV ECX,dword ptr [ECX]
005c7c4f  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
005c7c52  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c7c55  8b e5                                         MOV ESP,EBP
005c7c57  5d                                            POP EBP
005c7c58  c2 04 00                                      RET 0x4

; entry 005c7c60  inventory 005c7c60-005c7cdb
005c7c60  55                                            PUSH EBP
005c7c61  8b ec                                         MOV EBP,ESP
005c7c63  83 ec 10                                      SUB ESP,0x10
005c7c66  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c7c69  6a 0c                                         PUSH 0xc
005c7c6b  e8 e0 57 ef ff                                CALL 0x004bd450
005c7c70  83 c4 04                                      ADD ESP,0x4
005c7c73  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c7c76  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c7c79  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005c7c7c  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c7c7f  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c7c82  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7c85  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7c88  89 02                                         MOV dword ptr [EDX],EAX
005c7c8a  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c7c8d  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
005c7c94  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7c97  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c7c9a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c7c9d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c7ca0  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c7ca3  83 7a 04 00                                   CMP dword ptr [EDX + 0x4],0x0
005c7ca7  74 0e                                         JZ 0x005c7cb7
005c7ca9  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c7cac  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c7caf  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7cb2  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005c7cb5  eb 09                                         JMP 0x005c7cc0
005c7cb7  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c7cba  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c7cbd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005c7cc0  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c7cc3  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7cc6  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005c7cc9  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c7ccc  8b 11                                         MOV EDX,dword ptr [ECX]
005c7cce  83 c2 01                                      ADD EDX,0x1
005c7cd1  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c7cd4  89 10                                         MOV dword ptr [EAX],EDX
005c7cd6  8b e5                                         MOV ESP,EBP
005c7cd8  5d                                            POP EBP
005c7cd9  c2 04 00                                      RET 0x4

; entry 005c7ce0  inventory 005c7ce0-005c7cfd
005c7ce0  55                                            PUSH EBP
005c7ce1  8b ec                                         MOV EBP,ESP
005c7ce3  51                                            PUSH ECX
005c7ce4  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c7ce7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7cea  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c7ced  89 08                                         MOV dword ptr [EAX],ECX
005c7cef  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7cf2  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005c7cf5  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005c7cf8  8b e5                                         MOV ESP,EBP
005c7cfa  5d                                            POP EBP
005c7cfb  c2 0c 00                                      RET 0xc

; entry 005c7d00  inventory 005c7d00-005c7e54
005c7d00  55                                            PUSH EBP
005c7d01  8b ec                                         MOV EBP,ESP
005c7d03  83 ec 20                                      SUB ESP,0x20
005c7d06  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c7d09  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c7d10  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c7d13  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005c7d16  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
005c7d19  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c7d1d  74 10                                         JZ 0x005c7d2f
005c7d1f  83 7d e4 01                                   CMP dword ptr [EBP + -0x1c],0x1
005c7d23  74 38                                         JZ 0x005c7d5d
005c7d25  83 7d e4 02                                   CMP dword ptr [EBP + -0x1c],0x2
005c7d29  0f 84 95 00 00 00                             JZ 0x005c7dc4
005c7d2f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7d32  0f be 02                                      MOVSX EAX,byte ptr [EDX]
005c7d35  85 c0                                         TEST EAX,EAX
005c7d37  74 1f                                         JZ 0x005c7d58
005c7d39  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c7d3c  c1 e1 05                                      SHL ECX,0x5
005c7d3f  03 4d fc                                      ADD ECX,dword ptr [EBP + -0x4]
005c7d42  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7d45  0f be 02                                      MOVSX EAX,byte ptr [EDX]
005c7d48  03 c8                                         ADD ECX,EAX
005c7d4a  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c7d4d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7d50  83 c1 01                                      ADD ECX,0x1
005c7d53  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005c7d56  eb d7                                         JMP 0x005c7d2f
005c7d58  e9 e5 00 00 00                                JMP 0x005c7e42
005c7d5d  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7d60  0f be 02                                      MOVSX EAX,byte ptr [EDX]
005c7d63  85 c0                                         TEST EAX,EAX
005c7d65  74 5b                                         JZ 0x005c7dc2
005c7d67  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7d6a  8a 11                                         MOV DL,byte ptr [ECX]
005c7d6c  88 55 f8                                      MOV byte ptr [EBP + -0x8],DL
005c7d6f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7d72  83 c0 01                                      ADD EAX,0x1
005c7d75  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005c7d78  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c7d7b  81 e1 ff 00 00 00                             AND ECX,0xff
005c7d81  83 f9 41                                      CMP ECX,0x41
005c7d84  7c 1e                                         JL 0x005c7da4
005c7d86  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c7d89  81 e2 ff 00 00 00                             AND EDX,0xff
005c7d8f  83 fa 5a                                      CMP EDX,0x5a
005c7d92  7f 10                                         JG 0x005c7da4
005c7d94  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c7d97  25 ff 00 00 00                                AND EAX,0xff
005c7d9c  83 c0 20                                      ADD EAX,0x20
005c7d9f  88 45 f4                                      MOV byte ptr [EBP + -0xc],AL
005c7da2  eb 06                                         JMP 0x005c7daa
005c7da4  8a 4d f8                                      MOV CL,byte ptr [EBP + -0x8]
005c7da7  88 4d f4                                      MOV byte ptr [EBP + -0xc],CL
005c7daa  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7dad  c1 e2 05                                      SHL EDX,0x5
005c7db0  03 55 fc                                      ADD EDX,dword ptr [EBP + -0x4]
005c7db3  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c7db6  25 ff 00 00 00                                AND EAX,0xff
005c7dbb  03 d0                                         ADD EDX,EAX
005c7dbd  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c7dc0  eb 9b                                         JMP 0x005c7d5d
005c7dc2  eb 7e                                         JMP 0x005c7e42
005c7dc4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7dc7  0f be 11                                      MOVSX EDX,byte ptr [ECX]
005c7dca  85 d2                                         TEST EDX,EDX
005c7dcc  74 74                                         JZ 0x005c7e42
005c7dce  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7dd1  8a 08                                         MOV CL,byte ptr [EAX]
005c7dd3  88 4d e3                                      MOV byte ptr [EBP + -0x1d],CL
005c7dd6  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7dd9  83 c2 01                                      ADD EDX,0x1
005c7ddc  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005c7ddf  8a 45 e3                                      MOV AL,byte ptr [EBP + -0x1d]
005c7de2  88 45 ec                                      MOV byte ptr [EBP + -0x14],AL
005c7de5  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c7de8  81 e1 ff 00 00 00                             AND ECX,0xff
005c7dee  83 f9 41                                      CMP ECX,0x41
005c7df1  7c 1e                                         JL 0x005c7e11
005c7df3  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c7df6  81 e2 ff 00 00 00                             AND EDX,0xff
005c7dfc  83 fa 5a                                      CMP EDX,0x5a
005c7dff  7f 10                                         JG 0x005c7e11
005c7e01  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c7e04  25 ff 00 00 00                                AND EAX,0xff
005c7e09  83 c0 20                                      ADD EAX,0x20
005c7e0c  88 45 f0                                      MOV byte ptr [EBP + -0x10],AL
005c7e0f  eb 06                                         JMP 0x005c7e17
005c7e11  8a 4d ec                                      MOV CL,byte ptr [EBP + -0x14]
005c7e14  88 4d f0                                      MOV byte ptr [EBP + -0x10],CL
005c7e17  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c7e1a  81 e2 ff 00 00 00                             AND EDX,0xff
005c7e20  83 fa 2f                                      CMP EDX,0x2f
005c7e23  75 04                                         JNZ 0x005c7e29
005c7e25  c6 45 ec 5c                                   MOV byte ptr [EBP + -0x14],0x5c
005c7e29  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7e2c  c1 e0 05                                      SHL EAX,0x5
005c7e2f  03 45 fc                                      ADD EAX,dword ptr [EBP + -0x4]
005c7e32  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c7e35  81 e1 ff 00 00 00                             AND ECX,0xff
005c7e3b  03 c1                                         ADD EAX,ECX
005c7e3d  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c7e40  eb 82                                         JMP 0x005c7dc4
005c7e42  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c7e45  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7e48  33 d2                                         XOR EDX,EDX
005c7e4a  f7 71 08                                      DIV dword ptr [ECX + 0x8]
005c7e4d  8b c2                                         MOV EAX,EDX
005c7e4f  8b e5                                         MOV ESP,EBP
005c7e51  5d                                            POP EBP
005c7e52  c2 04 00                                      RET 0x4

; entry 005c7e60  inventory 005c7e60-005c7f17
005c7e60  55                                            PUSH EBP
005c7e61  8b ec                                         MOV EBP,ESP
005c7e63  83 ec 1c                                      SUB ESP,0x1c
005c7e66  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c7e69  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7e6c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005c7e6f  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c7e72  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c7e76  74 0c                                         JZ 0x005c7e84
005c7e78  83 7d f8 01                                   CMP dword ptr [EBP + -0x8],0x1
005c7e7c  74 68                                         JZ 0x005c7ee6
005c7e7e  83 7d f8 02                                   CMP dword ptr [EBP + -0x8],0x2
005c7e82  74 79                                         JZ 0x005c7efd
005c7e84  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c7e87  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c7e8a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7e8d  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c7e90  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c7e93  8a 11                                         MOV DL,byte ptr [ECX]
005c7e95  88 55 ef                                      MOV byte ptr [EBP + -0x11],DL
005c7e98  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c7e9b  3a 10                                         CMP DL,byte ptr [EAX]
005c7e9d  75 2e                                         JNZ 0x005c7ecd
005c7e9f  80 7d ef 00                                   CMP byte ptr [EBP + -0x11],0x0
005c7ea3  74 1f                                         JZ 0x005c7ec4
005c7ea5  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c7ea8  8a 51 01                                      MOV DL,byte ptr [ECX + 0x1]
005c7eab  88 55 ee                                      MOV byte ptr [EBP + -0x12],DL
005c7eae  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c7eb1  3a 50 01                                      CMP DL,byte ptr [EAX + 0x1]
005c7eb4  75 17                                         JNZ 0x005c7ecd
005c7eb6  83 45 f0 02                                   ADD dword ptr [EBP + -0x10],0x2
005c7eba  83 45 f4 02                                   ADD dword ptr [EBP + -0xc],0x2
005c7ebe  80 7d ee 00                                   CMP byte ptr [EBP + -0x12],0x0
005c7ec2  75 cc                                         JNZ 0x005c7e90
005c7ec4  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005c7ecb  eb 08                                         JMP 0x005c7ed5
005c7ecd  1b c9                                         SBB ECX,ECX
005c7ecf  83 d9 ff                                      SBB ECX,-0x1
005c7ed2  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c7ed5  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c7ed8  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c7edb  33 c0                                         XOR EAX,EAX
005c7edd  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c7ee1  0f 94 c0                                      SETZ AL
005c7ee4  eb 2c                                         JMP 0x005c7f12
005c7ee6  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005c7ee9  50                                            PUSH EAX
005c7eea  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7eed  51                                            PUSH ECX
005c7eee  e8 7d 59 05 00                                CALL 0x0061d870
005c7ef3  83 c4 08                                      ADD ESP,0x8
005c7ef6  f7 d8                                         NEG EAX
005c7ef8  1b c0                                         SBB EAX,EAX
005c7efa  40                                            INC EAX
005c7efb  eb 15                                         JMP 0x005c7f12
005c7efd  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c7f00  52                                            PUSH EDX
005c7f01  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7f04  50                                            PUSH EAX
005c7f05  e8 46 75 ef ff                                CALL 0x004bf450
005c7f0a  83 c4 08                                      ADD ESP,0x8
005c7f0d  f7 d8                                         NEG EAX
005c7f0f  1b c0                                         SBB EAX,EAX
005c7f11  40                                            INC EAX
005c7f12  8b e5                                         MOV ESP,EBP
005c7f14  5d                                            POP EBP
005c7f15  c2 08 00                                      RET 0x8

; entry 005c7f20  inventory 005c7f20-005c7f96
005c7f20  55                                            PUSH EBP
005c7f21  8b ec                                         MOV EBP,ESP
005c7f23  83 ec 08                                      SUB ESP,0x8
005c7f26  56                                            PUSH ESI
005c7f27  57                                            PUSH EDI
005c7f28  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c7f2b  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c7f2e  33 c9                                         XOR ECX,ECX
005c7f30  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
005c7f33  85 c9                                         TEST ECX,ECX
005c7f35  74 47                                         JZ 0x005c7f7e
005c7f37  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005c7f3a  83 c9 ff                                      OR ECX,0xffffffff
005c7f3d  33 c0                                         XOR EAX,EAX
005c7f3f  f2 ae                                         SCASB.REPNE ES:EDI
005c7f41  f7 d1                                         NOT ECX
005c7f43  51                                            PUSH ECX
005c7f44  e8 37 69 e9 ff                                CALL 0x0045e880
005c7f49  83 c4 04                                      ADD ESP,0x4
005c7f4c  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c7f4f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c7f52  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c7f55  89 02                                         MOV dword ptr [EDX],EAX
005c7f57  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005c7f5a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7f5d  8b 11                                         MOV EDX,dword ptr [ECX]
005c7f5f  83 c9 ff                                      OR ECX,0xffffffff
005c7f62  33 c0                                         XOR EAX,EAX
005c7f64  f2 ae                                         SCASB.REPNE ES:EDI
005c7f66  f7 d1                                         NOT ECX
005c7f68  2b f9                                         SUB EDI,ECX
005c7f6a  8b f7                                         MOV ESI,EDI
005c7f6c  8b c1                                         MOV EAX,ECX
005c7f6e  8b fa                                         MOV EDI,EDX
005c7f70  c1 e9 02                                      SHR ECX,0x2
005c7f73  f3 a5                                         MOVSD.REP ES:EDI,ESI
005c7f75  8b c8                                         MOV ECX,EAX
005c7f77  83 e1 03                                      AND ECX,0x3
005c7f7a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005c7f7c  eb 08                                         JMP 0x005c7f86
005c7f7e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c7f81  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c7f84  89 11                                         MOV dword ptr [ECX],EDX
005c7f86  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7f89  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005c7f8c  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005c7f8f  5f                                            POP EDI
005c7f90  5e                                            POP ESI
005c7f91  8b e5                                         MOV ESP,EBP
005c7f93  5d                                            POP EBP
005c7f94  c2 0c 00                                      RET 0xc

; entry 005c7fa0  inventory 005c7fa0-005c81be
005c7fa0  55                                            PUSH EBP
005c7fa1  8b ec                                         MOV EBP,ESP
005c7fa3  83 ec 54                                      SUB ESP,0x54
005c7fa6  89 4d b8                                      MOV dword ptr [EBP + -0x48],ECX
005c7fa9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7fac  50                                            PUSH EAX
005c7fad  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c7fb0  8b 11                                         MOV EDX,dword ptr [ECX]
005c7fb2  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c7fb5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005c7fb8  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c7fbb  8b 45 b8                                      MOV EAX,dword ptr [EBP + -0x48]
005c7fbe  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c7fc1  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c7fc4  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c7fc7  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c7fca  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c7fce  0f 84 d0 00 00 00                             JZ 0x005c80a4
005c7fd4  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c7fd7  8b 11                                         MOV EDX,dword ptr [ECX]
005c7fd9  52                                            PUSH EDX
005c7fda  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c7fdd  50                                            PUSH EAX
005c7fde  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c7fe1  8b 11                                         MOV EDX,dword ptr [ECX]
005c7fe3  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c7fe6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005c7fe9  25 ff 00 00 00                                AND EAX,0xff
005c7fee  85 c0                                         TEST EAX,EAX
005c7ff0  0f 84 a0 00 00 00                             JZ 0x005c8096
005c7ff6  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c7ff9  50                                            PUSH EAX
005c7ffa  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c7ffd  8b 11                                         MOV EDX,dword ptr [ECX]
005c7fff  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c8002  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005c8005  51                                            PUSH ECX
005c8006  89 65 e4                                      MOV dword ptr [EBP + -0x1c],ESP
005c8009  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c800c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c800f  89 08                                         MOV dword ptr [EAX],ECX
005c8011  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c8014  83 3a 00                                      CMP dword ptr [EDX],0x0
005c8017  74 17                                         JZ 0x005c8030
005c8019  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c801c  8b 08                                         MOV ECX,dword ptr [EAX]
005c801e  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c8021  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c8024  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c8027  83 c0 01                                      ADD EAX,0x1
005c802a  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c802d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c8030  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8033  52                                            PUSH EDX
005c8034  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8037  50                                            PUSH EAX
005c8038  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c803b  8b 11                                         MOV EDX,dword ptr [ECX]
005c803d  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c8040  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005c8043  83 7d 0c 00                                   CMP dword ptr [EBP + 0xc],0x0
005c8047  74 48                                         JZ 0x005c8091
005c8049  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005c804c  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005c804f  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c8052  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8055  83 ea 01                                      SUB EDX,0x1
005c8058  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005c805b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c805e  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c8061  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8065  75 2a                                         JNZ 0x005c8091
005c8067  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c806a  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
005c806d  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c8070  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
005c8073  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
005c8077  74 11                                         JZ 0x005c808a
005c8079  6a 01                                         PUSH 0x1
005c807b  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c807e  8b 11                                         MOV EDX,dword ptr [ECX]
005c8080  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c8083  ff 12                                         CALL dword ptr [EDX]
005c8085  89 45 b4                                      MOV dword ptr [EBP + -0x4c],EAX
005c8088  eb 07                                         JMP 0x005c8091
005c808a  c7 45 b4 00 00 00 00                          MOV dword ptr [EBP + -0x4c],0x0
005c8091  e9 23 01 00 00                                JMP 0x005c81b9
005c8096  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8099  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005c809c  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c809f  e9 26 ff ff ff                                JMP 0x005c7fca
005c80a4  6a 0c                                         PUSH 0xc
005c80a6  e8 a5 53 ef ff                                CALL 0x004bd450
005c80ab  83 c4 04                                      ADD ESP,0x4
005c80ae  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c80b1  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c80b4  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005c80b7  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
005c80bb  74 39                                         JZ 0x005c80f6
005c80bd  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c80c0  83 c0 04                                      ADD EAX,0x4
005c80c3  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005c80c6  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c80c9  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005c80cf  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c80d2  83 3a 00                                      CMP dword ptr [EDX],0x0
005c80d5  74 17                                         JZ 0x005c80ee
005c80d7  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c80da  8b 08                                         MOV ECX,dword ptr [EAX]
005c80dc  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005c80df  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c80e2  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c80e5  83 c0 01                                      ADD EAX,0x1
005c80e8  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c80eb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c80ee  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c80f1  89 55 b0                                      MOV dword ptr [EBP + -0x50],EDX
005c80f4  eb 07                                         JMP 0x005c80fd
005c80f6  c7 45 b0 00 00 00 00                          MOV dword ptr [EBP + -0x50],0x0
005c80fd  51                                            PUSH ECX
005c80fe  89 65 c8                                      MOV dword ptr [EBP + -0x38],ESP
005c8101  8b 45 c8                                      MOV EAX,dword ptr [EBP + -0x38]
005c8104  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c8107  89 08                                         MOV dword ptr [EAX],ECX
005c8109  8b 55 c8                                      MOV EDX,dword ptr [EBP + -0x38]
005c810c  83 3a 00                                      CMP dword ptr [EDX],0x0
005c810f  74 17                                         JZ 0x005c8128
005c8111  8b 45 c8                                      MOV EAX,dword ptr [EBP + -0x38]
005c8114  8b 08                                         MOV ECX,dword ptr [EAX]
005c8116  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005c8119  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c811c  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c811f  83 c0 01                                      ADD EAX,0x1
005c8122  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c8125  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c8128  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c812b  52                                            PUSH EDX
005c812c  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c812f  50                                            PUSH EAX
005c8130  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c8133  8b 11                                         MOV EDX,dword ptr [ECX]
005c8135  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c8138  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005c813b  8b 45 b8                                      MOV EAX,dword ptr [EBP + -0x48]
005c813e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c8141  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c8144  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8147  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
005c814a  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005c814d  8b 55 b8                                      MOV EDX,dword ptr [EBP + -0x48]
005c8150  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c8153  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8156  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c8159  89 14 88                                      MOV dword ptr [EAX + ECX*0x4],EDX
005c815c  8b 45 b8                                      MOV EAX,dword ptr [EBP + -0x48]
005c815f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8162  83 c1 01                                      ADD ECX,0x1
005c8165  8b 55 b8                                      MOV EDX,dword ptr [EBP + -0x48]
005c8168  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c816b  83 7d 0c 00                                   CMP dword ptr [EBP + 0xc],0x0
005c816f  74 48                                         JZ 0x005c81b9
005c8171  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005c8174  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
005c8177  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005c817a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c817d  83 ea 01                                      SUB EDX,0x1
005c8180  8b 45 bc                                      MOV EAX,dword ptr [EBP + -0x44]
005c8183  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c8186  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005c8189  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c818d  75 2a                                         JNZ 0x005c81b9
005c818f  8b 55 bc                                      MOV EDX,dword ptr [EBP + -0x44]
005c8192  89 55 c0                                      MOV dword ptr [EBP + -0x40],EDX
005c8195  8b 45 c0                                      MOV EAX,dword ptr [EBP + -0x40]
005c8198  89 45 c4                                      MOV dword ptr [EBP + -0x3c],EAX
005c819b  83 7d c4 00                                   CMP dword ptr [EBP + -0x3c],0x0
005c819f  74 11                                         JZ 0x005c81b2
005c81a1  6a 01                                         PUSH 0x1
005c81a3  8b 4d c4                                      MOV ECX,dword ptr [EBP + -0x3c]
005c81a6  8b 11                                         MOV EDX,dword ptr [ECX]
005c81a8  8b 4d c4                                      MOV ECX,dword ptr [EBP + -0x3c]
005c81ab  ff 12                                         CALL dword ptr [EDX]
005c81ad  89 45 ac                                      MOV dword ptr [EBP + -0x54],EAX
005c81b0  eb 07                                         JMP 0x005c81b9
005c81b2  c7 45 ac 00 00 00 00                          MOV dword ptr [EBP + -0x54],0x0
005c81b9  8b e5                                         MOV ESP,EBP
005c81bb  5d                                            POP EBP
005c81bc  c2 08 00                                      RET 0x8

; entry 005c81c0  inventory 005c81c0-005c83cc
005c81c0  55                                            PUSH EBP
005c81c1  8b ec                                         MOV EBP,ESP
005c81c3  83 ec 3c                                      SUB ESP,0x3c
005c81c6  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005c81c9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c81cc  50                                            PUSH EAX
005c81cd  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c81d0  8b 11                                         MOV EDX,dword ptr [ECX]
005c81d2  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c81d5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005c81d8  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c81db  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c81de  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c81e1  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c81e4  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c81e7  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c81ea  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c81ee  0f 84 d1 01 00 00                             JZ 0x005c83c5
005c81f4  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c81f7  8b 11                                         MOV EDX,dword ptr [ECX]
005c81f9  52                                            PUSH EDX
005c81fa  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c81fd  50                                            PUSH EAX
005c81fe  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c8201  8b 11                                         MOV EDX,dword ptr [ECX]
005c8203  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c8206  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005c8209  25 ff 00 00 00                                AND EAX,0xff
005c820e  85 c0                                         TEST EAX,EAX
005c8210  0f 84 b5 00 00 00                             JZ 0x005c82cb
005c8216  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c8219  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c821c  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c821f  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8222  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005c8225  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
005c8228  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c822b  51                                            PUSH ECX
005c822c  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c822f  8b 02                                         MOV EAX,dword ptr [EDX]
005c8231  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c8234  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005c8237  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c823a  83 c1 04                                      ADD ECX,0x4
005c823d  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c8240  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c8243  83 3a 00                                      CMP dword ptr [EDX],0x0
005c8246  74 4a                                         JZ 0x005c8292
005c8248  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c824b  8b 08                                         MOV ECX,dword ptr [EAX]
005c824d  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
005c8250  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c8253  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c8256  83 e8 01                                      SUB EAX,0x1
005c8259  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c825c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c825f  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c8262  83 7a 04 00                                   CMP dword ptr [EDX + 0x4],0x0
005c8266  75 2a                                         JNZ 0x005c8292
005c8268  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c826b  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005c826e  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c8271  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c8274  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005c8278  74 11                                         JZ 0x005c828b
005c827a  6a 01                                         PUSH 0x1
005c827c  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c827f  8b 02                                         MOV EAX,dword ptr [EDX]
005c8281  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8284  ff 10                                         CALL dword ptr [EAX]
005c8286  89 45 c8                                      MOV dword ptr [EBP + -0x38],EAX
005c8289  eb 07                                         JMP 0x005c8292
005c828b  c7 45 c8 00 00 00 00                          MOV dword ptr [EBP + -0x38],0x0
005c8292  33 c9                                         XOR ECX,ECX
005c8294  83 e1 01                                      AND ECX,0x1
005c8297  85 c9                                         TEST ECX,ECX
005c8299  74 0c                                         JZ 0x005c82a7
005c829b  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c829e  52                                            PUSH EDX
005c829f  e8 1c 66 e9 ff                                CALL 0x0045e8c0
005c82a4  83 c4 04                                      ADD ESP,0x4
005c82a7  6a 0c                                         PUSH 0xc
005c82a9  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c82ac  50                                            PUSH EAX
005c82ad  e8 de 51 ef ff                                CALL 0x004bd490
005c82b2  83 c4 08                                      ADD ESP,0x8
005c82b5  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c82b8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c82bb  83 ea 01                                      SUB EDX,0x1
005c82be  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c82c1  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c82c4  b0 01                                         MOV AL,0x1
005c82c6  e9 fc 00 00 00                                JMP 0x005c83c7
005c82cb  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c82ce  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c82d1  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c82d4  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c82d7  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005c82da  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005c82de  74 2f                                         JZ 0x005c830f
005c82e0  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c82e3  8b 11                                         MOV EDX,dword ptr [ECX]
005c82e5  52                                            PUSH EDX
005c82e6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c82e9  50                                            PUSH EAX
005c82ea  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c82ed  8b 11                                         MOV EDX,dword ptr [ECX]
005c82ef  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c82f2  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005c82f5  25 ff 00 00 00                                AND EAX,0xff
005c82fa  85 c0                                         TEST EAX,EAX
005c82fc  75 11                                         JNZ 0x005c830f
005c82fe  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8301  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8304  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c8307  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c830a  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c830d  eb cb                                         JMP 0x005c82da
005c830f  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005c8313  0f 84 ac 00 00 00                             JZ 0x005c83c5
005c8319  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c831c  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c831f  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c8322  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005c8325  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8328  50                                            PUSH EAX
005c8329  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c832c  8b 11                                         MOV EDX,dword ptr [ECX]
005c832e  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c8331  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005c8334  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8337  83 c0 04                                      ADD EAX,0x4
005c833a  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005c833d  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c8340  83 39 00                                      CMP dword ptr [ECX],0x0
005c8343  74 4a                                         JZ 0x005c838f
005c8345  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c8348  8b 02                                         MOV EAX,dword ptr [EDX]
005c834a  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005c834d  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c8350  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8353  83 ea 01                                      SUB EDX,0x1
005c8356  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c8359  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c835c  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c835f  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8363  75 2a                                         JNZ 0x005c838f
005c8365  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c8368  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005c836b  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005c836e  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c8371  83 7d dc 00                                   CMP dword ptr [EBP + -0x24],0x0
005c8375  74 11                                         JZ 0x005c8388
005c8377  6a 01                                         PUSH 0x1
005c8379  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c837c  8b 11                                         MOV EDX,dword ptr [ECX]
005c837e  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c8381  ff 12                                         CALL dword ptr [EDX]
005c8383  89 45 c4                                      MOV dword ptr [EBP + -0x3c],EAX
005c8386  eb 07                                         JMP 0x005c838f
005c8388  c7 45 c4 00 00 00 00                          MOV dword ptr [EBP + -0x3c],0x0
005c838f  33 c0                                         XOR EAX,EAX
005c8391  83 e0 01                                      AND EAX,0x1
005c8394  85 c0                                         TEST EAX,EAX
005c8396  74 0c                                         JZ 0x005c83a4
005c8398  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c839b  51                                            PUSH ECX
005c839c  e8 1f 65 e9 ff                                CALL 0x0045e8c0
005c83a1  83 c4 04                                      ADD ESP,0x4
005c83a4  6a 0c                                         PUSH 0xc
005c83a6  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c83a9  52                                            PUSH EDX
005c83aa  e8 e1 50 ef ff                                CALL 0x004bd490
005c83af  83 c4 08                                      ADD ESP,0x8
005c83b2  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c83b5  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c83b8  83 e9 01                                      SUB ECX,0x1
005c83bb  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c83be  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c83c1  b0 01                                         MOV AL,0x1
005c83c3  eb 02                                         JMP 0x005c83c7
005c83c5  32 c0                                         XOR AL,AL
005c83c7  8b e5                                         MOV ESP,EBP
005c83c9  5d                                            POP EBP
005c83ca  c2 04 00                                      RET 0x4

; entry 005c83d0  inventory 005c83d0-005c84c3
005c83d0  55                                            PUSH EBP
005c83d1  8b ec                                         MOV EBP,ESP
005c83d3  83 ec 24                                      SUB ESP,0x24
005c83d6  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c83d9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c83dc  50                                            PUSH EAX
005c83dd  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c83e0  8b 11                                         MOV EDX,dword ptr [ECX]
005c83e2  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c83e5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005c83e8  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c83eb  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c83ee  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c83f1  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c83f4  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c83f7  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c83fa  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c83fe  0f 84 b8 00 00 00                             JZ 0x005c84bc
005c8404  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8407  8b 11                                         MOV EDX,dword ptr [ECX]
005c8409  52                                            PUSH EDX
005c840a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c840d  50                                            PUSH EAX
005c840e  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c8411  8b 11                                         MOV EDX,dword ptr [ECX]
005c8413  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c8416  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005c8419  25 ff 00 00 00                                AND EAX,0xff
005c841e  85 c0                                         TEST EAX,EAX
005c8420  0f 84 88 00 00 00                             JZ 0x005c84ae
005c8426  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8429  83 c0 04                                      ADD EAX,0x4
005c842c  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005c842f  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c8432  83 39 00                                      CMP dword ptr [ECX],0x0
005c8435  74 17                                         JZ 0x005c844e
005c8437  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c843a  8b 02                                         MOV EAX,dword ptr [EDX]
005c843c  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005c843f  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c8442  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8445  83 c2 01                                      ADD EDX,0x1
005c8448  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c844b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c844e  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c8451  83 39 00                                      CMP dword ptr [ECX],0x0
005c8454  74 4a                                         JZ 0x005c84a0
005c8456  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c8459  8b 02                                         MOV EAX,dword ptr [EDX]
005c845b  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005c845e  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c8461  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8464  83 ea 01                                      SUB EDX,0x1
005c8467  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c846a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c846d  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c8470  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8474  75 2a                                         JNZ 0x005c84a0
005c8476  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c8479  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005c847c  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c847f  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8482  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
005c8486  74 11                                         JZ 0x005c8499
005c8488  6a 01                                         PUSH 0x1
005c848a  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c848d  8b 11                                         MOV EDX,dword ptr [ECX]
005c848f  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8492  ff 12                                         CALL dword ptr [EDX]
005c8494  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c8497  eb 07                                         JMP 0x005c84a0
005c8499  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c84a0  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005c84a3  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c84a6  8b 11                                         MOV EDX,dword ptr [ECX]
005c84a8  89 10                                         MOV dword ptr [EAX],EDX
005c84aa  b0 01                                         MOV AL,0x1
005c84ac  eb 10                                         JMP 0x005c84be
005c84ae  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c84b1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005c84b4  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c84b7  e9 3e ff ff ff                                JMP 0x005c83fa
005c84bc  32 c0                                         XOR AL,AL
005c84be  8b e5                                         MOV ESP,EBP
005c84c0  5d                                            POP EBP
005c84c1  c2 08 00                                      RET 0x8

; entry 005c84d0  inventory 005c84d0-005c85e7
005c84d0  55                                            PUSH EBP
005c84d1  8b ec                                         MOV EBP,ESP
005c84d3  83 ec 24                                      SUB ESP,0x24
005c84d6  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c84d9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c84dc  8b 08                                         MOV ECX,dword ptr [EAX]
005c84de  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c84e1  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c84e4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c84e7  8b 08                                         MOV ECX,dword ptr [EAX]
005c84e9  89 0a                                         MOV dword ptr [EDX],ECX
005c84eb  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c84ee  83 c2 04                                      ADD EDX,0x4
005c84f1  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c84f4  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c84f7  83 38 00                                      CMP dword ptr [EAX],0x0
005c84fa  74 17                                         JZ 0x005c8513
005c84fc  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c84ff  8b 11                                         MOV EDX,dword ptr [ECX]
005c8501  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8504  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8507  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c850a  83 c1 01                                      ADD ECX,0x1
005c850d  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c8510  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c8513  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005c8516  83 38 00                                      CMP dword ptr [EAX],0x0
005c8519  74 4a                                         JZ 0x005c8565
005c851b  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005c851e  8b 11                                         MOV EDX,dword ptr [ECX]
005c8520  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c8523  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8526  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8529  83 e9 01                                      SUB ECX,0x1
005c852c  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c852f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c8532  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8535  83 78 04 00                                   CMP dword ptr [EAX + 0x4],0x0
005c8539  75 2a                                         JNZ 0x005c8565
005c853b  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c853e  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c8541  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c8544  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005c8547  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
005c854b  74 11                                         JZ 0x005c855e
005c854d  6a 01                                         PUSH 0x1
005c854f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8552  8b 10                                         MOV EDX,dword ptr [EAX]
005c8554  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8557  ff 12                                         CALL dword ptr [EDX]
005c8559  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c855c  eb 07                                         JMP 0x005c8565
005c855e  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c8565  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005c8568  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c856b  8b 11                                         MOV EDX,dword ptr [ECX]
005c856d  89 10                                         MOV dword ptr [EAX],EDX
005c856f  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8572  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
005c8576  74 0d                                         JZ 0x005c8585
005c8578  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c857b  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c857e  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c8581  89 01                                         MOV dword ptr [ECX],EAX
005c8583  eb 5d                                         JMP 0x005c85e2
005c8585  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8588  8b 11                                         MOV EDX,dword ptr [ECX]
005c858a  52                                            PUSH EDX
005c858b  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c858e  8b 10                                         MOV EDX,dword ptr [EAX]
005c8590  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c8593  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005c8596  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c8599  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c859c  83 c0 01                                      ADD EAX,0x1
005c859f  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c85a2  eb 09                                         JMP 0x005c85ad
005c85a4  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c85a7  83 c1 01                                      ADD ECX,0x1
005c85aa  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c85ad  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c85b0  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c85b3  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c85b6  73 21                                         JNC 0x005c85d9
005c85b8  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c85bb  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c85be  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c85c1  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005c85c4  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c85c7  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
005c85cb  74 0a                                         JZ 0x005c85d7
005c85cd  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c85d0  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c85d3  89 02                                         MOV dword ptr [EDX],EAX
005c85d5  eb 0b                                         JMP 0x005c85e2
005c85d7  eb cb                                         JMP 0x005c85a4
005c85d9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c85dc  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005c85e2  8b e5                                         MOV ESP,EBP
005c85e4  5d                                            POP EBP
005c85e5  c2 0c 00                                      RET 0xc

; entry 005c85f0  inventory 005c85f0-005c8609
005c85f0  55                                            PUSH EBP
005c85f1  8b ec                                         MOV EBP,ESP
005c85f3  51                                            PUSH ECX
005c85f4  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c85f7  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c85fa  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c85fd  33 d2                                         XOR EDX,EDX
005c85ff  f7 71 08                                      DIV dword ptr [ECX + 0x8]
005c8602  8b c2                                         MOV EAX,EDX
005c8604  8b e5                                         MOV ESP,EBP
005c8606  5d                                            POP EBP
005c8607  c2 04 00                                      RET 0x4

; entry 005c8610  inventory 005c8610-005c86f2
005c8610  55                                            PUSH EBP
005c8611  8b ec                                         MOV EBP,ESP
005c8613  83 ec 2c                                      SUB ESP,0x2c
005c8616  89 4d dc                                      MOV dword ptr [EBP + -0x24],ECX
005c8619  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c861c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c861f  89 08                                         MOV dword ptr [EAX],ECX
005c8621  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8624  83 c2 04                                      ADD EDX,0x4
005c8627  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005c862a  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
005c862e  74 15                                         JZ 0x005c8645
005c8630  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005c8633  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c8636  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8639  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c863c  83 c2 01                                      ADD EDX,0x1
005c863f  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8642  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c8645  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8648  83 39 00                                      CMP dword ptr [ECX],0x0
005c864b  74 4a                                         JZ 0x005c8697
005c864d  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c8650  8b 02                                         MOV EAX,dword ptr [EDX]
005c8652  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8655  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8658  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c865b  83 ea 01                                      SUB EDX,0x1
005c865e  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8661  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c8664  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8667  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c866b  75 2a                                         JNZ 0x005c8697
005c866d  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8670  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8673  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8676  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c8679  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c867d  74 11                                         JZ 0x005c8690
005c867f  6a 01                                         PUSH 0x1
005c8681  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8684  8b 11                                         MOV EDX,dword ptr [ECX]
005c8686  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8689  ff 12                                         CALL dword ptr [EDX]
005c868b  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005c868e  eb 07                                         JMP 0x005c8697
005c8690  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005c8697  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c869a  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005c869d  89 08                                         MOV dword ptr [EAX],ECX
005c869f  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
005c86a3  74 48                                         JZ 0x005c86ed
005c86a5  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005c86a8  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
005c86ab  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c86ae  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c86b1  83 e9 01                                      SUB ECX,0x1
005c86b4  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c86b7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c86ba  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c86bd  83 78 04 00                                   CMP dword ptr [EAX + 0x4],0x0
005c86c1  75 2a                                         JNZ 0x005c86ed
005c86c3  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c86c6  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
005c86c9  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c86cc  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c86cf  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c86d3  74 11                                         JZ 0x005c86e6
005c86d5  6a 01                                         PUSH 0x1
005c86d7  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c86da  8b 10                                         MOV EDX,dword ptr [EAX]
005c86dc  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c86df  ff 12                                         CALL dword ptr [EDX]
005c86e1  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005c86e4  eb 07                                         JMP 0x005c86ed
005c86e6  c7 45 d4 00 00 00 00                          MOV dword ptr [EBP + -0x2c],0x0
005c86ed  8b e5                                         MOV ESP,EBP
005c86ef  5d                                            POP EBP
005c86f0  c2 0c 00                                      RET 0xc

; entry 005c8700  inventory 005c8700-005c870c
005c8700  55                                            PUSH EBP
005c8701  8b ec                                         MOV EBP,ESP
005c8703  51                                            PUSH ECX
005c8704  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c8707  8b e5                                         MOV ESP,EBP
005c8709  5d                                            POP EBP
005c870a  c2 04 00                                      RET 0x4

; entry 005c8710  inventory 005c8710-005c8864
005c8710  55                                            PUSH EBP
005c8711  8b ec                                         MOV EBP,ESP
005c8713  83 ec 20                                      SUB ESP,0x20
005c8716  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c8719  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8720  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8723  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005c8726  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
005c8729  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c872d  74 10                                         JZ 0x005c873f
005c872f  83 7d e4 01                                   CMP dword ptr [EBP + -0x1c],0x1
005c8733  74 38                                         JZ 0x005c876d
005c8735  83 7d e4 02                                   CMP dword ptr [EBP + -0x1c],0x2
005c8739  0f 84 95 00 00 00                             JZ 0x005c87d4
005c873f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8742  0f be 02                                      MOVSX EAX,byte ptr [EDX]
005c8745  85 c0                                         TEST EAX,EAX
005c8747  74 1f                                         JZ 0x005c8768
005c8749  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c874c  c1 e1 05                                      SHL ECX,0x5
005c874f  03 4d fc                                      ADD ECX,dword ptr [EBP + -0x4]
005c8752  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8755  0f be 02                                      MOVSX EAX,byte ptr [EDX]
005c8758  03 c8                                         ADD ECX,EAX
005c875a  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c875d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c8760  83 c1 01                                      ADD ECX,0x1
005c8763  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005c8766  eb d7                                         JMP 0x005c873f
005c8768  e9 e5 00 00 00                                JMP 0x005c8852
005c876d  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8770  0f be 02                                      MOVSX EAX,byte ptr [EDX]
005c8773  85 c0                                         TEST EAX,EAX
005c8775  74 5b                                         JZ 0x005c87d2
005c8777  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c877a  8a 11                                         MOV DL,byte ptr [ECX]
005c877c  88 55 f8                                      MOV byte ptr [EBP + -0x8],DL
005c877f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c8782  83 c0 01                                      ADD EAX,0x1
005c8785  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005c8788  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c878b  81 e1 ff 00 00 00                             AND ECX,0xff
005c8791  83 f9 41                                      CMP ECX,0x41
005c8794  7c 1e                                         JL 0x005c87b4
005c8796  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c8799  81 e2 ff 00 00 00                             AND EDX,0xff
005c879f  83 fa 5a                                      CMP EDX,0x5a
005c87a2  7f 10                                         JG 0x005c87b4
005c87a4  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c87a7  25 ff 00 00 00                                AND EAX,0xff
005c87ac  83 c0 20                                      ADD EAX,0x20
005c87af  88 45 f4                                      MOV byte ptr [EBP + -0xc],AL
005c87b2  eb 06                                         JMP 0x005c87ba
005c87b4  8a 4d f8                                      MOV CL,byte ptr [EBP + -0x8]
005c87b7  88 4d f4                                      MOV byte ptr [EBP + -0xc],CL
005c87ba  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c87bd  c1 e2 05                                      SHL EDX,0x5
005c87c0  03 55 fc                                      ADD EDX,dword ptr [EBP + -0x4]
005c87c3  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c87c6  25 ff 00 00 00                                AND EAX,0xff
005c87cb  03 d0                                         ADD EDX,EAX
005c87cd  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c87d0  eb 9b                                         JMP 0x005c876d
005c87d2  eb 7e                                         JMP 0x005c8852
005c87d4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c87d7  0f be 11                                      MOVSX EDX,byte ptr [ECX]
005c87da  85 d2                                         TEST EDX,EDX
005c87dc  74 74                                         JZ 0x005c8852
005c87de  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c87e1  8a 08                                         MOV CL,byte ptr [EAX]
005c87e3  88 4d e3                                      MOV byte ptr [EBP + -0x1d],CL
005c87e6  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c87e9  83 c2 01                                      ADD EDX,0x1
005c87ec  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005c87ef  8a 45 e3                                      MOV AL,byte ptr [EBP + -0x1d]
005c87f2  88 45 ec                                      MOV byte ptr [EBP + -0x14],AL
005c87f5  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c87f8  81 e1 ff 00 00 00                             AND ECX,0xff
005c87fe  83 f9 41                                      CMP ECX,0x41
005c8801  7c 1e                                         JL 0x005c8821
005c8803  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c8806  81 e2 ff 00 00 00                             AND EDX,0xff
005c880c  83 fa 5a                                      CMP EDX,0x5a
005c880f  7f 10                                         JG 0x005c8821
005c8811  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c8814  25 ff 00 00 00                                AND EAX,0xff
005c8819  83 c0 20                                      ADD EAX,0x20
005c881c  88 45 f0                                      MOV byte ptr [EBP + -0x10],AL
005c881f  eb 06                                         JMP 0x005c8827
005c8821  8a 4d ec                                      MOV CL,byte ptr [EBP + -0x14]
005c8824  88 4d f0                                      MOV byte ptr [EBP + -0x10],CL
005c8827  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c882a  81 e2 ff 00 00 00                             AND EDX,0xff
005c8830  83 fa 2f                                      CMP EDX,0x2f
005c8833  75 04                                         JNZ 0x005c8839
005c8835  c6 45 ec 5c                                   MOV byte ptr [EBP + -0x14],0x5c
005c8839  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c883c  c1 e0 05                                      SHL EAX,0x5
005c883f  03 45 fc                                      ADD EAX,dword ptr [EBP + -0x4]
005c8842  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8845  81 e1 ff 00 00 00                             AND ECX,0xff
005c884b  03 c1                                         ADD EAX,ECX
005c884d  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c8850  eb 82                                         JMP 0x005c87d4
005c8852  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c8855  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8858  33 d2                                         XOR EDX,EDX
005c885a  f7 71 08                                      DIV dword ptr [ECX + 0x8]
005c885d  8b c2                                         MOV EAX,EDX
005c885f  8b e5                                         MOV ESP,EBP
005c8861  5d                                            POP EBP
005c8862  c2 04 00                                      RET 0x4

; entry 005c8870  inventory 005c8870-005c89a9
005c8870  55                                            PUSH EBP
005c8871  8b ec                                         MOV EBP,ESP
005c8873  83 ec 30                                      SUB ESP,0x30
005c8876  56                                            PUSH ESI
005c8877  57                                            PUSH EDI
005c8878  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005c887b  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005c887e  33 c9                                         XOR ECX,ECX
005c8880  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
005c8883  85 c9                                         TEST ECX,ECX
005c8885  74 47                                         JZ 0x005c88ce
005c8887  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005c888a  83 c9 ff                                      OR ECX,0xffffffff
005c888d  33 c0                                         XOR EAX,EAX
005c888f  f2 ae                                         SCASB.REPNE ES:EDI
005c8891  f7 d1                                         NOT ECX
005c8893  51                                            PUSH ECX
005c8894  e8 e7 5f e9 ff                                CALL 0x0045e880
005c8899  83 c4 04                                      ADD ESP,0x4
005c889c  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c889f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c88a2  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c88a5  89 02                                         MOV dword ptr [EDX],EAX
005c88a7  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005c88aa  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c88ad  8b 11                                         MOV EDX,dword ptr [ECX]
005c88af  83 c9 ff                                      OR ECX,0xffffffff
005c88b2  33 c0                                         XOR EAX,EAX
005c88b4  f2 ae                                         SCASB.REPNE ES:EDI
005c88b6  f7 d1                                         NOT ECX
005c88b8  2b f9                                         SUB EDI,ECX
005c88ba  8b f7                                         MOV ESI,EDI
005c88bc  8b c1                                         MOV EAX,ECX
005c88be  8b fa                                         MOV EDI,EDX
005c88c0  c1 e9 02                                      SHR ECX,0x2
005c88c3  f3 a5                                         MOVSD.REP ES:EDI,ESI
005c88c5  8b c8                                         MOV ECX,EAX
005c88c7  83 e1 03                                      AND ECX,0x3
005c88ca  f3 a4                                         MOVSB.REP ES:EDI,ESI
005c88cc  eb 08                                         JMP 0x005c88d6
005c88ce  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c88d1  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c88d4  89 11                                         MOV dword ptr [ECX],EDX
005c88d6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c88d9  83 c0 04                                      ADD EAX,0x4
005c88dc  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005c88df  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
005c88e3  74 15                                         JZ 0x005c88fa
005c88e5  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005c88e8  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c88eb  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c88ee  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c88f1  83 c0 01                                      ADD EAX,0x1
005c88f4  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c88f7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c88fa  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c88fd  83 3a 00                                      CMP dword ptr [EDX],0x0
005c8900  74 4a                                         JZ 0x005c894c
005c8902  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8905  8b 08                                         MOV ECX,dword ptr [EAX]
005c8907  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c890a  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c890d  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c8910  83 e8 01                                      SUB EAX,0x1
005c8913  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8916  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c8919  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c891c  83 7a 04 00                                   CMP dword ptr [EDX + 0x4],0x0
005c8920  75 2a                                         JNZ 0x005c894c
005c8922  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c8925  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8928  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c892b  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c892e  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005c8932  74 11                                         JZ 0x005c8945
005c8934  6a 01                                         PUSH 0x1
005c8936  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c8939  8b 02                                         MOV EAX,dword ptr [EDX]
005c893b  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c893e  ff 10                                         CALL dword ptr [EAX]
005c8940  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005c8943  eb 07                                         JMP 0x005c894c
005c8945  c7 45 d4 00 00 00 00                          MOV dword ptr [EBP + -0x2c],0x0
005c894c  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c894f  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005c8952  89 11                                         MOV dword ptr [ECX],EDX
005c8954  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
005c8958  74 48                                         JZ 0x005c89a2
005c895a  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005c895d  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c8960  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c8963  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8966  83 ea 01                                      SUB EDX,0x1
005c8969  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c896c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c896f  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c8972  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8976  75 2a                                         JNZ 0x005c89a2
005c8978  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c897b  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
005c897e  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8981  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005c8984  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c8988  74 11                                         JZ 0x005c899b
005c898a  6a 01                                         PUSH 0x1
005c898c  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c898f  8b 11                                         MOV EDX,dword ptr [ECX]
005c8991  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c8994  ff 12                                         CALL dword ptr [EDX]
005c8996  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005c8999  eb 07                                         JMP 0x005c89a2
005c899b  c7 45 d0 00 00 00 00                          MOV dword ptr [EBP + -0x30],0x0
005c89a2  5f                                            POP EDI
005c89a3  5e                                            POP ESI
005c89a4  8b e5                                         MOV ESP,EBP
005c89a6  5d                                            POP EBP
005c89a7  c2 0c 00                                      RET 0xc

; entry 005c89b0  inventory 005c89b0-005c89de
005c89b0  55                                            PUSH EBP
005c89b1  8b ec                                         MOV EBP,ESP
005c89b3  83 ec 08                                      SUB ESP,0x8
005c89b6  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c89b9  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c89bc  33 c9                                         XOR ECX,ECX
005c89be  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
005c89c1  85 c9                                         TEST ECX,ECX
005c89c3  74 14                                         JZ 0x005c89d9
005c89c5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c89c8  8b 02                                         MOV EAX,dword ptr [EDX]
005c89ca  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c89cd  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c89d0  51                                            PUSH ECX
005c89d1  e8 ea 5e e9 ff                                CALL 0x0045e8c0
005c89d6  83 c4 04                                      ADD ESP,0x4
005c89d9  8b e5                                         MOV ESP,EBP
005c89db  5d                                            POP EBP
005c89dc  c2 04 00                                      RET 0x4

; entry 005c89e0  inventory 005c89e0-005c8ad1
005c89e0  55                                            PUSH EBP
005c89e1  8b ec                                         MOV EBP,ESP
005c89e3  83 ec 24                                      SUB ESP,0x24
005c89e6  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c89e9  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c89ec  c7 00 10 bc 62 00                             MOV dword ptr [EAX],0x62bc10
005c89f2  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c89f5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c89f8  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c89fb  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c89fe  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8a01  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c8a04  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c8a08  0f 84 a5 00 00 00                             JZ 0x005c8ab3
005c8a0e  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8a15  eb 09                                         JMP 0x005c8a20
005c8a17  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c8a1a  83 c2 01                                      ADD EDX,0x1
005c8a1d  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c8a20  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8a23  3b 45 e4                                      CMP EAX,dword ptr [EBP + -0x1c]
005c8a26  7d 78                                         JGE 0x005c8aa0
005c8a28  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8a2b  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c8a2e  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c8a31  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005c8a34  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8a37  83 39 00                                      CMP dword ptr [ECX],0x0
005c8a3a  74 4a                                         JZ 0x005c8a86
005c8a3c  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c8a3f  8b 02                                         MOV EAX,dword ptr [EDX]
005c8a41  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8a44  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8a47  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8a4a  83 ea 01                                      SUB EDX,0x1
005c8a4d  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8a50  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c8a53  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8a56  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8a5a  75 2a                                         JNZ 0x005c8a86
005c8a5c  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8a5f  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8a62  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8a65  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c8a68  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c8a6c  74 11                                         JZ 0x005c8a7f
005c8a6e  6a 01                                         PUSH 0x1
005c8a70  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8a73  8b 11                                         MOV EDX,dword ptr [ECX]
005c8a75  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8a78  ff 12                                         CALL dword ptr [EDX]
005c8a7a  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c8a7d  eb 07                                         JMP 0x005c8a86
005c8a7f  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c8a86  33 c0                                         XOR EAX,EAX
005c8a88  83 e0 01                                      AND EAX,0x1
005c8a8b  85 c0                                         TEST EAX,EAX
005c8a8d  74 0c                                         JZ 0x005c8a9b
005c8a8f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8a92  51                                            PUSH ECX
005c8a93  e8 28 5e e9 ff                                CALL 0x0045e8c0
005c8a98  83 c4 04                                      ADD ESP,0x4
005c8a9b  e9 77 ff ff ff                                JMP 0x005c8a17
005c8aa0  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c8aa3  c1 e2 02                                      SHL EDX,0x2
005c8aa6  52                                            PUSH EDX
005c8aa7  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8aaa  50                                            PUSH EAX
005c8aab  e8 e0 49 ef ff                                CALL 0x004bd490
005c8ab0  83 c4 08                                      ADD ESP,0x8
005c8ab3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c8ab6  83 e1 01                                      AND ECX,0x1
005c8ab9  85 c9                                         TEST ECX,ECX
005c8abb  74 0c                                         JZ 0x005c8ac9
005c8abd  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c8ac0  52                                            PUSH EDX
005c8ac1  e8 fa 5d e9 ff                                CALL 0x0045e8c0
005c8ac6  83 c4 04                                      ADD ESP,0x4
005c8ac9  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8acc  8b e5                                         MOV ESP,EBP
005c8ace  5d                                            POP EBP
005c8acf  c2 04 00                                      RET 0x4

; entry 005c8ae0  inventory 005c8ae0-005c8ba6
005c8ae0  55                                            PUSH EBP
005c8ae1  8b ec                                         MOV EBP,ESP
005c8ae3  83 ec 10                                      SUB ESP,0x10
005c8ae6  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c8ae9  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8aec  c7 00 f8 bb 62 00                             MOV dword ptr [EAX],0x62bbf8
005c8af2  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005c8af9  eb 09                                         JMP 0x005c8b04
005c8afb  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8afe  83 c1 01                                      ADD ECX,0x1
005c8b01  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c8b04  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8b07  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8b0a  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c8b0d  73 5a                                         JNC 0x005c8b69
005c8b0f  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8b12  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c8b15  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8b18  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c8b1c  74 49                                         JZ 0x005c8b67
005c8b1e  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8b21  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c8b24  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8b27  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005c8b2a  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c8b2d  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8b30  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c8b33  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8b36  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
005c8b39  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8b3c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c8b3f  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8b42  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005c8b45  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005c8b48  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8b4b  50                                            PUSH EAX
005c8b4c  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8b4f  8b 11                                         MOV EDX,dword ptr [ECX]
005c8b51  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8b54  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005c8b57  6a 0c                                         PUSH 0xc
005c8b59  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8b5c  50                                            PUSH EAX
005c8b5d  e8 2e 49 ef ff                                CALL 0x004bd490
005c8b62  83 c4 08                                      ADD ESP,0x8
005c8b65  eb a8                                         JMP 0x005c8b0f
005c8b67  eb 92                                         JMP 0x005c8afb
005c8b69  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8b6c  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005c8b73  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8b76  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c8b79  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c8b7c  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8b7f  51                                            PUSH ECX
005c8b80  e8 3b 5d e9 ff                                CALL 0x0045e8c0
005c8b85  83 c4 04                                      ADD ESP,0x4
005c8b88  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8b8b  83 e2 01                                      AND EDX,0x1
005c8b8e  85 d2                                         TEST EDX,EDX
005c8b90  74 0c                                         JZ 0x005c8b9e
005c8b92  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8b95  50                                            PUSH EAX
005c8b96  e8 25 5d e9 ff                                CALL 0x0045e8c0
005c8b9b  83 c4 04                                      ADD ESP,0x4
005c8b9e  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8ba1  8b e5                                         MOV ESP,EBP
005c8ba3  5d                                            POP EBP
005c8ba4  c2 04 00                                      RET 0x4

; entry 005c8bb0  inventory 005c8bb0-005c8c27
005c8bb0  55                                            PUSH EBP
005c8bb1  8b ec                                         MOV EBP,ESP
005c8bb3  83 ec 10                                      SUB ESP,0x10
005c8bb6  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c8bb9  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8bbc  c7 00 90 bd 62 00                             MOV dword ptr [EAX],0x62bd90
005c8bc2  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8bc5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c8bc8  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8bcb  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8bce  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8bd1  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c8bd4  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c8bd8  74 2f                                         JZ 0x005c8c09
005c8bda  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8be1  eb 09                                         JMP 0x005c8bec
005c8be3  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c8be6  83 c2 01                                      ADD EDX,0x1
005c8be9  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c8bec  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8bef  3b 45 f4                                      CMP EAX,dword ptr [EBP + -0xc]
005c8bf2  7d 02                                         JGE 0x005c8bf6
005c8bf4  eb ed                                         JMP 0x005c8be3
005c8bf6  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c8bf9  c1 e1 02                                      SHL ECX,0x2
005c8bfc  51                                            PUSH ECX
005c8bfd  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c8c00  52                                            PUSH EDX
005c8c01  e8 8a 48 ef ff                                CALL 0x004bd490
005c8c06  83 c4 08                                      ADD ESP,0x8
005c8c09  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c8c0c  83 e0 01                                      AND EAX,0x1
005c8c0f  85 c0                                         TEST EAX,EAX
005c8c11  74 0c                                         JZ 0x005c8c1f
005c8c13  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8c16  51                                            PUSH ECX
005c8c17  e8 a4 5c e9 ff                                CALL 0x0045e8c0
005c8c1c  83 c4 04                                      ADD ESP,0x4
005c8c1f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8c22  8b e5                                         MOV ESP,EBP
005c8c24  5d                                            POP EBP
005c8c25  c2 04 00                                      RET 0x4

; entry 005c8c30  inventory 005c8c30-005c8ca7
005c8c30  55                                            PUSH EBP
005c8c31  8b ec                                         MOV EBP,ESP
005c8c33  83 ec 10                                      SUB ESP,0x10
005c8c36  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c8c39  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8c3c  c7 00 40 b0 62 00                             MOV dword ptr [EAX],0x62b040
005c8c42  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8c45  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c8c48  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8c4b  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8c4e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8c51  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c8c54  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c8c58  74 2f                                         JZ 0x005c8c89
005c8c5a  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8c61  eb 09                                         JMP 0x005c8c6c
005c8c63  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c8c66  83 c2 01                                      ADD EDX,0x1
005c8c69  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c8c6c  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8c6f  3b 45 f4                                      CMP EAX,dword ptr [EBP + -0xc]
005c8c72  7d 02                                         JGE 0x005c8c76
005c8c74  eb ed                                         JMP 0x005c8c63
005c8c76  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c8c79  c1 e1 02                                      SHL ECX,0x2
005c8c7c  51                                            PUSH ECX
005c8c7d  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c8c80  52                                            PUSH EDX
005c8c81  e8 0a 48 ef ff                                CALL 0x004bd490
005c8c86  83 c4 08                                      ADD ESP,0x8
005c8c89  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c8c8c  83 e0 01                                      AND EAX,0x1
005c8c8f  85 c0                                         TEST EAX,EAX
005c8c91  74 0c                                         JZ 0x005c8c9f
005c8c93  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8c96  51                                            PUSH ECX
005c8c97  e8 24 5c e9 ff                                CALL 0x0045e8c0
005c8c9c  83 c4 04                                      ADD ESP,0x4
005c8c9f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8ca2  8b e5                                         MOV ESP,EBP
005c8ca4  5d                                            POP EBP
005c8ca5  c2 04 00                                      RET 0x4

; entry 005c8cb0  inventory 005c8cb0-005c8da1
005c8cb0  55                                            PUSH EBP
005c8cb1  8b ec                                         MOV EBP,ESP
005c8cb3  83 ec 24                                      SUB ESP,0x24
005c8cb6  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c8cb9  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8cbc  c7 00 f8 b0 62 00                             MOV dword ptr [EAX],0x62b0f8
005c8cc2  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c8cc5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c8cc8  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c8ccb  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8cce  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8cd1  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c8cd4  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c8cd8  0f 84 a5 00 00 00                             JZ 0x005c8d83
005c8cde  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8ce5  eb 09                                         JMP 0x005c8cf0
005c8ce7  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c8cea  83 c2 01                                      ADD EDX,0x1
005c8ced  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c8cf0  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8cf3  3b 45 e4                                      CMP EAX,dword ptr [EBP + -0x1c]
005c8cf6  7d 78                                         JGE 0x005c8d70
005c8cf8  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8cfb  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c8cfe  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c8d01  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005c8d04  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8d07  83 39 00                                      CMP dword ptr [ECX],0x0
005c8d0a  74 4a                                         JZ 0x005c8d56
005c8d0c  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c8d0f  8b 02                                         MOV EAX,dword ptr [EDX]
005c8d11  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8d14  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8d17  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8d1a  83 ea 01                                      SUB EDX,0x1
005c8d1d  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8d20  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c8d23  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8d26  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8d2a  75 2a                                         JNZ 0x005c8d56
005c8d2c  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8d2f  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8d32  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8d35  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c8d38  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c8d3c  74 11                                         JZ 0x005c8d4f
005c8d3e  6a 01                                         PUSH 0x1
005c8d40  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8d43  8b 11                                         MOV EDX,dword ptr [ECX]
005c8d45  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8d48  ff 12                                         CALL dword ptr [EDX]
005c8d4a  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c8d4d  eb 07                                         JMP 0x005c8d56
005c8d4f  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c8d56  33 c0                                         XOR EAX,EAX
005c8d58  83 e0 01                                      AND EAX,0x1
005c8d5b  85 c0                                         TEST EAX,EAX
005c8d5d  74 0c                                         JZ 0x005c8d6b
005c8d5f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8d62  51                                            PUSH ECX
005c8d63  e8 58 5b e9 ff                                CALL 0x0045e8c0
005c8d68  83 c4 04                                      ADD ESP,0x4
005c8d6b  e9 77 ff ff ff                                JMP 0x005c8ce7
005c8d70  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c8d73  c1 e2 02                                      SHL EDX,0x2
005c8d76  52                                            PUSH EDX
005c8d77  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8d7a  50                                            PUSH EAX
005c8d7b  e8 10 47 ef ff                                CALL 0x004bd490
005c8d80  83 c4 08                                      ADD ESP,0x8
005c8d83  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c8d86  83 e1 01                                      AND ECX,0x1
005c8d89  85 c9                                         TEST ECX,ECX
005c8d8b  74 0c                                         JZ 0x005c8d99
005c8d8d  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c8d90  52                                            PUSH EDX
005c8d91  e8 2a 5b e9 ff                                CALL 0x0045e8c0
005c8d96  83 c4 04                                      ADD ESP,0x4
005c8d99  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8d9c  8b e5                                         MOV ESP,EBP
005c8d9e  5d                                            POP EBP
005c8d9f  c2 04 00                                      RET 0x4

; entry 005c8db0  inventory 005c8db0-005c8ea1
005c8db0  55                                            PUSH EBP
005c8db1  8b ec                                         MOV EBP,ESP
005c8db3  83 ec 24                                      SUB ESP,0x24
005c8db6  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c8db9  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8dbc  c7 00 f0 b0 62 00                             MOV dword ptr [EAX],0x62b0f0
005c8dc2  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c8dc5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c8dc8  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c8dcb  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8dce  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8dd1  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c8dd4  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c8dd8  0f 84 a5 00 00 00                             JZ 0x005c8e83
005c8dde  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8de5  eb 09                                         JMP 0x005c8df0
005c8de7  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c8dea  83 c2 01                                      ADD EDX,0x1
005c8ded  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c8df0  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8df3  3b 45 e4                                      CMP EAX,dword ptr [EBP + -0x1c]
005c8df6  7d 78                                         JGE 0x005c8e70
005c8df8  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8dfb  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c8dfe  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c8e01  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005c8e04  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8e07  83 39 00                                      CMP dword ptr [ECX],0x0
005c8e0a  74 4a                                         JZ 0x005c8e56
005c8e0c  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c8e0f  8b 02                                         MOV EAX,dword ptr [EDX]
005c8e11  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c8e14  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8e17  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c8e1a  83 ea 01                                      SUB EDX,0x1
005c8e1d  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8e20  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c8e23  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8e26  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c8e2a  75 2a                                         JNZ 0x005c8e56
005c8e2c  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8e2f  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8e32  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8e35  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c8e38  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c8e3c  74 11                                         JZ 0x005c8e4f
005c8e3e  6a 01                                         PUSH 0x1
005c8e40  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8e43  8b 11                                         MOV EDX,dword ptr [ECX]
005c8e45  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8e48  ff 12                                         CALL dword ptr [EDX]
005c8e4a  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c8e4d  eb 07                                         JMP 0x005c8e56
005c8e4f  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c8e56  33 c0                                         XOR EAX,EAX
005c8e58  83 e0 01                                      AND EAX,0x1
005c8e5b  85 c0                                         TEST EAX,EAX
005c8e5d  74 0c                                         JZ 0x005c8e6b
005c8e5f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c8e62  51                                            PUSH ECX
005c8e63  e8 58 5a e9 ff                                CALL 0x0045e8c0
005c8e68  83 c4 04                                      ADD ESP,0x4
005c8e6b  e9 77 ff ff ff                                JMP 0x005c8de7
005c8e70  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c8e73  c1 e2 02                                      SHL EDX,0x2
005c8e76  52                                            PUSH EDX
005c8e77  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c8e7a  50                                            PUSH EAX
005c8e7b  e8 10 46 ef ff                                CALL 0x004bd490
005c8e80  83 c4 08                                      ADD ESP,0x8
005c8e83  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c8e86  83 e1 01                                      AND ECX,0x1
005c8e89  85 c9                                         TEST ECX,ECX
005c8e8b  74 0c                                         JZ 0x005c8e99
005c8e8d  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c8e90  52                                            PUSH EDX
005c8e91  e8 2a 5a e9 ff                                CALL 0x0045e8c0
005c8e96  83 c4 04                                      ADD ESP,0x4
005c8e99  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c8e9c  8b e5                                         MOV ESP,EBP
005c8e9e  5d                                            POP EBP
005c8e9f  c2 04 00                                      RET 0x4

; entry 005c8eb0  inventory 005c8eb0-005c8f27
005c8eb0  55                                            PUSH EBP
005c8eb1  8b ec                                         MOV EBP,ESP
005c8eb3  83 ec 10                                      SUB ESP,0x10
005c8eb6  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c8eb9  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8ebc  c7 00 e8 b0 62 00                             MOV dword ptr [EAX],0x62b0e8
005c8ec2  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8ec5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c8ec8  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c8ecb  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8ece  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c8ed1  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c8ed4  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c8ed8  74 2f                                         JZ 0x005c8f09
005c8eda  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c8ee1  eb 09                                         JMP 0x005c8eec
005c8ee3  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c8ee6  83 c2 01                                      ADD EDX,0x1
005c8ee9  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c8eec  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c8eef  3b 45 f4                                      CMP EAX,dword ptr [EBP + -0xc]
005c8ef2  7d 02                                         JGE 0x005c8ef6
005c8ef4  eb ed                                         JMP 0x005c8ee3
005c8ef6  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c8ef9  c1 e1 02                                      SHL ECX,0x2
005c8efc  51                                            PUSH ECX
005c8efd  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c8f00  52                                            PUSH EDX
005c8f01  e8 8a 45 ef ff                                CALL 0x004bd490
005c8f06  83 c4 08                                      ADD ESP,0x8
005c8f09  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c8f0c  83 e0 01                                      AND EAX,0x1
005c8f0f  85 c0                                         TEST EAX,EAX
005c8f11  74 0c                                         JZ 0x005c8f1f
005c8f13  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8f16  51                                            PUSH ECX
005c8f17  e8 a4 59 e9 ff                                CALL 0x0045e8c0
005c8f1c  83 c4 04                                      ADD ESP,0x4
005c8f1f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8f22  8b e5                                         MOV ESP,EBP
005c8f24  5d                                            POP EBP
005c8f25  c2 04 00                                      RET 0x4

; entry 005c8f30  inventory 005c8f30-005c8ff6
005c8f30  55                                            PUSH EBP
005c8f31  8b ec                                         MOV EBP,ESP
005c8f33  83 ec 10                                      SUB ESP,0x10
005c8f36  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c8f39  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8f3c  c7 00 00 b1 62 00                             MOV dword ptr [EAX],0x62b100
005c8f42  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005c8f49  eb 09                                         JMP 0x005c8f54
005c8f4b  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8f4e  83 c1 01                                      ADD ECX,0x1
005c8f51  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c8f54  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8f57  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8f5a  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c8f5d  73 5a                                         JNC 0x005c8fb9
005c8f5f  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8f62  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c8f65  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8f68  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c8f6c  74 49                                         JZ 0x005c8fb7
005c8f6e  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8f71  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c8f74  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8f77  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005c8f7a  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c8f7d  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8f80  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c8f83  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c8f86  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
005c8f89  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8f8c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c8f8f  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c8f92  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005c8f95  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005c8f98  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8f9b  50                                            PUSH EAX
005c8f9c  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8f9f  8b 11                                         MOV EDX,dword ptr [ECX]
005c8fa1  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8fa4  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005c8fa7  6a 0c                                         PUSH 0xc
005c8fa9  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c8fac  50                                            PUSH EAX
005c8fad  e8 de 44 ef ff                                CALL 0x004bd490
005c8fb2  83 c4 08                                      ADD ESP,0x8
005c8fb5  eb a8                                         JMP 0x005c8f5f
005c8fb7  eb 92                                         JMP 0x005c8f4b
005c8fb9  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c8fbc  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005c8fc3  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c8fc6  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c8fc9  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c8fcc  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c8fcf  51                                            PUSH ECX
005c8fd0  e8 eb 58 e9 ff                                CALL 0x0045e8c0
005c8fd5  83 c4 04                                      ADD ESP,0x4
005c8fd8  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c8fdb  83 e2 01                                      AND EDX,0x1
005c8fde  85 d2                                         TEST EDX,EDX
005c8fe0  74 0c                                         JZ 0x005c8fee
005c8fe2  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8fe5  50                                            PUSH EAX
005c8fe6  e8 d5 58 e9 ff                                CALL 0x0045e8c0
005c8feb  83 c4 04                                      ADD ESP,0x4
005c8fee  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c8ff1  8b e5                                         MOV ESP,EBP
005c8ff3  5d                                            POP EBP
005c8ff4  c2 04 00                                      RET 0x4

; entry 005c9000  inventory 005c9000-005c9077
005c9000  55                                            PUSH EBP
005c9001  8b ec                                         MOV EBP,ESP
005c9003  83 ec 10                                      SUB ESP,0x10
005c9006  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c9009  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c900c  c7 00 80 b6 62 00                             MOV dword ptr [EAX],0x62b680
005c9012  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9015  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c9018  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c901b  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c901e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9021  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c9024  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c9028  74 2f                                         JZ 0x005c9059
005c902a  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c9031  eb 09                                         JMP 0x005c903c
005c9033  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9036  83 c2 01                                      ADD EDX,0x1
005c9039  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c903c  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c903f  3b 45 f4                                      CMP EAX,dword ptr [EBP + -0xc]
005c9042  7d 02                                         JGE 0x005c9046
005c9044  eb ed                                         JMP 0x005c9033
005c9046  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c9049  c1 e1 02                                      SHL ECX,0x2
005c904c  51                                            PUSH ECX
005c904d  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9050  52                                            PUSH EDX
005c9051  e8 3a 44 ef ff                                CALL 0x004bd490
005c9056  83 c4 08                                      ADD ESP,0x8
005c9059  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c905c  83 e0 01                                      AND EAX,0x1
005c905f  85 c0                                         TEST EAX,EAX
005c9061  74 0c                                         JZ 0x005c906f
005c9063  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9066  51                                            PUSH ECX
005c9067  e8 54 58 e9 ff                                CALL 0x0045e8c0
005c906c  83 c4 04                                      ADD ESP,0x4
005c906f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9072  8b e5                                         MOV ESP,EBP
005c9074  5d                                            POP EBP
005c9075  c2 04 00                                      RET 0x4

; entry 005c9080  inventory 005c9080-005c9146
005c9080  55                                            PUSH EBP
005c9081  8b ec                                         MOV EBP,ESP
005c9083  83 ec 10                                      SUB ESP,0x10
005c9086  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c9089  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c908c  c7 00 30 bc 62 00                             MOV dword ptr [EAX],0x62bc30
005c9092  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005c9099  eb 09                                         JMP 0x005c90a4
005c909b  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c909e  83 c1 01                                      ADD ECX,0x1
005c90a1  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c90a4  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c90a7  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c90aa  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c90ad  73 5a                                         JNC 0x005c9109
005c90af  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c90b2  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c90b5  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c90b8  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c90bc  74 49                                         JZ 0x005c9107
005c90be  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c90c1  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c90c4  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c90c7  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005c90ca  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c90cd  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c90d0  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c90d3  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c90d6  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
005c90d9  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c90dc  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c90df  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c90e2  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005c90e5  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005c90e8  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c90eb  50                                            PUSH EAX
005c90ec  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c90ef  8b 11                                         MOV EDX,dword ptr [ECX]
005c90f1  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c90f4  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005c90f7  6a 0c                                         PUSH 0xc
005c90f9  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c90fc  50                                            PUSH EAX
005c90fd  e8 8e 43 ef ff                                CALL 0x004bd490
005c9102  83 c4 08                                      ADD ESP,0x8
005c9105  eb a8                                         JMP 0x005c90af
005c9107  eb 92                                         JMP 0x005c909b
005c9109  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c910c  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005c9113  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c9116  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c9119  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c911c  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c911f  51                                            PUSH ECX
005c9120  e8 9b 57 e9 ff                                CALL 0x0045e8c0
005c9125  83 c4 04                                      ADD ESP,0x4
005c9128  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c912b  83 e2 01                                      AND EDX,0x1
005c912e  85 d2                                         TEST EDX,EDX
005c9130  74 0c                                         JZ 0x005c913e
005c9132  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9135  50                                            PUSH EAX
005c9136  e8 85 57 e9 ff                                CALL 0x0045e8c0
005c913b  83 c4 04                                      ADD ESP,0x4
005c913e  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9141  8b e5                                         MOV ESP,EBP
005c9143  5d                                            POP EBP
005c9144  c2 04 00                                      RET 0x4

; entry 005c9150  inventory 005c9150-005c9284
005c9150  55                                            PUSH EBP
005c9151  8b ec                                         MOV EBP,ESP
005c9153  83 ec 20                                      SUB ESP,0x20
005c9156  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c9159  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c915c  c7 00 18 bc 62 00                             MOV dword ptr [EAX],0x62bc18
005c9162  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c9165  33 d2                                         XOR EDX,EDX
005c9167  8a 51 10                                      MOV DL,byte ptr [ECX + 0x10]
005c916a  85 d2                                         TEST EDX,EDX
005c916c  74 59                                         JZ 0x005c91c7
005c916e  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c9175  eb 09                                         JMP 0x005c9180
005c9177  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c917a  83 c0 01                                      ADD EAX,0x1
005c917d  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9180  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c9183  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9186  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005c9189  73 3c                                         JNC 0x005c91c7
005c918b  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c918e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c9191  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9194  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c9197  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c919a  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c919e  74 25                                         JZ 0x005c91c5
005c91a0  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c91a3  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c91a6  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c91a9  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c91ac  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c91af  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c91b2  8b 11                                         MOV EDX,dword ptr [ECX]
005c91b4  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005c91b7  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c91ba  50                                            PUSH EAX
005c91bb  e8 00 57 e9 ff                                CALL 0x0045e8c0
005c91c0  83 c4 04                                      ADD ESP,0x4
005c91c3  eb d5                                         JMP 0x005c919a
005c91c5  eb b0                                         JMP 0x005c9177
005c91c7  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c91ca  c7 01 30 bc 62 00                             MOV dword ptr [ECX],0x62bc30
005c91d0  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005c91d7  eb 09                                         JMP 0x005c91e2
005c91d9  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c91dc  83 c2 01                                      ADD EDX,0x1
005c91df  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c91e2  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c91e5  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c91e8  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005c91eb  73 5a                                         JNC 0x005c9247
005c91ed  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c91f0  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c91f3  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c91f6  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005c91fa  74 49                                         JZ 0x005c9245
005c91fc  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c91ff  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c9202  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c9205  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
005c9208  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c920b  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c920e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c9211  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c9214  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c9217  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c921a  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c921d  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c9220  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005c9223  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005c9226  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c9229  51                                            PUSH ECX
005c922a  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c922d  8b 02                                         MOV EAX,dword ptr [EDX]
005c922f  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c9232  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005c9235  6a 0c                                         PUSH 0xc
005c9237  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c923a  51                                            PUSH ECX
005c923b  e8 50 42 ef ff                                CALL 0x004bd490
005c9240  83 c4 08                                      ADD ESP,0x8
005c9243  eb a8                                         JMP 0x005c91ed
005c9245  eb 92                                         JMP 0x005c91d9
005c9247  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c924a  c7 42 04 00 00 00 00                          MOV dword ptr [EDX + 0x4],0x0
005c9251  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c9254  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c9257  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c925a  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c925d  52                                            PUSH EDX
005c925e  e8 5d 56 e9 ff                                CALL 0x0045e8c0
005c9263  83 c4 04                                      ADD ESP,0x4
005c9266  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9269  83 e0 01                                      AND EAX,0x1
005c926c  85 c0                                         TEST EAX,EAX
005c926e  74 0c                                         JZ 0x005c927c
005c9270  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c9273  51                                            PUSH ECX
005c9274  e8 47 56 e9 ff                                CALL 0x0045e8c0
005c9279  83 c4 04                                      ADD ESP,0x4
005c927c  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c927f  8b e5                                         MOV ESP,EBP
005c9281  5d                                            POP EBP
005c9282  c2 04 00                                      RET 0x4

; entry 005c9290  inventory 005c9290-005c9381
005c9290  55                                            PUSH EBP
005c9291  8b ec                                         MOV EBP,ESP
005c9293  83 ec 24                                      SUB ESP,0x24
005c9296  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c9299  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c929c  c7 00 50 bc 62 00                             MOV dword ptr [EAX],0x62bc50
005c92a2  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c92a5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c92a8  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c92ab  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c92ae  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c92b1  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005c92b4  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c92b8  0f 84 a5 00 00 00                             JZ 0x005c9363
005c92be  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c92c5  eb 09                                         JMP 0x005c92d0
005c92c7  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c92ca  83 c2 01                                      ADD EDX,0x1
005c92cd  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c92d0  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c92d3  3b 45 e4                                      CMP EAX,dword ptr [EBP + -0x1c]
005c92d6  7d 78                                         JGE 0x005c9350
005c92d8  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c92db  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c92de  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c92e1  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005c92e4  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c92e7  83 39 00                                      CMP dword ptr [ECX],0x0
005c92ea  74 4a                                         JZ 0x005c9336
005c92ec  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c92ef  8b 02                                         MOV EAX,dword ptr [EDX]
005c92f1  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c92f4  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c92f7  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c92fa  83 ea 01                                      SUB EDX,0x1
005c92fd  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9300  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c9303  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9306  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c930a  75 2a                                         JNZ 0x005c9336
005c930c  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c930f  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c9312  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9315  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c9318  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c931c  74 11                                         JZ 0x005c932f
005c931e  6a 01                                         PUSH 0x1
005c9320  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9323  8b 11                                         MOV EDX,dword ptr [ECX]
005c9325  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9328  ff 12                                         CALL dword ptr [EDX]
005c932a  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c932d  eb 07                                         JMP 0x005c9336
005c932f  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c9336  33 c0                                         XOR EAX,EAX
005c9338  83 e0 01                                      AND EAX,0x1
005c933b  85 c0                                         TEST EAX,EAX
005c933d  74 0c                                         JZ 0x005c934b
005c933f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c9342  51                                            PUSH ECX
005c9343  e8 78 55 e9 ff                                CALL 0x0045e8c0
005c9348  83 c4 04                                      ADD ESP,0x4
005c934b  e9 77 ff ff ff                                JMP 0x005c92c7
005c9350  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c9353  c1 e2 02                                      SHL EDX,0x2
005c9356  52                                            PUSH EDX
005c9357  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c935a  50                                            PUSH EAX
005c935b  e8 30 41 ef ff                                CALL 0x004bd490
005c9360  83 c4 08                                      ADD ESP,0x8
005c9363  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c9366  83 e1 01                                      AND ECX,0x1
005c9369  85 c9                                         TEST ECX,ECX
005c936b  74 0c                                         JZ 0x005c9379
005c936d  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c9370  52                                            PUSH EDX
005c9371  e8 4a 55 e9 ff                                CALL 0x0045e8c0
005c9376  83 c4 04                                      ADD ESP,0x4
005c9379  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c937c  8b e5                                         MOV ESP,EBP
005c937e  5d                                            POP EBP
005c937f  c2 04 00                                      RET 0x4

; entry 005c9390  inventory 005c9390-005c94d4
005c9390  55                                            PUSH EBP
005c9391  8b ec                                         MOV EBP,ESP
005c9393  83 ec 24                                      SUB ESP,0x24
005c9396  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c9399  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c939c  c7 00 70 bc 62 00                             MOV dword ptr [EAX],0x62bc70
005c93a2  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005c93a9  eb 09                                         JMP 0x005c93b4
005c93ab  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c93ae  83 c1 01                                      ADD ECX,0x1
005c93b1  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c93b4  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c93b7  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c93ba  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c93bd  0f 83 d4 00 00 00                             JNC 0x005c9497
005c93c3  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c93c6  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c93c9  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c93cc  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
005c93d0  0f 84 bc 00 00 00                             JZ 0x005c9492
005c93d6  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c93d9  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c93dc  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c93df  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005c93e2  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c93e5  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c93e8  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c93eb  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c93ee  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
005c93f1  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c93f4  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c93f7  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c93fa  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005c93fd  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005c9400  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9403  50                                            PUSH EAX
005c9404  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c9407  8b 11                                         MOV EDX,dword ptr [ECX]
005c9409  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c940c  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005c940f  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9412  83 c0 04                                      ADD EAX,0x4
005c9415  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005c9418  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c941b  83 39 00                                      CMP dword ptr [ECX],0x0
005c941e  74 4a                                         JZ 0x005c946a
005c9420  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c9423  8b 02                                         MOV EAX,dword ptr [EDX]
005c9425  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005c9428  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c942b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c942e  83 ea 01                                      SUB EDX,0x1
005c9431  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c9434  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c9437  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c943a  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c943e  75 2a                                         JNZ 0x005c946a
005c9440  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c9443  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005c9446  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c9449  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c944c  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
005c9450  74 11                                         JZ 0x005c9463
005c9452  6a 01                                         PUSH 0x1
005c9454  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9457  8b 11                                         MOV EDX,dword ptr [ECX]
005c9459  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c945c  ff 12                                         CALL dword ptr [EDX]
005c945e  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c9461  eb 07                                         JMP 0x005c946a
005c9463  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005c946a  33 c0                                         XOR EAX,EAX
005c946c  83 e0 01                                      AND EAX,0x1
005c946f  85 c0                                         TEST EAX,EAX
005c9471  74 0c                                         JZ 0x005c947f
005c9473  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c9476  51                                            PUSH ECX
005c9477  e8 44 54 e9 ff                                CALL 0x0045e8c0
005c947c  83 c4 04                                      ADD ESP,0x4
005c947f  6a 0c                                         PUSH 0xc
005c9481  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c9484  52                                            PUSH EDX
005c9485  e8 06 40 ef ff                                CALL 0x004bd490
005c948a  83 c4 08                                      ADD ESP,0x8
005c948d  e9 31 ff ff ff                                JMP 0x005c93c3
005c9492  e9 14 ff ff ff                                JMP 0x005c93ab
005c9497  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c949a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005c94a1  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c94a4  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c94a7  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005c94aa  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c94ad  50                                            PUSH EAX
005c94ae  e8 0d 54 e9 ff                                CALL 0x0045e8c0
005c94b3  83 c4 04                                      ADD ESP,0x4
005c94b6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c94b9  83 e1 01                                      AND ECX,0x1
005c94bc  85 c9                                         TEST ECX,ECX
005c94be  74 0c                                         JZ 0x005c94cc
005c94c0  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c94c3  52                                            PUSH EDX
005c94c4  e8 f7 53 e9 ff                                CALL 0x0045e8c0
005c94c9  83 c4 04                                      ADD ESP,0x4
005c94cc  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c94cf  8b e5                                         MOV ESP,EBP
005c94d1  5d                                            POP EBP
005c94d2  c2 04 00                                      RET 0x4

; entry 005c94e0  inventory 005c94e0-005c9692
005c94e0  55                                            PUSH EBP
005c94e1  8b ec                                         MOV EBP,ESP
005c94e3  83 ec 34                                      SUB ESP,0x34
005c94e6  89 4d d0                                      MOV dword ptr [EBP + -0x30],ECX
005c94e9  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c94ec  c7 00 58 bc 62 00                             MOV dword ptr [EAX],0x62bc58
005c94f2  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c94f5  33 d2                                         XOR EDX,EDX
005c94f7  8a 51 10                                      MOV DL,byte ptr [ECX + 0x10]
005c94fa  85 d2                                         TEST EDX,EDX
005c94fc  74 59                                         JZ 0x005c9557
005c94fe  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c9505  eb 09                                         JMP 0x005c9510
005c9507  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c950a  83 c0 01                                      ADD EAX,0x1
005c950d  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9510  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c9513  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9516  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005c9519  73 3c                                         JNC 0x005c9557
005c951b  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c951e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c9521  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9524  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c9527  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c952a  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c952e  74 25                                         JZ 0x005c9555
005c9530  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9533  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c9536  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9539  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c953c  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c953f  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c9542  8b 11                                         MOV EDX,dword ptr [ECX]
005c9544  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005c9547  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c954a  50                                            PUSH EAX
005c954b  e8 70 53 e9 ff                                CALL 0x0045e8c0
005c9550  83 c4 04                                      ADD ESP,0x4
005c9553  eb d5                                         JMP 0x005c952a
005c9555  eb b0                                         JMP 0x005c9507
005c9557  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c955a  c7 01 70 bc 62 00                             MOV dword ptr [ECX],0x62bc70
005c9560  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005c9567  eb 09                                         JMP 0x005c9572
005c9569  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c956c  83 c2 01                                      ADD EDX,0x1
005c956f  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c9572  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c9575  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c9578  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005c957b  0f 83 d4 00 00 00                             JNC 0x005c9655
005c9581  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c9584  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c9587  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c958a  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005c958e  0f 84 bc 00 00 00                             JZ 0x005c9650
005c9594  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c9597  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c959a  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c959d  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
005c95a0  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005c95a3  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c95a6  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c95a9  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c95ac  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005c95af  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c95b2  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005c95b5  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c95b8  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005c95bb  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005c95be  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c95c1  51                                            PUSH ECX
005c95c2  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c95c5  8b 02                                         MOV EAX,dword ptr [EDX]
005c95c7  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c95ca  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005c95cd  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c95d0  83 c1 04                                      ADD ECX,0x4
005c95d3  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005c95d6  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c95d9  83 3a 00                                      CMP dword ptr [EDX],0x0
005c95dc  74 4a                                         JZ 0x005c9628
005c95de  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c95e1  8b 08                                         MOV ECX,dword ptr [EAX]
005c95e3  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005c95e6  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c95e9  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c95ec  83 e8 01                                      SUB EAX,0x1
005c95ef  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c95f2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c95f5  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c95f8  83 7a 04 00                                   CMP dword ptr [EDX + 0x4],0x0
005c95fc  75 2a                                         JNZ 0x005c9628
005c95fe  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005c9601  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c9604  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9607  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c960a  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
005c960e  74 11                                         JZ 0x005c9621
005c9610  6a 01                                         PUSH 0x1
005c9612  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c9615  8b 02                                         MOV EAX,dword ptr [EDX]
005c9617  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c961a  ff 10                                         CALL dword ptr [EAX]
005c961c  89 45 cc                                      MOV dword ptr [EBP + -0x34],EAX
005c961f  eb 07                                         JMP 0x005c9628
005c9621  c7 45 cc 00 00 00 00                          MOV dword ptr [EBP + -0x34],0x0
005c9628  33 c9                                         XOR ECX,ECX
005c962a  83 e1 01                                      AND ECX,0x1
005c962d  85 c9                                         TEST ECX,ECX
005c962f  74 0c                                         JZ 0x005c963d
005c9631  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c9634  52                                            PUSH EDX
005c9635  e8 86 52 e9 ff                                CALL 0x0045e8c0
005c963a  83 c4 04                                      ADD ESP,0x4
005c963d  6a 0c                                         PUSH 0xc
005c963f  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c9642  50                                            PUSH EAX
005c9643  e8 48 3e ef ff                                CALL 0x004bd490
005c9648  83 c4 08                                      ADD ESP,0x8
005c964b  e9 31 ff ff ff                                JMP 0x005c9581
005c9650  e9 14 ff ff ff                                JMP 0x005c9569
005c9655  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c9658  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005c965f  8b 55 d0                                      MOV EDX,dword ptr [EBP + -0x30]
005c9662  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c9665  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005c9668  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c966b  51                                            PUSH ECX
005c966c  e8 4f 52 e9 ff                                CALL 0x0045e8c0
005c9671  83 c4 04                                      ADD ESP,0x4
005c9674  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c9677  83 e2 01                                      AND EDX,0x1
005c967a  85 d2                                         TEST EDX,EDX
005c967c  74 0c                                         JZ 0x005c968a
005c967e  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c9681  50                                            PUSH EAX
005c9682  e8 39 52 e9 ff                                CALL 0x0045e8c0
005c9687  83 c4 04                                      ADD ESP,0x4
005c968a  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c968d  8b e5                                         MOV ESP,EBP
005c968f  5d                                            POP EBP
005c9690  c2 04 00                                      RET 0x4

; entry 005c96a0  inventory 005c96a0-005c9a3f
005c96a0  55                                            PUSH EBP
005c96a1  8b ec                                         MOV EBP,ESP
005c96a3  83 ec 7c                                      SUB ESP,0x7c
005c96a6  89 4d 90                                      MOV dword ptr [EBP + -0x70],ECX
005c96a9  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c96ac  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c96af  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005c96b2  0f 82 20 02 00 00                             JC 0x005c98d8
005c96b8  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c96bb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c96be  03 42 14                                      ADD EAX,dword ptr [EDX + 0x14]
005c96c1  89 45 c0                                      MOV dword ptr [EBP + -0x40],EAX
005c96c4  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c96c7  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
005c96ca  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005c96cd  75 05                                         JNZ 0x005c96d4
005c96cf  e9 04 02 00 00                                JMP 0x005c98d8
005c96d4  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c96d7  8b 4d c0                                      MOV ECX,dword ptr [EBP + -0x40]
005c96da  3b 48 0c                                      CMP ECX,dword ptr [EAX + 0xc]
005c96dd  0f 83 d0 00 00 00                             JNC 0x005c97b3
005c96e3  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
005c96e6  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c96e9  eb 09                                         JMP 0x005c96f4
005c96eb  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c96ee  83 c0 01                                      ADD EAX,0x1
005c96f1  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005c96f4  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c96f7  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c96fa  3b 51 0c                                      CMP EDX,dword ptr [ECX + 0xc]
005c96fd  0f 83 a7 00 00 00                             JNC 0x005c97aa
005c9703  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005c970a  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005c970e  74 15                                         JZ 0x005c9725
005c9710  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c9713  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005c9716  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c9719  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c971c  83 c2 01                                      ADD EDX,0x1
005c971f  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c9722  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c9725  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c9728  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c972b  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c972e  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005c9731  33 d2                                         XOR EDX,EDX
005c9733  3b 4d ec                                      CMP ECX,dword ptr [EBP + -0x14]
005c9736  0f 95 c2                                      SETNZ DL
005c9739  88 55 f0                                      MOV byte ptr [EBP + -0x10],DL
005c973c  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005c9740  74 48                                         JZ 0x005c978a
005c9742  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c9745  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c9748  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c974b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c974e  83 ea 01                                      SUB EDX,0x1
005c9751  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9754  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c9757  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c975a  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c975e  75 2a                                         JNZ 0x005c978a
005c9760  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9763  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
005c9766  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c9769  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005c976c  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c9770  74 11                                         JZ 0x005c9783
005c9772  6a 01                                         PUSH 0x1
005c9774  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c9777  8b 11                                         MOV EDX,dword ptr [ECX]
005c9779  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005c977c  ff 12                                         CALL dword ptr [EDX]
005c977e  89 45 8c                                      MOV dword ptr [EBP + -0x74],EAX
005c9781  eb 07                                         JMP 0x005c978a
005c9783  c7 45 8c 00 00 00 00                          MOV dword ptr [EBP + -0x74],0x0
005c978a  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c978d  25 ff 00 00 00                                AND EAX,0xff
005c9792  85 c0                                         TEST EAX,EAX
005c9794  74 0f                                         JZ 0x005c97a5
005c9796  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c9799  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005c979c  83 ea 01                                      SUB EDX,0x1
005c979f  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c97a2  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005c97a5  e9 41 ff ff ff                                JMP 0x005c96eb
005c97aa  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c97ad  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
005c97b0  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005c97b3  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c97b6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005c97b9  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c97bc  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c97bf  8b 45 c0                                      MOV EAX,dword ptr [EBP + -0x40]
005c97c2  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005c97c5  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c97c8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c97cb  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
005c97ce  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c97d1  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005c97d4  89 4d c4                                      MOV dword ptr [EBP + -0x3c],ECX
005c97d7  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c97da  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c97dd  89 45 c8                                      MOV dword ptr [EBP + -0x38],EAX
005c97e0  8b 4d c8                                      MOV ECX,dword ptr [EBP + -0x38]
005c97e3  c1 e1 02                                      SHL ECX,0x2
005c97e6  51                                            PUSH ECX
005c97e7  e8 64 3c ef ff                                CALL 0x004bd450
005c97ec  83 c4 04                                      ADD ESP,0x4
005c97ef  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005c97f2  c7 45 d4 00 00 00 00                          MOV dword ptr [EBP + -0x2c],0x0
005c97f9  eb 09                                         JMP 0x005c9804
005c97fb  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c97fe  83 c2 01                                      ADD EDX,0x1
005c9801  89 55 d4                                      MOV dword ptr [EBP + -0x2c],EDX
005c9804  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9807  3b 45 c4                                      CMP EAX,dword ptr [EBP + -0x3c]
005c980a  7d 42                                         JGE 0x005c984e
005c980c  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c980f  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c9812  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c9815  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005c9818  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
005c981c  74 17                                         JZ 0x005c9835
005c981e  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9821  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9824  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c9827  50                                            PUSH EAX
005c9828  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005c982b  e8 60 66 ed ff                                CALL 0x0049fe90
005c9830  89 45 88                                      MOV dword ptr [EBP + -0x78],EAX
005c9833  eb 07                                         JMP 0x005c983c
005c9835  c7 45 88 00 00 00 00                          MOV dword ptr [EBP + -0x78],0x0
005c983c  6a 00                                         PUSH 0x0
005c983e  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9841  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9844  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
005c9847  e8 34 60 f0 ff                                CALL 0x004cf880
005c984c  eb ad                                         JMP 0x005c97fb
005c984e  8b 45 c4                                      MOV EAX,dword ptr [EBP + -0x3c]
005c9851  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005c9854  eb 09                                         JMP 0x005c985f
005c9856  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9859  83 c1 01                                      ADD ECX,0x1
005c985c  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005c985f  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c9862  3b 55 c8                                      CMP EDX,dword ptr [EBP + -0x38]
005c9865  7d 2a                                         JGE 0x005c9891
005c9867  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c986a  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c986d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005c9870  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
005c9873  83 7d cc 00                                   CMP dword ptr [EBP + -0x34],0x0
005c9877  74 0f                                         JZ 0x005c9888
005c9879  6a 00                                         PUSH 0x0
005c987b  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c987e  e8 dd 0e 00 00                                CALL 0x005ca760
005c9883  89 45 84                                      MOV dword ptr [EBP + -0x7c],EAX
005c9886  eb 07                                         JMP 0x005c988f
005c9888  c7 45 84 00 00 00 00                          MOV dword ptr [EBP + -0x7c],0x0
005c988f  eb c5                                         JMP 0x005c9856
005c9891  8b 45 c4                                      MOV EAX,dword ptr [EBP + -0x3c]
005c9894  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005c9897  eb 09                                         JMP 0x005c98a2
005c9899  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c989c  83 c1 01                                      ADD ECX,0x1
005c989f  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005c98a2  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c98a5  3b 55 fc                                      CMP EDX,dword ptr [EBP + -0x4]
005c98a8  7d 12                                         JGE 0x005c98bc
005c98aa  6a 00                                         PUSH 0x0
005c98ac  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c98af  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c98b2  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005c98b5  e8 c6 5f f0 ff                                CALL 0x004cf880
005c98ba  eb dd                                         JMP 0x005c9899
005c98bc  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c98bf  c1 e2 02                                      SHL EDX,0x2
005c98c2  52                                            PUSH EDX
005c98c3  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c98c6  50                                            PUSH EAX
005c98c7  e8 c4 3b ef ff                                CALL 0x004bd490
005c98cc  83 c4 08                                      ADD ESP,0x8
005c98cf  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c98d2  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c98d5  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005c98d8  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c98db  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c98de  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005c98e1  72 05                                         JC 0x005c98e8
005c98e3  e9 4f 01 00 00                                JMP 0x005c9a37
005c98e8  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c98eb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c98ee  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005c98f1  72 6d                                         JC 0x005c9960
005c98f3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c98f6  83 c1 01                                      ADD ECX,0x1
005c98f9  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c98fc  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005c98ff  c7 45 b8 00 00 00 00                          MOV dword ptr [EBP + -0x48],0x0
005c9906  83 7d b8 00                                   CMP dword ptr [EBP + -0x48],0x0
005c990a  74 15                                         JZ 0x005c9921
005c990c  8b 45 b8                                      MOV EAX,dword ptr [EBP + -0x48]
005c990f  89 45 9c                                      MOV dword ptr [EBP + -0x64],EAX
005c9912  8b 4d 9c                                      MOV ECX,dword ptr [EBP + -0x64]
005c9915  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c9918  83 c2 01                                      ADD EDX,0x1
005c991b  8b 45 9c                                      MOV EAX,dword ptr [EBP + -0x64]
005c991e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c9921  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c9924  8b 11                                         MOV EDX,dword ptr [ECX]
005c9926  33 c0                                         XOR EAX,EAX
005c9928  3b 55 b8                                      CMP EDX,dword ptr [EBP + -0x48]
005c992b  0f 95 c0                                      SETNZ AL
005c992e  88 45 bc                                      MOV byte ptr [EBP + -0x44],AL
005c9931  83 7d b8 00                                   CMP dword ptr [EBP + -0x48],0x0
005c9935  74 08                                         JZ 0x005c993f
005c9937  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005c993a  e8 51 0d e4 ff                                CALL 0x0040a690
005c993f  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005c9942  81 e1 ff 00 00 00                             AND ECX,0xff
005c9948  85 c9                                         TEST ECX,ECX
005c994a  74 0f                                         JZ 0x005c995b
005c994c  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c994f  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005c9952  83 c0 01                                      ADD EAX,0x1
005c9955  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c9958  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005c995b  e9 c2 00 00 00                                JMP 0x005c9a22
005c9960  6a 00                                         PUSH 0x0
005c9962  8d 4d b0                                      LEA ECX,[EBP + -0x50]
005c9965  e8 f6 0d 00 00                                CALL 0x005ca760
005c996a  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c996d  8b 0a                                         MOV ECX,dword ptr [EDX]
005c996f  33 d2                                         XOR EDX,EDX
005c9971  3b 08                                         CMP ECX,dword ptr [EAX]
005c9973  0f 95 c2                                      SETNZ DL
005c9976  88 55 b4                                      MOV byte ptr [EBP + -0x4c],DL
005c9979  8d 4d b0                                      LEA ECX,[EBP + -0x50]
005c997c  e8 bf 69 f6 ff                                CALL 0x00530340
005c9981  8b 45 b4                                      MOV EAX,dword ptr [EBP + -0x4c]
005c9984  25 ff 00 00 00                                AND EAX,0xff
005c9989  85 c0                                         TEST EAX,EAX
005c998b  74 4b                                         JZ 0x005c99d8
005c998d  6a 00                                         PUSH 0x0
005c998f  8d 4d a8                                      LEA ECX,[EBP + -0x58]
005c9992  e8 c9 0d 00 00                                CALL 0x005ca760
005c9997  89 45 98                                      MOV dword ptr [EBP + -0x68],EAX
005c999a  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c999d  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c99a0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c99a3  8b 4d 98                                      MOV ECX,dword ptr [EBP + -0x68]
005c99a6  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005c99a9  2b 11                                         SUB EDX,dword ptr [ECX]
005c99ab  f7 da                                         NEG EDX
005c99ad  1b d2                                         SBB EDX,EDX
005c99af  42                                            INC EDX
005c99b0  88 55 ac                                      MOV byte ptr [EBP + -0x54],DL
005c99b3  8d 4d a8                                      LEA ECX,[EBP + -0x58]
005c99b6  e8 85 69 f6 ff                                CALL 0x00530340
005c99bb  8b 45 ac                                      MOV EAX,dword ptr [EBP + -0x54]
005c99be  25 ff 00 00 00                                AND EAX,0xff
005c99c3  85 c0                                         TEST EAX,EAX
005c99c5  74 0f                                         JZ 0x005c99d6
005c99c7  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c99ca  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005c99cd  83 c2 01                                      ADD EDX,0x1
005c99d0  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c99d3  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005c99d6  eb 4a                                         JMP 0x005c9a22
005c99d8  6a 00                                         PUSH 0x0
005c99da  8d 4d a0                                      LEA ECX,[EBP + -0x60]
005c99dd  e8 7e 0d 00 00                                CALL 0x005ca760
005c99e2  89 45 94                                      MOV dword ptr [EBP + -0x6c],EAX
005c99e5  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c99e8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c99eb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c99ee  8b 4d 94                                      MOV ECX,dword ptr [EBP + -0x6c]
005c99f1  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005c99f4  33 c0                                         XOR EAX,EAX
005c99f6  3b 11                                         CMP EDX,dword ptr [ECX]
005c99f8  0f 95 c0                                      SETNZ AL
005c99fb  88 45 a4                                      MOV byte ptr [EBP + -0x5c],AL
005c99fe  8d 4d a0                                      LEA ECX,[EBP + -0x60]
005c9a01  e8 3a 69 f6 ff                                CALL 0x00530340
005c9a06  8b 4d a4                                      MOV ECX,dword ptr [EBP + -0x5c]
005c9a09  81 e1 ff 00 00 00                             AND ECX,0xff
005c9a0f  85 c9                                         TEST ECX,ECX
005c9a11  74 0f                                         JZ 0x005c9a22
005c9a13  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005c9a16  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005c9a19  83 e8 01                                      SUB EAX,0x1
005c9a1c  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005c9a1f  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005c9a22  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c9a25  52                                            PUSH EDX
005c9a26  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005c9a29  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9a2c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c9a2f  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
005c9a32  e8 89 56 f0 ff                                CALL 0x004cf0c0
005c9a37  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9a3a  8b e5                                         MOV ESP,EBP
005c9a3c  5d                                            POP EBP
005c9a3d  c2 08 00                                      RET 0x8

; entry 005c9a40  inventory 005c9a40-005c9c4a
005c9a40  55                                            PUSH EBP
005c9a41  8b ec                                         MOV EBP,ESP
005c9a43  83 ec 48                                      SUB ESP,0x48
005c9a46  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9a49  c1 e0 02                                      SHL EAX,0x2
005c9a4c  50                                            PUSH EAX
005c9a4d  e8 fe 39 ef ff                                CALL 0x004bd450
005c9a52  83 c4 04                                      ADD ESP,0x4
005c9a55  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9a58  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005c9a5f  eb 09                                         JMP 0x005c9a6a
005c9a61  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9a64  83 c1 01                                      ADD ECX,0x1
005c9a67  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c9a6a  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9a6d  3b 55 0c                                      CMP EDX,dword ptr [EBP + 0xc]
005c9a70  0f 8d c6 00 00 00                             JGE 0x005c9b3c
005c9a76  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9a79  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c9a7c  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005c9a7f  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c9a82  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005c9a86  74 35                                         JZ 0x005c9abd
005c9a88  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9a8b  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9a8e  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005c9a91  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
005c9a94  89 08                                         MOV dword ptr [EAX],ECX
005c9a96  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c9a99  83 3a 00                                      CMP dword ptr [EDX],0x0
005c9a9c  74 17                                         JZ 0x005c9ab5
005c9a9e  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9aa1  8b 08                                         MOV ECX,dword ptr [EAX]
005c9aa3  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c9aa6  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c9aa9  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c9aac  83 c0 01                                      ADD EAX,0x1
005c9aaf  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c9ab2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005c9ab5  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c9ab8  89 55 c4                                      MOV dword ptr [EBP + -0x3c],EDX
005c9abb  eb 07                                         JMP 0x005c9ac4
005c9abd  c7 45 c4 00 00 00 00                          MOV dword ptr [EBP + -0x3c],0x0
005c9ac4  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9ac7  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005c9aca  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005c9acd  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
005c9ad0  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9ad3  83 38 00                                      CMP dword ptr [EAX],0x0
005c9ad6  74 4a                                         JZ 0x005c9b22
005c9ad8  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9adb  8b 11                                         MOV EDX,dword ptr [ECX]
005c9add  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
005c9ae0  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c9ae3  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9ae6  83 e9 01                                      SUB ECX,0x1
005c9ae9  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005c9aec  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c9aef  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c9af2  83 78 04 00                                   CMP dword ptr [EAX + 0x4],0x0
005c9af6  75 2a                                         JNZ 0x005c9b22
005c9af8  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
005c9afb  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
005c9afe  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c9b01  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c9b04  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c9b08  74 11                                         JZ 0x005c9b1b
005c9b0a  6a 01                                         PUSH 0x1
005c9b0c  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c9b0f  8b 10                                         MOV EDX,dword ptr [EAX]
005c9b11  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005c9b14  ff 12                                         CALL dword ptr [EDX]
005c9b16  89 45 c0                                      MOV dword ptr [EBP + -0x40],EAX
005c9b19  eb 07                                         JMP 0x005c9b22
005c9b1b  c7 45 c0 00 00 00 00                          MOV dword ptr [EBP + -0x40],0x0
005c9b22  33 c0                                         XOR EAX,EAX
005c9b24  83 e0 01                                      AND EAX,0x1
005c9b27  85 c0                                         TEST EAX,EAX
005c9b29  74 0c                                         JZ 0x005c9b37
005c9b2b  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9b2e  51                                            PUSH ECX
005c9b2f  e8 8c 4d e9 ff                                CALL 0x0045e8c0
005c9b34  83 c4 04                                      ADD ESP,0x4
005c9b37  e9 25 ff ff ff                                JMP 0x005c9a61
005c9b3c  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c9b3f  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
005c9b42  eb 09                                         JMP 0x005c9b4d
005c9b44  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9b47  83 c0 01                                      ADD EAX,0x1
005c9b4a  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c9b4d  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9b50  3b 4d 08                                      CMP ECX,dword ptr [EBP + 0x8]
005c9b53  7d 4b                                         JGE 0x005c9ba0
005c9b55  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9b58  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9b5b  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005c9b5e  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005c9b61  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
005c9b65  74 30                                         JZ 0x005c9b97
005c9b67  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c9b6a  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005c9b70  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9b73  83 38 00                                      CMP dword ptr [EAX],0x0
005c9b76  74 17                                         JZ 0x005c9b8f
005c9b78  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9b7b  8b 11                                         MOV EDX,dword ptr [ECX]
005c9b7d  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005c9b80  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005c9b83  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9b86  83 c1 01                                      ADD ECX,0x1
005c9b89  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c9b8c  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005c9b8f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9b92  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
005c9b95  eb 07                                         JMP 0x005c9b9e
005c9b97  c7 45 bc 00 00 00 00                          MOV dword ptr [EBP + -0x44],0x0
005c9b9e  eb a4                                         JMP 0x005c9b44
005c9ba0  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005c9ba3  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c9ba6  eb 09                                         JMP 0x005c9bb1
005c9ba8  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9bab  83 c2 01                                      ADD EDX,0x1
005c9bae  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
005c9bb1  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9bb4  3b 45 14                                      CMP EAX,dword ptr [EBP + 0x14]
005c9bb7  7d 78                                         JGE 0x005c9c31
005c9bb9  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9bbc  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005c9bbf  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005c9bc2  89 45 c8                                      MOV dword ptr [EBP + -0x38],EAX
005c9bc5  8b 4d c8                                      MOV ECX,dword ptr [EBP + -0x38]
005c9bc8  83 39 00                                      CMP dword ptr [ECX],0x0
005c9bcb  74 4a                                         JZ 0x005c9c17
005c9bcd  8b 55 c8                                      MOV EDX,dword ptr [EBP + -0x38]
005c9bd0  8b 02                                         MOV EAX,dword ptr [EDX]
005c9bd2  89 45 cc                                      MOV dword ptr [EBP + -0x34],EAX
005c9bd5  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c9bd8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c9bdb  83 ea 01                                      SUB EDX,0x1
005c9bde  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005c9be1  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005c9be4  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005c9be7  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c9beb  75 2a                                         JNZ 0x005c9c17
005c9bed  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005c9bf0  89 55 d0                                      MOV dword ptr [EBP + -0x30],EDX
005c9bf3  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005c9bf6  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005c9bf9  83 7d d4 00                                   CMP dword ptr [EBP + -0x2c],0x0
005c9bfd  74 11                                         JZ 0x005c9c10
005c9bff  6a 01                                         PUSH 0x1
005c9c01  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9c04  8b 11                                         MOV EDX,dword ptr [ECX]
005c9c06  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9c09  ff 12                                         CALL dword ptr [EDX]
005c9c0b  89 45 b8                                      MOV dword ptr [EBP + -0x48],EAX
005c9c0e  eb 07                                         JMP 0x005c9c17
005c9c10  c7 45 b8 00 00 00 00                          MOV dword ptr [EBP + -0x48],0x0
005c9c17  33 c0                                         XOR EAX,EAX
005c9c19  83 e0 01                                      AND EAX,0x1
005c9c1c  85 c0                                         TEST EAX,EAX
005c9c1e  74 0c                                         JZ 0x005c9c2c
005c9c20  8b 4d c8                                      MOV ECX,dword ptr [EBP + -0x38]
005c9c23  51                                            PUSH ECX
005c9c24  e8 97 4c e9 ff                                CALL 0x0045e8c0
005c9c29  83 c4 04                                      ADD ESP,0x4
005c9c2c  e9 77 ff ff ff                                JMP 0x005c9ba8
005c9c31  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
005c9c34  c1 e2 02                                      SHL EDX,0x2
005c9c37  52                                            PUSH EDX
005c9c38  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005c9c3b  50                                            PUSH EAX
005c9c3c  e8 4f 38 ef ff                                CALL 0x004bd490
005c9c41  83 c4 08                                      ADD ESP,0x8
005c9c44  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9c47  8b e5                                         MOV ESP,EBP
005c9c49  5d                                            POP EBP
005c9c4a  c3                                            RET

; entry 005c9c50  inventory 005c9c50-005c9dc7
005c9c50  55                                            PUSH EBP
005c9c51  8b ec                                         MOV EBP,ESP
005c9c53  83 ec 24                                      SUB ESP,0x24
005c9c56  89 4d dc                                      MOV dword ptr [EBP + -0x24],ECX
005c9c59  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9c5c  8b 08                                         MOV ECX,dword ptr [EAX]
005c9c5e  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005c9c61  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9c64  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9c67  3b 42 04                                      CMP EAX,dword ptr [EDX + 0x4]
005c9c6a  75 76                                         JNZ 0x005c9ce2
005c9c6c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c9c6f  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9c72  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c9c75  89 01                                         MOV dword ptr [ECX],EAX
005c9c77  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9c7a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005c9c7d  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005c9c80  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9c83  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9c86  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9c89  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005c9c8c  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005c9c8f  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9c92  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005c9c96  74 0f                                         JZ 0x005c9ca7
005c9c98  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9c9b  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c9c9e  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005c9ca5  eb 0a                                         JMP 0x005c9cb1
005c9ca7  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9caa  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
005c9cb1  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c9cb4  8b 02                                         MOV EAX,dword ptr [EDX]
005c9cb6  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005c9cb9  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005c9cbd  74 0e                                         JZ 0x005c9ccd
005c9cbf  6a 0c                                         PUSH 0xc
005c9cc1  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c9cc4  51                                            PUSH ECX
005c9cc5  e8 c6 37 ef ff                                CALL 0x004bd490
005c9cca  83 c4 08                                      ADD ESP,0x8
005c9ccd  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9cd0  8b 02                                         MOV EAX,dword ptr [EDX]
005c9cd2  83 e8 01                                      SUB EAX,0x1
005c9cd5  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9cd8  89 01                                         MOV dword ptr [ECX],EAX
005c9cda  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c9cdd  e9 e0 00 00 00                                JMP 0x005c9dc2
005c9ce2  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9ce5  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9ce8  3b 42 08                                      CMP EAX,dword ptr [EDX + 0x8]
005c9ceb  75 71                                         JNZ 0x005c9d5e
005c9ced  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c9cf0  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005c9cf6  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9cf9  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c9cfc  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005c9cff  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9d02  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c9d05  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9d08  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005c9d0b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005c9d0e  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9d11  83 7a 08 00                                   CMP dword ptr [EDX + 0x8],0x0
005c9d15  74 0f                                         JZ 0x005c9d26
005c9d17  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9d1a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005c9d1d  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005c9d24  eb 0a                                         JMP 0x005c9d30
005c9d26  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9d29  c7 42 04 00 00 00 00                          MOV dword ptr [EDX + 0x4],0x0
005c9d30  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005c9d33  8b 08                                         MOV ECX,dword ptr [EAX]
005c9d35  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005c9d38  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005c9d3c  74 0e                                         JZ 0x005c9d4c
005c9d3e  6a 0c                                         PUSH 0xc
005c9d40  8b 55 e4                                      MOV EDX,dword ptr [EBP + -0x1c]
005c9d43  52                                            PUSH EDX
005c9d44  e8 47 37 ef ff                                CALL 0x004bd490
005c9d49  83 c4 08                                      ADD ESP,0x8
005c9d4c  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9d4f  8b 08                                         MOV ECX,dword ptr [EAX]
005c9d51  83 e9 01                                      SUB ECX,0x1
005c9d54  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005c9d57  89 0a                                         MOV dword ptr [EDX],ECX
005c9d59  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c9d5c  eb 64                                         JMP 0x005c9dc2
005c9d5e  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9d61  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005c9d64  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c9d67  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005c9d6a  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005c9d6d  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c9d70  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c9d73  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c9d76  89 11                                         MOV dword ptr [ECX],EDX
005c9d78  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005c9d7c  74 09                                         JZ 0x005c9d87
005c9d7e  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9d81  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9d84  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005c9d87  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
005c9d8b  74 09                                         JZ 0x005c9d96
005c9d8d  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c9d90  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9d93  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005c9d96  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c9d99  8b 11                                         MOV EDX,dword ptr [ECX]
005c9d9b  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
005c9d9e  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
005c9da2  74 0e                                         JZ 0x005c9db2
005c9da4  6a 0c                                         PUSH 0xc
005c9da6  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9da9  50                                            PUSH EAX
005c9daa  e8 e1 36 ef ff                                CALL 0x004bd490
005c9daf  83 c4 08                                      ADD ESP,0x8
005c9db2  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005c9db5  8b 11                                         MOV EDX,dword ptr [ECX]
005c9db7  83 ea 01                                      SUB EDX,0x1
005c9dba  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005c9dbd  89 10                                         MOV dword ptr [EAX],EDX
005c9dbf  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9dc2  8b e5                                         MOV ESP,EBP
005c9dc4  5d                                            POP EBP
005c9dc5  c2 04 00                                      RET 0x4

; entry 005c9dd0  inventory 005c9dd0-005c9e16
005c9dd0  55                                            PUSH EBP
005c9dd1  8b ec                                         MOV EBP,ESP
005c9dd3  83 ec 0c                                      SUB ESP,0xc
005c9dd6  6a 08                                         PUSH 0x8
005c9dd8  e8 73 36 ef ff                                CALL 0x004bd450
005c9ddd  83 c4 04                                      ADD ESP,0x4
005c9de0  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9de3  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9de6  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005c9de9  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005c9ded  74 1a                                         JZ 0x005c9e09
005c9def  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9df2  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005c9df5  89 11                                         MOV dword ptr [ECX],EDX
005c9df7  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9dfa  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005c9e01  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9e04  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c9e07  eb 07                                         JMP 0x005c9e10
005c9e09  c7 45 f4 00 00 00 00                          MOV dword ptr [EBP + -0xc],0x0
005c9e10  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9e13  8b e5                                         MOV ESP,EBP
005c9e15  5d                                            POP EBP
005c9e16  c3                                            RET

; entry 005c9e20  inventory 005c9e20-005c9ead
005c9e20  55                                            PUSH EBP
005c9e21  8b ec                                         MOV EBP,ESP
005c9e23  83 ec 14                                      SUB ESP,0x14
005c9e26  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9e29  6b c0 1c                                      IMUL EAX,EAX,0x1c
005c9e2c  50                                            PUSH EAX
005c9e2d  e8 1e 36 ef ff                                CALL 0x004bd450
005c9e32  83 c4 04                                      ADD ESP,0x4
005c9e35  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9e38  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005c9e3f  eb 09                                         JMP 0x005c9e4a
005c9e41  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005c9e44  83 c1 01                                      ADD ECX,0x1
005c9e47  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c9e4a  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9e4d  3b 55 08                                      CMP EDX,dword ptr [EBP + 0x8]
005c9e50  7d 55                                         JGE 0x005c9ea7
005c9e52  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005c9e55  6b c0 1c                                      IMUL EAX,EAX,0x1c
005c9e58  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c9e5b  03 c8                                         ADD ECX,EAX
005c9e5d  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005c9e60  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005c9e64  74 38                                         JZ 0x005c9e9e
005c9e66  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c9e69  83 c2 0c                                      ADD EDX,0xc
005c9e6c  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005c9e6f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9e72  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005c9e78  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9e7b  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005c9e82  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005c9e85  c7 42 08 00 00 00 00                          MOV dword ptr [EDX + 0x8],0x0
005c9e8c  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005c9e8f  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
005c9e96  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005c9e99  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c9e9c  eb 07                                         JMP 0x005c9ea5
005c9e9e  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005c9ea5  eb 9a                                         JMP 0x005c9e41
005c9ea7  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9eaa  8b e5                                         MOV ESP,EBP
005c9eac  5d                                            POP EBP
005c9ead  c3                                            RET

; entry 005c9eb0  inventory 005c9eb0-005c9eec
005c9eb0  55                                            PUSH EBP
005c9eb1  8b ec                                         MOV EBP,ESP
005c9eb3  51                                            PUSH ECX
005c9eb4  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
005c9eb8  74 2f                                         JZ 0x005c9ee9
005c9eba  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005c9ec1  eb 09                                         JMP 0x005c9ecc
005c9ec3  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005c9ec6  83 c0 01                                      ADD EAX,0x1
005c9ec9  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9ecc  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005c9ecf  3b 4d 0c                                      CMP ECX,dword ptr [EBP + 0xc]
005c9ed2  7d 02                                         JGE 0x005c9ed6
005c9ed4  eb ed                                         JMP 0x005c9ec3
005c9ed6  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005c9ed9  6b d2 1c                                      IMUL EDX,EDX,0x1c
005c9edc  52                                            PUSH EDX
005c9edd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9ee0  50                                            PUSH EAX
005c9ee1  e8 aa 35 ef ff                                CALL 0x004bd490
005c9ee6  83 c4 08                                      ADD ESP,0x8
005c9ee9  8b e5                                         MOV ESP,EBP
005c9eeb  5d                                            POP EBP
005c9eec  c3                                            RET

; entry 005c9ef0  inventory 005c9ef0-005ca0fb
005c9ef0  55                                            PUSH EBP
005c9ef1  8b ec                                         MOV EBP,ESP
005c9ef3  83 ec 30                                      SUB ESP,0x30
005c9ef6  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005c9ef9  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9efc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005c9eff  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005c9f02  0f 82 54 01 00 00                             JC 0x005ca05c
005c9f08  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c9f0b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005c9f0e  03 42 14                                      ADD EAX,dword ptr [EDX + 0x14]
005c9f11  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005c9f14  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9f17  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c9f1a  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005c9f1d  75 05                                         JNZ 0x005c9f24
005c9f1f  e9 38 01 00 00                                JMP 0x005ca05c
005c9f24  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9f27  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c9f2a  3b 48 0c                                      CMP ECX,dword ptr [EAX + 0xc]
005c9f2d  73 45                                         JNC 0x005c9f74
005c9f2f  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c9f32  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005c9f35  eb 09                                         JMP 0x005c9f40
005c9f37  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005c9f3a  83 c0 01                                      ADD EAX,0x1
005c9f3d  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005c9f40  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9f43  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c9f46  3b 51 0c                                      CMP EDX,dword ptr [ECX + 0xc]
005c9f49  73 20                                         JNC 0x005c9f6b
005c9f4b  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9f4e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9f51  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005c9f54  83 3c 91 00                                   CMP dword ptr [ECX + EDX*0x4],0x0
005c9f58  74 0f                                         JZ 0x005c9f69
005c9f5a  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9f5d  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005c9f60  83 e9 01                                      SUB ECX,0x1
005c9f63  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c9f66  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005c9f69  eb cc                                         JMP 0x005c9f37
005c9f6b  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9f6e  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005c9f71  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005c9f74  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c9f77  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005c9f7a  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005c9f7d  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9f80  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005c9f83  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005c9f86  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005c9f89  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005c9f8c  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005c9f8f  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005c9f92  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005c9f95  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005c9f98  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005c9f9b  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005c9f9e  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
005c9fa1  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005c9fa4  c1 e0 02                                      SHL EAX,0x2
005c9fa7  50                                            PUSH EAX
005c9fa8  e8 a3 34 ef ff                                CALL 0x004bd450
005c9fad  83 c4 04                                      ADD ESP,0x4
005c9fb0  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005c9fb3  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005c9fba  eb 09                                         JMP 0x005c9fc5
005c9fbc  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c9fbf  83 c1 01                                      ADD ECX,0x1
005c9fc2  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005c9fc5  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005c9fc8  3b 55 dc                                      CMP EDX,dword ptr [EBP + -0x24]
005c9fcb  7d 31                                         JGE 0x005c9ffe
005c9fcd  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005c9fd0  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005c9fd3  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005c9fd6  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005c9fd9  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005c9fdd  74 16                                         JZ 0x005c9ff5
005c9fdf  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005c9fe2  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005c9fe5  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005c9fe8  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
005c9feb  89 08                                         MOV dword ptr [EAX],ECX
005c9fed  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005c9ff0  89 55 d0                                      MOV dword ptr [EBP + -0x30],EDX
005c9ff3  eb 07                                         JMP 0x005c9ffc
005c9ff5  c7 45 d0 00 00 00 00                          MOV dword ptr [EBP + -0x30],0x0
005c9ffc  eb be                                         JMP 0x005c9fbc
005c9ffe  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005ca001  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ca004  eb 09                                         JMP 0x005ca00f
005ca006  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005ca009  83 c1 01                                      ADD ECX,0x1
005ca00c  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005ca00f  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca012  3b 55 e0                                      CMP EDX,dword ptr [EBP + -0x20]
005ca015  7d 0e                                         JGE 0x005ca025
005ca017  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca01a  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ca01d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005ca020  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005ca023  eb e1                                         JMP 0x005ca006
005ca025  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005ca028  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ca02b  eb 09                                         JMP 0x005ca036
005ca02d  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005ca030  83 c1 01                                      ADD ECX,0x1
005ca033  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005ca036  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca039  3b 55 fc                                      CMP EDX,dword ptr [EBP + -0x4]
005ca03c  7d 02                                         JGE 0x005ca040
005ca03e  eb ed                                         JMP 0x005ca02d
005ca040  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005ca043  c1 e0 02                                      SHL EAX,0x2
005ca046  50                                            PUSH EAX
005ca047  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca04a  51                                            PUSH ECX
005ca04b  e8 40 34 ef ff                                CALL 0x004bd490
005ca050  83 c4 08                                      ADD ESP,0x8
005ca053  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca056  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca059  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005ca05c  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca05f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca062  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005ca065  72 05                                         JC 0x005ca06c
005ca067  e9 87 00 00 00                                JMP 0x005ca0f3
005ca06c  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca06f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca072  3b 48 0c                                      CMP ECX,dword ptr [EAX + 0xc]
005ca075  72 25                                         JC 0x005ca09c
005ca077  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca07a  83 c2 01                                      ADD EDX,0x1
005ca07d  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca080  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005ca083  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005ca086  83 39 00                                      CMP dword ptr [ECX],0x0
005ca089  74 0f                                         JZ 0x005ca09a
005ca08b  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca08e  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005ca091  83 c0 01                                      ADD EAX,0x1
005ca094  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca097  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005ca09a  eb 46                                         JMP 0x005ca0e2
005ca09c  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005ca09f  83 3a 00                                      CMP dword ptr [EDX],0x0
005ca0a2  74 20                                         JZ 0x005ca0c4
005ca0a4  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca0a7  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca0aa  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca0ad  83 3c 91 00                                   CMP dword ptr [ECX + EDX*0x4],0x0
005ca0b1  75 0f                                         JNZ 0x005ca0c2
005ca0b3  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca0b6  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005ca0b9  83 c1 01                                      ADD ECX,0x1
005ca0bc  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca0bf  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005ca0c2  eb 1e                                         JMP 0x005ca0e2
005ca0c4  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca0c7  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca0ca  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca0cd  83 3c 91 00                                   CMP dword ptr [ECX + EDX*0x4],0x0
005ca0d1  74 0f                                         JZ 0x005ca0e2
005ca0d3  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca0d6  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005ca0d9  83 e9 01                                      SUB ECX,0x1
005ca0dc  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca0df  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005ca0e2  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca0e5  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca0e8  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca0eb  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005ca0ee  8b 00                                         MOV EAX,dword ptr [EAX]
005ca0f0  89 04 91                                      MOV dword ptr [ECX + EDX*0x4],EAX
005ca0f3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca0f6  8b e5                                         MOV ESP,EBP
005ca0f8  5d                                            POP EBP
005ca0f9  c2 08 00                                      RET 0x8

; entry 005ca100  inventory 005ca100-005ca183
005ca100  55                                            PUSH EBP
005ca101  8b ec                                         MOV EBP,ESP
005ca103  83 ec 14                                      SUB ESP,0x14
005ca106  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca109  c1 e0 02                                      SHL EAX,0x2
005ca10c  50                                            PUSH EAX
005ca10d  e8 3e 33 ef ff                                CALL 0x004bd450
005ca112  83 c4 04                                      ADD ESP,0x4
005ca115  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005ca118  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005ca11f  eb 09                                         JMP 0x005ca12a
005ca121  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca124  83 c1 01                                      ADD ECX,0x1
005ca127  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005ca12a  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca12d  3b 55 08                                      CMP EDX,dword ptr [EBP + 0x8]
005ca130  7d 4b                                         JGE 0x005ca17d
005ca132  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca135  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca138  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005ca13b  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ca13e  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005ca142  74 30                                         JZ 0x005ca174
005ca144  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005ca147  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005ca14d  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca150  83 39 00                                      CMP dword ptr [ECX],0x0
005ca153  74 17                                         JZ 0x005ca16c
005ca155  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ca158  8b 02                                         MOV EAX,dword ptr [EDX]
005ca15a  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005ca15d  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ca160  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca163  83 c2 01                                      ADD EDX,0x1
005ca166  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca169  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ca16c  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca16f  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005ca172  eb 07                                         JMP 0x005ca17b
005ca174  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005ca17b  eb a4                                         JMP 0x005ca121
005ca17d  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005ca180  8b e5                                         MOV ESP,EBP
005ca182  5d                                            POP EBP
005ca183  c3                                            RET

; entry 005ca190  inventory 005ca190-005ca2e6
005ca190  55                                            PUSH EBP
005ca191  8b ec                                         MOV EBP,ESP
005ca193  83 ec 2c                                      SUB ESP,0x2c
005ca196  89 4d d8                                      MOV dword ptr [EBP + -0x28],ECX
005ca199  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005ca19c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca19f  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005ca1a2  75 05                                         JNZ 0x005ca1a9
005ca1a4  e9 38 01 00 00                                JMP 0x005ca2e1
005ca1a9  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca1ac  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca1af  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005ca1b2  73 45                                         JNC 0x005ca1f9
005ca1b4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca1b7  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005ca1ba  eb 09                                         JMP 0x005ca1c5
005ca1bc  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ca1bf  83 c2 01                                      ADD EDX,0x1
005ca1c2  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ca1c5  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005ca1c8  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca1cb  3b 48 0c                                      CMP ECX,dword ptr [EAX + 0xc]
005ca1ce  73 20                                         JNC 0x005ca1f0
005ca1d0  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca1d3  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ca1d6  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca1d9  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005ca1dd  74 0f                                         JZ 0x005ca1ee
005ca1df  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca1e2  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005ca1e5  83 e8 01                                      SUB EAX,0x1
005ca1e8  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005ca1eb  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005ca1ee  eb cc                                         JMP 0x005ca1bc
005ca1f0  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca1f3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca1f6  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005ca1f9  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005ca1fc  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005ca1ff  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005ca202  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005ca205  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca208  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005ca20b  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca20e  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ca211  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005ca214  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005ca217  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005ca21a  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
005ca21d  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005ca220  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005ca223  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005ca226  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005ca229  c1 e2 02                                      SHL EDX,0x2
005ca22c  52                                            PUSH EDX
005ca22d  e8 1e 32 ef ff                                CALL 0x004bd450
005ca232  83 c4 04                                      ADD ESP,0x4
005ca235  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005ca238  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005ca23f  eb 09                                         JMP 0x005ca24a
005ca241  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca244  83 c0 01                                      ADD EAX,0x1
005ca247  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ca24a  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005ca24d  3b 4d dc                                      CMP ECX,dword ptr [EBP + -0x24]
005ca250  7d 31                                         JGE 0x005ca283
005ca252  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca255  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca258  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005ca25b  89 4d e8                                      MOV dword ptr [EBP + -0x18],ECX
005ca25e  83 7d e8 00                                   CMP dword ptr [EBP + -0x18],0x0
005ca262  74 16                                         JZ 0x005ca27a
005ca264  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005ca267  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca26a  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca26d  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005ca270  89 02                                         MOV dword ptr [EDX],EAX
005ca272  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005ca275  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005ca278  eb 07                                         JMP 0x005ca281
005ca27a  c7 45 d4 00 00 00 00                          MOV dword ptr [EBP + -0x2c],0x0
005ca281  eb be                                         JMP 0x005ca241
005ca283  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005ca286  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005ca289  eb 09                                         JMP 0x005ca294
005ca28b  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca28e  83 c0 01                                      ADD EAX,0x1
005ca291  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ca294  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005ca297  3b 4d e0                                      CMP ECX,dword ptr [EBP + -0x20]
005ca29a  7d 0e                                         JGE 0x005ca2aa
005ca29c  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca29f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca2a2  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005ca2a5  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
005ca2a8  eb e1                                         JMP 0x005ca28b
005ca2aa  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005ca2ad  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005ca2b0  eb 09                                         JMP 0x005ca2bb
005ca2b2  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca2b5  83 c0 01                                      ADD EAX,0x1
005ca2b8  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ca2bb  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005ca2be  3b 4d fc                                      CMP ECX,dword ptr [EBP + -0x4]
005ca2c1  7d 02                                         JGE 0x005ca2c5
005ca2c3  eb ed                                         JMP 0x005ca2b2
005ca2c5  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005ca2c8  c1 e2 02                                      SHL EDX,0x2
005ca2cb  52                                            PUSH EDX
005ca2cc  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca2cf  50                                            PUSH EAX
005ca2d0  e8 bb 31 ef ff                                CALL 0x004bd490
005ca2d5  83 c4 08                                      ADD ESP,0x8
005ca2d8  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005ca2db  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005ca2de  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ca2e1  8b e5                                         MOV ESP,EBP
005ca2e3  5d                                            POP EBP
005ca2e4  c2 04 00                                      RET 0x4

; entry 005ca2f0  inventory 005ca2f0-005ca336
005ca2f0  55                                            PUSH EBP
005ca2f1  8b ec                                         MOV EBP,ESP
005ca2f3  83 ec 0c                                      SUB ESP,0xc
005ca2f6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca2f9  c1 e0 02                                      SHL EAX,0x2
005ca2fc  50                                            PUSH EAX
005ca2fd  e8 4e 31 ef ff                                CALL 0x004bd450
005ca302  83 c4 04                                      ADD ESP,0x4
005ca305  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005ca308  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005ca30f  eb 09                                         JMP 0x005ca31a
005ca311  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca314  83 c1 01                                      ADD ECX,0x1
005ca317  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005ca31a  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca31d  3b 55 08                                      CMP EDX,dword ptr [EBP + 0x8]
005ca320  7d 0e                                         JGE 0x005ca330
005ca322  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca325  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca328  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005ca32b  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ca32e  eb e1                                         JMP 0x005ca311
005ca330  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005ca333  8b e5                                         MOV ESP,EBP
005ca335  5d                                            POP EBP
005ca336  c3                                            RET

; entry 005ca340  inventory 005ca340-005ca37c
005ca340  55                                            PUSH EBP
005ca341  8b ec                                         MOV EBP,ESP
005ca343  51                                            PUSH ECX
005ca344  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
005ca348  74 2f                                         JZ 0x005ca379
005ca34a  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005ca351  eb 09                                         JMP 0x005ca35c
005ca353  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005ca356  83 c0 01                                      ADD EAX,0x1
005ca359  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005ca35c  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca35f  3b 4d 0c                                      CMP ECX,dword ptr [EBP + 0xc]
005ca362  7d 02                                         JGE 0x005ca366
005ca364  eb ed                                         JMP 0x005ca353
005ca366  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005ca369  c1 e2 02                                      SHL EDX,0x2
005ca36c  52                                            PUSH EDX
005ca36d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca370  50                                            PUSH EAX
005ca371  e8 1a 31 ef ff                                CALL 0x004bd490
005ca376  83 c4 08                                      ADD ESP,0x8
005ca379  8b e5                                         MOV ESP,EBP
005ca37b  5d                                            POP EBP
005ca37c  c3                                            RET

; entry 005ca380  inventory 005ca380-005ca399
005ca380  55                                            PUSH EBP
005ca381  8b ec                                         MOV EBP,ESP
005ca383  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005ca386  d1 e0                                         SHL EAX,0x1
005ca388  50                                            PUSH EAX
005ca389  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005ca38c  51                                            PUSH ECX
005ca38d  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca390  8b 02                                         MOV EAX,dword ptr [EDX]
005ca392  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca395  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005ca398  5d                                            POP EBP
005ca399  c3                                            RET

; entry 005ca3a0  inventory 005ca3a0-005ca3ba
005ca3a0  55                                            PUSH EBP
005ca3a1  8b ec                                         MOV EBP,ESP
005ca3a3  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005ca3a6  c1 e0 02                                      SHL EAX,0x2
005ca3a9  50                                            PUSH EAX
005ca3aa  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005ca3ad  51                                            PUSH ECX
005ca3ae  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca3b1  8b 02                                         MOV EAX,dword ptr [EDX]
005ca3b3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca3b6  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005ca3b9  5d                                            POP EBP
005ca3ba  c3                                            RET

; entry 005ca3c0  inventory 005ca3c0-005ca75f
005ca3c0  55                                            PUSH EBP
005ca3c1  8b ec                                         MOV EBP,ESP
005ca3c3  83 ec 7c                                      SUB ESP,0x7c
005ca3c6  89 4d 90                                      MOV dword ptr [EBP + -0x70],ECX
005ca3c9  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca3cc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca3cf  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005ca3d2  0f 82 20 02 00 00                             JC 0x005ca5f8
005ca3d8  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca3db  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca3de  03 42 14                                      ADD EAX,dword ptr [EDX + 0x14]
005ca3e1  89 45 c0                                      MOV dword ptr [EBP + -0x40],EAX
005ca3e4  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca3e7  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
005ca3ea  3b 51 08                                      CMP EDX,dword ptr [ECX + 0x8]
005ca3ed  75 05                                         JNZ 0x005ca3f4
005ca3ef  e9 04 02 00 00                                JMP 0x005ca5f8
005ca3f4  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca3f7  8b 4d c0                                      MOV ECX,dword ptr [EBP + -0x40]
005ca3fa  3b 48 0c                                      CMP ECX,dword ptr [EAX + 0xc]
005ca3fd  0f 83 d0 00 00 00                             JNC 0x005ca4d3
005ca403  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
005ca406  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ca409  eb 09                                         JMP 0x005ca414
005ca40b  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005ca40e  83 c0 01                                      ADD EAX,0x1
005ca411  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005ca414  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca417  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ca41a  3b 51 0c                                      CMP EDX,dword ptr [ECX + 0xc]
005ca41d  0f 83 a7 00 00 00                             JNC 0x005ca4ca
005ca423  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005ca42a  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005ca42e  74 15                                         JZ 0x005ca445
005ca430  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca433  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005ca436  8b 4d e8                                      MOV ECX,dword ptr [EBP + -0x18]
005ca439  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca43c  83 c2 01                                      ADD EDX,0x1
005ca43f  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005ca442  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ca445  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca448  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca44b  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005ca44e  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005ca451  33 d2                                         XOR EDX,EDX
005ca453  3b 4d ec                                      CMP ECX,dword ptr [EBP + -0x14]
005ca456  0f 95 c2                                      SETNZ DL
005ca459  88 55 f0                                      MOV byte ptr [EBP + -0x10],DL
005ca45c  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005ca460  74 48                                         JZ 0x005ca4aa
005ca462  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca465  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
005ca468  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005ca46b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca46e  83 ea 01                                      SUB EDX,0x1
005ca471  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005ca474  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ca477  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005ca47a  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005ca47e  75 2a                                         JNZ 0x005ca4aa
005ca480  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005ca483  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
005ca486  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005ca489  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005ca48c  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005ca490  74 11                                         JZ 0x005ca4a3
005ca492  6a 01                                         PUSH 0x1
005ca494  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005ca497  8b 11                                         MOV EDX,dword ptr [ECX]
005ca499  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005ca49c  ff 12                                         CALL dword ptr [EDX]
005ca49e  89 45 8c                                      MOV dword ptr [EBP + -0x74],EAX
005ca4a1  eb 07                                         JMP 0x005ca4aa
005ca4a3  c7 45 8c 00 00 00 00                          MOV dword ptr [EBP + -0x74],0x0
005ca4aa  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca4ad  25 ff 00 00 00                                AND EAX,0xff
005ca4b2  85 c0                                         TEST EAX,EAX
005ca4b4  74 0f                                         JZ 0x005ca4c5
005ca4b6  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca4b9  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005ca4bc  83 ea 01                                      SUB EDX,0x1
005ca4bf  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca4c2  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005ca4c5  e9 41 ff ff ff                                JMP 0x005ca40b
005ca4ca  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca4cd  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
005ca4d0  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005ca4d3  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca4d6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005ca4d9  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005ca4dc  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca4df  8b 45 c0                                      MOV EAX,dword ptr [EBP + -0x40]
005ca4e2  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005ca4e5  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca4e8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca4eb  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
005ca4ee  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca4f1  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005ca4f4  89 4d c4                                      MOV dword ptr [EBP + -0x3c],ECX
005ca4f7  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca4fa  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005ca4fd  89 45 c8                                      MOV dword ptr [EBP + -0x38],EAX
005ca500  8b 4d c8                                      MOV ECX,dword ptr [EBP + -0x38]
005ca503  c1 e1 02                                      SHL ECX,0x2
005ca506  51                                            PUSH ECX
005ca507  e8 44 2f ef ff                                CALL 0x004bd450
005ca50c  83 c4 04                                      ADD ESP,0x4
005ca50f  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005ca512  c7 45 d4 00 00 00 00                          MOV dword ptr [EBP + -0x2c],0x0
005ca519  eb 09                                         JMP 0x005ca524
005ca51b  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca51e  83 c2 01                                      ADD EDX,0x1
005ca521  89 55 d4                                      MOV dword ptr [EBP + -0x2c],EDX
005ca524  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca527  3b 45 c4                                      CMP EAX,dword ptr [EBP + -0x3c]
005ca52a  7d 42                                         JGE 0x005ca56e
005ca52c  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca52f  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca532  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005ca535  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005ca538  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
005ca53c  74 17                                         JZ 0x005ca555
005ca53e  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca541  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca544  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005ca547  50                                            PUSH EAX
005ca548  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005ca54b  e8 00 08 00 00                                CALL 0x005cad50
005ca550  89 45 88                                      MOV dword ptr [EBP + -0x78],EAX
005ca553  eb 07                                         JMP 0x005ca55c
005ca555  c7 45 88 00 00 00 00                          MOV dword ptr [EBP + -0x78],0x0
005ca55c  6a 00                                         PUSH 0x0
005ca55e  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca561  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca564  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
005ca567  e8 64 03 00 00                                CALL 0x005ca8d0
005ca56c  eb ad                                         JMP 0x005ca51b
005ca56e  8b 45 c4                                      MOV EAX,dword ptr [EBP + -0x3c]
005ca571  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005ca574  eb 09                                         JMP 0x005ca57f
005ca576  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca579  83 c1 01                                      ADD ECX,0x1
005ca57c  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005ca57f  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca582  3b 55 c8                                      CMP EDX,dword ptr [EBP + -0x38]
005ca585  7d 2a                                         JGE 0x005ca5b1
005ca587  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca58a  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
005ca58d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005ca590  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
005ca593  83 7d cc 00                                   CMP dword ptr [EBP + -0x34],0x0
005ca597  74 0f                                         JZ 0x005ca5a8
005ca599  6a 00                                         PUSH 0x0
005ca59b  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005ca59e  e8 bd 01 00 00                                CALL 0x005ca760
005ca5a3  89 45 84                                      MOV dword ptr [EBP + -0x7c],EAX
005ca5a6  eb 07                                         JMP 0x005ca5af
005ca5a8  c7 45 84 00 00 00 00                          MOV dword ptr [EBP + -0x7c],0x0
005ca5af  eb c5                                         JMP 0x005ca576
005ca5b1  8b 45 c4                                      MOV EAX,dword ptr [EBP + -0x3c]
005ca5b4  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005ca5b7  eb 09                                         JMP 0x005ca5c2
005ca5b9  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005ca5bc  83 c1 01                                      ADD ECX,0x1
005ca5bf  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005ca5c2  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005ca5c5  3b 55 fc                                      CMP EDX,dword ptr [EBP + -0x4]
005ca5c8  7d 12                                         JGE 0x005ca5dc
005ca5ca  6a 00                                         PUSH 0x0
005ca5cc  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005ca5cf  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca5d2  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005ca5d5  e8 f6 02 00 00                                CALL 0x005ca8d0
005ca5da  eb dd                                         JMP 0x005ca5b9
005ca5dc  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005ca5df  c1 e2 02                                      SHL EDX,0x2
005ca5e2  52                                            PUSH EDX
005ca5e3  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca5e6  50                                            PUSH EAX
005ca5e7  e8 a4 2e ef ff                                CALL 0x004bd490
005ca5ec  83 c4 08                                      ADD ESP,0x8
005ca5ef  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca5f2  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005ca5f5  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ca5f8  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca5fb  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca5fe  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005ca601  72 05                                         JC 0x005ca608
005ca603  e9 4f 01 00 00                                JMP 0x005ca757
005ca608  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca60b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca60e  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005ca611  72 6d                                         JC 0x005ca680
005ca613  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca616  83 c1 01                                      ADD ECX,0x1
005ca619  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca61c  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005ca61f  c7 45 b8 00 00 00 00                          MOV dword ptr [EBP + -0x48],0x0
005ca626  83 7d b8 00                                   CMP dword ptr [EBP + -0x48],0x0
005ca62a  74 15                                         JZ 0x005ca641
005ca62c  8b 45 b8                                      MOV EAX,dword ptr [EBP + -0x48]
005ca62f  89 45 9c                                      MOV dword ptr [EBP + -0x64],EAX
005ca632  8b 4d 9c                                      MOV ECX,dword ptr [EBP + -0x64]
005ca635  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca638  83 c2 01                                      ADD EDX,0x1
005ca63b  8b 45 9c                                      MOV EAX,dword ptr [EBP + -0x64]
005ca63e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ca641  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005ca644  8b 11                                         MOV EDX,dword ptr [ECX]
005ca646  33 c0                                         XOR EAX,EAX
005ca648  3b 55 b8                                      CMP EDX,dword ptr [EBP + -0x48]
005ca64b  0f 95 c0                                      SETNZ AL
005ca64e  88 45 bc                                      MOV byte ptr [EBP + -0x44],AL
005ca651  83 7d b8 00                                   CMP dword ptr [EBP + -0x48],0x0
005ca655  74 08                                         JZ 0x005ca65f
005ca657  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005ca65a  e8 31 00 e4 ff                                CALL 0x0040a690
005ca65f  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005ca662  81 e1 ff 00 00 00                             AND ECX,0xff
005ca668  85 c9                                         TEST ECX,ECX
005ca66a  74 0f                                         JZ 0x005ca67b
005ca66c  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca66f  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005ca672  83 c0 01                                      ADD EAX,0x1
005ca675  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca678  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005ca67b  e9 c2 00 00 00                                JMP 0x005ca742
005ca680  6a 00                                         PUSH 0x0
005ca682  8d 4d b0                                      LEA ECX,[EBP + -0x50]
005ca685  e8 d6 00 00 00                                CALL 0x005ca760
005ca68a  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005ca68d  8b 0a                                         MOV ECX,dword ptr [EDX]
005ca68f  33 d2                                         XOR EDX,EDX
005ca691  3b 08                                         CMP ECX,dword ptr [EAX]
005ca693  0f 95 c2                                      SETNZ DL
005ca696  88 55 b4                                      MOV byte ptr [EBP + -0x4c],DL
005ca699  8d 4d b0                                      LEA ECX,[EBP + -0x50]
005ca69c  e8 4f c5 ff ff                                CALL 0x005c6bf0
005ca6a1  8b 45 b4                                      MOV EAX,dword ptr [EBP + -0x4c]
005ca6a4  25 ff 00 00 00                                AND EAX,0xff
005ca6a9  85 c0                                         TEST EAX,EAX
005ca6ab  74 4b                                         JZ 0x005ca6f8
005ca6ad  6a 00                                         PUSH 0x0
005ca6af  8d 4d a8                                      LEA ECX,[EBP + -0x58]
005ca6b2  e8 a9 00 00 00                                CALL 0x005ca760
005ca6b7  89 45 98                                      MOV dword ptr [EBP + -0x68],EAX
005ca6ba  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca6bd  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca6c0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca6c3  8b 4d 98                                      MOV ECX,dword ptr [EBP + -0x68]
005ca6c6  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005ca6c9  2b 11                                         SUB EDX,dword ptr [ECX]
005ca6cb  f7 da                                         NEG EDX
005ca6cd  1b d2                                         SBB EDX,EDX
005ca6cf  42                                            INC EDX
005ca6d0  88 55 ac                                      MOV byte ptr [EBP + -0x54],DL
005ca6d3  8d 4d a8                                      LEA ECX,[EBP + -0x58]
005ca6d6  e8 15 c5 ff ff                                CALL 0x005c6bf0
005ca6db  8b 45 ac                                      MOV EAX,dword ptr [EBP + -0x54]
005ca6de  25 ff 00 00 00                                AND EAX,0xff
005ca6e3  85 c0                                         TEST EAX,EAX
005ca6e5  74 0f                                         JZ 0x005ca6f6
005ca6e7  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca6ea  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005ca6ed  83 c2 01                                      ADD EDX,0x1
005ca6f0  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca6f3  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005ca6f6  eb 4a                                         JMP 0x005ca742
005ca6f8  6a 00                                         PUSH 0x0
005ca6fa  8d 4d a0                                      LEA ECX,[EBP + -0x60]
005ca6fd  e8 5e 00 00 00                                CALL 0x005ca760
005ca702  89 45 94                                      MOV dword ptr [EBP + -0x6c],EAX
005ca705  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca708  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005ca70b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca70e  8b 4d 94                                      MOV ECX,dword ptr [EBP + -0x6c]
005ca711  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
005ca714  33 c0                                         XOR EAX,EAX
005ca716  3b 11                                         CMP EDX,dword ptr [ECX]
005ca718  0f 95 c0                                      SETNZ AL
005ca71b  88 45 a4                                      MOV byte ptr [EBP + -0x5c],AL
005ca71e  8d 4d a0                                      LEA ECX,[EBP + -0x60]
005ca721  e8 ca c4 ff ff                                CALL 0x005c6bf0
005ca726  8b 4d a4                                      MOV ECX,dword ptr [EBP + -0x5c]
005ca729  81 e1 ff 00 00 00                             AND ECX,0xff
005ca72f  85 c9                                         TEST ECX,ECX
005ca731  74 0f                                         JZ 0x005ca742
005ca733  8b 55 90                                      MOV EDX,dword ptr [EBP + -0x70]
005ca736  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
005ca739  83 e8 01                                      SUB EAX,0x1
005ca73c  8b 4d 90                                      MOV ECX,dword ptr [EBP + -0x70]
005ca73f  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
005ca742  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
005ca745  52                                            PUSH EDX
005ca746  8b 45 90                                      MOV EAX,dword ptr [EBP + -0x70]
005ca749  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca74c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca74f  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
005ca752  e8 f9 c4 ff ff                                CALL 0x005c6c50
005ca757  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca75a  8b e5                                         MOV ESP,EBP
005ca75c  5d                                            POP EBP
005ca75d  c2 08 00                                      RET 0x8

; entry 005ca760  inventory 005ca760-005ca798
005ca760  55                                            PUSH EBP
005ca761  8b ec                                         MOV EBP,ESP
005ca763  83 ec 08                                      SUB ESP,0x8
005ca766  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005ca769  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca76c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca76f  89 08                                         MOV dword ptr [EAX],ECX
005ca771  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca774  83 3a 00                                      CMP dword ptr [EDX],0x0
005ca777  74 17                                         JZ 0x005ca790
005ca779  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca77c  8b 08                                         MOV ECX,dword ptr [EAX]
005ca77e  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005ca781  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005ca784  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ca787  83 c0 01                                      ADD EAX,0x1
005ca78a  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca78d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005ca790  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca793  8b e5                                         MOV ESP,EBP
005ca795  5d                                            POP EBP
005ca796  c2 04 00                                      RET 0x4

; entry 005ca7a0  inventory 005ca7a0-005ca858
005ca7a0  55                                            PUSH EBP
005ca7a1  8b ec                                         MOV EBP,ESP
005ca7a3  83 ec 18                                      SUB ESP,0x18
005ca7a6  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
005ca7aa  0f 84 a5 00 00 00                             JZ 0x005ca855
005ca7b0  c7 45 fc 00 00 00 00                          MOV dword ptr [EBP + -0x4],0x0
005ca7b7  eb 09                                         JMP 0x005ca7c2
005ca7b9  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005ca7bc  83 c0 01                                      ADD EAX,0x1
005ca7bf  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005ca7c2  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca7c5  3b 4d 0c                                      CMP ECX,dword ptr [EBP + 0xc]
005ca7c8  7d 78                                         JGE 0x005ca842
005ca7ca  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005ca7cd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca7d0  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005ca7d3  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
005ca7d6  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca7d9  83 3a 00                                      CMP dword ptr [EDX],0x0
005ca7dc  74 4a                                         JZ 0x005ca828
005ca7de  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ca7e1  8b 08                                         MOV ECX,dword ptr [EAX]
005ca7e3  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005ca7e6  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005ca7e9  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ca7ec  83 e8 01                                      SUB EAX,0x1
005ca7ef  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ca7f2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005ca7f5  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005ca7f8  83 7a 04 00                                   CMP dword ptr [EDX + 0x4],0x0
005ca7fc  75 2a                                         JNZ 0x005ca828
005ca7fe  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca801  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005ca804  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca807  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005ca80a  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
005ca80e  74 11                                         JZ 0x005ca821
005ca810  6a 01                                         PUSH 0x1
005ca812  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca815  8b 02                                         MOV EAX,dword ptr [EDX]
005ca817  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca81a  ff 10                                         CALL dword ptr [EAX]
005ca81c  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005ca81f  eb 07                                         JMP 0x005ca828
005ca821  c7 45 e8 00 00 00 00                          MOV dword ptr [EBP + -0x18],0x0
005ca828  33 c9                                         XOR ECX,ECX
005ca82a  83 e1 01                                      AND ECX,0x1
005ca82d  85 c9                                         TEST ECX,ECX
005ca82f  74 0c                                         JZ 0x005ca83d
005ca831  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca834  52                                            PUSH EDX
005ca835  e8 86 40 e9 ff                                CALL 0x0045e8c0
005ca83a  83 c4 04                                      ADD ESP,0x4
005ca83d  e9 77 ff ff ff                                JMP 0x005ca7b9
005ca842  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005ca845  c1 e0 02                                      SHL EAX,0x2
005ca848  50                                            PUSH EAX
005ca849  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca84c  51                                            PUSH ECX
005ca84d  e8 3e 2c ef ff                                CALL 0x004bd490
005ca852  83 c4 08                                      ADD ESP,0x8
005ca855  8b e5                                         MOV ESP,EBP
005ca857  5d                                            POP EBP
005ca858  c3                                            RET

; entry 005ca860  inventory 005ca860-005ca8cc
005ca860  55                                            PUSH EBP
005ca861  8b ec                                         MOV EBP,ESP
005ca863  83 ec 08                                      SUB ESP,0x8
005ca866  57                                            PUSH EDI
005ca867  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005ca86a  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca86d  c7 00 70 bc 62 00                             MOV dword ptr [EAX],0x62bc70
005ca873  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca876  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ca879  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ca87c  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca87f  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005ca886  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ca889  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005ca88c  c1 e2 02                                      SHL EDX,0x2
005ca88f  52                                            PUSH EDX
005ca890  e8 eb 3f e9 ff                                CALL 0x0045e880
005ca895  83 c4 04                                      ADD ESP,0x4
005ca898  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005ca89b  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca89e  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca8a1  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005ca8a4  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca8a7  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005ca8aa  c1 e1 02                                      SHL ECX,0x2
005ca8ad  33 c0                                         XOR EAX,EAX
005ca8af  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca8b2  8b 7a 0c                                      MOV EDI,dword ptr [EDX + 0xc]
005ca8b5  8b d1                                         MOV EDX,ECX
005ca8b7  c1 e9 02                                      SHR ECX,0x2
005ca8ba  f3 ab                                         STOSD.REP ES:EDI
005ca8bc  8b ca                                         MOV ECX,EDX
005ca8be  83 e1 03                                      AND ECX,0x3
005ca8c1  f3 aa                                         STOSB.REP ES:EDI
005ca8c3  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005ca8c6  5f                                            POP EDI
005ca8c7  8b e5                                         MOV ESP,EBP
005ca8c9  5d                                            POP EBP
005ca8ca  c2 04 00                                      RET 0x4

; entry 005ca8d0  inventory 005ca8d0-005ca949
005ca8d0  55                                            PUSH EBP
005ca8d1  8b ec                                         MOV EBP,ESP
005ca8d3  83 ec 14                                      SUB ESP,0x14
005ca8d6  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005ca8d9  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca8dc  83 38 00                                      CMP dword ptr [EAX],0x0
005ca8df  74 4a                                         JZ 0x005ca92b
005ca8e1  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ca8e4  8b 11                                         MOV EDX,dword ptr [ECX]
005ca8e6  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ca8e9  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005ca8ec  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca8ef  83 e9 01                                      SUB ECX,0x1
005ca8f2  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ca8f5  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ca8f8  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005ca8fb  83 78 04 00                                   CMP dword ptr [EAX + 0x4],0x0
005ca8ff  75 2a                                         JNZ 0x005ca92b
005ca901  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca904  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005ca907  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005ca90a  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005ca90d  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
005ca911  74 11                                         JZ 0x005ca924
005ca913  6a 01                                         PUSH 0x1
005ca915  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005ca918  8b 10                                         MOV EDX,dword ptr [EAX]
005ca91a  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005ca91d  ff 12                                         CALL dword ptr [EDX]
005ca91f  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ca922  eb 07                                         JMP 0x005ca92b
005ca924  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005ca92b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca92e  83 e0 01                                      AND EAX,0x1
005ca931  85 c0                                         TEST EAX,EAX
005ca933  74 0c                                         JZ 0x005ca941
005ca935  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ca938  51                                            PUSH ECX
005ca939  e8 82 3f e9 ff                                CALL 0x0045e8c0
005ca93e  83 c4 04                                      ADD ESP,0x4
005ca941  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005ca944  8b e5                                         MOV ESP,EBP
005ca946  5d                                            POP EBP
005ca947  c2 04 00                                      RET 0x4

; entry 005ca950  inventory 005ca950-005cac81
005ca950  55                                            PUSH EBP
005ca951  8b ec                                         MOV EBP,ESP
005ca953  83 ec 7c                                      SUB ESP,0x7c
005ca956  89 4d 98                                      MOV dword ptr [EBP + -0x68],ECX
005ca959  8b 45 98                                      MOV EAX,dword ptr [EBP + -0x68]
005ca95c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca95f  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
005ca962  75 05                                         JNZ 0x005ca969
005ca964  e9 13 03 00 00                                JMP 0x005cac7c
005ca969  8b 55 98                                      MOV EDX,dword ptr [EBP + -0x68]
005ca96c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ca96f  3b 42 0c                                      CMP EAX,dword ptr [EDX + 0xc]
005ca972  0f 83 d0 00 00 00                             JNC 0x005caa48
005ca978  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ca97b  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005ca97e  eb 09                                         JMP 0x005ca989
005ca980  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ca983  83 c2 01                                      ADD EDX,0x1
005ca986  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ca989  8b 45 98                                      MOV EAX,dword ptr [EBP + -0x68]
005ca98c  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
005ca98f  3b 48 0c                                      CMP ECX,dword ptr [EAX + 0xc]
005ca992  0f 83 a7 00 00 00                             JNC 0x005caa3f
005ca998  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005ca99f  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005ca9a3  74 15                                         JZ 0x005ca9ba
005ca9a5  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca9a8  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
005ca9ab  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005ca9ae  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca9b1  83 c1 01                                      ADD ECX,0x1
005ca9b4  8b 55 e8                                      MOV EDX,dword ptr [EBP + -0x18]
005ca9b7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ca9ba  8b 45 98                                      MOV EAX,dword ptr [EBP + -0x68]
005ca9bd  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca9c0  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ca9c3  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005ca9c6  33 c9                                         XOR ECX,ECX
005ca9c8  3b 45 ec                                      CMP EAX,dword ptr [EBP + -0x14]
005ca9cb  0f 95 c1                                      SETNZ CL
005ca9ce  88 4d f0                                      MOV byte ptr [EBP + -0x10],CL
005ca9d1  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005ca9d5  74 48                                         JZ 0x005caa1f
005ca9d7  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ca9da  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
005ca9dd  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005ca9e0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ca9e3  83 e9 01                                      SUB ECX,0x1
005ca9e6  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
005ca9e9  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ca9ec  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005ca9ef  83 78 04 00                                   CMP dword ptr [EAX + 0x4],0x0
005ca9f3  75 2a                                         JNZ 0x005caa1f
005ca9f5  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
005ca9f8  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005ca9fb  8b 55 e0                                      MOV EDX,dword ptr [EBP + -0x20]
005ca9fe  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
005caa01  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
005caa05  74 11                                         JZ 0x005caa18
005caa07  6a 01                                         PUSH 0x1
005caa09  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005caa0c  8b 10                                         MOV EDX,dword ptr [EAX]
005caa0e  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005caa11  ff 12                                         CALL dword ptr [EDX]
005caa13  89 45 94                                      MOV dword ptr [EBP + -0x6c],EAX
005caa16  eb 07                                         JMP 0x005caa1f
005caa18  c7 45 94 00 00 00 00                          MOV dword ptr [EBP + -0x6c],0x0
005caa1f  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005caa22  25 ff 00 00 00                                AND EAX,0xff
005caa27  85 c0                                         TEST EAX,EAX
005caa29  74 0f                                         JZ 0x005caa3a
005caa2b  8b 4d 98                                      MOV ECX,dword ptr [EBP + -0x68]
005caa2e  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005caa31  83 ea 01                                      SUB EDX,0x1
005caa34  8b 45 98                                      MOV EAX,dword ptr [EBP + -0x68]
005caa37  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005caa3a  e9 41 ff ff ff                                JMP 0x005ca980
005caa3f  8b 4d 98                                      MOV ECX,dword ptr [EBP + -0x68]
005caa42  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005caa45  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005caa48  8b 45 98                                      MOV EAX,dword ptr [EBP + -0x68]
005caa4b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005caa4e  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
005caa51  8b 55 98                                      MOV EDX,dword ptr [EBP + -0x68]
005caa54  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005caa57  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005caa5a  8b 4d 98                                      MOV ECX,dword ptr [EBP + -0x68]
005caa5d  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005caa60  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
005caa63  8b 45 98                                      MOV EAX,dword ptr [EBP + -0x68]
005caa66  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005caa69  89 4d 9c                                      MOV dword ptr [EBP + -0x64],ECX
005caa6c  8b 55 98                                      MOV EDX,dword ptr [EBP + -0x68]
005caa6f  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005caa72  89 45 a0                                      MOV dword ptr [EBP + -0x60],EAX
005caa75  8b 4d a0                                      MOV ECX,dword ptr [EBP + -0x60]
005caa78  c1 e1 02                                      SHL ECX,0x2
005caa7b  51                                            PUSH ECX
005caa7c  e8 cf 29 ef ff                                CALL 0x004bd450
005caa81  83 c4 04                                      ADD ESP,0x4
005caa84  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
005caa87  c7 45 d4 00 00 00 00                          MOV dword ptr [EBP + -0x2c],0x0
005caa8e  eb 09                                         JMP 0x005caa99
005caa90  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005caa93  83 c2 01                                      ADD EDX,0x1
005caa96  89 55 d4                                      MOV dword ptr [EBP + -0x2c],EDX
005caa99  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005caa9c  3b 45 9c                                      CMP EAX,dword ptr [EBP + -0x64]
005caa9f  0f 8d c6 00 00 00                             JGE 0x005cab6b
005caaa5  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005caaa8  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005caaab  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005caaae  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005caab1  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
005caab5  74 35                                         JZ 0x005caaec
005caab7  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005caaba  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005caabd  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005caac0  8b 14 90                                      MOV EDX,dword ptr [EAX + EDX*0x4]
005caac3  89 11                                         MOV dword ptr [ECX],EDX
005caac5  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005caac8  83 38 00                                      CMP dword ptr [EAX],0x0
005caacb  74 17                                         JZ 0x005caae4
005caacd  8b 4d d0                                      MOV ECX,dword ptr [EBP + -0x30]
005caad0  8b 11                                         MOV EDX,dword ptr [ECX]
005caad2  89 55 c8                                      MOV dword ptr [EBP + -0x38],EDX
005caad5  8b 45 c8                                      MOV EAX,dword ptr [EBP + -0x38]
005caad8  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005caadb  83 c1 01                                      ADD ECX,0x1
005caade  8b 55 c8                                      MOV EDX,dword ptr [EBP + -0x38]
005caae1  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005caae4  8b 45 d0                                      MOV EAX,dword ptr [EBP + -0x30]
005caae7  89 45 90                                      MOV dword ptr [EBP + -0x70],EAX
005caaea  eb 07                                         JMP 0x005caaf3
005caaec  c7 45 90 00 00 00 00                          MOV dword ptr [EBP + -0x70],0x0
005caaf3  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005caaf6  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005caaf9  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005caafc  89 45 b8                                      MOV dword ptr [EBP + -0x48],EAX
005caaff  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005cab02  83 39 00                                      CMP dword ptr [ECX],0x0
005cab05  74 4a                                         JZ 0x005cab51
005cab07  8b 55 b8                                      MOV EDX,dword ptr [EBP + -0x48]
005cab0a  8b 02                                         MOV EAX,dword ptr [EDX]
005cab0c  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
005cab0f  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005cab12  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005cab15  83 ea 01                                      SUB EDX,0x1
005cab18  8b 45 bc                                      MOV EAX,dword ptr [EBP + -0x44]
005cab1b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005cab1e  8b 4d bc                                      MOV ECX,dword ptr [EBP + -0x44]
005cab21  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005cab25  75 2a                                         JNZ 0x005cab51
005cab27  8b 55 bc                                      MOV EDX,dword ptr [EBP + -0x44]
005cab2a  89 55 c0                                      MOV dword ptr [EBP + -0x40],EDX
005cab2d  8b 45 c0                                      MOV EAX,dword ptr [EBP + -0x40]
005cab30  89 45 c4                                      MOV dword ptr [EBP + -0x3c],EAX
005cab33  83 7d c4 00                                   CMP dword ptr [EBP + -0x3c],0x0
005cab37  74 11                                         JZ 0x005cab4a
005cab39  6a 01                                         PUSH 0x1
005cab3b  8b 4d c4                                      MOV ECX,dword ptr [EBP + -0x3c]
005cab3e  8b 11                                         MOV EDX,dword ptr [ECX]
005cab40  8b 4d c4                                      MOV ECX,dword ptr [EBP + -0x3c]
005cab43  ff 12                                         CALL dword ptr [EDX]
005cab45  89 45 8c                                      MOV dword ptr [EBP + -0x74],EAX
005cab48  eb 07                                         JMP 0x005cab51
005cab4a  c7 45 8c 00 00 00 00                          MOV dword ptr [EBP + -0x74],0x0
005cab51  33 c0                                         XOR EAX,EAX
005cab53  83 e0 01                                      AND EAX,0x1
005cab56  85 c0                                         TEST EAX,EAX
005cab58  74 0c                                         JZ 0x005cab66
005cab5a  8b 4d b8                                      MOV ECX,dword ptr [EBP + -0x48]
005cab5d  51                                            PUSH ECX
005cab5e  e8 5d 3d e9 ff                                CALL 0x0045e8c0
005cab63  83 c4 04                                      ADD ESP,0x4
005cab66  e9 25 ff ff ff                                JMP 0x005caa90
005cab6b  8b 55 9c                                      MOV EDX,dword ptr [EBP + -0x64]
005cab6e  89 55 d4                                      MOV dword ptr [EBP + -0x2c],EDX
005cab71  eb 09                                         JMP 0x005cab7c
005cab73  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005cab76  83 c0 01                                      ADD EAX,0x1
005cab79  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005cab7c  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005cab7f  3b 4d a0                                      CMP ECX,dword ptr [EBP + -0x60]
005cab82  7d 4b                                         JGE 0x005cabcf
005cab84  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005cab87  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005cab8a  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005cab8d  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005cab90  83 7d cc 00                                   CMP dword ptr [EBP + -0x34],0x0
005cab94  74 30                                         JZ 0x005cabc6
005cab96  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005cab99  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005cab9f  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005caba2  83 38 00                                      CMP dword ptr [EAX],0x0
005caba5  74 17                                         JZ 0x005cabbe
005caba7  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005cabaa  8b 11                                         MOV EDX,dword ptr [ECX]
005cabac  89 55 b4                                      MOV dword ptr [EBP + -0x4c],EDX
005cabaf  8b 45 b4                                      MOV EAX,dword ptr [EBP + -0x4c]
005cabb2  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005cabb5  83 c1 01                                      ADD ECX,0x1
005cabb8  8b 55 b4                                      MOV EDX,dword ptr [EBP + -0x4c]
005cabbb  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005cabbe  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
005cabc1  89 45 88                                      MOV dword ptr [EBP + -0x78],EAX
005cabc4  eb 07                                         JMP 0x005cabcd
005cabc6  c7 45 88 00 00 00 00                          MOV dword ptr [EBP + -0x78],0x0
005cabcd  eb a4                                         JMP 0x005cab73
005cabcf  8b 4d 9c                                      MOV ECX,dword ptr [EBP + -0x64]
005cabd2  89 4d d4                                      MOV dword ptr [EBP + -0x2c],ECX
005cabd5  eb 09                                         JMP 0x005cabe0
005cabd7  8b 55 d4                                      MOV EDX,dword ptr [EBP + -0x2c]
005cabda  83 c2 01                                      ADD EDX,0x1
005cabdd  89 55 d4                                      MOV dword ptr [EBP + -0x2c],EDX
005cabe0  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
005cabe3  3b 45 fc                                      CMP EAX,dword ptr [EBP + -0x4]
005cabe6  7d 78                                         JGE 0x005cac60
005cabe8  8b 4d d4                                      MOV ECX,dword ptr [EBP + -0x2c]
005cabeb  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005cabee  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005cabf1  89 45 a4                                      MOV dword ptr [EBP + -0x5c],EAX
005cabf4  8b 4d a4                                      MOV ECX,dword ptr [EBP + -0x5c]
005cabf7  83 39 00                                      CMP dword ptr [ECX],0x0
005cabfa  74 4a                                         JZ 0x005cac46
005cabfc  8b 55 a4                                      MOV EDX,dword ptr [EBP + -0x5c]
005cabff  8b 02                                         MOV EAX,dword ptr [EDX]
005cac01  89 45 a8                                      MOV dword ptr [EBP + -0x58],EAX
005cac04  8b 4d a8                                      MOV ECX,dword ptr [EBP + -0x58]
005cac07  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005cac0a  83 ea 01                                      SUB EDX,0x1
005cac0d  8b 45 a8                                      MOV EAX,dword ptr [EBP + -0x58]
005cac10  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005cac13  8b 4d a8                                      MOV ECX,dword ptr [EBP + -0x58]
005cac16  83 79 04 00                                   CMP dword ptr [ECX + 0x4],0x0
005cac1a  75 2a                                         JNZ 0x005cac46
005cac1c  8b 55 a8                                      MOV EDX,dword ptr [EBP + -0x58]
005cac1f  89 55 ac                                      MOV dword ptr [EBP + -0x54],EDX
005cac22  8b 45 ac                                      MOV EAX,dword ptr [EBP + -0x54]
005cac25  89 45 b0                                      MOV dword ptr [EBP + -0x50],EAX
005cac28  83 7d b0 00                                   CMP dword ptr [EBP + -0x50],0x0
005cac2c  74 11                                         JZ 0x005cac3f
005cac2e  6a 01                                         PUSH 0x1
005cac30  8b 4d b0                                      MOV ECX,dword ptr [EBP + -0x50]
005cac33  8b 11                                         MOV EDX,dword ptr [ECX]
005cac35  8b 4d b0                                      MOV ECX,dword ptr [EBP + -0x50]
005cac38  ff 12                                         CALL dword ptr [EDX]
005cac3a  89 45 84                                      MOV dword ptr [EBP + -0x7c],EAX
005cac3d  eb 07                                         JMP 0x005cac46
005cac3f  c7 45 84 00 00 00 00                          MOV dword ptr [EBP + -0x7c],0x0
005cac46  33 c0                                         XOR EAX,EAX
005cac48  83 e0 01                                      AND EAX,0x1
005cac4b  85 c0                                         TEST EAX,EAX
005cac4d  74 0c                                         JZ 0x005cac5b
005cac4f  8b 4d a4                                      MOV ECX,dword ptr [EBP + -0x5c]
005cac52  51                                            PUSH ECX
005cac53  e8 68 3c e9 ff                                CALL 0x0045e8c0
005cac58  83 c4 04                                      ADD ESP,0x4
005cac5b  e9 77 ff ff ff                                JMP 0x005cabd7
005cac60  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005cac63  c1 e2 02                                      SHL EDX,0x2
005cac66  52                                            PUSH EDX
005cac67  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005cac6a  50                                            PUSH EAX
005cac6b  e8 20 28 ef ff                                CALL 0x004bd490
005cac70  83 c4 08                                      ADD ESP,0x8
005cac73  8b 4d 98                                      MOV ECX,dword ptr [EBP + -0x68]
005cac76  8b 55 d8                                      MOV EDX,dword ptr [EBP + -0x28]
005cac79  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005cac7c  8b e5                                         MOV ESP,EBP
005cac7e  5d                                            POP EBP
005cac7f  c2 04 00                                      RET 0x4

; entry 005cac90  inventory 005cac90-005cad4e
005cac90  55                                            PUSH EBP
005cac91  8b ec                                         MOV EBP,ESP
005cac93  83 ec 14                                      SUB ESP,0x14
005cac96  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005cac99  c1 e0 02                                      SHL EAX,0x2
005cac9c  50                                            PUSH EAX
005cac9d  e8 ae 27 ef ff                                CALL 0x004bd450
005caca2  83 c4 04                                      ADD ESP,0x4
005caca5  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005caca8  c7 45 f8 00 00 00 00                          MOV dword ptr [EBP + -0x8],0x0
005cacaf  eb 09                                         JMP 0x005cacba
005cacb1  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005cacb4  83 c1 01                                      ADD ECX,0x1
005cacb7  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005cacba  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005cacbd  3b 55 0c                                      CMP EDX,dword ptr [EBP + 0xc]
005cacc0  7d 31                                         JGE 0x005cacf3
005cacc2  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005cacc5  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005cacc8  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005caccb  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005cacce  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
005cacd2  74 16                                         JZ 0x005cacea
005cacd4  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
005cacd7  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005cacda  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005cacdd  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
005cace0  89 08                                         MOV dword ptr [EAX],ECX
005cace2  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005cace5  89 55 ec                                      MOV dword ptr [EBP + -0x14],EDX
005cace8  eb 07                                         JMP 0x005cacf1
005cacea  c7 45 ec 00 00 00 00                          MOV dword ptr [EBP + -0x14],0x0
005cacf1  eb be                                         JMP 0x005cacb1
005cacf3  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005cacf6  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005cacf9  eb 09                                         JMP 0x005cad04
005cacfb  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005cacfe  83 c1 01                                      ADD ECX,0x1
005cad01  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005cad04  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005cad07  3b 55 08                                      CMP EDX,dword ptr [EBP + 0x8]
005cad0a  7d 0e                                         JGE 0x005cad1a
005cad0c  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005cad0f  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005cad12  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005cad15  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005cad18  eb e1                                         JMP 0x005cacfb
005cad1a  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005cad1d  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005cad20  eb 09                                         JMP 0x005cad2b
005cad22  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005cad25  83 c1 01                                      ADD ECX,0x1
005cad28  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005cad2b  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005cad2e  3b 55 14                                      CMP EDX,dword ptr [EBP + 0x14]
005cad31  7d 02                                         JGE 0x005cad35
005cad33  eb ed                                         JMP 0x005cad22
005cad35  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
005cad38  c1 e0 02                                      SHL EAX,0x2
005cad3b  50                                            PUSH EAX
005cad3c  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005cad3f  51                                            PUSH ECX
005cad40  e8 4b 27 ef ff                                CALL 0x004bd490
005cad45  83 c4 08                                      ADD ESP,0x8
005cad48  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005cad4b  8b e5                                         MOV ESP,EBP
005cad4d  5d                                            POP EBP
005cad4e  c3                                            RET

; entry 005cad50  inventory 005cad50-005cad8a
005cad50  55                                            PUSH EBP
005cad51  8b ec                                         MOV EBP,ESP
005cad53  83 ec 08                                      SUB ESP,0x8
005cad56  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005cad59  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005cad5c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005cad5f  8b 11                                         MOV EDX,dword ptr [ECX]
005cad61  89 10                                         MOV dword ptr [EAX],EDX
005cad63  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005cad66  83 38 00                                      CMP dword ptr [EAX],0x0
005cad69  74 17                                         JZ 0x005cad82
005cad6b  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005cad6e  8b 11                                         MOV EDX,dword ptr [ECX]
005cad70  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
005cad73  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005cad76  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005cad79  83 c1 01                                      ADD ECX,0x1
005cad7c  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
005cad7f  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005cad82  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005cad85  8b e5                                         MOV ESP,EBP
005cad87  5d                                            POP EBP
005cad88  c2 04 00                                      RET 0x4

; entry 005cad90  inventory 005cad90-005cadc4
005cad90  8b c1                                         MOV EAX,ECX
005cad92  33 c9                                         XOR ECX,ECX
005cad94  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
005cad9a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005cad9d  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005cada3  c7 00 10 c3 62 00                             MOV dword ptr [EAX],0x62c310
005cada9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005cadac  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005cadaf  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
005cadb2  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005cadb5  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
005cadb8  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
005cadbb  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
005cadbe  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
005cadc1  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
005cadc4  c3                                            RET

; entry 005cadd0  inventory 005cadd0-005cae44
005cadd0  56                                            PUSH ESI
005cadd1  8b f1                                         MOV ESI,ECX
005cadd3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005cadd6  50                                            PUSH EAX
005cadd7  c7 06 10 c3 62 00                             MOV dword ptr [ESI],0x62c310
005caddd  e8 de 3a e9 ff                                CALL 0x0045e8c0
005cade2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005cade5  51                                            PUSH ECX
005cade6  e8 d5 3a e9 ff                                CALL 0x0045e8c0
005cadeb  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005cadee  52                                            PUSH EDX
005cadef  e8 cc 3a e9 ff                                CALL 0x0045e8c0
005cadf4  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005cadf7  50                                            PUSH EAX
005cadf8  e8 c3 3a e9 ff                                CALL 0x0045e8c0
005cadfd  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005cae00  51                                            PUSH ECX
005cae01  e8 ba 3a e9 ff                                CALL 0x0045e8c0
005cae06  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
005cae09  52                                            PUSH EDX
005cae0a  e8 b1 3a e9 ff                                CALL 0x0045e8c0
005cae0f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005cae12  50                                            PUSH EAX
005cae13  e8 a8 3a e9 ff                                CALL 0x0045e8c0
005cae18  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
005cae1c  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005cae22  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005cae28  83 c4 1c                                      ADD ESP,0x1c
005cae2b  49                                            DEC ECX
005cae2c  a8 01                                         TEST AL,0x1
005cae2e  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005cae34  74 09                                         JZ 0x005cae3f
005cae36  56                                            PUSH ESI
005cae37  e8 84 3a e9 ff                                CALL 0x0045e8c0
005cae3c  83 c4 04                                      ADD ESP,0x4
005cae3f  8b c6                                         MOV EAX,ESI
005cae41  5e                                            POP ESI
005cae42  c2 04 00                                      RET 0x4

; entry 005cae50  inventory 005cae50-005caf79
005cae50  56                                            PUSH ESI
005cae51  8b f1                                         MOV ESI,ECX
005cae53  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cae56  57                                            PUSH EDI
005cae57  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005cae5b  3b f8                                         CMP EDI,EAX
005cae5d  0f 8e 12 01 00 00                             JLE 0x005caf75
005cae63  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005cae66  53                                            PUSH EBX
005cae67  55                                            PUSH EBP
005cae68  50                                            PUSH EAX
005cae69  e8 52 3a e9 ff                                CALL 0x0045e8c0
005cae6e  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005cae71  51                                            PUSH ECX
005cae72  e8 49 3a e9 ff                                CALL 0x0045e8c0
005cae77  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005cae7a  52                                            PUSH EDX
005cae7b  e8 40 3a e9 ff                                CALL 0x0045e8c0
005cae80  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005cae83  50                                            PUSH EAX
005cae84  e8 37 3a e9 ff                                CALL 0x0045e8c0
005cae89  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005cae8c  51                                            PUSH ECX
005cae8d  e8 2e 3a e9 ff                                CALL 0x0045e8c0
005cae92  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
005cae95  52                                            PUSH EDX
005cae96  e8 25 3a e9 ff                                CALL 0x0045e8c0
005cae9b  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005cae9e  50                                            PUSH EAX
005cae9f  e8 1c 3a e9 ff                                CALL 0x0045e8c0
005caea4  8b cf                                         MOV ECX,EDI
005caea6  0f af cf                                      IMUL ECX,EDI
005caea9  8d 1c bd 00 00 00 00                          LEA EBX,[EDI*0x4 + 0x0]
005caeb0  53                                            PUSH EBX
005caeb1  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
005caeb4  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005caeb7  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
005caebb  e8 c0 39 e9 ff                                CALL 0x0045e880
005caec0  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005caec3  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
005caec6  8d 04 97                                      LEA EAX,[EDI + EDX*0x4]
005caec9  c1 e0 02                                      SHL EAX,0x2
005caecc  50                                            PUSH EAX
005caecd  e8 ae 39 e9 ff                                CALL 0x0045e880
005caed2  83 c4 24                                      ADD ESP,0x24
005caed5  85 c0                                         TEST EAX,EAX
005caed7  74 3a                                         JZ 0x005caf13
005caed9  8d 57 ff                                      LEA EDX,[EDI + -0x1]
005caedc  85 d2                                         TEST EDX,EDX
005caede  7c 35                                         JL 0x005caf15
005caee0  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
005caee3  42                                            INC EDX
005caee4  8b 2d d0 73 67 00                             MOV EBP,dword ptr [0x006773d0]
005caeea  8b d9                                         MOV EBX,ECX
005caeec  89 2b                                         MOV dword ptr [EBX],EBP
005caeee  8b 2d d4 73 67 00                             MOV EBP,dword ptr [0x006773d4]
005caef4  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
005caef7  8b 2d d8 73 67 00                             MOV EBP,dword ptr [0x006773d8]
005caefd  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
005caf04  83 c1 34                                      ADD ECX,0x34
005caf07  4a                                            DEC EDX
005caf08  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
005caf0b  75 d7                                         JNZ 0x005caee4
005caf0d  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005caf11  eb 02                                         JMP 0x005caf15
005caf13  33 c0                                         XOR EAX,EAX
005caf15  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005caf18  33 c0                                         XOR EAX,EAX
005caf1a  85 ff                                         TEST EDI,EDI
005caf1c  7e 16                                         JLE 0x005caf34
005caf1e  33 c9                                         XOR ECX,ECX
005caf20  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005caf23  8b 6e 10                                      MOV EBP,dword ptr [ESI + 0x10]
005caf26  03 d1                                         ADD EDX,ECX
005caf28  89 54 85 00                                   MOV dword ptr [EBP + EAX*0x4],EDX
005caf2c  40                                            INC EAX
005caf2d  83 c1 34                                      ADD ECX,0x34
005caf30  3b c7                                         CMP EAX,EDI
005caf32  7c ec                                         JL 0x005caf20
005caf34  03 ff                                         ADD EDI,EDI
005caf36  57                                            PUSH EDI
005caf37  e8 44 39 e9 ff                                CALL 0x0045e880
005caf3c  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005caf3f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005caf42  99                                            CDQ
005caf43  83 e2 07                                      AND EDX,0x7
005caf46  03 c2                                         ADD EAX,EDX
005caf48  c1 f8 03                                      SAR EAX,0x3
005caf4b  40                                            INC EAX
005caf4c  50                                            PUSH EAX
005caf4d  e8 2e 39 e9 ff                                CALL 0x0045e880
005caf52  57                                            PUSH EDI
005caf53  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005caf56  e8 25 39 e9 ff                                CALL 0x0045e880
005caf5b  57                                            PUSH EDI
005caf5c  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005caf5f  e8 1c 39 e9 ff                                CALL 0x0045e880
005caf64  53                                            PUSH EBX
005caf65  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005caf68  e8 13 39 e9 ff                                CALL 0x0045e880
005caf6d  83 c4 14                                      ADD ESP,0x14
005caf70  5d                                            POP EBP
005caf71  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005caf74  5b                                            POP EBX
005caf75  5f                                            POP EDI
005caf76  5e                                            POP ESI
005caf77  c2 04 00                                      RET 0x4

; entry 005caf80  inventory 005caf80-005cb055
005caf80  53                                            PUSH EBX
005caf81  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005caf85  55                                            PUSH EBP
005caf86  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005caf8a  56                                            PUSH ESI
005caf8b  8b f1                                         MOV ESI,ECX
005caf8d  33 c0                                         XOR EAX,EAX
005caf8f  57                                            PUSH EDI
005caf90  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005caf93  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005caf96  c7 06 1c c4 62 00                             MOV dword ptr [ESI],0x62c41c
005caf9c  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
005caf9f  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
005cafa2  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005cafa5  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
005cafa8  3b f8                                         CMP EDI,EAX
005cafaa  74 13                                         JZ 0x005cafbf
005cafac  e8 3f 19 fc ff                                CALL 0x0058c8f0
005cafb1  8b 10                                         MOV EDX,dword ptr [EAX]
005cafb3  6a 00                                         PUSH 0x0
005cafb5  57                                            PUSH EDI
005cafb6  8b c8                                         MOV ECX,EAX
005cafb8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cafbb  8b f8                                         MOV EDI,EAX
005cafbd  eb 03                                         JMP 0x005cafc2
005cafbf  8b 7b 10                                      MOV EDI,dword ptr [EBX + 0x10]
005cafc2  8b 6d 3c                                      MOV EBP,dword ptr [EBP + 0x3c]
005cafc5  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005cafc8  8d 4b 14                                      LEA ECX,[EBX + 0x14]
005cafcb  83 c5 18                                      ADD EBP,0x18
005cafce  85 c0                                         TEST EAX,EAX
005cafd0  74 09                                         JZ 0x005cafdb
005cafd2  8d 48 04                                      LEA ECX,[EAX + 0x4]
005cafd5  8b 01                                         MOV EAX,dword ptr [ECX]
005cafd7  85 c0                                         TEST EAX,EAX
005cafd9  75 f7                                         JNZ 0x005cafd2
005cafdb  85 ff                                         TEST EDI,EDI
005cafdd  89 31                                         MOV dword ptr [ECX],ESI
005cafdf  74 6c                                         JZ 0x005cb04d
005cafe1  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005cafe4  8b 08                                         MOV ECX,dword ptr [EAX]
005cafe6  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
005cafe9  8b 57 34                                      MOV EDX,dword ptr [EDI + 0x34]
005cafec  8b 02                                         MOV EAX,dword ptr [EDX]
005cafee  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005caff1  e8 fa 18 fc ff                                CALL 0x0058c8f0
005caff6  8b 10                                         MOV EDX,dword ptr [EAX]
005caff8  6a 00                                         PUSH 0x0
005caffa  57                                            PUSH EDI
005caffb  55                                            PUSH EBP
005caffc  57                                            PUSH EDI
005caffd  8b c8                                         MOV ECX,EAX
005cafff  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005cb002  8b d8                                         MOV EBX,EAX
005cb004  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005cb007  85 c0                                         TEST EAX,EAX
005cb009  75 16                                         JNZ 0x005cb021
005cb00b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005cb00f  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
005cb012  8b 11                                         MOV EDX,dword ptr [ECX]
005cb014  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005cb017  55                                            PUSH EBP
005cb018  53                                            PUSH EBX
005cb019  50                                            PUSH EAX
005cb01a  8b ce                                         MOV ECX,ESI
005cb01c  e8 cf 00 00 00                                CALL 0x005cb0f0
005cb021  85 db                                         TEST EBX,EBX
005cb023  74 03                                         JZ 0x005cb028
005cb025  ff 43 04                                      INC dword ptr [EBX + 0x4]
005cb028  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005cb02b  41                                            INC ECX
005cb02c  85 db                                         TEST EBX,EBX
005cb02e  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
005cb031  74 0d                                         JZ 0x005cb040
005cb033  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
005cb036  75 08                                         JNZ 0x005cb040
005cb038  8b 13                                         MOV EDX,dword ptr [EBX]
005cb03a  6a 01                                         PUSH 0x1
005cb03c  8b cb                                         MOV ECX,EBX
005cb03e  ff 12                                         CALL dword ptr [EDX]
005cb040  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
005cb043  75 08                                         JNZ 0x005cb04d
005cb045  8b 07                                         MOV EAX,dword ptr [EDI]
005cb047  6a 01                                         PUSH 0x1
005cb049  8b cf                                         MOV ECX,EDI
005cb04b  ff 10                                         CALL dword ptr [EAX]
005cb04d  5f                                            POP EDI
005cb04e  8b c6                                         MOV EAX,ESI
005cb050  5e                                            POP ESI
005cb051  5d                                            POP EBP
005cb052  5b                                            POP EBX
005cb053  c2 08 00                                      RET 0x8

; entry 005cb060  inventory 005cb060-005cb09e
005cb060  56                                            PUSH ESI
005cb061  8b f1                                         MOV ESI,ECX
005cb063  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005cb066  85 c0                                         TEST EAX,EAX
005cb068  c7 06 1c c4 62 00                             MOV dword ptr [ESI],0x62c41c
005cb06e  74 06                                         JZ 0x005cb076
005cb070  8b 08                                         MOV ECX,dword ptr [EAX]
005cb072  50                                            PUSH EAX
005cb073  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cb076  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005cb079  85 c9                                         TEST ECX,ECX
005cb07b  c7 06 2c c4 62 00                             MOV dword ptr [ESI],0x62c42c
005cb081  74 06                                         JZ 0x005cb089
005cb083  8b 11                                         MOV EDX,dword ptr [ECX]
005cb085  6a 01                                         PUSH 0x1
005cb087  ff 12                                         CALL dword ptr [EDX]
005cb089  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005cb08e  74 09                                         JZ 0x005cb099
005cb090  56                                            PUSH ESI
005cb091  e8 2a 38 e9 ff                                CALL 0x0045e8c0
005cb096  83 c4 04                                      ADD ESP,0x4
005cb099  8b c6                                         MOV EAX,ESI
005cb09b  5e                                            POP ESI
005cb09c  c2 04 00                                      RET 0x4

; entry 005cb0a0  inventory 005cb0a0-005cb0cb
005cb0a0  56                                            PUSH ESI
005cb0a1  8b f1                                         MOV ESI,ECX
005cb0a3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005cb0a6  85 c9                                         TEST ECX,ECX
005cb0a8  c7 06 2c c4 62 00                             MOV dword ptr [ESI],0x62c42c
005cb0ae  74 06                                         JZ 0x005cb0b6
005cb0b0  8b 01                                         MOV EAX,dword ptr [ECX]
005cb0b2  6a 01                                         PUSH 0x1
005cb0b4  ff 10                                         CALL dword ptr [EAX]
005cb0b6  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005cb0bb  74 09                                         JZ 0x005cb0c6
005cb0bd  56                                            PUSH ESI
005cb0be  e8 fd 37 e9 ff                                CALL 0x0045e8c0
005cb0c3  83 c4 04                                      ADD ESP,0x4
005cb0c6  8b c6                                         MOV EAX,ESI
005cb0c8  5e                                            POP ESI
005cb0c9  c2 04 00                                      RET 0x4

; entry 005cb0d0  inventory 005cb0d0-005cb0d3
005cb0d0  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
005cb0d3  c3                                            RET

; entry 005cb0f0  inventory 005cb0f0-005cb26b
005cb0f0  81 ec 00 01 00 00                             SUB ESP,0x100
005cb0f6  53                                            PUSH EBX
005cb0f7  55                                            PUSH EBP
005cb0f8  56                                            PUSH ESI
005cb0f9  57                                            PUSH EDI
005cb0fa  8b f1                                         MOV ESI,ECX
005cb0fc  33 c0                                         XOR EAX,EAX
005cb0fe  b9 1f 00 00 00                                MOV ECX,0x1f
005cb103  8d 7c 24 18                                   LEA EDI,[ESP + 0x18]
005cb107  f3 ab                                         STOSD.REP ES:EDI
005cb109  8b 8c 24 1c 01 00 00                          MOV ECX,dword ptr [ESP + 0x11c]
005cb110  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
005cb114  50                                            PUSH EAX
005cb115  51                                            PUSH ECX
005cb116  e8 85 39 00 00                                CALL 0x005ceaa0
005cb11b  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005cb11e  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005cb121  8b bc 24 88 00 00 00                          MOV EDI,dword ptr [ESP + 0x88]
005cb128  83 c4 08                                      ADD ESP,0x8
005cb12b  6a 00                                         PUSH 0x0
005cb12d  8d 6e 14                                      LEA EBP,[ESI + 0x14]
005cb130  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005cb134  55                                            PUSH EBP
005cb135  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005cb139  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005cb13d  8b 84 24 1c 01 00 00                          MOV EAX,dword ptr [ESP + 0x11c]
005cb144  8b 08                                         MOV ECX,dword ptr [EAX]
005cb146  52                                            PUSH EDX
005cb147  bb 7c 00 00 00                                MOV EBX,0x7c
005cb14c  81 cf 40 08 00 00                             OR EDI,0x840
005cb152  50                                            PUSH EAX
005cb153  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
005cb157  c7 44 24 2c 07 10 00 00                       MOV dword ptr [ESP + 0x2c],0x1007
005cb15f  89 bc 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EDI
005cb166  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005cb16a  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cb16d  85 c0                                         TEST EAX,EAX
005cb16f  74 16                                         JZ 0x005cb187
005cb171  5f                                            POP EDI
005cb172  5e                                            POP ESI
005cb173  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
005cb17a  5d                                            POP EBP
005cb17b  32 c0                                         XOR AL,AL
005cb17d  5b                                            POP EBX
005cb17e  81 c4 00 01 00 00                             ADD ESP,0x100
005cb184  c2 0c 00                                      RET 0xc
005cb187  8b b4 24 18 01 00 00                          MOV ESI,dword ptr [ESP + 0x118]
005cb18e  33 c0                                         XOR EAX,EAX
005cb190  b9 1f 00 00 00                                MOV ECX,0x1f
005cb195  8d bc 24 94 00 00 00                          LEA EDI,[ESP + 0x94]
005cb19c  f3 ab                                         STOSD.REP ES:EDI
005cb19e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005cb1a2  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005cb1a5  85 c0                                         TEST EAX,EAX
005cb1a7  89 9c 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],EBX
005cb1ae  74 30                                         JZ 0x005cb1e0
005cb1b0  8b 45 00                                      MOV EAX,dword ptr [EBP]
005cb1b3  8b 08                                         MOV ECX,dword ptr [EAX]
005cb1b5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005cb1b9  52                                            PUSH EDX
005cb1ba  50                                            PUSH EAX
005cb1bb  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005cb1be  85 c0                                         TEST EAX,EAX
005cb1c0  75 1e                                         JNZ 0x005cb1e0
005cb1c2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cb1c6  85 c0                                         TEST EAX,EAX
005cb1c8  74 16                                         JZ 0x005cb1e0
005cb1ca  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005cb1cd  8b 08                                         MOV ECX,dword ptr [EAX]
005cb1cf  83 c2 10                                      ADD EDX,0x10
005cb1d2  52                                            PUSH EDX
005cb1d3  68 00 01 00 00                                PUSH 0x100
005cb1d8  6a 00                                         PUSH 0x0
005cb1da  6a 00                                         PUSH 0x0
005cb1dc  50                                            PUSH EAX
005cb1dd  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cb1e0  8b 45 00                                      MOV EAX,dword ptr [EBP]
005cb1e3  8b 08                                         MOV ECX,dword ptr [EAX]
005cb1e5  6a 00                                         PUSH 0x0
005cb1e7  6a 00                                         PUSH 0x0
005cb1e9  8d 94 24 9c 00 00 00                          LEA EDX,[ESP + 0x9c]
005cb1f0  52                                            PUSH EDX
005cb1f1  6a 00                                         PUSH 0x0
005cb1f3  50                                            PUSH EAX
005cb1f4  ff 51 64                                      CALL dword ptr [ECX + 0x64]
005cb1f7  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005cb1fa  8b 10                                         MOV EDX,dword ptr [EAX]
005cb1fc  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005cb1ff  0f af 56 40                                   IMUL EDX,dword ptr [ESI + 0x40]
005cb203  8b 01                                         MOV EAX,dword ptr [ECX]
005cb205  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
005cb208  8b 8c 24 9c 00 00 00                          MOV ECX,dword ptr [ESP + 0x9c]
005cb20f  03 c7                                         ADD EAX,EDI
005cb211  33 db                                         XOR EBX,EBX
005cb213  85 c9                                         TEST ECX,ECX
005cb215  76 37                                         JBE 0x005cb24e
005cb217  8b bc 24 a4 00 00 00                          MOV EDI,dword ptr [ESP + 0xa4]
005cb21e  8b ac 24 b8 00 00 00                          MOV EBP,dword ptr [ESP + 0xb8]
005cb225  0f af fb                                      IMUL EDI,EBX
005cb228  03 fd                                         ADD EDI,EBP
005cb22a  8b ca                                         MOV ECX,EDX
005cb22c  8b e9                                         MOV EBP,ECX
005cb22e  c1 e9 02                                      SHR ECX,0x2
005cb231  8b f0                                         MOV ESI,EAX
005cb233  f3 a5                                         MOVSD.REP ES:EDI,ESI
005cb235  8b cd                                         MOV ECX,EBP
005cb237  83 e1 03                                      AND ECX,0x3
005cb23a  03 c2                                         ADD EAX,EDX
005cb23c  f3 a4                                         MOVSB.REP ES:EDI,ESI
005cb23e  8b 8c 24 9c 00 00 00                          MOV ECX,dword ptr [ESP + 0x9c]
005cb245  43                                            INC EBX
005cb246  3b d9                                         CMP EBX,ECX
005cb248  72 cd                                         JC 0x005cb217
005cb24a  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005cb24e  8b 6d 00                                      MOV EBP,dword ptr [EBP]
005cb251  8b 55 00                                      MOV EDX,dword ptr [EBP]
005cb254  6a 00                                         PUSH 0x0
005cb256  55                                            PUSH EBP
005cb257  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
005cb25d  5f                                            POP EDI
005cb25e  5e                                            POP ESI
005cb25f  5d                                            POP EBP
005cb260  b0 01                                         MOV AL,0x1
005cb262  5b                                            POP EBX
005cb263  81 c4 00 01 00 00                             ADD ESP,0x100
005cb269  c2 0c 00                                      RET 0xc

; entry 005cb3b0  inventory 005cb3b0-005cb575
005cb3b0  81 ec 00 02 00 00                             SUB ESP,0x200
005cb3b6  53                                            PUSH EBX
005cb3b7  56                                            PUSH ESI
005cb3b8  57                                            PUSH EDI
005cb3b9  68 2c 46 66 00                                PUSH 0x66462c
005cb3be  68 14 46 66 00                                PUSH 0x664614
005cb3c3  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005cb3c7  68 fe 00 00 00                                PUSH 0xfe
005cb3cc  50                                            PUSH EAX
005cb3cd  8b f1                                         MOV ESI,ECX
005cb3cf  e8 e6 28 05 00                                CALL 0x0061dcba
005cb3d4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cb3d7  33 db                                         XOR EBX,EBX
005cb3d9  83 c4 10                                      ADD ESP,0x10
005cb3dc  3b c3                                         CMP EAX,EBX
005cb3de  0f 84 be 00 00 00                             JZ 0x005cb4a2
005cb3e4  38 5e 04                                      CMP byte ptr [ESI + 0x4],BL
005cb3e7  74 5b                                         JZ 0x005cb444
005cb3e9  8b 08                                         MOV ECX,dword ptr [EAX]
005cb3eb  50                                            PUSH EAX
005cb3ec  ff 51 4c                                      CALL dword ptr [ECX + 0x4c]
005cb3ef  85 c0                                         TEST EAX,EAX
005cb3f1  74 1c                                         JZ 0x005cb40f
005cb3f3  68 ec 45 66 00                                PUSH 0x6645ec
005cb3f8  68 cc 45 66 00                                PUSH 0x6645cc
005cb3fd  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005cb401  68 fe 00 00 00                                PUSH 0xfe
005cb406  52                                            PUSH EDX
005cb407  e8 ae 28 05 00                                CALL 0x0061dcba
005cb40c  83 c4 10                                      ADD ESP,0x10
005cb40f  8b 96 98 01 00 00                             MOV EDX,dword ptr [ESI + 0x198]
005cb415  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cb418  8b 08                                         MOV ECX,dword ptr [EAX]
005cb41a  68 08 04 00 00                                PUSH 0x408
005cb41f  52                                            PUSH EDX
005cb420  50                                            PUSH EAX
005cb421  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005cb424  85 c0                                         TEST EAX,EAX
005cb426  74 1c                                         JZ 0x005cb444
005cb428  68 a0 45 66 00                                PUSH 0x6645a0
005cb42d  68 cc 45 66 00                                PUSH 0x6645cc
005cb432  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005cb436  68 fe 00 00 00                                PUSH 0xfe
005cb43b  50                                            PUSH EAX
005cb43c  e8 79 28 05 00                                CALL 0x0061dcba
005cb441  83 c4 10                                      ADD ESP,0x10
005cb444  8b 8e 8c 01 00 00                             MOV ECX,dword ptr [ESI + 0x18c]
005cb44a  3b cb                                         CMP ECX,EBX
005cb44c  88 5e 04                                      MOV byte ptr [ESI + 0x4],BL
005cb44f  74 06                                         JZ 0x005cb457
005cb451  8b 11                                         MOV EDX,dword ptr [ECX]
005cb453  6a 01                                         PUSH 0x1
005cb455  ff 12                                         CALL dword ptr [EDX]
005cb457  8b 06                                         MOV EAX,dword ptr [ESI]
005cb459  3b c3                                         CMP EAX,EBX
005cb45b  74 3c                                         JZ 0x005cb499
005cb45d  8b 08                                         MOV ECX,dword ptr [EAX]
005cb45f  50                                            PUSH EAX
005cb460  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cb463  3b c3                                         CMP EAX,EBX
005cb465  74 32                                         JZ 0x005cb499
005cb467  50                                            PUSH EAX
005cb468  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005cb46c  68 54 45 66 00                                PUSH 0x664554
005cb471  52                                            PUSH EDX
005cb472  e8 a8 a2 f9 ff                                CALL 0x0056571f
005cb477  83 c4 0c                                      ADD ESP,0xc
005cb47a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005cb47e  50                                            PUSH EAX
005cb47f  68 cc 45 66 00                                PUSH 0x6645cc
005cb484  8d 8c 24 14 01 00 00                          LEA ECX,[ESP + 0x114]
005cb48b  68 fe 00 00 00                                PUSH 0xfe
005cb490  51                                            PUSH ECX
005cb491  e8 24 28 05 00                                CALL 0x0061dcba
005cb496  83 c4 10                                      ADD ESP,0x10
005cb499  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cb49c  8b 10                                         MOV EDX,dword ptr [EAX]
005cb49e  50                                            PUSH EAX
005cb49f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cb4a2  68 1c 45 66 00                                PUSH 0x66451c
005cb4a7  68 14 46 66 00                                PUSH 0x664614
005cb4ac  8d 84 24 14 01 00 00                          LEA EAX,[ESP + 0x114]
005cb4b3  68 fe 00 00 00                                PUSH 0xfe
005cb4b8  50                                            PUSH EAX
005cb4b9  e8 fc 27 05 00                                CALL 0x0061dcba
005cb4be  8b 3d 44 79 67 00                             MOV EDI,dword ptr [0x00677944]
005cb4c4  8b c7                                         MOV EAX,EDI
005cb4c6  83 c4 10                                      ADD ESP,0x10
005cb4c9  3b c3                                         CMP EAX,EBX
005cb4cb  0f 84 9b 00 00 00                             JZ 0x005cb56c
005cb4d1  3b c3                                         CMP EAX,EBX
005cb4d3  8b d0                                         MOV EDX,EAX
005cb4d5  75 04                                         JNZ 0x005cb4db
005cb4d7  33 c9                                         XOR ECX,ECX
005cb4d9  eb 05                                         JMP 0x005cb4e0
005cb4db  8b 08                                         MOV ECX,dword ptr [EAX]
005cb4dd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cb4e0  3b f1                                         CMP ESI,ECX
005cb4e2  74 0e                                         JZ 0x005cb4f2
005cb4e4  3b c3                                         CMP EAX,EBX
005cb4e6  75 e9                                         JNZ 0x005cb4d1
005cb4e8  5f                                            POP EDI
005cb4e9  5e                                            POP ESI
005cb4ea  5b                                            POP EBX
005cb4eb  81 c4 00 02 00 00                             ADD ESP,0x200
005cb4f1  c3                                            RET
005cb4f2  3b d3                                         CMP EDX,EBX
005cb4f4  74 76                                         JZ 0x005cb56c
005cb4f6  3b d7                                         CMP EDX,EDI
005cb4f8  75 22                                         JNZ 0x005cb51c
005cb4fa  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005cb4fd  3b c3                                         CMP EAX,EBX
005cb4ff  8b cf                                         MOV ECX,EDI
005cb501  a3 44 79 67 00                                MOV [0x00677944],EAX
005cb506  74 05                                         JZ 0x005cb50d
005cb508  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005cb50b  eb 06                                         JMP 0x005cb513
005cb50d  89 1d 48 79 67 00                             MOV dword ptr [0x00677948],EBX
005cb513  3b cb                                         CMP ECX,EBX
005cb515  74 4f                                         JZ 0x005cb566
005cb517  6a 0c                                         PUSH 0xc
005cb519  51                                            PUSH ECX
005cb51a  eb 42                                         JMP 0x005cb55e
005cb51c  a1 48 79 67 00                                MOV EAX,[0x00677948]
005cb521  3b d0                                         CMP EDX,EAX
005cb523  75 22                                         JNZ 0x005cb547
005cb525  8b c8                                         MOV ECX,EAX
005cb527  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cb52a  3b c3                                         CMP EAX,EBX
005cb52c  a3 48 79 67 00                                MOV [0x00677948],EAX
005cb531  74 05                                         JZ 0x005cb538
005cb533  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
005cb536  eb 06                                         JMP 0x005cb53e
005cb538  89 1d 44 79 67 00                             MOV dword ptr [0x00677944],EBX
005cb53e  3b cb                                         CMP ECX,EBX
005cb540  74 24                                         JZ 0x005cb566
005cb542  6a 0c                                         PUSH 0xc
005cb544  51                                            PUSH ECX
005cb545  eb 17                                         JMP 0x005cb55e
005cb547  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005cb54a  3b c3                                         CMP EAX,EBX
005cb54c  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005cb54f  74 03                                         JZ 0x005cb554
005cb551  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005cb554  3b cb                                         CMP ECX,EBX
005cb556  74 03                                         JZ 0x005cb55b
005cb558  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005cb55b  6a 0c                                         PUSH 0xc
005cb55d  52                                            PUSH EDX
005cb55e  e8 2d 1f ef ff                                CALL 0x004bd490
005cb563  83 c4 08                                      ADD ESP,0x8
005cb566  ff 0d 40 79 67 00                             DEC dword ptr [0x00677940]
005cb56c  5f                                            POP EDI
005cb56d  5e                                            POP ESI
005cb56e  5b                                            POP EBX
005cb56f  81 c4 00 02 00 00                             ADD ESP,0x200
005cb575  c3                                            RET

; entry 005cb580  inventory 005cb580-005cb9c4
005cb580  81 ec 84 02 00 00                             SUB ESP,0x284
005cb586  53                                            PUSH EBX
005cb587  55                                            PUSH EBP
005cb588  56                                            PUSH ESI
005cb589  57                                            PUSH EDI
005cb58a  68 fc 47 66 00                                PUSH 0x6647fc
005cb58f  68 14 46 66 00                                PUSH 0x664614
005cb594  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cb598  68 fe 00 00 00                                PUSH 0xfe
005cb59d  50                                            PUSH EAX
005cb59e  e8 17 27 05 00                                CALL 0x0061dcba
005cb5a3  68 a0 01 00 00                                PUSH 0x1a0
005cb5a8  e8 d3 32 e9 ff                                CALL 0x0045e880
005cb5ad  8b d0                                         MOV EDX,EAX
005cb5af  33 db                                         XOR EBX,EBX
005cb5b1  83 c4 14                                      ADD ESP,0x14
005cb5b4  3b d3                                         CMP EDX,EBX
005cb5b6  74 43                                         JZ 0x005cb5fb
005cb5b8  33 c0                                         XOR EAX,EAX
005cb5ba  b9 5f 00 00 00                                MOV ECX,0x5f
005cb5bf  8d 7a 10                                      LEA EDI,[EDX + 0x10]
005cb5c2  89 1a                                         MOV dword ptr [EDX],EBX
005cb5c4  88 5a 04                                      MOV byte ptr [EDX + 0x4],BL
005cb5c7  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
005cb5ca  88 5a 0c                                      MOV byte ptr [EDX + 0xc],BL
005cb5cd  f3 ab                                         STOSD.REP ES:EDI
005cb5cf  8b f2                                         MOV ESI,EDX
005cb5d1  89 9a 8c 01 00 00                             MOV dword ptr [EDX + 0x18c],EBX
005cb5d7  89 9a 90 01 00 00                             MOV dword ptr [EDX + 0x190],EBX
005cb5dd  89 9a 98 01 00 00                             MOV dword ptr [EDX + 0x198],EBX
005cb5e3  88 82 94 01 00 00                             MOV byte ptr [EDX + 0x194],AL
005cb5e9  88 82 95 01 00 00                             MOV byte ptr [EDX + 0x195],AL
005cb5ef  89 9a 9c 01 00 00                             MOV dword ptr [EDX + 0x19c],EBX
005cb5f5  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005cb5f9  eb 06                                         JMP 0x005cb601
005cb5fb  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005cb5ff  8b f3                                         MOV ESI,EBX
005cb601  8a 8c 24 9c 02 00 00                          MOV CL,byte ptr [ESP + 0x29c]
005cb608  6a 1c                                         PUSH 0x1c
005cb60a  88 8e 94 01 00 00                             MOV byte ptr [ESI + 0x194],CL
005cb610  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
005cb614  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005cb617  89 1e                                         MOV dword ptr [ESI],EBX
005cb619  e8 62 32 e9 ff                                CALL 0x0045e880
005cb61e  8b e8                                         MOV EBP,EAX
005cb620  83 c4 04                                      ADD ESP,0x4
005cb623  3b eb                                         CMP EBP,EBX
005cb625  0f 84 15 01 00 00                             JZ 0x005cb740
005cb62b  8b 9c 24 98 02 00 00                          MOV EBX,dword ptr [ESP + 0x298]
005cb632  c7 45 00 3c c4 62 00                          MOV dword ptr [EBP],0x62c43c
005cb639  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005cb63c  33 ff                                         XOR EDI,EDI
005cb63e  3b c7                                         CMP EAX,EDI
005cb640  74 38                                         JZ 0x005cb67a
005cb642  83 c9 ff                                      OR ECX,0xffffffff
005cb645  8b f8                                         MOV EDI,EAX
005cb647  33 c0                                         XOR EAX,EAX
005cb649  f2 ae                                         SCASB.REPNE ES:EDI
005cb64b  f7 d1                                         NOT ECX
005cb64d  49                                            DEC ECX
005cb64e  8b f1                                         MOV ESI,ECX
005cb650  46                                            INC ESI
005cb651  56                                            PUSH ESI
005cb652  e8 29 32 e9 ff                                CALL 0x0045e880
005cb657  8b ce                                         MOV ECX,ESI
005cb659  8b d1                                         MOV EDX,ECX
005cb65b  c1 e9 02                                      SHR ECX,0x2
005cb65e  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
005cb661  8b 73 04                                      MOV ESI,dword ptr [EBX + 0x4]
005cb664  8b f8                                         MOV EDI,EAX
005cb666  f3 a5                                         MOVSD.REP ES:EDI,ESI
005cb668  8b ca                                         MOV ECX,EDX
005cb66a  83 e1 03                                      AND ECX,0x3
005cb66d  f3 a4                                         MOVSB.REP ES:EDI,ESI
005cb66f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005cb673  83 c4 04                                      ADD ESP,0x4
005cb676  33 ff                                         XOR EDI,EDI
005cb678  eb 03                                         JMP 0x005cb67d
005cb67a  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
005cb67d  8a 43 08                                      MOV AL,byte ptr [EBX + 0x8]
005cb680  88 45 08                                      MOV byte ptr [EBP + 0x8],AL
005cb683  8a 4b 09                                      MOV CL,byte ptr [EBX + 0x9]
005cb686  88 4d 09                                      MOV byte ptr [EBP + 0x9],CL
005cb689  8a 53 0a                                      MOV DL,byte ptr [EBX + 0xa]
005cb68c  88 55 0a                                      MOV byte ptr [EBP + 0xa],DL
005cb68f  39 7b 0c                                      CMP dword ptr [EBX + 0xc],EDI
005cb692  74 28                                         JZ 0x005cb6bc
005cb694  6a 10                                         PUSH 0x10
005cb696  e8 e5 31 e9 ff                                CALL 0x0045e880
005cb69b  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
005cb69e  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005cb6a1  8b 11                                         MOV EDX,dword ptr [ECX]
005cb6a3  89 10                                         MOV dword ptr [EAX],EDX
005cb6a5  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005cb6a8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005cb6ab  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005cb6ae  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005cb6b1  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005cb6b4  83 c4 04                                      ADD ESP,0x4
005cb6b7  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005cb6ba  eb 03                                         JMP 0x005cb6bf
005cb6bc  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
005cb6bf  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
005cb6c2  89 55 10                                      MOV dword ptr [EBP + 0x10],EDX
005cb6c5  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005cb6c8  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
005cb6cb  39 7b 18                                      CMP dword ptr [EBX + 0x18],EDI
005cb6ce  74 69                                         JZ 0x005cb739
005cb6d0  6a 0c                                         PUSH 0xc
005cb6d2  e8 a9 31 e9 ff                                CALL 0x0045e880
005cb6d7  83 c4 04                                      ADD ESP,0x4
005cb6da  3b c7                                         CMP EAX,EDI
005cb6dc  74 0a                                         JZ 0x005cb6e8
005cb6de  89 38                                         MOV dword ptr [EAX],EDI
005cb6e0  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
005cb6e3  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
005cb6e6  eb 02                                         JMP 0x005cb6ea
005cb6e8  33 c0                                         XOR EAX,EAX
005cb6ea  89 45 18                                      MOV dword ptr [EBP + 0x18],EAX
005cb6ed  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005cb6f0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005cb6f3  3b c7                                         CMP EAX,EDI
005cb6f5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005cb6f9  74 41                                         JZ 0x005cb73c
005cb6fb  6a 2c                                         PUSH 0x2c
005cb6fd  e8 7e 31 e9 ff                                CALL 0x0045e880
005cb702  8b f8                                         MOV EDI,EAX
005cb704  83 c4 04                                      ADD ESP,0x4
005cb707  85 ff                                         TEST EDI,EDI
005cb709  74 17                                         JZ 0x005cb722
005cb70b  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005cb70e  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005cb712  52                                            PUSH EDX
005cb713  e8 78 17 01 00                                CALL 0x005dce90
005cb718  50                                            PUSH EAX
005cb719  8b cf                                         MOV ECX,EDI
005cb71b  e8 d0 03 00 00                                CALL 0x005cbaf0
005cb720  eb 02                                         JMP 0x005cb724
005cb722  33 c0                                         XOR EAX,EAX
005cb724  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
005cb727  50                                            PUSH EAX
005cb728  e8 b3 02 ed ff                                CALL 0x0049b9e0
005cb72d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005cb731  85 c0                                         TEST EAX,EAX
005cb733  75 c6                                         JNZ 0x005cb6fb
005cb735  33 db                                         XOR EBX,EBX
005cb737  eb 09                                         JMP 0x005cb742
005cb739  89 7d 18                                      MOV dword ptr [EBP + 0x18],EDI
005cb73c  33 db                                         XOR EBX,EBX
005cb73e  eb 02                                         JMP 0x005cb742
005cb740  33 ed                                         XOR EBP,EBP
005cb742  89 ae 8c 01 00 00                             MOV dword ptr [ESI + 0x18c],EBP
005cb748  a1 5c 79 67 00                                MOV EAX,[0x0067795c]
005cb74d  3b c3                                         CMP EAX,EBX
005cb74f  75 2c                                         JNZ 0x005cb77d
005cb751  68 f0 47 66 00                                PUSH 0x6647f0
005cb756  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
005cb75c  3b c3                                         CMP EAX,EBX
005cb75e  0f 84 08 02 00 00                             JZ 0x005cb96c
005cb764  68 dc 47 66 00                                PUSH 0x6647dc
005cb769  50                                            PUSH EAX
005cb76a  ff 15 8c f0 61 00                             CALL dword ptr [0x0061f08c]
005cb770  3b c3                                         CMP EAX,EBX
005cb772  a3 5c 79 67 00                                MOV [0x0067795c],EAX
005cb777  0f 84 ef 01 00 00                             JZ 0x005cb96c
005cb77d  8b 8e 8c 01 00 00                             MOV ECX,dword ptr [ESI + 0x18c]
005cb783  3b cb                                         CMP ECX,EBX
005cb785  74 05                                         JZ 0x005cb78c
005cb787  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005cb78a  eb 02                                         JMP 0x005cb78e
005cb78c  33 c9                                         XOR ECX,ECX
005cb78e  53                                            PUSH EBX
005cb78f  68 08 c4 62 00                                PUSH 0x62c408
005cb794  8d 5e 08                                      LEA EBX,[ESI + 0x8]
005cb797  53                                            PUSH EBX
005cb798  51                                            PUSH ECX
005cb799  ff d0                                         CALL EAX
005cb79b  85 c0                                         TEST EAX,EAX
005cb79d  0f 85 c9 01 00 00                             JNZ 0x005cb96c
005cb7a3  8d 6e 10                                      LEA EBP,[ESI + 0x10]
005cb7a6  b9 5f 00 00 00                                MOV ECX,0x5f
005cb7ab  8b fd                                         MOV EDI,EBP
005cb7ad  f3 ab                                         STOSD.REP ES:EDI
005cb7af  b9 5f 00 00 00                                MOV ECX,0x5f
005cb7b4  8d bc 24 18 01 00 00                          LEA EDI,[ESP + 0x118]
005cb7bb  f3 ab                                         STOSD.REP ES:EDI
005cb7bd  8d 94 24 18 01 00 00                          LEA EDX,[ESP + 0x118]
005cb7c4  c7 45 00 7c 01 00 00                          MOV dword ptr [EBP],0x17c
005cb7cb  52                                            PUSH EDX
005cb7cc  c7 84 24 1c 01 00 00 7c 01 00 00              MOV dword ptr [ESP + 0x11c],0x17c
005cb7d7  8b 03                                         MOV EAX,dword ptr [EBX]
005cb7d9  8b 08                                         MOV ECX,dword ptr [EAX]
005cb7db  55                                            PUSH EBP
005cb7dc  50                                            PUSH EAX
005cb7dd  ff 51 2c                                      CALL dword ptr [ECX + 0x2c]
005cb7e0  85 c0                                         TEST EAX,EAX
005cb7e2  74 41                                         JZ 0x005cb825
005cb7e4  68 ac 47 66 00                                PUSH 0x6647ac
005cb7e9  68 90 47 66 00                                PUSH 0x664790
005cb7ee  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cb7f2  68 fe 00 00 00                                PUSH 0xfe
005cb7f7  50                                            PUSH EAX
005cb7f8  e8 bd 24 05 00                                CALL 0x0061dcba
005cb7fd  b9 ac 47 66 00                                MOV ECX,0x6647ac
005cb802  83 c4 10                                      ADD ESP,0x10
005cb805  85 c9                                         TEST ECX,ECX
005cb807  0f 84 a5 00 00 00                             JZ 0x005cb8b2
005cb80d  68 ff 00 00 00                                PUSH 0xff
005cb812  51                                            PUSH ECX
005cb813  68 ac 77 67 00                                PUSH 0x6777ac
005cb818  e8 e3 9b f9 ff                                CALL 0x00565400
005cb81d  83 c4 0c                                      ADD ESP,0xc
005cb820  e9 94 00 00 00                                JMP 0x005cb8b9
005cb825  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
005cb828  bb 01 00 00 00                                MOV EBX,0x1
005cb82d  84 c3                                         TEST BL,AL
005cb82f  0f 85 c3 00 00 00                             JNZ 0x005cb8f8
005cb835  68 58 47 66 00                                PUSH 0x664758
005cb83a  68 cc 45 66 00                                PUSH 0x6645cc
005cb83f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005cb843  68 fe 00 00 00                                PUSH 0xfe
005cb848  52                                            PUSH EDX
005cb849  e8 6c 24 05 00                                CALL 0x0061dcba
005cb84e  83 c4 10                                      ADD ESP,0x10
005cb851  68 30 47 66 00                                PUSH 0x664730
005cb856  68 cc 45 66 00                                PUSH 0x6645cc
005cb85b  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cb85f  68 fe 00 00 00                                PUSH 0xfe
005cb864  50                                            PUSH EAX
005cb865  e8 50 24 05 00                                CALL 0x0061dcba
005cb86a  8a 84 24 2c 01 00 00                          MOV AL,byte ptr [ESP + 0x12c]
005cb871  83 c4 10                                      ADD ESP,0x10
005cb874  84 c3                                         TEST BL,AL
005cb876  75 66                                         JNZ 0x005cb8de
005cb878  68 f4 46 66 00                                PUSH 0x6646f4
005cb87d  68 90 47 66 00                                PUSH 0x664790
005cb882  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005cb886  68 fe 00 00 00                                PUSH 0xfe
005cb88b  51                                            PUSH ECX
005cb88c  e8 29 24 05 00                                CALL 0x0061dcba
005cb891  ba f4 46 66 00                                MOV EDX,0x6646f4
005cb896  83 c4 10                                      ADD ESP,0x10
005cb899  85 d2                                         TEST EDX,EDX
005cb89b  74 15                                         JZ 0x005cb8b2
005cb89d  68 ff 00 00 00                                PUSH 0xff
005cb8a2  52                                            PUSH EDX
005cb8a3  68 ac 77 67 00                                PUSH 0x6777ac
005cb8a8  e8 53 9b f9 ff                                CALL 0x00565400
005cb8ad  83 c4 0c                                      ADD ESP,0xc
005cb8b0  eb 07                                         JMP 0x005cb8b9
005cb8b2  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cb8b9  85 f6                                         TEST ESI,ESI
005cb8bb  0f 84 f7 00 00 00                             JZ 0x005cb9b8
005cb8c1  8b ce                                         MOV ECX,ESI
005cb8c3  e8 e8 fa ff ff                                CALL 0x005cb3b0
005cb8c8  56                                            PUSH ESI
005cb8c9  e8 f2 2f e9 ff                                CALL 0x0045e8c0
005cb8ce  83 c4 04                                      ADD ESP,0x4
005cb8d1  5f                                            POP EDI
005cb8d2  5e                                            POP ESI
005cb8d3  5d                                            POP EBP
005cb8d4  33 c0                                         XOR EAX,EAX
005cb8d6  5b                                            POP EBX
005cb8d7  81 c4 84 02 00 00                             ADD ESP,0x284
005cb8dd  c3                                            RET
005cb8de  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
005cb8e2  b9 5f 00 00 00                                MOV ECX,0x5f
005cb8e7  8d b4 24 18 01 00 00                          LEA ESI,[ESP + 0x118]
005cb8ee  8b fd                                         MOV EDI,EBP
005cb8f0  f3 a5                                         MOVSD.REP ES:EDI,ESI
005cb8f2  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005cb8f6  eb 03                                         JMP 0x005cb8fb
005cb8f8  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
005cb8fb  6a 0c                                         PUSH 0xc
005cb8fd  89 9e 9c 01 00 00                             MOV dword ptr [ESI + 0x19c],EBX
005cb903  e8 48 1b ef ff                                CALL 0x004bd450
005cb908  89 30                                         MOV dword ptr [EAX],ESI
005cb90a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005cb911  8b 0d 48 79 67 00                             MOV ECX,dword ptr [0x00677948]
005cb917  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005cb91a  8b 0d 48 79 67 00                             MOV ECX,dword ptr [0x00677948]
005cb920  83 c4 04                                      ADD ESP,0x4
005cb923  85 c9                                         TEST ECX,ECX
005cb925  74 05                                         JZ 0x005cb92c
005cb927  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005cb92a  eb 05                                         JMP 0x005cb931
005cb92c  a3 44 79 67 00                                MOV [0x00677944],EAX
005cb931  8b 2d 40 79 67 00                             MOV EBP,dword ptr [0x00677940]
005cb937  68 bc 46 66 00                                PUSH 0x6646bc
005cb93c  68 14 46 66 00                                PUSH 0x664614
005cb941  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005cb945  68 fe 00 00 00                                PUSH 0xfe
005cb94a  45                                            INC EBP
005cb94b  52                                            PUSH EDX
005cb94c  a3 48 79 67 00                                MOV [0x00677948],EAX
005cb951  89 2d 40 79 67 00                             MOV dword ptr [0x00677940],EBP
005cb957  e8 5e 23 05 00                                CALL 0x0061dcba
005cb95c  83 c4 10                                      ADD ESP,0x10
005cb95f  5f                                            POP EDI
005cb960  8b c6                                         MOV EAX,ESI
005cb962  5e                                            POP ESI
005cb963  5d                                            POP EBP
005cb964  5b                                            POP EBX
005cb965  81 c4 84 02 00 00                             ADD ESP,0x284
005cb96b  c3                                            RET
005cb96c  68 88 46 66 00                                PUSH 0x664688
005cb971  68 90 47 66 00                                PUSH 0x664790
005cb976  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cb97a  68 fe 00 00 00                                PUSH 0xfe
005cb97f  50                                            PUSH EAX
005cb980  e8 35 23 05 00                                CALL 0x0061dcba
005cb985  b9 88 46 66 00                                MOV ECX,0x664688
005cb98a  83 c4 10                                      ADD ESP,0x10
005cb98d  85 c9                                         TEST ECX,ECX
005cb98f  74 20                                         JZ 0x005cb9b1
005cb991  68 ff 00 00 00                                PUSH 0xff
005cb996  51                                            PUSH ECX
005cb997  68 ac 77 67 00                                PUSH 0x6777ac
005cb99c  e8 5f 9a f9 ff                                CALL 0x00565400
005cb9a1  83 c4 0c                                      ADD ESP,0xc
005cb9a4  5f                                            POP EDI
005cb9a5  5e                                            POP ESI
005cb9a6  5d                                            POP EBP
005cb9a7  33 c0                                         XOR EAX,EAX
005cb9a9  5b                                            POP EBX
005cb9aa  81 c4 84 02 00 00                             ADD ESP,0x284
005cb9b0  c3                                            RET
005cb9b1  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cb9b8  5f                                            POP EDI
005cb9b9  5e                                            POP ESI
005cb9ba  5d                                            POP EBP
005cb9bb  33 c0                                         XOR EAX,EAX
005cb9bd  5b                                            POP EBX
005cb9be  81 c4 84 02 00 00                             ADD ESP,0x284
005cb9c4  c3                                            RET

; entry 005cbaf0  inventory 005cbaf0-005cbb38
005cbaf0  8b c1                                         MOV EAX,ECX
005cbaf2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005cbaf6  8b 11                                         MOV EDX,dword ptr [ECX]
005cbaf8  89 10                                         MOV dword ptr [EAX],EDX
005cbafa  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005cbafd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005cbb00  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005cbb03  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005cbb06  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005cbb09  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005cbb0c  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005cbb0f  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005cbb12  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
005cbb15  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
005cbb18  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
005cbb1b  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
005cbb1e  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
005cbb21  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
005cbb24  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
005cbb27  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
005cbb2a  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
005cbb2d  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
005cbb30  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
005cbb33  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
005cbb36  c2 04 00                                      RET 0x4

; entry 005cc1f0  inventory 005cc1f0-005cc364
005cc1f0  a1 4c 79 67 00                                MOV EAX,[0x0067794c]
005cc1f5  85 c0                                         TEST EAX,EAX
005cc1f7  55                                            PUSH EBP
005cc1f8  56                                            PUSH ESI
005cc1f9  57                                            PUSH EDI
005cc1fa  0f 85 61 01 00 00                             JNZ 0x005cc361
005cc200  6a 0c                                         PUSH 0xc
005cc202  e8 79 26 e9 ff                                CALL 0x0045e880
005cc207  83 c4 04                                      ADD ESP,0x4
005cc20a  85 c0                                         TEST EAX,EAX
005cc20c  74 1b                                         JZ 0x005cc229
005cc20e  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005cc214  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005cc21b  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005cc222  a3 4c 79 67 00                                MOV [0x0067794c],EAX
005cc227  eb 0a                                         JMP 0x005cc233
005cc229  c7 05 4c 79 67 00 00 00 00 00                 MOV dword ptr [0x0067794c],0x0
005cc233  68 f0 47 66 00                                PUSH 0x6647f0
005cc238  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
005cc23e  85 c0                                         TEST EAX,EAX
005cc240  74 2b                                         JZ 0x005cc26d
005cc242  68 6c 48 66 00                                PUSH 0x66486c
005cc247  50                                            PUSH EAX
005cc248  ff 15 8c f0 61 00                             CALL dword ptr [0x0061f08c]
005cc24e  85 c0                                         TEST EAX,EAX
005cc250  74 12                                         JZ 0x005cc264
005cc252  8b 0d 4c 79 67 00                             MOV ECX,dword ptr [0x0067794c]
005cc258  6a 07                                         PUSH 0x7
005cc25a  51                                            PUSH ECX
005cc25b  68 b0 bf 5c 00                                PUSH 0x5cbfb0
005cc260  ff d0                                         CALL EAX
005cc262  eb 19                                         JMP 0x005cc27d
005cc264  8b 15 4c 79 67 00                             MOV EDX,dword ptr [0x0067794c]
005cc26a  52                                            PUSH EDX
005cc26b  eb 06                                         JMP 0x005cc273
005cc26d  a1 4c 79 67 00                                MOV EAX,[0x0067794c]
005cc272  50                                            PUSH EAX
005cc273  68 d0 c0 5c 00                                PUSH 0x5cc0d0
005cc278  e8 a3 1f 05 00                                CALL 0x0061e220
005cc27d  8b 3d 4c 79 67 00                             MOV EDI,dword ptr [0x0067794c]
005cc283  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005cc286  85 c9                                         TEST ECX,ECX
005cc288  74 1e                                         JZ 0x005cc2a8
005cc28a  75 04                                         JNZ 0x005cc290
005cc28c  33 d2                                         XOR EDX,EDX
005cc28e  eb 05                                         JMP 0x005cc295
005cc290  8b 11                                         MOV EDX,dword ptr [ECX]
005cc292  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005cc295  8a 42 0a                                      MOV AL,byte ptr [EDX + 0xa]
005cc298  84 c0                                         TEST AL,AL
005cc29a  74 06                                         JZ 0x005cc2a2
005cc29c  85 c9                                         TEST ECX,ECX
005cc29e  75 f0                                         JNZ 0x005cc290
005cc2a0  eb 06                                         JMP 0x005cc2a8
005cc2a2  89 15 58 79 67 00                             MOV dword ptr [0x00677958],EDX
005cc2a8  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005cc2ab  85 d2                                         TEST EDX,EDX
005cc2ad  8b 35 54 79 67 00                             MOV ESI,dword ptr [0x00677954]
005cc2b3  b0 04                                         MOV AL,0x4
005cc2b5  74 3b                                         JZ 0x005cc2f2
005cc2b7  85 d2                                         TEST EDX,EDX
005cc2b9  75 04                                         JNZ 0x005cc2bf
005cc2bb  33 c9                                         XOR ECX,ECX
005cc2bd  eb 05                                         JMP 0x005cc2c4
005cc2bf  8b 0a                                         MOV ECX,dword ptr [EDX]
005cc2c1  8b 52 04                                      MOV EDX,dword ptr [EDX + 0x4]
005cc2c4  80 79 08 00                                   CMP byte ptr [ECX + 0x8],0x0
005cc2c8  74 1a                                         JZ 0x005cc2e4
005cc2ca  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
005cc2cd  85 ed                                         TEST EBP,EBP
005cc2cf  75 13                                         JNZ 0x005cc2e4
005cc2d1  84 41 14                                      TEST byte ptr [ECX + 0x14],AL
005cc2d4  75 14                                         JNZ 0x005cc2ea
005cc2d6  80 79 0a 00                                   CMP byte ptr [ECX + 0xa],0x0
005cc2da  74 08                                         JZ 0x005cc2e4
005cc2dc  8b f1                                         MOV ESI,ECX
005cc2de  89 35 54 79 67 00                             MOV dword ptr [0x00677954],ESI
005cc2e4  85 d2                                         TEST EDX,EDX
005cc2e6  75 d7                                         JNZ 0x005cc2bf
005cc2e8  eb 08                                         JMP 0x005cc2f2
005cc2ea  8b f1                                         MOV ESI,ECX
005cc2ec  89 35 54 79 67 00                             MOV dword ptr [0x00677954],ESI
005cc2f2  85 f6                                         TEST ESI,ESI
005cc2f4  74 0f                                         JZ 0x005cc305
005cc2f6  8a 4e 09                                      MOV CL,byte ptr [ESI + 0x9]
005cc2f9  84 c9                                         TEST CL,CL
005cc2fb  74 08                                         JZ 0x005cc305
005cc2fd  89 35 50 79 67 00                             MOV dword ptr [0x00677950],ESI
005cc303  eb 06                                         JMP 0x005cc30b
005cc305  8b 35 50 79 67 00                             MOV ESI,dword ptr [0x00677950]
005cc30b  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005cc30e  85 d2                                         TEST EDX,EDX
005cc310  74 4d                                         JZ 0x005cc35f
005cc312  75 04                                         JNZ 0x005cc318
005cc314  33 c9                                         XOR ECX,ECX
005cc316  eb 05                                         JMP 0x005cc31d
005cc318  8b 0a                                         MOV ECX,dword ptr [EDX]
005cc31a  8b 52 04                                      MOV EDX,dword ptr [EDX + 0x4]
005cc31d  80 79 09 00                                   CMP byte ptr [ECX + 0x9],0x0
005cc321  74 2c                                         JZ 0x005cc34f
005cc323  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
005cc326  85 ed                                         TEST EBP,EBP
005cc328  75 12                                         JNZ 0x005cc33c
005cc32a  84 41 14                                      TEST byte ptr [ECX + 0x14],AL
005cc32d  75 2a                                         JNZ 0x005cc359
005cc32f  80 79 0a 00                                   CMP byte ptr [ECX + 0xa],0x0
005cc333  74 1a                                         JZ 0x005cc34f
005cc335  84 46 14                                      TEST byte ptr [ESI + 0x14],AL
005cc338  75 15                                         JNZ 0x005cc34f
005cc33a  eb 0b                                         JMP 0x005cc347
005cc33c  80 79 08 00                                   CMP byte ptr [ECX + 0x8],0x0
005cc340  75 0d                                         JNZ 0x005cc34f
005cc342  84 46 14                                      TEST byte ptr [ESI + 0x14],AL
005cc345  75 08                                         JNZ 0x005cc34f
005cc347  8b f1                                         MOV ESI,ECX
005cc349  89 35 50 79 67 00                             MOV dword ptr [0x00677950],ESI
005cc34f  85 d2                                         TEST EDX,EDX
005cc351  75 c5                                         JNZ 0x005cc318
005cc353  8b c7                                         MOV EAX,EDI
005cc355  5f                                            POP EDI
005cc356  5e                                            POP ESI
005cc357  5d                                            POP EBP
005cc358  c3                                            RET
005cc359  89 0d 50 79 67 00                             MOV dword ptr [0x00677950],ECX
005cc35f  8b c7                                         MOV EAX,EDI
005cc361  5f                                            POP EDI
005cc362  5e                                            POP ESI
005cc363  5d                                            POP EBP
005cc364  c3                                            RET

; entry 005cc370  inventory 005cc370-005cc70c
005cc370  81 ec 7c 01 00 00                             SUB ESP,0x17c
005cc376  53                                            PUSH EBX
005cc377  55                                            PUSH EBP
005cc378  56                                            PUSH ESI
005cc379  8b f1                                         MOV ESI,ECX
005cc37b  8a 86 95 01 00 00                             MOV AL,byte ptr [ESI + 0x195]
005cc381  84 c0                                         TEST AL,AL
005cc383  57                                            PUSH EDI
005cc384  74 0f                                         JZ 0x005cc395
005cc386  5f                                            POP EDI
005cc387  5e                                            POP ESI
005cc388  5d                                            POP EBP
005cc389  b0 01                                         MOV AL,0x1
005cc38b  5b                                            POP EBX
005cc38c  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc392  c2 14 00                                      RET 0x14
005cc395  8a 8e 94 01 00 00                             MOV CL,byte ptr [ESI + 0x194]
005cc39b  8b 84 24 90 01 00 00                          MOV EAX,dword ptr [ESP + 0x190]
005cc3a2  f6 d9                                         NEG CL
005cc3a4  89 86 98 01 00 00                             MOV dword ptr [ESI + 0x198],EAX
005cc3aa  1b c9                                         SBB ECX,ECX
005cc3ac  81 e1 00 10 00 00                             AND ECX,0x1000
005cc3b2  8b e9                                         MOV EBP,ECX
005cc3b4  8a 8c 24 94 01 00 00                          MOV CL,byte ptr [ESP + 0x194]
005cc3bb  84 c9                                         TEST CL,CL
005cc3bd  0f 84 43 02 00 00                             JZ 0x005cc606
005cc3c3  85 c0                                         TEST EAX,EAX
005cc3c5  75 4e                                         JNZ 0x005cc415
005cc3c7  68 58 49 66 00                                PUSH 0x664958
005cc3cc  68 90 47 66 00                                PUSH 0x664790
005cc3d1  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
005cc3d8  68 fe 00 00 00                                PUSH 0xfe
005cc3dd  52                                            PUSH EDX
005cc3de  e8 d7 18 05 00                                CALL 0x0061dcba
005cc3e3  b8 58 49 66 00                                MOV EAX,0x664958
005cc3e8  83 c4 10                                      ADD ESP,0x10
005cc3eb  85 c0                                         TEST EAX,EAX
005cc3ed  0f 84 ed 00 00 00                             JZ 0x005cc4e0
005cc3f3  68 ff 00 00 00                                PUSH 0xff
005cc3f8  50                                            PUSH EAX
005cc3f9  68 ac 77 67 00                                PUSH 0x6777ac
005cc3fe  e8 fd 8f f9 ff                                CALL 0x00565400
005cc403  83 c4 0c                                      ADD ESP,0xc
005cc406  5f                                            POP EDI
005cc407  5e                                            POP ESI
005cc408  5d                                            POP EBP
005cc409  32 c0                                         XOR AL,AL
005cc40b  5b                                            POP EBX
005cc40c  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc412  c2 14 00                                      RET 0x14
005cc415  8b 0d 40 79 67 00                             MOV ECX,dword ptr [0x00677940]
005cc41b  bb 01 00 00 00                                MOV EBX,0x1
005cc420  3b cb                                         CMP ECX,EBX
005cc422  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005cc425  8b 11                                         MOV EDX,dword ptr [ECX]
005cc427  8b fd                                         MOV EDI,EBP
005cc429  77 5b                                         JA 0x005cc486
005cc42b  83 cf 13                                      OR EDI,0x13
005cc42e  57                                            PUSH EDI
005cc42f  50                                            PUSH EAX
005cc430  51                                            PUSH ECX
005cc431  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005cc434  85 c0                                         TEST EAX,EAX
005cc436  0f 84 ba 00 00 00                             JZ 0x005cc4f6
005cc43c  68 28 49 66 00                                PUSH 0x664928
005cc441  68 90 47 66 00                                PUSH 0x664790
005cc446  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
005cc44d  68 fe 00 00 00                                PUSH 0xfe
005cc452  50                                            PUSH EAX
005cc453  e8 62 18 05 00                                CALL 0x0061dcba
005cc458  b9 28 49 66 00                                MOV ECX,0x664928
005cc45d  83 c4 10                                      ADD ESP,0x10
005cc460  85 c9                                         TEST ECX,ECX
005cc462  74 7c                                         JZ 0x005cc4e0
005cc464  68 ff 00 00 00                                PUSH 0xff
005cc469  51                                            PUSH ECX
005cc46a  68 ac 77 67 00                                PUSH 0x6777ac
005cc46f  e8 8c 8f f9 ff                                CALL 0x00565400
005cc474  83 c4 0c                                      ADD ESP,0xc
005cc477  5f                                            POP EDI
005cc478  5e                                            POP ESI
005cc479  5d                                            POP EBP
005cc47a  32 c0                                         XOR AL,AL
005cc47c  5b                                            POP EBX
005cc47d  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc483  c2 14 00                                      RET 0x14
005cc486  81 cf 93 02 00 00                             OR EDI,0x293
005cc48c  57                                            PUSH EDI
005cc48d  50                                            PUSH EAX
005cc48e  51                                            PUSH ECX
005cc48f  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005cc492  85 c0                                         TEST EAX,EAX
005cc494  74 60                                         JZ 0x005cc4f6
005cc496  68 f0 48 66 00                                PUSH 0x6648f0
005cc49b  68 90 47 66 00                                PUSH 0x664790
005cc4a0  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
005cc4a7  68 fe 00 00 00                                PUSH 0xfe
005cc4ac  50                                            PUSH EAX
005cc4ad  e8 08 18 05 00                                CALL 0x0061dcba
005cc4b2  b9 f0 48 66 00                                MOV ECX,0x6648f0
005cc4b7  83 c4 10                                      ADD ESP,0x10
005cc4ba  85 c9                                         TEST ECX,ECX
005cc4bc  74 22                                         JZ 0x005cc4e0
005cc4be  68 ff 00 00 00                                PUSH 0xff
005cc4c3  51                                            PUSH ECX
005cc4c4  68 ac 77 67 00                                PUSH 0x6777ac
005cc4c9  e8 32 8f f9 ff                                CALL 0x00565400
005cc4ce  83 c4 0c                                      ADD ESP,0xc
005cc4d1  5f                                            POP EDI
005cc4d2  5e                                            POP ESI
005cc4d3  5d                                            POP EBP
005cc4d4  32 c0                                         XOR AL,AL
005cc4d6  5b                                            POP EBX
005cc4d7  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc4dd  c2 14 00                                      RET 0x14
005cc4e0  5f                                            POP EDI
005cc4e1  5e                                            POP ESI
005cc4e2  5d                                            POP EBP
005cc4e3  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cc4ea  32 c0                                         XOR AL,AL
005cc4ec  5b                                            POP EBX
005cc4ed  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc4f3  c2 14 00                                      RET 0x14
005cc4f6  8b 86 8c 01 00 00                             MOV EAX,dword ptr [ESI + 0x18c]
005cc4fc  85 c0                                         TEST EAX,EAX
005cc4fe  8b bc 24 a0 01 00 00                          MOV EDI,dword ptr [ESP + 0x1a0]
005cc505  8b 94 24 9c 01 00 00                          MOV EDX,dword ptr [ESP + 0x19c]
005cc50c  88 9e 95 01 00 00                             MOV byte ptr [ESI + 0x195],BL
005cc512  74 7b                                         JZ 0x005cc58f
005cc514  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
005cc517  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cc51a  85 c0                                         TEST EAX,EAX
005cc51c  74 28                                         JZ 0x005cc546
005cc51e  75 04                                         JNZ 0x005cc524
005cc520  33 c9                                         XOR ECX,ECX
005cc522  eb 05                                         JMP 0x005cc529
005cc524  8b 08                                         MOV ECX,dword ptr [EAX]
005cc526  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cc529  39 51 04                                      CMP dword ptr [ECX + 0x4],EDX
005cc52c  75 14                                         JNZ 0x005cc542
005cc52e  8b 9c 24 98 01 00 00                          MOV EBX,dword ptr [ESP + 0x198]
005cc535  39 19                                         CMP dword ptr [ECX],EBX
005cc537  75 09                                         JNZ 0x005cc542
005cc539  33 db                                         XOR EBX,EBX
005cc53b  8a 59 1c                                      MOV BL,byte ptr [ECX + 0x1c]
005cc53e  3b df                                         CMP EBX,EDI
005cc540  74 48                                         JZ 0x005cc58a
005cc542  85 c0                                         TEST EAX,EAX
005cc544  75 de                                         JNZ 0x005cc524
005cc546  68 b0 48 66 00                                PUSH 0x6648b0
005cc54b  68 90 47 66 00                                PUSH 0x664790
005cc550  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
005cc557  68 fe 00 00 00                                PUSH 0xfe
005cc55c  51                                            PUSH ECX
005cc55d  e8 58 17 05 00                                CALL 0x0061dcba
005cc562  ba b0 48 66 00                                MOV EDX,0x6648b0
005cc567  83 c4 10                                      ADD ESP,0x10
005cc56a  85 d2                                         TEST EDX,EDX
005cc56c  0f 84 58 01 00 00                             JZ 0x005cc6ca
005cc572  68 ff 00 00 00                                PUSH 0xff
005cc577  52                                            PUSH EDX
005cc578  68 ac 77 67 00                                PUSH 0x6777ac
005cc57d  e8 7e 8e f9 ff                                CALL 0x00565400
005cc582  83 c4 0c                                      ADD ESP,0xc
005cc585  e9 47 01 00 00                                JMP 0x005cc6d1
005cc58a  bb 01 00 00 00                                MOV EBX,0x1
005cc58f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cc592  8b 08                                         MOV ECX,dword ptr [EAX]
005cc594  6a 00                                         PUSH 0x0
005cc596  6a 00                                         PUSH 0x0
005cc598  57                                            PUSH EDI
005cc599  52                                            PUSH EDX
005cc59a  8b 94 24 a8 01 00 00                          MOV EDX,dword ptr [ESP + 0x1a8]
005cc5a1  52                                            PUSH EDX
005cc5a2  50                                            PUSH EAX
005cc5a3  ff 51 54                                      CALL dword ptr [ECX + 0x54]
005cc5a6  85 c0                                         TEST EAX,EAX
005cc5a8  74 44                                         JZ 0x005cc5ee
005cc5aa  68 84 48 66 00                                PUSH 0x664884
005cc5af  68 90 47 66 00                                PUSH 0x664790
005cc5b4  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
005cc5bb  68 fe 00 00 00                                PUSH 0xfe
005cc5c0  50                                            PUSH EAX
005cc5c1  e8 f4 16 05 00                                CALL 0x0061dcba
005cc5c6  b9 84 48 66 00                                MOV ECX,0x664884
005cc5cb  83 c4 10                                      ADD ESP,0x10
005cc5ce  85 c9                                         TEST ECX,ECX
005cc5d0  0f 84 f4 00 00 00                             JZ 0x005cc6ca
005cc5d6  68 ff 00 00 00                                PUSH 0xff
005cc5db  51                                            PUSH ECX
005cc5dc  68 ac 77 67 00                                PUSH 0x6777ac
005cc5e1  e8 1a 8e f9 ff                                CALL 0x00565400
005cc5e6  83 c4 0c                                      ADD ESP,0xc
005cc5e9  e9 e3 00 00 00                                JMP 0x005cc6d1
005cc5ee  89 be 90 01 00 00                             MOV dword ptr [ESI + 0x190],EDI
005cc5f4  5f                                            POP EDI
005cc5f5  88 5e 04                                      MOV byte ptr [ESI + 0x4],BL
005cc5f8  5e                                            POP ESI
005cc5f9  5d                                            POP EBP
005cc5fa  8a c3                                         MOV AL,BL
005cc5fc  5b                                            POP EBX
005cc5fd  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc603  c2 14 00                                      RET 0x14
005cc606  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005cc609  8b 11                                         MOV EDX,dword ptr [ECX]
005cc60b  8b fd                                         MOV EDI,EBP
005cc60d  83 cf 08                                      OR EDI,0x8
005cc610  57                                            PUSH EDI
005cc611  50                                            PUSH EAX
005cc612  51                                            PUSH ECX
005cc613  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005cc616  85 c0                                         TEST EAX,EAX
005cc618  74 41                                         JZ 0x005cc65b
005cc61a  68 28 49 66 00                                PUSH 0x664928
005cc61f  68 90 47 66 00                                PUSH 0x664790
005cc624  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
005cc62b  68 fe 00 00 00                                PUSH 0xfe
005cc630  50                                            PUSH EAX
005cc631  e8 84 16 05 00                                CALL 0x0061dcba
005cc636  b9 28 49 66 00                                MOV ECX,0x664928
005cc63b  83 c4 10                                      ADD ESP,0x10
005cc63e  85 c9                                         TEST ECX,ECX
005cc640  0f 84 84 00 00 00                             JZ 0x005cc6ca
005cc646  68 ff 00 00 00                                PUSH 0xff
005cc64b  51                                            PUSH ECX
005cc64c  68 ac 77 67 00                                PUSH 0x6777ac
005cc651  e8 aa 8d f9 ff                                CALL 0x00565400
005cc656  83 c4 0c                                      ADD ESP,0xc
005cc659  eb 76                                         JMP 0x005cc6d1
005cc65b  33 c0                                         XOR EAX,EAX
005cc65d  b9 1f 00 00 00                                MOV ECX,0x1f
005cc662  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
005cc666  f3 ab                                         STOSD.REP ES:EDI
005cc668  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cc66b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005cc66f  bb 01 00 00 00                                MOV EBX,0x1
005cc674  51                                            PUSH ECX
005cc675  88 9e 95 01 00 00                             MOV byte ptr [ESI + 0x195],BL
005cc67b  c7 44 24 14 7c 00 00 00                       MOV dword ptr [ESP + 0x14],0x7c
005cc683  8b 10                                         MOV EDX,dword ptr [EAX]
005cc685  50                                            PUSH EAX
005cc686  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005cc689  85 c0                                         TEST EAX,EAX
005cc68b  74 67                                         JZ 0x005cc6f4
005cc68d  68 34 48 66 00                                PUSH 0x664834
005cc692  68 90 47 66 00                                PUSH 0x664790
005cc697  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
005cc69e  68 fe 00 00 00                                PUSH 0xfe
005cc6a3  52                                            PUSH EDX
005cc6a4  e8 11 16 05 00                                CALL 0x0061dcba
005cc6a9  b8 34 48 66 00                                MOV EAX,0x664834
005cc6ae  83 c4 10                                      ADD ESP,0x10
005cc6b1  85 c0                                         TEST EAX,EAX
005cc6b3  74 15                                         JZ 0x005cc6ca
005cc6b5  68 ff 00 00 00                                PUSH 0xff
005cc6ba  50                                            PUSH EAX
005cc6bb  68 ac 77 67 00                                PUSH 0x6777ac
005cc6c0  e8 3b 8d f9 ff                                CALL 0x00565400
005cc6c5  83 c4 0c                                      ADD ESP,0xc
005cc6c8  eb 07                                         JMP 0x005cc6d1
005cc6ca  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cc6d1  8b 96 98 01 00 00                             MOV EDX,dword ptr [ESI + 0x198]
005cc6d7  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cc6da  8b 08                                         MOV ECX,dword ptr [EAX]
005cc6dc  83 cd 08                                      OR EBP,0x8
005cc6df  55                                            PUSH EBP
005cc6e0  52                                            PUSH EDX
005cc6e1  50                                            PUSH EAX
005cc6e2  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005cc6e5  5f                                            POP EDI
005cc6e6  5e                                            POP ESI
005cc6e7  5d                                            POP EBP
005cc6e8  32 c0                                         XOR AL,AL
005cc6ea  5b                                            POP EBX
005cc6eb  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc6f1  c2 14 00                                      RET 0x14
005cc6f4  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
005cc6f8  5f                                            POP EDI
005cc6f9  89 86 90 01 00 00                             MOV dword ptr [ESI + 0x190],EAX
005cc6ff  5e                                            POP ESI
005cc700  5d                                            POP EBP
005cc701  8a c3                                         MOV AL,BL
005cc703  5b                                            POP EBX
005cc704  81 c4 7c 01 00 00                             ADD ESP,0x17c
005cc70a  c2 14 00                                      RET 0x14

; entry 005cc710  inventory 005cc710-005cc8f3
005cc710  81 ec 90 01 00 00                             SUB ESP,0x190
005cc716  53                                            PUSH EBX
005cc717  56                                            PUSH ESI
005cc718  57                                            PUSH EDI
005cc719  8b f1                                         MOV ESI,ECX
005cc71b  33 c0                                         XOR EAX,EAX
005cc71d  b9 1f 00 00 00                                MOV ECX,0x1f
005cc722  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
005cc726  f3 ab                                         STOSD.REP ES:EDI
005cc728  8a 84 24 a0 01 00 00                          MOV AL,byte ptr [ESP + 0x1a0]
005cc72f  33 db                                         XOR EBX,EBX
005cc731  3a c3                                         CMP AL,BL
005cc733  c7 44 24 20 7c 00 00 00                       MOV dword ptr [ESP + 0x20],0x7c
005cc73b  c7 44 24 24 21 00 00 00                       MOV dword ptr [ESP + 0x24],0x21
005cc743  c7 84 24 88 00 00 00 18 22 00 00              MOV dword ptr [ESP + 0x88],0x2218
005cc74e  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
005cc752  74 30                                         JZ 0x005cc784
005cc754  8b 06                                         MOV EAX,dword ptr [ESI]
005cc756  53                                            PUSH EBX
005cc757  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005cc75b  52                                            PUSH EDX
005cc75c  c7 44 24 3c 02 00 00 00                       MOV dword ptr [ESP + 0x3c],0x2
005cc764  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cc767  8b 08                                         MOV ECX,dword ptr [EAX]
005cc769  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005cc76d  52                                            PUSH EDX
005cc76e  50                                            PUSH EAX
005cc76f  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cc772  85 c0                                         TEST EAX,EAX
005cc774  74 06                                         JZ 0x005cc77c
005cc776  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
005cc77a  eb 08                                         JMP 0x005cc784
005cc77c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005cc780  3b c3                                         CMP EAX,EBX
005cc782  75 73                                         JNZ 0x005cc7f7
005cc784  8b 06                                         MOV EAX,dword ptr [ESI]
005cc786  53                                            PUSH EBX
005cc787  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005cc78b  52                                            PUSH EDX
005cc78c  c7 44 24 3c 01 00 00 00                       MOV dword ptr [ESP + 0x3c],0x1
005cc794  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cc797  8b 08                                         MOV ECX,dword ptr [EAX]
005cc799  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005cc79d  52                                            PUSH EDX
005cc79e  50                                            PUSH EAX
005cc79f  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cc7a2  85 c0                                         TEST EAX,EAX
005cc7a4  74 4d                                         JZ 0x005cc7f3
005cc7a6  68 08 4a 66 00                                PUSH 0x664a08
005cc7ab  68 90 47 66 00                                PUSH 0x664790
005cc7b0  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005cc7b7  68 fe 00 00 00                                PUSH 0xfe
005cc7bc  50                                            PUSH EAX
005cc7bd  e8 f8 14 05 00                                CALL 0x0061dcba
005cc7c2  b9 08 4a 66 00                                MOV ECX,0x664a08
005cc7c7  83 c4 10                                      ADD ESP,0x10
005cc7ca  85 c9                                         TEST ECX,ECX
005cc7cc  0f 84 00 01 00 00                             JZ 0x005cc8d2
005cc7d2  68 ff 00 00 00                                PUSH 0xff
005cc7d7  51                                            PUSH ECX
005cc7d8  68 ac 77 67 00                                PUSH 0x6777ac
005cc7dd  e8 1e 8c f9 ff                                CALL 0x00565400
005cc7e2  83 c4 0c                                      ADD ESP,0xc
005cc7e5  5f                                            POP EDI
005cc7e6  5e                                            POP ESI
005cc7e7  32 c0                                         XOR AL,AL
005cc7e9  5b                                            POP EBX
005cc7ea  81 c4 90 01 00 00                             ADD ESP,0x190
005cc7f0  c2 04 00                                      RET 0x4
005cc7f3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005cc7f7  8b 0e                                         MOV ECX,dword ptr [ESI]
005cc7f9  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005cc7fc  39 19                                         CMP dword ptr [ECX],EBX
005cc7fe  75 10                                         JNZ 0x005cc810
005cc800  3b c3                                         CMP EAX,EBX
005cc802  74 0c                                         JZ 0x005cc810
005cc804  89 01                                         MOV dword ptr [ECX],EAX
005cc806  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005cc80a  8b 10                                         MOV EDX,dword ptr [EAX]
005cc80c  50                                            PUSH EAX
005cc80d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005cc810  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005cc813  33 c0                                         XOR EAX,EAX
005cc815  b9 1f 00 00 00                                MOV ECX,0x1f
005cc81a  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
005cc81e  f3 ab                                         STOSD.REP ES:EDI
005cc820  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005cc824  51                                            PUSH ECX
005cc825  c7 44 24 24 7c 00 00 00                       MOV dword ptr [ESP + 0x24],0x7c
005cc82d  8b 02                                         MOV EAX,dword ptr [EDX]
005cc82f  52                                            PUSH EDX
005cc830  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005cc833  83 7c 24 34 01                                CMP dword ptr [ESP + 0x34],0x1
005cc838  76 1f                                         JBE 0x005cc859
005cc83a  68 e4 49 66 00                                PUSH 0x6649e4
005cc83f  68 14 46 66 00                                PUSH 0x664614
005cc844  8d 94 24 a4 00 00 00                          LEA EDX,[ESP + 0xa4]
005cc84b  68 fe 00 00 00                                PUSH 0xfe
005cc850  52                                            PUSH EDX
005cc851  e8 64 14 05 00                                CALL 0x0061dcba
005cc856  83 c4 10                                      ADD ESP,0x10
005cc859  33 c0                                         XOR EAX,EAX
005cc85b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005cc85f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005cc863  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005cc867  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005cc86b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cc86e  83 c6 10                                      ADD ESI,0x10
005cc871  56                                            PUSH ESI
005cc872  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005cc876  52                                            PUSH EDX
005cc877  c7 44 24 18 04 00 00 00                       MOV dword ptr [ESP + 0x18],0x4
005cc87f  8b 08                                         MOV ECX,dword ptr [EAX]
005cc881  50                                            PUSH EAX
005cc882  ff 51 30                                      CALL dword ptr [ECX + 0x30]
005cc885  85 c0                                         TEST EAX,EAX
005cc887  74 5d                                         JZ 0x005cc8e6
005cc889  68 ac 49 66 00                                PUSH 0x6649ac
005cc88e  68 90 47 66 00                                PUSH 0x664790
005cc893  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005cc89a  68 fe 00 00 00                                PUSH 0xfe
005cc89f  50                                            PUSH EAX
005cc8a0  e8 15 14 05 00                                CALL 0x0061dcba
005cc8a5  b9 ac 49 66 00                                MOV ECX,0x6649ac
005cc8aa  83 c4 10                                      ADD ESP,0x10
005cc8ad  85 c9                                         TEST ECX,ECX
005cc8af  74 21                                         JZ 0x005cc8d2
005cc8b1  68 ff 00 00 00                                PUSH 0xff
005cc8b6  51                                            PUSH ECX
005cc8b7  68 ac 77 67 00                                PUSH 0x6777ac
005cc8bc  e8 3f 8b f9 ff                                CALL 0x00565400
005cc8c1  83 c4 0c                                      ADD ESP,0xc
005cc8c4  5f                                            POP EDI
005cc8c5  5e                                            POP ESI
005cc8c6  32 c0                                         XOR AL,AL
005cc8c8  5b                                            POP EBX
005cc8c9  81 c4 90 01 00 00                             ADD ESP,0x190
005cc8cf  c2 04 00                                      RET 0x4
005cc8d2  5f                                            POP EDI
005cc8d3  5e                                            POP ESI
005cc8d4  88 1d ac 77 67 00                             MOV byte ptr [0x006777ac],BL
005cc8da  32 c0                                         XOR AL,AL
005cc8dc  5b                                            POP EBX
005cc8dd  81 c4 90 01 00 00                             ADD ESP,0x190
005cc8e3  c2 04 00                                      RET 0x4
005cc8e6  5f                                            POP EDI
005cc8e7  5e                                            POP ESI
005cc8e8  b0 01                                         MOV AL,0x1
005cc8ea  5b                                            POP EBX
005cc8eb  81 c4 90 01 00 00                             ADD ESP,0x190
005cc8f1  c2 04 00                                      RET 0x4

; entry 005cc900  inventory 005cc900-005ccb78
005cc900  81 ec 90 01 00 00                             SUB ESP,0x190
005cc906  53                                            PUSH EBX
005cc907  55                                            PUSH EBP
005cc908  56                                            PUSH ESI
005cc909  8b b4 24 a4 01 00 00                          MOV ESI,dword ptr [ESP + 0x1a4]
005cc910  8b 06                                         MOV EAX,dword ptr [ESI]
005cc912  33 db                                         XOR EBX,EBX
005cc914  3b c3                                         CMP EAX,EBX
005cc916  8b e9                                         MOV EBP,ECX
005cc918  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
005cc91c  75 4d                                         JNZ 0x005cc96b
005cc91e  68 88 4b 66 00                                PUSH 0x664b88
005cc923  68 90 47 66 00                                PUSH 0x664790
005cc928  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005cc92f  68 fe 00 00 00                                PUSH 0xfe
005cc934  50                                            PUSH EAX
005cc935  e8 80 13 05 00                                CALL 0x0061dcba
005cc93a  b9 88 4b 66 00                                MOV ECX,0x664b88
005cc93f  83 c4 10                                      ADD ESP,0x10
005cc942  85 c9                                         TEST ECX,ECX
005cc944  0f 84 1b 02 00 00                             JZ 0x005ccb65
005cc94a  68 ff 00 00 00                                PUSH 0xff
005cc94f  51                                            PUSH ECX
005cc950  68 ac 77 67 00                                PUSH 0x6777ac
005cc955  e8 a6 8a f9 ff                                CALL 0x00565400
005cc95a  83 c4 0c                                      ADD ESP,0xc
005cc95d  5e                                            POP ESI
005cc95e  5d                                            POP EBP
005cc95f  32 c0                                         XOR AL,AL
005cc961  5b                                            POP EBX
005cc962  81 c4 90 01 00 00                             ADD ESP,0x190
005cc968  c2 08 00                                      RET 0x8
005cc96b  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005cc96e  3b c3                                         CMP EAX,EBX
005cc970  0f 84 ae 00 00 00                             JZ 0x005cca24
005cc976  33 d2                                         XOR EDX,EDX
005cc978  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005cc97c  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005cc980  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005cc984  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005cc988  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005cc98c  52                                            PUSH EDX
005cc98d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005cc991  52                                            PUSH EDX
005cc992  c7 44 24 18 00 00 02 00                       MOV dword ptr [ESP + 0x18],0x20000
005cc99a  8b 08                                         MOV ECX,dword ptr [EAX]
005cc99c  50                                            PUSH EAX
005cc99d  ff 51 30                                      CALL dword ptr [ECX + 0x30]
005cc9a0  3b c3                                         CMP EAX,EBX
005cc9a2  74 58                                         JZ 0x005cc9fc
005cc9a4  3d ff 00 76 88                                CMP EAX,0x887600ff
005cc9a9  0f 84 8a 00 00 00                             JZ 0x005cca39
005cc9af  68 4c 4b 66 00                                PUSH 0x664b4c
005cc9b4  68 90 47 66 00                                PUSH 0x664790
005cc9b9  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005cc9c0  68 fe 00 00 00                                PUSH 0xfe
005cc9c5  50                                            PUSH EAX
005cc9c6  e8 ef 12 05 00                                CALL 0x0061dcba
005cc9cb  b9 4c 4b 66 00                                MOV ECX,0x664b4c
005cc9d0  83 c4 10                                      ADD ESP,0x10
005cc9d3  85 c9                                         TEST ECX,ECX
005cc9d5  0f 84 8a 01 00 00                             JZ 0x005ccb65
005cc9db  68 ff 00 00 00                                PUSH 0xff
005cc9e0  51                                            PUSH ECX
005cc9e1  68 ac 77 67 00                                PUSH 0x6777ac
005cc9e6  e8 15 8a f9 ff                                CALL 0x00565400
005cc9eb  83 c4 0c                                      ADD ESP,0xc
005cc9ee  5e                                            POP ESI
005cc9ef  5d                                            POP EBP
005cc9f0  32 c0                                         XOR AL,AL
005cc9f2  5b                                            POP EBX
005cc9f3  81 c4 90 01 00 00                             ADD ESP,0x190
005cc9f9  c2 08 00                                      RET 0x8
005cc9fc  68 20 4b 66 00                                PUSH 0x664b20
005cca01  68 14 46 66 00                                PUSH 0x664614
005cca06  8d 94 24 a4 00 00 00                          LEA EDX,[ESP + 0xa4]
005cca0d  68 fe 00 00 00                                PUSH 0xfe
005cca12  52                                            PUSH EDX
005cca13  e8 a2 12 05 00                                CALL 0x0061dcba
005cca18  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005cca1b  83 c4 10                                      ADD ESP,0x10
005cca1e  83 c8 20                                      OR EAX,0x20
005cca21  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
005cca24  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005cca28  5e                                            POP ESI
005cca29  89 4d 14                                      MOV dword ptr [EBP + 0x14],ECX
005cca2c  5d                                            POP EBP
005cca2d  b0 01                                         MOV AL,0x1
005cca2f  5b                                            POP EBX
005cca30  81 c4 90 01 00 00                             ADD ESP,0x190
005cca36  c2 08 00                                      RET 0x8
005cca39  8a 94 24 a0 01 00 00                          MOV DL,byte ptr [ESP + 0x1a0]
005cca40  33 c0                                         XOR EAX,EAX
005cca42  f6 da                                         NEG DL
005cca44  57                                            PUSH EDI
005cca45  b9 1f 00 00 00                                MOV ECX,0x1f
005cca4a  8d 7c 24 24                                   LEA EDI,[ESP + 0x24]
005cca4e  f3 ab                                         STOSD.REP ES:EDI
005cca50  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
005cca53  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
005cca56  1b d2                                         SBB EDX,EDX
005cca58  81 e2 00 38 00 00                             AND EDX,0x3800
005cca5e  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005cca62  81 c2 00 08 00 00                             ADD EDX,0x800
005cca68  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005cca6c  8b 45 00                                      MOV EAX,dword ptr [EBP]
005cca6f  c7 44 24 24 7c 00 00 00                       MOV dword ptr [ESP + 0x24],0x7c
005cca77  c7 44 24 28 07 10 00 00                       MOV dword ptr [ESP + 0x28],0x1007
005cca7f  81 ca 00 00 02 00                             OR EDX,0x20000
005cca85  b9 08 00 00 00                                MOV ECX,0x8
005cca8a  8d 7c 24 6c                                   LEA EDI,[ESP + 0x6c]
005cca8e  f3 a5                                         MOVSD.REP ES:EDI,ESI
005cca90  89 94 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EDX
005cca97  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cca9a  8b 08                                         MOV ECX,dword ptr [EAX]
005cca9c  53                                            PUSH EBX
005cca9d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ccaa1  52                                            PUSH EDX
005ccaa2  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005ccaa6  52                                            PUSH EDX
005ccaa7  50                                            PUSH EAX
005ccaa8  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005ccaab  85 c0                                         TEST EAX,EAX
005ccaad  5f                                            POP EDI
005ccaae  74 4d                                         JZ 0x005ccafd
005ccab0  68 ec 4a 66 00                                PUSH 0x664aec
005ccab5  68 90 47 66 00                                PUSH 0x664790
005ccaba  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005ccac1  68 fe 00 00 00                                PUSH 0xfe
005ccac6  50                                            PUSH EAX
005ccac7  e8 ee 11 05 00                                CALL 0x0061dcba
005ccacc  b9 ec 4a 66 00                                MOV ECX,0x664aec
005ccad1  83 c4 10                                      ADD ESP,0x10
005ccad4  85 c9                                         TEST ECX,ECX
005ccad6  0f 84 89 00 00 00                             JZ 0x005ccb65
005ccadc  68 ff 00 00 00                                PUSH 0xff
005ccae1  51                                            PUSH ECX
005ccae2  68 ac 77 67 00                                PUSH 0x6777ac
005ccae7  e8 14 89 f9 ff                                CALL 0x00565400
005ccaec  83 c4 0c                                      ADD ESP,0xc
005ccaef  5e                                            POP ESI
005ccaf0  5d                                            POP EBP
005ccaf1  32 c0                                         XOR AL,AL
005ccaf3  5b                                            POP EBX
005ccaf4  81 c4 90 01 00 00                             ADD ESP,0x190
005ccafa  c2 08 00                                      RET 0x8
005ccafd  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005ccb00  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ccb04  83 e0 df                                      AND EAX,0xffffffdf
005ccb07  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
005ccb0a  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005ccb0d  8b 10                                         MOV EDX,dword ptr [EAX]
005ccb0f  51                                            PUSH ECX
005ccb10  50                                            PUSH EAX
005ccb11  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005ccb14  85 c0                                         TEST EAX,EAX
005ccb16  0f 84 08 ff ff ff                             JZ 0x005cca24
005ccb1c  68 b8 4a 66 00                                PUSH 0x664ab8
005ccb21  68 90 47 66 00                                PUSH 0x664790
005ccb26  8d 94 24 a4 00 00 00                          LEA EDX,[ESP + 0xa4]
005ccb2d  68 fe 00 00 00                                PUSH 0xfe
005ccb32  52                                            PUSH EDX
005ccb33  e8 82 11 05 00                                CALL 0x0061dcba
005ccb38  b8 b8 4a 66 00                                MOV EAX,0x664ab8
005ccb3d  83 c4 10                                      ADD ESP,0x10
005ccb40  85 c0                                         TEST EAX,EAX
005ccb42  74 21                                         JZ 0x005ccb65
005ccb44  68 ff 00 00 00                                PUSH 0xff
005ccb49  50                                            PUSH EAX
005ccb4a  68 ac 77 67 00                                PUSH 0x6777ac
005ccb4f  e8 ac 88 f9 ff                                CALL 0x00565400
005ccb54  83 c4 0c                                      ADD ESP,0xc
005ccb57  5e                                            POP ESI
005ccb58  5d                                            POP EBP
005ccb59  32 c0                                         XOR AL,AL
005ccb5b  5b                                            POP EBX
005ccb5c  81 c4 90 01 00 00                             ADD ESP,0x190
005ccb62  c2 08 00                                      RET 0x8
005ccb65  5e                                            POP ESI
005ccb66  5d                                            POP EBP
005ccb67  88 1d ac 77 67 00                             MOV byte ptr [0x006777ac],BL
005ccb6d  32 c0                                         XOR AL,AL
005ccb6f  5b                                            POP EBX
005ccb70  81 c4 90 01 00 00                             ADD ESP,0x190
005ccb76  c2 08 00                                      RET 0x8

; entry 005ccb80  inventory 005ccb80-005ccc1a
005ccb80  8b d1                                         MOV EDX,ECX
005ccb82  33 c0                                         XOR EAX,EAX
005ccb84  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
005ccb87  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
005ccb8a  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
005ccb8d  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
005ccb90  c7 42 2c 08 00 00 00                          MOV dword ptr [EDX + 0x2c],0x8
005ccb97  c7 42 18 02 00 00 00                          MOV dword ptr [EDX + 0x18],0x2
005ccb9e  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
005ccba4  56                                            PUSH ESI
005ccba5  be 02 00 00 00                                MOV ESI,0x2
005ccbaa  d3 e6                                         SHL ESI,CL
005ccbac  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
005ccbb2  57                                            PUSH EDI
005ccbb3  bf 01 00 00 00                                MOV EDI,0x1
005ccbb8  23 f1                                         AND ESI,ECX
005ccbba  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
005ccbc0  d3 e7                                         SHL EDI,CL
005ccbc2  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
005ccbc8  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
005ccbcb  89 42 38                                      MOV dword ptr [EDX + 0x38],EAX
005ccbce  23 f9                                         AND EDI,ECX
005ccbd0  0b f7                                         OR ESI,EDI
005ccbd2  89 72 30                                      MOV dword ptr [EDX + 0x30],ESI
005ccbd5  8d 72 50                                      LEA ESI,[EDX + 0x50]
005ccbd8  8b fe                                         MOV EDI,ESI
005ccbda  89 42 48                                      MOV dword ptr [EDX + 0x48],EAX
005ccbdd  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005ccbe0  89 42 40                                      MOV dword ptr [EDX + 0x40],EAX
005ccbe3  89 42 3c                                      MOV dword ptr [EDX + 0x3c],EAX
005ccbe6  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005ccbe9  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
005ccbec  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
005ccbef  89 42 44                                      MOV dword ptr [EDX + 0x44],EAX
005ccbf2  88 42 4c                                      MOV byte ptr [EDX + 0x4c],AL
005ccbf5  b9 19 00 00 00                                MOV ECX,0x19
005ccbfa  f3 ab                                         STOSD.REP ES:EDI
005ccbfc  5f                                            POP EDI
005ccbfd  c7 06 64 00 00 00                             MOV dword ptr [ESI],0x64
005ccc03  c7 82 b4 00 00 00 00 00 00 01                 MOV dword ptr [EDX + 0xb4],0x1000000
005ccc0d  c7 82 b8 00 00 00 01 00 00 00                 MOV dword ptr [EDX + 0xb8],0x1
005ccc17  8b c2                                         MOV EAX,EDX
005ccc19  5e                                            POP ESI
005ccc1a  c3                                            RET

; entry 005ccc20  inventory 005ccc20-005ccd79
005ccc20  81 ec 04 01 00 00                             SUB ESP,0x104
005ccc26  53                                            PUSH EBX
005ccc27  56                                            PUSH ESI
005ccc28  57                                            PUSH EDI
005ccc29  68 88 4c 66 00                                PUSH 0x664c88
005ccc2e  68 14 46 66 00                                PUSH 0x664614
005ccc33  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005ccc37  68 fe 00 00 00                                PUSH 0xfe
005ccc3c  50                                            PUSH EAX
005ccc3d  e8 78 10 05 00                                CALL 0x0061dcba
005ccc42  68 bc 00 00 00                                PUSH 0xbc
005ccc47  e8 34 1c e9 ff                                CALL 0x0045e880
005ccc4c  8b f0                                         MOV ESI,EAX
005ccc4e  33 db                                         XOR EBX,EBX
005ccc50  83 c4 14                                      ADD ESP,0x14
005ccc53  3b f3                                         CMP ESI,EBX
005ccc55  0f 84 eb 00 00 00                             JZ 0x005ccd46
005ccc5b  8d 7e 18                                      LEA EDI,[ESI + 0x18]
005ccc5e  8b cf                                         MOV ECX,EDI
005ccc60  e8 eb 6a fb ff                                CALL 0x00583750
005ccc65  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
005ccc68  8d 56 50                                      LEA EDX,[ESI + 0x50]
005ccc6b  33 c0                                         XOR EAX,EAX
005ccc6d  b9 19 00 00 00                                MOV ECX,0x19
005ccc72  8b fa                                         MOV EDI,EDX
005ccc74  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
005ccc77  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005ccc7a  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
005ccc7d  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
005ccc80  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005ccc83  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
005ccc86  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005ccc89  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
005ccc8c  88 5e 4c                                      MOV byte ptr [ESI + 0x4c],BL
005ccc8f  f3 ab                                         STOSD.REP ES:EDI
005ccc91  8b 84 24 14 01 00 00                          MOV EAX,dword ptr [ESP + 0x114]
005ccc98  3b c3                                         CMP EAX,EBX
005ccc9a  c7 02 64 00 00 00                             MOV dword ptr [EDX],0x64
005ccca0  c7 86 b4 00 00 00 00 00 00 01                 MOV dword ptr [ESI + 0xb4],0x1000000
005cccaa  c7 86 b8 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xb8],0x1
005cccb4  74 5c                                         JZ 0x005ccd12
005cccb6  89 06                                         MOV dword ptr [ESI],EAX
005cccb8  8b 90 9c 01 00 00                             MOV EDX,dword ptr [EAX + 0x19c]
005cccbe  8b 88 8c 01 00 00                             MOV ECX,dword ptr [EAX + 0x18c]
005cccc4  42                                            INC EDX
005cccc5  89 90 9c 01 00 00                             MOV dword ptr [EAX + 0x19c],EDX
005ccccb  8a 51 0a                                      MOV DL,byte ptr [ECX + 0xa]
005cccce  8b 8c 24 2c 01 00 00                          MOV ECX,dword ptr [ESP + 0x12c]
005cccd5  88 54 24 0c                                   MOV byte ptr [ESP + 0xc],DL
005cccd9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005cccdd  8b 94 24 28 01 00 00                          MOV EDX,dword ptr [ESP + 0x128]
005ccce4  50                                            PUSH EAX
005ccce5  8b 84 24 28 01 00 00                          MOV EAX,dword ptr [ESP + 0x128]
005cccec  51                                            PUSH ECX
005ccced  8b 8c 24 28 01 00 00                          MOV ECX,dword ptr [ESP + 0x128]
005cccf4  52                                            PUSH EDX
005cccf5  8b 94 24 28 01 00 00                          MOV EDX,dword ptr [ESP + 0x128]
005cccfc  50                                            PUSH EAX
005cccfd  8b 84 24 28 01 00 00                          MOV EAX,dword ptr [ESP + 0x128]
005ccd04  51                                            PUSH ECX
005ccd05  52                                            PUSH EDX
005ccd06  50                                            PUSH EAX
005ccd07  8b ce                                         MOV ECX,ESI
005ccd09  e8 72 00 00 00                                CALL 0x005ccd80
005ccd0e  84 c0                                         TEST AL,AL
005ccd10  75 40                                         JNZ 0x005ccd52
005ccd12  8b ce                                         MOV ECX,ESI
005ccd14  e8 77 0e 00 00                                CALL 0x005cdb90
005ccd19  8b 3e                                         MOV EDI,dword ptr [ESI]
005ccd1b  3b fb                                         CMP EDI,EBX
005ccd1d  74 1e                                         JZ 0x005ccd3d
005ccd1f  ff 8f 9c 01 00 00                             DEC dword ptr [EDI + 0x19c]
005ccd25  75 14                                         JNZ 0x005ccd3b
005ccd27  3b fb                                         CMP EDI,EBX
005ccd29  74 10                                         JZ 0x005ccd3b
005ccd2b  8b cf                                         MOV ECX,EDI
005ccd2d  e8 7e e6 ff ff                                CALL 0x005cb3b0
005ccd32  57                                            PUSH EDI
005ccd33  e8 88 1b e9 ff                                CALL 0x0045e8c0
005ccd38  83 c4 04                                      ADD ESP,0x4
005ccd3b  89 1e                                         MOV dword ptr [ESI],EBX
005ccd3d  56                                            PUSH ESI
005ccd3e  e8 7d 1b e9 ff                                CALL 0x0045e8c0
005ccd43  83 c4 04                                      ADD ESP,0x4
005ccd46  5f                                            POP EDI
005ccd47  5e                                            POP ESI
005ccd48  33 c0                                         XOR EAX,EAX
005ccd4a  5b                                            POP EBX
005ccd4b  81 c4 04 01 00 00                             ADD ESP,0x104
005ccd51  c3                                            RET
005ccd52  68 54 4c 66 00                                PUSH 0x664c54
005ccd57  68 14 46 66 00                                PUSH 0x664614
005ccd5c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005ccd60  68 fe 00 00 00                                PUSH 0xfe
005ccd65  51                                            PUSH ECX
005ccd66  e8 4f 0f 05 00                                CALL 0x0061dcba
005ccd6b  83 c4 10                                      ADD ESP,0x10
005ccd6e  5f                                            POP EDI
005ccd6f  8b c6                                         MOV EAX,ESI
005ccd71  5e                                            POP ESI
005ccd72  5b                                            POP EBX
005ccd73  81 c4 04 01 00 00                             ADD ESP,0x104
005ccd79  c3                                            RET

; entry 005ccd80  inventory 005ccd80-005cd2d7
005ccd80  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
005ccd84  81 ec b4 06 00 00                             SUB ESP,0x6b4
005ccd8a  84 c0                                         TEST AL,AL
005ccd8c  53                                            PUSH EBX
005ccd8d  55                                            PUSH EBP
005ccd8e  56                                            PUSH ESI
005ccd8f  57                                            PUSH EDI
005ccd90  8b f1                                         MOV ESI,ECX
005ccd92  bd 7c 00 00 00                                MOV EBP,0x7c
005ccd97  0f 84 a4 00 00 00                             JZ 0x005cce41
005ccd9d  68 8c 4d 66 00                                PUSH 0x664d8c
005ccda2  68 14 46 66 00                                PUSH 0x664614
005ccda7  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005ccdae  68 fe 00 00 00                                PUSH 0xfe
005ccdb3  50                                            PUSH EAX
005ccdb4  c7 46 08 01 00 00 00                          MOV dword ptr [ESI + 0x8],0x1
005ccdbb  e8 fa 0e 05 00                                CALL 0x0061dcba
005ccdc0  8b bc 24 dc 06 00 00                          MOV EDI,dword ptr [ESP + 0x6dc]
005ccdc7  8b 8c 24 e4 06 00 00                          MOV ECX,dword ptr [ESP + 0x6e4]
005ccdce  8b 84 24 e0 06 00 00                          MOV EAX,dword ptr [ESP + 0x6e0]
005ccdd5  83 c4 10                                      ADD ESP,0x10
005ccdd8  8b d7                                         MOV EDX,EDI
005ccdda  80 e2 10                                      AND DL,0x10
005ccddd  f6 da                                         NEG DL
005ccddf  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
005ccde2  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
005ccde5  c7 46 48 00 00 00 00                          MOV dword ptr [ESI + 0x48],0x0
005ccdec  1b d2                                         SBB EDX,EDX
005ccdee  83 e2 10                                      AND EDX,0x10
005ccdf1  83 c2 10                                      ADD EDX,0x10
005ccdf4  52                                            PUSH EDX
005ccdf5  51                                            PUSH ECX
005ccdf6  8b 0e                                         MOV ECX,dword ptr [ESI]
005ccdf8  50                                            PUSH EAX
005ccdf9  8b 84 24 e8 06 00 00                          MOV EAX,dword ptr [ESP + 0x6e8]
005cce00  6a 01                                         PUSH 0x1
005cce02  50                                            PUSH EAX
005cce03  e8 68 f5 ff ff                                CALL 0x005cc370
005cce08  84 c0                                         TEST AL,AL
005cce0a  75 0d                                         JNZ 0x005cce19
005cce0c  5f                                            POP EDI
005cce0d  5e                                            POP ESI
005cce0e  5d                                            POP EBP
005cce0f  5b                                            POP EBX
005cce10  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cce16  c2 1c 00                                      RET 0x1c
005cce19  8b cf                                         MOV ECX,EDI
005cce1b  c1 e9 05                                      SHR ECX,0x5
005cce1e  81 e1 01 ff ff ff                             AND ECX,0xffffff01
005cce24  51                                            PUSH ECX
005cce25  8b ce                                         MOV ECX,ESI
005cce27  e8 e4 f8 ff ff                                CALL 0x005cc710
005cce2c  84 c0                                         TEST AL,AL
005cce2e  0f 85 20 04 00 00                             JNZ 0x005cd254
005cce34  5f                                            POP EDI
005cce35  5e                                            POP ESI
005cce36  5d                                            POP EBP
005cce37  5b                                            POP EBX
005cce38  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cce3e  c2 1c 00                                      RET 0x1c
005cce41  68 5c 4d 66 00                                PUSH 0x664d5c
005cce46  68 14 46 66 00                                PUSH 0x664614
005cce4b  8d 94 24 cc 00 00 00                          LEA EDX,[ESP + 0xcc]
005cce52  68 fe 00 00 00                                PUSH 0xfe
005cce57  52                                            PUSH EDX
005cce58  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
005cce5f  e8 56 0e 05 00                                CALL 0x0061dcba
005cce64  8b bc 24 e8 06 00 00                          MOV EDI,dword ptr [ESP + 0x6e8]
005cce6b  83 c4 10                                      ADD ESP,0x10
005cce6e  85 ff                                         TEST EDI,EDI
005cce70  75 4e                                         JNZ 0x005ccec0
005cce72  68 1c 4d 66 00                                PUSH 0x664d1c
005cce77  68 90 47 66 00                                PUSH 0x664790
005cce7c  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005cce83  68 fe 00 00 00                                PUSH 0xfe
005cce88  50                                            PUSH EAX
005cce89  e8 2c 0e 05 00                                CALL 0x0061dcba
005cce8e  b9 1c 4d 66 00                                MOV ECX,0x664d1c
005cce93  83 c4 10                                      ADD ESP,0x10
005cce96  85 c9                                         TEST ECX,ECX
005cce98  0f 84 a0 03 00 00                             JZ 0x005cd23e
005cce9e  68 ff 00 00 00                                PUSH 0xff
005ccea3  51                                            PUSH ECX
005ccea4  68 ac 77 67 00                                PUSH 0x6777ac
005ccea9  e8 52 85 f9 ff                                CALL 0x00565400
005cceae  83 c4 0c                                      ADD ESP,0xc
005cceb1  5f                                            POP EDI
005cceb2  5e                                            POP ESI
005cceb3  5d                                            POP EBP
005cceb4  32 c0                                         XOR AL,AL
005cceb6  5b                                            POP EBX
005cceb7  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005ccebd  c2 1c 00                                      RET 0x1c
005ccec0  8b 94 24 dc 06 00 00                          MOV EDX,dword ptr [ESP + 0x6dc]
005ccec7  8b 0e                                         MOV ECX,dword ptr [ESI]
005ccec9  6a 00                                         PUSH 0x0
005ccecb  6a 00                                         PUSH 0x0
005ccecd  6a 00                                         PUSH 0x0
005ccecf  6a 00                                         PUSH 0x0
005cced1  52                                            PUSH EDX
005cced2  e8 99 f4 ff ff                                CALL 0x005cc370
005cced7  84 c0                                         TEST AL,AL
005cced9  75 0d                                         JNZ 0x005ccee8
005ccedb  5f                                            POP EDI
005ccedc  5e                                            POP ESI
005ccedd  5d                                            POP EBP
005ccede  5b                                            POP EBX
005ccedf  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005ccee5  c2 1c 00                                      RET 0x1c
005ccee8  8b 06                                         MOV EAX,dword ptr [ESI]
005cceea  8b 80 90 01 00 00                             MOV EAX,dword ptr [EAX + 0x190]
005ccef0  83 f8 10                                      CMP EAX,0x10
005ccef3  74 53                                         JZ 0x005ccf48
005ccef5  83 f8 20                                      CMP EAX,0x20
005ccef8  74 4e                                         JZ 0x005ccf48
005ccefa  68 e4 4c 66 00                                PUSH 0x664ce4
005cceff  68 90 47 66 00                                PUSH 0x664790
005ccf04  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
005ccf0b  68 fe 00 00 00                                PUSH 0xfe
005ccf10  51                                            PUSH ECX
005ccf11  e8 a4 0d 05 00                                CALL 0x0061dcba
005ccf16  ba e4 4c 66 00                                MOV EDX,0x664ce4
005ccf1b  83 c4 10                                      ADD ESP,0x10
005ccf1e  85 d2                                         TEST EDX,EDX
005ccf20  0f 84 18 03 00 00                             JZ 0x005cd23e
005ccf26  68 ff 00 00 00                                PUSH 0xff
005ccf2b  52                                            PUSH EDX
005ccf2c  68 ac 77 67 00                                PUSH 0x6777ac
005ccf31  e8 ca 84 f9 ff                                CALL 0x00565400
005ccf36  83 c4 0c                                      ADD ESP,0xc
005ccf39  5f                                            POP EDI
005ccf3a  5e                                            POP ESI
005ccf3b  5d                                            POP EBP
005ccf3c  32 c0                                         XOR AL,AL
005ccf3e  5b                                            POP EBX
005ccf3f  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005ccf45  c2 1c 00                                      RET 0x1c
005ccf48  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ccf4c  50                                            PUSH EAX
005ccf4d  57                                            PUSH EDI
005ccf4e  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
005ccf51  ff 15 48 f1 61 00                             CALL dword ptr [0x0061f148]
005ccf57  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005ccf5b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005ccf5f  8a 9c 24 e0 06 00 00                          MOV BL,byte ptr [ESP + 0x6e0]
005ccf66  2b ca                                         SUB ECX,EDX
005ccf68  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ccf6c  89 4e 40                                      MOV dword ptr [ESI + 0x40],ECX
005ccf6f  2b 54 24 18                                   SUB EDX,dword ptr [ESP + 0x18]
005ccf73  84 db                                         TEST BL,BL
005ccf75  89 56 3c                                      MOV dword ptr [ESI + 0x3c],EDX
005ccf78  74 18                                         JZ 0x005ccf92
005ccf7a  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
005ccf80  0d 00 08 00 00                                OR EAX,0x800
005ccf85  c7 46 54 08 00 00 00                          MOV dword ptr [ESI + 0x54],0x8
005ccf8c  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
005ccf92  8b 16                                         MOV EDX,dword ptr [ESI]
005ccf94  8b 02                                         MOV EAX,dword ptr [EDX]
005ccf96  85 c0                                         TEST EAX,EAX
005ccf98  74 0e                                         JZ 0x005ccfa8
005ccf9a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005ccf9d  8b 08                                         MOV ECX,dword ptr [EAX]
005ccf9f  50                                            PUSH EAX
005ccfa0  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005ccfa3  e9 ad 00 00 00                                JMP 0x005cd055
005ccfa8  33 c0                                         XOR EAX,EAX
005ccfaa  b9 1f 00 00 00                                MOV ECX,0x1f
005ccfaf  8d 7c 24 24                                   LEA EDI,[ESP + 0x24]
005ccfb3  f3 ab                                         STOSD.REP ES:EDI
005ccfb5  6a 00                                         PUSH 0x0
005ccfb7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005ccfbb  51                                            PUSH ECX
005ccfbc  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
005ccfc0  c7 44 24 30 01 00 00 00                       MOV dword ptr [ESP + 0x30],0x1
005ccfc8  c7 84 24 94 00 00 00 00 02 00 00              MOV dword ptr [ESP + 0x94],0x200
005ccfd3  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005ccfd6  8b 10                                         MOV EDX,dword ptr [EAX]
005ccfd8  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005ccfdc  51                                            PUSH ECX
005ccfdd  50                                            PUSH EAX
005ccfde  ff 52 18                                      CALL dword ptr [EDX + 0x18]
005ccfe1  85 c0                                         TEST EAX,EAX
005ccfe3  74 4e                                         JZ 0x005cd033
005ccfe5  68 40 4a 66 00                                PUSH 0x664a40
005ccfea  68 90 47 66 00                                PUSH 0x664790
005ccfef  8d 94 24 cc 00 00 00                          LEA EDX,[ESP + 0xcc]
005ccff6  68 fe 00 00 00                                PUSH 0xfe
005ccffb  52                                            PUSH EDX
005ccffc  e8 b9 0c 05 00                                CALL 0x0061dcba
005cd001  b8 40 4a 66 00                                MOV EAX,0x664a40
005cd006  83 c4 10                                      ADD ESP,0x10
005cd009  85 c0                                         TEST EAX,EAX
005cd00b  0f 84 2d 02 00 00                             JZ 0x005cd23e
005cd011  68 ff 00 00 00                                PUSH 0xff
005cd016  50                                            PUSH EAX
005cd017  68 ac 77 67 00                                PUSH 0x6777ac
005cd01c  e8 df 83 f9 ff                                CALL 0x00565400
005cd021  83 c4 0c                                      ADD ESP,0xc
005cd024  5f                                            POP EDI
005cd025  5e                                            POP ESI
005cd026  5d                                            POP EBP
005cd027  32 c0                                         XOR AL,AL
005cd029  5b                                            POP EBX
005cd02a  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cd030  c2 1c 00                                      RET 0x1c
005cd033  8b 06                                         MOV EAX,dword ptr [ESI]
005cd035  83 38 00                                      CMP dword ptr [EAX],0x0
005cd038  75 14                                         JNZ 0x005cd04e
005cd03a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005cd03e  85 c9                                         TEST ECX,ECX
005cd040  74 0c                                         JZ 0x005cd04e
005cd042  89 08                                         MOV dword ptr [EAX],ECX
005cd044  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cd048  8b 08                                         MOV ECX,dword ptr [EAX]
005cd04a  50                                            PUSH EAX
005cd04b  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005cd04e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005cd052  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005cd055  8b 16                                         MOV EDX,dword ptr [ESI]
005cd057  33 c0                                         XOR EAX,EAX
005cd059  f6 db                                         NEG BL
005cd05b  b9 1f 00 00 00                                MOV ECX,0x1f
005cd060  8d 7c 24 24                                   LEA EDI,[ESP + 0x24]
005cd064  f3 ab                                         STOSD.REP ES:EDI
005cd066  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005cd069  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005cd06c  1b db                                         SBB EBX,EBX
005cd06e  81 e3 00 38 00 10                             AND EBX,0x10003800
005cd074  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005cd078  c7 44 24 28 07 00 00 00                       MOV dword ptr [ESP + 0x28],0x7
005cd080  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005cd084  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005cd088  81 c3 00 28 00 00                             ADD EBX,0x2800
005cd08e  89 9c 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EBX
005cd095  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005cd098  8b 08                                         MOV ECX,dword ptr [EAX]
005cd09a  6a 00                                         PUSH 0x0
005cd09c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005cd0a0  52                                            PUSH EDX
005cd0a1  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005cd0a5  52                                            PUSH EDX
005cd0a6  50                                            PUSH EAX
005cd0a7  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cd0aa  85 c0                                         TEST EAX,EAX
005cd0ac  74 38                                         JZ 0x005cd0e6
005cd0ae  68 80 4a 66 00                                PUSH 0x664a80
005cd0b3  68 90 47 66 00                                PUSH 0x664790
005cd0b8  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005cd0bf  68 fe 00 00 00                                PUSH 0xfe
005cd0c4  50                                            PUSH EAX
005cd0c5  e8 f0 0b 05 00                                CALL 0x0061dcba
005cd0ca  68 80 4a 66 00                                PUSH 0x664a80
005cd0cf  e8 0c 02 00 00                                CALL 0x005cd2e0
005cd0d4  83 c4 14                                      ADD ESP,0x14
005cd0d7  5f                                            POP EDI
005cd0d8  5e                                            POP ESI
005cd0d9  5d                                            POP EBP
005cd0da  32 c0                                         XOR AL,AL
005cd0dc  5b                                            POP EBX
005cd0dd  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cd0e3  c2 1c 00                                      RET 0x1c
005cd0e6  33 c0                                         XOR EAX,EAX
005cd0e8  b9 1f 00 00 00                                MOV ECX,0x1f
005cd0ed  8d 7c 24 24                                   LEA EDI,[ESP + 0x24]
005cd0f1  f3 ab                                         STOSD.REP ES:EDI
005cd0f3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cd0f7  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005cd0fb  52                                            PUSH EDX
005cd0fc  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
005cd100  8b 08                                         MOV ECX,dword ptr [EAX]
005cd102  50                                            PUSH EAX
005cd103  ff 51 58                                      CALL dword ptr [ECX + 0x58]
005cd106  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cd10a  8b 0e                                         MOV ECX,dword ptr [ESI]
005cd10c  6a 00                                         PUSH 0x0
005cd10e  8d 7e 44                                      LEA EDI,[ESI + 0x44]
005cd111  57                                            PUSH EDI
005cd112  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005cd115  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005cd118  8b 10                                         MOV EDX,dword ptr [EAX]
005cd11a  6a 00                                         PUSH 0x0
005cd11c  50                                            PUSH EAX
005cd11d  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005cd120  85 c0                                         TEST EAX,EAX
005cd122  74 38                                         JZ 0x005cd15c
005cd124  68 28 4c 66 00                                PUSH 0x664c28
005cd129  68 cc 45 66 00                                PUSH 0x6645cc
005cd12e  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005cd135  68 fe 00 00 00                                PUSH 0xfe
005cd13a  50                                            PUSH EAX
005cd13b  e8 7a 0b 05 00                                CALL 0x0061dcba
005cd140  83 c4 10                                      ADD ESP,0x10
005cd143  68 28 4c 66 00                                PUSH 0x664c28
005cd148  68 90 47 66 00                                PUSH 0x664790
005cd14d  68 fe 00 00 00                                PUSH 0xfe
005cd152  8d 8c 24 d0 04 00 00                          LEA ECX,[ESP + 0x4d0]
005cd159  51                                            PUSH ECX
005cd15a  eb 48                                         JMP 0x005cd1a4
005cd15c  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005cd15f  8b 07                                         MOV EAX,dword ptr [EDI]
005cd161  8b 10                                         MOV EDX,dword ptr [EAX]
005cd163  51                                            PUSH ECX
005cd164  6a 00                                         PUSH 0x0
005cd166  50                                            PUSH EAX
005cd167  ff 52 20                                      CALL dword ptr [EDX + 0x20]
005cd16a  85 c0                                         TEST EAX,EAX
005cd16c  74 57                                         JZ 0x005cd1c5
005cd16e  68 f8 4b 66 00                                PUSH 0x664bf8
005cd173  68 cc 45 66 00                                PUSH 0x6645cc
005cd178  8d 94 24 cc 05 00 00                          LEA EDX,[ESP + 0x5cc]
005cd17f  68 fe 00 00 00                                PUSH 0xfe
005cd184  52                                            PUSH EDX
005cd185  e8 30 0b 05 00                                CALL 0x0061dcba
005cd18a  83 c4 10                                      ADD ESP,0x10
005cd18d  68 28 4c 66 00                                PUSH 0x664c28
005cd192  68 90 47 66 00                                PUSH 0x664790
005cd197  68 fe 00 00 00                                PUSH 0xfe
005cd19c  8d 84 24 d0 02 00 00                          LEA EAX,[ESP + 0x2d0]
005cd1a3  50                                            PUSH EAX
005cd1a4  e8 11 0b 05 00                                CALL 0x0061dcba
005cd1a9  68 28 4c 66 00                                PUSH 0x664c28
005cd1ae  e8 2d 01 00 00                                CALL 0x005cd2e0
005cd1b3  83 c4 14                                      ADD ESP,0x14
005cd1b6  5f                                            POP EDI
005cd1b7  5e                                            POP ESI
005cd1b8  5d                                            POP EBP
005cd1b9  32 c0                                         XOR AL,AL
005cd1bb  5b                                            POP EBX
005cd1bc  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cd1c2  c2 1c 00                                      RET 0x1c
005cd1c5  8b 17                                         MOV EDX,dword ptr [EDI]
005cd1c7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cd1ca  8b 08                                         MOV ECX,dword ptr [EAX]
005cd1cc  52                                            PUSH EDX
005cd1cd  50                                            PUSH EAX
005cd1ce  ff 51 70                                      CALL dword ptr [ECX + 0x70]
005cd1d1  85 c0                                         TEST EAX,EAX
005cd1d3  74 7f                                         JZ 0x005cd254
005cd1d5  68 c8 4b 66 00                                PUSH 0x664bc8
005cd1da  68 cc 45 66 00                                PUSH 0x6645cc
005cd1df  8d 84 24 cc 03 00 00                          LEA EAX,[ESP + 0x3cc]
005cd1e6  68 fe 00 00 00                                PUSH 0xfe
005cd1eb  50                                            PUSH EAX
005cd1ec  e8 c9 0a 05 00                                CALL 0x0061dcba
005cd1f1  83 c4 10                                      ADD ESP,0x10
005cd1f4  68 28 4c 66 00                                PUSH 0x664c28
005cd1f9  68 90 47 66 00                                PUSH 0x664790
005cd1fe  8d 8c 24 cc 01 00 00                          LEA ECX,[ESP + 0x1cc]
005cd205  68 fe 00 00 00                                PUSH 0xfe
005cd20a  51                                            PUSH ECX
005cd20b  e8 aa 0a 05 00                                CALL 0x0061dcba
005cd210  ba 28 4c 66 00                                MOV EDX,0x664c28
005cd215  83 c4 10                                      ADD ESP,0x10
005cd218  85 d2                                         TEST EDX,EDX
005cd21a  74 22                                         JZ 0x005cd23e
005cd21c  68 ff 00 00 00                                PUSH 0xff
005cd221  52                                            PUSH EDX
005cd222  68 ac 77 67 00                                PUSH 0x6777ac
005cd227  e8 d4 81 f9 ff                                CALL 0x00565400
005cd22c  83 c4 0c                                      ADD ESP,0xc
005cd22f  5f                                            POP EDI
005cd230  5e                                            POP ESI
005cd231  5d                                            POP EBP
005cd232  32 c0                                         XOR AL,AL
005cd234  5b                                            POP EBX
005cd235  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cd23b  c2 1c 00                                      RET 0x1c
005cd23e  5f                                            POP EDI
005cd23f  5e                                            POP ESI
005cd240  5d                                            POP EBP
005cd241  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cd248  32 c0                                         XOR AL,AL
005cd24a  5b                                            POP EBX
005cd24b  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cd251  c2 1c 00                                      RET 0x1c
005cd254  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
005cd257  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
005cd25e  e8 ed 64 fb ff                                CALL 0x00583750
005cd263  33 c0                                         XOR EAX,EAX
005cd265  b9 1f 00 00 00                                MOV ECX,0x1f
005cd26a  8d 7c 24 24                                   LEA EDI,[ESP + 0x24]
005cd26e  f3 ab                                         STOSD.REP ES:EDI
005cd270  8b 03                                         MOV EAX,dword ptr [EBX]
005cd272  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005cd276  51                                            PUSH ECX
005cd277  53                                            PUSH EBX
005cd278  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
005cd27c  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005cd27f  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
005cd283  52                                            PUSH EDX
005cd284  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
005cd28b  e8 50 17 00 00                                CALL 0x005ce9e0
005cd290  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
005cd297  8d 94 24 a0 00 00 00                          LEA EDX,[ESP + 0xa0]
005cd29e  8d 4e 18                                      LEA ECX,[ESI + 0x18]
005cd2a1  52                                            PUSH EDX
005cd2a2  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
005cd2a5  e8 e6 ea fa ff                                CALL 0x0057bd90
005cd2aa  68 b0 4c 66 00                                PUSH 0x664cb0
005cd2af  68 14 46 66 00                                PUSH 0x664614
005cd2b4  8d 84 24 cc 01 00 00                          LEA EAX,[ESP + 0x1cc]
005cd2bb  68 fe 00 00 00                                PUSH 0xfe
005cd2c0  50                                            PUSH EAX
005cd2c1  e8 f4 09 05 00                                CALL 0x0061dcba
005cd2c6  83 c4 10                                      ADD ESP,0x10
005cd2c9  5f                                            POP EDI
005cd2ca  5e                                            POP ESI
005cd2cb  5d                                            POP EBP
005cd2cc  b0 01                                         MOV AL,0x1
005cd2ce  5b                                            POP EBX
005cd2cf  81 c4 b4 06 00 00                             ADD ESP,0x6b4
005cd2d5  c2 1c 00                                      RET 0x1c

; entry 005cd2e0  inventory 005cd2e0-005cd303
005cd2e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005cd2e4  85 c0                                         TEST EAX,EAX
005cd2e6  74 14                                         JZ 0x005cd2fc
005cd2e8  68 ff 00 00 00                                PUSH 0xff
005cd2ed  50                                            PUSH EAX
005cd2ee  68 ac 77 67 00                                PUSH 0x6777ac
005cd2f3  e8 08 81 f9 ff                                CALL 0x00565400
005cd2f8  83 c4 0c                                      ADD ESP,0xc
005cd2fb  c3                                            RET
005cd2fc  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cd303  c3                                            RET

; entry 005cd310  inventory 005cd310-005cd5f9
005cd310  81 ec 20 02 00 00                             SUB ESP,0x220
005cd316  53                                            PUSH EBX
005cd317  55                                            PUSH EBP
005cd318  56                                            PUSH ESI
005cd319  57                                            PUSH EDI
005cd31a  68 0c 4e 66 00                                PUSH 0x664e0c
005cd31f  68 14 46 66 00                                PUSH 0x664614
005cd324  8d 84 24 38 01 00 00                          LEA EAX,[ESP + 0x138]
005cd32b  8b f1                                         MOV ESI,ECX
005cd32d  68 fe 00 00 00                                PUSH 0xfe
005cd332  50                                            PUSH EAX
005cd333  c7 46 08 02 00 00 00                          MOV dword ptr [ESI + 0x8],0x2
005cd33a  e8 7b 09 05 00                                CALL 0x0061dcba
005cd33f  8b 94 24 48 02 00 00                          MOV EDX,dword ptr [ESP + 0x248]
005cd346  8b ac 24 4c 02 00 00                          MOV EBP,dword ptr [ESP + 0x24c]
005cd34d  33 c0                                         XOR EAX,EAX
005cd34f  b9 1f 00 00 00                                MOV ECX,0x1f
005cd354  8d 7c 24 48                                   LEA EDI,[ESP + 0x48]
005cd358  f3 ab                                         STOSD.REP ES:EDI
005cd35a  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005cd361  89 56 40                                      MOV dword ptr [ESI + 0x40],EDX
005cd364  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
005cd368  8b 94 24 54 02 00 00                          MOV EDX,dword ptr [ESP + 0x254]
005cd36f  51                                            PUSH ECX
005cd370  33 db                                         XOR EBX,EBX
005cd372  52                                            PUSH EDX
005cd373  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
005cd376  89 6e 3c                                      MOV dword ptr [ESI + 0x3c],EBP
005cd379  c7 44 24 50 7c 00 00 00                       MOV dword ptr [ESP + 0x50],0x7c
005cd381  c7 44 24 54 07 10 00 00                       MOV dword ptr [ESP + 0x54],0x1007
005cd389  89 6c 24 58                                   MOV dword ptr [ESP + 0x58],EBP
005cd38d  c7 84 24 b8 00 00 00 00 20 00 00              MOV dword ptr [ESP + 0xb8],0x2000
005cd398  e8 03 17 00 00                                CALL 0x005ceaa0
005cd39d  8a 84 24 58 02 00 00                          MOV AL,byte ptr [ESP + 0x258]
005cd3a4  83 c4 18                                      ADD ESP,0x18
005cd3a7  3a c3                                         CMP AL,BL
005cd3a9  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
005cd3b0  74 07                                         JZ 0x005cd3b9
005cd3b2  0d 00 50 00 10                                OR EAX,0x10005000
005cd3b7  eb 05                                         JMP 0x005cd3be
005cd3b9  0d 00 18 00 00                                OR EAX,0x1800
005cd3be  53                                            PUSH EBX
005cd3bf  89 84 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],EAX
005cd3c6  8b 06                                         MOV EAX,dword ptr [ESI]
005cd3c8  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cd3cb  8b 08                                         MOV ECX,dword ptr [EAX]
005cd3cd  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005cd3d1  52                                            PUSH EDX
005cd3d2  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
005cd3d6  52                                            PUSH EDX
005cd3d7  50                                            PUSH EAX
005cd3d8  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cd3db  85 c0                                         TEST EAX,EAX
005cd3dd  74 5f                                         JZ 0x005cd43e
005cd3df  68 80 4a 66 00                                PUSH 0x664a80
005cd3e4  68 90 47 66 00                                PUSH 0x664790
005cd3e9  8d 84 24 38 01 00 00                          LEA EAX,[ESP + 0x138]
005cd3f0  68 fe 00 00 00                                PUSH 0xfe
005cd3f5  50                                            PUSH EAX
005cd3f6  e8 bf 08 05 00                                CALL 0x0061dcba
005cd3fb  b9 80 4a 66 00                                MOV ECX,0x664a80
005cd400  83 c4 10                                      ADD ESP,0x10
005cd403  85 c9                                         TEST ECX,ECX
005cd405  74 22                                         JZ 0x005cd429
005cd407  68 ff 00 00 00                                PUSH 0xff
005cd40c  51                                            PUSH ECX
005cd40d  68 ac 77 67 00                                PUSH 0x6777ac
005cd412  e8 e9 7f f9 ff                                CALL 0x00565400
005cd417  83 c4 0c                                      ADD ESP,0xc
005cd41a  5f                                            POP EDI
005cd41b  5e                                            POP ESI
005cd41c  5d                                            POP EBP
005cd41d  32 c0                                         XOR AL,AL
005cd41f  5b                                            POP EBX
005cd420  81 c4 20 02 00 00                             ADD ESP,0x220
005cd426  c2 14 00                                      RET 0x14
005cd429  5f                                            POP EDI
005cd42a  5e                                            POP ESI
005cd42b  5d                                            POP EBP
005cd42c  88 1d ac 77 67 00                             MOV byte ptr [0x006777ac],BL
005cd432  32 c0                                         XOR AL,AL
005cd434  5b                                            POP EBX
005cd435  81 c4 20 02 00 00                             ADD ESP,0x220
005cd43b  c2 14 00                                      RET 0x14
005cd43e  33 c0                                         XOR EAX,EAX
005cd440  b9 1f 00 00 00                                MOV ECX,0x1f
005cd445  8d 7c 24 38                                   LEA EDI,[ESP + 0x38]
005cd449  f3 ab                                         STOSD.REP ES:EDI
005cd44b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cd44f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005cd453  bd 7c 00 00 00                                MOV EBP,0x7c
005cd458  51                                            PUSH ECX
005cd459  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
005cd45d  8b 10                                         MOV EDX,dword ptr [EAX]
005cd45f  50                                            PUSH EAX
005cd460  ff 52 58                                      CALL dword ptr [EDX + 0x58]
005cd463  38 9c 24 40 02 00 00                          CMP byte ptr [ESP + 0x240],BL
005cd46a  0f 84 80 00 00 00                             JZ 0x005cd4f0
005cd470  f7 84 24 a0 00 00 00 00 00 00 20              TEST dword ptr [ESP + 0xa0],0x20000000
005cd47b  74 73                                         JZ 0x005cd4f0
005cd47d  68 c0 4d 66 00                                PUSH 0x664dc0
005cd482  68 90 47 66 00                                PUSH 0x664790
005cd487  8d 94 24 38 01 00 00                          LEA EDX,[ESP + 0x138]
005cd48e  68 fe 00 00 00                                PUSH 0xfe
005cd493  52                                            PUSH EDX
005cd494  e8 21 08 05 00                                CALL 0x0061dcba
005cd499  b8 c0 4d 66 00                                MOV EAX,0x664dc0
005cd49e  83 c4 10                                      ADD ESP,0x10
005cd4a1  85 c0                                         TEST EAX,EAX
005cd4a3  74 2c                                         JZ 0x005cd4d1
005cd4a5  68 ff 00 00 00                                PUSH 0xff
005cd4aa  50                                            PUSH EAX
005cd4ab  68 ac 77 67 00                                PUSH 0x6777ac
005cd4b0  e8 4b 7f f9 ff                                CALL 0x00565400
005cd4b5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005cd4b9  8b 08                                         MOV ECX,dword ptr [EAX]
005cd4bb  83 c4 0c                                      ADD ESP,0xc
005cd4be  50                                            PUSH EAX
005cd4bf  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cd4c2  5f                                            POP EDI
005cd4c3  5e                                            POP ESI
005cd4c4  5d                                            POP EBP
005cd4c5  32 c0                                         XOR AL,AL
005cd4c7  5b                                            POP EBX
005cd4c8  81 c4 20 02 00 00                             ADD ESP,0x220
005cd4ce  c2 14 00                                      RET 0x14
005cd4d1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cd4d5  88 1d ac 77 67 00                             MOV byte ptr [0x006777ac],BL
005cd4db  8b 08                                         MOV ECX,dword ptr [EAX]
005cd4dd  50                                            PUSH EAX
005cd4de  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cd4e1  5f                                            POP EDI
005cd4e2  5e                                            POP ESI
005cd4e3  5d                                            POP EBP
005cd4e4  32 c0                                         XOR AL,AL
005cd4e6  5b                                            POP EBX
005cd4e7  81 c4 20 02 00 00                             ADD ESP,0x220
005cd4ed  c2 14 00                                      RET 0x14
005cd4f0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cd4f4  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005cd4f7  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005cd4fa  8b 10                                         MOV EDX,dword ptr [EAX]
005cd4fc  50                                            PUSH EAX
005cd4fd  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005cd500  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
005cd506  8b 3d f4 27 66 00                             MOV EDI,dword ptr [0x006627f4]
005cd50c  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005cd50f  b8 02 00 00 00                                MOV EAX,0x2
005cd514  d3 e0                                         SHL EAX,CL
005cd516  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
005cd51c  c7 44 24 28 08 00 00 00                       MOV dword ptr [ESP + 0x28],0x8
005cd524  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
005cd528  23 c7                                         AND EAX,EDI
005cd52a  bf 01 00 00 00                                MOV EDI,0x1
005cd52f  d3 e7                                         SHL EDI,CL
005cd531  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
005cd537  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005cd53b  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005cd53f  23 f9                                         AND EDI,ECX
005cd541  0b c7                                         OR EAX,EDI
005cd543  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005cd547  33 c0                                         XOR EAX,EAX
005cd549  b9 1f 00 00 00                                MOV ECX,0x1f
005cd54e  8d bc 24 b4 00 00 00                          LEA EDI,[ESP + 0xb4]
005cd555  f3 ab                                         STOSD.REP ES:EDI
005cd557  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
005cd55e  50                                            PUSH EAX
005cd55f  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005cd563  c7 44 24 18 02 00 00 00                       MOV dword ptr [ESP + 0x18],0x2
005cd56b  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
005cd56f  8b 0a                                         MOV ECX,dword ptr [EDX]
005cd571  52                                            PUSH EDX
005cd572  89 ac 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],EBP
005cd579  ff 51 58                                      CALL dword ptr [ECX + 0x58]
005cd57c  8d 8c 24 fc 00 00 00                          LEA ECX,[ESP + 0xfc]
005cd583  51                                            PUSH ECX
005cd584  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005cd588  e8 53 14 00 00                                CALL 0x005ce9e0
005cd58d  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005cd591  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005cd595  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005cd599  89 56 38                                      MOV dword ptr [ESI + 0x38],EDX
005cd59c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005cd5a0  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
005cd5a3  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005cd5a7  68 b0 4c 66 00                                PUSH 0x664cb0
005cd5ac  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005cd5af  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005cd5b3  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005cd5b6  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005cd5ba  68 14 46 66 00                                PUSH 0x664614
005cd5bf  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
005cd5c2  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005cd5c5  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005cd5c9  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
005cd5cc  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005cd5d0  8d 94 24 38 01 00 00                          LEA EDX,[ESP + 0x138]
005cd5d7  68 fe 00 00 00                                PUSH 0xfe
005cd5dc  52                                            PUSH EDX
005cd5dd  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
005cd5e0  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
005cd5e3  e8 d2 06 05 00                                CALL 0x0061dcba
005cd5e8  83 c4 10                                      ADD ESP,0x10
005cd5eb  5f                                            POP EDI
005cd5ec  5e                                            POP ESI
005cd5ed  5d                                            POP EBP
005cd5ee  b0 01                                         MOV AL,0x1
005cd5f0  5b                                            POP EBX
005cd5f1  81 c4 20 02 00 00                             ADD ESP,0x220
005cd5f7  c2 14 00                                      RET 0x14

; entry 005cd600  inventory 005cd600-005cdb03
005cd600  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005cd604  81 ec 2c 07 00 00                             SUB ESP,0x72c
005cd60a  53                                            PUSH EBX
005cd60b  56                                            PUSH ESI
005cd60c  8b f1                                         MOV ESI,ECX
005cd60e  8b 8c 24 44 07 00 00                          MOV ECX,dword ptr [ESP + 0x744]
005cd615  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
005cd618  8a 8c 24 38 07 00 00                          MOV CL,byte ptr [ESP + 0x738]
005cd61f  33 db                                         XOR EBX,EBX
005cd621  3a cb                                         CMP CL,BL
005cd623  57                                            PUSH EDI
005cd624  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005cd627  0f 84 79 01 00 00                             JZ 0x005cd7a6
005cd62d  3b c3                                         CMP EAX,EBX
005cd62f  c7 46 08 01 00 00 00                          MOV dword ptr [ESI + 0x8],0x1
005cd636  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
005cd639  75 4d                                         JNZ 0x005cd688
005cd63b  68 f8 4e 66 00                                PUSH 0x664ef8
005cd640  68 90 47 66 00                                PUSH 0x664790
005cd645  8d 94 24 40 01 00 00                          LEA EDX,[ESP + 0x140]
005cd64c  68 fe 00 00 00                                PUSH 0xfe
005cd651  52                                            PUSH EDX
005cd652  e8 63 06 05 00                                CALL 0x0061dcba
005cd657  b8 f8 4e 66 00                                MOV EAX,0x664ef8
005cd65c  83 c4 10                                      ADD ESP,0x10
005cd65f  85 c0                                         TEST EAX,EAX
005cd661  0f 84 89 04 00 00                             JZ 0x005cdaf0
005cd667  68 ff 00 00 00                                PUSH 0xff
005cd66c  50                                            PUSH EAX
005cd66d  68 ac 77 67 00                                PUSH 0x6777ac
005cd672  e8 89 7d f9 ff                                CALL 0x00565400
005cd677  83 c4 0c                                      ADD ESP,0xc
005cd67a  5f                                            POP EDI
005cd67b  5e                                            POP ESI
005cd67c  32 c0                                         XOR AL,AL
005cd67e  5b                                            POP EBX
005cd67f  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cd685  c2 10 00                                      RET 0x10
005cd688  8b 08                                         MOV ECX,dword ptr [EAX]
005cd68a  50                                            PUSH EAX
005cd68b  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005cd68e  39 5e 10                                      CMP dword ptr [ESI + 0x10],EBX
005cd691  75 4d                                         JNZ 0x005cd6e0
005cd693  68 c4 4e 66 00                                PUSH 0x664ec4
005cd698  68 90 47 66 00                                PUSH 0x664790
005cd69d  8d 94 24 40 01 00 00                          LEA EDX,[ESP + 0x140]
005cd6a4  68 fe 00 00 00                                PUSH 0xfe
005cd6a9  52                                            PUSH EDX
005cd6aa  e8 0b 06 05 00                                CALL 0x0061dcba
005cd6af  b8 c4 4e 66 00                                MOV EAX,0x664ec4
005cd6b4  83 c4 10                                      ADD ESP,0x10
005cd6b7  85 c0                                         TEST EAX,EAX
005cd6b9  0f 84 31 04 00 00                             JZ 0x005cdaf0
005cd6bf  68 ff 00 00 00                                PUSH 0xff
005cd6c4  50                                            PUSH EAX
005cd6c5  68 ac 77 67 00                                PUSH 0x6777ac
005cd6ca  e8 31 7d f9 ff                                CALL 0x00565400
005cd6cf  83 c4 0c                                      ADD ESP,0xc
005cd6d2  5f                                            POP EDI
005cd6d3  5e                                            POP ESI
005cd6d4  32 c0                                         XOR AL,AL
005cd6d6  5b                                            POP EBX
005cd6d7  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cd6dd  c2 10 00                                      RET 0x10
005cd6e0  8b 0e                                         MOV ECX,dword ptr [ESI]
005cd6e2  39 19                                         CMP dword ptr [ECX],EBX
005cd6e4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cd6e7  75 0c                                         JNZ 0x005cd6f5
005cd6e9  3b c3                                         CMP EAX,EBX
005cd6eb  74 08                                         JZ 0x005cd6f5
005cd6ed  89 01                                         MOV dword ptr [ECX],EAX
005cd6ef  8b 08                                         MOV ECX,dword ptr [EAX]
005cd6f1  50                                            PUSH EAX
005cd6f2  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005cd6f5  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005cd6f8  33 c0                                         XOR EAX,EAX
005cd6fa  b9 1f 00 00 00                                MOV ECX,0x1f
005cd6ff  8d 7c 24 40                                   LEA EDI,[ESP + 0x40]
005cd703  f3 ab                                         STOSD.REP ES:EDI
005cd705  8b 02                                         MOV EAX,dword ptr [EDX]
005cd707  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005cd70b  51                                            PUSH ECX
005cd70c  52                                            PUSH EDX
005cd70d  c7 44 24 48 7c 00 00 00                       MOV dword ptr [ESP + 0x48],0x7c
005cd715  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005cd718  85 c0                                         TEST EAX,EAX
005cd71a  75 6f                                         JNZ 0x005cd78b
005cd71c  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
005cd720  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
005cd724  89 56 40                                      MOV dword ptr [ESI + 0x40],EDX
005cd727  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005cd72a  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
005cd72d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005cd731  e8 1a 60 fb ff                                CALL 0x00583750
005cd736  8b 13                                         MOV EDX,dword ptr [EBX]
005cd738  33 c0                                         XOR EAX,EAX
005cd73a  b9 1f 00 00 00                                MOV ECX,0x1f
005cd73f  8d bc 24 bc 00 00 00                          LEA EDI,[ESP + 0xbc]
005cd746  f3 ab                                         STOSD.REP ES:EDI
005cd748  8d 84 24 bc 00 00 00                          LEA EAX,[ESP + 0xbc]
005cd74f  50                                            PUSH EAX
005cd750  53                                            PUSH EBX
005cd751  c7 84 24 c4 00 00 00 7c 00 00 00              MOV dword ptr [ESP + 0xc4],0x7c
005cd75c  ff 52 58                                      CALL dword ptr [EDX + 0x58]
005cd75f  8d 8c 24 04 01 00 00                          LEA ECX,[ESP + 0x104]
005cd766  51                                            PUSH ECX
005cd767  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005cd76b  e8 70 12 00 00                                CALL 0x005ce9e0
005cd770  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005cd774  52                                            PUSH EDX
005cd775  8d 4e 18                                      LEA ECX,[ESI + 0x18]
005cd778  e8 93 03 00 00                                CALL 0x005cdb10
005cd77d  5f                                            POP EDI
005cd77e  5e                                            POP ESI
005cd77f  b0 01                                         MOV AL,0x1
005cd781  5b                                            POP EBX
005cd782  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cd788  c2 10 00                                      RET 0x10
005cd78b  68 7c 4e 66 00                                PUSH 0x664e7c
005cd790  68 90 47 66 00                                PUSH 0x664790
005cd795  68 fe 00 00 00                                PUSH 0xfe
005cd79a  8d 8c 24 44 01 00 00                          LEA ECX,[ESP + 0x144]
005cd7a1  e9 30 02 00 00                                JMP 0x005cd9d6
005cd7a6  8b 06                                         MOV EAX,dword ptr [ESI]
005cd7a8  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005cd7ab  8b 80 90 01 00 00                             MOV EAX,dword ptr [EAX + 0x190]
005cd7b1  83 f8 10                                      CMP EAX,0x10
005cd7b4  74 52                                         JZ 0x005cd808
005cd7b6  83 f8 20                                      CMP EAX,0x20
005cd7b9  74 4d                                         JZ 0x005cd808
005cd7bb  68 e4 4c 66 00                                PUSH 0x664ce4
005cd7c0  68 90 47 66 00                                PUSH 0x664790
005cd7c5  8d 8c 24 40 01 00 00                          LEA ECX,[ESP + 0x140]
005cd7cc  68 fe 00 00 00                                PUSH 0xfe
005cd7d1  51                                            PUSH ECX
005cd7d2  e8 e3 04 05 00                                CALL 0x0061dcba
005cd7d7  ba e4 4c 66 00                                MOV EDX,0x664ce4
005cd7dc  83 c4 10                                      ADD ESP,0x10
005cd7df  85 d2                                         TEST EDX,EDX
005cd7e1  0f 84 09 03 00 00                             JZ 0x005cdaf0
005cd7e7  68 ff 00 00 00                                PUSH 0xff
005cd7ec  52                                            PUSH EDX
005cd7ed  68 ac 77 67 00                                PUSH 0x6777ac
005cd7f2  e8 09 7c f9 ff                                CALL 0x00565400
005cd7f7  83 c4 0c                                      ADD ESP,0xc
005cd7fa  5f                                            POP EDI
005cd7fb  5e                                            POP ESI
005cd7fc  32 c0                                         XOR AL,AL
005cd7fe  5b                                            POP EBX
005cd7ff  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cd805  c2 10 00                                      RET 0x10
005cd808  8b 84 24 40 07 00 00                          MOV EAX,dword ptr [ESP + 0x740]
005cd80f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005cd813  51                                            PUSH ECX
005cd814  50                                            PUSH EAX
005cd815  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
005cd818  ff 15 48 f1 61 00                             CALL dword ptr [0x0061f148]
005cd81e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005cd822  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005cd826  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005cd82a  2b d7                                         SUB EDX,EDI
005cd82c  89 56 40                                      MOV dword ptr [ESI + 0x40],EDX
005cd82f  2b 44 24 10                                   SUB EAX,dword ptr [ESP + 0x10]
005cd833  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005cd836  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cd839  3b c3                                         CMP EAX,EBX
005cd83b  75 4d                                         JNZ 0x005cd88a
005cd83d  68 48 4e 66 00                                PUSH 0x664e48
005cd842  68 90 47 66 00                                PUSH 0x664790
005cd847  8d 8c 24 40 01 00 00                          LEA ECX,[ESP + 0x140]
005cd84e  68 fe 00 00 00                                PUSH 0xfe
005cd853  51                                            PUSH ECX
005cd854  e8 61 04 05 00                                CALL 0x0061dcba
005cd859  ba 48 4e 66 00                                MOV EDX,0x664e48
005cd85e  83 c4 10                                      ADD ESP,0x10
005cd861  85 d2                                         TEST EDX,EDX
005cd863  0f 84 87 02 00 00                             JZ 0x005cdaf0
005cd869  68 ff 00 00 00                                PUSH 0xff
005cd86e  52                                            PUSH EDX
005cd86f  68 ac 77 67 00                                PUSH 0x6777ac
005cd874  e8 87 7b f9 ff                                CALL 0x00565400
005cd879  83 c4 0c                                      ADD ESP,0xc
005cd87c  5f                                            POP EDI
005cd87d  5e                                            POP ESI
005cd87e  32 c0                                         XOR AL,AL
005cd880  5b                                            POP EBX
005cd881  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cd887  c2 10 00                                      RET 0x10
005cd88a  8b 08                                         MOV ECX,dword ptr [EAX]
005cd88c  50                                            PUSH EAX
005cd88d  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005cd890  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005cd893  33 c0                                         XOR EAX,EAX
005cd895  b9 1f 00 00 00                                MOV ECX,0x1f
005cd89a  8d bc 24 bc 00 00 00                          LEA EDI,[ESP + 0xbc]
005cd8a1  f3 ab                                         STOSD.REP ES:EDI
005cd8a3  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
005cd8aa  51                                            PUSH ECX
005cd8ab  c7 84 24 c0 00 00 00 7c 00 00 00              MOV dword ptr [ESP + 0xc0],0x7c
005cd8b6  8b 02                                         MOV EAX,dword ptr [EDX]
005cd8b8  52                                            PUSH EDX
005cd8b9  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005cd8bc  8b 84 24 24 01 00 00                          MOV EAX,dword ptr [ESP + 0x124]
005cd8c3  f6 c4 02                                      TEST AH,0x2
005cd8c6  74 15                                         JZ 0x005cd8dd
005cd8c8  8b 0e                                         MOV ECX,dword ptr [ESI]
005cd8ca  39 19                                         CMP dword ptr [ECX],EBX
005cd8cc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cd8cf  75 0c                                         JNZ 0x005cd8dd
005cd8d1  3b c3                                         CMP EAX,EBX
005cd8d3  74 08                                         JZ 0x005cd8dd
005cd8d5  89 01                                         MOV dword ptr [ECX],EAX
005cd8d7  8b 10                                         MOV EDX,dword ptr [EAX]
005cd8d9  50                                            PUSH EAX
005cd8da  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005cd8dd  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005cd8e0  3b c3                                         CMP EAX,EBX
005cd8e2  75 4d                                         JNZ 0x005cd931
005cd8e4  68 c4 4e 66 00                                PUSH 0x664ec4
005cd8e9  68 90 47 66 00                                PUSH 0x664790
005cd8ee  8d 84 24 40 01 00 00                          LEA EAX,[ESP + 0x140]
005cd8f5  68 fe 00 00 00                                PUSH 0xfe
005cd8fa  50                                            PUSH EAX
005cd8fb  e8 ba 03 05 00                                CALL 0x0061dcba
005cd900  b9 c4 4e 66 00                                MOV ECX,0x664ec4
005cd905  83 c4 10                                      ADD ESP,0x10
005cd908  85 c9                                         TEST ECX,ECX
005cd90a  0f 84 e0 01 00 00                             JZ 0x005cdaf0
005cd910  68 ff 00 00 00                                PUSH 0xff
005cd915  51                                            PUSH ECX
005cd916  68 ac 77 67 00                                PUSH 0x6777ac
005cd91b  e8 e0 7a f9 ff                                CALL 0x00565400
005cd920  83 c4 0c                                      ADD ESP,0xc
005cd923  5f                                            POP EDI
005cd924  5e                                            POP ESI
005cd925  32 c0                                         XOR AL,AL
005cd927  5b                                            POP EBX
005cd928  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cd92e  c2 10 00                                      RET 0x10
005cd931  8b 10                                         MOV EDX,dword ptr [EAX]
005cd933  50                                            PUSH EAX
005cd934  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005cd937  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005cd93a  33 c0                                         XOR EAX,EAX
005cd93c  b9 1f 00 00 00                                MOV ECX,0x1f
005cd941  8d 7c 24 40                                   LEA EDI,[ESP + 0x40]
005cd945  f3 ab                                         STOSD.REP ES:EDI
005cd947  8b 02                                         MOV EAX,dword ptr [EDX]
005cd949  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005cd94d  51                                            PUSH ECX
005cd94e  52                                            PUSH EDX
005cd94f  c7 44 24 48 7c 00 00 00                       MOV dword ptr [ESP + 0x48],0x7c
005cd957  ff 50 58                                      CALL dword ptr [EAX + 0x58]
005cd95a  85 c0                                         TEST EAX,EAX
005cd95c  75 62                                         JNZ 0x005cd9c0
005cd95e  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
005cd962  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
005cd966  53                                            PUSH EBX
005cd967  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005cd96a  8b 06                                         MOV EAX,dword ptr [ESI]
005cd96c  8d 7e 44                                      LEA EDI,[ESI + 0x44]
005cd96f  57                                            PUSH EDI
005cd970  89 56 40                                      MOV dword ptr [ESI + 0x40],EDX
005cd973  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cd976  8b 08                                         MOV ECX,dword ptr [EAX]
005cd978  53                                            PUSH EBX
005cd979  50                                            PUSH EAX
005cd97a  ff 51 10                                      CALL dword ptr [ECX + 0x10]
005cd97d  85 c0                                         TEST EAX,EAX
005cd97f  0f 84 88 00 00 00                             JZ 0x005cda0d
005cd985  68 28 4c 66 00                                PUSH 0x664c28
005cd98a  68 cc 45 66 00                                PUSH 0x6645cc
005cd98f  8d 94 24 40 01 00 00                          LEA EDX,[ESP + 0x140]
005cd996  68 fe 00 00 00                                PUSH 0xfe
005cd99b  52                                            PUSH EDX
005cd99c  e8 19 03 05 00                                CALL 0x0061dcba
005cd9a1  83 c4 10                                      ADD ESP,0x10
005cd9a4  68 28 4c 66 00                                PUSH 0x664c28
005cd9a9  68 90 47 66 00                                PUSH 0x664790
005cd9ae  68 fe 00 00 00                                PUSH 0xfe
005cd9b3  8d 84 24 44 03 00 00                          LEA EAX,[ESP + 0x344]
005cd9ba  50                                            PUSH EAX
005cd9bb  e9 94 00 00 00                                JMP 0x005cda54
005cd9c0  68 7c 4e 66 00                                PUSH 0x664e7c
005cd9c5  68 90 47 66 00                                PUSH 0x664790
005cd9ca  68 fe 00 00 00                                PUSH 0xfe
005cd9cf  8d 8c 24 44 01 00 00                          LEA ECX,[ESP + 0x144]
005cd9d6  51                                            PUSH ECX
005cd9d7  e8 de 02 05 00                                CALL 0x0061dcba
005cd9dc  ba 7c 4e 66 00                                MOV EDX,0x664e7c
005cd9e1  83 c4 10                                      ADD ESP,0x10
005cd9e4  85 d2                                         TEST EDX,EDX
005cd9e6  0f 84 04 01 00 00                             JZ 0x005cdaf0
005cd9ec  68 ff 00 00 00                                PUSH 0xff
005cd9f1  52                                            PUSH EDX
005cd9f2  68 ac 77 67 00                                PUSH 0x6777ac
005cd9f7  e8 04 7a f9 ff                                CALL 0x00565400
005cd9fc  83 c4 0c                                      ADD ESP,0xc
005cd9ff  5f                                            POP EDI
005cda00  5e                                            POP ESI
005cda01  32 c0                                         XOR AL,AL
005cda03  5b                                            POP EBX
005cda04  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cda0a  c2 10 00                                      RET 0x10
005cda0d  8b 56 48                                      MOV EDX,dword ptr [ESI + 0x48]
005cda10  8b 07                                         MOV EAX,dword ptr [EDI]
005cda12  8b 08                                         MOV ECX,dword ptr [EAX]
005cda14  52                                            PUSH EDX
005cda15  53                                            PUSH EBX
005cda16  50                                            PUSH EAX
005cda17  ff 51 20                                      CALL dword ptr [ECX + 0x20]
005cda1a  85 c0                                         TEST EAX,EAX
005cda1c  74 56                                         JZ 0x005cda74
005cda1e  68 f8 4b 66 00                                PUSH 0x664bf8
005cda23  68 cc 45 66 00                                PUSH 0x6645cc
005cda28  8d 84 24 40 05 00 00                          LEA EAX,[ESP + 0x540]
005cda2f  68 fe 00 00 00                                PUSH 0xfe
005cda34  50                                            PUSH EAX
005cda35  e8 80 02 05 00                                CALL 0x0061dcba
005cda3a  83 c4 10                                      ADD ESP,0x10
005cda3d  68 28 4c 66 00                                PUSH 0x664c28
005cda42  68 90 47 66 00                                PUSH 0x664790
005cda47  68 fe 00 00 00                                PUSH 0xfe
005cda4c  8d 8c 24 44 02 00 00                          LEA ECX,[ESP + 0x244]
005cda53  51                                            PUSH ECX
005cda54  e8 61 02 05 00                                CALL 0x0061dcba
005cda59  68 28 4c 66 00                                PUSH 0x664c28
005cda5e  e8 7d f8 ff ff                                CALL 0x005cd2e0
005cda63  83 c4 14                                      ADD ESP,0x14
005cda66  5f                                            POP EDI
005cda67  5e                                            POP ESI
005cda68  32 c0                                         XOR AL,AL
005cda6a  5b                                            POP EBX
005cda6b  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cda71  c2 10 00                                      RET 0x10
005cda74  8b 0f                                         MOV ECX,dword ptr [EDI]
005cda76  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cda79  8b 10                                         MOV EDX,dword ptr [EAX]
005cda7b  51                                            PUSH ECX
005cda7c  50                                            PUSH EAX
005cda7d  ff 52 70                                      CALL dword ptr [EDX + 0x70]
005cda80  85 c0                                         TEST EAX,EAX
005cda82  0f 84 a2 fc ff ff                             JZ 0x005cd72a
005cda88  68 c8 4b 66 00                                PUSH 0x664bc8
005cda8d  68 cc 45 66 00                                PUSH 0x6645cc
005cda92  8d 94 24 40 04 00 00                          LEA EDX,[ESP + 0x440]
005cda99  68 fe 00 00 00                                PUSH 0xfe
005cda9e  52                                            PUSH EDX
005cda9f  e8 16 02 05 00                                CALL 0x0061dcba
005cdaa4  83 c4 10                                      ADD ESP,0x10
005cdaa7  68 28 4c 66 00                                PUSH 0x664c28
005cdaac  68 90 47 66 00                                PUSH 0x664790
005cdab1  8d 84 24 40 06 00 00                          LEA EAX,[ESP + 0x640]
005cdab8  68 fe 00 00 00                                PUSH 0xfe
005cdabd  50                                            PUSH EAX
005cdabe  e8 f7 01 05 00                                CALL 0x0061dcba
005cdac3  b9 28 4c 66 00                                MOV ECX,0x664c28
005cdac8  83 c4 10                                      ADD ESP,0x10
005cdacb  85 c9                                         TEST ECX,ECX
005cdacd  74 21                                         JZ 0x005cdaf0
005cdacf  68 ff 00 00 00                                PUSH 0xff
005cdad4  51                                            PUSH ECX
005cdad5  68 ac 77 67 00                                PUSH 0x6777ac
005cdada  e8 21 79 f9 ff                                CALL 0x00565400
005cdadf  83 c4 0c                                      ADD ESP,0xc
005cdae2  5f                                            POP EDI
005cdae3  5e                                            POP ESI
005cdae4  32 c0                                         XOR AL,AL
005cdae6  5b                                            POP EBX
005cdae7  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cdaed  c2 10 00                                      RET 0x10
005cdaf0  5f                                            POP EDI
005cdaf1  5e                                            POP ESI
005cdaf2  88 1d ac 77 67 00                             MOV byte ptr [0x006777ac],BL
005cdaf8  32 c0                                         XOR AL,AL
005cdafa  5b                                            POP EBX
005cdafb  81 c4 2c 07 00 00                             ADD ESP,0x72c
005cdb01  c2 10 00                                      RET 0x10

; entry 005cdb10  inventory 005cdb10-005cdb4c
005cdb10  8b c1                                         MOV EAX,ECX
005cdb12  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005cdb16  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
005cdb19  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
005cdb1c  8b 11                                         MOV EDX,dword ptr [ECX]
005cdb1e  89 10                                         MOV dword ptr [EAX],EDX
005cdb20  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005cdb23  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005cdb26  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005cdb29  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005cdb2c  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005cdb2f  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005cdb32  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005cdb35  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005cdb38  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
005cdb3b  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
005cdb3e  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
005cdb41  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
005cdb44  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
005cdb47  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
005cdb4a  c2 04 00                                      RET 0x4

; entry 005cdb50  inventory 005cdb50-005cdb83
005cdb50  56                                            PUSH ESI
005cdb51  57                                            PUSH EDI
005cdb52  8b f9                                         MOV EDI,ECX
005cdb54  e8 37 00 00 00                                CALL 0x005cdb90
005cdb59  8b 37                                         MOV ESI,dword ptr [EDI]
005cdb5b  85 f6                                         TEST ESI,ESI
005cdb5d  74 22                                         JZ 0x005cdb81
005cdb5f  ff 8e 9c 01 00 00                             DEC dword ptr [ESI + 0x19c]
005cdb65  75 14                                         JNZ 0x005cdb7b
005cdb67  85 f6                                         TEST ESI,ESI
005cdb69  74 10                                         JZ 0x005cdb7b
005cdb6b  8b ce                                         MOV ECX,ESI
005cdb6d  e8 3e d8 ff ff                                CALL 0x005cb3b0
005cdb72  56                                            PUSH ESI
005cdb73  e8 48 0d e9 ff                                CALL 0x0045e8c0
005cdb78  83 c4 04                                      ADD ESP,0x4
005cdb7b  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005cdb81  5f                                            POP EDI
005cdb82  5e                                            POP ESI
005cdb83  c3                                            RET

; entry 005cdb90  inventory 005cdb90-005cdbf6
005cdb90  56                                            PUSH ESI
005cdb91  8b f1                                         MOV ESI,ECX
005cdb93  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005cdb96  57                                            PUSH EDI
005cdb97  33 ff                                         XOR EDI,EDI
005cdb99  3b c7                                         CMP EAX,EDI
005cdb9b  74 06                                         JZ 0x005cdba3
005cdb9d  8b 08                                         MOV ECX,dword ptr [EAX]
005cdb9f  50                                            PUSH EAX
005cdba0  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cdba3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cdba6  3b c7                                         CMP EAX,EDI
005cdba8  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
005cdbab  74 06                                         JZ 0x005cdbb3
005cdbad  8b 10                                         MOV EDX,dword ptr [EAX]
005cdbaf  50                                            PUSH EAX
005cdbb0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cdbb3  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005cdbb6  3b cf                                         CMP ECX,EDI
005cdbb8  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005cdbbb  74 21                                         JZ 0x005cdbde
005cdbbd  f6 46 04 20                                   TEST byte ptr [ESI + 0x4],0x20
005cdbc1  75 0f                                         JNZ 0x005cdbd2
005cdbc3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005cdbc6  3b c7                                         CMP EAX,EDI
005cdbc8  74 08                                         JZ 0x005cdbd2
005cdbca  8b 10                                         MOV EDX,dword ptr [EAX]
005cdbcc  51                                            PUSH ECX
005cdbcd  57                                            PUSH EDI
005cdbce  50                                            PUSH EAX
005cdbcf  ff 52 20                                      CALL dword ptr [EDX + 0x20]
005cdbd2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005cdbd5  8b 08                                         MOV ECX,dword ptr [EAX]
005cdbd7  50                                            PUSH EAX
005cdbd8  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cdbdb  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
005cdbde  83 7e 08 01                                   CMP dword ptr [ESI + 0x8],0x1
005cdbe2  74 0d                                         JZ 0x005cdbf1
005cdbe4  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005cdbe7  3b c7                                         CMP EAX,EDI
005cdbe9  74 06                                         JZ 0x005cdbf1
005cdbeb  8b 10                                         MOV EDX,dword ptr [EAX]
005cdbed  50                                            PUSH EAX
005cdbee  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cdbf1  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005cdbf4  5f                                            POP EDI
005cdbf5  5e                                            POP ESI
005cdbf6  c3                                            RET

; entry 005cdc00  inventory 005cdc00-005cdd42
005cdc00  81 ec 20 01 00 00                             SUB ESP,0x120
005cdc06  56                                            PUSH ESI
005cdc07  8b f1                                         MOV ESI,ECX
005cdc09  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005cdc0c  8b 08                                         MOV ECX,dword ptr [EAX]
005cdc0e  57                                            PUSH EDI
005cdc0f  50                                            PUSH EAX
005cdc10  ff 51 60                                      CALL dword ptr [ECX + 0x60]
005cdc13  85 c0                                         TEST EAX,EAX
005cdc15  0f 85 1d 01 00 00                             JNZ 0x005cdd38
005cdc1b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cdc1e  33 ff                                         XOR EDI,EDI
005cdc20  3b c7                                         CMP EAX,EDI
005cdc22  74 0e                                         JZ 0x005cdc32
005cdc24  8b 10                                         MOV EDX,dword ptr [EAX]
005cdc26  50                                            PUSH EAX
005cdc27  ff 52 60                                      CALL dword ptr [EDX + 0x60]
005cdc2a  85 c0                                         TEST EAX,EAX
005cdc2c  0f 85 06 01 00 00                             JNZ 0x005cdd38
005cdc32  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005cdc35  3b c7                                         CMP EAX,EDI
005cdc37  74 0e                                         JZ 0x005cdc47
005cdc39  8b 08                                         MOV ECX,dword ptr [EAX]
005cdc3b  50                                            PUSH EAX
005cdc3c  ff 51 60                                      CALL dword ptr [ECX + 0x60]
005cdc3f  85 c0                                         TEST EAX,EAX
005cdc41  0f 85 f1 00 00 00                             JNZ 0x005cdd38
005cdc47  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cdc4a  83 f8 01                                      CMP EAX,0x1
005cdc4d  75 5b                                         JNZ 0x005cdcaa
005cdc4f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cdc52  8b 10                                         MOV EDX,dword ptr [EAX]
005cdc54  57                                            PUSH EDI
005cdc55  57                                            PUSH EDI
005cdc56  50                                            PUSH EAX
005cdc57  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
005cdc5a  3b c7                                         CMP EAX,EDI
005cdc5c  74 16                                         JZ 0x005cdc74
005cdc5e  3d 1c 02 76 88                                CMP EAX,0x8876021c
005cdc63  75 1e                                         JNZ 0x005cdc83
005cdc65  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cdc68  8b 08                                         MOV ECX,dword ptr [EAX]
005cdc6a  57                                            PUSH EDI
005cdc6b  57                                            PUSH EDI
005cdc6c  50                                            PUSH EAX
005cdc6d  ff 51 2c                                      CALL dword ptr [ECX + 0x2c]
005cdc70  3b c7                                         CMP EAX,EDI
005cdc72  75 ea                                         JNZ 0x005cdc5e
005cdc74  5f                                            POP EDI
005cdc75  c6 46 4c 01                                   MOV byte ptr [ESI + 0x4c],0x1
005cdc79  b0 01                                         MOV AL,0x1
005cdc7b  5e                                            POP ESI
005cdc7c  81 c4 20 01 00 00                             ADD ESP,0x120
005cdc82  c3                                            RET
005cdc83  68 2c 4f 66 00                                PUSH 0x664f2c
005cdc88  68 cc 45 66 00                                PUSH 0x6645cc
005cdc8d  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005cdc91  68 fe 00 00 00                                PUSH 0xfe
005cdc96  52                                            PUSH EDX
005cdc97  e8 1e 00 05 00                                CALL 0x0061dcba
005cdc9c  83 c4 10                                      ADD ESP,0x10
005cdc9f  5f                                            POP EDI
005cdca0  b0 01                                         MOV AL,0x1
005cdca2  5e                                            POP ESI
005cdca3  81 c4 20 01 00 00                             ADD ESP,0x120
005cdca9  c3                                            RET
005cdcaa  83 f8 02                                      CMP EAX,0x2
005cdcad  74 7e                                         JZ 0x005cdd2d
005cdcaf  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005cdcb2  3b cf                                         CMP ECX,EDI
005cdcb4  74 0e                                         JZ 0x005cdcc4
005cdcb6  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cdcb9  3b c7                                         CMP EAX,EDI
005cdcbb  74 07                                         JZ 0x005cdcc4
005cdcbd  8b 10                                         MOV EDX,dword ptr [EAX]
005cdcbf  51                                            PUSH ECX
005cdcc0  50                                            PUSH EAX
005cdcc1  ff 52 70                                      CALL dword ptr [EDX + 0x70]
005cdcc4  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005cdcc7  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005cdccb  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005cdccf  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005cdcd2  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005cdcd6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005cdcda  39 7e 08                                      CMP dword ptr [ESI + 0x8],EDI
005cdcdd  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005cdce1  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
005cdce5  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005cdce9  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
005cdced  75 1c                                         JNZ 0x005cdd0b
005cdcef  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005cdcf2  8b 3d a8 f1 61 00                             MOV EDI,dword ptr [0x0061f1a8]
005cdcf8  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005cdcfc  50                                            PUSH EAX
005cdcfd  51                                            PUSH ECX
005cdcfe  ff d7                                         CALL EDI
005cdd00  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
005cdd03  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005cdd07  52                                            PUSH EDX
005cdd08  50                                            PUSH EAX
005cdd09  ff d7                                         CALL EDI
005cdd0b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cdd0e  8b 08                                         MOV ECX,dword ptr [EAX]
005cdd10  8d 56 50                                      LEA EDX,[ESI + 0x50]
005cdd13  52                                            PUSH EDX
005cdd14  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
005cdd1a  52                                            PUSH EDX
005cdd1b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005cdd1f  52                                            PUSH EDX
005cdd20  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005cdd23  52                                            PUSH EDX
005cdd24  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005cdd28  52                                            PUSH EDX
005cdd29  50                                            PUSH EAX
005cdd2a  ff 51 14                                      CALL dword ptr [ECX + 0x14]
005cdd2d  5f                                            POP EDI
005cdd2e  b0 01                                         MOV AL,0x1
005cdd30  5e                                            POP ESI
005cdd31  81 c4 20 01 00 00                             ADD ESP,0x120
005cdd37  c3                                            RET
005cdd38  5f                                            POP EDI
005cdd39  32 c0                                         XOR AL,AL
005cdd3b  5e                                            POP ESI
005cdd3c  81 c4 20 01 00 00                             ADD ESP,0x120
005cdd42  c3                                            RET

; entry 005cdd50  inventory 005cdd50-005cdf5b
005cdd50  83 ec 24                                      SUB ESP,0x24
005cdd53  56                                            PUSH ESI
005cdd54  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005cdd58  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005cdd5e  8b d1                                         MOV EDX,ECX
005cdd60  39 42 68                                      CMP dword ptr [EDX + 0x68],EAX
005cdd63  0f 84 ea 01 00 00                             JZ 0x005cdf53
005cdd69  89 42 68                                      MOV dword ptr [EDX + 0x68],EAX
005cdd6c  57                                            PUSH EDI
005cdd6d  33 c0                                         XOR EAX,EAX
005cdd6f  b9 1a 00 00 00                                MOV ECX,0x1a
005cdd74  8b fa                                         MOV EDI,EDX
005cdd76  f3 ab                                         STOSD.REP ES:EDI
005cdd78  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
005cdd7e  48                                            DEC EAX
005cdd7f  5f                                            POP EDI
005cdd80  0f 84 a7 01 00 00                             JZ 0x005cdf2d
005cdd86  48                                            DEC EAX
005cdd87  0f 84 7a 01 00 00                             JZ 0x005cdf07
005cdd8d  48                                            DEC EAX
005cdd8e  0f 85 83 00 00 00                             JNZ 0x005cde17
005cdd94  c7 02 02 00 00 00                             MOV dword ptr [EDX],0x2
005cdd9a  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
005cdda0  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
005cdda3  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
005cdda9  89 4a 38                                      MOV dword ptr [EDX + 0x38],ECX
005cddac  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
005cddb2  89 42 3c                                      MOV dword ptr [EDX + 0x3c],EAX
005cddb5  8b 8e 38 01 00 00                             MOV ECX,dword ptr [ESI + 0x138]
005cddbb  89 4a 40                                      MOV dword ptr [EDX + 0x40],ECX
005cddbe  8b 86 3c 01 00 00                             MOV EAX,dword ptr [ESI + 0x13c]
005cddc4  89 42 44                                      MOV dword ptr [EDX + 0x44],EAX
005cddc7  8b 8e 40 01 00 00                             MOV ECX,dword ptr [ESI + 0x140]
005cddcd  89 4a 48                                      MOV dword ptr [EDX + 0x48],ECX
005cddd0  d9 86 44 01 00 00                             FLD float ptr [ESI + 0x144]
005cddd6  d8 0d 0c 72 67 00                             FMUL float ptr [0x0067720c]
005cdddc  d8 0d 48 c4 62 00                             FMUL float ptr [0x0062c448]
005cdde2  d9 52 64                                      FST float ptr [EDX + 0x64]
005cdde5  d9 5a 60                                      FSTP float ptr [EDX + 0x60]
005cdde8  d9 86 48 01 00 00                             FLD float ptr [ESI + 0x148]
005cddee  d9 5a 50                                      FSTP float ptr [EDX + 0x50]
005cddf1  d9 86 2c 01 00 00                             FLD float ptr [ESI + 0x12c]
005cddf7  d9 5a 54                                      FSTP float ptr [EDX + 0x54]
005cddfa  d9 86 30 01 00 00                             FLD float ptr [ESI + 0x130]
005cde00  d9 5a 58                                      FSTP float ptr [EDX + 0x58]
005cde03  d9 86 34 01 00 00                             FLD float ptr [ESI + 0x134]
005cde09  d9 5a 5c                                      FSTP float ptr [EDX + 0x5c]
005cde0c  dd 05 40 c4 62 00                             FLD double ptr [0x0062c440]
005cde12  d9 fa                                         FSQRT
005cde14  d9 5a 4c                                      FSTP float ptr [EDX + 0x4c]
005cde17  d9 86 00 01 00 00                             FLD float ptr [ESI + 0x100]
005cde1d  8d 86 04 01 00 00                             LEA EAX,[ESI + 0x104]
005cde23  8b 08                                         MOV ECX,dword ptr [EAX]
005cde25  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005cde29  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005cde2d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005cde30  d8 c9                                         FMUL ST1
005cde32  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cde35  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005cde39  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005cde3d  d8 ca                                         FMUL ST2
005cde3f  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005cde43  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
005cde49  8b 01                                         MOV EAX,dword ptr [ECX]
005cde4b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005cde4f  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
005cde53  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005cde56  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005cde5a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005cde5d  d8 ca                                         FMUL ST2
005cde5f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005cde63  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005cde67  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005cde6b  81 c6 1c 01 00 00                             ADD ESI,0x11c
005cde71  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005cde75  8b 06                                         MOV EAX,dword ptr [ESI]
005cde77  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005cde7a  d8 ca                                         FMUL ST2
005cde7c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005cde80  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cde83  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005cde87  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005cde8b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005cde8f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005cde93  d8 ca                                         FMUL ST2
005cde95  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005cde99  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005cde9d  89 42 2c                                      MOV dword ptr [EDX + 0x2c],EAX
005cdea0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005cdea4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005cdea8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005cdeac  89 4a 28                                      MOV dword ptr [EDX + 0x28],ECX
005cdeaf  d8 ca                                         FMUL ST2
005cdeb1  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005cdeb5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005cdeb8  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005cdebb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005cdebf  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005cdec3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005cdec7  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005cdeca  d8 ca                                         FMUL ST2
005cdecc  5e                                            POP ESI
005cdecd  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005cded1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005cded5  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005cded9  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
005cdedc  d8 ca                                         FMUL ST2
005cdede  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005cdee2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005cdee6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005cdeea  89 4a 18                                      MOV dword ptr [EDX + 0x18],ECX
005cdeed  d8 ca                                         FMUL ST2
005cdeef  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005cdef3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005cdef7  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
005cdefa  d9 5a 24                                      FSTP float ptr [EDX + 0x24]
005cdefd  b0 01                                         MOV AL,0x1
005cdeff  dd d8                                         FSTP ST0
005cdf01  83 c4 24                                      ADD ESP,0x24
005cdf04  c2 04 00                                      RET 0x4
005cdf07  c7 02 01 00 00 00                             MOV dword ptr [EDX],0x1
005cdf0d  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
005cdf13  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
005cdf16  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
005cdf1c  89 4a 38                                      MOV dword ptr [EDX + 0x38],ECX
005cdf1f  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
005cdf25  89 42 3c                                      MOV dword ptr [EDX + 0x3c],EAX
005cdf28  e9 c4 fe ff ff                                JMP 0x005cddf1
005cdf2d  c7 02 03 00 00 00                             MOV dword ptr [EDX],0x3
005cdf33  8b 8e 2c 01 00 00                             MOV ECX,dword ptr [ESI + 0x12c]
005cdf39  89 4a 40                                      MOV dword ptr [EDX + 0x40],ECX
005cdf3c  8b 86 30 01 00 00                             MOV EAX,dword ptr [ESI + 0x130]
005cdf42  89 42 44                                      MOV dword ptr [EDX + 0x44],EAX
005cdf45  8b 8e 34 01 00 00                             MOV ECX,dword ptr [ESI + 0x134]
005cdf4b  89 4a 48                                      MOV dword ptr [EDX + 0x48],ECX
005cdf4e  e9 c4 fe ff ff                                JMP 0x005cde17
005cdf53  32 c0                                         XOR AL,AL
005cdf55  5e                                            POP ESI
005cdf56  83 c4 24                                      ADD ESP,0x24
005cdf59  c2 04 00                                      RET 0x4

; entry 005cdf60  inventory 005cdf60-005ce041
005cdf60  53                                            PUSH EBX
005cdf61  56                                            PUSH ESI
005cdf62  8b f1                                         MOV ESI,ECX
005cdf64  57                                            PUSH EDI
005cdf65  33 db                                         XOR EBX,EBX
005cdf67  68 94 00 00 00                                PUSH 0x94
005cdf6c  c7 46 04 50 c4 62 00                          MOV dword ptr [ESI + 0x4],0x62c450
005cdf73  c7 46 0c 25 00 00 00                          MOV dword ptr [ESI + 0xc],0x25
005cdf7a  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005cdf7d  e8 fe 08 e9 ff                                CALL 0x0045e880
005cdf82  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005cdf85  c1 e1 02                                      SHL ECX,0x2
005cdf88  8b d1                                         MOV EDX,ECX
005cdf8a  8b f8                                         MOV EDI,EAX
005cdf8c  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005cdf8f  c1 e9 02                                      SHR ECX,0x2
005cdf92  33 c0                                         XOR EAX,EAX
005cdf94  f3 ab                                         STOSD.REP ES:EDI
005cdf96  8b ca                                         MOV ECX,EDX
005cdf98  83 e1 03                                      AND ECX,0x3
005cdf9b  f3 aa                                         STOSB.REP ES:EDI
005cdf9d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005cdfa1  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005cdfa4  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005cdfa7  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
005cdfaa  83 c4 04                                      ADD ESP,0x4
005cdfad  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005cdfb0  8b 08                                         MOV ECX,dword ptr [EAX]
005cdfb2  50                                            PUSH EAX
005cdfb3  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005cdfb6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005cdfb9  53                                            PUSH EBX
005cdfba  68 8b 00 00 00                                PUSH 0x8b
005cdfbf  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005cdfc2  8b 10                                         MOV EDX,dword ptr [EAX]
005cdfc4  50                                            PUSH EAX
005cdfc5  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005cdfc8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005cdfcb  8b 08                                         MOV ECX,dword ptr [EAX]
005cdfcd  53                                            PUSH EBX
005cdfce  68 89 00 00 00                                PUSH 0x89
005cdfd3  50                                            PUSH EAX
005cdfd4  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005cdfd7  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005cdfda  53                                            PUSH EBX
005cdfdb  68 94 00 00 00                                PUSH 0x94
005cdfe0  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005cdfe3  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
005cdfe6  88 5e 31                                      MOV byte ptr [ESI + 0x31],BL
005cdfe9  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005cdfec  8b 10                                         MOV EDX,dword ptr [EAX]
005cdfee  50                                            PUSH EAX
005cdfef  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005cdff2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005cdff5  8b 08                                         MOV ECX,dword ptr [EAX]
005cdff7  53                                            PUSH EBX
005cdff8  68 93 00 00 00                                PUSH 0x93
005cdffd  50                                            PUSH EAX
005cdffe  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce001  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce004  8b 10                                         MOV EDX,dword ptr [EAX]
005ce006  53                                            PUSH EBX
005ce007  68 91 00 00 00                                PUSH 0x91
005ce00c  50                                            PUSH EAX
005ce00d  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce010  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ce014  8b 80 bc 00 00 00                             MOV EAX,dword ptr [EAX + 0xbc]
005ce01a  3b c3                                         CMP EAX,EBX
005ce01c  74 10                                         JZ 0x005ce02e
005ce01e  89 06                                         MOV dword ptr [ESI],EAX
005ce020  5f                                            POP EDI
005ce021  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
005ce024  88 5e 28                                      MOV byte ptr [ESI + 0x28],BL
005ce027  8b c6                                         MOV EAX,ESI
005ce029  5e                                            POP ESI
005ce02a  5b                                            POP EBX
005ce02b  c2 08 00                                      RET 0x8
005ce02e  5f                                            POP EDI
005ce02f  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
005ce032  88 5e 28                                      MOV byte ptr [ESI + 0x28],BL
005ce035  c7 06 ff ff ff ff                             MOV dword ptr [ESI],0xffffffff
005ce03b  8b c6                                         MOV EAX,ESI
005ce03d  5e                                            POP ESI
005ce03e  5b                                            POP EBX
005ce03f  c2 08 00                                      RET 0x8

; entry 005ce050  inventory 005ce050-005ce22c
005ce050  83 ec 08                                      SUB ESP,0x8
005ce053  53                                            PUSH EBX
005ce054  55                                            PUSH EBP
005ce055  56                                            PUSH ESI
005ce056  8b f1                                         MOV ESI,ECX
005ce058  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce05b  8b 08                                         MOV ECX,dword ptr [EAX]
005ce05d  57                                            PUSH EDI
005ce05e  50                                            PUSH EAX
005ce05f  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005ce063  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005ce066  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005ce069  33 ed                                         XOR EBP,EBP
005ce06b  3b c5                                         CMP EAX,EBP
005ce06d  0f 84 f8 00 00 00                             JZ 0x005ce16b
005ce073  83 c6 04                                      ADD ESI,0x4
005ce076  eb 02                                         JMP 0x005ce07a
005ce078  33 ed                                         XOR EBP,EBP
005ce07a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005ce07d  33 c0                                         XOR EAX,EAX
005ce07f  3b d5                                         CMP EDX,EBP
005ce081  76 11                                         JBE 0x005ce094
005ce083  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005ce086  8b cf                                         MOV ECX,EDI
005ce088  39 29                                         CMP dword ptr [ECX],EBP
005ce08a  75 73                                         JNZ 0x005ce0ff
005ce08c  40                                            INC EAX
005ce08d  83 c1 04                                      ADD ECX,0x4
005ce090  3b c2                                         CMP EAX,EDX
005ce092  72 f4                                         JC 0x005ce088
005ce094  33 c0                                         XOR EAX,EAX
005ce096  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005ce099  85 c9                                         TEST ECX,ECX
005ce09b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005ce09e  8b 28                                         MOV EBP,dword ptr [EAX]
005ce0a0  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005ce0a4  75 23                                         JNZ 0x005ce0c9
005ce0a6  8b 06                                         MOV EAX,dword ptr [ESI]
005ce0a8  55                                            PUSH EBP
005ce0a9  8b ce                                         MOV ECX,ESI
005ce0ab  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005ce0ae  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005ce0b1  40                                            INC EAX
005ce0b2  3b c2                                         CMP EAX,EDX
005ce0b4  73 13                                         JNC 0x005ce0c9
005ce0b6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ce0b9  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005ce0bc  83 39 00                                      CMP dword ptr [ECX],0x0
005ce0bf  75 08                                         JNZ 0x005ce0c9
005ce0c1  40                                            INC EAX
005ce0c2  83 c1 04                                      ADD ECX,0x4
005ce0c5  3b c2                                         CMP EAX,EDX
005ce0c7  72 f3                                         JC 0x005ce0bc
005ce0c9  8b 16                                         MOV EDX,dword ptr [ESI]
005ce0cb  55                                            PUSH EBP
005ce0cc  8b ce                                         MOV ECX,ESI
005ce0ce  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005ce0d1  8b d8                                         MOV EBX,EAX
005ce0d3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005ce0d6  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
005ce0d9  85 ff                                         TEST EDI,EDI
005ce0db  74 6e                                         JZ 0x005ce14b
005ce0dd  8b 07                                         MOV EAX,dword ptr [EDI]
005ce0df  8b 16                                         MOV EDX,dword ptr [ESI]
005ce0e1  50                                            PUSH EAX
005ce0e2  55                                            PUSH EBP
005ce0e3  8b ce                                         MOV ECX,ESI
005ce0e5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ce0e8  84 c0                                         TEST AL,AL
005ce0ea  74 18                                         JZ 0x005ce104
005ce0ec  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ce0ef  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005ce0f2  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
005ce0f5  8b 06                                         MOV EAX,dword ptr [ESI]
005ce0f7  57                                            PUSH EDI
005ce0f8  8b ce                                         MOV ECX,ESI
005ce0fa  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005ce0fd  eb 3a                                         JMP 0x005ce139
005ce0ff  8b 04 87                                      MOV EAX,dword ptr [EDI + EAX*0x4]
005ce102  eb 92                                         JMP 0x005ce096
005ce104  8b df                                         MOV EBX,EDI
005ce106  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005ce109  85 ff                                         TEST EDI,EDI
005ce10b  74 3e                                         JZ 0x005ce14b
005ce10d  8b 07                                         MOV EAX,dword ptr [EDI]
005ce10f  8b 16                                         MOV EDX,dword ptr [ESI]
005ce111  50                                            PUSH EAX
005ce112  55                                            PUSH EBP
005ce113  8b ce                                         MOV ECX,ESI
005ce115  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ce118  84 c0                                         TEST AL,AL
005ce11a  75 0b                                         JNZ 0x005ce127
005ce11c  8b df                                         MOV EBX,EDI
005ce11e  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005ce121  85 ff                                         TEST EDI,EDI
005ce123  75 e8                                         JNZ 0x005ce10d
005ce125  eb 24                                         JMP 0x005ce14b
005ce127  85 ff                                         TEST EDI,EDI
005ce129  74 20                                         JZ 0x005ce14b
005ce12b  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005ce12e  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005ce131  8b 16                                         MOV EDX,dword ptr [ESI]
005ce133  57                                            PUSH EDI
005ce134  8b ce                                         MOV ECX,ESI
005ce136  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005ce139  6a 0c                                         PUSH 0xc
005ce13b  57                                            PUSH EDI
005ce13c  e8 4f f3 ee ff                                CALL 0x004bd490
005ce141  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ce144  83 c4 08                                      ADD ESP,0x8
005ce147  48                                            DEC EAX
005ce148  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005ce14b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ce14f  50                                            PUSH EAX
005ce150  e8 6b 07 e9 ff                                CALL 0x0045e8c0
005ce155  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005ce159  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005ce15c  83 c4 04                                      ADD ESP,0x4
005ce15f  85 c0                                         TEST EAX,EAX
005ce161  0f 85 11 ff ff ff                             JNZ 0x005ce078
005ce167  8b f1                                         MOV ESI,ECX
005ce169  33 ed                                         XOR EBP,EBP
005ce16b  39 6e 14                                      CMP dword ptr [ESI + 0x14],EBP
005ce16e  74 31                                         JZ 0x005ce1a1
005ce170  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005ce173  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005ce176  3b c5                                         CMP EAX,EBP
005ce178  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005ce17b  74 05                                         JZ 0x005ce182
005ce17d  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
005ce180  eb 03                                         JMP 0x005ce185
005ce182  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
005ce185  3b cd                                         CMP ECX,EBP
005ce187  74 0b                                         JZ 0x005ce194
005ce189  6a 0c                                         PUSH 0xc
005ce18b  51                                            PUSH ECX
005ce18c  e8 ff f2 ee ff                                CALL 0x004bd490
005ce191  83 c4 08                                      ADD ESP,0x8
005ce194  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005ce197  49                                            DEC ECX
005ce198  8b c1                                         MOV EAX,ECX
005ce19a  3b c5                                         CMP EAX,EBP
005ce19c  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
005ce19f  75 cf                                         JNZ 0x005ce170
005ce1a1  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ce1a4  3b c5                                         CMP EAX,EBP
005ce1a6  74 1c                                         JZ 0x005ce1c4
005ce1a8  3b c5                                         CMP EAX,EBP
005ce1aa  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005ce1ad  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
005ce1b0  74 0b                                         JZ 0x005ce1bd
005ce1b2  6a 0c                                         PUSH 0xc
005ce1b4  50                                            PUSH EAX
005ce1b5  e8 d6 f2 ee ff                                CALL 0x004bd490
005ce1ba  83 c4 08                                      ADD ESP,0x8
005ce1bd  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ce1c0  3b c5                                         CMP EAX,EBP
005ce1c2  75 e4                                         JNZ 0x005ce1a8
005ce1c4  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005ce1c7  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
005ce1ca  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
005ce1cd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005ce1d0  33 db                                         XOR EBX,EBX
005ce1d2  3b c5                                         CMP EAX,EBP
005ce1d4  c7 07 50 c4 62 00                             MOV dword ptr [EDI],0x62c450
005ce1da  76 3a                                         JBE 0x005ce216
005ce1dc  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005ce1df  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005ce1e2  3b f5                                         CMP ESI,EBP
005ce1e4  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005ce1e7  74 25                                         JZ 0x005ce20e
005ce1e9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005ce1ec  89 08                                         MOV dword ptr [EAX],ECX
005ce1ee  8b 17                                         MOV EDX,dword ptr [EDI]
005ce1f0  56                                            PUSH ESI
005ce1f1  8b cf                                         MOV ECX,EDI
005ce1f3  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005ce1f6  6a 0c                                         PUSH 0xc
005ce1f8  56                                            PUSH ESI
005ce1f9  e8 92 f2 ee ff                                CALL 0x004bd490
005ce1fe  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005ce201  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005ce204  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
005ce207  83 c4 08                                      ADD ESP,0x8
005ce20a  3b f5                                         CMP ESI,EBP
005ce20c  75 db                                         JNZ 0x005ce1e9
005ce20e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005ce211  43                                            INC EBX
005ce212  3b d8                                         CMP EBX,EAX
005ce214  72 c6                                         JC 0x005ce1dc
005ce216  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005ce219  51                                            PUSH ECX
005ce21a  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
005ce21d  e8 9e 06 e9 ff                                CALL 0x0045e8c0
005ce222  83 c4 04                                      ADD ESP,0x4
005ce225  5f                                            POP EDI
005ce226  5e                                            POP ESI
005ce227  5d                                            POP EBP
005ce228  5b                                            POP EBX
005ce229  83 c4 08                                      ADD ESP,0x8
005ce22c  c3                                            RET

; entry 005ce230  inventory 005ce230-005ce59a
005ce230  55                                            PUSH EBP
005ce231  8b ec                                         MOV EBP,ESP
005ce233  83 ec 28                                      SUB ESP,0x28
005ce236  53                                            PUSH EBX
005ce237  56                                            PUSH ESI
005ce238  57                                            PUSH EDI
005ce239  8b f9                                         MOV EDI,ECX
005ce23b  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005ce23e  33 db                                         XOR EBX,EBX
005ce240  3b c3                                         CMP EAX,EBX
005ce242  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005ce249  c7 45 dc 00 00 00 00                          MOV dword ptr [EBP + -0x24],0x0
005ce250  c7 45 e0 00 00 00 00                          MOV dword ptr [EBP + -0x20],0x0
005ce257  c6 45 ff 00                                   MOV byte ptr [EBP + -0x1],0x0
005ce25b  74 42                                         JZ 0x005ce29f
005ce25d  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
005ce260  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ce263  3b cb                                         CMP ECX,EBX
005ce265  89 4f 18                                      MOV dword ptr [EDI + 0x18],ECX
005ce268  74 05                                         JZ 0x005ce26f
005ce26a  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
005ce26d  eb 03                                         JMP 0x005ce272
005ce26f  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
005ce272  3b c3                                         CMP EAX,EBX
005ce274  8b 30                                         MOV ESI,dword ptr [EAX]
005ce276  74 0b                                         JZ 0x005ce283
005ce278  6a 0c                                         PUSH 0xc
005ce27a  50                                            PUSH EAX
005ce27b  e8 10 f2 ee ff                                CALL 0x004bd490
005ce280  83 c4 08                                      ADD ESP,0x8
005ce283  ff 4f 14                                      DEC dword ptr [EDI + 0x14]
005ce286  8b 96 e8 00 00 00                             MOV EDX,dword ptr [ESI + 0xe8]
005ce28c  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005ce28f  8b 08                                         MOV ECX,dword ptr [EAX]
005ce291  53                                            PUSH EBX
005ce292  52                                            PUSH EDX
005ce293  50                                            PUSH EAX
005ce294  ff 91 b0 00 00 00                             CALL dword ptr [ECX + 0xb0]
005ce29a  39 5f 14                                      CMP dword ptr [EDI + 0x14],EBX
005ce29d  75 be                                         JNZ 0x005ce25d
005ce29f  8a 47 31                                      MOV AL,byte ptr [EDI + 0x31]
005ce2a2  84 c0                                         TEST AL,AL
005ce2a4  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
005ce2a7  0f 84 2a 02 00 00                             JZ 0x005ce4d7
005ce2ad  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ce2b0  3b c3                                         CMP EAX,EBX
005ce2b2  0f 84 1f 02 00 00                             JZ 0x005ce4d7
005ce2b8  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
005ce2bb  3b d3                                         CMP EDX,EBX
005ce2bd  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
005ce2c0  0f 84 11 02 00 00                             JZ 0x005ce4d7
005ce2c6  75 07                                         JNZ 0x005ce2cf
005ce2c8  33 c9                                         XOR ECX,ECX
005ce2ca  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005ce2cd  eb 0f                                         JMP 0x005ce2de
005ce2cf  8b 0a                                         MOV ECX,dword ptr [EDX]
005ce2d1  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ce2d4  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
005ce2d7  8b d1                                         MOV EDX,ECX
005ce2d9  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005ce2dc  8b c8                                         MOV ECX,EAX
005ce2de  8a 81 e4 00 00 00                             MOV AL,byte ptr [ECX + 0xe4]
005ce2e4  84 c0                                         TEST AL,AL
005ce2e6  0f 84 e1 01 00 00                             JZ 0x005ce4cd
005ce2ec  d9 81 00 01 00 00                             FLD float ptr [ECX + 0x100]
005ce2f2  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
005ce2f8  df e0                                         FNSTSW AX
005ce2fa  f6 c4 01                                      TEST AH,0x1
005ce2fd  0f 85 ca 01 00 00                             JNZ 0x005ce4cd
005ce303  39 99 fc 00 00 00                             CMP dword ptr [ECX + 0xfc],EBX
005ce309  75 37                                         JNZ 0x005ce342
005ce30b  d9 81 00 01 00 00                             FLD float ptr [ECX + 0x100]
005ce311  c6 45 ff 01                                   MOV byte ptr [EBP + -0x1],0x1
005ce315  d9 c0                                         FLD ST0
005ce317  d8 89 04 01 00 00                             FMUL float ptr [ECX + 0x104]
005ce31d  d8 45 d8                                      FADD float ptr [EBP + -0x28]
005ce320  d9 5d d8                                      FSTP float ptr [EBP + -0x28]
005ce323  d9 c0                                         FLD ST0
005ce325  d8 89 08 01 00 00                             FMUL float ptr [ECX + 0x108]
005ce32b  d8 45 dc                                      FADD float ptr [EBP + -0x24]
005ce32e  d9 5d dc                                      FSTP float ptr [EBP + -0x24]
005ce331  d8 89 0c 01 00 00                             FMUL float ptr [ECX + 0x10c]
005ce337  d8 45 e0                                      FADD float ptr [EBP + -0x20]
005ce33a  d9 5d e0                                      FSTP float ptr [EBP + -0x20]
005ce33d  e9 8b 01 00 00                                JMP 0x005ce4cd
005ce342  8b 89 e8 00 00 00                             MOV ECX,dword ptr [ECX + 0xe8]
005ce348  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005ce34b  8d 77 04                                      LEA ESI,[EDI + 0x4]
005ce34e  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005ce351  51                                            PUSH ECX
005ce352  8b ce                                         MOV ECX,ESI
005ce354  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005ce357  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ce35a  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005ce35d  85 db                                         TEST EBX,EBX
005ce35f  74 19                                         JZ 0x005ce37a
005ce361  8b 03                                         MOV EAX,dword ptr [EBX]
005ce363  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ce366  8b 16                                         MOV EDX,dword ptr [ESI]
005ce368  50                                            PUSH EAX
005ce369  51                                            PUSH ECX
005ce36a  8b ce                                         MOV ECX,ESI
005ce36c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ce36f  84 c0                                         TEST AL,AL
005ce371  75 39                                         JNZ 0x005ce3ac
005ce373  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
005ce376  85 db                                         TEST EBX,EBX
005ce378  75 e7                                         JNZ 0x005ce361
005ce37a  6a 70                                         PUSH 0x70
005ce37c  e8 ff 04 e9 ff                                CALL 0x0045e880
005ce381  8b d8                                         MOV EBX,EAX
005ce383  33 c0                                         XOR EAX,EAX
005ce385  83 c4 04                                      ADD ESP,0x4
005ce388  3b d8                                         CMP EBX,EAX
005ce38a  0f 84 8c 00 00 00                             JZ 0x005ce41c
005ce390  89 43 68                                      MOV dword ptr [EBX + 0x68],EAX
005ce393  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005ce396  8b 88 e8 00 00 00                             MOV ECX,dword ptr [EAX + 0xe8]
005ce39c  89 4b 6c                                      MOV dword ptr [EBX + 0x6c],ECX
005ce39f  50                                            PUSH EAX
005ce3a0  8b cb                                         MOV ECX,EBX
005ce3a2  e8 a9 f9 ff ff                                CALL 0x005cdd50
005ce3a7  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
005ce3aa  eb 73                                         JMP 0x005ce41f
005ce3ac  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
005ce3af  85 db                                         TEST EBX,EBX
005ce3b1  74 c7                                         JZ 0x005ce37a
005ce3b3  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ce3b6  52                                            PUSH EDX
005ce3b7  8b cb                                         MOV ECX,EBX
005ce3b9  e8 92 f9 ff ff                                CALL 0x005cdd50
005ce3be  84 c0                                         TEST AL,AL
005ce3c0  74 0e                                         JZ 0x005ce3d0
005ce3c2  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
005ce3c5  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005ce3c8  8b 10                                         MOV EDX,dword ptr [EAX]
005ce3ca  53                                            PUSH EBX
005ce3cb  51                                            PUSH ECX
005ce3cc  50                                            PUSH EAX
005ce3cd  ff 52 48                                      CALL dword ptr [EDX + 0x48]
005ce3d0  8b 55 ec                                      MOV EDX,dword ptr [EBP + -0x14]
005ce3d3  3b 17                                         CMP EDX,dword ptr [EDI]
005ce3d5  0f 83 ef 00 00 00                             JNC 0x005ce4ca
005ce3db  8b 53 6c                                      MOV EDX,dword ptr [EBX + 0x6c]
005ce3de  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005ce3e1  8b 08                                         MOV ECX,dword ptr [EAX]
005ce3e3  6a 01                                         PUSH 0x1
005ce3e5  52                                            PUSH EDX
005ce3e6  50                                            PUSH EAX
005ce3e7  ff 91 b0 00 00 00                             CALL dword ptr [ECX + 0xb0]
005ce3ed  6a 0c                                         PUSH 0xc
005ce3ef  e8 5c f0 ee ff                                CALL 0x004bd450
005ce3f4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005ce3f7  89 08                                         MOV dword ptr [EAX],ECX
005ce3f9  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005ce400  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
005ce403  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ce406  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
005ce409  83 c4 04                                      ADD ESP,0x4
005ce40c  85 c9                                         TEST ECX,ECX
005ce40e  0f 84 a2 00 00 00                             JZ 0x005ce4b6
005ce414  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005ce417  e9 9d 00 00 00                                JMP 0x005ce4b9
005ce41c  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005ce41f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ce422  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
005ce428  8b 16                                         MOV EDX,dword ptr [ESI]
005ce42a  50                                            PUSH EAX
005ce42b  8b ce                                         MOV ECX,ESI
005ce42d  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005ce430  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005ce433  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ce436  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005ce439  85 db                                         TEST EBX,EBX
005ce43b  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005ce43e  74 19                                         JZ 0x005ce459
005ce440  8b 03                                         MOV EAX,dword ptr [EBX]
005ce442  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005ce445  8b 16                                         MOV EDX,dword ptr [ESI]
005ce447  50                                            PUSH EAX
005ce448  51                                            PUSH ECX
005ce449  8b ce                                         MOV ECX,ESI
005ce44b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005ce44e  84 c0                                         TEST AL,AL
005ce450  75 44                                         JNZ 0x005ce496
005ce452  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
005ce455  85 db                                         TEST EBX,EBX
005ce457  75 e7                                         JNZ 0x005ce440
005ce459  6a 0c                                         PUSH 0xc
005ce45b  e8 f0 ef ee ff                                CALL 0x004bd450
005ce460  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ce463  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005ce466  83 c4 04                                      ADD ESP,0x4
005ce469  51                                            PUSH ECX
005ce46a  8b d8                                         MOV EBX,EAX
005ce46c  8b 06                                         MOV EAX,dword ptr [ESI]
005ce46e  52                                            PUSH EDX
005ce46f  53                                            PUSH EBX
005ce470  8b ce                                         MOV ECX,ESI
005ce472  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ce475  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ce478  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005ce47b  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005ce47e  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
005ce481  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ce484  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005ce487  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ce48a  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
005ce48d  40                                            INC EAX
005ce48e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005ce491  e9 2c ff ff ff                                JMP 0x005ce3c2
005ce496  8b 16                                         MOV EDX,dword ptr [ESI]
005ce498  53                                            PUSH EBX
005ce499  8b ce                                         MOV ECX,ESI
005ce49b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005ce49e  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
005ce4a1  8b 55 f0                                      MOV EDX,dword ptr [EBP + -0x10]
005ce4a4  8b 06                                         MOV EAX,dword ptr [ESI]
005ce4a6  51                                            PUSH ECX
005ce4a7  52                                            PUSH EDX
005ce4a8  53                                            PUSH EBX
005ce4a9  8b ce                                         MOV ECX,ESI
005ce4ab  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005ce4ae  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
005ce4b1  e9 0c ff ff ff                                JMP 0x005ce3c2
005ce4b6  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
005ce4b9  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005ce4bc  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
005ce4bf  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ce4c2  41                                            INC ECX
005ce4c3  40                                            INC EAX
005ce4c4  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
005ce4c7  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
005ce4ca  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
005ce4cd  33 db                                         XOR EBX,EBX
005ce4cf  3b d3                                         CMP EDX,EBX
005ce4d1  0f 85 f8 fd ff ff                             JNZ 0x005ce2cf
005ce4d7  8a 45 ff                                      MOV AL,byte ptr [EBP + -0x1]
005ce4da  84 c0                                         TEST AL,AL
005ce4dc  be 00 00 00 ff                                MOV ESI,0xff000000
005ce4e1  0f 84 94 00 00 00                             JZ 0x005ce57b
005ce4e7  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005ce4ea  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005ce4f0  df e0                                         FNSTSW AX
005ce4f2  f6 c4 41                                      TEST AH,0x41
005ce4f5  75 07                                         JNZ 0x005ce4fe
005ce4f7  be 00 00 ff ff                                MOV ESI,0xffff0000
005ce4fc  eb 1e                                         JMP 0x005ce51c
005ce4fe  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005ce501  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005ce507  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005ce50a  d9 45 08                                      FLD float ptr [EBP + 0x8]
005ce50d  db 5d ec                                      FISTP dword ptr [EBP + -0x14]
005ce510  8b 75 ec                                      MOV ESI,dword ptr [EBP + -0x14]
005ce513  81 ce 00 ff ff ff                             OR ESI,0xffffff00
005ce519  c1 e6 10                                      SHL ESI,0x10
005ce51c  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005ce51f  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005ce525  df e0                                         FNSTSW AX
005ce527  f6 c4 41                                      TEST AH,0x41
005ce52a  75 08                                         JNZ 0x005ce534
005ce52c  81 ce 00 ff 00 00                             OR ESI,0xff00
005ce532  eb 1a                                         JMP 0x005ce54e
005ce534  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005ce537  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005ce53d  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005ce540  d9 45 08                                      FLD float ptr [EBP + 0x8]
005ce543  db 5d ec                                      FISTP dword ptr [EBP + -0x14]
005ce546  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005ce549  c1 e0 08                                      SHL EAX,0x8
005ce54c  0b f0                                         OR ESI,EAX
005ce54e  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005ce551  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005ce557  df e0                                         FNSTSW AX
005ce559  f6 c4 41                                      TEST AH,0x41
005ce55c  75 08                                         JNZ 0x005ce566
005ce55e  81 ce ff 00 00 00                             OR ESI,0xff
005ce564  eb 15                                         JMP 0x005ce57b
005ce566  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005ce569  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005ce56f  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005ce572  d9 45 08                                      FLD float ptr [EBP + 0x8]
005ce575  db 5d ec                                      FISTP dword ptr [EBP + -0x14]
005ce578  0b 75 ec                                      OR ESI,dword ptr [EBP + -0x14]
005ce57b  39 77 38                                      CMP dword ptr [EDI + 0x38],ESI
005ce57e  74 12                                         JZ 0x005ce592
005ce580  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005ce583  8b 08                                         MOV ECX,dword ptr [EAX]
005ce585  56                                            PUSH ESI
005ce586  68 8b 00 00 00                                PUSH 0x8b
005ce58b  50                                            PUSH EAX
005ce58c  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce58f  89 77 38                                      MOV dword ptr [EDI + 0x38],ESI
005ce592  5f                                            POP EDI
005ce593  5e                                            POP ESI
005ce594  5b                                            POP EBX
005ce595  8b e5                                         MOV ESP,EBP
005ce597  5d                                            POP EBP
005ce598  c2 04 00                                      RET 0x4

; entry 005ce5a0  inventory 005ce5a0-005ce72a
005ce5a0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005ce5a4  53                                            PUSH EBX
005ce5a5  56                                            PUSH ESI
005ce5a6  8b f1                                         MOV ESI,ECX
005ce5a8  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
005ce5ab  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
005ce5ae  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
005ce5b1  8b 00                                         MOV EAX,dword ptr [EAX]
005ce5b3  33 db                                         XOR EBX,EBX
005ce5b5  3b c3                                         CMP EAX,EBX
005ce5b7  57                                            PUSH EDI
005ce5b8  74 2a                                         JZ 0x005ce5e4
005ce5ba  39 58 04                                      CMP dword ptr [EAX + 0x4],EBX
005ce5bd  74 25                                         JZ 0x005ce5e4
005ce5bf  3b cb                                         CMP ECX,EBX
005ce5c1  75 21                                         JNZ 0x005ce5e4
005ce5c3  38 5e 30                                      CMP byte ptr [ESI + 0x30],BL
005ce5c6  0f 84 59 01 00 00                             JZ 0x005ce725
005ce5cc  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce5cf  8b 08                                         MOV ECX,dword ptr [EAX]
005ce5d1  53                                            PUSH EBX
005ce5d2  68 89 00 00 00                                PUSH 0x89
005ce5d7  50                                            PUSH EAX
005ce5d8  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce5db  5f                                            POP EDI
005ce5dc  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
005ce5df  5e                                            POP ESI
005ce5e0  5b                                            POP EBX
005ce5e1  c2 0c 00                                      RET 0xc
005ce5e4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ce5e8  39 58 1c                                      CMP dword ptr [EAX + 0x1c],EBX
005ce5eb  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
005ce5ee  75 38                                         JNZ 0x005ce628
005ce5f0  8b c7                                         MOV EAX,EDI
005ce5f2  2b c3                                         SUB EAX,EBX
005ce5f4  74 0e                                         JZ 0x005ce604
005ce5f6  48                                            DEC EAX
005ce5f7  0f 84 11 01 00 00                             JZ 0x005ce70e
005ce5fd  48                                            DEC EAX
005ce5fe  0f 85 0a 01 00 00                             JNZ 0x005ce70e
005ce604  83 7e 34 01                                   CMP dword ptr [ESI + 0x34],0x1
005ce608  88 5e 31                                      MOV byte ptr [ESI + 0x31],BL
005ce60b  0f 85 bc 00 00 00                             JNZ 0x005ce6cd
005ce611  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce614  8b 10                                         MOV EDX,dword ptr [EAX]
005ce616  53                                            PUSH EBX
005ce617  68 94 00 00 00                                PUSH 0x94
005ce61c  50                                            PUSH EAX
005ce61d  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce620  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005ce623  e9 a5 00 00 00                                JMP 0x005ce6cd
005ce628  3b 7e 34                                      CMP EDI,dword ptr [ESI + 0x34]
005ce62b  0f 84 98 00 00 00                             JZ 0x005ce6c9
005ce631  8b c7                                         MOV EAX,EDI
005ce633  2b c3                                         SUB EAX,EBX
005ce635  74 62                                         JZ 0x005ce699
005ce637  48                                            DEC EAX
005ce638  74 2f                                         JZ 0x005ce669
005ce63a  48                                            DEC EAX
005ce63b  0f 85 85 00 00 00                             JNZ 0x005ce6c6
005ce641  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce644  8b 08                                         MOV ECX,dword ptr [EAX]
005ce646  53                                            PUSH EBX
005ce647  68 94 00 00 00                                PUSH 0x94
005ce64c  50                                            PUSH EAX
005ce64d  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce650  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce653  8b 10                                         MOV EDX,dword ptr [EAX]
005ce655  6a 01                                         PUSH 0x1
005ce657  68 93 00 00 00                                PUSH 0x93
005ce65c  50                                            PUSH EAX
005ce65d  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce660  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce663  8b 08                                         MOV ECX,dword ptr [EAX]
005ce665  6a 01                                         PUSH 0x1
005ce667  eb 54                                         JMP 0x005ce6bd
005ce669  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce66c  8b 10                                         MOV EDX,dword ptr [EAX]
005ce66e  6a 01                                         PUSH 0x1
005ce670  68 94 00 00 00                                PUSH 0x94
005ce675  50                                            PUSH EAX
005ce676  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce679  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce67c  8b 08                                         MOV ECX,dword ptr [EAX]
005ce67e  53                                            PUSH EBX
005ce67f  68 93 00 00 00                                PUSH 0x93
005ce684  50                                            PUSH EAX
005ce685  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce688  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce68b  8b 10                                         MOV EDX,dword ptr [EAX]
005ce68d  53                                            PUSH EBX
005ce68e  68 91 00 00 00                                PUSH 0x91
005ce693  50                                            PUSH EAX
005ce694  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce697  eb 2d                                         JMP 0x005ce6c6
005ce699  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce69c  8b 08                                         MOV ECX,dword ptr [EAX]
005ce69e  53                                            PUSH EBX
005ce69f  68 94 00 00 00                                PUSH 0x94
005ce6a4  50                                            PUSH EAX
005ce6a5  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce6a8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce6ab  8b 10                                         MOV EDX,dword ptr [EAX]
005ce6ad  53                                            PUSH EBX
005ce6ae  68 93 00 00 00                                PUSH 0x93
005ce6b3  50                                            PUSH EAX
005ce6b4  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce6b7  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce6ba  8b 08                                         MOV ECX,dword ptr [EAX]
005ce6bc  53                                            PUSH EBX
005ce6bd  68 91 00 00 00                                PUSH 0x91
005ce6c2  50                                            PUSH EAX
005ce6c3  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005ce6c6  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
005ce6c9  c6 46 31 01                                   MOV byte ptr [ESI + 0x31],0x1
005ce6cd  38 5e 30                                      CMP byte ptr [ESI + 0x30],BL
005ce6d0  75 14                                         JNZ 0x005ce6e6
005ce6d2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce6d5  8b 10                                         MOV EDX,dword ptr [EAX]
005ce6d7  6a 01                                         PUSH 0x1
005ce6d9  68 89 00 00 00                                PUSH 0x89
005ce6de  50                                            PUSH EAX
005ce6df  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce6e2  c6 46 30 01                                   MOV byte ptr [ESI + 0x30],0x1
005ce6e6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005ce6ea  3b 7e 24                                      CMP EDI,dword ptr [ESI + 0x24]
005ce6ed  75 08                                         JNZ 0x005ce6f7
005ce6ef  8a 46 31                                      MOV AL,byte ptr [ESI + 0x31]
005ce6f2  3a 46 28                                      CMP AL,byte ptr [ESI + 0x28]
005ce6f5  74 2e                                         JZ 0x005ce725
005ce6f7  57                                            PUSH EDI
005ce6f8  8b ce                                         MOV ECX,ESI
005ce6fa  e8 31 fb ff ff                                CALL 0x005ce230
005ce6ff  8a 4e 31                                      MOV CL,byte ptr [ESI + 0x31]
005ce702  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
005ce705  5f                                            POP EDI
005ce706  88 4e 28                                      MOV byte ptr [ESI + 0x28],CL
005ce709  5e                                            POP ESI
005ce70a  5b                                            POP EBX
005ce70b  c2 0c 00                                      RET 0xc
005ce70e  38 5e 30                                      CMP byte ptr [ESI + 0x30],BL
005ce711  74 12                                         JZ 0x005ce725
005ce713  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005ce716  8b 10                                         MOV EDX,dword ptr [EAX]
005ce718  53                                            PUSH EBX
005ce719  68 89 00 00 00                                PUSH 0x89
005ce71e  50                                            PUSH EAX
005ce71f  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005ce722  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
005ce725  5f                                            POP EDI
005ce726  5e                                            POP ESI
005ce727  5b                                            POP EBX
005ce728  c2 0c 00                                      RET 0xc

; entry 005ce730  inventory 005ce730-005ce7a4
005ce730  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ce734  8b 50 54                                      MOV EDX,dword ptr [EAX + 0x54]
005ce737  39 51 44                                      CMP dword ptr [ECX + 0x44],EDX
005ce73a  74 64                                         JZ 0x005ce7a0
005ce73c  89 51 44                                      MOV dword ptr [ECX + 0x44],EDX
005ce73f  d9 40 50                                      FLD float ptr [EAX + 0x50]
005ce742  8b 50 40                                      MOV EDX,dword ptr [EAX + 0x40]
005ce745  89 51 30                                      MOV dword ptr [ECX + 0x30],EDX
005ce748  8b 50 44                                      MOV EDX,dword ptr [EAX + 0x44]
005ce74b  89 51 34                                      MOV dword ptr [ECX + 0x34],EDX
005ce74e  8b 50 48                                      MOV EDX,dword ptr [EAX + 0x48]
005ce751  d9 51 3c                                      FST float ptr [ECX + 0x3c]
005ce754  89 51 38                                      MOV dword ptr [ECX + 0x38],EDX
005ce757  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
005ce75a  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
005ce75d  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
005ce760  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
005ce763  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
005ce766  d9 51 1c                                      FST float ptr [ECX + 0x1c]
005ce769  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
005ce76c  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
005ce76f  89 11                                         MOV dword ptr [ECX],EDX
005ce771  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
005ce774  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ce777  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
005ce77a  d9 51 0c                                      FST float ptr [ECX + 0xc]
005ce77d  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ce780  8b 50 34                                      MOV EDX,dword ptr [EAX + 0x34]
005ce783  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005ce786  8b 50 38                                      MOV EDX,dword ptr [EAX + 0x38]
005ce789  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
005ce78c  8b 50 3c                                      MOV EDX,dword ptr [EAX + 0x3c]
005ce78f  d9 59 2c                                      FSTP float ptr [ECX + 0x2c]
005ce792  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005ce795  d9 40 4c                                      FLD float ptr [EAX + 0x4c]
005ce798  d9 59 40                                      FSTP float ptr [ECX + 0x40]
005ce79b  b0 01                                         MOV AL,0x1
005ce79d  c2 04 00                                      RET 0x4
005ce7a0  32 c0                                         XOR AL,AL
005ce7a2  c2 04 00                                      RET 0x4

; entry 005ce7b0  inventory 005ce7b0-005ce88e
005ce7b0  81 ec 00 04 00 00                             SUB ESP,0x400
005ce7b6  53                                            PUSH EBX
005ce7b7  55                                            PUSH EBP
005ce7b8  8b ac 24 0c 04 00 00                          MOV EBP,dword ptr [ESP + 0x40c]
005ce7bf  8b d9                                         MOV EBX,ECX
005ce7c1  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
005ce7c4  c7 43 04 00 00 00 00                          MOV dword ptr [EBX + 0x4],0x0
005ce7cb  c7 03 80 c4 62 00                             MOV dword ptr [EBX],0x62c480
005ce7d1  8a 45 08                                      MOV AL,byte ptr [EBP + 0x8]
005ce7d4  84 c0                                         TEST AL,AL
005ce7d6  56                                            PUSH ESI
005ce7d7  57                                            PUSH EDI
005ce7d8  74 27                                         JZ 0x005ce801
005ce7da  8b b4 24 18 04 00 00                          MOV ESI,dword ptr [ESP + 0x418]
005ce7e1  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005ce7e4  8b 08                                         MOV ECX,dword ptr [EAX]
005ce7e6  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005ce7e9  8b 10                                         MOV EDX,dword ptr [EAX]
005ce7eb  6a 00                                         PUSH 0x0
005ce7ed  8d 7b 10                                      LEA EDI,[EBX + 0x10]
005ce7f0  57                                            PUSH EDI
005ce7f1  8d 4d 10                                      LEA ECX,[EBP + 0x10]
005ce7f4  51                                            PUSH ECX
005ce7f5  6a 44                                         PUSH 0x44
005ce7f7  50                                            PUSH EAX
005ce7f8  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005ce7fb  85 c0                                         TEST EAX,EAX
005ce7fd  74 4e                                         JZ 0x005ce84d
005ce7ff  eb 46                                         JMP 0x005ce847
005ce801  8d 75 10                                      LEA ESI,[EBP + 0x10]
005ce804  b9 00 01 00 00                                MOV ECX,0x100
005ce809  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
005ce80d  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ce80f  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
005ce813  b9 00 01 00 00                                MOV ECX,0x100
005ce818  c6 00 ff                                      MOV byte ptr [EAX],0xff
005ce81b  83 c0 04                                      ADD EAX,0x4
005ce81e  49                                            DEC ECX
005ce81f  75 f7                                         JNZ 0x005ce818
005ce821  8b b4 24 18 04 00 00                          MOV ESI,dword ptr [ESP + 0x418]
005ce828  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
005ce82b  8b 02                                         MOV EAX,dword ptr [EDX]
005ce82d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005ce830  8b 08                                         MOV ECX,dword ptr [EAX]
005ce832  6a 00                                         PUSH 0x0
005ce834  8d 7b 10                                      LEA EDI,[EBX + 0x10]
005ce837  57                                            PUSH EDI
005ce838  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005ce83c  52                                            PUSH EDX
005ce83d  6a 44                                         PUSH 0x44
005ce83f  50                                            PUSH EAX
005ce840  ff 51 14                                      CALL dword ptr [ECX + 0x14]
005ce843  85 c0                                         TEST EAX,EAX
005ce845  74 06                                         JZ 0x005ce84d
005ce847  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005ce84d  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005ce850  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
005ce853  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
005ce856  8b 85 10 04 00 00                             MOV EAX,dword ptr [EBP + 0x410]
005ce85c  85 c0                                         TEST EAX,EAX
005ce85e  74 1a                                         JZ 0x005ce87a
005ce860  8d 48 04                                      LEA ECX,[EAX + 0x4]
005ce863  8b 01                                         MOV EAX,dword ptr [ECX]
005ce865  85 c0                                         TEST EAX,EAX
005ce867  75 f7                                         JNZ 0x005ce860
005ce869  5f                                            POP EDI
005ce86a  5e                                            POP ESI
005ce86b  5d                                            POP EBP
005ce86c  89 19                                         MOV dword ptr [ECX],EBX
005ce86e  8b c3                                         MOV EAX,EBX
005ce870  5b                                            POP EBX
005ce871  81 c4 00 04 00 00                             ADD ESP,0x400
005ce877  c2 08 00                                      RET 0x8
005ce87a  5f                                            POP EDI
005ce87b  5e                                            POP ESI
005ce87c  89 9d 10 04 00 00                             MOV dword ptr [EBP + 0x410],EBX
005ce882  5d                                            POP EBP
005ce883  8b c3                                         MOV EAX,EBX
005ce885  5b                                            POP EBX
005ce886  81 c4 00 04 00 00                             ADD ESP,0x400
005ce88c  c2 08 00                                      RET 0x8

; entry 005ce890  inventory 005ce890-005ce907
005ce890  56                                            PUSH ESI
005ce891  8b f1                                         MOV ESI,ECX
005ce893  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005ce896  85 c0                                         TEST EAX,EAX
005ce898  c7 06 80 c4 62 00                             MOV dword ptr [ESI],0x62c480
005ce89e  74 06                                         JZ 0x005ce8a6
005ce8a0  8b 08                                         MOV ECX,dword ptr [EAX]
005ce8a2  50                                            PUSH EAX
005ce8a3  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005ce8a6  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005ce8a9  8b 8a 10 04 00 00                             MOV ECX,dword ptr [EDX + 0x410]
005ce8af  85 c9                                         TEST ECX,ECX
005ce8b1  74 2c                                         JZ 0x005ce8df
005ce8b3  3b ce                                         CMP ECX,ESI
005ce8b5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005ce8b8  75 08                                         JNZ 0x005ce8c2
005ce8ba  89 82 10 04 00 00                             MOV dword ptr [EDX + 0x410],EAX
005ce8c0  eb 1d                                         JMP 0x005ce8df
005ce8c2  85 c0                                         TEST EAX,EAX
005ce8c4  74 19                                         JZ 0x005ce8df
005ce8c6  3b c6                                         CMP EAX,ESI
005ce8c8  74 0b                                         JZ 0x005ce8d5
005ce8ca  8b c8                                         MOV ECX,EAX
005ce8cc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005ce8cf  85 c0                                         TEST EAX,EAX
005ce8d1  75 f3                                         JNZ 0x005ce8c6
005ce8d3  eb 0a                                         JMP 0x005ce8df
005ce8d5  85 c0                                         TEST EAX,EAX
005ce8d7  74 06                                         JZ 0x005ce8df
005ce8d9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005ce8dc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ce8df  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005ce8e2  85 c9                                         TEST ECX,ECX
005ce8e4  c7 06 88 c4 62 00                             MOV dword ptr [ESI],0x62c488
005ce8ea  74 06                                         JZ 0x005ce8f2
005ce8ec  8b 01                                         MOV EAX,dword ptr [ECX]
005ce8ee  6a 01                                         PUSH 0x1
005ce8f0  ff 10                                         CALL dword ptr [EAX]
005ce8f2  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005ce8f7  74 09                                         JZ 0x005ce902
005ce8f9  56                                            PUSH ESI
005ce8fa  e8 c1 ff e8 ff                                CALL 0x0045e8c0
005ce8ff  83 c4 04                                      ADD ESP,0x4
005ce902  8b c6                                         MOV EAX,ESI
005ce904  5e                                            POP ESI
005ce905  c2 04 00                                      RET 0x4

; entry 005ce910  inventory 005ce910-005ce93b
005ce910  56                                            PUSH ESI
005ce911  8b f1                                         MOV ESI,ECX
005ce913  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005ce916  85 c9                                         TEST ECX,ECX
005ce918  c7 06 88 c4 62 00                             MOV dword ptr [ESI],0x62c488
005ce91e  74 06                                         JZ 0x005ce926
005ce920  8b 01                                         MOV EAX,dword ptr [ECX]
005ce922  6a 01                                         PUSH 0x1
005ce924  ff 10                                         CALL dword ptr [EAX]
005ce926  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005ce92b  74 09                                         JZ 0x005ce936
005ce92d  56                                            PUSH ESI
005ce92e  e8 8d ff e8 ff                                CALL 0x0045e8c0
005ce933  83 c4 04                                      ADD ESP,0x4
005ce936  8b c6                                         MOV EAX,ESI
005ce938  5e                                            POP ESI
005ce939  c2 04 00                                      RET 0x4

; entry 005ce940  inventory 005ce940-005ce9dc
005ce940  81 ec 00 04 00 00                             SUB ESP,0x400
005ce946  53                                            PUSH EBX
005ce947  8b d9                                         MOV EBX,ECX
005ce949  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005ce94c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005ce94f  3b 4b 14                                      CMP ECX,dword ptr [EBX + 0x14]
005ce952  74 7f                                         JZ 0x005ce9d3
005ce954  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
005ce957  85 d2                                         TEST EDX,EDX
005ce959  74 78                                         JZ 0x005ce9d3
005ce95b  8a 48 08                                      MOV CL,byte ptr [EAX + 0x8]
005ce95e  84 c9                                         TEST CL,CL
005ce960  74 26                                         JZ 0x005ce988
005ce962  8b 0a                                         MOV ECX,dword ptr [EDX]
005ce964  83 c0 10                                      ADD EAX,0x10
005ce967  50                                            PUSH EAX
005ce968  68 00 01 00 00                                PUSH 0x100
005ce96d  6a 00                                         PUSH 0x0
005ce96f  6a 00                                         PUSH 0x0
005ce971  52                                            PUSH EDX
005ce972  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005ce975  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005ce978  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005ce97b  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
005ce97e  b0 01                                         MOV AL,0x1
005ce980  5b                                            POP EBX
005ce981  81 c4 00 04 00 00                             ADD ESP,0x400
005ce987  c3                                            RET
005ce988  56                                            PUSH ESI
005ce989  57                                            PUSH EDI
005ce98a  8d 70 10                                      LEA ESI,[EAX + 0x10]
005ce98d  b9 00 01 00 00                                MOV ECX,0x100
005ce992  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
005ce996  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ce998  5f                                            POP EDI
005ce999  8d 44 24 0b                                   LEA EAX,[ESP + 0xb]
005ce99d  b9 00 01 00 00                                MOV ECX,0x100
005ce9a2  5e                                            POP ESI
005ce9a3  c6 00 ff                                      MOV byte ptr [EAX],0xff
005ce9a6  83 c0 04                                      ADD EAX,0x4
005ce9a9  49                                            DEC ECX
005ce9aa  75 f7                                         JNZ 0x005ce9a3
005ce9ac  8b 02                                         MOV EAX,dword ptr [EDX]
005ce9ae  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005ce9b2  51                                            PUSH ECX
005ce9b3  68 00 01 00 00                                PUSH 0x100
005ce9b8  6a 00                                         PUSH 0x0
005ce9ba  6a 00                                         PUSH 0x0
005ce9bc  52                                            PUSH EDX
005ce9bd  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005ce9c0  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005ce9c3  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005ce9c6  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
005ce9c9  b0 01                                         MOV AL,0x1
005ce9cb  5b                                            POP EBX
005ce9cc  81 c4 00 04 00 00                             ADD ESP,0x400
005ce9d2  c3                                            RET
005ce9d3  32 c0                                         XOR AL,AL
005ce9d5  5b                                            POP EBX
005ce9d6  81 c4 00 04 00 00                             ADD ESP,0x400
005ce9dc  c3                                            RET

; entry 005ce9e0  inventory 005ce9e0-005cea9a
005ce9e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ce9e4  8b d1                                         MOV EDX,ECX
005ce9e6  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ce9e9  f6 c1 20                                      TEST CL,0x20
005ce9ec  56                                            PUSH ESI
005ce9ed  74 0d                                         JZ 0x005ce9fc
005ce9ef  6a 00                                         PUSH 0x0
005ce9f1  8b ca                                         MOV ECX,EDX
005ce9f3  e8 c8 eb fc ff                                CALL 0x0059d5c0
005ce9f8  5e                                            POP ESI
005ce9f9  c2 04 00                                      RET 0x4
005ce9fc  f6 c1 40                                      TEST CL,0x40
005ce9ff  74 3f                                         JZ 0x005cea40
005cea01  f6 c5 20                                      TEST CH,0x20
005cea04  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
005cea07  53                                            PUSH EBX
005cea08  8b 58 14                                      MOV EBX,dword ptr [EAX + 0x14]
005cea0b  55                                            PUSH EBP
005cea0c  8b 68 18                                      MOV EBP,dword ptr [EAX + 0x18]
005cea0f  57                                            PUSH EDI
005cea10  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
005cea13  75 16                                         JNZ 0x005cea2b
005cea15  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005cea18  56                                            PUSH ESI
005cea19  50                                            PUSH EAX
005cea1a  55                                            PUSH EBP
005cea1b  53                                            PUSH EBX
005cea1c  57                                            PUSH EDI
005cea1d  8b ca                                         MOV ECX,EDX
005cea1f  e8 8c e9 fc ff                                CALL 0x0059d3b0
005cea24  5f                                            POP EDI
005cea25  5d                                            POP EBP
005cea26  5b                                            POP EBX
005cea27  5e                                            POP ESI
005cea28  c2 04 00                                      RET 0x4
005cea2b  56                                            PUSH ESI
005cea2c  33 c0                                         XOR EAX,EAX
005cea2e  50                                            PUSH EAX
005cea2f  55                                            PUSH EBP
005cea30  53                                            PUSH EBX
005cea31  57                                            PUSH EDI
005cea32  8b ca                                         MOV ECX,EDX
005cea34  e8 77 e9 fc ff                                CALL 0x0059d3b0
005cea39  5f                                            POP EDI
005cea3a  5d                                            POP EBP
005cea3b  5b                                            POP EBX
005cea3c  5e                                            POP ESI
005cea3d  c2 04 00                                      RET 0x4
005cea40  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005cea43  3d 44 58 54 31                                CMP EAX,0x31545844
005cea48  75 08                                         JNZ 0x005cea52
005cea4a  c7 02 04 00 00 00                             MOV dword ptr [EDX],0x4
005cea50  eb 1c                                         JMP 0x005cea6e
005cea52  3d 44 58 54 33                                CMP EAX,0x33545844
005cea57  75 08                                         JNZ 0x005cea61
005cea59  c7 02 05 00 00 00                             MOV dword ptr [EDX],0x5
005cea5f  eb 0d                                         JMP 0x005cea6e
005cea61  3d 44 58 54 35                                CMP EAX,0x35545844
005cea66  75 06                                         JNZ 0x005cea6e
005cea68  c7 02 06 00 00 00                             MOV dword ptr [EDX],0x6
005cea6e  8b 32                                         MOV ESI,dword ptr [EDX]
005cea70  33 c0                                         XOR EAX,EAX
005cea72  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
005cea75  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005cea78  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005cea7b  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005cea7e  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
005cea81  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
005cea87  d3 e6                                         SHL ESI,CL
005cea89  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
005cea8f  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
005cea92  23 f1                                         AND ESI,ECX
005cea94  89 72 18                                      MOV dword ptr [EDX + 0x18],ESI
005cea97  5e                                            POP ESI
005cea98  c2 04 00                                      RET 0x4

; entry 005ceaa0  inventory 005ceaa0-005ceb3d
005ceaa0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005ceaa4  57                                            PUSH EDI
005ceaa5  33 c0                                         XOR EAX,EAX
005ceaa7  b9 08 00 00 00                                MOV ECX,0x8
005ceaac  8b fa                                         MOV EDI,EDX
005ceaae  f3 ab                                         STOSD.REP ES:EDI
005ceab0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005ceab4  c7 02 20 00 00 00                             MOV dword ptr [EDX],0x20
005ceaba  8b 08                                         MOV ECX,dword ptr [EAX]
005ceabc  83 f9 04                                      CMP ECX,0x4
005ceabf  5f                                            POP EDI
005ceac0  7c 05                                         JL 0x005ceac7
005ceac2  83 f9 06                                      CMP ECX,0x6
005ceac5  7e 4b                                         JLE 0x005ceb12
005ceac7  c7 42 04 40 00 00 00                          MOV dword ptr [EDX + 0x4],0x40
005ceace  8b 08                                         MOV ECX,dword ptr [EAX]
005cead0  83 f9 02                                      CMP ECX,0x2
005cead3  74 05                                         JZ 0x005ceada
005cead5  83 f9 03                                      CMP ECX,0x3
005cead8  75 09                                         JNZ 0x005ceae3
005ceada  c7 42 04 60 00 00 00                          MOV dword ptr [EDX + 0x4],0x60
005ceae1  eb 0e                                         JMP 0x005ceaf1
005ceae3  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005ceae6  85 c9                                         TEST ECX,ECX
005ceae8  74 07                                         JZ 0x005ceaf1
005ceaea  c7 42 04 41 00 00 00                          MOV dword ptr [EDX + 0x4],0x41
005ceaf1  33 c9                                         XOR ECX,ECX
005ceaf3  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
005ceaf6  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005ceaf9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ceafc  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005ceaff  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005ceb02  89 4a 14                                      MOV dword ptr [EDX + 0x14],ECX
005ceb05  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
005ceb08  89 4a 18                                      MOV dword ptr [EDX + 0x18],ECX
005ceb0b  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
005ceb0e  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
005ceb11  c3                                            RET
005ceb12  83 f9 04                                      CMP ECX,0x4
005ceb15  75 0b                                         JNZ 0x005ceb22
005ceb17  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ceb1a  c7 42 08 44 58 54 31                          MOV dword ptr [EDX + 0x8],0x31545844
005ceb21  c3                                            RET
005ceb22  83 f9 05                                      CMP ECX,0x5
005ceb25  c7 42 04 04 00 00 00                          MOV dword ptr [EDX + 0x4],0x4
005ceb2c  75 08                                         JNZ 0x005ceb36
005ceb2e  c7 42 08 44 58 54 33                          MOV dword ptr [EDX + 0x8],0x33545844
005ceb35  c3                                            RET
005ceb36  c7 42 08 44 58 54 35                          MOV dword ptr [EDX + 0x8],0x35545844
005ceb3d  c3                                            RET

; entry 005ceb40  inventory 005ceb40-005ceb62
005ceb40  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005ceb43  85 c0                                         TEST EAX,EAX
005ceb45  74 12                                         JZ 0x005ceb59
005ceb47  8d 48 04                                      LEA ECX,[EAX + 0x4]
005ceb4a  8b 01                                         MOV EAX,dword ptr [ECX]
005ceb4c  85 c0                                         TEST EAX,EAX
005ceb4e  75 f7                                         JNZ 0x005ceb47
005ceb50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ceb54  89 01                                         MOV dword ptr [ECX],EAX
005ceb56  c2 04 00                                      RET 0x4
005ceb59  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005ceb5d  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005ceb60  c2 04 00                                      RET 0x4

; entry 005ceb70  inventory 005ceb70-005ceb9b
005ceb70  56                                            PUSH ESI
005ceb71  8b f1                                         MOV ESI,ECX
005ceb73  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005ceb76  85 c9                                         TEST ECX,ECX
005ceb78  c7 06 d0 c4 62 00                             MOV dword ptr [ESI],0x62c4d0
005ceb7e  74 06                                         JZ 0x005ceb86
005ceb80  8b 01                                         MOV EAX,dword ptr [ECX]
005ceb82  6a 01                                         PUSH 0x1
005ceb84  ff 10                                         CALL dword ptr [EAX]
005ceb86  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005ceb8b  74 09                                         JZ 0x005ceb96
005ceb8d  56                                            PUSH ESI
005ceb8e  e8 2d fd e8 ff                                CALL 0x0045e8c0
005ceb93  83 c4 04                                      ADD ESP,0x4
005ceb96  8b c6                                         MOV EAX,ESI
005ceb98  5e                                            POP ESI
005ceb99  c2 04 00                                      RET 0x4

; entry 005ceba0  inventory 005ceba0-005cec4e
005ceba0  56                                            PUSH ESI
005ceba1  8b f1                                         MOV ESI,ECX
005ceba3  57                                            PUSH EDI
005ceba4  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
005ceba7  85 ff                                         TEST EDI,EDI
005ceba9  c7 06 90 c4 62 00                             MOV dword ptr [ESI],0x62c490
005cebaf  74 3b                                         JZ 0x005cebec
005cebb1  ff 8f b8 00 00 00                             DEC dword ptr [EDI + 0xb8]
005cebb7  75 33                                         JNZ 0x005cebec
005cebb9  85 ff                                         TEST EDI,EDI
005cebbb  74 2f                                         JZ 0x005cebec
005cebbd  8b cf                                         MOV ECX,EDI
005cebbf  e8 cc ef ff ff                                CALL 0x005cdb90
005cebc4  8b 0f                                         MOV ECX,dword ptr [EDI]
005cebc6  85 c9                                         TEST ECX,ECX
005cebc8  74 19                                         JZ 0x005cebe3
005cebca  ff 89 9c 01 00 00                             DEC dword ptr [ECX + 0x19c]
005cebd0  75 0b                                         JNZ 0x005cebdd
005cebd2  85 c9                                         TEST ECX,ECX
005cebd4  74 07                                         JZ 0x005cebdd
005cebd6  6a 01                                         PUSH 0x1
005cebd8  e8 73 00 00 00                                CALL 0x005cec50
005cebdd  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005cebe3  57                                            PUSH EDI
005cebe4  e8 d7 fc e8 ff                                CALL 0x0045e8c0
005cebe9  83 c4 04                                      ADD ESP,0x4
005cebec  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005cebef  c7 06 b0 c4 62 00                             MOV dword ptr [ESI],0x62c4b0
005cebf5  8b 4a 20                                      MOV ECX,dword ptr [EDX + 0x20]
005cebf8  85 c9                                         TEST ECX,ECX
005cebfa  74 29                                         JZ 0x005cec25
005cebfc  3b ce                                         CMP ECX,ESI
005cebfe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005cec01  75 05                                         JNZ 0x005cec08
005cec03  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
005cec06  eb 1d                                         JMP 0x005cec25
005cec08  85 c0                                         TEST EAX,EAX
005cec0a  74 19                                         JZ 0x005cec25
005cec0c  3b c6                                         CMP EAX,ESI
005cec0e  74 0b                                         JZ 0x005cec1b
005cec10  8b c8                                         MOV ECX,EAX
005cec12  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cec15  85 c0                                         TEST EAX,EAX
005cec17  75 f3                                         JNZ 0x005cec0c
005cec19  eb 0a                                         JMP 0x005cec25
005cec1b  85 c0                                         TEST EAX,EAX
005cec1d  74 06                                         JZ 0x005cec25
005cec1f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cec22  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005cec25  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005cec28  85 c9                                         TEST ECX,ECX
005cec2a  c7 06 d0 c4 62 00                             MOV dword ptr [ESI],0x62c4d0
005cec30  74 06                                         JZ 0x005cec38
005cec32  8b 11                                         MOV EDX,dword ptr [ECX]
005cec34  6a 01                                         PUSH 0x1
005cec36  ff 12                                         CALL dword ptr [EDX]
005cec38  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
005cec3d  74 09                                         JZ 0x005cec48
005cec3f  56                                            PUSH ESI
005cec40  e8 7b fc e8 ff                                CALL 0x0045e8c0
005cec45  83 c4 04                                      ADD ESP,0x4
005cec48  5f                                            POP EDI
005cec49  8b c6                                         MOV EAX,ESI
005cec4b  5e                                            POP ESI
005cec4c  c2 04 00                                      RET 0x4

; entry 005cec50  inventory 005cec50-005cec6d
005cec50  56                                            PUSH ESI
005cec51  8b f1                                         MOV ESI,ECX
005cec53  e8 58 c7 ff ff                                CALL 0x005cb3b0
005cec58  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005cec5d  74 09                                         JZ 0x005cec68
005cec5f  56                                            PUSH ESI
005cec60  e8 5b fc e8 ff                                CALL 0x0045e8c0
005cec65  83 c4 04                                      ADD ESP,0x4
005cec68  8b c6                                         MOV EAX,ESI
005cec6a  5e                                            POP ESI
005cec6b  c2 04 00                                      RET 0x4

; entry 005ceca0  inventory 005ceca0-005ceff1
005ceca0  53                                            PUSH EBX
005ceca1  55                                            PUSH EBP
005ceca2  56                                            PUSH ESI
005ceca3  57                                            PUSH EDI
005ceca4  8b f1                                         MOV ESI,ECX
005ceca6  e8 05 09 fd ff                                CALL 0x0059f5b0
005cecab  bd 25 00 00 00                                MOV EBP,0x25
005cecb0  33 db                                         XOR EBX,EBX
005cecb2  68 94 00 00 00                                PUSH 0x94
005cecb7  c7 46 2c 2c c6 62 00                          MOV dword ptr [ESI + 0x2c],0x62c62c
005cecbe  89 6e 34                                      MOV dword ptr [ESI + 0x34],EBP
005cecc1  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005cecc4  e8 b7 fb e8 ff                                CALL 0x0045e880
005cecc9  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005ceccc  c1 e1 02                                      SHL ECX,0x2
005ceccf  8b d1                                         MOV EDX,ECX
005cecd1  8b f8                                         MOV EDI,EAX
005cecd3  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
005cecd6  c1 e9 02                                      SHR ECX,0x2
005cecd9  33 c0                                         XOR EAX,EAX
005cecdb  f3 ab                                         STOSD.REP ES:EDI
005cecdd  8b ca                                         MOV ECX,EDX
005cecdf  83 e1 03                                      AND ECX,0x3
005cece2  f3 aa                                         STOSB.REP ES:EDI
005cece4  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
005cecea  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
005cecf0  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
005cecf6  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
005cecfc  68 94 00 00 00                                PUSH 0x94
005ced01  c7 86 14 01 00 00 14 c6 62 00                 MOV dword ptr [ESI + 0x114],0x62c614
005ced0b  89 ae 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBP
005ced11  89 9e 18 01 00 00                             MOV dword ptr [ESI + 0x118],EBX
005ced17  e8 64 fb e8 ff                                CALL 0x0045e880
005ced1c  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
005ced22  c1 e1 02                                      SHL ECX,0x2
005ced25  8b d1                                         MOV EDX,ECX
005ced27  c1 e9 02                                      SHR ECX,0x2
005ced2a  8b f8                                         MOV EDI,EAX
005ced2c  89 be 20 01 00 00                             MOV dword ptr [ESI + 0x120],EDI
005ced32  33 c0                                         XOR EAX,EAX
005ced34  f3 ab                                         STOSD.REP ES:EDI
005ced36  8b ca                                         MOV ECX,EDX
005ced38  83 c4 08                                      ADD ESP,0x8
005ced3b  83 e1 03                                      AND ECX,0x3
005ced3e  f3 aa                                         STOSB.REP ES:EDI
005ced40  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
005ced46  8d 86 54 01 00 00                             LEA EAX,[ESI + 0x154]
005ced4c  8b c8                                         MOV ECX,EAX
005ced4e  89 11                                         MOV dword ptr [ECX],EDX
005ced50  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
005ced56  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ced59  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
005ced5f  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
005ced62  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ced65  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
005ced6b  8d 86 64 01 00 00                             LEA EAX,[ESI + 0x164]
005ced71  8b c8                                         MOV ECX,EAX
005ced73  89 11                                         MOV dword ptr [ECX],EDX
005ced75  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
005ced7b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ced7e  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
005ced84  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ced87  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
005ced8a  89 9e 70 02 00 00                             MOV dword ptr [ESI + 0x270],EBX
005ced90  c7 06 e8 c4 62 00                             MOV dword ptr [ESI],0x62c4e8
005ced96  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
005ced99  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
005ced9c  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
005ced9f  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
005ceda2  89 9e 00 01 00 00                             MOV dword ptr [ESI + 0x100],EBX
005ceda8  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
005cedae  89 9e 08 01 00 00                             MOV dword ptr [ESI + 0x108],EBX
005cedb4  89 9e 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EBX
005cedba  89 9e 5c 02 00 00                             MOV dword ptr [ESI + 0x25c],EBX
005cedc0  89 9e 60 02 00 00                             MOV dword ptr [ESI + 0x260],EBX
005cedc6  89 9e 68 02 00 00                             MOV dword ptr [ESI + 0x268],EBX
005cedcc  bd 00 00 80 3f                                MOV EBP,0x3f800000
005cedd1  89 ae 74 01 00 00                             MOV dword ptr [ESI + 0x174],EBP
005cedd7  c7 86 78 01 00 00 cd cc cc 3d                 MOV dword ptr [ESI + 0x178],0x3dcccccd
005cede1  c7 86 7c 01 00 00 00 00 c8 42                 MOV dword ptr [ESI + 0x17c],0x42c80000
005cedeb  89 ae 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBP
005cedf1  89 9e 90 01 00 00                             MOV dword ptr [ESI + 0x190],EBX
005cedf7  89 9e a0 01 00 00                             MOV dword ptr [ESI + 0x1a0],EBX
005cedfd  89 9e 84 01 00 00                             MOV dword ptr [ESI + 0x184],EBX
005cee03  89 ae 94 01 00 00                             MOV dword ptr [ESI + 0x194],EBP
005cee09  89 9e a4 01 00 00                             MOV dword ptr [ESI + 0x1a4],EBX
005cee0f  89 9e 88 01 00 00                             MOV dword ptr [ESI + 0x188],EBX
005cee15  89 9e 98 01 00 00                             MOV dword ptr [ESI + 0x198],EBX
005cee1b  89 ae a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBP
005cee21  89 9e b0 01 00 00                             MOV dword ptr [ESI + 0x1b0],EBX
005cee27  89 9e b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],EBX
005cee2d  89 9e b8 01 00 00                             MOV dword ptr [ESI + 0x1b8],EBX
005cee33  89 9e 8c 01 00 00                             MOV dword ptr [ESI + 0x18c],EBX
005cee39  89 9e 9c 01 00 00                             MOV dword ptr [ESI + 0x19c],EBX
005cee3f  89 9e ac 01 00 00                             MOV dword ptr [ESI + 0x1ac],EBX
005cee45  89 ae bc 01 00 00                             MOV dword ptr [ESI + 0x1bc],EBP
005cee4b  89 9e f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],EBX
005cee51  89 9e c8 01 00 00                             MOV dword ptr [ESI + 0x1c8],EBX
005cee57  89 9e d8 01 00 00                             MOV dword ptr [ESI + 0x1d8],EBX
005cee5d  89 ae e8 01 00 00                             MOV dword ptr [ESI + 0x1e8],EBP
005cee63  89 9e f8 01 00 00                             MOV dword ptr [ESI + 0x1f8],EBX
005cee69  89 9e cc 01 00 00                             MOV dword ptr [ESI + 0x1cc],EBX
005cee6f  89 9e dc 01 00 00                             MOV dword ptr [ESI + 0x1dc],EBX
005cee75  89 ae ec 01 00 00                             MOV dword ptr [ESI + 0x1ec],EBP
005cee7b  89 9e fc 01 00 00                             MOV dword ptr [ESI + 0x1fc],EBX
005cee81  b9 00 00 00 40                                MOV ECX,0x40000000
005cee86  89 8e c0 01 00 00                             MOV dword ptr [ESI + 0x1c0],ECX
005cee8c  89 9e d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],EBX
005cee92  b8 00 00 80 bf                                MOV EAX,0xbf800000
005cee97  89 86 e0 01 00 00                             MOV dword ptr [ESI + 0x1e0],EAX
005cee9d  89 86 e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EAX
005ceea3  89 9e f0 01 00 00                             MOV dword ptr [ESI + 0x1f0],EBX
005ceea9  89 9e c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EBX
005ceeaf  89 8e d4 01 00 00                             MOV dword ptr [ESI + 0x1d4],ECX
005ceeb5  33 c0                                         XOR EAX,EAX
005ceeb7  8d 96 00 02 00 00                             LEA EDX,[ESI + 0x200]
005ceebd  8b fa                                         MOV EDI,EDX
005ceebf  b9 10 00 00 00                                MOV ECX,0x10
005ceec4  f3 ab                                         STOSD.REP ES:EDI
005ceec6  89 2a                                         MOV dword ptr [EDX],EBP
005ceec8  89 ae 3c 02 00 00                             MOV dword ptr [ESI + 0x23c],EBP
005ceece  89 ae 28 02 00 00                             MOV dword ptr [ESI + 0x228],EBP
005ceed4  89 ae 14 02 00 00                             MOV dword ptr [ESI + 0x214],EBP
005ceeda  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005ceedd  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005ceee0  8b 0d a0 6e 67 00                             MOV ECX,dword ptr [0x00676ea0]
005ceee6  8d 86 24 01 00 00                             LEA EAX,[ESI + 0x124]
005ceeec  89 08                                         MOV dword ptr [EAX],ECX
005ceeee  8b 15 a4 6e 67 00                             MOV EDX,dword ptr [0x00676ea4]
005ceef4  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ceef7  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
005ceefd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005cef00  a1 80 70 67 00                                MOV EAX,[0x00677080]
005cef05  8d 96 30 01 00 00                             LEA EDX,[ESI + 0x130]
005cef0b  89 02                                         MOV dword ptr [EDX],EAX
005cef0d  8b 0d 84 70 67 00                             MOV ECX,dword ptr [0x00677084]
005cef13  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005cef16  a1 88 70 67 00                                MOV EAX,[0x00677088]
005cef1b  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005cef1e  33 c0                                         XOR EAX,EAX
005cef20  89 9e 10 01 00 00                             MOV dword ptr [ESI + 0x110],EBX
005cef26  b9 08 00 00 00                                MOV ECX,0x8
005cef2b  8d 7e 44                                      LEA EDI,[ESI + 0x44]
005cef2e  f3 ab                                         STOSD.REP ES:EDI
005cef30  b9 08 00 00 00                                MOV ECX,0x8
005cef35  8d 7e 64                                      LEA EDI,[ESI + 0x64]
005cef38  f3 ab                                         STOSD.REP ES:EDI
005cef3a  b9 08 00 00 00                                MOV ECX,0x8
005cef3f  8d be 84 00 00 00                             LEA EDI,[ESI + 0x84]
005cef45  f3 ab                                         STOSD.REP ES:EDI
005cef47  b9 08 00 00 00                                MOV ECX,0x8
005cef4c  8d be a4 00 00 00                             LEA EDI,[ESI + 0xa4]
005cef52  f3 ab                                         STOSD.REP ES:EDI
005cef54  8d be d0 00 00 00                             LEA EDI,[ESI + 0xd0]
005cef5a  b9 0a 00 00 00                                MOV ECX,0xa
005cef5f  f3 ab                                         STOSD.REP ES:EDI
005cef61  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
005cef67  3b cb                                         CMP ECX,EBX
005cef69  74 0f                                         JZ 0x005cef7a
005cef6b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005cef6e  75 0a                                         JNZ 0x005cef7a
005cef70  3b cb                                         CMP ECX,EBX
005cef72  74 06                                         JZ 0x005cef7a
005cef74  8b 11                                         MOV EDX,dword ptr [ECX]
005cef76  6a 01                                         PUSH 0x1
005cef78  ff 12                                         CALL dword ptr [EDX]
005cef7a  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
005cef80  8d 96 40 02 00 00                             LEA EDX,[ESI + 0x240]
005cef86  33 c0                                         XOR EAX,EAX
005cef88  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
005cef8e  8b fa                                         MOV EDI,EDX
005cef90  b9 06 00 00 00                                MOV ECX,0x6
005cef95  f3 ab                                         STOSD.REP ES:EDI
005cef97  b8 01 00 00 00                                MOV EAX,0x1
005cef9c  89 1a                                         MOV dword ptr [EDX],EBX
005cef9e  89 86 48 02 00 00                             MOV dword ptr [ESI + 0x248],EAX
005cefa4  89 86 4c 02 00 00                             MOV dword ptr [ESI + 0x24c],EAX
005cefaa  88 86 58 02 00 00                             MOV byte ptr [ESI + 0x258],AL
005cefb0  8d 96 74 02 00 00                             LEA EDX,[ESI + 0x274]
005cefb6  89 9e 44 02 00 00                             MOV dword ptr [ESI + 0x244],EBX
005cefbc  89 9e 50 02 00 00                             MOV dword ptr [ESI + 0x250],EBX
005cefc2  89 ae 54 02 00 00                             MOV dword ptr [ESI + 0x254],EBP
005cefc8  88 9e 64 02 00 00                             MOV byte ptr [ESI + 0x264],BL
005cefce  88 9e 65 02 00 00                             MOV byte ptr [ESI + 0x265],BL
005cefd4  88 9e 6c 02 00 00                             MOV byte ptr [ESI + 0x26c],BL
005cefda  33 c0                                         XOR EAX,EAX
005cefdc  b9 19 00 00 00                                MOV ECX,0x19
005cefe1  8b fa                                         MOV EDI,EDX
005cefe3  f3 ab                                         STOSD.REP ES:EDI
005cefe5  5f                                            POP EDI
005cefe6  8b c6                                         MOV EAX,ESI
005cefe8  5e                                            POP ESI
005cefe9  5d                                            POP EBP
005cefea  c7 02 64 00 00 00                             MOV dword ptr [EDX],0x64
005ceff0  5b                                            POP EBX
005ceff1  c3                                            RET

; entry 005cf010  inventory 005cf010-005cf02d
005cf010  56                                            PUSH ESI
005cf011  8b f1                                         MOV ESI,ECX
005cf013  e8 b8 02 00 00                                CALL 0x005cf2d0
005cf018  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005cf01d  74 09                                         JZ 0x005cf028
005cf01f  56                                            PUSH ESI
005cf020  e8 9b f8 e8 ff                                CALL 0x0045e8c0
005cf025  83 c4 04                                      ADD ESP,0x4
005cf028  8b c6                                         MOV EAX,ESI
005cf02a  5e                                            POP ESI
005cf02b  c2 04 00                                      RET 0x4

; entry 005cf030  inventory 005cf030-005cf2c1
005cf030  81 ec 08 01 00 00                             SUB ESP,0x108
005cf036  53                                            PUSH EBX
005cf037  55                                            PUSH EBP
005cf038  56                                            PUSH ESI
005cf039  57                                            PUSH EDI
005cf03a  68 e0 51 66 00                                PUSH 0x6651e0
005cf03f  68 14 46 66 00                                PUSH 0x664614
005cf044  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cf048  68 fe 00 00 00                                PUSH 0xfe
005cf04d  50                                            PUSH EAX
005cf04e  e8 67 ec 04 00                                CALL 0x0061dcba
005cf053  8b 84 24 2c 01 00 00                          MOV EAX,dword ptr [ESP + 0x12c]
005cf05a  8b ac 24 40 01 00 00                          MOV EBP,dword ptr [ESP + 0x140]
005cf061  83 c4 10                                      ADD ESP,0x10
005cf064  85 c0                                         TEST EAX,EAX
005cf066  0f 94 c1                                      SETZ CL
005cf069  85 ed                                         TEST EBP,EBP
005cf06b  88 0d 44 57 67 00                             MOV byte ptr [0x00675744],CL
005cf071  75 07                                         JNZ 0x005cf07a
005cf073  8b ac 24 2c 01 00 00                          MOV EBP,dword ptr [ESP + 0x12c]
005cf07a  8b 94 24 28 01 00 00                          MOV EDX,dword ptr [ESP + 0x128]
005cf081  c1 ea 07                                      SHR EDX,0x7
005cf084  80 e2 01                                      AND DL,0x1
005cf087  32 db                                         XOR BL,BL
005cf089  83 f8 01                                      CMP EAX,0x1
005cf08c  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
005cf090  88 5c 24 10                                   MOV byte ptr [ESP + 0x10],BL
005cf094  75 2b                                         JNZ 0x005cf0c1
005cf096  8b b4 24 34 01 00 00                          MOV ESI,dword ptr [ESP + 0x134]
005cf09d  85 f6                                         TEST ESI,ESI
005cf09f  8a d8                                         MOV BL,AL
005cf0a1  88 5c 24 10                                   MOV byte ptr [ESP + 0x10],BL
005cf0a5  0f 85 ae 00 00 00                             JNZ 0x005cf159
005cf0ab  a1 50 79 67 00                                MOV EAX,[0x00677950]
005cf0b0  85 c0                                         TEST EAX,EAX
005cf0b2  75 05                                         JNZ 0x005cf0b9
005cf0b4  e8 37 d1 ff ff                                CALL 0x005cc1f0
005cf0b9  8b 35 50 79 67 00                             MOV ESI,dword ptr [0x00677950]
005cf0bf  eb 23                                         JMP 0x005cf0e4
005cf0c1  8b b4 24 34 01 00 00                          MOV ESI,dword ptr [ESP + 0x134]
005cf0c8  85 f6                                         TEST ESI,ESI
005cf0ca  0f 85 89 00 00 00                             JNZ 0x005cf159
005cf0d0  a1 54 79 67 00                                MOV EAX,[0x00677954]
005cf0d5  85 c0                                         TEST EAX,EAX
005cf0d7  75 05                                         JNZ 0x005cf0de
005cf0d9  e8 12 d1 ff ff                                CALL 0x005cc1f0
005cf0de  8b 35 54 79 67 00                             MOV ESI,dword ptr [0x00677954]
005cf0e4  85 f6                                         TEST ESI,ESI
005cf0e6  75 71                                         JNZ 0x005cf159
005cf0e8  a1 58 79 67 00                                MOV EAX,[0x00677958]
005cf0ed  85 c0                                         TEST EAX,EAX
005cf0ef  75 05                                         JNZ 0x005cf0f6
005cf0f1  e8 fa d0 ff ff                                CALL 0x005cc1f0
005cf0f6  8b 35 58 79 67 00                             MOV ESI,dword ptr [0x00677958]
005cf0fc  85 f6                                         TEST ESI,ESI
005cf0fe  75 59                                         JNZ 0x005cf159
005cf100  68 90 51 66 00                                PUSH 0x665190
005cf105  68 90 47 66 00                                PUSH 0x664790
005cf10a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cf10e  68 fe 00 00 00                                PUSH 0xfe
005cf113  50                                            PUSH EAX
005cf114  e8 a1 eb 04 00                                CALL 0x0061dcba
005cf119  b9 90 51 66 00                                MOV ECX,0x665190
005cf11e  83 c4 10                                      ADD ESP,0x10
005cf121  85 c9                                         TEST ECX,ECX
005cf123  74 20                                         JZ 0x005cf145
005cf125  68 ff 00 00 00                                PUSH 0xff
005cf12a  51                                            PUSH ECX
005cf12b  68 ac 77 67 00                                PUSH 0x6777ac
005cf130  e8 cb 62 f9 ff                                CALL 0x00565400
005cf135  83 c4 0c                                      ADD ESP,0xc
005cf138  5f                                            POP EDI
005cf139  5e                                            POP ESI
005cf13a  5d                                            POP EBP
005cf13b  33 c0                                         XOR EAX,EAX
005cf13d  5b                                            POP EBX
005cf13e  81 c4 08 01 00 00                             ADD ESP,0x108
005cf144  c3                                            RET
005cf145  5f                                            POP EDI
005cf146  5e                                            POP ESI
005cf147  5d                                            POP EBP
005cf148  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cf14f  33 c0                                         XOR EAX,EAX
005cf151  5b                                            POP EBX
005cf152  81 c4 08 01 00 00                             ADD ESP,0x108
005cf158  c3                                            RET
005cf159  68 d8 02 00 00                                PUSH 0x2d8
005cf15e  e8 1d f7 e8 ff                                CALL 0x0045e880
005cf163  83 c4 04                                      ADD ESP,0x4
005cf166  85 c0                                         TEST EAX,EAX
005cf168  74 0b                                         JZ 0x005cf175
005cf16a  8b c8                                         MOV ECX,EAX
005cf16c  e8 2f fb ff ff                                CALL 0x005ceca0
005cf171  8b f8                                         MOV EDI,EAX
005cf173  eb 02                                         JMP 0x005cf177
005cf175  33 ff                                         XOR EDI,EDI
005cf177  84 db                                         TEST BL,BL
005cf179  b0 01                                         MOV AL,0x1
005cf17b  74 02                                         JZ 0x005cf17f
005cf17d  32 c0                                         XOR AL,AL
005cf17f  85 f6                                         TEST ESI,ESI
005cf181  74 08                                         JZ 0x005cf18b
005cf183  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005cf187  52                                            PUSH EDX
005cf188  56                                            PUSH ESI
005cf189  eb 0d                                         JMP 0x005cf198
005cf18b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005cf18f  84 c0                                         TEST AL,AL
005cf191  a1 54 79 67 00                                MOV EAX,[0x00677954]
005cf196  51                                            PUSH ECX
005cf197  50                                            PUSH EAX
005cf198  e8 e3 c3 ff ff                                CALL 0x005cb580
005cf19d  8b f0                                         MOV ESI,EAX
005cf19f  83 c4 08                                      ADD ESP,0x8
005cf1a2  85 f6                                         TEST ESI,ESI
005cf1a4  0f 84 8e 00 00 00                             JZ 0x005cf238
005cf1aa  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cf1ad  8b 10                                         MOV EDX,dword ptr [EAX]
005cf1af  8d 4f 24                                      LEA ECX,[EDI + 0x24]
005cf1b2  51                                            PUSH ECX
005cf1b3  68 e8 c3 62 00                                PUSH 0x62c3e8
005cf1b8  50                                            PUSH EAX
005cf1b9  ff 12                                         CALL dword ptr [EDX]
005cf1bb  85 c0                                         TEST EAX,EAX
005cf1bd  74 43                                         JZ 0x005cf202
005cf1bf  68 54 51 66 00                                PUSH 0x665154
005cf1c4  68 90 47 66 00                                PUSH 0x664790
005cf1c9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005cf1cd  68 fe 00 00 00                                PUSH 0xfe
005cf1d2  52                                            PUSH EDX
005cf1d3  e8 e2 ea 04 00                                CALL 0x0061dcba
005cf1d8  b8 54 51 66 00                                MOV EAX,0x665154
005cf1dd  83 c4 10                                      ADD ESP,0x10
005cf1e0  85 c0                                         TEST EAX,EAX
005cf1e2  74 15                                         JZ 0x005cf1f9
005cf1e4  68 ff 00 00 00                                PUSH 0xff
005cf1e9  50                                            PUSH EAX
005cf1ea  68 ac 77 67 00                                PUSH 0x6777ac
005cf1ef  e8 0c 62 f9 ff                                CALL 0x00565400
005cf1f4  83 c4 0c                                      ADD ESP,0xc
005cf1f7  eb 3f                                         JMP 0x005cf238
005cf1f9  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005cf200  eb 36                                         JMP 0x005cf238
005cf202  8b 8c 24 2c 01 00 00                          MOV ECX,dword ptr [ESP + 0x12c]
005cf209  8b 94 24 24 01 00 00                          MOV EDX,dword ptr [ESP + 0x124]
005cf210  8b 84 24 20 01 00 00                          MOV EAX,dword ptr [ESP + 0x120]
005cf217  6a 00                                         PUSH 0x0
005cf219  6a 00                                         PUSH 0x0
005cf21b  55                                            PUSH EBP
005cf21c  51                                            PUSH ECX
005cf21d  8b 8c 24 38 01 00 00                          MOV ECX,dword ptr [ESP + 0x138]
005cf224  52                                            PUSH EDX
005cf225  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005cf229  50                                            PUSH EAX
005cf22a  51                                            PUSH ECX
005cf22b  52                                            PUSH EDX
005cf22c  56                                            PUSH ESI
005cf22d  8b cf                                         MOV ECX,EDI
005cf22f  e8 0c 34 00 00                                CALL 0x005d2640
005cf234  84 c0                                         TEST AL,AL
005cf236  75 49                                         JNZ 0x005cf281
005cf238  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
005cf23b  85 c0                                         TEST EAX,EAX
005cf23d  74 0d                                         JZ 0x005cf24c
005cf23f  8b 08                                         MOV ECX,dword ptr [EAX]
005cf241  50                                            PUSH EAX
005cf242  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cf245  c7 47 24 00 00 00 00                          MOV dword ptr [EDI + 0x24],0x0
005cf24c  85 f6                                         TEST ESI,ESI
005cf24e  74 18                                         JZ 0x005cf268
005cf250  ff 8e 9c 01 00 00                             DEC dword ptr [ESI + 0x19c]
005cf256  75 10                                         JNZ 0x005cf268
005cf258  8b ce                                         MOV ECX,ESI
005cf25a  e8 51 c1 ff ff                                CALL 0x005cb3b0
005cf25f  56                                            PUSH ESI
005cf260  e8 5b f6 e8 ff                                CALL 0x0045e8c0
005cf265  83 c4 04                                      ADD ESP,0x4
005cf268  85 ff                                         TEST EDI,EDI
005cf26a  74 08                                         JZ 0x005cf274
005cf26c  8b 17                                         MOV EDX,dword ptr [EDI]
005cf26e  6a 01                                         PUSH 0x1
005cf270  8b cf                                         MOV ECX,EDI
005cf272  ff 12                                         CALL dword ptr [EDX]
005cf274  5f                                            POP EDI
005cf275  5e                                            POP ESI
005cf276  5d                                            POP EBP
005cf277  33 c0                                         XOR EAX,EAX
005cf279  5b                                            POP EBX
005cf27a  81 c4 08 01 00 00                             ADD ESP,0x108
005cf280  c3                                            RET
005cf281  ff 8e 9c 01 00 00                             DEC dword ptr [ESI + 0x19c]
005cf287  75 10                                         JNZ 0x005cf299
005cf289  8b ce                                         MOV ECX,ESI
005cf28b  e8 20 c1 ff ff                                CALL 0x005cb3b0
005cf290  56                                            PUSH ESI
005cf291  e8 2a f6 e8 ff                                CALL 0x0045e8c0
005cf296  83 c4 04                                      ADD ESP,0x4
005cf299  68 28 51 66 00                                PUSH 0x665128
005cf29e  68 14 46 66 00                                PUSH 0x664614
005cf2a3  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005cf2a7  68 fe 00 00 00                                PUSH 0xfe
005cf2ac  50                                            PUSH EAX
005cf2ad  e8 08 ea 04 00                                CALL 0x0061dcba
005cf2b2  83 c4 10                                      ADD ESP,0x10
005cf2b5  8b c7                                         MOV EAX,EDI
005cf2b7  5f                                            POP EDI
005cf2b8  5e                                            POP ESI
005cf2b9  5d                                            POP EBP
005cf2ba  5b                                            POP EBX
005cf2bb  81 c4 08 01 00 00                             ADD ESP,0x108
005cf2c1  c3                                            RET

; entry 005cf2d0  inventory 005cf2d0-005cf6ff
005cf2d0  81 ec 04 01 00 00                             SUB ESP,0x104
005cf2d6  53                                            PUSH EBX
005cf2d7  55                                            PUSH EBP
005cf2d8  56                                            PUSH ESI
005cf2d9  57                                            PUSH EDI
005cf2da  68 98 53 66 00                                PUSH 0x665398
005cf2df  68 14 46 66 00                                PUSH 0x664614
005cf2e4  8b e9                                         MOV EBP,ECX
005cf2e6  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005cf2ea  68 fe 00 00 00                                PUSH 0xfe
005cf2ef  50                                            PUSH EAX
005cf2f0  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005cf2f4  c7 45 00 e8 c4 62 00                          MOV dword ptr [EBP],0x62c4e8
005cf2fb  e8 ba e9 04 00                                CALL 0x0061dcba
005cf300  8b 35 5c 77 67 00                             MOV ESI,dword ptr [0x0067775c]
005cf306  83 c4 10                                      ADD ESP,0x10
005cf309  85 f6                                         TEST ESI,ESI
005cf30b  74 25                                         JZ 0x005cf332
005cf30d  55                                            PUSH EBP
005cf30e  8b ce                                         MOV ECX,ESI
005cf310  e8 db 04 00 00                                CALL 0x005cf7f0
005cf315  8b f8                                         MOV EDI,EAX
005cf317  85 ff                                         TEST EDI,EDI
005cf319  74 10                                         JZ 0x005cf32b
005cf31b  57                                            PUSH EDI
005cf31c  8b ce                                         MOV ECX,ESI
005cf31e  e8 8d 04 00 00                                CALL 0x005cf7b0
005cf323  8b 17                                         MOV EDX,dword ptr [EDI]
005cf325  6a 01                                         PUSH 0x1
005cf327  8b cf                                         MOV ECX,EDI
005cf329  ff 12                                         CALL dword ptr [EDX]
005cf32b  8b 76 1c                                      MOV ESI,dword ptr [ESI + 0x1c]
005cf32e  85 f6                                         TEST ESI,ESI
005cf330  75 db                                         JNZ 0x005cf30d
005cf332  8b 3d bc 78 67 00                             MOV EDI,dword ptr [0x006778bc]
005cf338  85 ff                                         TEST EDI,EDI
005cf33a  74 25                                         JZ 0x005cf361
005cf33c  55                                            PUSH EBP
005cf33d  8b cf                                         MOV ECX,EDI
005cf33f  e8 fc 03 00 00                                CALL 0x005cf740
005cf344  8b f0                                         MOV ESI,EAX
005cf346  85 f6                                         TEST ESI,ESI
005cf348  74 10                                         JZ 0x005cf35a
005cf34a  56                                            PUSH ESI
005cf34b  8b cf                                         MOV ECX,EDI
005cf34d  e8 ae 03 00 00                                CALL 0x005cf700
005cf352  8b 06                                         MOV EAX,dword ptr [ESI]
005cf354  6a 01                                         PUSH 0x1
005cf356  8b ce                                         MOV ECX,ESI
005cf358  ff 10                                         CALL dword ptr [EAX]
005cf35a  8b 7f 2c                                      MOV EDI,dword ptr [EDI + 0x2c]
005cf35d  85 ff                                         TEST EDI,EDI
005cf35f  75 db                                         JNZ 0x005cf33c
005cf361  8b b5 08 01 00 00                             MOV ESI,dword ptr [EBP + 0x108]
005cf367  85 f6                                         TEST ESI,ESI
005cf369  74 10                                         JZ 0x005cf37b
005cf36b  8b ce                                         MOV ECX,ESI
005cf36d  e8 de ec ff ff                                CALL 0x005ce050
005cf372  56                                            PUSH ESI
005cf373  e8 48 f5 e8 ff                                CALL 0x0045e8c0
005cf378  83 c4 04                                      ADD ESP,0x4
005cf37b  8b b5 04 01 00 00                             MOV ESI,dword ptr [EBP + 0x104]
005cf381  85 f6                                         TEST ESI,ESI
005cf383  74 10                                         JZ 0x005cf395
005cf385  8b ce                                         MOV ECX,ESI
005cf387  e8 34 88 00 00                                CALL 0x005d7bc0
005cf38c  56                                            PUSH ESI
005cf38d  e8 2e f5 e8 ff                                CALL 0x0045e8c0
005cf392  83 c4 04                                      ADD ESP,0x4
005cf395  68 6c 53 66 00                                PUSH 0x66536c
005cf39a  68 14 46 66 00                                PUSH 0x664614
005cf39f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005cf3a3  68 fe 00 00 00                                PUSH 0xfe
005cf3a8  51                                            PUSH ECX
005cf3a9  e8 0c e9 04 00                                CALL 0x0061dcba
005cf3ae  8b 8d 1c 01 00 00                             MOV ECX,dword ptr [EBP + 0x11c]
005cf3b4  8d 9d 14 01 00 00                             LEA EBX,[EBP + 0x114]
005cf3ba  83 c4 10                                      ADD ESP,0x10
005cf3bd  33 c0                                         XOR EAX,EAX
005cf3bf  85 c9                                         TEST ECX,ECX
005cf3c1  76 12                                         JBE 0x005cf3d5
005cf3c3  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005cf3c6  8b d6                                         MOV EDX,ESI
005cf3c8  83 3a 00                                      CMP dword ptr [EDX],0x0
005cf3cb  75 1e                                         JNZ 0x005cf3eb
005cf3cd  40                                            INC EAX
005cf3ce  83 c2 04                                      ADD EDX,0x4
005cf3d1  3b c1                                         CMP EAX,ECX
005cf3d3  72 f3                                         JC 0x005cf3c8
005cf3d5  33 c0                                         XOR EAX,EAX
005cf3d7  85 c0                                         TEST EAX,EAX
005cf3d9  8b f0                                         MOV ESI,EAX
005cf3db  74 58                                         JZ 0x005cf435
005cf3dd  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cf3e0  85 c0                                         TEST EAX,EAX
005cf3e2  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
005cf3e5  74 09                                         JZ 0x005cf3f0
005cf3e7  8b f0                                         MOV ESI,EAX
005cf3e9  eb 2d                                         JMP 0x005cf418
005cf3eb  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005cf3ee  eb e7                                         JMP 0x005cf3d7
005cf3f0  8b 06                                         MOV EAX,dword ptr [ESI]
005cf3f2  8b 13                                         MOV EDX,dword ptr [EBX]
005cf3f4  50                                            PUSH EAX
005cf3f5  8b cb                                         MOV ECX,EBX
005cf3f7  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005cf3fa  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005cf3fd  40                                            INC EAX
005cf3fe  3b c2                                         CMP EAX,EDX
005cf400  73 14                                         JNC 0x005cf416
005cf402  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005cf405  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005cf408  8b 31                                         MOV ESI,dword ptr [ECX]
005cf40a  85 f6                                         TEST ESI,ESI
005cf40c  75 0a                                         JNZ 0x005cf418
005cf40e  40                                            INC EAX
005cf40f  83 c1 04                                      ADD ECX,0x4
005cf412  3b c2                                         CMP EAX,EDX
005cf414  72 f2                                         JC 0x005cf408
005cf416  33 f6                                         XOR ESI,ESI
005cf418  85 ff                                         TEST EDI,EDI
005cf41a  74 15                                         JZ 0x005cf431
005cf41c  8b 07                                         MOV EAX,dword ptr [EDI]
005cf41e  85 c0                                         TEST EAX,EAX
005cf420  74 06                                         JZ 0x005cf428
005cf422  8b 10                                         MOV EDX,dword ptr [EAX]
005cf424  50                                            PUSH EAX
005cf425  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cf428  57                                            PUSH EDI
005cf429  e8 92 f4 e8 ff                                CALL 0x0045e8c0
005cf42e  83 c4 04                                      ADD ESP,0x4
005cf431  85 f6                                         TEST ESI,ESI
005cf433  75 a8                                         JNZ 0x005cf3dd
005cf435  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005cf438  33 ff                                         XOR EDI,EDI
005cf43a  85 c0                                         TEST EAX,EAX
005cf43c  76 3a                                         JBE 0x005cf478
005cf43e  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005cf441  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005cf444  85 f6                                         TEST ESI,ESI
005cf446  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
005cf449  74 25                                         JZ 0x005cf470
005cf44b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005cf44e  89 08                                         MOV dword ptr [EAX],ECX
005cf450  8b 13                                         MOV EDX,dword ptr [EBX]
005cf452  56                                            PUSH ESI
005cf453  8b cb                                         MOV ECX,EBX
005cf455  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005cf458  6a 0c                                         PUSH 0xc
005cf45a  56                                            PUSH ESI
005cf45b  e8 30 e0 ee ff                                CALL 0x004bd490
005cf460  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005cf463  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005cf466  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
005cf469  83 c4 08                                      ADD ESP,0x8
005cf46c  85 f6                                         TEST ESI,ESI
005cf46e  75 db                                         JNZ 0x005cf44b
005cf470  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005cf473  47                                            INC EDI
005cf474  3b f8                                         CMP EDI,EAX
005cf476  72 c6                                         JC 0x005cf43e
005cf478  c7 43 04 00 00 00 00                          MOV dword ptr [EBX + 0x4],0x0
005cf47f  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
005cf482  85 c0                                         TEST EAX,EAX
005cf484  74 12                                         JZ 0x005cf498
005cf486  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
005cf489  50                                            PUSH EAX
005cf48a  e8 31 f4 e8 ff                                CALL 0x0045e8c0
005cf48f  83 c4 04                                      ADD ESP,0x4
005cf492  85 f6                                         TEST ESI,ESI
005cf494  8b c6                                         MOV EAX,ESI
005cf496  75 ee                                         JNZ 0x005cf486
005cf498  68 34 53 66 00                                PUSH 0x665334
005cf49d  68 14 46 66 00                                PUSH 0x664614
005cf4a2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005cf4a6  33 ff                                         XOR EDI,EDI
005cf4a8  68 fe 00 00 00                                PUSH 0xfe
005cf4ad  51                                            PUSH ECX
005cf4ae  89 7d 14                                      MOV dword ptr [EBP + 0x14],EDI
005cf4b1  89 7d 18                                      MOV dword ptr [EBP + 0x18],EDI
005cf4b4  e8 01 e8 04 00                                CALL 0x0061dcba
005cf4b9  83 c4 10                                      ADD ESP,0x10
005cf4bc  68 0c 53 66 00                                PUSH 0x66530c
005cf4c1  68 14 46 66 00                                PUSH 0x664614
005cf4c6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005cf4ca  68 fe 00 00 00                                PUSH 0xfe
005cf4cf  52                                            PUSH EDX
005cf4d0  e8 e5 e7 04 00                                CALL 0x0061dcba
005cf4d5  8b 8d 0c 01 00 00                             MOV ECX,dword ptr [EBP + 0x10c]
005cf4db  83 c4 10                                      ADD ESP,0x10
005cf4de  3b cf                                         CMP ECX,EDI
005cf4e0  74 0f                                         JZ 0x005cf4f1
005cf4e2  ff 49 24                                      DEC dword ptr [ECX + 0x24]
005cf4e5  75 0a                                         JNZ 0x005cf4f1
005cf4e7  3b cf                                         CMP ECX,EDI
005cf4e9  74 06                                         JZ 0x005cf4f1
005cf4eb  8b 01                                         MOV EAX,dword ptr [ECX]
005cf4ed  6a 01                                         PUSH 0x1
005cf4ef  ff 10                                         CALL dword ptr [EAX]
005cf4f1  68 dc 52 66 00                                PUSH 0x6652dc
005cf4f6  68 14 46 66 00                                PUSH 0x664614
005cf4fb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005cf4ff  68 fe 00 00 00                                PUSH 0xfe
005cf504  51                                            PUSH ECX
005cf505  e8 b0 e7 04 00                                CALL 0x0061dcba
005cf50a  8b 8d 00 01 00 00                             MOV ECX,dword ptr [EBP + 0x100]
005cf510  83 c4 10                                      ADD ESP,0x10
005cf513  3b cf                                         CMP ECX,EDI
005cf515  74 0f                                         JZ 0x005cf526
005cf517  ff 09                                         DEC dword ptr [ECX]
005cf519  75 0b                                         JNZ 0x005cf526
005cf51b  3b cf                                         CMP ECX,EDI
005cf51d  74 07                                         JZ 0x005cf526
005cf51f  6a 01                                         PUSH 0x1
005cf521  e8 ea 02 00 00                                CALL 0x005cf810
005cf526  39 7d 28                                      CMP dword ptr [EBP + 0x28],EDI
005cf529  74 44                                         JZ 0x005cf56f
005cf52b  68 b8 52 66 00                                PUSH 0x6652b8
005cf530  68 14 46 66 00                                PUSH 0x664614
005cf535  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005cf539  68 fe 00 00 00                                PUSH 0xfe
005cf53e  52                                            PUSH EDX
005cf53f  e8 76 e7 04 00                                CALL 0x0061dcba
005cf544  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
005cf547  8b 08                                         MOV ECX,dword ptr [EAX]
005cf549  83 c4 10                                      ADD ESP,0x10
005cf54c  50                                            PUSH EAX
005cf54d  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cf550  68 98 52 66 00                                PUSH 0x665298
005cf555  68 14 46 66 00                                PUSH 0x664614
005cf55a  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005cf55e  68 fe 00 00 00                                PUSH 0xfe
005cf563  52                                            PUSH EDX
005cf564  89 7d 28                                      MOV dword ptr [EBP + 0x28],EDI
005cf567  e8 4e e7 04 00                                CALL 0x0061dcba
005cf56c  83 c4 10                                      ADD ESP,0x10
005cf56f  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005cf572  3b c7                                         CMP EAX,EDI
005cf574  74 09                                         JZ 0x005cf57f
005cf576  8b 08                                         MOV ECX,dword ptr [EAX]
005cf578  50                                            PUSH EAX
005cf579  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cf57c  89 7d 24                                      MOV dword ptr [EBP + 0x24],EDI
005cf57f  8b b5 10 01 00 00                             MOV ESI,dword ptr [EBP + 0x110]
005cf585  3b f7                                         CMP ESI,EDI
005cf587  74 10                                         JZ 0x005cf599
005cf589  8b ce                                         MOV ECX,ESI
005cf58b  e8 90 ca 00 00                                CALL 0x005dc020
005cf590  56                                            PUSH ESI
005cf591  e8 2a f3 e8 ff                                CALL 0x0045e8c0
005cf596  83 c4 04                                      ADD ESP,0x4
005cf599  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005cf59d  68 74 52 66 00                                PUSH 0x665274
005cf5a2  68 14 46 66 00                                PUSH 0x664614
005cf5a7  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005cf5ab  33 ff                                         XOR EDI,EDI
005cf5ad  68 fe 00 00 00                                PUSH 0xfe
005cf5b2  52                                            PUSH EDX
005cf5b3  89 7d 40                                      MOV dword ptr [EBP + 0x40],EDI
005cf5b6  89 7d 3c                                      MOV dword ptr [EBP + 0x3c],EDI
005cf5b9  e8 fc e6 04 00                                CALL 0x0061dcba
005cf5be  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
005cf5c1  83 c5 2c                                      ADD EBP,0x2c
005cf5c4  83 c4 10                                      ADD ESP,0x10
005cf5c7  33 c0                                         XOR EAX,EAX
005cf5c9  3b cf                                         CMP ECX,EDI
005cf5cb  76 11                                         JBE 0x005cf5de
005cf5cd  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005cf5d0  8b d6                                         MOV EDX,ESI
005cf5d2  39 3a                                         CMP dword ptr [EDX],EDI
005cf5d4  75 1e                                         JNZ 0x005cf5f4
005cf5d6  40                                            INC EAX
005cf5d7  83 c2 04                                      ADD EDX,0x4
005cf5da  3b c1                                         CMP EAX,ECX
005cf5dc  72 f4                                         JC 0x005cf5d2
005cf5de  33 c0                                         XOR EAX,EAX
005cf5e0  3b c7                                         CMP EAX,EDI
005cf5e2  8b f0                                         MOV ESI,EAX
005cf5e4  74 55                                         JZ 0x005cf63b
005cf5e6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cf5e9  85 c0                                         TEST EAX,EAX
005cf5eb  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
005cf5ee  74 09                                         JZ 0x005cf5f9
005cf5f0  8b f0                                         MOV ESI,EAX
005cf5f2  eb 2e                                         JMP 0x005cf622
005cf5f4  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005cf5f7  eb e7                                         JMP 0x005cf5e0
005cf5f9  8b 0e                                         MOV ECX,dword ptr [ESI]
005cf5fb  8b 45 00                                      MOV EAX,dword ptr [EBP]
005cf5fe  51                                            PUSH ECX
005cf5ff  8b cd                                         MOV ECX,EBP
005cf601  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005cf604  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005cf607  40                                            INC EAX
005cf608  3b c2                                         CMP EAX,EDX
005cf60a  73 14                                         JNC 0x005cf620
005cf60c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005cf60f  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005cf612  8b 31                                         MOV ESI,dword ptr [ECX]
005cf614  85 f6                                         TEST ESI,ESI
005cf616  75 0a                                         JNZ 0x005cf622
005cf618  40                                            INC EAX
005cf619  83 c1 04                                      ADD ECX,0x4
005cf61c  3b c2                                         CMP EAX,EDX
005cf61e  72 f2                                         JC 0x005cf612
005cf620  33 f6                                         XOR ESI,ESI
005cf622  ff 8f b8 00 00 00                             DEC dword ptr [EDI + 0xb8]
005cf628  75 0d                                         JNZ 0x005cf637
005cf62a  85 ff                                         TEST EDI,EDI
005cf62c  74 09                                         JZ 0x005cf637
005cf62e  6a 01                                         PUSH 0x1
005cf630  8b cf                                         MOV ECX,EDI
005cf632  e8 29 01 00 00                                CALL 0x005cf760
005cf637  85 f6                                         TEST ESI,ESI
005cf639  75 ab                                         JNZ 0x005cf5e6
005cf63b  8b cd                                         MOV ECX,EBP
005cf63d  e8 de d8 00 00                                CALL 0x005dcf20
005cf642  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005cf646  8b 8a f8 00 00 00                             MOV ECX,dword ptr [EDX + 0xf8]
005cf64c  85 c9                                         TEST ECX,ECX
005cf64e  8d ba f8 00 00 00                             LEA EDI,[EDX + 0xf8]
005cf654  74 05                                         JZ 0x005cf65b
005cf656  e8 35 b0 e3 ff                                CALL 0x0040a690
005cf65b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cf65f  8d b0 c4 00 00 00                             LEA ESI,[EAX + 0xc4]
005cf665  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005cf66b  83 3e 00                                      CMP dword ptr [ESI],0x0
005cf66e  74 19                                         JZ 0x005cf689
005cf670  8b ce                                         MOV ECX,ESI
005cf672  e8 09 d9 00 00                                CALL 0x005dcf80
005cf677  85 c0                                         TEST EAX,EAX
005cf679  74 09                                         JZ 0x005cf684
005cf67b  50                                            PUSH EAX
005cf67c  e8 3f f2 e8 ff                                CALL 0x0045e8c0
005cf681  83 c4 04                                      ADD ESP,0x4
005cf684  83 3e 00                                      CMP dword ptr [ESI],0x0
005cf687  75 e7                                         JNZ 0x005cf670
005cf689  68 44 52 66 00                                PUSH 0x665244
005cf68e  68 14 46 66 00                                PUSH 0x664614
005cf693  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005cf697  68 fe 00 00 00                                PUSH 0xfe
005cf69c  51                                            PUSH ECX
005cf69d  e8 18 e6 04 00                                CALL 0x0061dcba
005cf6a2  83 c4 10                                      ADD ESP,0x10
005cf6a5  68 14 52 66 00                                PUSH 0x665214
005cf6aa  68 14 46 66 00                                PUSH 0x664614
005cf6af  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005cf6b3  68 fe 00 00 00                                PUSH 0xfe
005cf6b8  52                                            PUSH EDX
005cf6b9  e8 fc e5 04 00                                CALL 0x0061dcba
005cf6be  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005cf6c2  83 c4 10                                      ADD ESP,0x10
005cf6c5  8d 88 70 02 00 00                             LEA ECX,[EAX + 0x270]
005cf6cb  e8 20 75 ff ff                                CALL 0x005c6bf0
005cf6d0  8b cb                                         MOV ECX,EBX
005cf6d2  e8 e9 d8 00 00                                CALL 0x005dcfc0
005cf6d7  8b cf                                         MOV ECX,EDI
005cf6d9  e8 62 0c f6 ff                                CALL 0x00530340
005cf6de  8b ce                                         MOV ECX,ESI
005cf6e0  e8 3b c3 ec ff                                CALL 0x0049ba20
005cf6e5  8b cd                                         MOV ECX,EBP
005cf6e7  e8 c4 d7 00 00                                CALL 0x005dceb0
005cf6ec  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005cf6f0  e8 8b 00 fd ff                                CALL 0x0059f780
005cf6f5  5f                                            POP EDI
005cf6f6  5e                                            POP ESI
005cf6f7  5d                                            POP EBP
005cf6f8  5b                                            POP EBX
005cf6f9  81 c4 04 01 00 00                             ADD ESP,0x104
005cf6ff  c3                                            RET

; entry 005cf700  inventory 005cf700-005cf73c
005cf700  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
005cf703  85 d2                                         TEST EDX,EDX
005cf705  56                                            PUSH ESI
005cf706  74 31                                         JZ 0x005cf739
005cf708  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005cf70c  3b d6                                         CMP EDX,ESI
005cf70e  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005cf711  75 07                                         JNZ 0x005cf71a
005cf713  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
005cf716  5e                                            POP ESI
005cf717  c2 04 00                                      RET 0x4
005cf71a  85 c0                                         TEST EAX,EAX
005cf71c  74 1b                                         JZ 0x005cf739
005cf71e  3b c6                                         CMP EAX,ESI
005cf720  74 0d                                         JZ 0x005cf72f
005cf722  8b d0                                         MOV EDX,EAX
005cf724  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cf727  85 c0                                         TEST EAX,EAX
005cf729  75 f3                                         JNZ 0x005cf71e
005cf72b  5e                                            POP ESI
005cf72c  c2 04 00                                      RET 0x4
005cf72f  85 c0                                         TEST EAX,EAX
005cf731  74 06                                         JZ 0x005cf739
005cf733  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cf736  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005cf739  5e                                            POP ESI
005cf73a  c2 04 00                                      RET 0x4

; entry 005cf740  inventory 005cf740-005cf759
005cf740  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005cf743  85 c0                                         TEST EAX,EAX
005cf745  74 10                                         JZ 0x005cf757
005cf747  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005cf74b  39 48 0c                                      CMP dword ptr [EAX + 0xc],ECX
005cf74e  74 07                                         JZ 0x005cf757
005cf750  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cf753  85 c0                                         TEST EAX,EAX
005cf755  75 f4                                         JNZ 0x005cf74b
005cf757  c2 04 00                                      RET 0x4

; entry 005cf760  inventory 005cf760-005cf7a7
005cf760  56                                            PUSH ESI
005cf761  57                                            PUSH EDI
005cf762  8b f1                                         MOV ESI,ECX
005cf764  e8 27 e4 ff ff                                CALL 0x005cdb90
005cf769  8b 3e                                         MOV EDI,dword ptr [ESI]
005cf76b  85 ff                                         TEST EDI,EDI
005cf76d  74 22                                         JZ 0x005cf791
005cf76f  ff 8f 9c 01 00 00                             DEC dword ptr [EDI + 0x19c]
005cf775  75 14                                         JNZ 0x005cf78b
005cf777  85 ff                                         TEST EDI,EDI
005cf779  74 10                                         JZ 0x005cf78b
005cf77b  8b cf                                         MOV ECX,EDI
005cf77d  e8 2e bc ff ff                                CALL 0x005cb3b0
005cf782  57                                            PUSH EDI
005cf783  e8 38 f1 e8 ff                                CALL 0x0045e8c0
005cf788  83 c4 04                                      ADD ESP,0x4
005cf78b  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005cf791  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
005cf796  74 09                                         JZ 0x005cf7a1
005cf798  56                                            PUSH ESI
005cf799  e8 22 f1 e8 ff                                CALL 0x0045e8c0
005cf79e  83 c4 04                                      ADD ESP,0x4
005cf7a1  5f                                            POP EDI
005cf7a2  8b c6                                         MOV EAX,ESI
005cf7a4  5e                                            POP ESI
005cf7a5  c2 04 00                                      RET 0x4

; entry 005cf7b0  inventory 005cf7b0-005cf7ec
005cf7b0  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
005cf7b3  85 d2                                         TEST EDX,EDX
005cf7b5  56                                            PUSH ESI
005cf7b6  74 31                                         JZ 0x005cf7e9
005cf7b8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005cf7bc  3b d6                                         CMP EDX,ESI
005cf7be  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005cf7c1  75 07                                         JNZ 0x005cf7ca
005cf7c3  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
005cf7c6  5e                                            POP ESI
005cf7c7  c2 04 00                                      RET 0x4
005cf7ca  85 c0                                         TEST EAX,EAX
005cf7cc  74 1b                                         JZ 0x005cf7e9
005cf7ce  3b c6                                         CMP EAX,ESI
005cf7d0  74 0d                                         JZ 0x005cf7df
005cf7d2  8b d0                                         MOV EDX,EAX
005cf7d4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cf7d7  85 c0                                         TEST EAX,EAX
005cf7d9  75 f3                                         JNZ 0x005cf7ce
005cf7db  5e                                            POP ESI
005cf7dc  c2 04 00                                      RET 0x4
005cf7df  85 c0                                         TEST EAX,EAX
005cf7e1  74 06                                         JZ 0x005cf7e9
005cf7e3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cf7e6  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
005cf7e9  5e                                            POP ESI
005cf7ea  c2 04 00                                      RET 0x4

; entry 005cf7f0  inventory 005cf7f0-005cf809
005cf7f0  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
005cf7f3  85 c0                                         TEST EAX,EAX
005cf7f5  74 10                                         JZ 0x005cf807
005cf7f7  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005cf7fb  39 48 0c                                      CMP dword ptr [EAX + 0xc],ECX
005cf7fe  74 07                                         JZ 0x005cf807
005cf800  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005cf803  85 c0                                         TEST EAX,EAX
005cf805  75 f4                                         JNZ 0x005cf7fb
005cf807  c2 04 00                                      RET 0x4

; entry 005cf810  inventory 005cf810-005cf9ab
005cf810  83 ec 08                                      SUB ESP,0x8
005cf813  55                                            PUSH EBP
005cf814  8b e9                                         MOV EBP,ECX
005cf816  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005cf819  85 c0                                         TEST EAX,EAX
005cf81b  89 6c 24 08                                   MOV dword ptr [ESP + 0x8],EBP
005cf81f  74 0d                                         JZ 0x005cf82e
005cf821  8b 08                                         MOV ECX,dword ptr [EAX]
005cf823  50                                            PUSH EAX
005cf824  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005cf827  c7 45 04 00 00 00 00                          MOV dword ptr [EBP + 0x4],0x0
005cf82e  8b 85 00 02 00 00                             MOV EAX,dword ptr [EBP + 0x200]
005cf834  85 c0                                         TEST EAX,EAX
005cf836  53                                            PUSH EBX
005cf837  56                                            PUSH ESI
005cf838  8d b5 fc 01 00 00                             LEA ESI,[EBP + 0x1fc]
005cf83e  57                                            PUSH EDI
005cf83f  0f 84 ee 00 00 00                             JZ 0x005cf933
005cf845  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005cf848  33 c0                                         XOR EAX,EAX
005cf84a  85 d2                                         TEST EDX,EDX
005cf84c  76 12                                         JBE 0x005cf860
005cf84e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005cf851  8b cf                                         MOV ECX,EDI
005cf853  83 39 00                                      CMP dword ptr [ECX],0x0
005cf856  75 73                                         JNZ 0x005cf8cb
005cf858  40                                            INC EAX
005cf859  83 c1 04                                      ADD ECX,0x4
005cf85c  3b c2                                         CMP EAX,EDX
005cf85e  72 f3                                         JC 0x005cf853
005cf860  33 c0                                         XOR EAX,EAX
005cf862  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005cf865  85 c9                                         TEST ECX,ECX
005cf867  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005cf86a  8b 28                                         MOV EBP,dword ptr [EAX]
005cf86c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005cf870  75 23                                         JNZ 0x005cf895
005cf872  8b 06                                         MOV EAX,dword ptr [ESI]
005cf874  55                                            PUSH EBP
005cf875  8b ce                                         MOV ECX,ESI
005cf877  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005cf87a  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005cf87d  40                                            INC EAX
005cf87e  3b c2                                         CMP EAX,EDX
005cf880  73 13                                         JNC 0x005cf895
005cf882  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005cf885  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005cf888  83 39 00                                      CMP dword ptr [ECX],0x0
005cf88b  75 08                                         JNZ 0x005cf895
005cf88d  40                                            INC EAX
005cf88e  83 c1 04                                      ADD ECX,0x4
005cf891  3b c2                                         CMP EAX,EDX
005cf893  72 f3                                         JC 0x005cf888
005cf895  8b 16                                         MOV EDX,dword ptr [ESI]
005cf897  55                                            PUSH EBP
005cf898  8b ce                                         MOV ECX,ESI
005cf89a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005cf89d  8b d8                                         MOV EBX,EAX
005cf89f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005cf8a2  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
005cf8a5  85 ff                                         TEST EDI,EDI
005cf8a7  74 6e                                         JZ 0x005cf917
005cf8a9  8b 07                                         MOV EAX,dword ptr [EDI]
005cf8ab  8b 16                                         MOV EDX,dword ptr [ESI]
005cf8ad  50                                            PUSH EAX
005cf8ae  55                                            PUSH EBP
005cf8af  8b ce                                         MOV ECX,ESI
005cf8b1  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cf8b4  84 c0                                         TEST AL,AL
005cf8b6  74 18                                         JZ 0x005cf8d0
005cf8b8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005cf8bb  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005cf8be  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
005cf8c1  8b 06                                         MOV EAX,dword ptr [ESI]
005cf8c3  57                                            PUSH EDI
005cf8c4  8b ce                                         MOV ECX,ESI
005cf8c6  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005cf8c9  eb 3a                                         JMP 0x005cf905
005cf8cb  8b 04 87                                      MOV EAX,dword ptr [EDI + EAX*0x4]
005cf8ce  eb 92                                         JMP 0x005cf862
005cf8d0  8b df                                         MOV EBX,EDI
005cf8d2  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005cf8d5  85 ff                                         TEST EDI,EDI
005cf8d7  74 3e                                         JZ 0x005cf917
005cf8d9  8b 07                                         MOV EAX,dword ptr [EDI]
005cf8db  8b 16                                         MOV EDX,dword ptr [ESI]
005cf8dd  50                                            PUSH EAX
005cf8de  55                                            PUSH EBP
005cf8df  8b ce                                         MOV ECX,ESI
005cf8e1  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005cf8e4  84 c0                                         TEST AL,AL
005cf8e6  75 0b                                         JNZ 0x005cf8f3
005cf8e8  8b df                                         MOV EBX,EDI
005cf8ea  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005cf8ed  85 ff                                         TEST EDI,EDI
005cf8ef  75 e8                                         JNZ 0x005cf8d9
005cf8f1  eb 24                                         JMP 0x005cf917
005cf8f3  85 ff                                         TEST EDI,EDI
005cf8f5  74 20                                         JZ 0x005cf917
005cf8f7  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005cf8fa  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005cf8fd  8b 16                                         MOV EDX,dword ptr [ESI]
005cf8ff  57                                            PUSH EDI
005cf900  8b ce                                         MOV ECX,ESI
005cf902  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005cf905  6a 0c                                         PUSH 0xc
005cf907  57                                            PUSH EDI
005cf908  e8 83 db ee ff                                CALL 0x004bd490
005cf90d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005cf910  83 c4 08                                      ADD ESP,0x8
005cf913  48                                            DEC EAX
005cf914  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005cf917  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005cf91b  50                                            PUSH EAX
005cf91c  e8 9f ef e8 ff                                CALL 0x0045e8c0
005cf921  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005cf924  83 c4 04                                      ADD ESP,0x4
005cf927  85 c0                                         TEST EAX,EAX
005cf929  0f 85 16 ff ff ff                             JNZ 0x005cf845
005cf92f  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005cf933  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cf936  33 db                                         XOR EBX,EBX
005cf938  85 c0                                         TEST EAX,EAX
005cf93a  c7 06 68 c4 62 00                             MOV dword ptr [ESI],0x62c468
005cf940  76 3a                                         JBE 0x005cf97c
005cf942  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005cf945  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005cf948  85 ff                                         TEST EDI,EDI
005cf94a  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
005cf94d  74 25                                         JZ 0x005cf974
005cf94f  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005cf952  89 10                                         MOV dword ptr [EAX],EDX
005cf954  8b 06                                         MOV EAX,dword ptr [ESI]
005cf956  57                                            PUSH EDI
005cf957  8b ce                                         MOV ECX,ESI
005cf959  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005cf95c  6a 0c                                         PUSH 0xc
005cf95e  57                                            PUSH EDI
005cf95f  e8 2c db ee ff                                CALL 0x004bd490
005cf964  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005cf967  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005cf96a  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
005cf96d  83 c4 08                                      ADD ESP,0x8
005cf970  85 ff                                         TEST EDI,EDI
005cf972  75 db                                         JNZ 0x005cf94f
005cf974  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005cf977  43                                            INC EBX
005cf978  3b d8                                         CMP EBX,EAX
005cf97a  72 c6                                         JC 0x005cf942
005cf97c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005cf97f  52                                            PUSH EDX
005cf980  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005cf987  e8 34 ef e8 ff                                CALL 0x0045e8c0
005cf98c  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
005cf990  83 c4 04                                      ADD ESP,0x4
005cf993  a8 01                                         TEST AL,0x1
005cf995  5f                                            POP EDI
005cf996  5e                                            POP ESI
005cf997  5b                                            POP EBX
005cf998  74 09                                         JZ 0x005cf9a3
005cf99a  55                                            PUSH EBP
005cf99b  e8 20 ef e8 ff                                CALL 0x0045e8c0
005cf9a0  83 c4 04                                      ADD ESP,0x4
005cf9a3  8b c5                                         MOV EAX,EBP
005cf9a5  5d                                            POP EBP
005cf9a6  83 c4 08                                      ADD ESP,0x8
005cf9a9  c2 04 00                                      RET 0x4

; entry 005cf9b0  inventory 005cf9b0-005cf9b8
005cf9b0  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
005cf9b3  8b 08                                         MOV ECX,dword ptr [EAX]
005cf9b5  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005cf9b8  c3                                            RET

; entry 005cfac0  inventory 005cfac0-005cfae1
005cfac0  56                                            PUSH ESI
005cfac1  8b f1                                         MOV ESI,ECX
005cfac3  8a 86 6c 02 00 00                             MOV AL,byte ptr [ESI + 0x26c]
005cfac9  84 c0                                         TEST AL,AL
005cfacb  74 13                                         JZ 0x005cfae0
005cfacd  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005cfad0  8b 08                                         MOV ECX,dword ptr [EAX]
005cfad2  50                                            PUSH EAX
005cfad3  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005cfad6  85 c0                                         TEST EAX,EAX
005cfad8  75 06                                         JNZ 0x005cfae0
005cfada  88 86 6c 02 00 00                             MOV byte ptr [ESI + 0x26c],AL
005cfae0  5e                                            POP ESI
005cfae1  c3                                            RET

; entry 005cfbb0  inventory 005cfbb0-005cfbf3
005cfbb0  d9 05 d4 44 66 00                             FLD float ptr [0x006644d4]
005cfbb6  d9 05 d4 44 66 00                             FLD float ptr [0x006644d4]
005cfbbc  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005cfbc0  df e0                                         FNSTSW AX
005cfbc2  f6 c4 40                                      TEST AH,0x40
005cfbc5  75 2c                                         JNZ 0x005cfbf3
005cfbc7  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005cfbcb  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005cfbd1  df e0                                         FNSTSW AX
005cfbd3  f6 c4 41                                      TEST AH,0x41
005cfbd6  74 0b                                         JZ 0x005cfbe3
005cfbd8  c7 05 d4 44 66 00 00 00 80 bf                 MOV dword ptr [0x006644d4],0xbf800000
005cfbe2  c3                                            RET
005cfbe3  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005cfbe7  a3 d4 44 66 00                                MOV [0x006644d4],EAX
005cfbec  c6 05 d2 44 66 00 01                          MOV byte ptr [0x006644d2],0x1
005cfbf3  c3                                            RET

; entry 005cfdd0  inventory 005cfdd0-005cfddc
005cfdd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005cfdd4  89 81 74 01 00 00                             MOV dword ptr [ECX + 0x174],EAX
005cfdda  c2 04 00                                      RET 0x4

; entry 005d0680  inventory 005d0680-005d080a
005d0680  83 ec 70                                      SUB ESP,0x70
005d0683  53                                            PUSH EBX
005d0684  56                                            PUSH ESI
005d0685  8b 74 24 7c                                   MOV ESI,dword ptr [ESP + 0x7c]
005d0689  d9 06                                         FLD float ptr [ESI]
005d068b  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
005d068e  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d0691  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005d0694  57                                            PUSH EDI
005d0695  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
005d0699  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
005d069d  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005d06a0  8b d9                                         MOV EBX,ECX
005d06a2  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d06a5  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005d06a8  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005d06ac  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
005d06b0  52                                            PUSH EDX
005d06b1  d9 46 18                                      FLD float ptr [ESI + 0x18]
005d06b4  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
005d06b8  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d06bb  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
005d06be  6a 01                                         PUSH 0x1
005d06c0  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
005d06c4  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
005d06c8  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d06cb  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
005d06d3  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d06d6  c7 44 24 60 00 00 00 00                       MOV dword ptr [ESP + 0x60],0x0
005d06de  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
005d06e6  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
005d06ea  c7 84 24 80 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x80],0x3f800000
005d06f5  d9 46 10                                      FLD float ptr [ESI + 0x10]
005d06f8  50                                            PUSH EAX
005d06f9  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d06fc  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
005d0700  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
005d0703  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d0706  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
005d070a  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d070d  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d0710  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
005d0714  d9 46 14                                      FLD float ptr [ESI + 0x14]
005d0717  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d071a  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
005d071e  d9 46 20                                      FLD float ptr [ESI + 0x20]
005d0721  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005d0724  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
005d0728  8b 08                                         MOV ECX,dword ptr [EAX]
005d072a  ff 51 2c                                      CALL dword ptr [ECX + 0x2c]
005d072d  d9 46 30                                      FLD float ptr [ESI + 0x30]
005d0730  d8 1d 20 24 62 00                             FCOMP float ptr [0x00622420]
005d0736  8b bb 00 01 00 00                             MOV EDI,dword ptr [EBX + 0x100]
005d073c  df e0                                         FNSTSW AX
005d073e  f6 c4 01                                      TEST AH,0x1
005d0741  75 33                                         JNZ 0x005d0776
005d0743  d9 46 30                                      FLD float ptr [ESI + 0x30]
005d0746  d8 1d 00 4f 62 00                             FCOMP float ptr [0x00624f00]
005d074c  df e0                                         FNSTSW AX
005d074e  f6 c4 41                                      TEST AH,0x41
005d0751  74 23                                         JZ 0x005d0776
005d0753  8a 87 38 02 00 00                             MOV AL,byte ptr [EDI + 0x238]
005d0759  84 c0                                         TEST AL,AL
005d075b  74 3a                                         JZ 0x005d0797
005d075d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005d0760  8b 08                                         MOV ECX,dword ptr [EAX]
005d0762  6a 00                                         PUSH 0x0
005d0764  68 8f 00 00 00                                PUSH 0x8f
005d0769  50                                            PUSH EAX
005d076a  ff 51 50                                      CALL dword ptr [ECX + 0x50]
005d076d  c6 87 38 02 00 00 00                          MOV byte ptr [EDI + 0x238],0x0
005d0774  eb 21                                         JMP 0x005d0797
005d0776  8a 87 38 02 00 00                             MOV AL,byte ptr [EDI + 0x238]
005d077c  84 c0                                         TEST AL,AL
005d077e  75 17                                         JNZ 0x005d0797
005d0780  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005d0783  8b 10                                         MOV EDX,dword ptr [EAX]
005d0785  6a 01                                         PUSH 0x1
005d0787  68 8f 00 00 00                                PUSH 0x8f
005d078c  50                                            PUSH EAX
005d078d  ff 52 50                                      CALL dword ptr [EDX + 0x50]
005d0790  c6 87 38 02 00 00 01                          MOV byte ptr [EDI + 0x238],0x1
005d0797  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005d079a  50                                            PUSH EAX
005d079b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005d079f  51                                            PUSH ECX
005d07a0  8b ce                                         MOV ECX,ESI
005d07a2  e8 c9 06 ff ff                                CALL 0x005c0e70
005d07a7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005d07ab  52                                            PUSH EDX
005d07ac  8d 83 24 01 00 00                             LEA EAX,[EBX + 0x124]
005d07b2  50                                            PUSH EAX
005d07b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005d07b7  51                                            PUSH ECX
005d07b8  e8 93 07 ff ff                                CALL 0x005c0f50
005d07bd  8b 08                                         MOV ECX,dword ptr [EAX]
005d07bf  8d 93 3c 01 00 00                             LEA EDX,[EBX + 0x13c]
005d07c5  89 0a                                         MOV dword ptr [EDX],ECX
005d07c7  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005d07ca  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005d07cd  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005d07d0  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005d07d3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005d07d7  51                                            PUSH ECX
005d07d8  8d 93 30 01 00 00                             LEA EDX,[EBX + 0x130]
005d07de  52                                            PUSH EDX
005d07df  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005d07e3  50                                            PUSH EAX
005d07e4  e8 67 07 ff ff                                CALL 0x005c0f50
005d07e9  8b 08                                         MOV ECX,dword ptr [EAX]
005d07eb  83 c4 18                                      ADD ESP,0x18
005d07ee  81 c3 48 01 00 00                             ADD EBX,0x148
005d07f4  89 0b                                         MOV dword ptr [EBX],ECX
005d07f6  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005d07f9  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
005d07fc  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005d07ff  5f                                            POP EDI
005d0800  5e                                            POP ESI
005d0801  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005d0804  5b                                            POP EBX
005d0805  83 c4 70                                      ADD ESP,0x70
005d0808  c2 04 00                                      RET 0x4

; entry 005d0810  inventory 005d0810-005d089d
005d0810  56                                            PUSH ESI
005d0811  57                                            PUSH EDI
005d0812  8b f9                                         MOV EDI,ECX
005d0814  8a 87 6c 02 00 00                             MOV AL,byte ptr [EDI + 0x26c]
005d081a  84 c0                                         TEST AL,AL
005d081c  74 7b                                         JZ 0x005d0899
005d081e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005d0822  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005d0825  85 c0                                         TEST EAX,EAX
005d0827  74 70                                         JZ 0x005d0899
005d0829  8b 06                                         MOV EAX,dword ptr [ESI]
005d082b  8b ce                                         MOV ECX,ESI
005d082d  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
005d0830  66 85 c0                                      TEST AX,AX
005d0833  74 64                                         JZ 0x005d0899
005d0835  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005d0839  53                                            PUSH EBX
005d083a  51                                            PUSH ECX
005d083b  8b cf                                         MOV ECX,EDI
005d083d  e8 3e fe ff ff                                CALL 0x005d0680
005d0842  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005d0846  8b 08                                         MOV ECX,dword ptr [EAX]
005d0848  8d 97 54 01 00 00                             LEA EDX,[EDI + 0x154]
005d084e  89 0a                                         MOV dword ptr [EDX],ECX
005d0850  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005d0853  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005d0856  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005d0859  6a 00                                         PUSH 0x0
005d085b  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005d085e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005d0862  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005d0865  6a 00                                         PUSH 0x0
005d0867  6a 00                                         PUSH 0x0
005d0869  51                                            PUSH ECX
005d086a  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d086d  8b 16                                         MOV EDX,dword ptr [ESI]
005d086f  8b 5e 3c                                      MOV EBX,dword ptr [ESI + 0x3c]
005d0872  56                                            PUSH ESI
005d0873  8b ce                                         MOV ECX,ESI
005d0875  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
005d0878  8b 16                                         MOV EDX,dword ptr [ESI]
005d087a  8b ce                                         MOV ECX,ESI
005d087c  25 ff ff 00 00                                AND EAX,0xffff
005d0881  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005d0884  50                                            PUSH EAX
005d0885  53                                            PUSH EBX
005d0886  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005d0889  8b cf                                         MOV ECX,EDI
005d088b  25 ff ff 00 00                                AND EAX,0xffff
005d0890  50                                            PUSH EAX
005d0891  6a 04                                         PUSH 0x4
005d0893  e8 78 31 00 00                                CALL 0x005d3a10
005d0898  5b                                            POP EBX
005d0899  5f                                            POP EDI
005d089a  5e                                            POP ESI
005d089b  c2 10 00                                      RET 0x10

; entry 005d08a0  inventory 005d08a0-005d0902
005d08a0  56                                            PUSH ESI
005d08a1  8b f1                                         MOV ESI,ECX
005d08a3  8a 86 6c 02 00 00                             MOV AL,byte ptr [ESI + 0x26c]
005d08a9  84 c0                                         TEST AL,AL
005d08ab  74 52                                         JZ 0x005d08ff
005d08ad  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005d08b1  50                                            PUSH EAX
005d08b2  e8 c9 fd ff ff                                CALL 0x005d0680
005d08b7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005d08bb  8b 02                                         MOV EAX,dword ptr [EDX]
005d08bd  8d 8e 54 01 00 00                             LEA ECX,[ESI + 0x154]
005d08c3  89 01                                         MOV dword ptr [ECX],EAX
005d08c5  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005d08c8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005d08cb  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005d08ce  6a 00                                         PUSH 0x0
005d08d0  6a 00                                         PUSH 0x0
005d08d2  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005d08d5  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
005d08d8  6a 00                                         PUSH 0x0
005d08da  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005d08dd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005d08e1  8b 01                                         MOV EAX,dword ptr [ECX]
005d08e3  6a 00                                         PUSH 0x0
005d08e5  51                                            PUSH ECX
005d08e6  6a 00                                         PUSH 0x0
005d08e8  6a 00                                         PUSH 0x0
005d08ea  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
005d08ed  25 ff ff 00 00                                AND EAX,0xffff
005d08f2  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
005d08f5  51                                            PUSH ECX
005d08f6  6a 04                                         PUSH 0x4
005d08f8  8b ce                                         MOV ECX,ESI
005d08fa  e8 11 31 00 00                                CALL 0x005d3a10
005d08ff  5e                                            POP ESI
005d0900  c2 0c 00                                      RET 0xc

; entry 005d0910  inventory 005d0910-005d096f
005d0910  56                                            PUSH ESI
005d0911  8b f1                                         MOV ESI,ECX
005d0913  8a 86 6c 02 00 00                             MOV AL,byte ptr [ESI + 0x26c]
005d0919  84 c0                                         TEST AL,AL
005d091b  74 4f                                         JZ 0x005d096c
005d091d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005d0921  50                                            PUSH EAX
005d0922  e8 59 fd ff ff                                CALL 0x005d0680
005d0927  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005d092b  8b 02                                         MOV EAX,dword ptr [EDX]
005d092d  8d 8e 54 01 00 00                             LEA ECX,[ESI + 0x154]
005d0933  89 01                                         MOV dword ptr [ECX],EAX
005d0935  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005d0938  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005d093b  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005d093e  6a 00                                         PUSH 0x0
005d0940  6a 00                                         PUSH 0x0
005d0942  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005d0945  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
005d0948  6a 00                                         PUSH 0x0
005d094a  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005d094d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005d0951  8b 01                                         MOV EAX,dword ptr [ECX]
005d0953  6a 00                                         PUSH 0x0
005d0955  51                                            PUSH ECX
005d0956  6a 00                                         PUSH 0x0
005d0958  6a 00                                         PUSH 0x0
005d095a  ff 50 30                                      CALL dword ptr [EAX + 0x30]
005d095d  8b ce                                         MOV ECX,ESI
005d095f  25 ff ff 00 00                                AND EAX,0xffff
005d0964  50                                            PUSH EAX
005d0965  6a 05                                         PUSH 0x5
005d0967  e8 a4 30 00 00                                CALL 0x005d3a10
005d096c  5e                                            POP ESI
005d096d  c2 0c 00                                      RET 0xc

; entry 005d0970  inventory 005d0970-005d09e9
005d0970  56                                            PUSH ESI
005d0971  57                                            PUSH EDI
005d0972  8b f9                                         MOV EDI,ECX
005d0974  8a 87 6c 02 00 00                             MOV AL,byte ptr [EDI + 0x26c]
005d097a  84 c0                                         TEST AL,AL
005d097c  74 67                                         JZ 0x005d09e5
005d097e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005d0982  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005d0985  85 c0                                         TEST EAX,EAX
005d0987  74 5c                                         JZ 0x005d09e5
005d0989  66 83 7e 38 00                                CMP word ptr [ESI + 0x38],0x0
005d098e  74 55                                         JZ 0x005d09e5
005d0990  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005d0994  53                                            PUSH EBX
005d0995  50                                            PUSH EAX
005d0996  e8 e5 fc ff ff                                CALL 0x005d0680
005d099b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005d099f  8b 02                                         MOV EAX,dword ptr [EDX]
005d09a1  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005d09a5  8d 8f 54 01 00 00                             LEA ECX,[EDI + 0x154]
005d09ab  89 01                                         MOV dword ptr [ECX],EAX
005d09ad  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005d09b0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005d09b3  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005d09b6  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005d09b9  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
005d09bc  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005d09bf  66 8b 56 38                                   MOV DX,word ptr [ESI + 0x38]
005d09c3  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005d09c6  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005d09c9  53                                            PUSH EBX
005d09ca  56                                            PUSH ESI
005d09cb  50                                            PUSH EAX
005d09cc  8b 06                                         MOV EAX,dword ptr [ESI]
005d09ce  51                                            PUSH ECX
005d09cf  52                                            PUSH EDX
005d09d0  8b ce                                         MOV ECX,ESI
005d09d2  ff 50 30                                      CALL dword ptr [EAX + 0x30]
005d09d5  8b cf                                         MOV ECX,EDI
005d09d7  25 ff ff 00 00                                AND EAX,0xffff
005d09dc  50                                            PUSH EAX
005d09dd  6a 05                                         PUSH 0x5
005d09df  e8 3c 32 00 00                                CALL 0x005d3c20
005d09e4  5b                                            POP EBX
005d09e5  5f                                            POP EDI
005d09e6  5e                                            POP ESI
005d09e7  c2 10 00                                      RET 0x10

; entry 005d09f0  inventory 005d09f0-005d1456
005d09f0  55                                            PUSH EBP
005d09f1  8b ec                                         MOV EBP,ESP
005d09f3  81 ec 98 00 00 00                             SUB ESP,0x98
005d09f9  53                                            PUSH EBX
005d09fa  56                                            PUSH ESI
005d09fb  57                                            PUSH EDI
005d09fc  8b f9                                         MOV EDI,ECX
005d09fe  8a 87 6c 02 00 00                             MOV AL,byte ptr [EDI + 0x26c]
005d0a04  84 c0                                         TEST AL,AL
005d0a06  89 bd 74 ff ff ff                             MOV dword ptr [EBP + 0xffffff74],EDI
005d0a0c  0f 84 3c 0a 00 00                             JZ 0x005d144e
005d0a12  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005d0a15  66 8b 5e 38                                   MOV BX,word ptr [ESI + 0x38]
005d0a19  66 85 db                                      TEST BX,BX
005d0a1c  0f 84 2c 0a 00 00                             JZ 0x005d144e
005d0a22  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005d0a25  50                                            PUSH EAX
005d0a26  e8 55 fc ff ff                                CALL 0x005d0680
005d0a2b  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005d0a2e  8b 02                                         MOV EAX,dword ptr [EDX]
005d0a30  8d 8f 54 01 00 00                             LEA ECX,[EDI + 0x154]
005d0a36  89 01                                         MOV dword ptr [ECX],EAX
005d0a38  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005d0a3b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005d0a3e  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005d0a41  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005d0a44  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
005d0a47  8b c3                                         MOV EAX,EBX
005d0a49  25 ff ff 00 00                                AND EAX,0xffff
005d0a4e  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
005d0a55  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
005d0a58  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005d0a5b  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
005d0a5e  8b 8f 00 01 00 00                             MOV ECX,dword ptr [EDI + 0x100]
005d0a64  50                                            PUSH EAX
005d0a65  89 5d 80                                      MOV dword ptr [EBP + -0x80],EBX
005d0a68  e8 73 40 00 00                                CALL 0x005d4ae0
005d0a6d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005d0a70  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
005d0a73  85 c0                                         TEST EAX,EAX
005d0a75  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005d0a78  0f 95 c1                                      SETNZ CL
005d0a7b  53                                            PUSH EBX
005d0a7c  6a 01                                         PUSH 0x1
005d0a7e  51                                            PUSH ECX
005d0a7f  8b 8f 04 01 00 00                             MOV ECX,dword ptr [EDI + 0x104]
005d0a85  52                                            PUSH EDX
005d0a86  50                                            PUSH EAX
005d0a87  e8 94 7c 00 00                                CALL 0x005d8720
005d0a8c  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005d0a8f  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
005d0a92  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
005d0a95  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
005d0a98  51                                            PUSH ECX
005d0a99  8b 8f 08 01 00 00                             MOV ECX,dword ptr [EDI + 0x108]
005d0a9f  52                                            PUSH EDX
005d0aa0  50                                            PUSH EAX
005d0aa1  e8 fa da ff ff                                CALL 0x005ce5a0
005d0aa6  8b 8f 04 01 00 00                             MOV ECX,dword ptr [EDI + 0x104]
005d0aac  e8 6f 85 00 00                                CALL 0x005d9020
005d0ab1  8b 8f 10 01 00 00                             MOV ECX,dword ptr [EDI + 0x110]
005d0ab7  53                                            PUSH EBX
005d0ab8  e8 d3 c1 00 00                                CALL 0x005dcc90
005d0abd  d9 46 34                                      FLD float ptr [ESI + 0x34]
005d0ac0  89 85 68 ff ff ff                             MOV dword ptr [EBP + 0xffffff68],EAX
005d0ac6  8b 85 74 ff ff ff                             MOV EAX,dword ptr [EBP + 0xffffff74]
005d0acc  d9 80 48 01 00 00                             FLD float ptr [EAX + 0x148]
005d0ad2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ad5  d8 a0 3c 01 00 00                             FSUB float ptr [EAX + 0x13c]
005d0adb  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
005d0ade  d9 80 4c 01 00 00                             FLD float ptr [EAX + 0x14c]
005d0ae4  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
005d0ae7  d8 a0 40 01 00 00                             FSUB float ptr [EAX + 0x140]
005d0aed  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
005d0af0  8b 76 1c                                      MOV ESI,dword ptr [ESI + 0x1c]
005d0af3  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005d0af6  d9 5d f8                                      FSTP float ptr [EBP + -0x8]
005d0af9  d9 80 50 01 00 00                             FLD float ptr [EAX + 0x150]
005d0aff  d8 a0 44 01 00 00                             FSUB float ptr [EAX + 0x144]
005d0b05  d9 5d fc                                      FSTP float ptr [EBP + -0x4]
005d0b08  d8 c9                                         FMUL ST1
005d0b0a  d9 5d 90                                      FSTP float ptr [EBP + -0x70]
005d0b0d  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005d0b10  d8 c9                                         FMUL ST1
005d0b12  d9 5d 94                                      FSTP float ptr [EBP + -0x6c]
005d0b15  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005d0b18  d8 c9                                         FMUL ST1
005d0b1a  d9 5d 98                                      FSTP float ptr [EBP + -0x68]
005d0b1d  d9 80 3c 01 00 00                             FLD float ptr [EAX + 0x13c]
005d0b23  d8 80 48 01 00 00                             FADD float ptr [EAX + 0x148]
005d0b29  85 c9                                         TEST ECX,ECX
005d0b2b  d9 80 40 01 00 00                             FLD float ptr [EAX + 0x140]
005d0b31  d8 80 4c 01 00 00                             FADD float ptr [EAX + 0x14c]
005d0b37  8b 55 80                                      MOV EDX,dword ptr [EBP + -0x80]
005d0b3a  52                                            PUSH EDX
005d0b3b  d9 5d f8                                      FSTP float ptr [EBP + -0x8]
005d0b3e  d9 80 44 01 00 00                             FLD float ptr [EAX + 0x144]
005d0b44  d8 80 50 01 00 00                             FADD float ptr [EAX + 0x150]
005d0b4a  d9 5d fc                                      FSTP float ptr [EBP + -0x4]
005d0b4d  d8 c9                                         FMUL ST1
005d0b4f  d9 5d 84                                      FSTP float ptr [EBP + -0x7c]
005d0b52  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005d0b55  d8 c9                                         FMUL ST1
005d0b57  d9 5d 88                                      FSTP float ptr [EBP + -0x78]
005d0b5a  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005d0b5d  d8 c9                                         FMUL ST1
005d0b5f  d9 5d 8c                                      FSTP float ptr [EBP + -0x74]
005d0b62  dd d8                                         FSTP ST0
005d0b64  0f 84 f2 04 00 00                             JZ 0x005d105c
005d0b6a  8b 88 10 01 00 00                             MOV ECX,dword ptr [EAX + 0x110]
005d0b70  68 52 01 00 00                                PUSH 0x152
005d0b75  e8 86 b6 00 00                                CALL 0x005dc200
005d0b7a  85 c0                                         TEST EAX,EAX
005d0b7c  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
005d0b7f  0f 84 c9 08 00 00                             JZ 0x005d144e
005d0b85  8d 55 0c                                      LEA EDX,[EBP + 0xc]
005d0b88  52                                            PUSH EDX
005d0b89  8d 55 08                                      LEA EDX,[EBP + 0x8]
005d0b8c  52                                            PUSH EDX
005d0b8d  68 20 20 00 00                                PUSH 0x2020
005d0b92  c7 45 08 00 00 00 00                          MOV dword ptr [EBP + 0x8],0x0
005d0b99  8b 08                                         MOV ECX,dword ptr [EAX]
005d0b9b  50                                            PUSH EAX
005d0b9c  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
005d0b9f  85 c0                                         TEST EAX,EAX
005d0ba1  0f 85 a7 08 00 00                             JNZ 0x005d144e
005d0ba7  85 db                                         TEST EBX,EBX
005d0ba9  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005d0bac  0f 84 8e 02 00 00                             JZ 0x005d0e40
005d0bb2  85 c0                                         TEST EAX,EAX
005d0bb4  0f 86 8b 04 00 00                             JBE 0x005d1045
005d0bba  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005d0bbd  d9 43 0c                                      FLD float ptr [EBX + 0xc]
005d0bc0  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d0bc6  d9 5d d4                                      FSTP float ptr [EBP + -0x2c]
005d0bc9  d9 45 d4                                      FLD float ptr [EBP + -0x2c]
005d0bcc  db 9d 6c ff ff ff                             FISTP dword ptr [EBP + 0xffffff6c]
005d0bd2  d9 03                                         FLD float ptr [EBX]
005d0bd4  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d0bda  d9 5d d4                                      FSTP float ptr [EBP + -0x2c]
005d0bdd  d9 45 d4                                      FLD float ptr [EBP + -0x2c]
005d0be0  db 9d 78 ff ff ff                             FISTP dword ptr [EBP + 0xffffff78]
005d0be6  d9 43 04                                      FLD float ptr [EBX + 0x4]
005d0be9  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d0bef  d9 5d d4                                      FSTP float ptr [EBP + -0x2c]
005d0bf2  d9 45 d4                                      FLD float ptr [EBP + -0x2c]
005d0bf5  db 9d 70 ff ff ff                             FISTP dword ptr [EBP + 0xffffff70]
005d0bfb  d9 43 08                                      FLD float ptr [EBX + 0x8]
005d0bfe  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d0c04  d9 5d d4                                      FSTP float ptr [EBP + -0x2c]
005d0c07  d9 45 d4                                      FLD float ptr [EBP + -0x2c]
005d0c0a  db 9d 7c ff ff ff                             FISTP dword ptr [EBP + 0xffffff7c]
005d0c10  d9 07                                         FLD float ptr [EDI]
005d0c12  8b 85 6c ff ff ff                             MOV EAX,dword ptr [EBP + 0xffffff6c]
005d0c18  d9 c0                                         FLD ST0
005d0c1a  8b 8d 78 ff ff ff                             MOV ECX,dword ptr [EBP + 0xffffff78]
005d0c20  d8 4d 84                                      FMUL float ptr [EBP + -0x7c]
005d0c23  c1 e0 08                                      SHL EAX,0x8
005d0c26  0b c1                                         OR EAX,ECX
005d0c28  8b 8d 70 ff ff ff                             MOV ECX,dword ptr [EBP + 0xffffff70]
005d0c2e  d9 5d e4                                      FSTP float ptr [EBP + -0x1c]
005d0c31  d9 45 88                                      FLD float ptr [EBP + -0x78]
005d0c34  c1 e0 08                                      SHL EAX,0x8
005d0c37  d8 c9                                         FMUL ST1
005d0c39  0b c1                                         OR EAX,ECX
005d0c3b  8b 8d 7c ff ff ff                             MOV ECX,dword ptr [EBP + 0xffffff7c]
005d0c41  c1 e0 08                                      SHL EAX,0x8
005d0c44  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
005d0c47  d9 45 8c                                      FLD float ptr [EBP + -0x74]
005d0c4a  0b c1                                         OR EAX,ECX
005d0c4c  d8 c9                                         FMUL ST1
005d0c4e  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005d0c51  8b 11                                         MOV EDX,dword ptr [ECX]
005d0c53  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005d0c56  d9 5d ec                                      FSTP float ptr [EBP + -0x14]
005d0c59  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005d0c5c  dd d8                                         FSTP ST0
005d0c5e  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005d0c61  d9 07                                         FLD float ptr [EDI]
005d0c63  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
005d0c66  d9 c0                                         FLD ST0
005d0c68  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0c6b  d8 4d 90                                      FMUL float ptr [EBP + -0x70]
005d0c6e  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005d0c71  d9 5d f4                                      FSTP float ptr [EBP + -0xc]
005d0c74  d9 45 94                                      FLD float ptr [EBP + -0x6c]
005d0c77  d8 c9                                         FMUL ST1
005d0c79  d9 5d f8                                      FSTP float ptr [EBP + -0x8]
005d0c7c  d9 45 98                                      FLD float ptr [EBP + -0x68]
005d0c7f  d8 c9                                         FMUL ST1
005d0c81  d9 5d fc                                      FSTP float ptr [EBP + -0x4]
005d0c84  dd d8                                         FSTP ST0
005d0c86  d9 06                                         FLD float ptr [ESI]
005d0c88  d8 65 e4                                      FSUB float ptr [EBP + -0x1c]
005d0c8b  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d0c8e  d8 65 e8                                      FSUB float ptr [EBP + -0x18]
005d0c91  d9 5d b8                                      FSTP float ptr [EBP + -0x48]
005d0c94  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d0c97  d8 65 ec                                      FSUB float ptr [EBP + -0x14]
005d0c9a  d9 5d bc                                      FSTP float ptr [EBP + -0x44]
005d0c9d  d9 1a                                         FSTP float ptr [EDX]
005d0c9f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ca2  d9 45 b8                                      FLD float ptr [EBP + -0x48]
005d0ca5  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0ca8  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0cab  d9 45 bc                                      FLD float ptr [EBP + -0x44]
005d0cae  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d0cb1  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0cb4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0cb7  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0cba  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0cbd  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0cc0  d9 5a 10                                      FSTP float ptr [EDX + 0x10]
005d0cc3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0cc6  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0cc9  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0ccc  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0ccf  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
005d0cd2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0cd5  33 d2                                         XOR EDX,EDX
005d0cd7  89 51 1c                                      MOV dword ptr [ECX + 0x1c],EDX
005d0cda  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0cdd  c7 41 20 00 00 80 3f                          MOV dword ptr [ECX + 0x20],0x3f800000
005d0ce4  d9 06                                         FLD float ptr [ESI]
005d0ce6  d8 65 f4                                      FSUB float ptr [EBP + -0xc]
005d0ce9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0cec  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d0cef  83 c1 24                                      ADD ECX,0x24
005d0cf2  d8 65 f8                                      FSUB float ptr [EBP + -0x8]
005d0cf5  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005d0cf8  d9 5d a0                                      FSTP float ptr [EBP + -0x60]
005d0cfb  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d0cfe  d8 65 fc                                      FSUB float ptr [EBP + -0x4]
005d0d01  d9 5d a4                                      FSTP float ptr [EBP + -0x5c]
005d0d04  d9 19                                         FSTP float ptr [ECX]
005d0d06  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d09  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005d0d0c  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0d0f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d12  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005d0d15  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005d0d18  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d1b  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0d1e  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0d21  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d24  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0d27  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005d0d2a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d2d  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0d30  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0d33  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d36  d9 45 e4                                      FLD float ptr [EBP + -0x1c]
005d0d39  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005d0d3c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d3f  c7 41 1c 00 00 80 3f                          MOV dword ptr [ECX + 0x1c],0x3f800000
005d0d46  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d49  c7 41 20 00 00 80 3f                          MOV dword ptr [ECX + 0x20],0x3f800000
005d0d50  d8 06                                         FADD float ptr [ESI]
005d0d52  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005d0d55  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d58  d8 46 04                                      FADD float ptr [ESI + 0x4]
005d0d5b  83 c1 24                                      ADD ECX,0x24
005d0d5e  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005d0d61  d9 5d ac                                      FSTP float ptr [EBP + -0x54]
005d0d64  d9 45 ec                                      FLD float ptr [EBP + -0x14]
005d0d67  d8 46 08                                      FADD float ptr [ESI + 0x8]
005d0d6a  d9 5d b0                                      FSTP float ptr [EBP + -0x50]
005d0d6d  d9 19                                         FSTP float ptr [ECX]
005d0d6f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d72  d9 45 ac                                      FLD float ptr [EBP + -0x54]
005d0d75  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0d78  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d7b  d9 45 b0                                      FLD float ptr [EBP + -0x50]
005d0d7e  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005d0d81  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d84  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0d87  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0d8a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d8d  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0d90  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005d0d93  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d96  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0d99  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0d9c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0d9f  d9 45 f4                                      FLD float ptr [EBP + -0xc]
005d0da2  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005d0da5  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0da8  c7 41 1c 00 00 80 3f                          MOV dword ptr [ECX + 0x1c],0x3f800000
005d0daf  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0db2  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005d0db5  d8 06                                         FADD float ptr [ESI]
005d0db7  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005d0dba  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0dbd  d8 46 04                                      FADD float ptr [ESI + 0x4]
005d0dc0  83 c1 24                                      ADD ECX,0x24
005d0dc3  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005d0dc6  83 c6 0c                                      ADD ESI,0xc
005d0dc9  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005d0dcc  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005d0dcf  83 c3 10                                      ADD EBX,0x10
005d0dd2  d8 46 fc                                      FADD float ptr [ESI + -0x4]
005d0dd5  83 c7 04                                      ADD EDI,0x4
005d0dd8  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005d0ddb  d9 19                                         FSTP float ptr [ECX]
005d0ddd  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0de0  d9 45 c4                                      FLD float ptr [EBP + -0x3c]
005d0de3  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0de6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0de9  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005d0dec  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005d0def  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0df2  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0df5  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0df8  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0dfb  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0dfe  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005d0e01  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0e04  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0e07  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0e0a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0e0d  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005d0e10  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005d0e13  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
005d0e16  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0e19  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005d0e1c  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005d0e1f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0e22  8b 4d cc                                      MOV ECX,dword ptr [EBP + -0x34]
005d0e25  83 c2 24                                      ADD EDX,0x24
005d0e28  83 c1 0c                                      ADD ECX,0xc
005d0e2b  48                                            DEC EAX
005d0e2c  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d0e2f  89 4d cc                                      MOV dword ptr [EBP + -0x34],ECX
005d0e32  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005d0e35  0f 85 82 fd ff ff                             JNZ 0x005d0bbd
005d0e3b  e9 05 02 00 00                                JMP 0x005d1045
005d0e40  85 c0                                         TEST EAX,EAX
005d0e42  0f 86 fd 01 00 00                             JBE 0x005d1045
005d0e48  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005d0e4b  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
005d0e4e  83 c8 ff                                      OR EAX,0xffffffff
005d0e51  d9 07                                         FLD float ptr [EDI]
005d0e53  8b 5d cc                                      MOV EBX,dword ptr [EBP + -0x34]
005d0e56  d9 c0                                         FLD ST0
005d0e58  8b cb                                         MOV ECX,EBX
005d0e5a  d8 4d 84                                      FMUL float ptr [EBP + -0x7c]
005d0e5d  8b 11                                         MOV EDX,dword ptr [ECX]
005d0e5f  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
005d0e62  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005d0e65  d9 5d f4                                      FSTP float ptr [EBP + -0xc]
005d0e68  d9 45 88                                      FLD float ptr [EBP + -0x78]
005d0e6b  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005d0e6e  d8 c9                                         FMUL ST1
005d0e70  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
005d0e73  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0e76  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
005d0e79  d9 5d f8                                      FSTP float ptr [EBP + -0x8]
005d0e7c  d9 45 8c                                      FLD float ptr [EBP + -0x74]
005d0e7f  d8 c9                                         FMUL ST1
005d0e81  d9 5d fc                                      FSTP float ptr [EBP + -0x4]
005d0e84  dd d8                                         FSTP ST0
005d0e86  d9 07                                         FLD float ptr [EDI]
005d0e88  d9 c0                                         FLD ST0
005d0e8a  d8 4d 90                                      FMUL float ptr [EBP + -0x70]
005d0e8d  d9 5d e4                                      FSTP float ptr [EBP + -0x1c]
005d0e90  d9 45 94                                      FLD float ptr [EBP + -0x6c]
005d0e93  d8 c9                                         FMUL ST1
005d0e95  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
005d0e98  d9 45 98                                      FLD float ptr [EBP + -0x68]
005d0e9b  d8 c9                                         FMUL ST1
005d0e9d  d9 5d ec                                      FSTP float ptr [EBP + -0x14]
005d0ea0  dd d8                                         FSTP ST0
005d0ea2  d9 06                                         FLD float ptr [ESI]
005d0ea4  d8 65 f4                                      FSUB float ptr [EBP + -0xc]
005d0ea7  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d0eaa  d8 65 f8                                      FSUB float ptr [EBP + -0x8]
005d0ead  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005d0eb0  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d0eb3  d8 65 fc                                      FSUB float ptr [EBP + -0x4]
005d0eb6  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005d0eb9  d9 1a                                         FSTP float ptr [EDX]
005d0ebb  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ebe  d9 45 c4                                      FLD float ptr [EBP + -0x3c]
005d0ec1  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0ec4  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0ec7  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005d0eca  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d0ecd  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ed0  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0ed3  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0ed6  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0ed9  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0edc  d9 5a 10                                      FSTP float ptr [EDX + 0x10]
005d0edf  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ee2  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0ee5  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0ee8  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d0eeb  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
005d0eee  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ef1  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
005d0ef8  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0efb  ba 00 00 80 3f                                MOV EDX,0x3f800000
005d0f00  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005d0f03  d9 06                                         FLD float ptr [ESI]
005d0f05  d8 65 e4                                      FSUB float ptr [EBP + -0x1c]
005d0f08  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f0b  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d0f0e  83 c1 24                                      ADD ECX,0x24
005d0f11  d8 65 e8                                      FSUB float ptr [EBP + -0x18]
005d0f14  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005d0f17  d9 5d ac                                      FSTP float ptr [EBP + -0x54]
005d0f1a  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d0f1d  d8 65 ec                                      FSUB float ptr [EBP + -0x14]
005d0f20  d9 5d b0                                      FSTP float ptr [EBP + -0x50]
005d0f23  d9 19                                         FSTP float ptr [ECX]
005d0f25  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f28  d9 45 ac                                      FLD float ptr [EBP + -0x54]
005d0f2b  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0f2e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f31  d9 45 b0                                      FLD float ptr [EBP + -0x50]
005d0f34  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005d0f37  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f3a  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0f3d  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0f40  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f43  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0f46  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005d0f49  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f4c  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0f4f  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0f52  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f55  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005d0f58  d9 45 f4                                      FLD float ptr [EBP + -0xc]
005d0f5b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f5e  89 51 1c                                      MOV dword ptr [ECX + 0x1c],EDX
005d0f61  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f64  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005d0f67  d8 06                                         FADD float ptr [ESI]
005d0f69  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f6c  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005d0f6f  d8 46 04                                      FADD float ptr [ESI + 0x4]
005d0f72  83 c1 24                                      ADD ECX,0x24
005d0f75  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005d0f78  d9 5d a0                                      FSTP float ptr [EBP + -0x60]
005d0f7b  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005d0f7e  d8 46 08                                      FADD float ptr [ESI + 0x8]
005d0f81  d9 5d a4                                      FSTP float ptr [EBP + -0x5c]
005d0f84  d9 19                                         FSTP float ptr [ECX]
005d0f86  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f89  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005d0f8c  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0f8f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f92  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005d0f95  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005d0f98  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0f9b  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d0f9e  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d0fa1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fa4  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d0fa7  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005d0faa  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fad  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d0fb0  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d0fb3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fb6  d9 45 e4                                      FLD float ptr [EBP + -0x1c]
005d0fb9  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005d0fbc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fbf  89 51 1c                                      MOV dword ptr [ECX + 0x1c],EDX
005d0fc2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fc5  33 d2                                         XOR EDX,EDX
005d0fc7  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005d0fca  d8 06                                         FADD float ptr [ESI]
005d0fcc  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005d0fcf  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fd2  d8 46 04                                      FADD float ptr [ESI + 0x4]
005d0fd5  83 c1 24                                      ADD ECX,0x24
005d0fd8  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
005d0fdb  d9 5d b8                                      FSTP float ptr [EBP + -0x48]
005d0fde  d9 45 ec                                      FLD float ptr [EBP + -0x14]
005d0fe1  d8 46 08                                      FADD float ptr [ESI + 0x8]
005d0fe4  d9 5d bc                                      FSTP float ptr [EBP + -0x44]
005d0fe7  d9 19                                         FSTP float ptr [ECX]
005d0fe9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0fec  d9 45 b8                                      FLD float ptr [EBP + -0x48]
005d0fef  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005d0ff2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ff5  d9 45 bc                                      FLD float ptr [EBP + -0x44]
005d0ff8  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005d0ffb  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d0ffe  d9 45 d8                                      FLD float ptr [EBP + -0x28]
005d1001  83 c3 0c                                      ADD EBX,0xc
005d1004  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005d1007  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d100a  d9 45 dc                                      FLD float ptr [EBP + -0x24]
005d100d  83 c6 0c                                      ADD ESI,0xc
005d1010  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005d1013  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d1016  d9 45 e0                                      FLD float ptr [EBP + -0x20]
005d1019  83 c7 04                                      ADD EDI,0x4
005d101c  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005d101f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d1022  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005d1025  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d1028  89 51 1c                                      MOV dword ptr [ECX + 0x1c],EDX
005d102b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005d102e  89 51 20                                      MOV dword ptr [ECX + 0x20],EDX
005d1031  83 45 08 24                                   ADD dword ptr [EBP + 0x8],0x24
005d1035  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005d1038  49                                            DEC ECX
005d1039  89 5d cc                                      MOV dword ptr [EBP + -0x34],EBX
005d103c  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
005d103f  0f 85 0c fe ff ff                             JNZ 0x005d0e51
005d1045  8b 75 d0                                      MOV ESI,dword ptr [EBP + -0x30]
005d1048  8b 16                                         MOV EDX,dword ptr [ESI]
005d104a  56                                            PUSH ESI
005d104b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005d104e  8b 85 74 ff ff ff                             MOV EAX,dword ptr [EBP + 0xffffff74]
005d1054  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
005d1057  e9 ce 03 00 00                                JMP 0x005d142a
005d105c  8b 88 10 01 00 00                             MOV ECX,dword ptr [EAX + 0x110]
005d1062  68 42 01 00 00                                PUSH 0x142
005d1067  e8 94 b1 00 00                                CALL 0x005dc200
005d106c  85 c0                                         TEST EAX,EAX
005d106e  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
005d1071  0f 84 d7 03 00 00                             JZ 0x005d144e
005d1077  8d 55 0c                                      LEA EDX,[EBP + 0xc]
005d107a  52                                            PUSH EDX
005d107b  8d 55 08                                      LEA EDX,[EBP + 0x8]
005d107e  52                                            PUSH EDX
005d107f  68 20 20 00 00                                PUSH 0x2020
005d1084  c7 45 08 00 00 00 00                          MOV dword ptr [EBP + 0x8],0x0
005d108b  8b 08                                         MOV ECX,dword ptr [EAX]
005d108d  50                                            PUSH EAX
005d108e  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
005d1091  85 c0                                         TEST EAX,EAX
005d1093  0f 85 b5 03 00 00                             JNZ 0x005d144e
005d1099  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005d109c  33 c9                                         XOR ECX,ECX
005d109e  3b d9                                         CMP EBX,ECX
005d10a0  0f 84 fe 01 00 00                             JZ 0x005d12a4
005d10a6  3b c1                                         CMP EAX,ECX
005d10a8  0f 86 6a 03 00 00                             JBE 0x005d1418
005d10ae  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005d10b1  d9 43 0c                                      FLD float ptr [EBX + 0xc]
005d10b4  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d10ba  d9 5d d0                                      FSTP float ptr [EBP + -0x30]
005d10bd  d9 45 d0                                      FLD float ptr [EBP + -0x30]
005d10c0  db 9d 7c ff ff ff                             FISTP dword ptr [EBP + 0xffffff7c]
005d10c6  d9 03                                         FLD float ptr [EBX]
005d10c8  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d10ce  d9 5d d0                                      FSTP float ptr [EBP + -0x30]
005d10d1  d9 45 d0                                      FLD float ptr [EBP + -0x30]
005d10d4  db 9d 70 ff ff ff                             FISTP dword ptr [EBP + 0xffffff70]
005d10da  d9 43 04                                      FLD float ptr [EBX + 0x4]
005d10dd  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d10e3  d9 5d d0                                      FSTP float ptr [EBP + -0x30]
005d10e6  d9 45 d0                                      FLD float ptr [EBP + -0x30]
005d10e9  db 9d 78 ff ff ff                             FISTP dword ptr [EBP + 0xffffff78]
005d10ef  d9 43 08                                      FLD float ptr [EBX + 0x8]
005d10f2  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
005d10f8  d9 5d d0                                      FSTP float ptr [EBP + -0x30]
005d10fb  d9 45 d0                                      FLD float ptr [EBP + -0x30]
005d10fe  db 9d 6c ff ff ff                             FISTP dword ptr [EBP + 0xffffff6c]
005d1104  d9 07                                         FLD float ptr [EDI]
005d1106  8b 85 7c ff ff ff                             MOV EAX,dword ptr [EBP + 0xffffff7c]
005d110c  d9 c0                                         FLD ST0
005d110e  8b 95 70 ff ff ff                             MOV EDX,dword ptr [EBP + 0xffffff70]
005d1114  d8 4d 84                                      FMUL float ptr [EBP + -0x7c]
005d1117  c1 e0 08                                      SHL EAX,0x8
005d111a  0b c2                                         OR EAX,EDX
005d111c  8b 95 78 ff ff ff                             MOV EDX,dword ptr [EBP + 0xffffff78]
005d1122  d9 5d f4                                      FSTP float ptr [EBP + -0xc]
005d1125  d9 45 88                                      FLD float ptr [EBP + -0x78]
005d1128  c1 e0 08                                      SHL EAX,0x8
005d112b  d8 c9                                         FMUL ST1
005d112d  0b c2                                         OR EAX,EDX
005d112f  8b 95 6c ff ff ff                             MOV EDX,dword ptr [EBP + 0xffffff6c]
005d1135  c1 e0 08                                      SHL EAX,0x8
005d1138  d9 5d f8                                      FSTP float ptr [EBP + -0x8]
005d113b  d9 45 8c                                      FLD float ptr [EBP + -0x74]
005d113e  0b c2                                         OR EAX,EDX
005d1140  d8 c9                                         FMUL ST1
005d1142  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1145  d9 5d fc                                      FSTP float ptr [EBP + -0x4]
005d1148  dd d8                                         FSTP ST0
005d114a  d9 07                                         FLD float ptr [EDI]
005d114c  d9 c0                                         FLD ST0
005d114e  d8 4d 90                                      FMUL float ptr [EBP + -0x70]
005d1151  d9 5d e4                                      FSTP float ptr [EBP + -0x1c]
005d1154  d9 45 94                                      FLD float ptr [EBP + -0x6c]
005d1157  d8 c9                                         FMUL ST1
005d1159  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
005d115c  d9 45 98                                      FLD float ptr [EBP + -0x68]
005d115f  d8 c9                                         FMUL ST1
005d1161  d9 5d ec                                      FSTP float ptr [EBP + -0x14]
005d1164  dd d8                                         FSTP ST0
005d1166  d9 06                                         FLD float ptr [ESI]
005d1168  d8 65 f4                                      FSUB float ptr [EBP + -0xc]
005d116b  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d116e  d8 65 f8                                      FSUB float ptr [EBP + -0x8]
005d1171  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005d1174  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d1177  d8 65 fc                                      FSUB float ptr [EBP + -0x4]
005d117a  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005d117d  d9 1a                                         FSTP float ptr [EDX]
005d117f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1182  d9 45 c4                                      FLD float ptr [EBP + -0x3c]
005d1185  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d1188  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d118b  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005d118e  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d1191  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1194  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d1197  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d119a  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005d119d  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11a0  c7 42 14 00 00 80 3f                          MOV dword ptr [EDX + 0x14],0x3f800000
005d11a7  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11aa  83 c2 18                                      ADD EDX,0x18
005d11ad  d9 06                                         FLD float ptr [ESI]
005d11af  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d11b2  d8 65 e4                                      FSUB float ptr [EBP + -0x1c]
005d11b5  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d11b8  d8 65 e8                                      FSUB float ptr [EBP + -0x18]
005d11bb  d9 5d ac                                      FSTP float ptr [EBP + -0x54]
005d11be  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d11c1  d8 65 ec                                      FSUB float ptr [EBP + -0x14]
005d11c4  d9 5d b0                                      FSTP float ptr [EBP + -0x50]
005d11c7  d9 1a                                         FSTP float ptr [EDX]
005d11c9  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11cc  d9 45 ac                                      FLD float ptr [EBP + -0x54]
005d11cf  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d11d2  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11d5  d9 45 b0                                      FLD float ptr [EBP + -0x50]
005d11d8  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d11db  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11de  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d11e1  d9 45 f4                                      FLD float ptr [EBP + -0xc]
005d11e4  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11e7  c7 42 10 00 00 80 3f                          MOV dword ptr [EDX + 0x10],0x3f800000
005d11ee  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11f1  c7 42 14 00 00 80 3f                          MOV dword ptr [EDX + 0x14],0x3f800000
005d11f8  d8 06                                         FADD float ptr [ESI]
005d11fa  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d11fd  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005d1200  d8 46 04                                      FADD float ptr [ESI + 0x4]
005d1203  83 c2 18                                      ADD EDX,0x18
005d1206  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d1209  d9 5d a0                                      FSTP float ptr [EBP + -0x60]
005d120c  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005d120f  d8 46 08                                      FADD float ptr [ESI + 0x8]
005d1212  d9 5d a4                                      FSTP float ptr [EBP + -0x5c]
005d1215  d9 1a                                         FSTP float ptr [EDX]
005d1217  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d121a  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005d121d  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d1220  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1223  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005d1226  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d1229  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d122c  d9 45 e4                                      FLD float ptr [EBP + -0x1c]
005d122f  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d1232  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1235  c7 42 10 00 00 80 3f                          MOV dword ptr [EDX + 0x10],0x3f800000
005d123c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d123f  89 4a 14                                      MOV dword ptr [EDX + 0x14],ECX
005d1242  d8 06                                         FADD float ptr [ESI]
005d1244  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005d1247  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d124a  d8 46 04                                      FADD float ptr [ESI + 0x4]
005d124d  83 c2 18                                      ADD EDX,0x18
005d1250  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d1253  d9 5d b8                                      FSTP float ptr [EBP + -0x48]
005d1256  d9 45 ec                                      FLD float ptr [EBP + -0x14]
005d1259  d8 46 08                                      FADD float ptr [ESI + 0x8]
005d125c  d9 5d bc                                      FSTP float ptr [EBP + -0x44]
005d125f  d9 1a                                         FSTP float ptr [EDX]
005d1261  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1264  d9 45 b8                                      FLD float ptr [EBP + -0x48]
005d1267  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d126a  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d126d  d9 45 bc                                      FLD float ptr [EBP + -0x44]
005d1270  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d1273  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1276  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d1279  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005d127c  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
005d127f  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1282  89 4a 14                                      MOV dword ptr [EDX + 0x14],ECX
005d1285  83 45 08 18                                   ADD dword ptr [EBP + 0x8],0x18
005d1289  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
005d128c  83 c6 0c                                      ADD ESI,0xc
005d128f  83 c3 10                                      ADD EBX,0x10
005d1292  83 c7 04                                      ADD EDI,0x4
005d1295  48                                            DEC EAX
005d1296  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005d1299  0f 85 12 fe ff ff                             JNZ 0x005d10b1
005d129f  e9 74 01 00 00                                JMP 0x005d1418
005d12a4  3b c1                                         CMP EAX,ECX
005d12a6  0f 86 6c 01 00 00                             JBE 0x005d1418
005d12ac  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005d12af  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005d12b2  bb 00 00 80 3f                                MOV EBX,0x3f800000
005d12b7  83 c8 ff                                      OR EAX,0xffffffff
005d12ba  d9 07                                         FLD float ptr [EDI]
005d12bc  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d12bf  d9 c0                                         FLD ST0
005d12c1  d8 4d 84                                      FMUL float ptr [EBP + -0x7c]
005d12c4  d9 5d f4                                      FSTP float ptr [EBP + -0xc]
005d12c7  d9 45 88                                      FLD float ptr [EBP + -0x78]
005d12ca  d8 c9                                         FMUL ST1
005d12cc  d9 5d f8                                      FSTP float ptr [EBP + -0x8]
005d12cf  d9 45 8c                                      FLD float ptr [EBP + -0x74]
005d12d2  d8 c9                                         FMUL ST1
005d12d4  d9 5d fc                                      FSTP float ptr [EBP + -0x4]
005d12d7  dd d8                                         FSTP ST0
005d12d9  d9 07                                         FLD float ptr [EDI]
005d12db  d9 c0                                         FLD ST0
005d12dd  d8 4d 90                                      FMUL float ptr [EBP + -0x70]
005d12e0  d9 5d e4                                      FSTP float ptr [EBP + -0x1c]
005d12e3  d9 45 94                                      FLD float ptr [EBP + -0x6c]
005d12e6  d8 c9                                         FMUL ST1
005d12e8  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
005d12eb  d9 45 98                                      FLD float ptr [EBP + -0x68]
005d12ee  d8 c9                                         FMUL ST1
005d12f0  d9 5d ec                                      FSTP float ptr [EBP + -0x14]
005d12f3  dd d8                                         FSTP ST0
005d12f5  d9 06                                         FLD float ptr [ESI]
005d12f7  d8 65 f4                                      FSUB float ptr [EBP + -0xc]
005d12fa  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d12fd  d8 65 f8                                      FSUB float ptr [EBP + -0x8]
005d1300  d9 5d c4                                      FSTP float ptr [EBP + -0x3c]
005d1303  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d1306  d8 65 fc                                      FSUB float ptr [EBP + -0x4]
005d1309  d9 5d c8                                      FSTP float ptr [EBP + -0x38]
005d130c  d9 1a                                         FSTP float ptr [EDX]
005d130e  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1311  d9 45 c4                                      FLD float ptr [EBP + -0x3c]
005d1314  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d1317  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d131a  d9 45 c8                                      FLD float ptr [EBP + -0x38]
005d131d  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d1320  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1323  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d1326  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1329  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005d132c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d132f  89 5a 14                                      MOV dword ptr [EDX + 0x14],EBX
005d1332  d9 06                                         FLD float ptr [ESI]
005d1334  d8 65 e4                                      FSUB float ptr [EBP + -0x1c]
005d1337  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d133a  d9 46 04                                      FLD float ptr [ESI + 0x4]
005d133d  83 c2 18                                      ADD EDX,0x18
005d1340  d8 65 e8                                      FSUB float ptr [EBP + -0x18]
005d1343  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d1346  d9 5d ac                                      FSTP float ptr [EBP + -0x54]
005d1349  d9 46 08                                      FLD float ptr [ESI + 0x8]
005d134c  d8 65 ec                                      FSUB float ptr [EBP + -0x14]
005d134f  d9 5d b0                                      FSTP float ptr [EBP + -0x50]
005d1352  d9 1a                                         FSTP float ptr [EDX]
005d1354  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1357  d9 45 ac                                      FLD float ptr [EBP + -0x54]
005d135a  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d135d  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1360  d9 45 b0                                      FLD float ptr [EBP + -0x50]
005d1363  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d1366  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1369  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d136c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d136f  89 5a 10                                      MOV dword ptr [EDX + 0x10],EBX
005d1372  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1375  89 5a 14                                      MOV dword ptr [EDX + 0x14],EBX
005d1378  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d137b  d9 45 f4                                      FLD float ptr [EBP + -0xc]
005d137e  83 c2 18                                      ADD EDX,0x18
005d1381  d8 06                                         FADD float ptr [ESI]
005d1383  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d1386  d9 45 f8                                      FLD float ptr [EBP + -0x8]
005d1389  83 c6 0c                                      ADD ESI,0xc
005d138c  d8 46 f8                                      FADD float ptr [ESI + -0x8]
005d138f  83 c7 04                                      ADD EDI,0x4
005d1392  d9 5d a0                                      FSTP float ptr [EBP + -0x60]
005d1395  d9 45 fc                                      FLD float ptr [EBP + -0x4]
005d1398  d8 46 fc                                      FADD float ptr [ESI + -0x4]
005d139b  d9 5d a4                                      FSTP float ptr [EBP + -0x5c]
005d139e  d9 1a                                         FSTP float ptr [EDX]
005d13a0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13a3  d9 45 a0                                      FLD float ptr [EBP + -0x60]
005d13a6  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d13a9  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13ac  d9 45 a4                                      FLD float ptr [EBP + -0x5c]
005d13af  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d13b2  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13b5  d9 45 e4                                      FLD float ptr [EBP + -0x1c]
005d13b8  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d13bb  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13be  89 5a 10                                      MOV dword ptr [EDX + 0x10],EBX
005d13c1  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13c4  89 4a 14                                      MOV dword ptr [EDX + 0x14],ECX
005d13c7  d8 46 f4                                      FADD float ptr [ESI + -0xc]
005d13ca  d9 45 e8                                      FLD float ptr [EBP + -0x18]
005d13cd  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13d0  d8 46 f8                                      FADD float ptr [ESI + -0x8]
005d13d3  83 c2 18                                      ADD EDX,0x18
005d13d6  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d13d9  d9 5d b8                                      FSTP float ptr [EBP + -0x48]
005d13dc  d9 45 ec                                      FLD float ptr [EBP + -0x14]
005d13df  d8 46 fc                                      FADD float ptr [ESI + -0x4]
005d13e2  d9 5d bc                                      FSTP float ptr [EBP + -0x44]
005d13e5  d9 1a                                         FSTP float ptr [EDX]
005d13e7  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13ea  d9 45 b8                                      FLD float ptr [EBP + -0x48]
005d13ed  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
005d13f0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13f3  d9 45 bc                                      FLD float ptr [EBP + -0x44]
005d13f6  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
005d13f9  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d13fc  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
005d13ff  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1402  89 4a 10                                      MOV dword ptr [EDX + 0x10],ECX
005d1405  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005d1408  89 4a 14                                      MOV dword ptr [EDX + 0x14],ECX
005d140b  83 45 08 18                                   ADD dword ptr [EBP + 0x8],0x18
005d140f  ff 4d f0                                      DEC dword ptr [EBP + -0x10]
005d1412  0f 85 a2 fe ff ff                             JNZ 0x005d12ba
005d1418  8b 75 d4                                      MOV ESI,dword ptr [EBP + -0x2c]
005d141b  8b 06                                         MOV EAX,dword ptr [ESI]
005d141d  56                                            PUSH ESI
005d141e  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005d1421  8b 8d 74 ff ff ff                             MOV ECX,dword ptr [EBP + 0xffffff74]
005d1427  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
005d142a  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005d142d  8b 10                                         MOV EDX,dword ptr [EAX]
005d142f  6a 00                                         PUSH 0x0
005d1431  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005d1434  d1 e1                                         SHL ECX,0x1
005d1436  51                                            PUSH ECX
005d1437  8b 8d 68 ff ff ff                             MOV ECX,dword ptr [EBP + 0xffffff68]
005d143d  51                                            PUSH ECX
005d143e  8b 4d 80                                      MOV ECX,dword ptr [EBP + -0x80]
005d1441  51                                            PUSH ECX
005d1442  6a 00                                         PUSH 0x0
005d1444  56                                            PUSH ESI
005d1445  6a 04                                         PUSH 0x4
005d1447  50                                            PUSH EAX
005d1448  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
005d144e  5f                                            POP EDI
005d144f  5e                                            POP ESI
005d1450  5b                                            POP EBX
005d1451  8b e5                                         MOV ESP,EBP
005d1453  5d                                            POP EBP
005d1454  c2 0c 00                                      RET 0xc

; entry 005d1cf0  inventory 005d1cf0-005d1da0
005d1cf0  53                                            PUSH EBX
005d1cf1  8b d9                                         MOV EBX,ECX
005d1cf3  8a 83 6c 02 00 00                             MOV AL,byte ptr [EBX + 0x26c]
005d1cf9  84 c0                                         TEST AL,AL
005d1cfb  57                                            PUSH EDI
005d1cfc  0f 84 9a 00 00 00                             JZ 0x005d1d9c
005d1d02  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005d1d06  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
005d1d09  85 c0                                         TEST EAX,EAX
005d1d0b  0f 84 8b 00 00 00                             JZ 0x005d1d9c
005d1d11  8b 07                                         MOV EAX,dword ptr [EDI]
005d1d13  8b cf                                         MOV ECX,EDI
005d1d15  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
005d1d18  66 85 c0                                      TEST AX,AX
005d1d1b  74 7f                                         JZ 0x005d1d9c
005d1d1d  56                                            PUSH ESI
005d1d1e  6a 2c                                         PUSH 0x2c
005d1d20  e8 5b cb e8 ff                                CALL 0x0045e880
005d1d25  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005d1d29  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005d1d2d  8b f0                                         MOV ESI,EAX
005d1d2f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005d1d33  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005d1d36  89 3e                                         MOV dword ptr [ESI],EDI
005d1d38  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
005d1d3b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005d1d3e  8b 17                                         MOV EDX,dword ptr [EDI]
005d1d40  83 c4 04                                      ADD ESP,0x4
005d1d43  8b cf                                         MOV ECX,EDI
005d1d45  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005d1d48  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005d1d4f  8b cf                                         MOV ECX,EDI
005d1d51  25 ff ff 00 00                                AND EAX,0xffff
005d1d56  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005d1d59  8b 07                                         MOV EAX,dword ptr [EDI]
005d1d5b  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
005d1d5e  33 c9                                         XOR ECX,ECX
005d1d60  25 ff ff 00 00                                AND EAX,0xffff
005d1d65  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005d1d68  66 8b 4f 38                                   MOV CX,word ptr [EDI + 0x38]
005d1d6c  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005d1d6f  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
005d1d72  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
005d1d75  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
005d1d78  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005d1d7b  c7 46 28 00 00 00 00                          MOV dword ptr [ESI + 0x28],0x0
005d1d82  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005d1d85  85 c0                                         TEST EAX,EAX
005d1d87  74 0c                                         JZ 0x005d1d95
005d1d89  89 70 28                                      MOV dword ptr [EAX + 0x28],ESI
005d1d8c  89 73 18                                      MOV dword ptr [EBX + 0x18],ESI
005d1d8f  5e                                            POP ESI
005d1d90  5f                                            POP EDI
005d1d91  5b                                            POP EBX
005d1d92  c2 10 00                                      RET 0x10
005d1d95  89 73 14                                      MOV dword ptr [EBX + 0x14],ESI
005d1d98  89 73 18                                      MOV dword ptr [EBX + 0x18],ESI
005d1d9b  5e                                            POP ESI
005d1d9c  5f                                            POP EDI
005d1d9d  5b                                            POP EBX
005d1d9e  c2 10 00                                      RET 0x10

; entry 005d1e80  inventory 005d1e80-005d1e8d
005d1e80  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
005d1e83  85 c0                                         TEST EAX,EAX
005d1e85  74 04                                         JZ 0x005d1e8b
005d1e87  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
005d1e8a  c3                                            RET
005d1e8b  33 c0                                         XOR EAX,EAX
005d1e8d  c3                                            RET

; entry 005d2300  inventory 005d2300-005d2356
005d2300  8b c1                                         MOV EAX,ECX
005d2302  33 d2                                         XOR EDX,EDX
005d2304  56                                            PUSH ESI
005d2305  c7 40 14 08 00 00 00                          MOV dword ptr [EAX + 0x14],0x8
005d230c  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
005d230f  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005d2312  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005d2315  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005d2318  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
005d231e  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
005d2324  be 02 00 00 00                                MOV ESI,0x2
005d2329  d3 e6                                         SHL ESI,CL
005d232b  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
005d2331  57                                            PUSH EDI
005d2332  bf 01 00 00 00                                MOV EDI,0x1
005d2337  23 f1                                         AND ESI,ECX
005d2339  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
005d233f  d3 e7                                         SHL EDI,CL
005d2341  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
005d2347  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
005d234a  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
005d234d  23 f9                                         AND EDI,ECX
005d234f  0b f7                                         OR ESI,EDI
005d2351  5f                                            POP EDI
005d2352  89 70 18                                      MOV dword ptr [EAX + 0x18],ESI
005d2355  5e                                            POP ESI
005d2356  c3                                            RET

; entry 005d2360  inventory 005d2360-005d2378
005d2360  8b c1                                         MOV EAX,ECX
005d2362  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005d2366  c7 00 d0 c4 62 00                             MOV dword ptr [EAX],0x62c4d0
005d236c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005d236f  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005d2376  c2 04 00                                      RET 0x4

; entry 005d2520  inventory 005d2520-005d2524
005d2520  e9 cb 9c ff ff                                JMP 0x005cc1f0

; entry 005d2530  inventory 005d2530-005d2543
005d2530  a1 54 79 67 00                                MOV EAX,[0x00677954]
005d2535  85 c0                                         TEST EAX,EAX
005d2537  75 0a                                         JNZ 0x005d2543
005d2539  e8 b2 9c ff ff                                CALL 0x005cc1f0
005d253e  a1 54 79 67 00                                MOV EAX,[0x00677954]
005d2543  c3                                            RET

; entry 005d2550  inventory 005d2550-005d2563
005d2550  a1 50 79 67 00                                MOV EAX,[0x00677950]
005d2555  85 c0                                         TEST EAX,EAX
005d2557  75 0a                                         JNZ 0x005d2563
005d2559  e8 92 9c ff ff                                CALL 0x005cc1f0
005d255e  a1 50 79 67 00                                MOV EAX,[0x00677950]
005d2563  c3                                            RET

; entry 005d2570  inventory 005d2570-005d2583
005d2570  a1 58 79 67 00                                MOV EAX,[0x00677958]
005d2575  85 c0                                         TEST EAX,EAX
005d2577  75 0a                                         JNZ 0x005d2583
005d2579  e8 72 9c ff ff                                CALL 0x005cc1f0
005d257e  a1 58 79 67 00                                MOV EAX,[0x00677958]
005d2583  c3                                            RET

; entry 005d2590  inventory 005d2590-005d260b
005d2590  56                                            PUSH ESI
005d2591  8b f1                                         MOV ESI,ECX
005d2593  8a 86 6c 02 00 00                             MOV AL,byte ptr [ESI + 0x26c]
005d2599  84 c0                                         TEST AL,AL
005d259b  75 1b                                         JNZ 0x005d25b8
005d259d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005d25a1  85 c0                                         TEST EAX,EAX
005d25a3  74 2b                                         JZ 0x005d25d0
005d25a5  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005d25a8  85 c9                                         TEST ECX,ECX
005d25aa  74 0c                                         JZ 0x005d25b8
005d25ac  39 71 0c                                      CMP dword ptr [ECX + 0xc],ESI
005d25af  74 0d                                         JZ 0x005d25be
005d25b1  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005d25b4  85 c9                                         TEST ECX,ECX
005d25b6  75 f4                                         JNZ 0x005d25ac
005d25b8  32 c0                                         XOR AL,AL
005d25ba  5e                                            POP ESI
005d25bb  c2 04 00                                      RET 0x4
005d25be  85 c9                                         TEST ECX,ECX
005d25c0  74 f6                                         JZ 0x005d25b8
005d25c2  8b 01                                         MOV EAX,dword ptr [ECX]
005d25c4  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005d25c7  85 c0                                         TEST EAX,EAX
005d25c9  74 ed                                         JZ 0x005d25b8
005d25cb  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
005d25ce  eb 03                                         JMP 0x005d25d3
005d25d0  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005d25d3  85 c0                                         TEST EAX,EAX
005d25d5  74 e1                                         JZ 0x005d25b8
005d25d7  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
005d25da  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
005d25dd  8b 08                                         MOV ECX,dword ptr [EAX]
005d25df  50                                            PUSH EAX
005d25e0  ff 51 60                                      CALL dword ptr [ECX + 0x60]
005d25e3  85 c0                                         TEST EAX,EAX
005d25e5  74 0d                                         JZ 0x005d25f4
005d25e7  8b ce                                         MOV ECX,ESI
005d25e9  e8 32 19 00 00                                CALL 0x005d3f20
005d25ee  b0 01                                         MOV AL,0x1
005d25f0  5e                                            POP ESI
005d25f1  c2 04 00                                      RET 0x4
005d25f4  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005d25f7  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
005d25fa  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005d25fd  8b 10                                         MOV EDX,dword ptr [EAX]
005d25ff  6a 00                                         PUSH 0x0
005d2601  51                                            PUSH ECX
005d2602  50                                            PUSH EAX
005d2603  ff 52 20                                      CALL dword ptr [EDX + 0x20]
005d2606  b0 01                                         MOV AL,0x1
005d2608  5e                                            POP ESI
005d2609  c2 04 00                                      RET 0x4

; entry 005d2610  inventory 005d2610-005d2630
005d2610  8b 81 04 01 00 00                             MOV EAX,dword ptr [ECX + 0x104]
005d2616  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
005d261a  84 c9                                         TEST CL,CL
005d261c  b9 60 b5 5d 00                                MOV ECX,0x5db560
005d2621  75 05                                         JNZ 0x005d2628
005d2623  b9 c0 b6 5d 00                                MOV ECX,0x5db6c0
005d2628  89 88 84 1f 00 00                             MOV dword ptr [EAX + 0x1f84],ECX
005d262e  c2 04 00                                      RET 0x4

; entry 005d2640  inventory 005d2640-005d30d6
005d2640  81 ec a0 04 00 00                             SUB ESP,0x4a0
005d2646  53                                            PUSH EBX
005d2647  8b 9c 24 c4 04 00 00                          MOV EBX,dword ptr [ESP + 0x4c4]
005d264e  55                                            PUSH EBP
005d264f  8b e9                                         MOV EBP,ECX
005d2651  8b 8c 24 b4 04 00 00                          MOV ECX,dword ptr [ESP + 0x4b4]
005d2658  8b c1                                         MOV EAX,ECX
005d265a  c1 e8 06                                      SHR EAX,0x6
005d265d  f6 d0                                         NOT AL
005d265f  24 01                                         AND AL,0x1
005d2661  85 db                                         TEST EBX,EBX
005d2663  56                                            PUSH ESI
005d2664  57                                            PUSH EDI
005d2665  88 44 24 2c                                   MOV byte ptr [ESP + 0x2c],AL
005d2669  75 49                                         JNZ 0x005d26b4
005d266b  8b 84 24 d4 04 00 00                          MOV EAX,dword ptr [ESP + 0x4d4]
005d2672  85 c0                                         TEST EAX,EAX
005d2674  75 3e                                         JNZ 0x005d26b4
005d2676  8b 84 24 cc 04 00 00                          MOV EAX,dword ptr [ESP + 0x4cc]
005d267d  8b 94 24 c8 04 00 00                          MOV EDX,dword ptr [ESP + 0x4c8]
005d2684  8b bc 24 b4 04 00 00                          MOV EDI,dword ptr [ESP + 0x4b4]
005d268b  50                                            PUSH EAX
005d268c  8b 84 24 c8 04 00 00                          MOV EAX,dword ptr [ESP + 0x4c8]
005d2693  52                                            PUSH EDX
005d2694  8b 94 24 c8 04 00 00                          MOV EDX,dword ptr [ESP + 0x4c8]
005d269b  50                                            PUSH EAX
005d269c  8b 84 24 c4 04 00 00                          MOV EAX,dword ptr [ESP + 0x4c4]
005d26a3  52                                            PUSH EDX
005d26a4  51                                            PUSH ECX
005d26a5  50                                            PUSH EAX
005d26a6  57                                            PUSH EDI
005d26a7  e8 74 a5 ff ff                                CALL 0x005ccc20
005d26ac  83 c4 1c                                      ADD ESP,0x1c
005d26af  89 45 40                                      MOV dword ptr [EBP + 0x40],EAX
005d26b2  eb 71                                         JMP 0x005d2725
005d26b4  68 bc 00 00 00                                PUSH 0xbc
005d26b9  e8 c2 c1 e8 ff                                CALL 0x0045e880
005d26be  8b bc 24 b8 04 00 00                          MOV EDI,dword ptr [ESP + 0x4b8]
005d26c5  83 c4 04                                      ADD ESP,0x4
005d26c8  85 c0                                         TEST EAX,EAX
005d26ca  74 54                                         JZ 0x005d2720
005d26cc  8b c8                                         MOV ECX,EAX
005d26ce  e8 ad a4 ff ff                                CALL 0x005ccb80
005d26d3  8b f0                                         MOV ESI,EAX
005d26d5  85 f6                                         TEST ESI,ESI
005d26d7  74 47                                         JZ 0x005d2720
005d26d9  85 ff                                         TEST EDI,EDI
005d26db  74 33                                         JZ 0x005d2710
005d26dd  8b 8c 24 d4 04 00 00                          MOV ECX,dword ptr [ESP + 0x4d4]
005d26e4  8b 94 24 c8 04 00 00                          MOV EDX,dword ptr [ESP + 0x4c8]
005d26eb  89 3e                                         MOV dword ptr [ESI],EDI
005d26ed  8b 87 9c 01 00 00                             MOV EAX,dword ptr [EDI + 0x19c]
005d26f3  51                                            PUSH ECX
005d26f4  40                                            INC EAX
005d26f5  53                                            PUSH EBX
005d26f6  89 87 9c 01 00 00                             MOV dword ptr [EDI + 0x19c],EAX
005d26fc  8b 84 24 c0 04 00 00                          MOV EAX,dword ptr [ESP + 0x4c0]
005d2703  52                                            PUSH EDX
005d2704  50                                            PUSH EAX
005d2705  8b ce                                         MOV ECX,ESI
005d2707  e8 f4 ae ff ff                                CALL 0x005cd600
005d270c  84 c0                                         TEST AL,AL
005d270e  75 12                                         JNZ 0x005d2722
005d2710  8b ce                                         MOV ECX,ESI
005d2712  e8 39 b4 ff ff                                CALL 0x005cdb50
005d2717  56                                            PUSH ESI
005d2718  e8 a3 c1 e8 ff                                CALL 0x0045e8c0
005d271d  83 c4 04                                      ADD ESP,0x4
005d2720  33 f6                                         XOR ESI,ESI
005d2722  89 75 40                                      MOV dword ptr [EBP + 0x40],ESI
005d2725  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
005d2728  85 c0                                         TEST EAX,EAX
005d272a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005d272e  75 0f                                         JNZ 0x005d273f
005d2730  5f                                            POP EDI
005d2731  5e                                            POP ESI
005d2732  5d                                            POP EBP
005d2733  32 c0                                         XOR AL,AL
005d2735  5b                                            POP EBX
005d2736  81 c4 a0 04 00 00                             ADD ESP,0x4a0
005d273c  c2 24 00                                      RET 0x24
005d273f  8b 8f 8c 01 00 00                             MOV ECX,dword ptr [EDI + 0x18c]
005d2745  8a 51 0a                                      MOV DL,byte ptr [ECX + 0xa]
005d2748  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005d274c  89 45 3c                                      MOV dword ptr [EBP + 0x3c],EAX
005d274f  8b 84 24 c8 04 00 00                          MOV EAX,dword ptr [ESP + 0x4c8]
005d2756  8d 75 2c                                      LEA ESI,[EBP + 0x2c]
005d2759  88 54 24 28                                   MOV byte ptr [ESP + 0x28],DL
005d275d  8b 16                                         MOV EDX,dword ptr [ESI]
005d275f  50                                            PUSH EAX
005d2760  8b ce                                         MOV ECX,ESI
005d2762  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005d2765  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005d2768  8b d8                                         MOV EBX,EAX
005d276a  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005d276d  85 ff                                         TEST EDI,EDI
005d276f  74 21                                         JZ 0x005d2792
005d2771  8b 07                                         MOV EAX,dword ptr [EDI]
005d2773  8b 8c 24 c8 04 00 00                          MOV ECX,dword ptr [ESP + 0x4c8]
005d277a  8b 16                                         MOV EDX,dword ptr [ESI]
005d277c  50                                            PUSH EAX
005d277d  51                                            PUSH ECX
005d277e  8b ce                                         MOV ECX,ESI
005d2780  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005d2783  84 c0                                         TEST AL,AL
005d2785  0f 85 eb 00 00 00                             JNZ 0x005d2876
005d278b  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005d278e  85 ff                                         TEST EDI,EDI
005d2790  75 df                                         JNZ 0x005d2771
005d2792  6a 0c                                         PUSH 0xc
005d2794  e8 b7 ac ee ff                                CALL 0x004bd450
005d2799  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005d279d  8b 94 24 cc 04 00 00                          MOV EDX,dword ptr [ESP + 0x4cc]
005d27a4  83 c4 04                                      ADD ESP,0x4
005d27a7  51                                            PUSH ECX
005d27a8  8b f8                                         MOV EDI,EAX
005d27aa  8b 06                                         MOV EAX,dword ptr [ESI]
005d27ac  52                                            PUSH EDX
005d27ad  57                                            PUSH EDI
005d27ae  8b ce                                         MOV ECX,ESI
005d27b0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005d27b3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005d27b6  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
005d27b9  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
005d27bc  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005d27bf  89 3c 9a                                      MOV dword ptr [EDX + EBX*0x4],EDI
005d27c2  ff 46 04                                      INC dword ptr [ESI + 0x4]
005d27c5  8b 84 24 b4 04 00 00                          MOV EAX,dword ptr [ESP + 0x4b4]
005d27cc  8b 88 8c 01 00 00                             MOV ECX,dword ptr [EAX + 0x18c]
005d27d2  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
005d27d5  33 c0                                         XOR EAX,EAX
005d27d7  8d 75 44                                      LEA ESI,[EBP + 0x44]
005d27da  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005d27de  b9 08 00 00 00                                MOV ECX,0x8
005d27e3  8b fe                                         MOV EDI,ESI
005d27e5  f3 ab                                         STOSD.REP ES:EDI
005d27e7  8d 5d 64                                      LEA EBX,[EBP + 0x64]
005d27ea  8d 95 84 00 00 00                             LEA EDX,[EBP + 0x84]
005d27f0  b9 08 00 00 00                                MOV ECX,0x8
005d27f5  8b fb                                         MOV EDI,EBX
005d27f7  f3 ab                                         STOSD.REP ES:EDI
005d27f9  8b fa                                         MOV EDI,EDX
005d27fb  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005d27ff  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005d2803  52                                            PUSH EDX
005d2804  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005d2808  68 e0 30 5d 00                                PUSH 0x5d30e0
005d280d  b9 08 00 00 00                                MOV ECX,0x8
005d2812  f3 ab                                         STOSD.REP ES:EDI
005d2814  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005d2817  52                                            PUSH EDX
005d2818  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
005d281c  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
005d2820  8b 08                                         MOV ECX,dword ptr [EAX]
005d2822  50                                            PUSH EAX
005d2823  ff 51 18                                      CALL dword ptr [ECX + 0x18]
005d2826  f6 84 24 bc 04 00 00 03                       TEST byte ptr [ESP + 0x4bc],0x3
005d282e  0f 84 2a 02 00 00                             JZ 0x005d2a5e
005d2834  68 08 58 66 00                                PUSH 0x665808
005d2839  68 14 46 66 00                                PUSH 0x664614
005d283e  8d 84 24 b8 02 00 00                          LEA EAX,[ESP + 0x2b8]
005d2845  68 fe 00 00 00                                PUSH 0xfe
005d284a  50                                            PUSH EAX
005d284b  e8 6a b4 04 00                                CALL 0x0061dcba
005d2850  8a 84 24 cc 04 00 00                          MOV AL,byte ptr [ESP + 0x4cc]
005d2857  83 c4 10                                      ADD ESP,0x10
005d285a  a8 04                                         TEST AL,0x4
005d285c  74 44                                         JZ 0x005d28a2
005d285e  a8 02                                         TEST AL,0x2
005d2860  8d 85 84 00 00 00                             LEA EAX,[EBP + 0x84]
005d2866  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005d286a  74 2c                                         JZ 0x005d2898
005d286c  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005d2870  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
005d2874  eb 56                                         JMP 0x005d28cc
005d2876  8b 16                                         MOV EDX,dword ptr [ESI]
005d2878  57                                            PUSH EDI
005d2879  8b ce                                         MOV ECX,ESI
005d287b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005d287e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005d2882  8b 94 24 c8 04 00 00                          MOV EDX,dword ptr [ESP + 0x4c8]
005d2889  8b 06                                         MOV EAX,dword ptr [ESI]
005d288b  51                                            PUSH ECX
005d288c  52                                            PUSH EDX
005d288d  57                                            PUSH EDI
005d288e  8b ce                                         MOV ECX,ESI
005d2890  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005d2893  e9 2d ff ff ff                                JMP 0x005d27c5
005d2898  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
005d289c  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005d28a0  eb 2a                                         JMP 0x005d28cc
005d28a2  a8 02                                         TEST AL,0x2
005d28a4  74 14                                         JZ 0x005d28ba
005d28a6  8d 85 84 00 00 00                             LEA EAX,[EBP + 0x84]
005d28ac  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005d28b0  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005d28b4  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
005d28b8  eb 12                                         JMP 0x005d28cc
005d28ba  8d 85 84 00 00 00                             LEA EAX,[EBP + 0x84]
005d28c0  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
005d28c4  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005d28c8  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005d28cc  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005d28d4  8d 7d 28                                      LEA EDI,[EBP + 0x28]
005d28d7  8d 5c 24 18                                   LEA EBX,[ESP + 0x18]
005d28db  8b 0b                                         MOV ECX,dword ptr [EBX]
005d28dd  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005d28e1  51                                            PUSH ECX
005d28e2  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
005d28e5  52                                            PUSH EDX
005d28e6  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005d28ec  e8 0f a0 ff ff                                CALL 0x005cc900
005d28f1  84 c0                                         TEST AL,AL
005d28f3  74 61                                         JZ 0x005d2956
005d28f5  68 d4 57 66 00                                PUSH 0x6657d4
005d28fa  68 14 46 66 00                                PUSH 0x664614
005d28ff  8d 84 24 b8 02 00 00                          LEA EAX,[ESP + 0x2b8]
005d2906  68 fe 00 00 00                                PUSH 0xfe
005d290b  50                                            PUSH EAX
005d290c  e8 a9 b3 04 00                                CALL 0x0061dcba
005d2911  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
005d2914  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
005d2917  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005d291a  8b 10                                         MOV EDX,dword ptr [EAX]
005d291c  83 c4 10                                      ADD ESP,0x10
005d291f  8d 7d 28                                      LEA EDI,[EBP + 0x28]
005d2922  57                                            PUSH EDI
005d2923  51                                            PUSH ECX
005d2924  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005d2928  51                                            PUSH ECX
005d2929  50                                            PUSH EAX
005d292a  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005d292d  85 c0                                         TEST EAX,EAX
005d292f  74 25                                         JZ 0x005d2956
005d2931  68 94 57 66 00                                PUSH 0x665794
005d2936  68 cc 45 66 00                                PUSH 0x6645cc
005d293b  8d 94 24 b8 03 00 00                          LEA EDX,[ESP + 0x3b8]
005d2942  68 fe 00 00 00                                PUSH 0xfe
005d2947  52                                            PUSH EDX
005d2948  e8 6d b3 04 00                                CALL 0x0061dcba
005d294d  83 c4 10                                      ADD ESP,0x10
005d2950  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
005d2956  83 3f 00                                      CMP dword ptr [EDI],0x0
005d2959  75 76                                         JNZ 0x005d29d1
005d295b  68 64 57 66 00                                PUSH 0x665764
005d2960  68 14 46 66 00                                PUSH 0x664614
005d2965  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d2969  68 fe 00 00 00                                PUSH 0xfe
005d296e  50                                            PUSH EAX
005d296f  e8 46 b3 04 00                                CALL 0x0061dcba
005d2974  8b 75 40                                      MOV ESI,dword ptr [EBP + 0x40]
005d2977  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005d297a  83 c4 10                                      ADD ESP,0x10
005d297d  85 c0                                         TEST EAX,EAX
005d297f  0f 84 bb 00 00 00                             JZ 0x005d2a40
005d2985  f6 46 04 20                                   TEST byte ptr [ESI + 0x4],0x20
005d2989  0f 85 b1 00 00 00                             JNZ 0x005d2a40
005d298f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005d2992  85 c9                                         TEST ECX,ECX
005d2994  74 21                                         JZ 0x005d29b7
005d2996  8b 10                                         MOV EDX,dword ptr [EAX]
005d2998  51                                            PUSH ECX
005d2999  6a 00                                         PUSH 0x0
005d299b  50                                            PUSH EAX
005d299c  ff 52 20                                      CALL dword ptr [EDX + 0x20]
005d299f  85 c0                                         TEST EAX,EAX
005d29a1  0f 85 99 00 00 00                             JNZ 0x005d2a40
005d29a7  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005d29aa  8b 08                                         MOV ECX,dword ptr [EAX]
005d29ac  50                                            PUSH EAX
005d29ad  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005d29b0  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
005d29b7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005d29bb  40                                            INC EAX
005d29bc  83 c3 04                                      ADD EBX,0x4
005d29bf  83 f8 03                                      CMP EAX,0x3
005d29c2  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005d29c6  0f 83 d7 00 00 00                             JNC 0x005d2aa3
005d29cc  e9 0a ff ff ff                                JMP 0x005d28db
005d29d1  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
005d29d4  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
005d29d7  85 c0                                         TEST EAX,EAX
005d29d9  0f 84 c4 00 00 00                             JZ 0x005d2aa3
005d29df  68 38 57 66 00                                PUSH 0x665738
005d29e4  68 14 46 66 00                                PUSH 0x664614
005d29e9  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d29ed  68 fe 00 00 00                                PUSH 0xfe
005d29f2  50                                            PUSH EAX
005d29f3  e8 c2 b2 04 00                                CALL 0x0061dcba
005d29f8  33 c0                                         XOR EAX,EAX
005d29fa  b9 1f 00 00 00                                MOV ECX,0x1f
005d29ff  8d bc 24 44 02 00 00                          LEA EDI,[ESP + 0x244]
005d2a06  f3 ab                                         STOSD.REP ES:EDI
005d2a08  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
005d2a0b  c7 84 24 44 02 00 00 7c 00 00 00              MOV dword ptr [ESP + 0x244],0x7c
005d2a16  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
005d2a19  8b 10                                         MOV EDX,dword ptr [EAX]
005d2a1b  83 c4 10                                      ADD ESP,0x10
005d2a1e  8d 8c 24 34 02 00 00                          LEA ECX,[ESP + 0x234]
005d2a25  51                                            PUSH ECX
005d2a26  50                                            PUSH EAX
005d2a27  ff 52 58                                      CALL dword ptr [EDX + 0x58]
005d2a2a  8d bd a4 00 00 00                             LEA EDI,[EBP + 0xa4]
005d2a30  b9 08 00 00 00                                MOV ECX,0x8
005d2a35  8d b4 24 7c 02 00 00                          LEA ESI,[ESP + 0x27c]
005d2a3c  f3 a5                                         MOVSD.REP ES:EDI,ESI
005d2a3e  eb 63                                         JMP 0x005d2aa3
005d2a40  68 f4 56 66 00                                PUSH 0x6656f4
005d2a45  68 cc 45 66 00                                PUSH 0x6645cc
005d2a4a  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005d2a4e  68 fe 00 00 00                                PUSH 0xfe
005d2a53  52                                            PUSH EDX
005d2a54  e8 61 b2 04 00                                CALL 0x0061dcba
005d2a59  83 c4 10                                      ADD ESP,0x10
005d2a5c  eb 45                                         JMP 0x005d2aa3
005d2a5e  68 d4 57 66 00                                PUSH 0x6657d4
005d2a63  68 14 46 66 00                                PUSH 0x664614
005d2a68  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d2a6c  68 fe 00 00 00                                PUSH 0xfe
005d2a71  8d 75 28                                      LEA ESI,[EBP + 0x28]
005d2a74  50                                            PUSH EAX
005d2a75  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005d2a7b  e8 3a b2 04 00                                CALL 0x0061dcba
005d2a80  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
005d2a83  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
005d2a86  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005d2a89  8b 10                                         MOV EDX,dword ptr [EAX]
005d2a8b  83 c4 10                                      ADD ESP,0x10
005d2a8e  56                                            PUSH ESI
005d2a8f  51                                            PUSH ECX
005d2a90  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005d2a94  51                                            PUSH ECX
005d2a95  50                                            PUSH EAX
005d2a96  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005d2a99  85 c0                                         TEST EAX,EAX
005d2a9b  74 06                                         JZ 0x005d2aa3
005d2a9d  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005d2aa3  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
005d2aa6  85 c0                                         TEST EAX,EAX
005d2aa8  75 4b                                         JNZ 0x005d2af5
005d2aaa  68 c8 56 66 00                                PUSH 0x6656c8
005d2aaf  68 90 47 66 00                                PUSH 0x664790
005d2ab4  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005d2ab8  68 fe 00 00 00                                PUSH 0xfe
005d2abd  52                                            PUSH EDX
005d2abe  e8 f7 b1 04 00                                CALL 0x0061dcba
005d2ac3  b8 c8 56 66 00                                MOV EAX,0x6656c8
005d2ac8  83 c4 10                                      ADD ESP,0x10
005d2acb  85 c0                                         TEST EAX,EAX
005d2acd  0f 84 3c 01 00 00                             JZ 0x005d2c0f
005d2ad3  68 ff 00 00 00                                PUSH 0xff
005d2ad8  50                                            PUSH EAX
005d2ad9  68 ac 77 67 00                                PUSH 0x6777ac
005d2ade  e8 1d 29 f9 ff                                CALL 0x00565400
005d2ae3  83 c4 0c                                      ADD ESP,0xc
005d2ae6  5f                                            POP EDI
005d2ae7  5e                                            POP ESI
005d2ae8  5d                                            POP EBP
005d2ae9  32 c0                                         XOR AL,AL
005d2aeb  5b                                            POP EBX
005d2aec  81 c4 a0 04 00 00                             ADD ESP,0x4a0
005d2af2  c2 24 00                                      RET 0x24
005d2af5  68 98 56 66 00                                PUSH 0x665698
005d2afa  68 14 46 66 00                                PUSH 0x664614
005d2aff  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005d2b03  68 fe 00 00 00                                PUSH 0xfe
005d2b08  51                                            PUSH ECX
005d2b09  e8 ac b1 04 00                                CALL 0x0061dcba
005d2b0e  8b 85 a8 00 00 00                             MOV EAX,dword ptr [EBP + 0xa8]
005d2b14  83 c4 10                                      ADD ESP,0x10
005d2b17  85 c0                                         TEST EAX,EAX
005d2b19  74 2d                                         JZ 0x005d2b48
005d2b1b  f6 c4 40                                      TEST AH,0x40
005d2b1e  74 28                                         JZ 0x005d2b48
005d2b20  8b 9d 68 02 00 00                             MOV EBX,dword ptr [EBP + 0x268]
005d2b26  68 60 56 66 00                                PUSH 0x665660
005d2b2b  68 14 46 66 00                                PUSH 0x664614
005d2b30  81 cb 80 00 00 00                             OR EBX,0x80
005d2b36  68 fe 00 00 00                                PUSH 0xfe
005d2b3b  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
005d2b3f  89 9d 68 02 00 00                             MOV dword ptr [EBP + 0x268],EBX
005d2b45  52                                            PUSH EDX
005d2b46  eb 26                                         JMP 0x005d2b6e
005d2b48  8b 9d 68 02 00 00                             MOV EBX,dword ptr [EBP + 0x268]
005d2b4e  68 20 56 66 00                                PUSH 0x665620
005d2b53  68 14 46 66 00                                PUSH 0x664614
005d2b58  81 e3 7f ff ff ff                             AND EBX,0xffffff7f
005d2b5e  68 fe 00 00 00                                PUSH 0xfe
005d2b63  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
005d2b67  89 9d 68 02 00 00                             MOV dword ptr [EBP + 0x268],EBX
005d2b6d  50                                            PUSH EAX
005d2b6e  e8 47 b1 04 00                                CALL 0x0061dcba
005d2b73  33 c0                                         XOR EAX,EAX
005d2b75  83 c4 10                                      ADD ESP,0x10
005d2b78  b9 3b 00 00 00                                MOV ECX,0x3b
005d2b7d  8d bc 24 48 01 00 00                          LEA EDI,[ESP + 0x148]
005d2b84  f3 ab                                         STOSD.REP ES:EDI
005d2b86  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
005d2b89  8b 08                                         MOV ECX,dword ptr [EAX]
005d2b8b  8d 94 24 48 01 00 00                          LEA EDX,[ESP + 0x148]
005d2b92  52                                            PUSH EDX
005d2b93  50                                            PUSH EAX
005d2b94  ff 51 0c                                      CALL dword ptr [ECX + 0xc]
005d2b97  68 e0 55 66 00                                PUSH 0x6655e0
005d2b9c  68 14 46 66 00                                PUSH 0x664614
005d2ba1  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d2ba5  68 fe 00 00 00                                PUSH 0xfe
005d2baa  50                                            PUSH EAX
005d2bab  e8 0a b1 04 00                                CALL 0x0061dcba
005d2bb0  8a 84 24 b4 01 00 00                          MOV AL,byte ptr [ESP + 0x1b4]
005d2bb7  83 c4 10                                      ADD ESP,0x10
005d2bba  a8 01                                         TEST AL,0x1
005d2bbc  74 0a                                         JZ 0x005d2bc8
005d2bbe  f6 84 24 a0 01 00 00 08                       TEST byte ptr [ESP + 0x1a0],0x8
005d2bc6  75 5d                                         JNZ 0x005d2c25
005d2bc8  68 9c 55 66 00                                PUSH 0x66559c
005d2bcd  68 90 47 66 00                                PUSH 0x664790
005d2bd2  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005d2bd6  68 fe 00 00 00                                PUSH 0xfe
005d2bdb  51                                            PUSH ECX
005d2bdc  e8 d9 b0 04 00                                CALL 0x0061dcba
005d2be1  ba 9c 55 66 00                                MOV EDX,0x66559c
005d2be6  83 c4 10                                      ADD ESP,0x10
005d2be9  85 d2                                         TEST EDX,EDX
005d2beb  74 22                                         JZ 0x005d2c0f
005d2bed  68 ff 00 00 00                                PUSH 0xff
005d2bf2  52                                            PUSH EDX
005d2bf3  68 ac 77 67 00                                PUSH 0x6777ac
005d2bf8  e8 03 28 f9 ff                                CALL 0x00565400
005d2bfd  83 c4 0c                                      ADD ESP,0xc
005d2c00  5f                                            POP EDI
005d2c01  5e                                            POP ESI
005d2c02  5d                                            POP EBP
005d2c03  32 c0                                         XOR AL,AL
005d2c05  5b                                            POP EBX
005d2c06  81 c4 a0 04 00 00                             ADD ESP,0x4a0
005d2c0c  c2 24 00                                      RET 0x24
005d2c0f  5f                                            POP EDI
005d2c10  5e                                            POP ESI
005d2c11  5d                                            POP EBP
005d2c12  c6 05 ac 77 67 00 00                          MOV byte ptr [0x006777ac],0x0
005d2c19  32 c0                                         XOR AL,AL
005d2c1b  5b                                            POP EBX
005d2c1c  81 c4 a0 04 00 00                             ADD ESP,0x4a0
005d2c22  c2 24 00                                      RET 0x24
005d2c25  68 60 55 66 00                                PUSH 0x665560
005d2c2a  68 14 46 66 00                                PUSH 0x664614
005d2c2f  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d2c33  68 fe 00 00 00                                PUSH 0xfe
005d2c38  50                                            PUSH EAX
005d2c39  e8 7c b0 04 00                                CALL 0x0061dcba
005d2c3e  8b 8c 24 c4 04 00 00                          MOV ECX,dword ptr [ESP + 0x4c4]
005d2c45  8b 91 8c 01 00 00                             MOV EDX,dword ptr [ECX + 0x18c]
005d2c4b  8a 42 14                                      MOV AL,byte ptr [EDX + 0x14]
005d2c4e  83 c4 10                                      ADD ESP,0x10
005d2c51  a8 04                                         TEST AL,0x4
005d2c53  0f 84 91 00 00 00                             JZ 0x005d2cea
005d2c59  6a 2c                                         PUSH 0x2c
005d2c5b  c6 85 64 02 00 00 01                          MOV byte ptr [EBP + 0x264],0x1
005d2c62  e8 19 bc e8 ff                                CALL 0x0045e880
005d2c67  8b f0                                         MOV ESI,EAX
005d2c69  83 c4 04                                      ADD ESP,0x4
005d2c6c  85 f6                                         TEST ESI,ESI
005d2c6e  0f 84 00 01 00 00                             JZ 0x005d2d74
005d2c74  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005d2c77  8b 5d 28                                      MOV EBX,dword ptr [EBP + 0x28]
005d2c7a  68 94 00 00 00                                PUSH 0x94
005d2c7f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005d2c83  c7 46 0c 48 c6 62 00                          MOV dword ptr [ESI + 0xc],0x62c648
005d2c8a  c7 46 14 25 00 00 00                          MOV dword ptr [ESI + 0x14],0x25
005d2c91  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
005d2c98  e8 e3 bb e8 ff                                CALL 0x0045e880
005d2c9d  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005d2ca0  c1 e1 02                                      SHL ECX,0x2
005d2ca3  8b d1                                         MOV EDX,ECX
005d2ca5  8b f8                                         MOV EDI,EAX
005d2ca7  c1 e9 02                                      SHR ECX,0x2
005d2caa  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005d2cad  33 c0                                         XOR EAX,EAX
005d2caf  f3 ab                                         STOSD.REP ES:EDI
005d2cb1  8b ca                                         MOV ECX,EDX
005d2cb3  83 e1 03                                      AND ECX,0x3
005d2cb6  f3 aa                                         STOSB.REP ES:EDI
005d2cb8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005d2cbc  83 c4 04                                      ADD ESP,0x4
005d2cbf  89 06                                         MOV dword ptr [ESI],EAX
005d2cc1  8b 08                                         MOV ECX,dword ptr [EAX]
005d2cc3  50                                            PUSH EAX
005d2cc4  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005d2cc7  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005d2cca  8b 13                                         MOV EDX,dword ptr [EBX]
005d2ccc  53                                            PUSH EBX
005d2ccd  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005d2cd0  33 c0                                         XOR EAX,EAX
005d2cd2  c7 46 08 00 00 01 00                          MOV dword ptr [ESI + 0x8],0x10000
005d2cd9  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005d2cdc  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005d2cdf  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005d2ce2  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005d2ce5  e9 8c 00 00 00                                JMP 0x005d2d76
005d2cea  6a 2c                                         PUSH 0x2c
005d2cec  c6 85 64 02 00 00 00                          MOV byte ptr [EBP + 0x264],0x0
005d2cf3  e8 88 bb e8 ff                                CALL 0x0045e880
005d2cf8  8b f0                                         MOV ESI,EAX
005d2cfa  83 c4 04                                      ADD ESP,0x4
005d2cfd  85 f6                                         TEST ESI,ESI
005d2cff  74 73                                         JZ 0x005d2d74
005d2d01  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005d2d04  8b 5d 28                                      MOV EBX,dword ptr [EBP + 0x28]
005d2d07  68 94 00 00 00                                PUSH 0x94
005d2d0c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005d2d10  c7 46 0c 48 c6 62 00                          MOV dword ptr [ESI + 0xc],0x62c648
005d2d17  c7 46 14 25 00 00 00                          MOV dword ptr [ESI + 0x14],0x25
005d2d1e  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
005d2d25  e8 56 bb e8 ff                                CALL 0x0045e880
005d2d2a  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005d2d2d  c1 e1 02                                      SHL ECX,0x2
005d2d30  8b d1                                         MOV EDX,ECX
005d2d32  8b f8                                         MOV EDI,EAX
005d2d34  c1 e9 02                                      SHR ECX,0x2
005d2d37  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005d2d3a  33 c0                                         XOR EAX,EAX
005d2d3c  f3 ab                                         STOSD.REP ES:EDI
005d2d3e  8b ca                                         MOV ECX,EDX
005d2d40  83 e1 03                                      AND ECX,0x3
005d2d43  f3 aa                                         STOSB.REP ES:EDI
005d2d45  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005d2d49  83 c4 04                                      ADD ESP,0x4
005d2d4c  89 06                                         MOV dword ptr [ESI],EAX
005d2d4e  8b 08                                         MOV ECX,dword ptr [EAX]
005d2d50  50                                            PUSH EAX
005d2d51  ff 51 04                                      CALL dword ptr [ECX + 0x4]
005d2d54  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005d2d57  8b 13                                         MOV EDX,dword ptr [EBX]
005d2d59  53                                            PUSH EBX
005d2d5a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005d2d5d  33 c0                                         XOR EAX,EAX
005d2d5f  c7 46 08 00 08 01 00                          MOV dword ptr [ESI + 0x8],0x10800
005d2d66  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005d2d69  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005d2d6c  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005d2d6f  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005d2d72  eb 02                                         JMP 0x005d2d76
005d2d74  33 f6                                         XOR ESI,ESI
005d2d76  f7 84 24 8c 01 00 00 00 00 04 00              TEST dword ptr [ESP + 0x18c],0x40000
005d2d81  89 b5 10 01 00 00                             MOV dword ptr [EBP + 0x110],ESI
005d2d87  c6 85 65 02 00 00 00                          MOV byte ptr [EBP + 0x265],0x0
005d2d8e  74 2e                                         JZ 0x005d2dbe
005d2d90  8b 9d 68 02 00 00                             MOV EBX,dword ptr [EBP + 0x268]
005d2d96  68 2c 55 66 00                                PUSH 0x66552c
005d2d9b  68 14 46 66 00                                PUSH 0x664614
005d2da0  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d2da4  68 fe 00 00 00                                PUSH 0xfe
005d2da9  81 cb 00 01 00 00                             OR EBX,0x100
005d2daf  50                                            PUSH EAX
005d2db0  89 9d 68 02 00 00                             MOV dword ptr [EBP + 0x268],EBX
005d2db6  e8 ff ae 04 00                                CALL 0x0061dcba
005d2dbb  83 c4 10                                      ADD ESP,0x10
005d2dbe  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
005d2dc1  8b 11                                         MOV EDX,dword ptr [ECX]
005d2dc3  83 ba 90 01 00 00 10                          CMP dword ptr [EDX + 0x190],0x10
005d2dca  8b cd                                         MOV ECX,EBP
005d2dcc  0f 97 44 24 10                                SETA byte ptr [ESP + 0x10]
005d2dd1  e8 ba 03 00 00                                CALL 0x005d3190
005d2dd6  84 c0                                         TEST AL,AL
005d2dd8  0f 84 9c 01 00 00                             JZ 0x005d2f7a
005d2dde  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
005d2de1  8b 08                                         MOV ECX,dword ptr [EAX]
005d2de3  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005d2de6  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
005d2de9  55                                            PUSH EBP
005d2dea  8d 94 24 4c 01 00 00                          LEA EDX,[ESP + 0x14c]
005d2df1  52                                            PUSH EDX
005d2df2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005d2df6  51                                            PUSH ECX
005d2df7  50                                            PUSH EAX
005d2df8  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005d2dfc  52                                            PUSH EDX
005d2dfd  50                                            PUSH EAX
005d2dfe  e8 1d 32 00 00                                CALL 0x005d6020
005d2e03  83 c4 18                                      ADD ESP,0x18
005d2e06  85 c0                                         TEST EAX,EAX
005d2e08  89 85 0c 01 00 00                             MOV dword ptr [EBP + 0x10c],EAX
005d2e0e  0f 84 66 01 00 00                             JZ 0x005d2f7a
005d2e14  8b 9d 68 02 00 00                             MOV EBX,dword ptr [EBP + 0x268]
005d2e1a  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
005d2e1d  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
005d2e20  8b 75 28                                      MOV ESI,dword ptr [EBP + 0x28]
005d2e23  68 f4 54 66 00                                PUSH 0x6654f4
005d2e28  68 14 46 66 00                                PUSH 0x664614
005d2e2d  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005d2e31  68 fe 00 00 00                                PUSH 0xfe
005d2e36  c1 eb 07                                      SHR EBX,0x7
005d2e39  52                                            PUSH EDX
005d2e3a  80 e3 01                                      AND BL,0x1
005d2e3d  e8 78 ae 04 00                                CALL 0x0061dcba
005d2e42  68 3c 02 00 00                                PUSH 0x23c
005d2e47  e8 34 ba e8 ff                                CALL 0x0045e880
005d2e4c  83 c4 14                                      ADD ESP,0x14
005d2e4f  85 c0                                         TEST EAX,EAX
005d2e51  74 14                                         JZ 0x005d2e67
005d2e53  8d 8c 24 48 01 00 00                          LEA ECX,[ESP + 0x148]
005d2e5a  51                                            PUSH ECX
005d2e5b  56                                            PUSH ESI
005d2e5c  8b c8                                         MOV ECX,EAX
005d2e5e  e8 1d 13 00 00                                CALL 0x005d4180
005d2e63  8b f0                                         MOV ESI,EAX
005d2e65  eb 02                                         JMP 0x005d2e69
005d2e67  33 f6                                         XOR ESI,ESI
005d2e69  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
005d2e6d  84 c0                                         TEST AL,AL
005d2e6f  74 07                                         JZ 0x005d2e78
005d2e71  83 8e f4 00 00 00 02                          OR dword ptr [ESI + 0xf4],0x2
005d2e78  8b ce                                         MOV ECX,ESI
005d2e7a  e8 51 18 00 00                                CALL 0x005d46d0
005d2e7f  84 db                                         TEST BL,BL
005d2e81  74 07                                         JZ 0x005d2e8a
005d2e83  83 8e f4 00 00 00 04                          OR dword ptr [ESI + 0xf4],0x4
005d2e8a  85 ff                                         TEST EDI,EDI
005d2e8c  74 07                                         JZ 0x005d2e95
005d2e8e  83 8e f4 00 00 00 08                          OR dword ptr [ESI + 0xf4],0x8
005d2e95  8b ce                                         MOV ECX,ESI
005d2e97  e8 b4 19 00 00                                CALL 0x005d4850
005d2e9c  68 c0 54 66 00                                PUSH 0x6654c0
005d2ea1  68 14 46 66 00                                PUSH 0x664614
005d2ea6  8d 94 24 b8 03 00 00                          LEA EDX,[ESP + 0x3b8]
005d2ead  68 fe 00 00 00                                PUSH 0xfe
005d2eb2  52                                            PUSH EDX
005d2eb3  e8 02 ae 04 00                                CALL 0x0061dcba
005d2eb8  83 c4 10                                      ADD ESP,0x10
005d2ebb  85 f6                                         TEST ESI,ESI
005d2ebd  89 b5 00 01 00 00                             MOV dword ptr [EBP + 0x100],ESI
005d2ec3  0f 84 b1 00 00 00                             JZ 0x005d2f7a
005d2ec9  8b 45 00                                      MOV EAX,dword ptr [EBP]
005d2ecc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005d2ed0  51                                            PUSH ECX
005d2ed1  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005d2ed5  52                                            PUSH EDX
005d2ed6  68 c0 73 67 00                                PUSH 0x6773c0
005d2edb  68 80 70 67 00                                PUSH 0x677080
005d2ee0  68 a0 6e 67 00                                PUSH 0x676ea0
005d2ee5  68 d0 73 67 00                                PUSH 0x6773d0
005d2eea  8b cd                                         MOV ECX,EBP
005d2eec  c7 44 24 54 00 00 80 bf                       MOV dword ptr [ESP + 0x54],0xbf800000
005d2ef4  c7 44 24 48 00 00 80 bf                       MOV dword ptr [ESP + 0x48],0xbf800000
005d2efc  c7 44 24 50 00 00 80 3f                       MOV dword ptr [ESP + 0x50],0x3f800000
005d2f04  c7 44 24 4c 00 00 80 3f                       MOV dword ptr [ESP + 0x4c],0x3f800000
005d2f0c  c7 44 24 58 cd cc cc 3d                       MOV dword ptr [ESP + 0x58],0x3dcccccd
005d2f14  c7 44 24 5c 00 00 80 3f                       MOV dword ptr [ESP + 0x5c],0x3f800000
005d2f1c  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
005d2f24  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
005d2f2c  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
005d2f34  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
005d2f3c  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
005d2f42  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005d2f46  8b 8d fc 00 00 00                             MOV ECX,dword ptr [EBP + 0xfc]
005d2f4c  8b 95 0c 01 00 00                             MOV EDX,dword ptr [EBP + 0x10c]
005d2f52  50                                            PUSH EAX
005d2f53  8b 85 00 01 00 00                             MOV EAX,dword ptr [EBP + 0x100]
005d2f59  51                                            PUSH ECX
005d2f5a  52                                            PUSH EDX
005d2f5b  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
005d2f5e  50                                            PUSH EAX
005d2f5f  8d 8c 24 58 01 00 00                          LEA ECX,[ESP + 0x158]
005d2f66  51                                            PUSH ECX
005d2f67  52                                            PUSH EDX
005d2f68  e8 13 4e 00 00                                CALL 0x005d7d80
005d2f6d  83 c4 18                                      ADD ESP,0x18
005d2f70  85 c0                                         TEST EAX,EAX
005d2f72  89 85 04 01 00 00                             MOV dword ptr [EBP + 0x104],EAX
005d2f78  75 0f                                         JNZ 0x005d2f89
005d2f7a  5f                                            POP EDI
005d2f7b  5e                                            POP ESI
005d2f7c  5d                                            POP EBP
005d2f7d  32 c0                                         XOR AL,AL
005d2f7f  5b                                            POP EBX
005d2f80  81 c4 a0 04 00 00                             ADD ESP,0x4a0
005d2f86  c2 24 00                                      RET 0x24
005d2f89  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
005d2f8d  84 c0                                         TEST AL,AL
005d2f8f  74 29                                         JZ 0x005d2fba
005d2f91  68 8c 54 66 00                                PUSH 0x66548c
005d2f96  68 14 46 66 00                                PUSH 0x664614
005d2f9b  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d2f9f  68 fe 00 00 00                                PUSH 0xfe
005d2fa4  50                                            PUSH EAX
005d2fa5  e8 10 ad 04 00                                CALL 0x0061dcba
005d2faa  8b 8d 04 01 00 00                             MOV ECX,dword ptr [EBP + 0x104]
005d2fb0  83 c4 10                                      ADD ESP,0x10
005d2fb3  6a 01                                         PUSH 0x1
005d2fb5  e8 96 68 00 00                                CALL 0x005d9850
005d2fba  6a 3c                                         PUSH 0x3c
005d2fbc  e8 bf b8 e8 ff                                CALL 0x0045e880
005d2fc1  83 c4 04                                      ADD ESP,0x4
005d2fc4  85 c0                                         TEST EAX,EAX
005d2fc6  74 15                                         JZ 0x005d2fdd
005d2fc8  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
005d2fcb  8d 8c 24 48 01 00 00                          LEA ECX,[ESP + 0x148]
005d2fd2  51                                            PUSH ECX
005d2fd3  52                                            PUSH EDX
005d2fd4  8b c8                                         MOV ECX,EAX
005d2fd6  e8 85 af ff ff                                CALL 0x005cdf60
005d2fdb  eb 02                                         JMP 0x005d2fdf
005d2fdd  33 c0                                         XOR EAX,EAX
005d2fdf  8b 95 68 02 00 00                             MOV EDX,dword ptr [EBP + 0x268]
005d2fe5  89 85 08 01 00 00                             MOV dword ptr [EBP + 0x108],EAX
005d2feb  8b 85 0c 01 00 00                             MOV EAX,dword ptr [EBP + 0x10c]
005d2ff1  83 ca 04                                      OR EDX,0x4
005d2ff4  89 95 68 02 00 00                             MOV dword ptr [EBP + 0x268],EDX
005d2ffa  8a 48 1d                                      MOV CL,byte ptr [EAX + 0x1d]
005d2ffd  84 c9                                         TEST CL,CL
005d2fff  74 2b                                         JZ 0x005d302c
005d3001  68 5c 54 66 00                                PUSH 0x66545c
005d3006  68 14 46 66 00                                PUSH 0x664614
005d300b  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
005d300f  68 fe 00 00 00                                PUSH 0xfe
005d3014  51                                            PUSH ECX
005d3015  e8 a0 ac 04 00                                CALL 0x0061dcba
005d301a  8b 85 68 02 00 00                             MOV EAX,dword ptr [EBP + 0x268]
005d3020  83 c4 10                                      ADD ESP,0x10
005d3023  83 c8 02                                      OR EAX,0x2
005d3026  89 85 68 02 00 00                             MOV dword ptr [EBP + 0x268],EAX
005d302c  8b 85 e0 00 00 00                             MOV EAX,dword ptr [EBP + 0xe0]
005d3032  85 c0                                         TEST EAX,EAX
005d3034  75 14                                         JNZ 0x005d304a
005d3036  8b 85 dc 00 00 00                             MOV EAX,dword ptr [EBP + 0xdc]
005d303c  85 c0                                         TEST EAX,EAX
005d303e  75 0a                                         JNZ 0x005d304a
005d3040  8b 85 e4 00 00 00                             MOV EAX,dword ptr [EBP + 0xe4]
005d3046  85 c0                                         TEST EAX,EAX
005d3048  74 2b                                         JZ 0x005d3075
005d304a  68 2c 54 66 00                                PUSH 0x66542c
005d304f  68 14 46 66 00                                PUSH 0x664614
005d3054  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005d3058  68 fe 00 00 00                                PUSH 0xfe
005d305d  52                                            PUSH EDX
005d305e  e8 57 ac 04 00                                CALL 0x0061dcba
005d3063  8b 85 68 02 00 00                             MOV EAX,dword ptr [EBP + 0x268]
005d3069  83 c4 10                                      ADD ESP,0x10
005d306c  83 c8 40                                      OR EAX,0x40
005d306f  89 85 68 02 00 00                             MOV dword ptr [EBP + 0x268],EAX
005d3075  8b 8d 68 02 00 00                             MOV ECX,dword ptr [EBP + 0x268]
005d307b  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
005d307f  83 c9 01                                      OR ECX,0x1
005d3082  84 c0                                         TEST AL,AL
005d3084  89 8d 68 02 00 00                             MOV dword ptr [EBP + 0x268],ECX
005d308a  74 2d                                         JZ 0x005d30b9
005d308c  68 f8 53 66 00                                PUSH 0x6653f8
005d3091  68 14 46 66 00                                PUSH 0x664614
005d3096  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
005d309a  68 fe 00 00 00                                PUSH 0xfe
005d309f  50                                            PUSH EAX
005d30a0  e8 15 ac 04 00                                CALL 0x0061dcba
005d30a5  8b 85 68 02 00 00                             MOV EAX,dword ptr [EBP + 0x268]
005d30ab  83 c4 10                                      ADD ESP,0x10
005d30ae  0d 00 02 00 00                                OR EAX,0x200
005d30b3  89 85 68 02 00 00                             MOV dword ptr [EBP + 0x268],EAX
005d30b9  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
005d30bd  84 c0                                         TEST AL,AL
005d30bf  74 07                                         JZ 0x005d30c8
005d30c1  83 8d 68 02 00 00 08                          OR dword ptr [EBP + 0x268],0x8
005d30c8  5f                                            POP EDI
005d30c9  5e                                            POP ESI
005d30ca  5d                                            POP EBP
005d30cb  b0 01                                         MOV AL,0x1
005d30cd  5b                                            POP EBX
005d30ce  81 c4 a0 04 00 00                             ADD ESP,0x4a0
005d30d4  c2 24 00                                      RET 0x24

; entry 005d30e0  inventory 005d30e0-005d318a
005d30e0  56                                            PUSH ESI
005d30e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005d30e5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005d30e8  f6 c5 04                                      TEST CH,0x4
005d30eb  75 09                                         JNZ 0x005d30f6
005d30ed  b8 01 00 00 00                                MOV EAX,0x1
005d30f2  5e                                            POP ESI
005d30f3  c2 08 00                                      RET 0x8
005d30f6  c1 e9 0e                                      SHR ECX,0xe
005d30f9  80 e1 01                                      AND CL,0x1
005d30fc  74 05                                         JZ 0x005d3103
005d30fe  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005d3101  eb 02                                         JMP 0x005d3105
005d3103  33 d2                                         XOR EDX,EDX
005d3105  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005d3108  2b c2                                         SUB EAX,EDX
005d310a  83 f8 10                                      CMP EAX,0x10
005d310d  57                                            PUSH EDI
005d310e  76 5f                                         JBE 0x005d316f
005d3110  84 c9                                         TEST CL,CL
005d3112  74 3e                                         JZ 0x005d3152
005d3114  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005d3118  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
005d311b  83 7f 10 01                                   CMP dword ptr [EDI + 0x10],0x1
005d311f  77 16                                         JA 0x005d3137
005d3121  83 fa 01                                      CMP EDX,0x1
005d3124  76 5b                                         JBE 0x005d3181
005d3126  b9 08 00 00 00                                MOV ECX,0x8
005d312b  f3 a5                                         MOVSD.REP ES:EDI,ESI
005d312d  5f                                            POP EDI
005d312e  b8 01 00 00 00                                MOV EAX,0x1
005d3133  5e                                            POP ESI
005d3134  c2 08 00                                      RET 0x8
005d3137  83 fa 01                                      CMP EDX,0x1
005d313a  76 45                                         JBE 0x005d3181
005d313c  3b 47 0c                                      CMP EAX,dword ptr [EDI + 0xc]
005d313f  76 40                                         JBE 0x005d3181
005d3141  b9 08 00 00 00                                MOV ECX,0x8
005d3146  f3 a5                                         MOVSD.REP ES:EDI,ESI
005d3148  5f                                            POP EDI
005d3149  b8 01 00 00 00                                MOV EAX,0x1
005d314e  5e                                            POP ESI
005d314f  c2 08 00                                      RET 0x8
005d3152  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005d3156  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005d3159  3b 47 0c                                      CMP EAX,dword ptr [EDI + 0xc]
005d315c  76 23                                         JBE 0x005d3181
005d315e  b9 08 00 00 00                                MOV ECX,0x8
005d3163  f3 a5                                         MOVSD.REP ES:EDI,ESI
005d3165  5f                                            POP EDI
005d3166  b8 01 00 00 00                                MOV EAX,0x1
005d316b  5e                                            POP ESI
005d316c  c2 08 00                                      RET 0x8
005d316f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005d3173  8b 39                                         MOV EDI,dword ptr [ECX]
005d3175  3b 47 0c                                      CMP EAX,dword ptr [EDI + 0xc]
005d3178  76 07                                         JBE 0x005d3181
005d317a  b9 08 00 00 00                                MOV ECX,0x8
005d317f  f3 a5                                         MOVSD.REP ES:EDI,ESI
005d3181  5f                                            POP EDI
005d3182  b8 01 00 00 00                                MOV EAX,0x1
005d3187  5e                                            POP ESI
005d3188  c2 08 00                                      RET 0x8

; entry 005d3190  inventory 005d3190-005d36c3
005d3190  81 ec ec 02 00 00                             SUB ESP,0x2ec
005d3196  53                                            PUSH EBX
005d3197  33 db                                         XOR EBX,EBX
005d3199  55                                            PUSH EBP
005d319a  b8 04 00 00 00                                MOV EAX,0x4
005d319f  bd 21 00 00 00                                MOV EBP,0x21
005d31a4  56                                            PUSH ESI
005d31a5  ba 20 00 00 00                                MOV EDX,0x20
005d31aa  57                                            PUSH EDI
005d31ab  bf 10 00 00 00                                MOV EDI,0x10
005d31b0  8b f1                                         MOV ESI,ECX
005d31b2  b9 08 00 00 00                                MOV ECX,0x8
005d31b7  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005d31bb  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005d31bf  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005d31c3  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
005d31c7  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
005d31cb  b8 05 00 00 00                                MOV EAX,0x5
005d31d0  89 ac 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EBP
005d31d7  89 ac 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],EBP
005d31de  89 ac 24 e8 00 00 00                          MOV dword ptr [ESP + 0xe8],EBP
005d31e5  bd 41 00 00 00                                MOV EBP,0x41
005d31ea  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
005d31ee  88 5c 24 1c                                   MOV byte ptr [ESP + 0x1c],BL
005d31f2  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005d31f6  c7 44 24 24 41 00 00 00                       MOV dword ptr [ESP + 0x24],0x41
005d31fe  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005d3202  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
005d3206  88 5c 24 40                                   MOV byte ptr [ESP + 0x40],BL
005d320a  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
005d320e  88 5c 24 4c                                   MOV byte ptr [ESP + 0x4c],BL
005d3212  89 5c 24 50                                   MOV dword ptr [ESP + 0x50],EBX
005d3216  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
005d321a  c7 44 24 58 01 00 00 00                       MOV dword ptr [ESP + 0x58],0x1
005d3222  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
005d3226  89 5c 24 60                                   MOV dword ptr [ESP + 0x60],EBX
005d322a  89 5c 24 64                                   MOV dword ptr [ESP + 0x64],EBX
005d322e  89 5c 24 68                                   MOV dword ptr [ESP + 0x68],EBX
005d3232  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
005d3236  88 5c 24 70                                   MOV byte ptr [ESP + 0x70],BL
005d323a  89 5c 24 74                                   MOV dword ptr [ESP + 0x74],EBX
005d323e  c7 44 24 78 06 00 00 00                       MOV dword ptr [ESP + 0x78],0x6
005d3246  88 5c 24 7c                                   MOV byte ptr [ESP + 0x7c],BL
005d324a  89 9c 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EBX
005d3251  c7 84 24 84 00 00 00 40 00 00 00              MOV dword ptr [ESP + 0x84],0x40
005d325c  89 bc 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EDI
005d3263  89 84 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EAX
005d326a  89 84 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],EAX
005d3271  89 84 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],EAX
005d3278  89 9c 24 9c 00 00 00                          MOV dword ptr [ESP + 0x9c],EBX
005d327f  88 9c 24 a0 00 00 00                          MOV byte ptr [ESP + 0xa0],BL
005d3286  89 9c 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],EBX
005d328d  89 9c 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],EBX
005d3294  88 9c 24 ac 00 00 00                          MOV byte ptr [ESP + 0xac],BL
005d329b  89 9c 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EBX
005d32a2  c7 84 24 b4 00 00 00 40 00 00 00              MOV dword ptr [ESP + 0xb4],0x40
005d32ad  89 bc 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],EDI
005d32b4  89 84 24 c0 00 00 00                          MOV dword ptr [ESP + 0xc0],EAX
005d32bb  c7 84 24 c4 00 00 00 06 00 00 00              MOV dword ptr [ESP + 0xc4],0x6
005d32c6  89 84 24 c8 00 00 00                          MOV dword ptr [ESP + 0xc8],EAX
005d32cd  89 9c 24 cc 00 00 00                          MOV dword ptr [ESP + 0xcc],EBX
005d32d4  88 9c 24 d0 00 00 00                          MOV byte ptr [ESP + 0xd0],BL
005d32db  89 9c 24 d4 00 00 00                          MOV dword ptr [ESP + 0xd4],EBX
005d32e2  c7 84 24 d8 00 00 00 01 00 00 00              MOV dword ptr [ESP + 0xd8],0x1
005d32ed  88 9c 24 dc 00 00 00                          MOV byte ptr [ESP + 0xdc],BL
005d32f4  89 9c 24 e0 00 00 00                          MOV dword ptr [ESP + 0xe0],EBX
005d32fb  c7 84 24 e4 00 00 00 40 00 00 00              MOV dword ptr [ESP + 0xe4],0x40
005d3306  89 94 24 ec 00 00 00                          MOV dword ptr [ESP + 0xec],EDX
005d330d  89 8c 24 f0 00 00 00                          MOV dword ptr [ESP + 0xf0],ECX
005d3314  89 8c 24 f4 00 00 00                          MOV dword ptr [ESP + 0xf4],ECX
005d331b  89 8c 24 f8 00 00 00                          MOV dword ptr [ESP + 0xf8],ECX
005d3322  89 9c 24 fc 00 00 00                          MOV dword ptr [ESP + 0xfc],EBX
005d3329  88 9c 24 00 01 00 00                          MOV byte ptr [ESP + 0x100],BL
005d3330  89 9c 24 04 01 00 00                          MOV dword ptr [ESP + 0x104],EBX
005d3337  c7 84 24 08 01 00 00 02 00 00 00              MOV dword ptr [ESP + 0x108],0x2
005d3342  88 9c 24 0c 01 00 00                          MOV byte ptr [ESP + 0x10c],BL
005d3349  89 9c 24 10 01 00 00                          MOV dword ptr [ESP + 0x110],EBX
005d3350  89 ac 24 14 01 00 00                          MOV dword ptr [ESP + 0x114],EBP
005d3357  89 94 24 18 01 00 00                          MOV dword ptr [ESP + 0x118],EDX
005d335e  89 bc 24 1c 01 00 00                          MOV dword ptr [ESP + 0x11c],EDI
005d3365  89 84 24 20 01 00 00                          MOV dword ptr [ESP + 0x120],EAX
005d336c  89 84 24 24 01 00 00                          MOV dword ptr [ESP + 0x124],EAX
005d3373  89 84 24 28 01 00 00                          MOV dword ptr [ESP + 0x128],EAX
005d337a  89 84 24 68 01 00 00                          MOV dword ptr [ESP + 0x168],EAX
005d3381  b8 60 00 00 00                                MOV EAX,0x60
005d3386  c7 84 24 2c 01 00 00 01 00 00 00              MOV dword ptr [ESP + 0x12c],0x1
005d3391  88 9c 24 30 01 00 00                          MOV byte ptr [ESP + 0x130],BL
005d3398  89 9c 24 34 01 00 00                          MOV dword ptr [ESP + 0x134],EBX
005d339f  c7 84 24 38 01 00 00 03 00 00 00              MOV dword ptr [ESP + 0x138],0x3
005d33aa  88 9c 24 3c 01 00 00                          MOV byte ptr [ESP + 0x13c],BL
005d33b1  89 9c 24 40 01 00 00                          MOV dword ptr [ESP + 0x140],EBX
005d33b8  89 ac 24 44 01 00 00                          MOV dword ptr [ESP + 0x144],EBP
005d33bf  89 94 24 48 01 00 00                          MOV dword ptr [ESP + 0x148],EDX
005d33c6  89 94 24 4c 01 00 00                          MOV dword ptr [ESP + 0x14c],EDX
005d33cd  89 8c 24 50 01 00 00                          MOV dword ptr [ESP + 0x150],ECX
005d33d4  89 8c 24 54 01 00 00                          MOV dword ptr [ESP + 0x154],ECX
005d33db  89 8c 24 58 01 00 00                          MOV dword ptr [ESP + 0x158],ECX
005d33e2  89 8c 24 5c 01 00 00                          MOV dword ptr [ESP + 0x15c],ECX
005d33e9  88 9c 24 60 01 00 00                          MOV byte ptr [ESP + 0x160],BL
005d33f0  89 9c 24 64 01 00 00                          MOV dword ptr [ESP + 0x164],EBX
005d33f7  88 9c 24 6c 01 00 00                          MOV byte ptr [ESP + 0x16c],BL
005d33fe  89 9c 24 70 01 00 00                          MOV dword ptr [ESP + 0x170],EBX
005d3405  89 9c 24 74 01 00 00                          MOV dword ptr [ESP + 0x174],EBX
005d340c  89 84 24 78 01 00 00                          MOV dword ptr [ESP + 0x178],EAX
005d3413  89 9c 24 7c 01 00 00                          MOV dword ptr [ESP + 0x17c],EBX
005d341a  89 9c 24 80 01 00 00                          MOV dword ptr [ESP + 0x180],EBX
005d3421  89 9c 24 84 01 00 00                          MOV dword ptr [ESP + 0x184],EBX
005d3428  89 9c 24 88 01 00 00                          MOV dword ptr [ESP + 0x188],EBX
005d342f  89 9c 24 8c 01 00 00                          MOV dword ptr [ESP + 0x18c],EBX
005d3436  c6 84 24 90 01 00 00 01                       MOV byte ptr [ESP + 0x190],0x1
005d343e  c7 84 24 94 01 00 00 44 58 54 31              MOV dword ptr [ESP + 0x194],0x31545844
005d3449  c7 84 24 98 01 00 00 07 00 00 00              MOV dword ptr [ESP + 0x198],0x7
005d3454  88 9c 24 9c 01 00 00                          MOV byte ptr [ESP + 0x19c],BL
005d345b  89 9c 24 a0 01 00 00                          MOV dword ptr [ESP + 0x1a0],EBX
005d3462  89 9c 24 a4 01 00 00                          MOV dword ptr [ESP + 0x1a4],EBX
005d3469  89 84 24 a8 01 00 00                          MOV dword ptr [ESP + 0x1a8],EAX
005d3470  89 9c 24 ac 01 00 00                          MOV dword ptr [ESP + 0x1ac],EBX
005d3477  89 9c 24 b0 01 00 00                          MOV dword ptr [ESP + 0x1b0],EBX
005d347e  89 9c 24 b4 01 00 00                          MOV dword ptr [ESP + 0x1b4],EBX
005d3485  89 9c 24 b8 01 00 00                          MOV dword ptr [ESP + 0x1b8],EBX
005d348c  89 9c 24 bc 01 00 00                          MOV dword ptr [ESP + 0x1bc],EBX
005d3493  c6 84 24 c0 01 00 00 01                       MOV byte ptr [ESP + 0x1c0],0x1
005d349b  c7 84 24 c4 01 00 00 44 58 54 33              MOV dword ptr [ESP + 0x1c4],0x33545844
005d34a6  89 8c 24 c8 01 00 00                          MOV dword ptr [ESP + 0x1c8],ECX
005d34ad  88 9c 24 cc 01 00 00                          MOV byte ptr [ESP + 0x1cc],BL
005d34b4  89 9c 24 d0 01 00 00                          MOV dword ptr [ESP + 0x1d0],EBX
005d34bb  89 9c 24 d4 01 00 00                          MOV dword ptr [ESP + 0x1d4],EBX
005d34c2  89 84 24 d8 01 00 00                          MOV dword ptr [ESP + 0x1d8],EAX
005d34c9  89 9c 24 dc 01 00 00                          MOV dword ptr [ESP + 0x1dc],EBX
005d34d0  89 9c 24 e0 01 00 00                          MOV dword ptr [ESP + 0x1e0],EBX
005d34d7  89 9c 24 e4 01 00 00                          MOV dword ptr [ESP + 0x1e4],EBX
005d34de  89 9c 24 e8 01 00 00                          MOV dword ptr [ESP + 0x1e8],EBX
005d34e5  89 9c 24 ec 01 00 00                          MOV dword ptr [ESP + 0x1ec],EBX
005d34ec  c6 84 24 f0 01 00 00 01                       MOV byte ptr [ESP + 0x1f0],0x1
005d34f4  c7 84 24 f4 01 00 00 44 58 54 35              MOV dword ptr [ESP + 0x1f4],0x35545844
005d34ff  c7 84 24 f8 01 00 00 09 00 00 00              MOV dword ptr [ESP + 0x1f8],0x9
005d350a  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005d350e  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
005d3512  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005d3515  8b 08                                         MOV ECX,dword ptr [EAX]
005d3517  8d 6f fc                                      LEA EBP,[EDI + -0x4]
005d351a  55                                            PUSH EBP
005d351b  68 d0 36 5d 00                                PUSH 0x5d36d0
005d3520  50                                            PUSH EAX
005d3521  ff 51 10                                      CALL dword ptr [ECX + 0x10]
005d3524  85 c0                                         TEST EAX,EAX
005d3526  0f 85 e5 00 00 00                             JNZ 0x005d3611
005d352c  38 5d 00                                      CMP byte ptr [EBP],BL
005d352f  74 59                                         JZ 0x005d358a
005d3531  8b 6d 2c                                      MOV EBP,dword ptr [EBP + 0x2c]
005d3534  8b 17                                         MOV EDX,dword ptr [EDI]
005d3536  89 94 ae d0 00 00 00                          MOV dword ptr [ESI + EBP*0x4 + 0xd0],EDX
005d353d  8b 07                                         MOV EAX,dword ptr [EDI]
005d353f  6a 0c                                         PUSH 0xc
005d3541  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005d3545  e8 06 9f ee ff                                CALL 0x004bd450
005d354a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005d354e  89 08                                         MOV dword ptr [EAX],ECX
005d3550  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005d3553  8b 96 c8 00 00 00                             MOV EDX,dword ptr [ESI + 0xc8]
005d3559  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005d355c  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
005d3562  83 c4 04                                      ADD ESP,0x4
005d3565  3b cb                                         CMP ECX,EBX
005d3567  74 05                                         JZ 0x005d356e
005d3569  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005d356c  eb 06                                         JMP 0x005d3574
005d356e  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
005d3574  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
005d357a  ff 86 c4 00 00 00                             INC dword ptr [ESI + 0xc4]
005d3580  8b 07                                         MOV EAX,dword ptr [EDI]
005d3582  89 68 20                                      MOV dword ptr [EAX + 0x20],EBP
005d3585  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
005d358a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005d358e  40                                            INC EAX
005d358f  83 c7 30                                      ADD EDI,0x30
005d3592  83 f8 0a                                      CMP EAX,0xa
005d3595  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005d3599  0f 82 73 ff ff ff                             JC 0x005d3512
005d359f  38 5c 24 13                                   CMP byte ptr [ESP + 0x13],BL
005d35a3  0f 84 a3 00 00 00                             JZ 0x005d364c
005d35a9  8b 86 d4 00 00 00                             MOV EAX,dword ptr [ESI + 0xd4]
005d35af  3b c3                                         CMP EAX,EBX
005d35b1  75 32                                         JNZ 0x005d35e5
005d35b3  8b 86 d0 00 00 00                             MOV EAX,dword ptr [ESI + 0xd0]
005d35b9  3b c3                                         CMP EAX,EBX
005d35bb  75 28                                         JNZ 0x005d35e5
005d35bd  8b 86 d8 00 00 00                             MOV EAX,dword ptr [ESI + 0xd8]
005d35c3  3b c3                                         CMP EAX,EBX
005d35c5  75 1e                                         JNZ 0x005d35e5
005d35c7  8b 86 e0 00 00 00                             MOV EAX,dword ptr [ESI + 0xe0]
005d35cd  3b c3                                         CMP EAX,EBX
005d35cf  75 14                                         JNZ 0x005d35e5
005d35d1  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
005d35d7  3b c3                                         CMP EAX,EBX
005d35d9  75 0a                                         JNZ 0x005d35e5
005d35db  8b 86 e4 00 00 00                             MOV EAX,dword ptr [ESI + 0xe4]
005d35e1  3b c3                                         CMP EAX,EBX
005d35e3  74 67                                         JZ 0x005d364c
005d35e5  6a 48                                         PUSH 0x48
005d35e7  89 86 fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EAX
005d35ed  e8 8e b2 e8 ff                                CALL 0x0045e880
005d35f2  83 c4 04                                      ADD ESP,0x4
005d35f5  3b c3                                         CMP EAX,EBX
005d35f7  74 73                                         JZ 0x005d366c
005d35f9  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005d35ff  6a 01                                         PUSH 0x1
005d3601  51                                            PUSH ECX
005d3602  6a 04                                         PUSH 0x4
005d3604  6a 04                                         PUSH 0x4
005d3606  8b c8                                         MOV ECX,EAX
005d3608  e8 03 90 fc ff                                CALL 0x0059c610
005d360d  8b f8                                         MOV EDI,EAX
005d360f  eb 5d                                         JMP 0x005d366e
005d3611  68 34 58 66 00                                PUSH 0x665834
005d3616  68 90 47 66 00                                PUSH 0x664790
005d361b  8d 8c 24 04 02 00 00                          LEA ECX,[ESP + 0x204]
005d3622  68 fe 00 00 00                                PUSH 0xfe
005d3627  51                                            PUSH ECX
005d3628  e8 8d a6 04 00                                CALL 0x0061dcba
005d362d  ba 34 58 66 00                                MOV EDX,0x665834
005d3632  83 c4 10                                      ADD ESP,0x10
005d3635  85 d2                                         TEST EDX,EDX
005d3637  74 20                                         JZ 0x005d3659
005d3639  68 ff 00 00 00                                PUSH 0xff
005d363e  52                                            PUSH EDX
005d363f  68 ac 77 67 00                                PUSH 0x6777ac
005d3644  e8 b7 1d f9 ff                                CALL 0x00565400
005d3649  83 c4 0c                                      ADD ESP,0xc
005d364c  5f                                            POP EDI
005d364d  5e                                            POP ESI
005d364e  5d                                            POP EBP
005d364f  32 c0                                         XOR AL,AL
005d3651  5b                                            POP EBX
005d3652  81 c4 ec 02 00 00                             ADD ESP,0x2ec
005d3658  c3                                            RET
005d3659  5f                                            POP EDI
005d365a  5e                                            POP ESI
005d365b  5d                                            POP EBP
005d365c  88 1d ac 77 67 00                             MOV byte ptr [0x006777ac],BL
005d3662  32 c0                                         XOR AL,AL
005d3664  5b                                            POP EBX
005d3665  81 c4 ec 02 00 00                             ADD ESP,0x2ec
005d366b  c3                                            RET
005d366c  33 ff                                         XOR EDI,EDI
005d366e  3b fb                                         CMP EDI,EBX
005d3670  74 03                                         JZ 0x005d3675
005d3672  ff 47 04                                      INC dword ptr [EDI + 0x4]
005d3675  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
005d367b  3b cb                                         CMP ECX,EBX
005d367d  74 0f                                         JZ 0x005d368e
005d367f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005d3682  75 0a                                         JNZ 0x005d368e
005d3684  3b cb                                         CMP ECX,EBX
005d3686  74 06                                         JZ 0x005d368e
005d3688  8b 11                                         MOV EDX,dword ptr [ECX]
005d368a  6a 01                                         PUSH 0x1
005d368c  ff 12                                         CALL dword ptr [EDX]
005d368e  89 be f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EDI
005d3694  8b f7                                         MOV ESI,EDI
005d3696  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005d3699  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005d369c  8b 3a                                         MOV EDI,dword ptr [EDX]
005d369e  8b 5e 2c                                      MOV EBX,dword ptr [ESI + 0x2c]
005d36a1  c1 e1 04                                      SHL ECX,0x4
005d36a4  8b d1                                         MOV EDX,ECX
005d36a6  03 fb                                         ADD EDI,EBX
005d36a8  c1 e9 02                                      SHR ECX,0x2
005d36ab  83 c8 ff                                      OR EAX,0xffffffff
005d36ae  f3 ab                                         STOSD.REP ES:EDI
005d36b0  8b ca                                         MOV ECX,EDX
005d36b2  83 e1 03                                      AND ECX,0x3
005d36b5  f3 aa                                         STOSB.REP ES:EDI
005d36b7  5f                                            POP EDI
005d36b8  5e                                            POP ESI
005d36b9  5d                                            POP EBP
005d36ba  b0 01                                         MOV AL,0x1
005d36bc  5b                                            POP EBX
005d36bd  81 c4 ec 02 00 00                             ADD ESP,0x2ec
005d36c3  c3                                            RET

; entry 005d3890  inventory 005d3890-005d3a02
005d3890  51                                            PUSH ECX
005d3891  8b 81 14 01 00 00                             MOV EAX,dword ptr [ECX + 0x114]
005d3897  53                                            PUSH EBX
005d3898  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005d389c  55                                            PUSH EBP
005d389d  56                                            PUSH ESI
005d389e  57                                            PUSH EDI
005d389f  33 ff                                         XOR EDI,EDI
005d38a1  66 8b 7b 2c                                   MOV DI,word ptr [EBX + 0x2c]
005d38a5  8d b1 14 01 00 00                             LEA ESI,[ECX + 0x114]
005d38ab  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005d38af  8b ce                                         MOV ECX,ESI
005d38b1  57                                            PUSH EDI
005d38b2  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005d38b5  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005d38b8  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
005d38bb  85 ed                                         TEST EBP,EBP
005d38bd  74 17                                         JZ 0x005d38d6
005d38bf  8b 45 00                                      MOV EAX,dword ptr [EBP]
005d38c2  8b 16                                         MOV EDX,dword ptr [ESI]
005d38c4  50                                            PUSH EAX
005d38c5  57                                            PUSH EDI
005d38c6  8b ce                                         MOV ECX,ESI
005d38c8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005d38cb  84 c0                                         TEST AL,AL
005d38cd  75 70                                         JNZ 0x005d393f
005d38cf  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
005d38d2  85 ed                                         TEST EBP,EBP
005d38d4  75 e9                                         JNZ 0x005d38bf
005d38d6  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005d38da  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005d38de  8b 88 10 01 00 00                             MOV ECX,dword ptr [EAX + 0x110]
005d38e4  6a 01                                         PUSH 0x1
005d38e6  52                                            PUSH EDX
005d38e7  6a 00                                         PUSH 0x0
005d38e9  53                                            PUSH EBX
005d38ea  e8 71 90 00 00                                CALL 0x005dc960
005d38ef  8b e8                                         MOV EBP,EAX
005d38f1  6a 08                                         PUSH 0x8
005d38f3  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005d38f7  e8 84 af e8 ff                                CALL 0x0045e880
005d38fc  89 28                                         MOV dword ptr [EAX],EBP
005d38fe  83 c4 04                                      ADD ESP,0x4
005d3901  66 c7 43 2e 00 00                             MOV word ptr [EBX + 0x2e],0x0
005d3907  8b 16                                         MOV EDX,dword ptr [ESI]
005d3909  57                                            PUSH EDI
005d390a  8b ce                                         MOV ECX,ESI
005d390c  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005d3910  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005d3913  8b d8                                         MOV EBX,EAX
005d3915  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005d3918  8b 2c 98                                      MOV EBP,dword ptr [EAX + EBX*0x4]
005d391b  85 ed                                         TEST EBP,EBP
005d391d  0f 84 a4 00 00 00                             JZ 0x005d39c7
005d3923  8b 45 00                                      MOV EAX,dword ptr [EBP]
005d3926  8b 16                                         MOV EDX,dword ptr [ESI]
005d3928  50                                            PUSH EAX
005d3929  57                                            PUSH EDI
005d392a  8b ce                                         MOV ECX,ESI
005d392c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005d392f  84 c0                                         TEST AL,AL
005d3931  75 72                                         JNZ 0x005d39a5
005d3933  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
005d3936  85 ed                                         TEST EBP,EBP
005d3938  75 e9                                         JNZ 0x005d3923
005d393a  e9 88 00 00 00                                JMP 0x005d39c7
005d393f  66 83 7b 2e 00                                CMP word ptr [EBX + 0x2e],0x0
005d3944  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
005d3947  0f 95 c0                                      SETNZ AL
005d394a  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
005d394e  84 c0                                         TEST AL,AL
005d3950  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005d3954  75 0f                                         JNZ 0x005d3965
005d3956  85 c0                                         TEST EAX,EAX
005d3958  75 0b                                         JNZ 0x005d3965
005d395a  8b 45 00                                      MOV EAX,dword ptr [EBP]
005d395d  5f                                            POP EDI
005d395e  5e                                            POP ESI
005d395f  5d                                            POP EBP
005d3960  5b                                            POP EBX
005d3961  59                                            POP ECX
005d3962  c2 08 00                                      RET 0x8
005d3965  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005d3969  8b 55 00                                      MOV EDX,dword ptr [EBP]
005d396c  51                                            PUSH ECX
005d396d  50                                            PUSH EAX
005d396e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005d3972  8b 88 10 01 00 00                             MOV ECX,dword ptr [EAX + 0x110]
005d3978  52                                            PUSH EDX
005d3979  53                                            PUSH EBX
005d397a  e8 e1 8f 00 00                                CALL 0x005dc960
005d397f  8b f0                                         MOV ESI,EAX
005d3981  8b 45 00                                      MOV EAX,dword ptr [EBP]
005d3984  3b c6                                         CMP EAX,ESI
005d3986  74 0d                                         JZ 0x005d3995
005d3988  85 c0                                         TEST EAX,EAX
005d398a  74 06                                         JZ 0x005d3992
005d398c  8b 08                                         MOV ECX,dword ptr [EAX]
005d398e  50                                            PUSH EAX
005d398f  ff 51 08                                      CALL dword ptr [ECX + 0x8]
005d3992  89 75 00                                      MOV dword ptr [EBP],ESI
005d3995  5f                                            POP EDI
005d3996  8b c6                                         MOV EAX,ESI
005d3998  5e                                            POP ESI
005d3999  5d                                            POP EBP
005d399a  66 c7 43 2e 00 00                             MOV word ptr [EBX + 0x2e],0x0
005d39a0  5b                                            POP EBX
005d39a1  59                                            POP ECX
005d39a2  c2 08 00                                      RET 0x8
005d39a5  8b 16                                         MOV EDX,dword ptr [ESI]
005d39a7  55                                            PUSH EBP
005d39a8  8b ce                                         MOV ECX,ESI
005d39aa  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005d39ad  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005d39b1  8b 06                                         MOV EAX,dword ptr [ESI]
005d39b3  51                                            PUSH ECX
005d39b4  57                                            PUSH EDI
005d39b5  55                                            PUSH EBP
005d39b6  8b ce                                         MOV ECX,ESI
005d39b8  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005d39bb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005d39bf  5f                                            POP EDI
005d39c0  5e                                            POP ESI
005d39c1  5d                                            POP EBP
005d39c2  5b                                            POP EBX
005d39c3  59                                            POP ECX
005d39c4  c2 08 00                                      RET 0x8
005d39c7  6a 0c                                         PUSH 0xc
005d39c9  e8 82 9a ee ff                                CALL 0x004bd450
005d39ce  8b 16                                         MOV EDX,dword ptr [ESI]
005d39d0  83 c4 04                                      ADD ESP,0x4
005d39d3  8b e8                                         MOV EBP,EAX
005d39d5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005d39d9  50                                            PUSH EAX
005d39da  57                                            PUSH EDI
005d39db  55                                            PUSH EBP
005d39dc  8b ce                                         MOV ECX,ESI
005d39de  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005d39e1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005d39e4  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
005d39e7  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
005d39ea  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005d39ed  89 2c 98                                      MOV dword ptr [EAX + EBX*0x4],EBP
005d39f0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005d39f3  40                                            INC EAX
005d39f4  5f                                            POP EDI
005d39f5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005d39f8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005d39fc  5e                                            POP ESI
005d39fd  5d                                            POP EBP
005d39fe  5b                                            POP EBX
005d39ff  59                                            POP ECX
005d3a00  c2 08 00                                      RET 0x8

; entry 005d3a10  inventory 005d3a10-005d3c14
005d3a10  53                                            PUSH EBX
005d3a11  55                                            PUSH EBP
005d3a12  56                                            PUSH ESI
005d3a13  57                                            PUSH EDI
005d3a14  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005d3a18  85 ff                                         TEST EDI,EDI
005d3a1a  8b f1                                         MOV ESI,ECX
005d3a1c  0f 84 75 01 00 00                             JZ 0x005d3b97
005d3a22  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
005d3a26  85 ed                                         TEST EBP,EBP
005d3a28  75 13                                         JNZ 0x005d3a3d
005d3a2a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005d3a2e  33 db                                         XOR EBX,EBX
005d3a30  66 8b 58 0a                                   MOV BX,word ptr [EAX + 0xa]
005d3a34  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
005d3a37  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005d3a3b  eb 04                                         JMP 0x005d3a41
005d3a3d  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005d3a41  83 fb 08                                      CMP EBX,0x8
005d3a44  76 05                                         JBE 0x005d3a4b
005d3a46  bb 08 00 00 00                                MOV EBX,0x8
005d3a4b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005d3a4e  51                                            PUSH ECX
005d3a4f  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
005d3a55  e8 86 10 00 00                                CALL 0x005d4ae0
005d3a5a  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005d3a5e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005d3a61  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005d3a64  85 d2                                         TEST EDX,EDX
005d3a66  0f 95 c2                                      SETNZ DL
005d3a69  57                                            PUSH EDI
005d3a6a  53                                            PUSH EBX
005d3a6b  52                                            PUSH EDX
005d3a6c  50                                            PUSH EAX
005d3a6d  51                                            PUSH ECX
005d3a6e  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
005d3a74  e8 a7 4c 00 00                                CALL 0x005d8720
005d3a79  88 44 24 34                                   MOV byte ptr [ESP + 0x34],AL
005d3a7d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005d3a80  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
005d3a83  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
005d3a86  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005d3a89  51                                            PUSH ECX
005d3a8a  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
005d3a90  52                                            PUSH EDX
005d3a91  50                                            PUSH EAX
005d3a92  e8 09 ab ff ff                                CALL 0x005ce5a0
005d3a97  8a 44 24 34                                   MOV AL,byte ptr [ESP + 0x34]
005d3a9b  84 c0                                         TEST AL,AL
005d3a9d  0f 84 fb 00 00 00                             JZ 0x005d3b9e
005d3aa3  8a 86 65 02 00 00                             MOV AL,byte ptr [ESI + 0x265]
005d3aa9  84 c0                                         TEST AL,AL
005d3aab  0f 84 ed 00 00 00                             JZ 0x005d3b9e
005d3ab1  85 ed                                         TEST EBP,EBP
005d3ab3  75 1b                                         JNZ 0x005d3ad0
005d3ab5  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005d3ab9  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005d3abd  51                                            PUSH ECX
005d3abe  52                                            PUSH EDX
005d3abf  8b ce                                         MOV ECX,ESI
005d3ac1  e8 ca fd ff ff                                CALL 0x005d3890
005d3ac6  8b e8                                         MOV EBP,EAX
005d3ac8  85 ed                                         TEST EBP,EBP
005d3aca  0f 84 c7 00 00 00                             JZ 0x005d3b97
005d3ad0  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
005d3ad6  8a 48 30                                      MOV CL,byte ptr [EAX + 0x30]
005d3ad9  33 d2                                         XOR EDX,EDX
005d3adb  8a 96 58 02 00 00                             MOV DL,byte ptr [ESI + 0x258]
005d3ae1  55                                            PUSH EBP
005d3ae2  53                                            PUSH EBX
005d3ae3  88 4c 24 2c                                   MOV byte ptr [ESP + 0x2c],CL
005d3ae7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005d3aeb  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
005d3af1  57                                            PUSH EDI
005d3af2  52                                            PUSH EDX
005d3af3  50                                            PUSH EAX
005d3af4  e8 37 75 00 00                                CALL 0x005db030
005d3af9  8b e8                                         MOV EBP,EAX
005d3afb  85 ed                                         TEST EBP,EBP
005d3afd  0f 84 94 00 00 00                             JZ 0x005d3b97
005d3b03  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
005d3b09  e8 12 55 00 00                                CALL 0x005d9020
005d3b0e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005d3b12  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
005d3b16  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005d3b1a  85 c0                                         TEST EAX,EAX
005d3b1c  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005d3b1f  8b 08                                         MOV ECX,dword ptr [EAX]
005d3b21  6a 00                                         PUSH 0x0
005d3b23  74 18                                         JZ 0x005d3b3d
005d3b25  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005d3b29  52                                            PUSH EDX
005d3b2a  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005d3b2e  52                                            PUSH EDX
005d3b2f  57                                            PUSH EDI
005d3b30  6a 00                                         PUSH 0x0
005d3b32  55                                            PUSH EBP
005d3b33  53                                            PUSH EBX
005d3b34  50                                            PUSH EAX
005d3b35  ff 91 80 00 00 00                             CALL dword ptr [ECX + 0x80]
005d3b3b  eb 09                                         JMP 0x005d3b46
005d3b3d  57                                            PUSH EDI
005d3b3e  6a 00                                         PUSH 0x0
005d3b40  55                                            PUSH EBP
005d3b41  53                                            PUSH EBX
005d3b42  50                                            PUSH EAX
005d3b43  ff 51 7c                                      CALL dword ptr [ECX + 0x7c]
005d3b46  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
005d3b4a  84 c0                                         TEST AL,AL
005d3b4c  74 11                                         JZ 0x005d3b5f
005d3b4e  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
005d3b54  e8 c7 54 00 00                                CALL 0x005d9020
005d3b59  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
005d3b5d  eb b7                                         JMP 0x005d3b16
005d3b5f  8b b6 04 01 00 00                             MOV ESI,dword ptr [ESI + 0x104]
005d3b65  33 c0                                         XOR EAX,EAX
005d3b67  89 86 94 1f 00 00                             MOV dword ptr [ESI + 0x1f94],EAX
005d3b6d  89 86 78 0d 00 00                             MOV dword ptr [ESI + 0xd78],EAX
005d3b73  89 86 40 14 00 00                             MOV dword ptr [ESI + 0x1440],EAX
005d3b79  89 86 68 1e 00 00                             MOV dword ptr [ESI + 0x1e68],EAX
005d3b7f  89 86 04 1b 00 00                             MOV dword ptr [ESI + 0x1b04],EAX
005d3b85  88 86 d8 1e 00 00                             MOV byte ptr [ESI + 0x1ed8],AL
005d3b8b  88 86 48 1f 00 00                             MOV byte ptr [ESI + 0x1f48],AL
005d3b91  89 86 14 0a 00 00                             MOV dword ptr [ESI + 0xa14],EAX
005d3b97  5f                                            POP EDI
005d3b98  5e                                            POP ESI
005d3b99  5d                                            POP EBP
005d3b9a  5b                                            POP EBX
005d3b9b  c2 24 00                                      RET 0x24
005d3b9e  85 ed                                         TEST EBP,EBP
005d3ba0  75 17                                         JNZ 0x005d3bb9
005d3ba2  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005d3ba6  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005d3baa  52                                            PUSH EDX
005d3bab  50                                            PUSH EAX
005d3bac  8b ce                                         MOV ECX,ESI
005d3bae  e8 dd fc ff ff                                CALL 0x005d3890
005d3bb3  8b e8                                         MOV EBP,EAX
005d3bb5  85 ed                                         TEST EBP,EBP
005d3bb7  74 de                                         JZ 0x005d3b97
005d3bb9  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
005d3bbf  e8 5c 54 00 00                                CALL 0x005d9020
005d3bc4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005d3bc8  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
005d3bcc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005d3bd0  85 c0                                         TEST EAX,EAX
005d3bd2  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005d3bd5  8b 08                                         MOV ECX,dword ptr [EAX]
005d3bd7  6a 00                                         PUSH 0x0
005d3bd9  74 18                                         JZ 0x005d3bf3
005d3bdb  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005d3bdf  52                                            PUSH EDX
005d3be0  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005d3be4  52                                            PUSH EDX
005d3be5  57                                            PUSH EDI
005d3be6  6a 00                                         PUSH 0x0
005d3be8  55                                            PUSH EBP
005d3be9  53                                            PUSH EBX
005d3bea  50                                            PUSH EAX
005d3beb  ff 91 80 00 00 00                             CALL dword ptr [ECX + 0x80]
005d3bf1  eb 09                                         JMP 0x005d3bfc
005d3bf3  57                                            PUSH EDI
005d3bf4  6a 00                                         PUSH 0x0
005d3bf6  55                                            PUSH EBP
005d3bf7  53                                            PUSH EBX
005d3bf8  50                                            PUSH EAX
005d3bf9  ff 51 7c                                      CALL dword ptr [ECX + 0x7c]
005d3bfc  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
005d3c00  84 c0                                         TEST AL,AL
005d3c02  74 93                                         JZ 0x005d3b97
005d3c04  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
005d3c0a  e8 11 54 00 00                                CALL 0x005d9020
005d3c0f  88 44 24 24                                   MOV byte ptr [ESP + 0x24],AL
005d3c13  eb b7                                         JMP 0x005d3bcc
