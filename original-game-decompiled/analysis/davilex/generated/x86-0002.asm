; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0040e830  inventory 0040e830-0040e843
0040e830  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0040e835  85 c0                                         TEST EAX,EAX
0040e837  75 0a                                         JNZ 0x0040e843
0040e839  e8 f2 24 0e 00                                CALL 0x004f0d30
0040e83e  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0040e843  c3                                            RET

; entry 0040e850  inventory 0040e850-0040e94c
0040e850  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040e854  83 ec 38                                      SUB ESP,0x38
0040e857  8d 4c 24 00                                   LEA ECX,[ESP]
0040e85b  56                                            PUSH ESI
0040e85c  57                                            PUSH EDI
0040e85d  50                                            PUSH EAX
0040e85e  33 f6                                         XOR ESI,ESI
0040e860  e8 0b dc 13 00                                CALL 0x0054c470
0040e865  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040e869  66 39 70 02                                   CMP word ptr [EAX + 0x2],SI
0040e86d  76 59                                         JBE 0x0040e8c8
0040e86f  51                                            PUSH ECX
0040e870  8d 70 06                                      LEA ESI,[EAX + 0x6]
0040e873  8b cc                                         MOV ECX,ESP
0040e875  6a 00                                         PUSH 0x0
0040e877  e8 04 49 0e 00                                CALL 0x004f3180
0040e87c  6a 00                                         PUSH 0x0
0040e87e  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0040e882  56                                            PUSH ESI
0040e883  51                                            PUSH ECX
0040e884  e8 a7 ff ff ff                                CALL 0x0040e830
0040e889  8b c8                                         MOV ECX,EAX
0040e88b  e8 90 2a 0e 00                                CALL 0x004f1320
0040e890  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
0040e894  85 f6                                         TEST ESI,ESI
0040e896  74 30                                         JZ 0x0040e8c8
0040e898  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040e89b  40                                            INC EAX
0040e89c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040e89f  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
0040e8a3  85 f6                                         TEST ESI,ESI
0040e8a5  74 21                                         JZ 0x0040e8c8
0040e8a7  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0040e8aa  8d 46 04                                      LEA EAX,[ESI + 0x4]
0040e8ad  4f                                            DEC EDI
0040e8ae  8b ce                                         MOV ECX,ESI
0040e8b0  8b d7                                         MOV EDX,EDI
0040e8b2  89 38                                         MOV dword ptr [EAX],EDI
0040e8b4  85 d2                                         TEST EDX,EDX
0040e8b6  75 10                                         JNZ 0x0040e8c8
0040e8b8  85 c9                                         TEST ECX,ECX
0040e8ba  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040e8c0  74 06                                         JZ 0x0040e8c8
0040e8c2  8b 11                                         MOV EDX,dword ptr [ECX]
0040e8c4  6a 01                                         PUSH 0x1
0040e8c6  ff 12                                         CALL dword ptr [EDX]
0040e8c8  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
0040e8cc  85 f6                                         TEST ESI,ESI
0040e8ce  89 37                                         MOV dword ptr [EDI],ESI
0040e8d0  74 03                                         JZ 0x0040e8d5
0040e8d2  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040e8d5  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0040e8d9  85 c9                                         TEST ECX,ECX
0040e8db  74 1d                                         JZ 0x0040e8fa
0040e8dd  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0040e8e0  8d 41 04                                      LEA EAX,[ECX + 0x4]
0040e8e3  4a                                            DEC EDX
0040e8e4  85 d2                                         TEST EDX,EDX
0040e8e6  89 10                                         MOV dword ptr [EAX],EDX
0040e8e8  75 10                                         JNZ 0x0040e8fa
0040e8ea  85 c9                                         TEST ECX,ECX
0040e8ec  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040e8f2  74 06                                         JZ 0x0040e8fa
0040e8f4  8b 01                                         MOV EAX,dword ptr [ECX]
0040e8f6  6a 01                                         PUSH 0x1
0040e8f8  ff 10                                         CALL dword ptr [EAX]
0040e8fa  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040e8fe  e8 dd b1 0a 00                                CALL 0x004b9ae0
0040e903  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040e907  e8 d4 b1 0a 00                                CALL 0x004b9ae0
0040e90c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040e910  e8 cb b1 0a 00                                CALL 0x004b9ae0
0040e915  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040e919  e8 c2 b1 0a 00                                CALL 0x004b9ae0
0040e91e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040e922  e8 b9 b1 0a 00                                CALL 0x004b9ae0
0040e927  85 f6                                         TEST ESI,ESI
0040e929  74 18                                         JZ 0x0040e943
0040e92b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040e92e  48                                            DEC EAX
0040e92f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040e932  75 0f                                         JNZ 0x0040e943
0040e934  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0040e93b  8b 16                                         MOV EDX,dword ptr [ESI]
0040e93d  6a 01                                         PUSH 0x1
0040e93f  8b ce                                         MOV ECX,ESI
0040e941  ff 12                                         CALL dword ptr [EDX]
0040e943  8b c7                                         MOV EAX,EDI
0040e945  5f                                            POP EDI
0040e946  5e                                            POP ESI
0040e947  83 c4 38                                      ADD ESP,0x38
0040e94a  c2 08 00                                      RET 0x8

; entry 0040e950  inventory 0040e950-0040ea4c
0040e950  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040e954  83 ec 38                                      SUB ESP,0x38
0040e957  8d 4c 24 00                                   LEA ECX,[ESP]
0040e95b  56                                            PUSH ESI
0040e95c  57                                            PUSH EDI
0040e95d  50                                            PUSH EAX
0040e95e  33 f6                                         XOR ESI,ESI
0040e960  e8 0b db 13 00                                CALL 0x0054c470
0040e965  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0040e969  66 39 70 02                                   CMP word ptr [EAX + 0x2],SI
0040e96d  76 59                                         JBE 0x0040e9c8
0040e96f  51                                            PUSH ECX
0040e970  8d 70 06                                      LEA ESI,[EAX + 0x6]
0040e973  8b cc                                         MOV ECX,ESP
0040e975  6a 00                                         PUSH 0x0
0040e977  e8 04 48 0e 00                                CALL 0x004f3180
0040e97c  6a 00                                         PUSH 0x0
0040e97e  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0040e982  56                                            PUSH ESI
0040e983  51                                            PUSH ECX
0040e984  e8 a7 fe ff ff                                CALL 0x0040e830
0040e989  8b c8                                         MOV ECX,EAX
0040e98b  e8 90 29 0e 00                                CALL 0x004f1320
0040e990  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
0040e994  85 f6                                         TEST ESI,ESI
0040e996  74 30                                         JZ 0x0040e9c8
0040e998  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040e99b  40                                            INC EAX
0040e99c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040e99f  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
0040e9a3  85 f6                                         TEST ESI,ESI
0040e9a5  74 21                                         JZ 0x0040e9c8
0040e9a7  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0040e9aa  8d 46 04                                      LEA EAX,[ESI + 0x4]
0040e9ad  4f                                            DEC EDI
0040e9ae  8b ce                                         MOV ECX,ESI
0040e9b0  8b d7                                         MOV EDX,EDI
0040e9b2  89 38                                         MOV dword ptr [EAX],EDI
0040e9b4  85 d2                                         TEST EDX,EDX
0040e9b6  75 10                                         JNZ 0x0040e9c8
0040e9b8  85 c9                                         TEST ECX,ECX
0040e9ba  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040e9c0  74 06                                         JZ 0x0040e9c8
0040e9c2  8b 11                                         MOV EDX,dword ptr [ECX]
0040e9c4  6a 01                                         PUSH 0x1
0040e9c6  ff 12                                         CALL dword ptr [EDX]
0040e9c8  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
0040e9cc  85 f6                                         TEST ESI,ESI
0040e9ce  89 37                                         MOV dword ptr [EDI],ESI
0040e9d0  74 03                                         JZ 0x0040e9d5
0040e9d2  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040e9d5  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0040e9d9  85 c9                                         TEST ECX,ECX
0040e9db  74 1d                                         JZ 0x0040e9fa
0040e9dd  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0040e9e0  8d 41 04                                      LEA EAX,[ECX + 0x4]
0040e9e3  4a                                            DEC EDX
0040e9e4  85 d2                                         TEST EDX,EDX
0040e9e6  89 10                                         MOV dword ptr [EAX],EDX
0040e9e8  75 10                                         JNZ 0x0040e9fa
0040e9ea  85 c9                                         TEST ECX,ECX
0040e9ec  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040e9f2  74 06                                         JZ 0x0040e9fa
0040e9f4  8b 01                                         MOV EAX,dword ptr [ECX]
0040e9f6  6a 01                                         PUSH 0x1
0040e9f8  ff 10                                         CALL dword ptr [EAX]
0040e9fa  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040e9fe  e8 dd b0 0a 00                                CALL 0x004b9ae0
0040ea03  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040ea07  e8 d4 b0 0a 00                                CALL 0x004b9ae0
0040ea0c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040ea10  e8 cb b0 0a 00                                CALL 0x004b9ae0
0040ea15  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040ea19  e8 c2 b0 0a 00                                CALL 0x004b9ae0
0040ea1e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040ea22  e8 b9 b0 0a 00                                CALL 0x004b9ae0
0040ea27  85 f6                                         TEST ESI,ESI
0040ea29  74 18                                         JZ 0x0040ea43
0040ea2b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040ea2e  48                                            DEC EAX
0040ea2f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040ea32  75 0f                                         JNZ 0x0040ea43
0040ea34  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0040ea3b  8b 16                                         MOV EDX,dword ptr [ESI]
0040ea3d  6a 01                                         PUSH 0x1
0040ea3f  8b ce                                         MOV ECX,ESI
0040ea41  ff 12                                         CALL dword ptr [EDX]
0040ea43  8b c7                                         MOV EAX,EDI
0040ea45  5f                                            POP EDI
0040ea46  5e                                            POP ESI
0040ea47  83 c4 38                                      ADD ESP,0x38
0040ea4a  c2 08 00                                      RET 0x8

; entry 0040ea50  inventory 0040ea50-0040f2af
0040ea50  83 ec 78                                      SUB ESP,0x78
0040ea53  56                                            PUSH ESI
0040ea54  57                                            PUSH EDI
0040ea55  8b f1                                         MOV ESI,ECX
0040ea57  e8 94 5b 0b 00                                CALL 0x004c45f0
0040ea5c  68 50 98 64 00                                PUSH 0x649850
0040ea61  8b c8                                         MOV ECX,EAX
0040ea63  e8 38 55 0b 00                                CALL 0x004c3fa0
0040ea68  8b c8                                         MOV ECX,EAX
0040ea6a  e8 31 cd 0a 00                                CALL 0x004bb7a0
0040ea6f  8b f8                                         MOV EDI,EAX
0040ea71  8b 86 80 01 00 00                             MOV EAX,dword ptr [ESI + 0x180]
0040ea77  50                                            PUSH EAX
0040ea78  68 3c 98 64 00                                PUSH 0x64983c
0040ea7d  8b cf                                         MOV ECX,EDI
0040ea7f  e8 2c de 0a 00                                CALL 0x004bc8b0
0040ea84  8b 8e 84 01 00 00                             MOV ECX,dword ptr [ESI + 0x184]
0040ea8a  d9 9e 80 01 00 00                             FSTP float ptr [ESI + 0x180]
0040ea90  51                                            PUSH ECX
0040ea91  68 28 98 64 00                                PUSH 0x649828
0040ea96  8b cf                                         MOV ECX,EDI
0040ea98  e8 13 de 0a 00                                CALL 0x004bc8b0
0040ea9d  8b 96 88 01 00 00                             MOV EDX,dword ptr [ESI + 0x188]
0040eaa3  8b cf                                         MOV ECX,EDI
0040eaa5  d9 9e 84 01 00 00                             FSTP float ptr [ESI + 0x184]
0040eaab  52                                            PUSH EDX
0040eaac  68 18 98 64 00                                PUSH 0x649818
0040eab1  e8 fa dd 0a 00                                CALL 0x004bc8b0
0040eab6  d9 9e 88 01 00 00                             FSTP float ptr [ESI + 0x188]
0040eabc  e8 2f 5b 0b 00                                CALL 0x004c45f0
0040eac1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040eac4  51                                            PUSH ECX
0040eac5  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040eacb  e8 d0 bf 03 00                                CALL 0x0044aaa0
0040ead0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040ead3  e8 88 c1 ff ff                                CALL 0x0040ac60
0040ead8  68 10 98 64 00                                PUSH 0x649810
0040eadd  50                                            PUSH EAX
0040eade  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040eae2  68 a4 96 64 00                                PUSH 0x6496a4
0040eae7  52                                            PUSH EDX
0040eae8  e8 53 a3 0a 00                                CALL 0x004b8e40
0040eaed  8b 00                                         MOV EAX,dword ptr [EAX]
0040eaef  83 c4 10                                      ADD ESP,0x10
0040eaf2  83 c0 06                                      ADD EAX,0x6
0040eaf5  8b ce                                         MOV ECX,ESI
0040eaf7  50                                            PUSH EAX
0040eaf8  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040eafc  50                                            PUSH EAX
0040eafd  e8 fe fc ff ff                                CALL 0x0040e800
0040eb02  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040eb06  e8 d5 af 0a 00                                CALL 0x004b9ae0
0040eb0b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eb0f  85 c0                                         TEST EAX,EAX
0040eb11  74 0b                                         JZ 0x0040eb1e
0040eb13  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040eb16  41                                            INC ECX
0040eb17  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040eb1a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eb1e  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0040eb24  85 c9                                         TEST ECX,ECX
0040eb26  74 09                                         JZ 0x0040eb31
0040eb28  e8 03 36 ff ff                                CALL 0x00402130
0040eb2d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eb31  85 c0                                         TEST EAX,EAX
0040eb33  89 86 cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EAX
0040eb39  74 07                                         JZ 0x0040eb42
0040eb3b  8b c8                                         MOV ECX,EAX
0040eb3d  e8 ee 35 ff ff                                CALL 0x00402130
0040eb42  e8 a9 5a 0b 00                                CALL 0x004c45f0
0040eb47  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040eb4a  51                                            PUSH ECX
0040eb4b  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040eb51  e8 4a bf 03 00                                CALL 0x0044aaa0
0040eb56  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040eb59  e8 02 c1 ff ff                                CALL 0x0040ac60
0040eb5e  68 04 98 64 00                                PUSH 0x649804
0040eb63  50                                            PUSH EAX
0040eb64  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040eb68  68 a4 96 64 00                                PUSH 0x6496a4
0040eb6d  52                                            PUSH EDX
0040eb6e  e8 cd a2 0a 00                                CALL 0x004b8e40
0040eb73  8b 00                                         MOV EAX,dword ptr [EAX]
0040eb75  83 c4 10                                      ADD ESP,0x10
0040eb78  83 c0 06                                      ADD EAX,0x6
0040eb7b  8b ce                                         MOV ECX,ESI
0040eb7d  50                                            PUSH EAX
0040eb7e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040eb82  50                                            PUSH EAX
0040eb83  e8 78 fc ff ff                                CALL 0x0040e800
0040eb88  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040eb8c  e8 4f af 0a 00                                CALL 0x004b9ae0
0040eb91  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eb95  85 c0                                         TEST EAX,EAX
0040eb97  74 0b                                         JZ 0x0040eba4
0040eb99  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040eb9c  41                                            INC ECX
0040eb9d  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040eba0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eba4  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
0040ebaa  85 c9                                         TEST ECX,ECX
0040ebac  74 09                                         JZ 0x0040ebb7
0040ebae  e8 7d 35 ff ff                                CALL 0x00402130
0040ebb3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ebb7  85 c0                                         TEST EAX,EAX
0040ebb9  89 86 d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EAX
0040ebbf  74 07                                         JZ 0x0040ebc8
0040ebc1  8b c8                                         MOV ECX,EAX
0040ebc3  e8 68 35 ff ff                                CALL 0x00402130
0040ebc8  e8 23 5a 0b 00                                CALL 0x004c45f0
0040ebcd  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040ebd0  51                                            PUSH ECX
0040ebd1  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040ebd7  e8 c4 be 03 00                                CALL 0x0044aaa0
0040ebdc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040ebdf  e8 7c c0 ff ff                                CALL 0x0040ac60
0040ebe4  68 f8 97 64 00                                PUSH 0x6497f8
0040ebe9  50                                            PUSH EAX
0040ebea  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040ebee  68 a4 96 64 00                                PUSH 0x6496a4
0040ebf3  52                                            PUSH EDX
0040ebf4  e8 47 a2 0a 00                                CALL 0x004b8e40
0040ebf9  8b 00                                         MOV EAX,dword ptr [EAX]
0040ebfb  83 c4 10                                      ADD ESP,0x10
0040ebfe  83 c0 06                                      ADD EAX,0x6
0040ec01  8b ce                                         MOV ECX,ESI
0040ec03  50                                            PUSH EAX
0040ec04  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040ec08  50                                            PUSH EAX
0040ec09  e8 f2 fb ff ff                                CALL 0x0040e800
0040ec0e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040ec12  e8 c9 ae 0a 00                                CALL 0x004b9ae0
0040ec17  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ec1b  85 c0                                         TEST EAX,EAX
0040ec1d  74 0b                                         JZ 0x0040ec2a
0040ec1f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040ec22  41                                            INC ECX
0040ec23  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040ec26  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ec2a  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
0040ec30  85 c9                                         TEST ECX,ECX
0040ec32  74 09                                         JZ 0x0040ec3d
0040ec34  e8 f7 34 ff ff                                CALL 0x00402130
0040ec39  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ec3d  85 c0                                         TEST EAX,EAX
0040ec3f  89 86 d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EAX
0040ec45  74 07                                         JZ 0x0040ec4e
0040ec47  8b c8                                         MOV ECX,EAX
0040ec49  e8 e2 34 ff ff                                CALL 0x00402130
0040ec4e  e8 9d 59 0b 00                                CALL 0x004c45f0
0040ec53  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040ec56  51                                            PUSH ECX
0040ec57  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040ec5d  e8 3e be 03 00                                CALL 0x0044aaa0
0040ec62  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040ec65  e8 f6 bf ff ff                                CALL 0x0040ac60
0040ec6a  68 ec 97 64 00                                PUSH 0x6497ec
0040ec6f  50                                            PUSH EAX
0040ec70  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040ec74  68 a4 96 64 00                                PUSH 0x6496a4
0040ec79  52                                            PUSH EDX
0040ec7a  e8 c1 a1 0a 00                                CALL 0x004b8e40
0040ec7f  8b 00                                         MOV EAX,dword ptr [EAX]
0040ec81  83 c4 10                                      ADD ESP,0x10
0040ec84  83 c0 06                                      ADD EAX,0x6
0040ec87  8b ce                                         MOV ECX,ESI
0040ec89  50                                            PUSH EAX
0040ec8a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040ec8e  50                                            PUSH EAX
0040ec8f  e8 6c fb ff ff                                CALL 0x0040e800
0040ec94  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040ec98  e8 43 ae 0a 00                                CALL 0x004b9ae0
0040ec9d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eca1  85 c0                                         TEST EAX,EAX
0040eca3  74 0b                                         JZ 0x0040ecb0
0040eca5  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040eca8  41                                            INC ECX
0040eca9  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040ecac  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ecb0  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
0040ecb6  85 c9                                         TEST ECX,ECX
0040ecb8  74 09                                         JZ 0x0040ecc3
0040ecba  e8 71 34 ff ff                                CALL 0x00402130
0040ecbf  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ecc3  85 c0                                         TEST EAX,EAX
0040ecc5  89 86 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EAX
0040eccb  74 07                                         JZ 0x0040ecd4
0040eccd  8b c8                                         MOV ECX,EAX
0040eccf  e8 5c 34 ff ff                                CALL 0x00402130
0040ecd4  e8 17 59 0b 00                                CALL 0x004c45f0
0040ecd9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040ecdc  51                                            PUSH ECX
0040ecdd  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040ece3  e8 b8 bd 03 00                                CALL 0x0044aaa0
0040ece8  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040eceb  e8 70 bf ff ff                                CALL 0x0040ac60
0040ecf0  68 dc 97 64 00                                PUSH 0x6497dc
0040ecf5  50                                            PUSH EAX
0040ecf6  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040ecfa  68 a4 96 64 00                                PUSH 0x6496a4
0040ecff  52                                            PUSH EDX
0040ed00  e8 3b a1 0a 00                                CALL 0x004b8e40
0040ed05  8b 00                                         MOV EAX,dword ptr [EAX]
0040ed07  83 c4 10                                      ADD ESP,0x10
0040ed0a  83 c0 06                                      ADD EAX,0x6
0040ed0d  8b ce                                         MOV ECX,ESI
0040ed0f  50                                            PUSH EAX
0040ed10  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040ed14  50                                            PUSH EAX
0040ed15  e8 e6 fa ff ff                                CALL 0x0040e800
0040ed1a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040ed1e  e8 bd ad 0a 00                                CALL 0x004b9ae0
0040ed23  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ed27  85 c0                                         TEST EAX,EAX
0040ed29  74 0b                                         JZ 0x0040ed36
0040ed2b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040ed2e  41                                            INC ECX
0040ed2f  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040ed32  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ed36  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
0040ed3c  85 c9                                         TEST ECX,ECX
0040ed3e  74 09                                         JZ 0x0040ed49
0040ed40  e8 eb 33 ff ff                                CALL 0x00402130
0040ed45  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ed49  85 c0                                         TEST EAX,EAX
0040ed4b  89 86 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EAX
0040ed51  74 07                                         JZ 0x0040ed5a
0040ed53  8b c8                                         MOV ECX,EAX
0040ed55  e8 d6 33 ff ff                                CALL 0x00402130
0040ed5a  e8 91 58 0b 00                                CALL 0x004c45f0
0040ed5f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040ed62  51                                            PUSH ECX
0040ed63  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040ed69  e8 32 bd 03 00                                CALL 0x0044aaa0
0040ed6e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040ed71  e8 ea be ff ff                                CALL 0x0040ac60
0040ed76  68 cc 97 64 00                                PUSH 0x6497cc
0040ed7b  50                                            PUSH EAX
0040ed7c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040ed80  68 a4 96 64 00                                PUSH 0x6496a4
0040ed85  52                                            PUSH EDX
0040ed86  e8 b5 a0 0a 00                                CALL 0x004b8e40
0040ed8b  8b 00                                         MOV EAX,dword ptr [EAX]
0040ed8d  83 c4 10                                      ADD ESP,0x10
0040ed90  83 c0 06                                      ADD EAX,0x6
0040ed93  8b ce                                         MOV ECX,ESI
0040ed95  50                                            PUSH EAX
0040ed96  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040ed9a  50                                            PUSH EAX
0040ed9b  e8 60 fa ff ff                                CALL 0x0040e800
0040eda0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040eda4  e8 37 ad 0a 00                                CALL 0x004b9ae0
0040eda9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040edad  85 c0                                         TEST EAX,EAX
0040edaf  74 0b                                         JZ 0x0040edbc
0040edb1  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040edb4  41                                            INC ECX
0040edb5  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040edb8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040edbc  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
0040edc2  85 c9                                         TEST ECX,ECX
0040edc4  74 09                                         JZ 0x0040edcf
0040edc6  e8 65 33 ff ff                                CALL 0x00402130
0040edcb  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040edcf  85 c0                                         TEST EAX,EAX
0040edd1  89 86 e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EAX
0040edd7  74 07                                         JZ 0x0040ede0
0040edd9  8b c8                                         MOV ECX,EAX
0040eddb  e8 50 33 ff ff                                CALL 0x00402130
0040ede0  e8 0b 58 0b 00                                CALL 0x004c45f0
0040ede5  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040ede8  51                                            PUSH ECX
0040ede9  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040edef  e8 ac bc 03 00                                CALL 0x0044aaa0
0040edf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040edf7  e8 64 be ff ff                                CALL 0x0040ac60
0040edfc  68 bc 97 64 00                                PUSH 0x6497bc
0040ee01  50                                            PUSH EAX
0040ee02  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040ee06  68 a4 96 64 00                                PUSH 0x6496a4
0040ee0b  52                                            PUSH EDX
0040ee0c  e8 2f a0 0a 00                                CALL 0x004b8e40
0040ee11  8b 00                                         MOV EAX,dword ptr [EAX]
0040ee13  83 c4 10                                      ADD ESP,0x10
0040ee16  83 c0 06                                      ADD EAX,0x6
0040ee19  8b ce                                         MOV ECX,ESI
0040ee1b  50                                            PUSH EAX
0040ee1c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040ee20  50                                            PUSH EAX
0040ee21  e8 da f9 ff ff                                CALL 0x0040e800
0040ee26  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040ee2a  e8 b1 ac 0a 00                                CALL 0x004b9ae0
0040ee2f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ee33  85 c0                                         TEST EAX,EAX
0040ee35  74 0b                                         JZ 0x0040ee42
0040ee37  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040ee3a  41                                            INC ECX
0040ee3b  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040ee3e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ee42  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
0040ee48  85 c9                                         TEST ECX,ECX
0040ee4a  74 09                                         JZ 0x0040ee55
0040ee4c  e8 df 32 ff ff                                CALL 0x00402130
0040ee51  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ee55  85 c0                                         TEST EAX,EAX
0040ee57  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
0040ee5d  74 07                                         JZ 0x0040ee66
0040ee5f  8b c8                                         MOV ECX,EAX
0040ee61  e8 ca 32 ff ff                                CALL 0x00402130
0040ee66  e8 85 57 0b 00                                CALL 0x004c45f0
0040ee6b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040ee6e  51                                            PUSH ECX
0040ee6f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040ee75  e8 26 bc 03 00                                CALL 0x0044aaa0
0040ee7a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040ee7d  e8 de bd ff ff                                CALL 0x0040ac60
0040ee82  68 b4 97 64 00                                PUSH 0x6497b4
0040ee87  50                                            PUSH EAX
0040ee88  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040ee8c  68 a4 96 64 00                                PUSH 0x6496a4
0040ee91  52                                            PUSH EDX
0040ee92  e8 a9 9f 0a 00                                CALL 0x004b8e40
0040ee97  8b 00                                         MOV EAX,dword ptr [EAX]
0040ee99  83 c4 10                                      ADD ESP,0x10
0040ee9c  83 c0 06                                      ADD EAX,0x6
0040ee9f  8b ce                                         MOV ECX,ESI
0040eea1  50                                            PUSH EAX
0040eea2  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040eea6  50                                            PUSH EAX
0040eea7  e8 54 f9 ff ff                                CALL 0x0040e800
0040eeac  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040eeb0  e8 2b ac 0a 00                                CALL 0x004b9ae0
0040eeb5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eeb9  85 c0                                         TEST EAX,EAX
0040eebb  74 0b                                         JZ 0x0040eec8
0040eebd  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040eec0  41                                            INC ECX
0040eec1  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040eec4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eec8  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0040eece  85 c9                                         TEST ECX,ECX
0040eed0  74 09                                         JZ 0x0040eedb
0040eed2  e8 59 32 ff ff                                CALL 0x00402130
0040eed7  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040eedb  85 c0                                         TEST EAX,EAX
0040eedd  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
0040eee3  74 07                                         JZ 0x0040eeec
0040eee5  8b c8                                         MOV ECX,EAX
0040eee7  e8 44 32 ff ff                                CALL 0x00402130
0040eeec  51                                            PUSH ECX
0040eeed  8b cc                                         MOV ECX,ESP
0040eeef  6a 00                                         PUSH 0x0
0040eef1  e8 8a 42 0e 00                                CALL 0x004f3180
0040eef6  6a 00                                         PUSH 0x0
0040eef8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040eefc  68 a8 97 64 00                                PUSH 0x6497a8
0040ef01  51                                            PUSH ECX
0040ef02  e8 29 f9 ff ff                                CALL 0x0040e830
0040ef07  8b c8                                         MOV ECX,EAX
0040ef09  e8 12 24 0e 00                                CALL 0x004f1320
0040ef0e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ef12  85 c0                                         TEST EAX,EAX
0040ef14  74 0b                                         JZ 0x0040ef21
0040ef16  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040ef19  41                                            INC ECX
0040ef1a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040ef1d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ef21  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
0040ef27  85 c9                                         TEST ECX,ECX
0040ef29  74 09                                         JZ 0x0040ef34
0040ef2b  e8 00 32 ff ff                                CALL 0x00402130
0040ef30  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ef34  85 c0                                         TEST EAX,EAX
0040ef36  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
0040ef3c  74 07                                         JZ 0x0040ef45
0040ef3e  8b c8                                         MOV ECX,EAX
0040ef40  e8 eb 31 ff ff                                CALL 0x00402130
0040ef45  51                                            PUSH ECX
0040ef46  8b cc                                         MOV ECX,ESP
0040ef48  6a 00                                         PUSH 0x0
0040ef4a  e8 31 42 0e 00                                CALL 0x004f3180
0040ef4f  6a 00                                         PUSH 0x0
0040ef51  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0040ef55  68 94 97 64 00                                PUSH 0x649794
0040ef5a  52                                            PUSH EDX
0040ef5b  e8 d0 f8 ff ff                                CALL 0x0040e830
0040ef60  8b c8                                         MOV ECX,EAX
0040ef62  e8 b9 23 0e 00                                CALL 0x004f1320
0040ef67  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ef6b  85 c0                                         TEST EAX,EAX
0040ef6d  74 0b                                         JZ 0x0040ef7a
0040ef6f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040ef72  41                                            INC ECX
0040ef73  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040ef76  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ef7a  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
0040ef80  85 c9                                         TEST ECX,ECX
0040ef82  74 09                                         JZ 0x0040ef8d
0040ef84  e8 a7 31 ff ff                                CALL 0x00402130
0040ef89  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040ef8d  85 c0                                         TEST EAX,EAX
0040ef8f  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
0040ef95  74 07                                         JZ 0x0040ef9e
0040ef97  8b c8                                         MOV ECX,EAX
0040ef99  e8 92 31 ff ff                                CALL 0x00402130
0040ef9e  51                                            PUSH ECX
0040ef9f  8b cc                                         MOV ECX,ESP
0040efa1  6a 00                                         PUSH 0x0
0040efa3  e8 d8 41 0e 00                                CALL 0x004f3180
0040efa8  6a 00                                         PUSH 0x0
0040efaa  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040efae  68 84 97 64 00                                PUSH 0x649784
0040efb3  50                                            PUSH EAX
0040efb4  e8 77 f8 ff ff                                CALL 0x0040e830
0040efb9  8b c8                                         MOV ECX,EAX
0040efbb  e8 60 23 0e 00                                CALL 0x004f1320
0040efc0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040efc4  85 c0                                         TEST EAX,EAX
0040efc6  74 0b                                         JZ 0x0040efd3
0040efc8  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040efcb  41                                            INC ECX
0040efcc  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040efcf  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040efd3  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0040efd9  85 c9                                         TEST ECX,ECX
0040efdb  74 09                                         JZ 0x0040efe6
0040efdd  e8 4e 31 ff ff                                CALL 0x00402130
0040efe2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040efe6  85 c0                                         TEST EAX,EAX
0040efe8  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0040efee  74 07                                         JZ 0x0040eff7
0040eff0  8b c8                                         MOV ECX,EAX
0040eff2  e8 39 31 ff ff                                CALL 0x00402130
0040eff7  51                                            PUSH ECX
0040eff8  8b cc                                         MOV ECX,ESP
0040effa  6a 00                                         PUSH 0x0
0040effc  e8 7f 41 0e 00                                CALL 0x004f3180
0040f001  6a 00                                         PUSH 0x0
0040f003  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040f007  68 74 97 64 00                                PUSH 0x649774
0040f00c  51                                            PUSH ECX
0040f00d  e8 1e f8 ff ff                                CALL 0x0040e830
0040f012  8b c8                                         MOV ECX,EAX
0040f014  e8 07 23 0e 00                                CALL 0x004f1320
0040f019  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0040f01d  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
0040f023  52                                            PUSH EDX
0040f024  e8 27 d1 02 00                                CALL 0x0043c150
0040f029  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040f02d  e8 ce ca 02 00                                CALL 0x0043bb00
0040f032  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040f036  68 64 97 64 00                                PUSH 0x649764
0040f03b  50                                            PUSH EAX
0040f03c  8b ce                                         MOV ECX,ESI
0040f03e  e8 bd f7 ff ff                                CALL 0x0040e800
0040f043  50                                            PUSH EAX
0040f044  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0040f04a  e8 01 d1 02 00                                CALL 0x0043c150
0040f04f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f053  e8 a8 ca 02 00                                CALL 0x0043bb00
0040f058  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f05c  68 54 97 64 00                                PUSH 0x649754
0040f061  51                                            PUSH ECX
0040f062  8b ce                                         MOV ECX,ESI
0040f064  e8 97 f7 ff ff                                CALL 0x0040e800
0040f069  50                                            PUSH EAX
0040f06a  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
0040f070  e8 db d0 02 00                                CALL 0x0043c150
0040f075  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f079  e8 82 ca 02 00                                CALL 0x0043bb00
0040f07e  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0040f082  68 44 97 64 00                                PUSH 0x649744
0040f087  52                                            PUSH EDX
0040f088  8b ce                                         MOV ECX,ESI
0040f08a  e8 71 f7 ff ff                                CALL 0x0040e800
0040f08f  50                                            PUSH EAX
0040f090  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
0040f096  e8 b5 d0 02 00                                CALL 0x0043c150
0040f09b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f09f  e8 5c ca 02 00                                CALL 0x0043bb00
0040f0a4  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040f0a8  68 38 97 64 00                                PUSH 0x649738
0040f0ad  50                                            PUSH EAX
0040f0ae  8b ce                                         MOV ECX,ESI
0040f0b0  e8 4b f7 ff ff                                CALL 0x0040e800
0040f0b5  50                                            PUSH EAX
0040f0b6  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
0040f0bc  e8 8f d0 02 00                                CALL 0x0043c150
0040f0c1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f0c5  e8 36 ca 02 00                                CALL 0x0043bb00
0040f0ca  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f0ce  68 2c 97 64 00                                PUSH 0x64972c
0040f0d3  51                                            PUSH ECX
0040f0d4  8b ce                                         MOV ECX,ESI
0040f0d6  e8 25 f7 ff ff                                CALL 0x0040e800
0040f0db  50                                            PUSH EAX
0040f0dc  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
0040f0e2  e8 69 d0 02 00                                CALL 0x0043c150
0040f0e7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f0eb  e8 10 ca 02 00                                CALL 0x0043bb00
0040f0f0  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0040f0f4  68 1c 97 64 00                                PUSH 0x64971c
0040f0f9  52                                            PUSH EDX
0040f0fa  8b ce                                         MOV ECX,ESI
0040f0fc  e8 ff f6 ff ff                                CALL 0x0040e800
0040f101  50                                            PUSH EAX
0040f102  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
0040f108  e8 43 d0 02 00                                CALL 0x0043c150
0040f10d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f111  e8 ea c9 02 00                                CALL 0x0043bb00
0040f116  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040f11a  68 0c 97 64 00                                PUSH 0x64970c
0040f11f  50                                            PUSH EAX
0040f120  8b ce                                         MOV ECX,ESI
0040f122  e8 d9 f6 ff ff                                CALL 0x0040e800
0040f127  50                                            PUSH EAX
0040f128  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
0040f12e  e8 1d d0 02 00                                CALL 0x0043c150
0040f133  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f137  e8 c4 c9 02 00                                CALL 0x0043bb00
0040f13c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f140  68 f8 96 64 00                                PUSH 0x6496f8
0040f145  51                                            PUSH ECX
0040f146  8b ce                                         MOV ECX,ESI
0040f148  e8 b3 f6 ff ff                                CALL 0x0040e800
0040f14d  50                                            PUSH EAX
0040f14e  8d 8e b4 00 00 00                             LEA ECX,[ESI + 0xb4]
0040f154  e8 f7 cf 02 00                                CALL 0x0043c150
0040f159  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f15d  e8 9e c9 02 00                                CALL 0x0043bb00
0040f162  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0040f166  68 ec 96 64 00                                PUSH 0x6496ec
0040f16b  52                                            PUSH EDX
0040f16c  8b ce                                         MOV ECX,ESI
0040f16e  e8 8d f6 ff ff                                CALL 0x0040e800
0040f173  50                                            PUSH EAX
0040f174  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
0040f17a  e8 d1 cf 02 00                                CALL 0x0043c150
0040f17f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f183  e8 78 c9 02 00                                CALL 0x0043bb00
0040f188  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040f18c  68 e0 96 64 00                                PUSH 0x6496e0
0040f191  50                                            PUSH EAX
0040f192  8b ce                                         MOV ECX,ESI
0040f194  e8 67 f6 ff ff                                CALL 0x0040e800
0040f199  50                                            PUSH EAX
0040f19a  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
0040f1a0  e8 ab cf 02 00                                CALL 0x0043c150
0040f1a5  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f1a9  e8 52 c9 02 00                                CALL 0x0043bb00
0040f1ae  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f1b2  68 d4 96 64 00                                PUSH 0x6496d4
0040f1b7  51                                            PUSH ECX
0040f1b8  8b ce                                         MOV ECX,ESI
0040f1ba  e8 41 f6 ff ff                                CALL 0x0040e800
0040f1bf  50                                            PUSH EAX
0040f1c0  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
0040f1c6  e8 85 cf 02 00                                CALL 0x0043c150
0040f1cb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f1cf  e8 2c c9 02 00                                CALL 0x0043bb00
0040f1d4  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0040f1d8  68 c4 96 64 00                                PUSH 0x6496c4
0040f1dd  52                                            PUSH EDX
0040f1de  8b ce                                         MOV ECX,ESI
0040f1e0  e8 1b f6 ff ff                                CALL 0x0040e800
0040f1e5  50                                            PUSH EAX
0040f1e6  8d 8e c4 00 00 00                             LEA ECX,[ESI + 0xc4]
0040f1ec  e8 5f cf 02 00                                CALL 0x0043c150
0040f1f1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f1f5  e8 06 c9 02 00                                CALL 0x0043bb00
0040f1fa  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040f1fe  68 b4 96 64 00                                PUSH 0x6496b4
0040f203  50                                            PUSH EAX
0040f204  8b ce                                         MOV ECX,ESI
0040f206  e8 f5 f5 ff ff                                CALL 0x0040e800
0040f20b  50                                            PUSH EAX
0040f20c  8d 8e c8 00 00 00                             LEA ECX,[ESI + 0xc8]
0040f212  e8 39 cf 02 00                                CALL 0x0043c150
0040f217  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f21b  e8 e0 c8 02 00                                CALL 0x0043bb00
0040f220  33 ff                                         XOR EDI,EDI
0040f222  85 ff                                         TEST EDI,EDI
0040f224  74 7a                                         JZ 0x0040f2a0
0040f226  57                                            PUSH EDI
0040f227  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040f22b  e8 40 d2 13 00                                CALL 0x0054c470
0040f230  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f234  57                                            PUSH EDI
0040f235  51                                            PUSH ECX
0040f236  8b ce                                         MOV ECX,ESI
0040f238  e8 13 f7 ff ff                                CALL 0x0040e950
0040f23d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0040f241  50                                            PUSH EAX
0040f242  52                                            PUSH EDX
0040f243  8b ce                                         MOV ECX,ESI
0040f245  e8 56 f3 ff ff                                CALL 0x0040e5a0
0040f24a  8b c8                                         MOV ECX,EAX
0040f24c  e8 ff ce 02 00                                CALL 0x0043c150
0040f251  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040f255  e8 a6 c8 02 00                                CALL 0x0043bb00
0040f25a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040f25e  e8 4d 00 00 00                                CALL 0x0040f2b0
0040f263  57                                            PUSH EDI
0040f264  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0040f268  e8 03 d2 13 00                                CALL 0x0054c470
0040f26d  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0040f271  57                                            PUSH EDI
0040f272  50                                            PUSH EAX
0040f273  8b ce                                         MOV ECX,ESI
0040f275  e8 d6 f5 ff ff                                CALL 0x0040e850
0040f27a  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0040f27e  50                                            PUSH EAX
0040f27f  51                                            PUSH ECX
0040f280  8b ce                                         MOV ECX,ESI
0040f282  e8 49 f4 ff ff                                CALL 0x0040e6d0
0040f287  8b c8                                         MOV ECX,EAX
0040f289  e8 c2 ce 02 00                                CALL 0x0043c150
0040f28e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040f292  e8 69 c8 02 00                                CALL 0x0043bb00
0040f297  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0040f29b  e8 10 00 00 00                                CALL 0x0040f2b0
0040f2a0  47                                            INC EDI
0040f2a1  83 ff 0d                                      CMP EDI,0xd
0040f2a4  0f 8e 78 ff ff ff                             JLE 0x0040f222
0040f2aa  5f                                            POP EDI
0040f2ab  5e                                            POP ESI
0040f2ac  83 c4 78                                      ADD ESP,0x78
0040f2af  c3                                            RET

; entry 0040f2b0  inventory 0040f2b0-0040f2fc
0040f2b0  56                                            PUSH ESI
0040f2b1  8b f1                                         MOV ESI,ECX
0040f2b3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0040f2b6  85 c9                                         TEST ECX,ECX
0040f2b8  74 1a                                         JZ 0x0040f2d4
0040f2ba  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040f2bd  48                                            DEC EAX
0040f2be  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040f2c1  75 11                                         JNZ 0x0040f2d4
0040f2c3  85 c9                                         TEST ECX,ECX
0040f2c5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040f2cc  74 06                                         JZ 0x0040f2d4
0040f2ce  8b 01                                         MOV EAX,dword ptr [ECX]
0040f2d0  6a 01                                         PUSH 0x1
0040f2d2  ff 10                                         CALL dword ptr [EAX]
0040f2d4  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0040f2d7  e8 04 a8 0a 00                                CALL 0x004b9ae0
0040f2dc  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0040f2df  e8 fc a7 0a 00                                CALL 0x004b9ae0
0040f2e4  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0040f2e7  e8 f4 a7 0a 00                                CALL 0x004b9ae0
0040f2ec  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0040f2ef  e8 ec a7 0a 00                                CALL 0x004b9ae0
0040f2f4  8b ce                                         MOV ECX,ESI
0040f2f6  e8 e5 a7 0a 00                                CALL 0x004b9ae0
0040f2fb  5e                                            POP ESI
0040f2fc  c3                                            RET

; entry 0040f300  inventory 0040f300-0040f32d
0040f300  56                                            PUSH ESI
0040f301  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040f305  85 f6                                         TEST ESI,ESI
0040f307  74 21                                         JZ 0x0040f32a
0040f309  6a 00                                         PUSH 0x0
0040f30b  8b ce                                         MOV ECX,ESI
0040f30d  e8 3e 34 0e 00                                CALL 0x004f2750
0040f312  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040f315  48                                            DEC EAX
0040f316  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040f319  75 0f                                         JNZ 0x0040f32a
0040f31b  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0040f322  8b 06                                         MOV EAX,dword ptr [ESI]
0040f324  6a 01                                         PUSH 0x1
0040f326  8b ce                                         MOV ECX,ESI
0040f328  ff 10                                         CALL dword ptr [EAX]
0040f32a  5e                                            POP ESI
0040f32b  c2 04 00                                      RET 0x4

; entry 0040f330  inventory 0040f330-0040f35d
0040f330  56                                            PUSH ESI
0040f331  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040f335  85 f6                                         TEST ESI,ESI
0040f337  74 21                                         JZ 0x0040f35a
0040f339  6a 01                                         PUSH 0x1
0040f33b  8b ce                                         MOV ECX,ESI
0040f33d  e8 0e 34 0e 00                                CALL 0x004f2750
0040f342  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040f345  48                                            DEC EAX
0040f346  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040f349  75 0f                                         JNZ 0x0040f35a
0040f34b  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0040f352  8b 06                                         MOV EAX,dword ptr [ESI]
0040f354  6a 01                                         PUSH 0x1
0040f356  8b ce                                         MOV ECX,ESI
0040f358  ff 10                                         CALL dword ptr [EAX]
0040f35a  5e                                            POP ESI
0040f35b  c2 04 00                                      RET 0x4

; entry 0040f360  inventory 0040f360-0040f38b
0040f360  56                                            PUSH ESI
0040f361  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040f365  85 f6                                         TEST ESI,ESI
0040f367  74 1f                                         JZ 0x0040f388
0040f369  8b ce                                         MOV ECX,ESI
0040f36b  e8 10 36 0e 00                                CALL 0x004f2980
0040f370  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040f373  48                                            DEC EAX
0040f374  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040f377  75 0f                                         JNZ 0x0040f388
0040f379  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0040f380  8b 06                                         MOV EAX,dword ptr [ESI]
0040f382  6a 01                                         PUSH 0x1
0040f384  8b ce                                         MOV ECX,ESI
0040f386  ff 10                                         CALL dword ptr [EAX]
0040f388  5e                                            POP ESI
0040f389  c2 04 00                                      RET 0x4

; entry 0040f390  inventory 0040f390-0040f547
0040f390  83 ec 1c                                      SUB ESP,0x1c
0040f393  53                                            PUSH EBX
0040f394  8b d9                                         MOV EBX,ECX
0040f396  33 c9                                         XOR ECX,ECX
0040f398  56                                            PUSH ESI
0040f399  8b 83 70 01 00 00                             MOV EAX,dword ptr [EBX + 0x170]
0040f39f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0040f3a3  85 c0                                         TEST EAX,EAX
0040f3a5  0f 8e 31 01 00 00                             JLE 0x0040f4dc
0040f3ab  55                                            PUSH EBP
0040f3ac  57                                            PUSH EDI
0040f3ad  c7 44 24 10 80 01 00 00                       MOV dword ptr [ESP + 0x10],0x180
0040f3b5  8b 93 6c 01 00 00                             MOV EDX,dword ptr [EBX + 0x16c]
0040f3bb  33 c0                                         XOR EAX,EAX
0040f3bd  85 d2                                         TEST EDX,EDX
0040f3bf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0040f3c3  0f 8e f3 00 00 00                             JLE 0x0040f4bc
0040f3c9  8b 93 6c 01 00 00                             MOV EDX,dword ptr [EBX + 0x16c]
0040f3cf  8b b3 74 01 00 00                             MOV ESI,dword ptr [EBX + 0x174]
0040f3d5  0f af d1                                      IMUL EDX,ECX
0040f3d8  03 d0                                         ADD EDX,EAX
0040f3da  8b 2c 96                                      MOV EBP,dword ptr [ESI + EDX*0x4]
0040f3dd  85 ed                                         TEST EBP,EBP
0040f3df  0f 84 c4 00 00 00                             JZ 0x0040f4a9
0040f3e5  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0040f3ed  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0040f3f1  8d 85 bc 00 00 00                             LEA EAX,[EBP + 0xbc]
0040f3f7  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0040f3fb  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0040f403  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0040f407  89 08                                         MOV dword ptr [EAX],ECX
0040f409  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0040f411  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0040f415  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0040f418  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0040f41b  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
0040f41e  03 d6                                         ADD EDX,ESI
0040f420  8b cd                                         MOV ECX,EBP
0040f422  52                                            PUSH EDX
0040f423  e8 78 e5 10 00                                CALL 0x0051d9a0
0040f428  8b 73 14                                      MOV ESI,dword ptr [EBX + 0x14]
0040f42b  8d bd 24 01 00 00                             LEA EDI,[EBP + 0x124]
0040f431  81 c6 cc 01 00 00                             ADD ESI,0x1cc
0040f437  b9 09 00 00 00                                MOV ECX,0x9
0040f43c  f3 a5                                         MOVSD.REP ES:EDI,ESI
0040f43e  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0040f441  d9 80 08 02 00 00                             FLD float ptr [EAX + 0x208]
0040f447  d9 e1                                         FABS
0040f449  d8 0d e4 fa 61 00                             FMUL float ptr [0x0061fae4]
0040f44f  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0040f455  df e0                                         FNSTSW AX
0040f457  f6 c4 41                                      TEST AH,0x41
0040f45a  75 08                                         JNZ 0x0040f464
0040f45c  dd d8                                         FSTP ST0
0040f45e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0040f464  d8 0d e0 fa 61 00                             FMUL float ptr [0x0061fae0]
0040f46a  d8 15 70 fa 61 00                             FCOM float ptr [0x0061fa70]
0040f470  df e0                                         FNSTSW AX
0040f472  f6 c4 41                                      TEST AH,0x41
0040f475  75 10                                         JNZ 0x0040f487
0040f477  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0040f47d  d8 f1                                         FDIV ST0,ST1
0040f47f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0040f483  dd d8                                         FSTP ST0
0040f485  eb 0a                                         JMP 0x0040f491
0040f487  dd d8                                         FSTP ST0
0040f489  c7 44 24 14 00 00 7a 44                       MOV dword ptr [ESP + 0x14],0x447a0000
0040f491  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0040f495  51                                            PUSH ECX
0040f496  8d 8d b4 03 00 00                             LEA ECX,[EBP + 0x3b4]
0040f49c  e8 8f e5 10 00                                CALL 0x0051da30
0040f4a1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040f4a5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040f4a9  8b 93 6c 01 00 00                             MOV EDX,dword ptr [EBX + 0x16c]
0040f4af  40                                            INC EAX
0040f4b0  3b c2                                         CMP EAX,EDX
0040f4b2  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0040f4b6  0f 8c 0d ff ff ff                             JL 0x0040f3c9
0040f4bc  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040f4c0  8b 83 70 01 00 00                             MOV EAX,dword ptr [EBX + 0x170]
0040f4c6  41                                            INC ECX
0040f4c7  83 ea 40                                      SUB EDX,0x40
0040f4ca  3b c8                                         CMP ECX,EAX
0040f4cc  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0040f4d0  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0040f4d4  0f 8c db fe ff ff                             JL 0x0040f3b5
0040f4da  5f                                            POP EDI
0040f4db  5d                                            POP EBP
0040f4dc  8b b3 7c 01 00 00                             MOV ESI,dword ptr [EBX + 0x17c]
0040f4e2  85 f6                                         TEST ESI,ESI
0040f4e4  74 5a                                         JZ 0x0040f540
0040f4e6  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
0040f4e9  8b ce                                         MOV ECX,ESI
0040f4eb  81 c2 c0 01 00 00                             ADD EDX,0x1c0
0040f4f1  52                                            PUSH EDX
0040f4f2  e8 69 e4 10 00                                CALL 0x0051d960
0040f4f7  8b 5b 14                                      MOV EBX,dword ptr [EBX + 0x14]
0040f4fa  81 c3 f0 01 00 00                             ADD EBX,0x1f0
0040f500  81 c6 bc 00 00 00                             ADD ESI,0xbc
0040f506  d9 03                                         FLD float ptr [EBX]
0040f508  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
0040f50e  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0040f512  d9 43 04                                      FLD float ptr [EBX + 0x4]
0040f515  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
0040f51b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040f51f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0040f523  d9 43 08                                      FLD float ptr [EBX + 0x8]
0040f526  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
0040f52c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040f530  89 06                                         MOV dword ptr [ESI],EAX
0040f532  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0040f536  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0040f53a  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0040f53d  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0040f540  5e                                            POP ESI
0040f541  5b                                            POP EBX
0040f542  83 c4 1c                                      ADD ESP,0x1c
0040f545  c2 04 00                                      RET 0x4

; entry 0040f550  inventory 0040f550-0040f680
0040f550  83 ec 0c                                      SUB ESP,0xc
0040f553  56                                            PUSH ESI
0040f554  8b f1                                         MOV ESI,ECX
0040f556  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040f559  d9 81 f8 01 00 00                             FLD float ptr [ECX + 0x1f8]
0040f55f  d9 81 f4 01 00 00                             FLD float ptr [ECX + 0x1f4]
0040f565  d9 81 f0 01 00 00                             FLD float ptr [ECX + 0x1f0]
0040f56b  d9 c0                                         FLD ST0
0040f56d  d8 c9                                         FMUL ST1
0040f56f  d9 c2                                         FLD ST2
0040f571  d8 cb                                         FMUL ST3
0040f573  de c1                                         FADDP
0040f575  d9 c3                                         FLD ST3
0040f577  d8 cc                                         FMUL ST4
0040f579  de c1                                         FADDP
0040f57b  d9 fa                                         FSQRT
0040f57d  dd db                                         FSTP ST3
0040f57f  dd d8                                         FSTP ST0
0040f581  dd d8                                         FSTP ST0
0040f583  d8 35 b4 f3 61 00                             FDIV float ptr [0x0061f3b4]
0040f589  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0040f58d  d8 1d b8 f3 61 00                             FCOMP float ptr [0x0061f3b8]
0040f593  df e0                                         FNSTSW AX
0040f595  f6 c4 41                                      TEST AH,0x41
0040f598  75 09                                         JNZ 0x0040f5a3
0040f59a  a1 b8 f3 61 00                                MOV EAX,[0x0061f3b8]
0040f59f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0040f5a3  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0040f5a9  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0040f5b1  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
0040f5b4  8b 80 b8 01 00 00                             MOV EAX,dword ptr [EAX + 0x1b8]
0040f5ba  85 c0                                         TEST EAX,EAX
0040f5bc  7e 23                                         JLE 0x0040f5e1
0040f5be  81 c1 f8 00 00 00                             ADD ECX,0xf8
0040f5c4  8b d0                                         MOV EDX,EAX
0040f5c6  d9 01                                         FLD float ptr [ECX]
0040f5c8  d8 54 24 0c                                   FCOM float ptr [ESP + 0xc]
0040f5cc  df e0                                         FNSTSW AX
0040f5ce  f6 c4 41                                      TEST AH,0x41
0040f5d1  75 06                                         JNZ 0x0040f5d9
0040f5d3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0040f5d7  eb 02                                         JMP 0x0040f5db
0040f5d9  dd d8                                         FSTP ST0
0040f5db  83 c1 40                                      ADD ECX,0x40
0040f5de  4a                                            DEC EDX
0040f5df  75 e5                                         JNZ 0x0040f5c6
0040f5e1  8b 8e 54 01 00 00                             MOV ECX,dword ptr [ESI + 0x154]
0040f5e7  85 c9                                         TEST ECX,ECX
0040f5e9  0f 84 8d 00 00 00                             JZ 0x0040f67c
0040f5ef  8b 11                                         MOV EDX,dword ptr [ECX]
0040f5f1  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0040f5f4  84 c0                                         TEST AL,AL
0040f5f6  0f 84 80 00 00 00                             JZ 0x0040f67c
0040f5fc  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040f600  d8 8e 88 01 00 00                             FMUL float ptr [ESI + 0x188]
0040f606  51                                            PUSH ECX
0040f607  8b 8e 54 01 00 00                             MOV ECX,dword ptr [ESI + 0x154]
0040f60d  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0040f613  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040f617  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0040f61b  d8 35 b8 f3 61 00                             FDIV float ptr [0x0061f3b8]
0040f621  d9 fa                                         FSQRT
0040f623  d8 8e 80 01 00 00                             FMUL float ptr [ESI + 0x180]
0040f629  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0040f62d  d8 8e 84 01 00 00                             FMUL float ptr [ESI + 0x184]
0040f633  de c1                                         FADDP
0040f635  d9 1c 24                                      FSTP float ptr [ESP]
0040f638  e8 d3 33 0e 00                                CALL 0x004f2a10
0040f63d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0040f641  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0040f647  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0040f64b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0040f651  df e0                                         FNSTSW AX
0040f653  f6 c4 01                                      TEST AH,0x1
0040f656  74 14                                         JZ 0x0040f66c
0040f658  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0040f65c  dc 0d 18 f9 61 00                             FMUL double ptr [0x0061f918]
0040f662  dc 05 18 f9 61 00                             FADD double ptr [0x0061f918]
0040f668  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0040f66c  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040f670  8b 8e 54 01 00 00                             MOV ECX,dword ptr [ESI + 0x154]
0040f676  50                                            PUSH EAX
0040f677  e8 34 34 0e 00                                CALL 0x004f2ab0
0040f67c  5e                                            POP ESI
0040f67d  83 c4 0c                                      ADD ESP,0xc
0040f680  c3                                            RET

; entry 0040f690  inventory 0040f690-0040f837
0040f690  83 ec 0c                                      SUB ESP,0xc
0040f693  53                                            PUSH EBX
0040f694  55                                            PUSH EBP
0040f695  56                                            PUSH ESI
0040f696  57                                            PUSH EDI
0040f697  8b f9                                         MOV EDI,ECX
0040f699  33 db                                         XOR EBX,EBX
0040f69b  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
0040f69e  89 5f 5c                                      MOV dword ptr [EDI + 0x5c],EBX
0040f6a1  88 5f 40                                      MOV byte ptr [EDI + 0x40],BL
0040f6a4  c6 47 41 01                                   MOV byte ptr [EDI + 0x41],0x1
0040f6a8  e8 53 a3 02 00                                CALL 0x00439a00
0040f6ad  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0040f6b1  8d 48 10                                      LEA ECX,[EAX + 0x10]
0040f6b4  83 c0 34                                      ADD EAX,0x34
0040f6b7  51                                            PUSH ECX
0040f6b8  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0040f6bb  50                                            PUSH EAX
0040f6bc  e8 4f 54 04 00                                CALL 0x00454b10
0040f6c1  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0040f6c4  3b cb                                         CMP ECX,EBX
0040f6c6  74 05                                         JZ 0x0040f6cd
0040f6c8  8b 11                                         MOV EDX,dword ptr [ECX]
0040f6ca  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0040f6cd  8b 8f 84 00 00 00                             MOV ECX,dword ptr [EDI + 0x84]
0040f6d3  e8 d8 cc 01 00                                CALL 0x0042c3b0
0040f6d8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0040f6db  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0040f6de  d9 41 04                                      FLD float ptr [ECX + 0x4]
0040f6e1  d9 18                                         FSTP float ptr [EAX]
0040f6e3  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0040f6e9  b9 00 00 80 3f                                MOV ECX,0x3f800000
0040f6ee  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0040f6f1  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
0040f6f4  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0040f6f7  c6 40 0c 01                                   MOV byte ptr [EAX + 0xc],0x1
0040f6fb  d9 42 04                                      FLD float ptr [EDX + 0x4]
0040f6fe  d9 58 14                                      FSTP float ptr [EAX + 0x14]
0040f701  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0040f707  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0040f70a  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0040f70d  c6 40 20 01                                   MOV byte ptr [EAX + 0x20],0x1
0040f711  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
0040f714  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0040f71a  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
0040f720  3b c8                                         CMP ECX,EAX
0040f722  74 24                                         JZ 0x0040f748
0040f724  40                                            INC EAX
0040f725  33 d2                                         XOR EDX,EDX
0040f727  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0040f72d  66 8b 96 a4 00 00 00                          MOV DX,word ptr [ESI + 0xa4]
0040f734  3b c2                                         CMP EAX,EDX
0040f736  7c 06                                         JL 0x0040f73e
0040f738  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
0040f73e  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
0040f744  3b c8                                         CMP ECX,EAX
0040f746  75 dc                                         JNZ 0x0040f724
0040f748  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0040f74b  e8 90 55 02 00                                CALL 0x00434ce0
0040f750  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
0040f756  8b ce                                         MOV ECX,ESI
0040f758  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0040f75c  e8 1f 65 02 00                                CALL 0x00435c80
0040f761  8b ce                                         MOV ECX,ESI
0040f763  e8 68 63 02 00                                CALL 0x00435ad0
0040f768  8b 5f 1c                                      MOV EBX,dword ptr [EDI + 0x1c]
0040f76b  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0040f76f  e8 7c 4e 0b 00                                CALL 0x004c45f0
0040f774  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040f778  51                                            PUSH ECX
0040f779  8b c8                                         MOV ECX,EAX
0040f77b  e8 00 54 ff ff                                CALL 0x00404b80
0040f780  8b 08                                         MOV ECX,dword ptr [EAX]
0040f782  e8 19 44 00 00                                CALL 0x00413ba0
0040f787  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040f78b  8b f0                                         MOV ESI,EAX
0040f78d  e8 6e c3 02 00                                CALL 0x0043bb00
0040f792  8b b6 c0 00 00 00                             MOV ESI,dword ptr [ESI + 0xc0]
0040f798  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0040f79c  52                                            PUSH EDX
0040f79d  e8 9e 00 00 00                                CALL 0x0040f840
0040f7a2  83 c4 04                                      ADD ESP,0x4
0040f7a5  8b ce                                         MOV ECX,ESI
0040f7a7  50                                            PUSH EAX
0040f7a8  e8 d3 02 0d 00                                CALL 0x004dfa80
0040f7ad  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040f7b1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0040f7b5  e8 26 a3 0a 00                                CALL 0x004b9ae0
0040f7ba  33 ed                                         XOR EBP,EBP
0040f7bc  66 8b 6b 0c                                   MOV BP,word ptr [EBX + 0xc]
0040f7c0  4d                                            DEC EBP
0040f7c1  78 4a                                         JS 0x0040f80d
0040f7c3  83 c3 08                                      ADD EBX,0x8
0040f7c6  8b 03                                         MOV EAX,dword ptr [EBX]
0040f7c8  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0040f7cb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0040f7cf  50                                            PUSH EAX
0040f7d0  8b ce                                         MOV ECX,ESI
0040f7d2  8b 16                                         MOV EDX,dword ptr [ESI]
0040f7d4  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0040f7d7  6a ff                                         PUSH -0x1
0040f7d9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040f7dd  6a 00                                         PUSH 0x0
0040f7df  51                                            PUSH ECX
0040f7e0  8b cb                                         MOV ECX,EBX
0040f7e2  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
0040f7e6  e8 25 ca 02 00                                CALL 0x0043c210
0040f7eb  83 f8 ff                                      CMP EAX,-0x1
0040f7ee  74 1a                                         JZ 0x0040f80a
0040f7f0  6a 01                                         PUSH 0x1
0040f7f2  6a ff                                         PUSH -0x1
0040f7f4  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0040f7f8  6a 00                                         PUSH 0x0
0040f7fa  52                                            PUSH EDX
0040f7fb  8b cb                                         MOV ECX,EBX
0040f7fd  e8 0e ca 02 00                                CALL 0x0043c210
0040f802  50                                            PUSH EAX
0040f803  8b cb                                         MOV ECX,EBX
0040f805  e8 e6 cc 02 00                                CALL 0x0043c4f0
0040f80a  4d                                            DEC EBP
0040f80b  79 b9                                         JNS 0x0040f7c6
0040f80d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040f811  e8 9a 0c 01 00                                CALL 0x004204b0
0040f816  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0040f819  e8 02 d0 14 00                                CALL 0x0055c820
0040f81e  8b 7f 38                                      MOV EDI,dword ptr [EDI + 0x38]
0040f821  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0040f828  c7 07 01 00 00 00                             MOV dword ptr [EDI],0x1
0040f82e  5f                                            POP EDI
0040f82f  5e                                            POP ESI
0040f830  5d                                            POP EBP
0040f831  5b                                            POP EBX
0040f832  83 c4 0c                                      ADD ESP,0xc
0040f835  c2 04 00                                      RET 0x4

; entry 0040f840  inventory 0040f840-0040f854
0040f840  56                                            PUSH ESI
0040f841  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040f845  68 4c 81 64 00                                PUSH 0x64814c
0040f84a  8b ce                                         MOV ECX,ESI
0040f84c  e8 3f a1 0a 00                                CALL 0x004b9990
0040f851  8b c6                                         MOV EAX,ESI
0040f853  5e                                            POP ESI
0040f854  c3                                            RET

; entry 0040f860  inventory 0040f860-0040f9ba
0040f860  53                                            PUSH EBX
0040f861  8b d9                                         MOV EBX,ECX
0040f863  55                                            PUSH EBP
0040f864  56                                            PUSH ESI
0040f865  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0040f868  57                                            PUSH EDI
0040f869  8a 81 c8 03 00 00                             MOV AL,byte ptr [ECX + 0x3c8]
0040f86f  84 c0                                         TEST AL,AL
0040f871  74 0a                                         JZ 0x0040f87d
0040f873  33 ed                                         XOR EBP,EBP
0040f875  55                                            PUSH EBP
0040f876  e8 f5 4b 04 00                                CALL 0x00454470
0040f87b  eb 02                                         JMP 0x0040f87f
0040f87d  33 ed                                         XOR EBP,EBP
0040f87f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0040f883  3b c5                                         CMP EAX,EBP
0040f885  75 37                                         JNZ 0x0040f8be
0040f887  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0040f88a  e8 f1 4a 04 00                                CALL 0x00454380
0040f88f  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0040f892  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040f895  c1 e9 03                                      SHR ECX,0x3
0040f898  f6 c1 01                                      TEST CL,0x1
0040f89b  74 05                                         JZ 0x0040f8a2
0040f89d  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0040f8a0  eb 02                                         JMP 0x0040f8a4
0040f8a2  33 c0                                         XOR EAX,EAX
0040f8a4  05 84 00 00 00                                ADD EAX,0x84
0040f8a9  8d 53 44                                      LEA EDX,[EBX + 0x44]
0040f8ac  8b 08                                         MOV ECX,dword ptr [EAX]
0040f8ae  89 0a                                         MOV dword ptr [EDX],ECX
0040f8b0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040f8b3  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0040f8b6  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0040f8b9  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0040f8bc  eb 24                                         JMP 0x0040f8e2
0040f8be  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0040f8c1  8d 70 34                                      LEA ESI,[EAX + 0x34]
0040f8c4  83 c0 10                                      ADD EAX,0x10
0040f8c7  50                                            PUSH EAX
0040f8c8  56                                            PUSH ESI
0040f8c9  e8 f2 49 04 00                                CALL 0x004542c0
0040f8ce  8b 16                                         MOV EDX,dword ptr [ESI]
0040f8d0  8d 4b 44                                      LEA ECX,[EBX + 0x44]
0040f8d3  89 53 44                                      MOV dword ptr [EBX + 0x44],EDX
0040f8d6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040f8d9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040f8dc  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0040f8df  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040f8e2  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
0040f8e5  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0040f8eb  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
0040f8f1  3b c8                                         CMP ECX,EAX
0040f8f3  74 24                                         JZ 0x0040f919
0040f8f5  40                                            INC EAX
0040f8f6  33 d2                                         XOR EDX,EDX
0040f8f8  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0040f8fe  66 8b 96 a4 00 00 00                          MOV DX,word ptr [ESI + 0xa4]
0040f905  3b c2                                         CMP EAX,EDX
0040f907  7c 06                                         JL 0x0040f90f
0040f909  89 ae a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBP
0040f90f  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
0040f915  3b c8                                         CMP ECX,EAX
0040f917  75 dc                                         JNZ 0x0040f8f5
0040f919  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0040f91c  e8 bf 53 02 00                                CALL 0x00434ce0
0040f921  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
0040f927  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0040f92a  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0040f92e  3b fd                                         CMP EDI,EBP
0040f930  74 14                                         JZ 0x0040f946
0040f932  8d 4f 14                                      LEA ECX,[EDI + 0x14]
0040f935  e8 a6 a1 0a 00                                CALL 0x004b9ae0
0040f93a  57                                            PUSH EDI
0040f93b  e8 50 da 0a 00                                CALL 0x004bd390
0040f940  83 c4 04                                      ADD ESP,0x4
0040f943  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0040f946  33 ff                                         XOR EDI,EDI
0040f948  66 39 6e 0c                                   CMP word ptr [ESI + 0xc],BP
0040f94c  76 32                                         JBE 0x0040f980
0040f94e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040f951  8b 2c b8                                      MOV EBP,dword ptr [EAX + EDI*0x4]
0040f954  85 ed                                         TEST EBP,EBP
0040f956  74 11                                         JZ 0x0040f969
0040f958  8d 4d 14                                      LEA ECX,[EBP + 0x14]
0040f95b  e8 80 a1 0a 00                                CALL 0x004b9ae0
0040f960  55                                            PUSH EBP
0040f961  e8 2a da 0a 00                                CALL 0x004bd390
0040f966  83 c4 04                                      ADD ESP,0x4
0040f969  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040f96c  33 d2                                         XOR EDX,EDX
0040f96e  c7 04 b9 00 00 00 00                          MOV dword ptr [ECX + EDI*0x4],0x0
0040f975  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
0040f979  47                                            INC EDI
0040f97a  3b fa                                         CMP EDI,EDX
0040f97c  7c d0                                         JL 0x0040f94e
0040f97e  33 ed                                         XOR EBP,EBP
0040f980  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040f983  33 c9                                         XOR ECX,ECX
0040f985  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
0040f989  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0040f98d  c1 e1 02                                      SHL ECX,0x2
0040f990  51                                            PUSH ECX
0040f991  50                                            PUSH EAX
0040f992  e8 f9 da 0a 00                                CALL 0x004bd490
0040f997  83 c4 08                                      ADD ESP,0x8
0040f99a  8b ce                                         MOV ECX,ESI
0040f99c  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0040f9a0  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
0040f9a4  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0040f9a7  e8 24 61 02 00                                CALL 0x00435ad0
0040f9ac  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0040f9af  e8 6c ce 14 00                                CALL 0x0055c820
0040f9b4  5f                                            POP EDI
0040f9b5  5e                                            POP ESI
0040f9b6  5d                                            POP EBP
0040f9b7  5b                                            POP EBX
0040f9b8  c2 04 00                                      RET 0x4

; entry 0040f9c0  inventory 0040f9c0-0040fbed
0040f9c0  83 ec 10                                      SUB ESP,0x10
0040f9c3  53                                            PUSH EBX
0040f9c4  55                                            PUSH EBP
0040f9c5  56                                            PUSH ESI
0040f9c6  8b f1                                         MOV ESI,ECX
0040f9c8  57                                            PUSH EDI
0040f9c9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0040f9cc  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
0040f9d2  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0040f9d5  e8 16 02 00 00                                CALL 0x0040fbf0
0040f9da  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040f9dd  e8 be 49 04 00                                CALL 0x004543a0
0040f9e2  3c 01                                         CMP AL,0x1
0040f9e4  0f 84 fa 01 00 00                             JZ 0x0040fbe4
0040f9ea  e8 01 4c 0b 00                                CALL 0x004c45f0
0040f9ef  05 14 05 00 00                                ADD EAX,0x514
0040f9f4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040f9f8  50                                            PUSH EAX
0040f9f9  e8 92 04 09 00                                CALL 0x0049fe90
0040f9fe  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0040fa02  e8 99 41 00 00                                CALL 0x00413ba0
0040fa07  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040fa0b  8b f8                                         MOV EDI,EAX
0040fa0d  e8 ee c0 02 00                                CALL 0x0043bb00
0040fa12  d9 47 28                                      FLD float ptr [EDI + 0x28]
0040fa15  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040fa18  d8 66 50                                      FSUB float ptr [ESI + 0x50]
0040fa1b  d9 81 fc 02 00 00                             FLD float ptr [ECX + 0x2fc]
0040fa21  de d9                                         FCOMPP
0040fa23  df e0                                         FNSTSW AX
0040fa25  f6 c4 41                                      TEST AH,0x41
0040fa28  75 59                                         JNZ 0x0040fa83
0040fa2a  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0040fa2d  c1 ea 03                                      SHR EDX,0x3
0040fa30  f6 c2 01                                      TEST DL,0x1
0040fa33  74 05                                         JZ 0x0040fa3a
0040fa35  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
0040fa38  eb 02                                         JMP 0x0040fa3c
0040fa3a  33 c0                                         XOR EAX,EAX
0040fa3c  d9 80 84 00 00 00                             FLD float ptr [EAX + 0x84]
0040fa42  d8 66 44                                      FSUB float ptr [ESI + 0x44]
0040fa45  d9 80 88 00 00 00                             FLD float ptr [EAX + 0x88]
0040fa4b  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0040fa4e  d9 80 8c 00 00 00                             FLD float ptr [EAX + 0x8c]
0040fa54  d8 66 4c                                      FSUB float ptr [ESI + 0x4c]
0040fa57  d9 c1                                         FLD ST1
0040fa59  d8 ca                                         FMUL ST2
0040fa5b  d9 c1                                         FLD ST1
0040fa5d  d8 ca                                         FMUL ST2
0040fa5f  de c1                                         FADDP
0040fa61  d9 c3                                         FLD ST3
0040fa63  d8 cc                                         FMUL ST4
0040fa65  de c1                                         FADDP
0040fa67  d9 fa                                         FSQRT
0040fa69  dd db                                         FSTP ST3
0040fa6b  dd d8                                         FSTP ST0
0040fa6d  dd d8                                         FSTP ST0
0040fa6f  d9 81 00 03 00 00                             FLD float ptr [ECX + 0x300]
0040fa75  de d9                                         FCOMPP
0040fa77  df e0                                         FNSTSW AX
0040fa79  f6 c4 41                                      TEST AH,0x41
0040fa7c  75 05                                         JNZ 0x0040fa83
0040fa7e  ff 46 54                                      INC dword ptr [ESI + 0x54]
0040fa81  eb 07                                         JMP 0x0040fa8a
0040fa83  c7 46 54 01 00 00 00                          MOV dword ptr [ESI + 0x54],0x1
0040fa8a  e8 61 4b 0b 00                                CALL 0x004c45f0
0040fa8f  05 14 05 00 00                                ADD EAX,0x514
0040fa94  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040fa98  50                                            PUSH EAX
0040fa99  e8 f2 03 09 00                                CALL 0x0049fe90
0040fa9e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0040faa2  e8 f9 40 00 00                                CALL 0x00413ba0
0040faa7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040faab  8b f8                                         MOV EDI,EAX
0040faad  e8 4e c0 02 00                                CALL 0x0043bb00
0040fab2  d9 47 28                                      FLD float ptr [EDI + 0x28]
0040fab5  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0040fab8  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0040fabb  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0040fabe  3b 88 f8 02 00 00                             CMP ECX,dword ptr [EAX + 0x2f8]
0040fac4  0f 85 a8 00 00 00                             JNZ 0x0040fb72
0040faca  33 ff                                         XOR EDI,EDI
0040facc  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
0040facf  e8 1c 4b 0b 00                                CALL 0x004c45f0
0040fad4  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040fada  e8 21 b0 03 00                                CALL 0x0044ab00
0040fadf  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0040fae3  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
0040fae6  33 c9                                         XOR ECX,ECX
0040fae8  66 8b 4a 0c                                   MOV CX,word ptr [EDX + 0xc]
0040faec  3b cf                                         CMP ECX,EDI
0040faee  7e 23                                         JLE 0x0040fb13
0040faf0  8b 5a 08                                      MOV EBX,dword ptr [EDX + 0x8]
0040faf3  8b eb                                         MOV EBP,EBX
0040faf5  8b 55 00                                      MOV EDX,dword ptr [EBP]
0040faf8  80 7a 40 01                                   CMP byte ptr [EDX + 0x40],0x1
0040fafc  75 0d                                         JNZ 0x0040fb0b
0040fafe  39 42 08                                      CMP dword ptr [EDX + 0x8],EAX
0040fb01  75 08                                         JNZ 0x0040fb0b
0040fb03  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0040fb06  3b 56 0c                                      CMP EDX,dword ptr [ESI + 0xc]
0040fb09  74 62                                         JZ 0x0040fb6d
0040fb0b  47                                            INC EDI
0040fb0c  83 c5 04                                      ADD EBP,0x4
0040fb0f  3b f9                                         CMP EDI,ECX
0040fb11  7c e2                                         JL 0x0040faf5
0040fb13  33 ff                                         XOR EDI,EDI
0040fb15  8b 76 38                                      MOV ESI,dword ptr [ESI + 0x38]
0040fb18  51                                            PUSH ECX
0040fb19  8b cc                                         MOV ECX,ESP
0040fb1b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040fb1e  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
0040fb24  85 c0                                         TEST EAX,EAX
0040fb26  89 01                                         MOV dword ptr [ECX],EAX
0040fb28  74 03                                         JZ 0x0040fb2d
0040fb2a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040fb2d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040fb30  e8 cb f7 ff ff                                CALL 0x0040f300
0040fb35  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0040fb38  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0040fb40  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0040fb48  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0040fb50  e8 9b 4a 0b 00                                CALL 0x004c45f0
0040fb55  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0040fb59  83 ec 0c                                      SUB ESP,0xc
0040fb5c  8b cc                                         MOV ECX,ESP
0040fb5e  89 11                                         MOV dword ptr [ECX],EDX
0040fb60  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0040fb64  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0040fb67  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0040fb6b  eb 5b                                         JMP 0x0040fbc8
0040fb6d  8b 3c bb                                      MOV EDI,dword ptr [EBX + EDI*0x4]
0040fb70  eb a3                                         JMP 0x0040fb15
0040fb72  8b 76 38                                      MOV ESI,dword ptr [ESI + 0x38]
0040fb75  51                                            PUSH ECX
0040fb76  8b cc                                         MOV ECX,ESP
0040fb78  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040fb7b  05 e8 00 00 00                                ADD EAX,0xe8
0040fb80  50                                            PUSH EAX
0040fb81  e8 0a 03 09 00                                CALL 0x0049fe90
0040fb86  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040fb89  e8 72 f7 ff ff                                CALL 0x0040f300
0040fb8e  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0040fb95  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0040fb9d  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0040fba5  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0040fbad  e8 3e 4a 0b 00                                CALL 0x004c45f0
0040fbb2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0040fbb6  83 ec 0c                                      SUB ESP,0xc
0040fbb9  8b cc                                         MOV ECX,ESP
0040fbbb  89 11                                         MOV dword ptr [ECX],EDX
0040fbbd  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0040fbc1  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0040fbc4  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0040fbc8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040fbcb  68 00 00 00 3f                                PUSH 0x3f000000
0040fbd0  8b c8                                         MOV ECX,EAX
0040fbd2  e8 19 03 03 00                                CALL 0x0043fef0
0040fbd7  8b c8                                         MOV ECX,EAX
0040fbd9  e8 72 e9 13 00                                CALL 0x0054e550
0040fbde  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0040fbe4  5f                                            POP EDI
0040fbe5  5e                                            POP ESI
0040fbe6  5d                                            POP EBP
0040fbe7  5b                                            POP EBX
0040fbe8  83 c4 10                                      ADD ESP,0x10
0040fbeb  c2 04 00                                      RET 0x4

; entry 0040fbf0  inventory 0040fbf0-0040fc0d
0040fbf0  8b 81 c0 00 00 00                             MOV EAX,dword ptr [ECX + 0xc0]
0040fbf6  8b 91 a4 00 00 00                             MOV EDX,dword ptr [ECX + 0xa4]
0040fbfc  56                                            PUSH ESI
0040fbfd  8b b0 84 00 00 00                             MOV ESI,dword ptr [EAX + 0x84]
0040fc03  3b d6                                         CMP EDX,ESI
0040fc05  5e                                            POP ESI
0040fc06  74 05                                         JZ 0x0040fc0d
0040fc08  e9 53 36 0c 00                                JMP 0x004d3260
0040fc0d  c3                                            RET

; entry 0040fc10  inventory 0040fc10-0040fc22
0040fc10  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0040fc13  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040fc17  85 c9                                         TEST ECX,ECX
0040fc19  89 08                                         MOV dword ptr [EAX],ECX
0040fc1b  74 03                                         JZ 0x0040fc20
0040fc1d  ff 41 04                                      INC dword ptr [ECX + 0x4]
0040fc20  c2 04 00                                      RET 0x4

; entry 0040fc30  inventory 0040fc30-0040fcaf
0040fc30  83 ec 0c                                      SUB ESP,0xc
0040fc33  56                                            PUSH ESI
0040fc34  8b f1                                         MOV ESI,ECX
0040fc36  51                                            PUSH ECX
0040fc37  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040fc3a  8b cc                                         MOV ECX,ESP
0040fc3c  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
0040fc42  85 c0                                         TEST EAX,EAX
0040fc44  89 01                                         MOV dword ptr [ECX],EAX
0040fc46  74 03                                         JZ 0x0040fc4b
0040fc48  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040fc4b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040fc4e  e8 ad f6 ff ff                                CALL 0x0040f300
0040fc53  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0040fc57  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
0040fc5f  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0040fc62  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
0040fc6a  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0040fc72  e8 79 49 0b 00                                CALL 0x004c45f0
0040fc77  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0040fc7b  83 ec 0c                                      SUB ESP,0xc
0040fc7e  8b d4                                         MOV EDX,ESP
0040fc80  68 00 00 00 3f                                PUSH 0x3f000000
0040fc85  89 0a                                         MOV dword ptr [EDX],ECX
0040fc87  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040fc8b  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0040fc8e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040fc92  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0040fc95  8b c8                                         MOV ECX,EAX
0040fc97  e8 54 02 03 00                                CALL 0x0043fef0
0040fc9c  8b c8                                         MOV ECX,EAX
0040fc9e  e8 ad e8 13 00                                CALL 0x0054e550
0040fca3  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0040fca9  5e                                            POP ESI
0040fcaa  83 c4 0c                                      ADD ESP,0xc
0040fcad  c2 04 00                                      RET 0x4

; entry 0040fcb0  inventory 0040fcb0-0040fd60
0040fcb0  53                                            PUSH EBX
0040fcb1  56                                            PUSH ESI
0040fcb2  57                                            PUSH EDI
0040fcb3  33 db                                         XOR EBX,EBX
0040fcb5  e8 36 49 0b 00                                CALL 0x004c45f0
0040fcba  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0040fcbe  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040fcc4  57                                            PUSH EDI
0040fcc5  e8 a6 ae 03 00                                CALL 0x0044ab70
0040fcca  8b c8                                         MOV ECX,EAX
0040fccc  e8 7f e6 03 00                                CALL 0x0044e350
0040fcd1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040fcd4  e8 87 af ff ff                                CALL 0x0040ac60
0040fcd9  50                                            PUSH EAX
0040fcda  e8 11 a7 03 00                                CALL 0x0044a3f0
0040fcdf  83 c4 04                                      ADD ESP,0x4
0040fce2  8b f0                                         MOV ESI,EAX
0040fce4  e8 07 49 0b 00                                CALL 0x004c45f0
0040fce9  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040fcef  e8 0c ae 03 00                                CALL 0x0044ab00
0040fcf4  8b c8                                         MOV ECX,EAX
0040fcf6  e8 c5 d1 03 00                                CALL 0x0044cec0
0040fcfb  48                                            DEC EAX
0040fcfc  74 3d                                         JZ 0x0040fd3b
0040fcfe  48                                            DEC EAX
0040fcff  75 5a                                         JNZ 0x0040fd5b
0040fd01  4f                                            DEC EDI
0040fd02  74 1d                                         JZ 0x0040fd21
0040fd04  4f                                            DEC EDI
0040fd05  75 54                                         JNZ 0x0040fd5b
0040fd07  6a 10                                         PUSH 0x10
0040fd09  e8 c2 d5 0a 00                                CALL 0x004bd2d0
0040fd0e  83 c4 04                                      ADD ESP,0x4
0040fd11  85 c0                                         TEST EAX,EAX
0040fd13  74 40                                         JZ 0x0040fd55
0040fd15  56                                            PUSH ESI
0040fd16  8b c8                                         MOV ECX,EAX
0040fd18  e8 43 0e 03 00                                CALL 0x00440b60
0040fd1d  5f                                            POP EDI
0040fd1e  5e                                            POP ESI
0040fd1f  5b                                            POP EBX
0040fd20  c3                                            RET
0040fd21  6a 10                                         PUSH 0x10
0040fd23  e8 a8 d5 0a 00                                CALL 0x004bd2d0
0040fd28  83 c4 04                                      ADD ESP,0x4
0040fd2b  85 c0                                         TEST EAX,EAX
0040fd2d  74 26                                         JZ 0x0040fd55
0040fd2f  56                                            PUSH ESI
0040fd30  8b c8                                         MOV ECX,EAX
0040fd32  e8 c9 0c 03 00                                CALL 0x00440a00
0040fd37  5f                                            POP EDI
0040fd38  5e                                            POP ESI
0040fd39  5b                                            POP EBX
0040fd3a  c3                                            RET
0040fd3b  6a 10                                         PUSH 0x10
0040fd3d  e8 8e d5 0a 00                                CALL 0x004bd2d0
0040fd42  83 c4 04                                      ADD ESP,0x4
0040fd45  85 c0                                         TEST EAX,EAX
0040fd47  74 0c                                         JZ 0x0040fd55
0040fd49  56                                            PUSH ESI
0040fd4a  8b c8                                         MOV ECX,EAX
0040fd4c  e8 ef 0a 03 00                                CALL 0x00440840
0040fd51  5f                                            POP EDI
0040fd52  5e                                            POP ESI
0040fd53  5b                                            POP EBX
0040fd54  c3                                            RET
0040fd55  5f                                            POP EDI
0040fd56  5e                                            POP ESI
0040fd57  33 c0                                         XOR EAX,EAX
0040fd59  5b                                            POP EBX
0040fd5a  c3                                            RET
0040fd5b  5f                                            POP EDI
0040fd5c  8b c3                                         MOV EAX,EBX
0040fd5e  5e                                            POP ESI
0040fd5f  5b                                            POP EBX
0040fd60  c3                                            RET

; entry 0040fe10  inventory 0040fe10-0040fe96
0040fe10  51                                            PUSH ECX
0040fe11  53                                            PUSH EBX
0040fe12  55                                            PUSH EBP
0040fe13  56                                            PUSH ESI
0040fe14  8b f1                                         MOV ESI,ECX
0040fe16  33 ed                                         XOR EBP,EBP
0040fe18  33 db                                         XOR EBX,EBX
0040fe1a  c7 06 ec fa 61 00                             MOV dword ptr [ESI],0x61faec
0040fe20  66 39 6e 08                                   CMP word ptr [ESI + 0x8],BP
0040fe24  76 27                                         JBE 0x0040fe4d
0040fe26  57                                            PUSH EDI
0040fe27  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040fe2a  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0040fe2d  3b fd                                         CMP EDI,EBP
0040fe2f  74 10                                         JZ 0x0040fe41
0040fe31  8b cf                                         MOV ECX,EDI
0040fe33  e8 a8 9c 0a 00                                CALL 0x004b9ae0
0040fe38  57                                            PUSH EDI
0040fe39  e8 52 d5 0a 00                                CALL 0x004bd390
0040fe3e  83 c4 04                                      ADD ESP,0x4
0040fe41  33 c9                                         XOR ECX,ECX
0040fe43  43                                            INC EBX
0040fe44  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
0040fe48  3b d9                                         CMP EBX,ECX
0040fe4a  7c db                                         JL 0x0040fe27
0040fe4c  5f                                            POP EDI
0040fe4d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040fe50  33 d2                                         XOR EDX,EDX
0040fe52  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
0040fe56  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0040fe5a  c1 e2 02                                      SHL EDX,0x2
0040fe5d  52                                            PUSH EDX
0040fe5e  50                                            PUSH EAX
0040fe5f  e8 2c d6 0a 00                                CALL 0x004bd490
0040fe64  33 c9                                         XOR ECX,ECX
0040fe66  8b c5                                         MOV EAX,EBP
0040fe68  66 8b cd                                      MOV CX,BP
0040fe6b  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0040fe6f  c1 e1 02                                      SHL ECX,0x2
0040fe72  51                                            PUSH ECX
0040fe73  50                                            PUSH EAX
0040fe74  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0040fe78  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0040fe7b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0040fe7f  e8 0c d6 0a 00                                CALL 0x004bd490
0040fe84  83 c4 10                                      ADD ESP,0x10
0040fe87  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0040fe8b  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0040fe8f  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0040fe92  5e                                            POP ESI
0040fe93  5d                                            POP EBP
0040fe94  5b                                            POP EBX
0040fe95  59                                            POP ECX
0040fe96  c3                                            RET

; entry 0040fea0  inventory 0040fea0-00410027
0040fea0  51                                            PUSH ECX
0040fea1  53                                            PUSH EBX
0040fea2  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0040fea6  55                                            PUSH EBP
0040fea7  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0040feab  56                                            PUSH ESI
0040feac  57                                            PUSH EDI
0040fead  8b f1                                         MOV ESI,ECX
0040feaf  33 ff                                         XOR EDI,EDI
0040feb1  66 39 7e 08                                   CMP word ptr [ESI + 0x8],DI
0040feb5  76 42                                         JBE 0x0040fef9
0040feb7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040feba  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0040febd  39 59 04                                      CMP dword ptr [ECX + 0x4],EBX
0040fec0  75 19                                         JNZ 0x0040fedb
0040fec2  8b 45 00                                      MOV EAX,dword ptr [EBP]
0040fec5  8b 09                                         MOV ECX,dword ptr [ECX]
0040fec7  83 c0 06                                      ADD EAX,0x6
0040feca  83 c1 06                                      ADD ECX,0x6
0040fecd  50                                            PUSH EAX
0040fece  51                                            PUSH ECX
0040fecf  e8 9c d9 20 00                                CALL 0x0061d870
0040fed4  83 c4 08                                      ADD ESP,0x8
0040fed7  85 c0                                         TEST EAX,EAX
0040fed9  74 0d                                         JZ 0x0040fee8
0040fedb  33 d2                                         XOR EDX,EDX
0040fedd  47                                            INC EDI
0040fede  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
0040fee2  3b fa                                         CMP EDI,EDX
0040fee4  7d 13                                         JGE 0x0040fef9
0040fee6  eb cf                                         JMP 0x0040feb7
0040fee8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040feeb  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0040feee  5f                                            POP EDI
0040feef  5e                                            POP ESI
0040fef0  5d                                            POP EBP
0040fef1  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0040fef4  5b                                            POP EBX
0040fef5  59                                            POP ECX
0040fef6  c2 08 00                                      RET 0x8
0040fef9  53                                            PUSH EBX
0040fefa  55                                            PUSH EBP
0040fefb  8b ce                                         MOV ECX,ESI
0040fefd  e8 2e 01 00 00                                CALL 0x00410030
0040ff02  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0040ff06  a0 ec 3b 67 00                                MOV AL,[0x00673bec]
0040ff0b  a8 01                                         TEST AL,0x1
0040ff0d  75 2b                                         JNZ 0x0040ff3a
0040ff0f  0c 01                                         OR AL,0x1
0040ff11  a2 ec 3b 67 00                                MOV [0x00673bec],AL
0040ff16  e8 d5 46 0b 00                                CALL 0x004c45f0
0040ff1b  6a 00                                         PUSH 0x0
0040ff1d  68 78 98 64 00                                PUSH 0x649878
0040ff22  68 60 98 64 00                                PUSH 0x649860
0040ff27  8b c8                                         MOV ECX,EAX
0040ff29  e8 72 40 0b 00                                CALL 0x004c3fa0
0040ff2e  8b c8                                         MOV ECX,EAX
0040ff30  e8 ab b4 0a 00                                CALL 0x004bb3e0
0040ff35  a2 51 3c 67 00                                MOV [0x00673c51],AL
0040ff3a  a0 51 3c 67 00                                MOV AL,[0x00673c51]
0040ff3f  84 c0                                         TEST AL,AL
0040ff41  0f 85 d5 00 00 00                             JNZ 0x0041001c
0040ff47  6a 0c                                         PUSH 0xc
0040ff49  e8 82 d3 0a 00                                CALL 0x004bd2d0
0040ff4e  8b f8                                         MOV EDI,EAX
0040ff50  83 c4 04                                      ADD ESP,0x4
0040ff53  85 ff                                         TEST EDI,EDI
0040ff55  74 18                                         JZ 0x0040ff6f
0040ff57  55                                            PUSH EBP
0040ff58  8b cf                                         MOV ECX,EDI
0040ff5a  e8 71 9b 0a 00                                CALL 0x004b9ad0
0040ff5f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0040ff63  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0040ff66  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
0040ff69  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0040ff6d  eb 08                                         JMP 0x0040ff77
0040ff6f  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0040ff77  33 c0                                         XOR EAX,EAX
0040ff79  33 d2                                         XOR EDX,EDX
0040ff7b  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0040ff7f  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
0040ff83  8d 48 01                                      LEA ECX,[EAX + 0x1]
0040ff86  3b ca                                         CMP ECX,EDX
0040ff88  7e 78                                         JLE 0x00410002
0040ff8a  83 f8 01                                      CMP EAX,0x1
0040ff8d  8b c8                                         MOV ECX,EAX
0040ff8f  7f 05                                         JG 0x0040ff96
0040ff91  b9 01 00 00 00                                MOV ECX,0x1
0040ff96  03 c1                                         ADD EAX,ECX
0040ff98  33 c9                                         XOR ECX,ECX
0040ff9a  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0040ffa1  3b c1                                         CMP EAX,ECX
0040ffa3  7e 02                                         JLE 0x0040ffa7
0040ffa5  8b c1                                         MOV EAX,ECX
0040ffa7  8b e8                                         MOV EBP,EAX
0040ffa9  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
0040ffb0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040ffb4  50                                            PUSH EAX
0040ffb5  57                                            PUSH EDI
0040ffb6  e8 45 d4 0a 00                                CALL 0x004bd400
0040ffbb  8b d8                                         MOV EBX,EAX
0040ffbd  83 c4 08                                      ADD ESP,0x8
0040ffc0  85 db                                         TEST EBX,EBX
0040ffc2  74 0d                                         JZ 0x0040ffd1
0040ffc4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040ffc8  3b c7                                         CMP EAX,EDI
0040ffca  74 05                                         JZ 0x0040ffd1
0040ffcc  c1 e8 02                                      SHR EAX,0x2
0040ffcf  8b e8                                         MOV EBP,EAX
0040ffd1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040ffd4  33 c9                                         XOR ECX,ECX
0040ffd6  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
0040ffda  53                                            PUSH EBX
0040ffdb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0040ffde  52                                            PUSH EDX
0040ffdf  50                                            PUSH EAX
0040ffe0  e8 9b cf 20 00                                CALL 0x0061cf80
0040ffe5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0040ffe8  33 c0                                         XOR EAX,EAX
0040ffea  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
0040ffee  c1 e0 02                                      SHL EAX,0x2
0040fff1  50                                            PUSH EAX
0040fff2  51                                            PUSH ECX
0040fff3  e8 98 d4 0a 00                                CALL 0x004bd490
0040fff8  83 c4 14                                      ADD ESP,0x14
0040fffb  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0040fffe  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
00410002  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00410005  33 d2                                         XOR EDX,EDX
00410007  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
0041000b  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0041000e  85 c0                                         TEST EAX,EAX
00410010  74 06                                         JZ 0x00410018
00410012  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00410016  89 08                                         MOV dword ptr [EAX],ECX
00410018  66 ff 46 08                                   INC word ptr [ESI + 0x8]
0041001c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00410020  5f                                            POP EDI
00410021  5e                                            POP ESI
00410022  5d                                            POP EBP
00410023  5b                                            POP EBX
00410024  59                                            POP ECX
00410025  c2 08 00                                      RET 0x8

; entry 00410030  inventory 00410030-00410280
00410030  83 ec 14                                      SUB ESP,0x14
00410033  53                                            PUSH EBX
00410034  55                                            PUSH EBP
00410035  56                                            PUSH ESI
00410036  57                                            PUSH EDI
00410037  8b e9                                         MOV EBP,ECX
00410039  e8 b2 45 0b 00                                CALL 0x004c45f0
0041003e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00410042  51                                            PUSH ECX
00410043  8b c8                                         MOV ECX,EAX
00410045  e8 36 4b ff ff                                CALL 0x00404b80
0041004a  8b 08                                         MOV ECX,dword ptr [EAX]
0041004c  e8 4f 3b 00 00                                CALL 0x00413ba0
00410051  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00410055  8b f0                                         MOV ESI,EAX
00410057  e8 a4 ba 02 00                                CALL 0x0043bb00
0041005c  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
00410062  85 ff                                         TEST EDI,EDI
00410064  74 03                                         JZ 0x00410069
00410066  ff 47 04                                      INC dword ptr [EDI + 0x4]
00410069  68 94 98 64 00                                PUSH 0x649894
0041006e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00410072  e8 19 99 0a 00                                CALL 0x004b9990
00410077  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0041007b  8b cf                                         MOV ECX,EDI
0041007d  52                                            PUSH EDX
0041007e  e8 fd f9 0c 00                                CALL 0x004dfa80
00410083  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00410087  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0041008b  e8 50 9a 0a 00                                CALL 0x004b9ae0
00410090  8b 47 5c                                      MOV EAX,dword ptr [EDI + 0x5c]
00410093  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00410096  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00410099  85 c0                                         TEST EAX,EAX
0041009b  75 57                                         JNZ 0x004100f4
0041009d  68 18 01 00 00                                PUSH 0x118
004100a2  e8 29 d2 0a 00                                CALL 0x004bd2d0
004100a7  83 c4 04                                      ADD ESP,0x4
004100aa  85 c0                                         TEST EAX,EAX
004100ac  74 0b                                         JZ 0x004100b9
004100ae  8b c8                                         MOV ECX,EAX
004100b0  e8 2b fb 17 00                                CALL 0x0058fbe0
004100b5  8b f0                                         MOV ESI,EAX
004100b7  eb 02                                         JMP 0x004100bb
004100b9  33 f6                                         XOR ESI,ESI
004100bb  8b 13                                         MOV EDX,dword ptr [EBX]
004100bd  6a 00                                         PUSH 0x0
004100bf  56                                            PUSH ESI
004100c0  8b cb                                         MOV ECX,EBX
004100c2  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004100c8  68 18 01 00 00                                PUSH 0x118
004100cd  e8 fe d1 0a 00                                CALL 0x004bd2d0
004100d2  83 c4 04                                      ADD ESP,0x4
004100d5  85 c0                                         TEST EAX,EAX
004100d7  74 09                                         JZ 0x004100e2
004100d9  8b c8                                         MOV ECX,EAX
004100db  e8 00 fb 17 00                                CALL 0x0058fbe0
004100e0  eb 02                                         JMP 0x004100e4
004100e2  33 c0                                         XOR EAX,EAX
004100e4  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
004100e7  8b 16                                         MOV EDX,dword ptr [ESI]
004100e9  6a 00                                         PUSH 0x0
004100eb  50                                            PUSH EAX
004100ec  8b ce                                         MOV ECX,ESI
004100ee  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004100f4  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004100f8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004100fc  8b 08                                         MOV ECX,dword ptr [EAX]
004100fe  83 c1 06                                      ADD ECX,0x6
00410101  51                                            PUSH ECX
00410102  68 8c 98 64 00                                PUSH 0x64988c
00410107  52                                            PUSH EDX
00410108  e8 33 8d 0a 00                                CALL 0x004b8e40
0041010d  83 c4 0c                                      ADD ESP,0xc
00410110  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00410114  68 74 83 64 00                                PUSH 0x648374
00410119  e8 72 98 0a 00                                CALL 0x004b9990
0041011e  e8 cd 44 0b 00                                CALL 0x004c45f0
00410123  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00410127  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041012b  51                                            PUSH ECX
0041012c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00410130  52                                            PUSH EDX
00410131  51                                            PUSH ECX
00410132  8b c8                                         MOV ECX,EAX
00410134  e8 77 44 0b 00                                CALL 0x004c45b0
00410139  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041013d  e8 9e 99 0a 00                                CALL 0x004b9ae0
00410142  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00410147  85 c0                                         TEST EAX,EAX
00410149  75 1e                                         JNZ 0x00410169
0041014b  6a 24                                         PUSH 0x24
0041014d  e8 7e d1 0a 00                                CALL 0x004bd2d0
00410152  83 c4 04                                      ADD ESP,0x4
00410155  85 c0                                         TEST EAX,EAX
00410157  74 09                                         JZ 0x00410162
00410159  8b c8                                         MOV ECX,EAX
0041015b  e8 00 9e 0a 00                                CALL 0x004b9f60
00410160  eb 02                                         JMP 0x00410164
00410162  33 c0                                         XOR EAX,EAX
00410164  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00410169  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041016d  8b c8                                         MOV ECX,EAX
0041016f  52                                            PUSH EDX
00410170  e8 3b a2 0a 00                                CALL 0x004ba3b0
00410175  68 18 01 00 00                                PUSH 0x118
0041017a  8b d8                                         MOV EBX,EAX
0041017c  e8 4f d1 0a 00                                CALL 0x004bd2d0
00410181  83 c4 04                                      ADD ESP,0x4
00410184  85 c0                                         TEST EAX,EAX
00410186  74 0b                                         JZ 0x00410193
00410188  8b c8                                         MOV ECX,EAX
0041018a  e8 51 fa 17 00                                CALL 0x0058fbe0
0041018f  8b f0                                         MOV ESI,EAX
00410191  eb 02                                         JMP 0x00410195
00410193  33 f6                                         XOR ESI,ESI
00410195  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00410198  6a 00                                         PUSH 0x0
0041019a  56                                            PUSH ESI
0041019b  8b 01                                         MOV EAX,dword ptr [ECX]
0041019d  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004101a3  e8 48 44 0b 00                                CALL 0x004c45f0
004101a8  50                                            PUSH EAX
004101a9  57                                            PUSH EDI
004101aa  53                                            PUSH EBX
004101ab  51                                            PUSH ECX
004101ac  8b cc                                         MOV ECX,ESP
004101ae  56                                            PUSH ESI
004101af  e8 9c c3 02 00                                CALL 0x0043c550
004101b4  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004101b8  e8 c3 89 0d 00                                CALL 0x004e8b80
004101bd  8b f0                                         MOV ESI,EAX
004101bf  a0 ec 3b 67 00                                MOV AL,[0x00673bec]
004101c4  bb 01 00 00 00                                MOV EBX,0x1
004101c9  84 c3                                         TEST BL,AL
004101cb  75 2b                                         JNZ 0x004101f8
004101cd  0a c3                                         OR AL,BL
004101cf  a2 ec 3b 67 00                                MOV [0x00673bec],AL
004101d4  e8 17 44 0b 00                                CALL 0x004c45f0
004101d9  6a 00                                         PUSH 0x0
004101db  68 78 98 64 00                                PUSH 0x649878
004101e0  68 60 98 64 00                                PUSH 0x649860
004101e5  8b c8                                         MOV ECX,EAX
004101e7  e8 b4 3d 0b 00                                CALL 0x004c3fa0
004101ec  8b c8                                         MOV ECX,EAX
004101ee  e8 ed b1 0a 00                                CALL 0x004bb3e0
004101f3  a2 51 3c 67 00                                MOV [0x00673c51],AL
004101f8  a0 51 3c 67 00                                MOV AL,[0x00673c51]
004101fd  84 c0                                         TEST AL,AL
004101ff  74 36                                         JZ 0x00410237
00410201  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00410206  85 c0                                         TEST EAX,EAX
00410208  75 1e                                         JNZ 0x00410228
0041020a  6a 24                                         PUSH 0x24
0041020c  e8 bf d0 0a 00                                CALL 0x004bd2d0
00410211  83 c4 04                                      ADD ESP,0x4
00410214  85 c0                                         TEST EAX,EAX
00410216  74 09                                         JZ 0x00410221
00410218  8b c8                                         MOV ECX,EAX
0041021a  e8 41 9d 0a 00                                CALL 0x004b9f60
0041021f  eb 02                                         JMP 0x00410223
00410221  33 c0                                         XOR EAX,EAX
00410223  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00410228  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041022c  83 c1 06                                      ADD ECX,0x6
0041022f  51                                            PUSH ECX
00410230  8b c8                                         MOV ECX,EAX
00410232  e8 09 a2 0a 00                                CALL 0x004ba440
00410237  6a 00                                         PUSH 0x0
00410239  8b ce                                         MOV ECX,ESI
0041023b  e8 50 ce 10 00                                CALL 0x0051d090
00410240  56                                            PUSH ESI
00410241  8b cf                                         MOV ECX,EDI
00410243  e8 88 fb 0c 00                                CALL 0x004dfdd0
00410248  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041024c  e8 8f 98 0a 00                                CALL 0x004b9ae0
00410251  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00410255  e8 86 98 0a 00                                CALL 0x004b9ae0
0041025a  85 ff                                         TEST EDI,EDI
0041025c  74 17                                         JZ 0x00410275
0041025e  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00410261  48                                            DEC EAX
00410262  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00410265  75 0e                                         JNZ 0x00410275
00410267  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0041026e  8b 17                                         MOV EDX,dword ptr [EDI]
00410270  53                                            PUSH EBX
00410271  8b cf                                         MOV ECX,EDI
00410273  ff 12                                         CALL dword ptr [EDX]
00410275  8b c6                                         MOV EAX,ESI
00410277  5f                                            POP EDI
00410278  5e                                            POP ESI
00410279  5d                                            POP EBP
0041027a  5b                                            POP EBX
0041027b  83 c4 14                                      ADD ESP,0x14
0041027e  c2 08 00                                      RET 0x8

; entry 00410290  inventory 00410290-00410313
00410290  56                                            PUSH ESI
00410291  8b f1                                         MOV ESI,ECX
00410293  33 c0                                         XOR EAX,EAX
00410295  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00410298  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
0041029c  66 89 46 0a                                   MOV word ptr [ESI + 0xa],AX
004102a0  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004102a3  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
004102a6  c7 46 14 04 00 00 00                          MOV dword ptr [ESI + 0x14],0x4
004102ad  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
004102b4  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004102b7  66 89 46 20                                   MOV word ptr [ESI + 0x20],AX
004102bb  66 89 46 22                                   MOV word ptr [ESI + 0x22],AX
004102bf  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004102c2  c7 06 60 fa 61 00                             MOV dword ptr [ESI],0x61fa60
004102c8  e8 23 43 0b 00                                CALL 0x004c45f0
004102cd  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004102d0  51                                            PUSH ECX
004102d1  68 c0 98 64 00                                PUSH 0x6498c0
004102d6  68 60 98 64 00                                PUSH 0x649860
004102db  8b c8                                         MOV ECX,EAX
004102dd  e8 be 3c 0b 00                                CALL 0x004c3fa0
004102e2  8b c8                                         MOV ECX,EAX
004102e4  e8 d7 b2 0a 00                                CALL 0x004bb5c0
004102e9  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004102ec  e8 ff 42 0b 00                                CALL 0x004c45f0
004102f1  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004102f4  8b c8                                         MOV ECX,EAX
004102f6  52                                            PUSH EDX
004102f7  68 a4 98 64 00                                PUSH 0x6498a4
004102fc  68 60 98 64 00                                PUSH 0x649860
00410301  e8 9a 3c 0b 00                                CALL 0x004c3fa0
00410306  8b c8                                         MOV ECX,EAX
00410308  e8 b3 b2 0a 00                                CALL 0x004bb5c0
0041030d  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00410310  8b c6                                         MOV EAX,ESI
00410312  5e                                            POP ESI
00410313  c3                                            RET

; entry 004106a0  inventory 004106a0-00410786
004106a0  51                                            PUSH ECX
004106a1  53                                            PUSH EBX
004106a2  56                                            PUSH ESI
004106a3  57                                            PUSH EDI
004106a4  8b f1                                         MOV ESI,ECX
004106a6  33 ff                                         XOR EDI,EDI
004106a8  66 39 7e 20                                   CMP word ptr [ESI + 0x20],DI
004106ac  76 26                                         JBE 0x004106d4
004106ae  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004106b1  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004106b4  85 c9                                         TEST ECX,ECX
004106b6  74 07                                         JZ 0x004106bf
004106b8  6a 01                                         PUSH 0x1
004106ba  e8 c1 c9 10 00                                CALL 0x0051d080
004106bf  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004106c2  33 d2                                         XOR EDX,EDX
004106c4  c7 04 b9 00 00 00 00                          MOV dword ptr [ECX + EDI*0x4],0x0
004106cb  66 8b 56 20                                   MOV DX,word ptr [ESI + 0x20]
004106cf  47                                            INC EDI
004106d0  3b fa                                         CMP EDI,EDX
004106d2  7c da                                         JL 0x004106ae
004106d4  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004106d7  33 db                                         XOR EBX,EBX
004106d9  85 c0                                         TEST EAX,EAX
004106db  0f 8e 9b 00 00 00                             JLE 0x0041077c
004106e1  55                                            PUSH EBP
004106e2  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004106e5  33 ed                                         XOR EBP,EBP
004106e7  85 c0                                         TEST EAX,EAX
004106e9  7e 79                                         JLE 0x00410764
004106eb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004106ef  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004106f2  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
004106f7  76 31                                         JBE 0x0041072a
004106f9  83 c0 06                                      ADD EAX,0x6
004106fc  55                                            PUSH EBP
004106fd  50                                            PUSH EAX
004106fe  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00410702  68 c0 85 64 00                                PUSH 0x6485c0
00410707  51                                            PUSH ECX
00410708  e8 33 87 0a 00                                CALL 0x004b8e40
0041070d  83 c4 10                                      ADD ESP,0x10
00410710  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00410714  8b ce                                         MOV ECX,ESI
00410716  53                                            PUSH EBX
00410717  52                                            PUSH EDX
00410718  e8 83 f7 ff ff                                CALL 0x0040fea0
0041071d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00410721  8b f8                                         MOV EDI,EAX
00410723  e8 b8 93 0a 00                                CALL 0x004b9ae0
00410728  eb 02                                         JMP 0x0041072c
0041072a  33 ff                                         XOR EDI,EDI
0041072c  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0041072f  84 c0                                         TEST AL,AL
00410731  75 05                                         JNZ 0x00410738
00410733  83 fd 04                                      CMP EBP,0x4
00410736  74 16                                         JZ 0x0041074e
00410738  85 ff                                         TEST EDI,EDI
0041073a  74 12                                         JZ 0x0041074e
0041073c  6a 00                                         PUSH 0x0
0041073e  8b cf                                         MOV ECX,EDI
00410740  e8 3b c9 10 00                                CALL 0x0051d080
00410745  6a 01                                         PUSH 0x1
00410747  8b cf                                         MOV ECX,EDI
00410749  e8 42 c9 10 00                                CALL 0x0051d090
0041074e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00410751  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00410754  0f af c3                                      IMUL EAX,EBX
00410757  03 c5                                         ADD EAX,EBP
00410759  45                                            INC EBP
0041075a  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
0041075d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00410760  3b e8                                         CMP EBP,EAX
00410762  7c 87                                         JL 0x004106eb
00410764  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00410767  43                                            INC EBX
00410768  3b d8                                         CMP EBX,EAX
0041076a  0f 8c 72 ff ff ff                             JL 0x004106e2
00410770  5d                                            POP EBP
00410771  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00410775  5f                                            POP EDI
00410776  5e                                            POP ESI
00410777  5b                                            POP EBX
00410778  59                                            POP ECX
00410779  c2 04 00                                      RET 0x4
0041077c  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00410780  5f                                            POP EDI
00410781  5e                                            POP ESI
00410782  5b                                            POP EBX
00410783  59                                            POP ECX
00410784  c2 04 00                                      RET 0x4

; entry 00410790  inventory 00410790-004107d4
00410790  56                                            PUSH ESI
00410791  57                                            PUSH EDI
00410792  8b f9                                         MOV EDI,ECX
00410794  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
00410797  85 c9                                         TEST ECX,ECX
00410799  74 07                                         JZ 0x004107a2
0041079b  6a 01                                         PUSH 0x1
0041079d  e8 de c8 10 00                                CALL 0x0051d080
004107a2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004107a6  6a 00                                         PUSH 0x0
004107a8  05 94 00 00 00                                ADD EAX,0x94
004107ad  8b cf                                         MOV ECX,EDI
004107af  50                                            PUSH EAX
004107b0  e8 eb f6 ff ff                                CALL 0x0040fea0
004107b5  8b f0                                         MOV ESI,EAX
004107b7  85 f6                                         TEST ESI,ESI
004107b9  89 77 24                                      MOV dword ptr [EDI + 0x24],ESI
004107bc  74 12                                         JZ 0x004107d0
004107be  6a 00                                         PUSH 0x0
004107c0  8b ce                                         MOV ECX,ESI
004107c2  e8 b9 c8 10 00                                CALL 0x0051d080
004107c7  6a 01                                         PUSH 0x1
004107c9  8b ce                                         MOV ECX,ESI
004107cb  e8 c0 c8 10 00                                CALL 0x0051d090
004107d0  5f                                            POP EDI
004107d1  5e                                            POP ESI
004107d2  c2 04 00                                      RET 0x4

; entry 004109a0  inventory 004109a0-004109b6
004109a0  56                                            PUSH ESI
004109a1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004109a5  68 24 9a 64 00                                PUSH 0x649a24
004109aa  8b ce                                         MOV ECX,ESI
004109ac  e8 df 8f 0a 00                                CALL 0x004b9990
004109b1  8b c6                                         MOV EAX,ESI
004109b3  5e                                            POP ESI
004109b4  c2 04 00                                      RET 0x4

; entry 004109c0  inventory 004109c0-00410a23
004109c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004109c4  53                                            PUSH EBX
004109c5  56                                            PUSH ESI
004109c6  8b f1                                         MOV ESI,ECX
004109c8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004109cc  50                                            PUSH EAX
004109cd  51                                            PUSH ECX
004109ce  8b ce                                         MOV ECX,ESI
004109d0  e8 eb b6 14 00                                CALL 0x0055c0c0
004109d5  33 db                                         XOR EBX,EBX
004109d7  68 d8 3c 67 00                                PUSH 0x673cd8
004109dc  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
004109e2  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
004109e8  e8 a3 8f 0a 00                                CALL 0x004b9990
004109ed  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
004109f3  88 9e c4 00 00 00                             MOV byte ptr [ESI + 0xc4],BL
004109f9  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
004109ff  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
00410a05  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
00410a0b  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
00410a11  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
00410a17  c7 06 30 fb 61 00                             MOV dword ptr [ESI],0x61fb30
00410a1d  8b c6                                         MOV EAX,ESI
00410a1f  5e                                            POP ESI
00410a20  5b                                            POP EBX
00410a21  c2 08 00                                      RET 0x8

; entry 00410a30  inventory 00410a30-00410a5a
00410a30  56                                            PUSH ESI
00410a31  8b f1                                         MOV ESI,ECX
00410a33  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
00410a39  e8 a2 90 0a 00                                CALL 0x004b9ae0
00410a3e  8b ce                                         MOV ECX,ESI
00410a40  e8 2b b7 14 00                                CALL 0x0055c170
00410a45  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00410a4a  74 09                                         JZ 0x00410a55
00410a4c  56                                            PUSH ESI
00410a4d  e8 3e c9 0a 00                                CALL 0x004bd390
00410a52  83 c4 04                                      ADD ESP,0x4
00410a55  8b c6                                         MOV EAX,ESI
00410a57  5e                                            POP ESI
00410a58  c2 04 00                                      RET 0x4

; entry 00410a60  inventory 00410a60-004115a5
00410a60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00410a64  83 ec 2c                                      SUB ESP,0x2c
00410a67  53                                            PUSH EBX
00410a68  55                                            PUSH EBP
00410a69  56                                            PUSH ESI
00410a6a  8b f1                                         MOV ESI,ECX
00410a6c  57                                            PUSH EDI
00410a6d  6a 10                                         PUSH 0x10
00410a6f  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
00410a75  e8 56 c8 0a 00                                CALL 0x004bd2d0
00410a7a  8b f8                                         MOV EDI,EAX
00410a7c  33 db                                         XOR EBX,EBX
00410a7e  83 c4 04                                      ADD ESP,0x4
00410a81  3b fb                                         CMP EDI,EBX
00410a83  74 19                                         JZ 0x00410a9e
00410a85  8b cf                                         MOV ECX,EDI
00410a87  e8 24 0b 00 00                                CALL 0x004115b0
00410a8c  c7 47 08 ff ff ff ff                          MOV dword ptr [EDI + 0x8],0xffffffff
00410a93  88 5f 0c                                      MOV byte ptr [EDI + 0xc],BL
00410a96  c7 07 c4 fb 61 00                             MOV dword ptr [EDI],0x61fbc4
00410a9c  eb 02                                         JMP 0x00410aa0
00410a9e  33 ff                                         XOR EDI,EDI
00410aa0  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00410aa3  57                                            PUSH EDI
00410aa4  e8 e7 bc 02 00                                CALL 0x0043c790
00410aa9  68 74 83 64 00                                PUSH 0x648374
00410aae  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00410ab2  e8 d9 8e 0a 00                                CALL 0x004b9990
00410ab7  e8 34 3b 0b 00                                CALL 0x004c45f0
00410abc  8b 16                                         MOV EDX,dword ptr [ESI]
00410abe  8b f8                                         MOV EDI,EAX
00410ac0  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00410ac4  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00410ac8  51                                            PUSH ECX
00410ac9  50                                            PUSH EAX
00410aca  8b ce                                         MOV ECX,ESI
00410acc  ff 52 48                                      CALL dword ptr [EDX + 0x48]
00410acf  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00410ad3  50                                            PUSH EAX
00410ad4  51                                            PUSH ECX
00410ad5  8b cf                                         MOV ECX,EDI
00410ad7  e8 d4 3a 0b 00                                CALL 0x004c45b0
00410adc  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00410ae0  e8 fb 8f 0a 00                                CALL 0x004b9ae0
00410ae5  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00410ae9  e8 f2 8f 0a 00                                CALL 0x004b9ae0
00410aee  e8 fd 3a 0b 00                                CALL 0x004c45f0
00410af3  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00410af8  3b c3                                         CMP EAX,EBX
00410afa  75 1e                                         JNZ 0x00410b1a
00410afc  6a 24                                         PUSH 0x24
00410afe  e8 cd c7 0a 00                                CALL 0x004bd2d0
00410b03  83 c4 04                                      ADD ESP,0x4
00410b06  3b c3                                         CMP EAX,EBX
00410b08  74 09                                         JZ 0x00410b13
00410b0a  8b c8                                         MOV ECX,EAX
00410b0c  e8 4f 94 0a 00                                CALL 0x004b9f60
00410b11  eb 02                                         JMP 0x00410b15
00410b13  33 c0                                         XOR EAX,EAX
00410b15  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00410b1a  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00410b1e  8b c8                                         MOV ECX,EAX
00410b20  52                                            PUSH EDX
00410b21  e8 8a 98 0a 00                                CALL 0x004ba3b0
00410b26  8b e8                                         MOV EBP,EAX
00410b28  8b 06                                         MOV EAX,dword ptr [ESI]
00410b2a  8b ce                                         MOV ECX,ESI
00410b2c  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
00410b30  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00410b33  6a 14                                         PUSH 0x14
00410b35  8b f8                                         MOV EDI,EAX
00410b37  e8 94 c7 0a 00                                CALL 0x004bd2d0
00410b3c  83 c4 04                                      ADD ESP,0x4
00410b3f  3b c3                                         CMP EAX,EBX
00410b41  74 0a                                         JZ 0x00410b4d
00410b43  57                                            PUSH EDI
00410b44  8b c8                                         MOV ECX,EAX
00410b46  e8 05 d9 14 00                                CALL 0x0055e450
00410b4b  eb 02                                         JMP 0x00410b4f
00410b4d  33 c0                                         XOR EAX,EAX
00410b4f  8b 10                                         MOV EDX,dword ptr [EAX]
00410b51  55                                            PUSH EBP
00410b52  8b c8                                         MOV ECX,EAX
00410b54  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00410b58  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00410b5b  6a 14                                         PUSH 0x14
00410b5d  e8 6e c7 0a 00                                CALL 0x004bd2d0
00410b62  83 c4 04                                      ADD ESP,0x4
00410b65  3b c3                                         CMP EAX,EBX
00410b67  74 0a                                         JZ 0x00410b73
00410b69  57                                            PUSH EDI
00410b6a  8b c8                                         MOV ECX,EAX
00410b6c  e8 4f da 14 00                                CALL 0x0055e5c0
00410b71  eb 02                                         JMP 0x00410b75
00410b73  33 c0                                         XOR EAX,EAX
00410b75  8b 10                                         MOV EDX,dword ptr [EAX]
00410b77  55                                            PUSH EBP
00410b78  8b c8                                         MOV ECX,EAX
00410b7a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00410b7e  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00410b81  6a 18                                         PUSH 0x18
00410b83  e8 48 c7 0a 00                                CALL 0x004bd2d0
00410b88  83 c4 04                                      ADD ESP,0x4
00410b8b  3b c3                                         CMP EAX,EBX
00410b8d  74 14                                         JZ 0x00410ba3
00410b8f  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00410b92  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00410b95  51                                            PUSH ECX
00410b96  8b c8                                         MOV ECX,EAX
00410b98  8b 52 60                                      MOV EDX,dword ptr [EDX + 0x60]
00410b9b  52                                            PUSH EDX
00410b9c  e8 af da 14 00                                CALL 0x0055e650
00410ba1  eb 02                                         JMP 0x00410ba5
00410ba3  33 c0                                         XOR EAX,EAX
00410ba5  8b 10                                         MOV EDX,dword ptr [EAX]
00410ba7  55                                            PUSH EBP
00410ba8  8b c8                                         MOV ECX,EAX
00410baa  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00410bae  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00410bb1  6a 74                                         PUSH 0x74
00410bb3  e8 18 c7 0a 00                                CALL 0x004bd2d0
00410bb8  8b f8                                         MOV EDI,EAX
00410bba  83 c4 04                                      ADD ESP,0x4
00410bbd  3b fb                                         CMP EDI,EBX
00410bbf  74 1e                                         JZ 0x00410bdf
00410bc1  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00410bc7  8b cf                                         MOV ECX,EDI
00410bc9  50                                            PUSH EAX
00410bca  68 2c 3c 67 00                                PUSH 0x673c2c
00410bcf  e8 7c be 00 00                                CALL 0x0041ca50
00410bd4  89 5f 70                                      MOV dword ptr [EDI + 0x70],EBX
00410bd7  c7 07 44 f9 61 00                             MOV dword ptr [EDI],0x61f944
00410bdd  eb 02                                         JMP 0x00410be1
00410bdf  33 ff                                         XOR EDI,EDI
00410be1  6a 34                                         PUSH 0x34
00410be3  89 be d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EDI
00410be9  e8 e2 c6 0a 00                                CALL 0x004bd2d0
00410bee  8b f8                                         MOV EDI,EAX
00410bf0  83 c4 04                                      ADD ESP,0x4
00410bf3  3b fb                                         CMP EDI,EBX
00410bf5  74 37                                         JZ 0x00410c2e
00410bf7  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410bfd  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
00410c00  8b cf                                         MOV ECX,EDI
00410c02  52                                            PUSH EDX
00410c03  68 7c 3b 67 00                                PUSH 0x673b7c
00410c08  e8 f3 57 ff ff                                CALL 0x00406400
00410c0d  c7 47 18 02 00 00 00                          MOV dword ptr [EDI + 0x18],0x2
00410c14  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
00410c17  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
00410c1a  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
00410c1d  89 5f 28                                      MOV dword ptr [EDI + 0x28],EBX
00410c20  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
00410c23  89 5f 30                                      MOV dword ptr [EDI + 0x30],EBX
00410c26  c7 07 94 f7 61 00                             MOV dword ptr [EDI],0x61f794
00410c2c  eb 02                                         JMP 0x00410c30
00410c2e  33 ff                                         XOR EDI,EDI
00410c30  8b 07                                         MOV EAX,dword ptr [EDI]
00410c32  55                                            PUSH EBP
00410c33  8b cf                                         MOV ECX,EDI
00410c35  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00410c38  6a 20                                         PUSH 0x20
00410c3a  e8 91 c6 0a 00                                CALL 0x004bd2d0
00410c3f  8b e8                                         MOV EBP,EAX
00410c41  83 c4 04                                      ADD ESP,0x4
00410c44  3b eb                                         CMP EBP,EBX
00410c46  74 35                                         JZ 0x00410c7d
00410c48  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410c4e  68 44 3c 67 00                                PUSH 0x673c44
00410c53  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
00410c56  8b cd                                         MOV ECX,EBP
00410c58  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00410c5c  e8 af c5 14 00                                CALL 0x0055d210
00410c61  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00410c65  89 5d 18                                      MOV dword ptr [EBP + 0x18],EBX
00410c68  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00410c6b  89 5d 1c                                      MOV dword ptr [EBP + 0x1c],EBX
00410c6e  c7 45 00 08 f7 61 00                          MOV dword ptr [EBP],0x61f708
00410c75  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00410c79  8b cd                                         MOV ECX,EBP
00410c7b  eb 06                                         JMP 0x00410c83
00410c7d  33 c9                                         XOR ECX,ECX
00410c7f  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00410c83  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00410c87  8b 11                                         MOV EDX,dword ptr [ECX]
00410c89  50                                            PUSH EAX
00410c8a  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00410c8d  6a 24                                         PUSH 0x24
00410c8f  e8 3c c6 0a 00                                CALL 0x004bd2d0
00410c94  8b e8                                         MOV EBP,EAX
00410c96  83 c4 04                                      ADD ESP,0x4
00410c99  3b eb                                         CMP EBP,EBX
00410c9b  74 50                                         JZ 0x00410ced
00410c9d  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410ca3  68 70 3c 67 00                                PUSH 0x673c70
00410ca8  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
00410cab  8b cd                                         MOV ECX,EBP
00410cad  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00410cb1  e8 5a c5 14 00                                CALL 0x0055d210
00410cb6  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00410cba  c7 45 00 c4 f6 61 00                          MOV dword ptr [EBP],0x61f6c4
00410cc1  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00410cc4  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00410cca  8d 4d 18                                      LEA ECX,[EBP + 0x18]
00410ccd  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
00410cd1  89 11                                         MOV dword ptr [ECX],EDX
00410cd3  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
00410cd8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00410cdb  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
00410ce1  c7 45 00 5c f7 61 00                          MOV dword ptr [EBP],0x61f75c
00410ce8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00410ceb  eb 04                                         JMP 0x00410cf1
00410ced  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00410cf1  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00410cf5  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00410cf9  52                                            PUSH EDX
00410cfa  8b 01                                         MOV EAX,dword ptr [ECX]
00410cfc  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00410cff  6a 2c                                         PUSH 0x2c
00410d01  e8 ca c5 0a 00                                CALL 0x004bd2d0
00410d06  8b e8                                         MOV EBP,EAX
00410d08  83 c4 04                                      ADD ESP,0x4
00410d0b  3b eb                                         CMP EBP,EBX
00410d0d  74 2e                                         JZ 0x00410d3d
00410d0f  68 6c 3c 67 00                                PUSH 0x673c6c
00410d14  8b cd                                         MOV ECX,EBP
00410d16  e8 e5 d6 14 00                                CALL 0x0055e400
00410d1b  88 5d 10                                      MOV byte ptr [EBP + 0x10],BL
00410d1e  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
00410d21  c7 45 18 01 00 00 00                          MOV dword ptr [EBP + 0x18],0x1
00410d28  89 5d 1c                                      MOV dword ptr [EBP + 0x1c],EBX
00410d2b  89 5d 20                                      MOV dword ptr [EBP + 0x20],EBX
00410d2e  89 5d 24                                      MOV dword ptr [EBP + 0x24],EBX
00410d31  89 5d 28                                      MOV dword ptr [EBP + 0x28],EBX
00410d34  c7 45 00 4c f6 61 00                          MOV dword ptr [EBP],0x61f64c
00410d3b  eb 02                                         JMP 0x00410d3f
00410d3d  33 ed                                         XOR EBP,EBP
00410d3f  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00410d43  8b 45 00                                      MOV EAX,dword ptr [EBP]
00410d46  51                                            PUSH ECX
00410d47  8b cd                                         MOV ECX,EBP
00410d49  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00410d4c  8b 86 d0 00 00 00                             MOV EAX,dword ptr [ESI + 0xd0]
00410d52  3b fb                                         CMP EDI,EBX
00410d54  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
00410d58  74 03                                         JZ 0x00410d5d
00410d5a  ff 47 04                                      INC dword ptr [EDI + 0x4]
00410d5d  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00410d61  8d 48 68                                      LEA ECX,[EAX + 0x68]
00410d64  52                                            PUSH EDX
00410d65  e8 e6 b4 02 00                                CALL 0x0043c250
00410d6a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00410d6e  e8 8d ad 02 00                                CALL 0x0043bb00
00410d73  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00410d77  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410d7d  3b c3                                         CMP EAX,EBX
00410d7f  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00410d83  74 03                                         JZ 0x00410d88
00410d85  ff 40 04                                      INC dword ptr [EAX + 0x4]
00410d88  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00410d8c  83 c1 68                                      ADD ECX,0x68
00410d8f  50                                            PUSH EAX
00410d90  e8 bb b4 02 00                                CALL 0x0043c250
00410d95  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00410d99  e8 62 ad 02 00                                CALL 0x0043bb00
00410d9e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00410da2  8b 86 d0 00 00 00                             MOV EAX,dword ptr [ESI + 0xd0]
00410da8  3b cb                                         CMP ECX,EBX
00410daa  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00410dae  74 03                                         JZ 0x00410db3
00410db0  ff 41 04                                      INC dword ptr [ECX + 0x4]
00410db3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00410db7  51                                            PUSH ECX
00410db8  8d 48 68                                      LEA ECX,[EAX + 0x68]
00410dbb  e8 90 b4 02 00                                CALL 0x0043c250
00410dc0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00410dc4  e8 37 ad 02 00                                CALL 0x0043bb00
00410dc9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00410dcd  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410dd3  53                                            PUSH EBX
00410dd4  6a 02                                         PUSH 0x2
00410dd6  52                                            PUSH EDX
00410dd7  e8 44 bd 14 00                                CALL 0x0055cb20
00410ddc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00410de0  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410de6  6a 01                                         PUSH 0x1
00410de8  53                                            PUSH EBX
00410de9  50                                            PUSH EAX
00410dea  e8 31 bd 14 00                                CALL 0x0055cb20
00410def  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410df5  6a 02                                         PUSH 0x2
00410df7  6a 01                                         PUSH 0x1
00410df9  57                                            PUSH EDI
00410dfa  e8 21 bd 14 00                                CALL 0x0055cb20
00410dff  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00410e03  6a 03                                         PUSH 0x3
00410e05  6a 03                                         PUSH 0x3
00410e07  51                                            PUSH ECX
00410e08  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410e0e  e8 0d bd 14 00                                CALL 0x0055cb20
00410e13  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410e19  6a 04                                         PUSH 0x4
00410e1b  6a 04                                         PUSH 0x4
00410e1d  55                                            PUSH EBP
00410e1e  e8 fd bc 14 00                                CALL 0x0055cb20
00410e23  8b 96 d0 00 00 00                             MOV EDX,dword ptr [ESI + 0xd0]
00410e29  89 7a 70                                      MOV dword ptr [EDX + 0x70],EDI
00410e2c  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
00410e32  e8 a9 bf 14 00                                CALL 0x0055cde0
00410e37  8b 86 d0 00 00 00                             MOV EAX,dword ptr [ESI + 0xd0]
00410e3d  8b ce                                         MOV ECX,ESI
00410e3f  50                                            PUSH EAX
00410e40  e8 cb b6 14 00                                CALL 0x0055c510
00410e45  6a 54                                         PUSH 0x54
00410e47  e8 84 c4 0a 00                                CALL 0x004bd2d0
00410e4c  8b e8                                         MOV EBP,EAX
00410e4e  83 c4 04                                      ADD ESP,0x4
00410e51  3b eb                                         CMP EBP,EBX
00410e53  74 15                                         JZ 0x00410e6a
00410e55  68 10 3c 67 00                                PUSH 0x673c10
00410e5a  8b cd                                         MOV ECX,EBP
00410e5c  e8 0f ba 14 00                                CALL 0x0055c870
00410e61  c7 45 00 a4 fb 61 00                          MOV dword ptr [EBP],0x61fba4
00410e68  eb 02                                         JMP 0x00410e6c
00410e6a  33 ed                                         XOR EBP,EBP
00410e6c  6a 44                                         PUSH 0x44
00410e6e  e8 5d c4 0a 00                                CALL 0x004bd2d0
00410e73  8b f8                                         MOV EDI,EAX
00410e75  83 c4 04                                      ADD ESP,0x4
00410e78  3b fb                                         CMP EDI,EBX
00410e7a  74 26                                         JZ 0x00410ea2
00410e7c  68 54 3c 67 00                                PUSH 0x673c54
00410e81  8b cf                                         MOV ECX,EDI
00410e83  e8 f8 c4 14 00                                CALL 0x0055d380
00410e88  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
00410e8b  89 5f 30                                      MOV dword ptr [EDI + 0x30],EBX
00410e8e  89 5f 34                                      MOV dword ptr [EDI + 0x34],EBX
00410e91  89 5f 38                                      MOV dword ptr [EDI + 0x38],EBX
00410e94  89 5f 3c                                      MOV dword ptr [EDI + 0x3c],EBX
00410e97  89 5f 40                                      MOV dword ptr [EDI + 0x40],EBX
00410e9a  c7 07 fc f5 61 00                             MOV dword ptr [EDI],0x61f5fc
00410ea0  eb 02                                         JMP 0x00410ea4
00410ea2  33 ff                                         XOR EDI,EDI
00410ea4  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00410ea8  8b 17                                         MOV EDX,dword ptr [EDI]
00410eaa  50                                            PUSH EAX
00410eab  8b cf                                         MOV ECX,EDI
00410ead  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00410eb0  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00410eb6  51                                            PUSH ECX
00410eb7  8b cf                                         MOV ECX,EDI
00410eb9  e8 f2 c3 14 00                                CALL 0x0055d2b0
00410ebe  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00410ec6  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00410eca  8d 57 14                                      LEA EDX,[EDI + 0x14]
00410ecd  c7 44 24 34 00 00 20 41                       MOV dword ptr [ESP + 0x34],0x41200000
00410ed5  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00410ed9  c7 44 24 38 00 00 20 41                       MOV dword ptr [ESP + 0x38],0x41200000
00410ee1  89 02                                         MOV dword ptr [EDX],EAX
00410ee3  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00410ee7  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00410eef  c7 44 24 34 00 00 96 c3                       MOV dword ptr [ESP + 0x34],0xc3960000
00410ef7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00410efa  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00410efd  c7 44 24 38 00 00 16 43                       MOV dword ptr [ESP + 0x38],0x43160000
00410f05  53                                            PUSH EBX
00410f06  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00410f09  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00410f0d  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00410f11  89 11                                         MOV dword ptr [ECX],EDX
00410f13  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00410f17  6a 02                                         PUSH 0x2
00410f19  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00410f1c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00410f20  50                                            PUSH EAX
00410f21  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00410f24  8b cd                                         MOV ECX,EBP
00410f26  e8 f5 bb 14 00                                CALL 0x0055cb20
00410f2b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00410f2f  6a 01                                         PUSH 0x1
00410f31  53                                            PUSH EBX
00410f32  51                                            PUSH ECX
00410f33  8b cd                                         MOV ECX,EBP
00410f35  e8 e6 bb 14 00                                CALL 0x0055cb20
00410f3a  6a 02                                         PUSH 0x2
00410f3c  6a 01                                         PUSH 0x1
00410f3e  57                                            PUSH EDI
00410f3f  8b cd                                         MOV ECX,EBP
00410f41  e8 da bb 14 00                                CALL 0x0055cb20
00410f46  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00410f4a  6a 03                                         PUSH 0x3
00410f4c  6a 03                                         PUSH 0x3
00410f4e  52                                            PUSH EDX
00410f4f  8b cd                                         MOV ECX,EBP
00410f51  e8 ca bb 14 00                                CALL 0x0055cb20
00410f56  8b cd                                         MOV ECX,EBP
00410f58  e8 83 be 14 00                                CALL 0x0055cde0
00410f5d  55                                            PUSH EBP
00410f5e  8b ce                                         MOV ECX,ESI
00410f60  e8 ab b5 14 00                                CALL 0x0055c510
00410f65  68 80 00 00 00                                PUSH 0x80
00410f6a  e8 61 c3 0a 00                                CALL 0x004bd2d0
00410f6f  8b f8                                         MOV EDI,EAX
00410f71  83 c4 04                                      ADD ESP,0x4
00410f74  3b fb                                         CMP EDI,EBX
00410f76  74 3e                                         JZ 0x00410fb6
00410f78  68 e8 3b 67 00                                PUSH 0x673be8
00410f7d  8b cf                                         MOV ECX,EDI
00410f7f  e8 ec b8 14 00                                CALL 0x0055c870
00410f84  8d 4f 54                                      LEA ECX,[EDI + 0x54]
00410f87  e8 44 62 0b 00                                CALL 0x004c71d0
00410f8c  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00410f92  51                                            PUSH ECX
00410f93  8d 4f 5c                                      LEA ECX,[EDI + 0x5c]
00410f96  d9 1c 24                                      FSTP float ptr [ESP]
00410f99  e8 42 c0 ff ff                                CALL 0x0040cfe0
00410f9e  8d 4f 70                                      LEA ECX,[EDI + 0x70]
00410fa1  e8 2a 62 0b 00                                CALL 0x004c71d0
00410fa6  8d 4f 78                                      LEA ECX,[EDI + 0x78]
00410fa9  e8 22 62 0b 00                                CALL 0x004c71d0
00410fae  c7 07 84 f9 61 00                             MOV dword ptr [EDI],0x61f984
00410fb4  eb 02                                         JMP 0x00410fb8
00410fb6  33 ff                                         XOR EDI,EDI
00410fb8  6a 3c                                         PUSH 0x3c
00410fba  89 be c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EDI
00410fc0  e8 0b c3 0a 00                                CALL 0x004bd2d0
00410fc5  83 c4 04                                      ADD ESP,0x4
00410fc8  3b c3                                         CMP EAX,EBX
00410fca  74 0b                                         JZ 0x00410fd7
00410fcc  8b c8                                         MOV ECX,EAX
00410fce  e8 fd ca 14 00                                CALL 0x0055dad0
00410fd3  8b e8                                         MOV EBP,EAX
00410fd5  eb 02                                         JMP 0x00410fd9
00410fd7  33 ed                                         XOR EBP,EBP
00410fd9  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
00410fdd  8b 45 00                                      MOV EAX,dword ptr [EBP]
00410fe0  57                                            PUSH EDI
00410fe1  8b cd                                         MOV ECX,EBP
00410fe3  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00410fe6  6a 34                                         PUSH 0x34
00410fe8  e8 e3 c2 0a 00                                CALL 0x004bd2d0
00410fed  83 c4 04                                      ADD ESP,0x4
00410ff0  3b c3                                         CMP EAX,EBX
00410ff2  74 0d                                         JZ 0x00411001
00410ff4  8b c8                                         MOV ECX,EAX
00410ff6  e8 05 cd 14 00                                CALL 0x0055dd00
00410ffb  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00410fff  eb 06                                         JMP 0x00411007
00411001  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00411005  8b c3                                         MOV EAX,EBX
00411007  8b 10                                         MOV EDX,dword ptr [EAX]
00411009  57                                            PUSH EDI
0041100a  8b c8                                         MOV ECX,EAX
0041100c  ff 52 24                                      CALL dword ptr [EDX + 0x24]
0041100f  6a 48                                         PUSH 0x48
00411011  e8 ba c2 0a 00                                CALL 0x004bd2d0
00411016  83 c4 04                                      ADD ESP,0x4
00411019  3b c3                                         CMP EAX,EBX
0041101b  74 0b                                         JZ 0x00411028
0041101d  8b c8                                         MOV ECX,EAX
0041101f  e8 0c cf 14 00                                CALL 0x0055df30
00411024  8b f8                                         MOV EDI,EAX
00411026  eb 02                                         JMP 0x0041102a
00411028  33 ff                                         XOR EDI,EDI
0041102a  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00411030  3b eb                                         CMP EBP,EBX
00411032  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
00411036  74 03                                         JZ 0x0041103b
00411038  ff 45 04                                      INC dword ptr [EBP + 0x4]
0041103b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0041103f  51                                            PUSH ECX
00411040  8d 48 54                                      LEA ECX,[EAX + 0x54]
00411043  e8 08 b2 02 00                                CALL 0x0043c250
00411048  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041104c  3b cb                                         CMP ECX,EBX
0041104e  74 05                                         JZ 0x00411055
00411050  e8 db 10 ff ff                                CALL 0x00402130
00411055  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00411059  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0041105f  3b c3                                         CMP EAX,EBX
00411061  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00411065  74 03                                         JZ 0x0041106a
00411067  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041106a  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0041106e  83 c1 54                                      ADD ECX,0x54
00411071  52                                            PUSH EDX
00411072  e8 d9 b1 02 00                                CALL 0x0043c250
00411077  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0041107b  e8 80 aa 02 00                                CALL 0x0043bb00
00411080  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00411086  3b fb                                         CMP EDI,EBX
00411088  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0041108c  74 03                                         JZ 0x00411091
0041108e  ff 47 04                                      INC dword ptr [EDI + 0x4]
00411091  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00411095  51                                            PUSH ECX
00411096  8d 48 54                                      LEA ECX,[EAX + 0x54]
00411099  e8 b2 b1 02 00                                CALL 0x0043c250
0041109e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004110a2  e8 59 aa 02 00                                CALL 0x0043bb00
004110a7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004110ab  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004110b1  53                                            PUSH EBX
004110b2  6a 02                                         PUSH 0x2
004110b4  52                                            PUSH EDX
004110b5  e8 66 ba 14 00                                CALL 0x0055cb20
004110ba  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004110be  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004110c4  6a 01                                         PUSH 0x1
004110c6  53                                            PUSH EBX
004110c7  50                                            PUSH EAX
004110c8  e8 53 ba 14 00                                CALL 0x0055cb20
004110cd  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004110d3  6a 02                                         PUSH 0x2
004110d5  6a 01                                         PUSH 0x1
004110d7  57                                            PUSH EDI
004110d8  e8 43 ba 14 00                                CALL 0x0055cb20
004110dd  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004110e1  6a 03                                         PUSH 0x3
004110e3  6a 03                                         PUSH 0x3
004110e5  51                                            PUSH ECX
004110e6  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004110ec  e8 2f ba 14 00                                CALL 0x0055cb20
004110f1  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
004110f7  e8 e4 bc 14 00                                CALL 0x0055cde0
004110fc  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004110ff  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00411105  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00411109  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0041110d  66 39 5f 0c                                   CMP word ptr [EDI + 0xc],BX
00411111  0f 86 80 00 00 00                             JBE 0x00411197
00411117  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0041111a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0041111e  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
00411121  e8 9a 6d 0a 00                                CALL 0x004b7ec0
00411126  53                                            PUSH EBX
00411127  68 e8 92 64 00                                PUSH 0x6492e8
0041112c  8b e8                                         MOV EBP,EAX
0041112e  68 a8 5d 64 00                                PUSH 0x645da8
00411133  53                                            PUSH EBX
00411134  55                                            PUSH EBP
00411135  e8 7b 36 15 00                                CALL 0x005647b5
0041113a  83 c4 14                                      ADD ESP,0x14
0041113d  3b c3                                         CMP EAX,EBX
0041113f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00411143  74 11                                         JZ 0x00411156
00411145  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00411149  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0041114d  52                                            PUSH EDX
0041114e  8d 48 70                                      LEA ECX,[EAX + 0x70]
00411151  e8 6a ab 02 00                                CALL 0x0043bcc0
00411156  53                                            PUSH EBX
00411157  68 c0 92 64 00                                PUSH 0x6492c0
0041115c  68 a8 5d 64 00                                PUSH 0x645da8
00411161  53                                            PUSH EBX
00411162  55                                            PUSH EBP
00411163  e8 4d 36 15 00                                CALL 0x005647b5
00411168  83 c4 14                                      ADD ESP,0x14
0041116b  3b c3                                         CMP EAX,EBX
0041116d  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00411171  74 11                                         JZ 0x00411184
00411173  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00411177  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0041117b  51                                            PUSH ECX
0041117c  8d 4a 78                                      LEA ECX,[EDX + 0x78]
0041117f  e8 3c ab 02 00                                CALL 0x0043bcc0
00411184  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00411188  33 c9                                         XOR ECX,ECX
0041118a  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
0041118e  40                                            INC EAX
0041118f  3b c1                                         CMP EAX,ECX
00411191  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00411195  7c 80                                         JL 0x00411117
00411197  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0041119d  8b ce                                         MOV ECX,ESI
0041119f  52                                            PUSH EDX
004111a0  e8 6b b3 14 00                                CALL 0x0055c510
004111a5  6a 64                                         PUSH 0x64
004111a7  e8 24 c1 0a 00                                CALL 0x004bd2d0
004111ac  8b f8                                         MOV EDI,EAX
004111ae  83 c4 04                                      ADD ESP,0x4
004111b1  3b fb                                         CMP EDI,EBX
004111b3  74 25                                         JZ 0x004111da
004111b5  68 ac 3c 67 00                                PUSH 0x673cac
004111ba  8b cf                                         MOV ECX,EDI
004111bc  e8 af b6 14 00                                CALL 0x0055c870
004111c1  89 5f 54                                      MOV dword ptr [EDI + 0x54],EBX
004111c4  66 89 5f 58                                   MOV word ptr [EDI + 0x58],BX
004111c8  66 89 5f 5a                                   MOV word ptr [EDI + 0x5a],BX
004111cc  89 5f 5c                                      MOV dword ptr [EDI + 0x5c],EBX
004111cf  88 5f 60                                      MOV byte ptr [EDI + 0x60],BL
004111d2  c7 07 64 f9 61 00                             MOV dword ptr [EDI],0x61f964
004111d8  eb 02                                         JMP 0x004111dc
004111da  33 ff                                         XOR EDI,EDI
004111dc  6a 38                                         PUSH 0x38
004111de  89 be cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EDI
004111e4  e8 e7 c0 0a 00                                CALL 0x004bd2d0
004111e9  8b f8                                         MOV EDI,EAX
004111eb  83 c4 04                                      ADD ESP,0x4
004111ee  3b fb                                         CMP EDI,EBX
004111f0  74 1d                                         JZ 0x0041120f
004111f2  68 18 3c 67 00                                PUSH 0x673c18
004111f7  8b cf                                         MOV ECX,EDI
004111f9  e8 82 c1 14 00                                CALL 0x0055d380
004111fe  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
00411201  89 5f 30                                      MOV dword ptr [EDI + 0x30],EBX
00411204  89 5f 34                                      MOV dword ptr [EDI + 0x34],EBX
00411207  c7 07 c0 f5 61 00                             MOV dword ptr [EDI],0x61f5c0
0041120d  eb 02                                         JMP 0x00411211
0041120f  33 ff                                         XOR EDI,EDI
00411211  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00411215  8b 07                                         MOV EAX,dword ptr [EDI]
00411217  51                                            PUSH ECX
00411218  8b cf                                         MOV ECX,EDI
0041121a  ff 50 24                                      CALL dword ptr [EAX + 0x24]
0041121d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00411221  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
00411227  53                                            PUSH EBX
00411228  6a 02                                         PUSH 0x2
0041122a  52                                            PUSH EDX
0041122b  e8 f0 b8 14 00                                CALL 0x0055cb20
00411230  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00411234  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0041123a  6a 01                                         PUSH 0x1
0041123c  53                                            PUSH EBX
0041123d  50                                            PUSH EAX
0041123e  e8 dd b8 14 00                                CALL 0x0055cb20
00411243  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
00411249  6a 02                                         PUSH 0x2
0041124b  6a 01                                         PUSH 0x1
0041124d  57                                            PUSH EDI
0041124e  e8 cd b8 14 00                                CALL 0x0055cb20
00411253  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00411257  6a 03                                         PUSH 0x3
00411259  6a 03                                         PUSH 0x3
0041125b  51                                            PUSH ECX
0041125c  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
00411262  e8 b9 b8 14 00                                CALL 0x0055cb20
00411267  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0041126d  e8 6e bb 14 00                                CALL 0x0055cde0
00411272  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
00411275  8b 96 cc 00 00 00                             MOV EDX,dword ptr [ESI + 0xcc]
0041127b  33 ed                                         XOR EBP,EBP
0041127d  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00411281  66 39 5f 0c                                   CMP word ptr [EDI + 0xc],BX
00411285  76 5f                                         JBE 0x004112e6
00411287  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0041128a  8d 0c a8                                      LEA ECX,[EAX + EBP*0x4]
0041128d  e8 2e 6c 0a 00                                CALL 0x004b7ec0
00411292  53                                            PUSH EBX
00411293  68 30 92 64 00                                PUSH 0x649230
00411298  68 a8 5d 64 00                                PUSH 0x645da8
0041129d  53                                            PUSH EBX
0041129e  50                                            PUSH EAX
0041129f  e8 11 35 15 00                                CALL 0x005647b5
004112a4  83 c4 14                                      ADD ESP,0x14
004112a7  3b c3                                         CMP EAX,EBX
004112a9  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004112ad  74 2c                                         JZ 0x004112db
004112af  8b 88 8c 00 00 00                             MOV ECX,dword ptr [EAX + 0x8c]
004112b5  68 1c 86 64 00                                PUSH 0x64861c
004112ba  83 c1 06                                      ADD ECX,0x6
004112bd  51                                            PUSH ECX
004112be  e8 ad c5 20 00                                CALL 0x0061d870
004112c3  83 c4 08                                      ADD ESP,0x8
004112c6  85 c0                                         TEST EAX,EAX
004112c8  75 11                                         JNZ 0x004112db
004112ca  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004112ce  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004112d2  52                                            PUSH EDX
004112d3  8d 48 54                                      LEA ECX,[EAX + 0x54]
004112d6  e8 e5 a9 02 00                                CALL 0x0043bcc0
004112db  33 c9                                         XOR ECX,ECX
004112dd  45                                            INC EBP
004112de  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
004112e2  3b e9                                         CMP EBP,ECX
004112e4  7c a1                                         JL 0x00411287
004112e6  8b 96 cc 00 00 00                             MOV EDX,dword ptr [ESI + 0xcc]
004112ec  8b ce                                         MOV ECX,ESI
004112ee  52                                            PUSH EDX
004112ef  e8 1c b2 14 00                                CALL 0x0055c510
004112f4  6a 54                                         PUSH 0x54
004112f6  e8 d5 bf 0a 00                                CALL 0x004bd2d0
004112fb  8b f8                                         MOV EDI,EAX
004112fd  83 c4 04                                      ADD ESP,0x4
00411300  3b fb                                         CMP EDI,EBX
00411302  74 14                                         JZ 0x00411318
00411304  68 08 3c 67 00                                PUSH 0x673c08
00411309  8b cf                                         MOV ECX,EDI
0041130b  e8 60 b5 14 00                                CALL 0x0055c870
00411310  c7 07 a4 f9 61 00                             MOV dword ptr [EDI],0x61f9a4
00411316  eb 02                                         JMP 0x0041131a
00411318  33 ff                                         XOR EDI,EDI
0041131a  6a 2c                                         PUSH 0x2c
0041131c  89 be d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EDI
00411322  e8 a9 bf 0a 00                                CALL 0x004bd2d0
00411327  8b f8                                         MOV EDI,EAX
00411329  83 c4 04                                      ADD ESP,0x4
0041132c  3b fb                                         CMP EDI,EBX
0041132e  74 14                                         JZ 0x00411344
00411330  68 1c 3c 67 00                                PUSH 0x673c1c
00411335  8b cf                                         MOV ECX,EDI
00411337  e8 44 c0 14 00                                CALL 0x0055d380
0041133c  c7 07 88 f6 61 00                             MOV dword ptr [EDI],0x61f688
00411342  eb 02                                         JMP 0x00411346
00411344  33 ff                                         XOR EDI,EDI
00411346  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0041134a  8b 07                                         MOV EAX,dword ptr [EDI]
0041134c  51                                            PUSH ECX
0041134d  8b cf                                         MOV ECX,EDI
0041134f  ff 50 24                                      CALL dword ptr [EAX + 0x24]
00411352  8b 96 b8 00 00 00                             MOV EDX,dword ptr [ESI + 0xb8]
00411358  8b cf                                         MOV ECX,EDI
0041135a  52                                            PUSH EDX
0041135b  e8 50 bf 14 00                                CALL 0x0055d2b0
00411360  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00411368  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0041136c  8d 47 14                                      LEA EAX,[EDI + 0x14]
0041136f  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00411377  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0041137b  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00411383  89 08                                         MOV dword ptr [EAX],ECX
00411385  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00411389  c7 44 24 30 00 00 c8 42                       MOV dword ptr [ESP + 0x30],0x42c80000
00411391  c7 44 24 34 00 00 f0 42                       MOV dword ptr [ESP + 0x34],0x42f00000
00411399  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0041139c  8d 57 20                                      LEA EDX,[EDI + 0x20]
0041139f  c7 44 24 38 00 00 a0 41                       MOV dword ptr [ESP + 0x38],0x41a00000
004113a7  53                                            PUSH EBX
004113a8  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004113ab  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004113af  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004113b3  89 02                                         MOV dword ptr [EDX],EAX
004113b5  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004113b9  6a 02                                         PUSH 0x2
004113bb  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004113be  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004113c2  51                                            PUSH ECX
004113c3  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004113c6  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
004113cc  e8 4f b7 14 00                                CALL 0x0055cb20
004113d1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004113d5  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
004113db  6a 01                                         PUSH 0x1
004113dd  53                                            PUSH EBX
004113de  52                                            PUSH EDX
004113df  e8 3c b7 14 00                                CALL 0x0055cb20
004113e4  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
004113ea  6a 02                                         PUSH 0x2
004113ec  6a 01                                         PUSH 0x1
004113ee  57                                            PUSH EDI
004113ef  e8 2c b7 14 00                                CALL 0x0055cb20
004113f4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004113f8  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
004113fe  6a 03                                         PUSH 0x3
00411400  6a 03                                         PUSH 0x3
00411402  50                                            PUSH EAX
00411403  e8 18 b7 14 00                                CALL 0x0055cb20
00411408  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
0041140e  e8 cd b9 14 00                                CALL 0x0055cde0
00411413  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
00411419  51                                            PUSH ECX
0041141a  8b ce                                         MOV ECX,ESI
0041141c  e8 ef b0 14 00                                CALL 0x0055c510
00411421  6a 54                                         PUSH 0x54
00411423  e8 a8 be 0a 00                                CALL 0x004bd2d0
00411428  8b f8                                         MOV EDI,EAX
0041142a  83 c4 04                                      ADD ESP,0x4
0041142d  3b fb                                         CMP EDI,EBX
0041142f  74 14                                         JZ 0x00411445
00411431  68 a4 3c 67 00                                PUSH 0x673ca4
00411436  8b cf                                         MOV ECX,EDI
00411438  e8 33 b4 14 00                                CALL 0x0055c870
0041143d  c7 07 84 fb 61 00                             MOV dword ptr [EDI],0x61fb84
00411443  eb 02                                         JMP 0x00411447
00411445  33 ff                                         XOR EDI,EDI
00411447  6a 54                                         PUSH 0x54
00411449  89 be d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EDI
0041144f  e8 7c be 0a 00                                CALL 0x004bd2d0
00411454  8b f8                                         MOV EDI,EAX
00411456  83 c4 04                                      ADD ESP,0x4
00411459  3b fb                                         CMP EDI,EBX
0041145b  74 50                                         JZ 0x004114ad
0041145d  68 78 3b 67 00                                PUSH 0x673b78
00411462  8b cf                                         MOV ECX,EDI
00411464  e8 97 cf 14 00                                CALL 0x0055e400
00411469  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
0041146e  8d 57 10                                      LEA EDX,[EDI + 0x10]
00411471  8b ef                                         MOV EBP,EDI
00411473  89 02                                         MOV dword ptr [EDX],EAX
00411475  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0041147b  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0041147e  a1 d8 73 67 00                                MOV EAX,[0x006773d8]
00411483  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
00411486  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00411489  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0041148f  89 11                                         MOV dword ptr [ECX],EDX
00411491  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
00411496  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00411499  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0041149f  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
004114a2  c7 07 f0 f7 61 00                             MOV dword ptr [EDI],0x61f7f0
004114a8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004114ab  eb 02                                         JMP 0x004114af
004114ad  33 ed                                         XOR EBP,EBP
004114af  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004114b3  8b 45 00                                      MOV EAX,dword ptr [EBP]
004114b6  51                                            PUSH ECX
004114b7  8b cd                                         MOV ECX,EBP
004114b9  ff 50 24                                      CALL dword ptr [EAX + 0x24]
004114bc  6a 30                                         PUSH 0x30
004114be  e8 0d be 0a 00                                CALL 0x004bd2d0
004114c3  8b f8                                         MOV EDI,EAX
004114c5  83 c4 04                                      ADD ESP,0x4
004114c8  3b fb                                         CMP EDI,EBX
004114ca  74 31                                         JZ 0x004114fd
004114cc  68 70 3b 67 00                                PUSH 0x673b70
004114d1  8b cf                                         MOV ECX,EDI
004114d3  e8 28 cf 14 00                                CALL 0x0055e400
004114d8  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
004114db  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
004114de  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
004114e1  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
004114e4  66 89 5f 20                                   MOV word ptr [EDI + 0x20],BX
004114e8  66 89 5f 22                                   MOV word ptr [EDI + 0x22],BX
004114ec  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
004114ef  89 5f 28                                      MOV dword ptr [EDI + 0x28],EBX
004114f2  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
004114f5  c7 07 30 f8 61 00                             MOV dword ptr [EDI],0x61f830
004114fb  eb 02                                         JMP 0x004114ff
004114fd  33 ff                                         XOR EDI,EDI
004114ff  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00411503  8b 17                                         MOV EDX,dword ptr [EDI]
00411505  50                                            PUSH EAX
00411506  8b cf                                         MOV ECX,EDI
00411508  ff 52 24                                      CALL dword ptr [EDX + 0x24]
0041150b  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00411511  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00411515  53                                            PUSH EBX
00411516  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
00411519  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
0041151f  6a 02                                         PUSH 0x2
00411521  52                                            PUSH EDX
00411522  e8 f9 b5 14 00                                CALL 0x0055cb20
00411527  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0041152b  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
00411531  6a 01                                         PUSH 0x1
00411533  6a 01                                         PUSH 0x1
00411535  50                                            PUSH EAX
00411536  e8 e5 b5 14 00                                CALL 0x0055cb20
0041153b  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
00411541  6a 02                                         PUSH 0x2
00411543  53                                            PUSH EBX
00411544  55                                            PUSH EBP
00411545  e8 d6 b5 14 00                                CALL 0x0055cb20
0041154a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0041154e  6a 03                                         PUSH 0x3
00411550  6a 03                                         PUSH 0x3
00411552  51                                            PUSH ECX
00411553  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
00411559  e8 c2 b5 14 00                                CALL 0x0055cb20
0041155e  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
00411564  6a 04                                         PUSH 0x4
00411566  6a 04                                         PUSH 0x4
00411568  57                                            PUSH EDI
00411569  e8 b2 b5 14 00                                CALL 0x0055cb20
0041156e  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
00411574  e8 67 b8 14 00                                CALL 0x0055cde0
00411579  8b 96 d8 00 00 00                             MOV EDX,dword ptr [ESI + 0xd8]
0041157f  8b ce                                         MOV ECX,ESI
00411581  52                                            PUSH EDX
00411582  e8 89 af 14 00                                CALL 0x0055c510
00411587  68 2c 3c 67 00                                PUSH 0x673c2c
0041158c  8b ce                                         MOV ECX,ESI
0041158e  e8 0d ae 14 00                                CALL 0x0055c3a0
00411593  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00411597  e8 44 85 0a 00                                CALL 0x004b9ae0
0041159c  5f                                            POP EDI
0041159d  5e                                            POP ESI
0041159e  5d                                            POP EBP
0041159f  5b                                            POP EBX
004115a0  83 c4 2c                                      ADD ESP,0x2c
004115a3  c2 04 00                                      RET 0x4

; entry 004115b0  inventory 004115b0-004115bf
004115b0  8b c1                                         MOV EAX,ECX
004115b2  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004115b9  c7 00 e8 f4 61 00                             MOV dword ptr [EAX],0x61f4e8
004115bf  c3                                            RET

; entry 004115c0  inventory 004115c0-004115dd
004115c0  56                                            PUSH ESI
004115c1  8b f1                                         MOV ESI,ECX
004115c3  e8 58 b3 14 00                                CALL 0x0055c920
004115c8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004115cd  74 09                                         JZ 0x004115d8
004115cf  56                                            PUSH ESI
004115d0  e8 bb bd 0a 00                                CALL 0x004bd390
004115d5  83 c4 04                                      ADD ESP,0x4
004115d8  8b c6                                         MOV EAX,ESI
004115da  5e                                            POP ESI
004115db  c2 04 00                                      RET 0x4

; entry 00411880  inventory 00411880-0041191e
00411880  56                                            PUSH ESI
00411881  8b f1                                         MOV ESI,ECX
00411883  e8 d8 ab 14 00                                CALL 0x0055c460
00411888  83 c0 08                                      ADD EAX,0x8
0041188b  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
00411891  50                                            PUSH EAX
00411892  e8 89 82 0a 00                                CALL 0x004b9b20
00411897  68 ac 3c 67 00                                PUSH 0x673cac
0041189c  8b ce                                         MOV ECX,ESI
0041189e  e8 fd aa 14 00                                CALL 0x0055c3a0
004118a3  8b b6 cc 00 00 00                             MOV ESI,dword ptr [ESI + 0xcc]
004118a9  68 18 3c 67 00                                PUSH 0x673c18
004118ae  8b ce                                         MOV ECX,ESI
004118b0  e8 3b b7 14 00                                CALL 0x0055cff0
004118b5  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
004118b8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004118bc  50                                            PUSH EAX
004118bd  8b ce                                         MOV ECX,ESI
004118bf  e8 9c a6 ff ff                                CALL 0x0040bf60
004118c4  85 c0                                         TEST EAX,EAX
004118c6  0f 95 c1                                      SETNZ CL
004118c9  84 c9                                         TEST CL,CL
004118cb  88 4e 60                                      MOV byte ptr [ESI + 0x60],CL
004118ce  74 4b                                         JZ 0x0041191b
004118d0  8b 76 5c                                      MOV ESI,dword ptr [ESI + 0x5c]
004118d3  6a 00                                         PUSH 0x0
004118d5  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004118d8  8b 0d a0 3b 67 00                             MOV ECX,dword ptr [0x00673ba0]
004118de  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
004118e1  83 c1 06                                      ADD ECX,0x6
004118e4  51                                            PUSH ECX
004118e5  50                                            PUSH EAX
004118e6  e8 75 c4 0b 00                                CALL 0x004cdd60
004118eb  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
004118ee  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004118f1  8b 0d f0 3b 67 00                             MOV ECX,dword ptr [0x00673bf0]
004118f7  6a 00                                         PUSH 0x0
004118f9  8b 42 6c                                      MOV EAX,dword ptr [EDX + 0x6c]
004118fc  83 c1 06                                      ADD ECX,0x6
004118ff  51                                            PUSH ECX
00411900  50                                            PUSH EAX
00411901  e8 5a c4 0b 00                                CALL 0x004cdd60
00411906  68 00 40 9c 46                                PUSH 0x469c4000
0041190b  68 00 40 1c 46                                PUSH 0x461c4000
00411910  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
00411913  e8 68 74 17 00                                CALL 0x00588d80
00411918  83 c4 20                                      ADD ESP,0x20
0041191b  5e                                            POP ESI
0041191c  c2 04 00                                      RET 0x4

; entry 00411920  inventory 00411920-00411b20
00411920  83 ec 1c                                      SUB ESP,0x1c
00411923  53                                            PUSH EBX
00411924  55                                            PUSH EBP
00411925  56                                            PUSH ESI
00411926  8b e9                                         MOV EBP,ECX
00411928  e8 33 ab 14 00                                CALL 0x0055c460
0041192d  8b 0d 08 3c 67 00                             MOV ECX,dword ptr [0x00673c08]
00411933  83 c0 08                                      ADD EAX,0x8
00411936  8b 00                                         MOV EAX,dword ptr [EAX]
00411938  8d 71 06                                      LEA ESI,[ECX + 0x6]
0041193b  83 c0 06                                      ADD EAX,0x6
0041193e  8a 10                                         MOV DL,byte ptr [EAX]
00411940  8a 1e                                         MOV BL,byte ptr [ESI]
00411942  8a ca                                         MOV CL,DL
00411944  3a d3                                         CMP DL,BL
00411946  75 1e                                         JNZ 0x00411966
00411948  84 c9                                         TEST CL,CL
0041194a  74 16                                         JZ 0x00411962
0041194c  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0041194f  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00411952  8a ca                                         MOV CL,DL
00411954  3a d3                                         CMP DL,BL
00411956  75 0e                                         JNZ 0x00411966
00411958  83 c0 02                                      ADD EAX,0x2
0041195b  83 c6 02                                      ADD ESI,0x2
0041195e  84 c9                                         TEST CL,CL
00411960  75 dc                                         JNZ 0x0041193e
00411962  33 c0                                         XOR EAX,EAX
00411964  eb 05                                         JMP 0x0041196b
00411966  1b c0                                         SBB EAX,EAX
00411968  83 d8 ff                                      SBB EAX,-0x1
0041196b  85 c0                                         TEST EAX,EAX
0041196d  0f 84 a5 01 00 00                             JZ 0x00411b18
00411973  8b cd                                         MOV ECX,EBP
00411975  e8 e6 aa 14 00                                CALL 0x0055c460
0041197a  8b 0d e8 3b 67 00                             MOV ECX,dword ptr [0x00673be8]
00411980  83 c0 08                                      ADD EAX,0x8
00411983  8b 00                                         MOV EAX,dword ptr [EAX]
00411985  8d 71 06                                      LEA ESI,[ECX + 0x6]
00411988  83 c0 06                                      ADD EAX,0x6
0041198b  8a 10                                         MOV DL,byte ptr [EAX]
0041198d  8a 1e                                         MOV BL,byte ptr [ESI]
0041198f  8a ca                                         MOV CL,DL
00411991  3a d3                                         CMP DL,BL
00411993  75 1e                                         JNZ 0x004119b3
00411995  84 c9                                         TEST CL,CL
00411997  74 16                                         JZ 0x004119af
00411999  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0041199c  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0041199f  8a ca                                         MOV CL,DL
004119a1  3a d3                                         CMP DL,BL
004119a3  75 0e                                         JNZ 0x004119b3
004119a5  83 c0 02                                      ADD EAX,0x2
004119a8  83 c6 02                                      ADD ESI,0x2
004119ab  84 c9                                         TEST CL,CL
004119ad  75 dc                                         JNZ 0x0041198b
004119af  33 c0                                         XOR EAX,EAX
004119b1  eb 05                                         JMP 0x004119b8
004119b3  1b c0                                         SBB EAX,EAX
004119b5  83 d8 ff                                      SBB EAX,-0x1
004119b8  85 c0                                         TEST EAX,EAX
004119ba  0f 85 15 01 00 00                             JNZ 0x00411ad5
004119c0  8d 9d bc 00 00 00                             LEA EBX,[EBP + 0xbc]
004119c6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004119ca  53                                            PUSH EBX
004119cb  e8 00 81 0a 00                                CALL 0x004b9ad0
004119d0  8a 85 c4 00 00 00                             MOV AL,byte ptr [EBP + 0xc4]
004119d6  84 c0                                         TEST AL,AL
004119d8  0f 84 e0 00 00 00                             JZ 0x00411abe
004119de  57                                            PUSH EDI
004119df  c6 85 c4 00 00 00 00                          MOV byte ptr [EBP + 0xc4],0x0
004119e6  e8 05 2c 0b 00                                CALL 0x004c45f0
004119eb  05 14 05 00 00                                ADD EAX,0x514
004119f0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004119f4  50                                            PUSH EAX
004119f5  e8 96 e4 08 00                                CALL 0x0049fe90
004119fa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004119fe  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00411a02  74 04                                         JZ 0x00411a08
00411a04  33 ff                                         XOR EDI,EDI
00411a06  eb 1c                                         JMP 0x00411a24
00411a08  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00411a0c  50                                            PUSH EAX
00411a0d  e8 fe e1 ff ff                                CALL 0x0040fc10
00411a12  8b 00                                         MOV EAX,dword ptr [EAX]
00411a14  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00411a18  8b 78 20                                      MOV EDI,dword ptr [EAX + 0x20]
00411a1b  e8 e0 a0 02 00                                CALL 0x0043bb00
00411a20  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00411a24  85 c9                                         TEST ECX,ECX
00411a26  74 05                                         JZ 0x00411a2d
00411a28  e8 03 07 ff ff                                CALL 0x00402130
00411a2d  8d b7 b0 00 00 00                             LEA ESI,[EDI + 0xb0]
00411a33  6a 05                                         PUSH 0x5
00411a35  8b ce                                         MOV ECX,ESI
00411a37  e8 64 a5 02 00                                CALL 0x0043bfa0
00411a3c  8b 87 b4 00 00 00                             MOV EAX,dword ptr [EDI + 0xb4]
00411a42  c7 44 24 10 00 00 c8 42                       MOV dword ptr [ESP + 0x10],0x42c80000
00411a4a  85 c0                                         TEST EAX,EAX
00411a4c  75 0a                                         JNZ 0x00411a58
00411a4e  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
00411a56  eb 44                                         JMP 0x00411a9c
00411a58  8b ce                                         MOV ECX,ESI
00411a5a  e8 51 a6 02 00                                CALL 0x0043c0b0
00411a5f  85 c0                                         TEST EAX,EAX
00411a61  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00411a65  74 35                                         JZ 0x00411a9c
00411a67  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00411a6b  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00411a6f  51                                            PUSH ECX
00411a70  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00411a74  52                                            PUSH EDX
00411a75  50                                            PUSH EAX
00411a76  8b ce                                         MOV ECX,ESI
00411a78  e8 63 a6 02 00                                CALL 0x0043c0e0
00411a7d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00411a81  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00411a85  df e0                                         FNSTSW AX
00411a87  f6 c4 01                                      TEST AH,0x1
00411a8a  74 08                                         JZ 0x00411a94
00411a8c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00411a90  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00411a94  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00411a98  85 c0                                         TEST EAX,EAX
00411a9a  75 cb                                         JNZ 0x00411a67
00411a9c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00411aa0  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00411aa3  52                                            PUSH EDX
00411aa4  e8 97 ba 0a 00                                CALL 0x004bd540
00411aa9  53                                            PUSH EBX
00411aaa  8b cd                                         MOV ECX,EBP
00411aac  e8 ef a8 14 00                                CALL 0x0055c3a0
00411ab1  68 d8 3c 67 00                                PUSH 0x673cd8
00411ab6  8b cb                                         MOV ECX,EBX
00411ab8  e8 b3 80 0a 00                                CALL 0x004b9b70
00411abd  5f                                            POP EDI
00411abe  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00411ac2  8b cb                                         MOV ECX,EBX
00411ac4  50                                            PUSH EAX
00411ac5  e8 56 80 0a 00                                CALL 0x004b9b20
00411aca  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00411ace  e8 0d 80 0a 00                                CALL 0x004b9ae0
00411ad3  eb 16                                         JMP 0x00411aeb
00411ad5  8b cd                                         MOV ECX,EBP
00411ad7  e8 84 a9 14 00                                CALL 0x0055c460
00411adc  83 c0 08                                      ADD EAX,0x8
00411adf  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00411ae5  50                                            PUSH EAX
00411ae6  e8 35 80 0a 00                                CALL 0x004b9b20
00411aeb  68 e8 3b 67 00                                PUSH 0x673be8
00411af0  8b cd                                         MOV ECX,EBP
00411af2  e8 a9 a8 14 00                                CALL 0x0055c3a0
00411af7  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00411afb  51                                            PUSH ECX
00411afc  8b 8d c0 00 00 00                             MOV ECX,dword ptr [EBP + 0xc0]
00411b02  e8 d9 a5 ff ff                                CALL 0x0040c0e0
00411b07  c6 85 c4 00 00 00 01                          MOV byte ptr [EBP + 0xc4],0x1
00411b0e  c7 85 c8 00 00 00 00 00 00 00                 MOV dword ptr [EBP + 0xc8],0x0
00411b18  5e                                            POP ESI
00411b19  5d                                            POP EBP
00411b1a  5b                                            POP EBX
00411b1b  83 c4 1c                                      ADD ESP,0x1c
00411b1e  c2 04 00                                      RET 0x4

; entry 00411d00  inventory 00411d00-00411e0a
00411d00  83 ec 24                                      SUB ESP,0x24
00411d03  53                                            PUSH EBX
00411d04  55                                            PUSH EBP
00411d05  56                                            PUSH ESI
00411d06  57                                            PUSH EDI
00411d07  8b f1                                         MOV ESI,ECX
00411d09  e8 32 f3 02 00                                CALL 0x00441040
00411d0e  33 db                                         XOR EBX,EBX
00411d10  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
00411d13  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00411d17  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
00411d1a  68 14 9b 64 00                                PUSH 0x649b14
00411d1f  89 1f                                         MOV dword ptr [EDI],EBX
00411d21  50                                            PUSH EAX
00411d22  8b ce                                         MOV ECX,ESI
00411d24  c7 06 d4 fb 61 00                             MOV dword ptr [ESI],0x61fbd4
00411d2a  e8 a1 f3 02 00                                CALL 0x004410d0
00411d2f  8b e8                                         MOV EBP,EAX
00411d31  8b 45 00                                      MOV EAX,dword ptr [EBP]
00411d34  3b c3                                         CMP EAX,EBX
00411d36  74 03                                         JZ 0x00411d3b
00411d38  ff 40 04                                      INC dword ptr [EAX + 0x4]
00411d3b  8b 0f                                         MOV ECX,dword ptr [EDI]
00411d3d  3b cb                                         CMP ECX,EBX
00411d3f  74 1a                                         JZ 0x00411d5b
00411d41  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00411d44  48                                            DEC EAX
00411d45  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00411d48  75 11                                         JNZ 0x00411d5b
00411d4a  3b cb                                         CMP ECX,EBX
00411d4c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00411d53  74 06                                         JZ 0x00411d5b
00411d55  8b 11                                         MOV EDX,dword ptr [ECX]
00411d57  6a 01                                         PUSH 0x1
00411d59  ff 12                                         CALL dword ptr [EDX]
00411d5b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00411d5f  8b 45 00                                      MOV EAX,dword ptr [EBP]
00411d62  3b cb                                         CMP ECX,EBX
00411d64  89 07                                         MOV dword ptr [EDI],EAX
00411d66  74 1f                                         JZ 0x00411d87
00411d68  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
00411d6b  8d 41 04                                      LEA EAX,[ECX + 0x4]
00411d6e  4d                                            DEC EBP
00411d6f  8b d5                                         MOV EDX,EBP
00411d71  89 28                                         MOV dword ptr [EAX],EBP
00411d73  3b d3                                         CMP EDX,EBX
00411d75  75 10                                         JNZ 0x00411d87
00411d77  3b cb                                         CMP ECX,EBX
00411d79  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00411d7f  74 06                                         JZ 0x00411d87
00411d81  8b 11                                         MOV EDX,dword ptr [ECX]
00411d83  6a 01                                         PUSH 0x1
00411d85  ff 12                                         CALL dword ptr [EDX]
00411d87  53                                            PUSH EBX
00411d88  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00411d8c  e8 3f ef 02 00                                CALL 0x00440cd0
00411d91  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00411d98  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00411d9c  50                                            PUSH EAX
00411d9d  53                                            PUSH EBX
00411d9e  51                                            PUSH ECX
00411d9f  8b ce                                         MOV ECX,ESI
00411da1  e8 0a f3 02 00                                CALL 0x004410b0
00411da6  8b c8                                         MOV ECX,EAX
00411da8  e8 93 93 0c 00                                CALL 0x004db140
00411dad  50                                            PUSH EAX
00411dae  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00411db2  e8 a9 f0 02 00                                CALL 0x00440e60
00411db7  50                                            PUSH EAX
00411db8  57                                            PUSH EDI
00411db9  8b ce                                         MOV ECX,ESI
00411dbb  e8 f0 f3 02 00                                CALL 0x004411b0
00411dc0  8b 54 24 2e                                   MOV EDX,dword ptr [ESP + 0x2e]
00411dc4  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00411dc8  81 e2 ff ff 00 00                             AND EDX,0xffff
00411dce  c1 e2 02                                      SHL EDX,0x2
00411dd1  52                                            PUSH EDX
00411dd2  50                                            PUSH EAX
00411dd3  e8 b8 b6 0a 00                                CALL 0x004bd490
00411dd8  8b 4c 24 22                                   MOV ECX,dword ptr [ESP + 0x22]
00411ddc  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00411de0  81 e1 ff ff 00 00                             AND ECX,0xffff
00411de6  66 89 5c 24 34                                MOV word ptr [ESP + 0x34],BX
00411deb  c1 e1 02                                      SHL ECX,0x2
00411dee  51                                            PUSH ECX
00411def  52                                            PUSH EDX
00411df0  66 89 5c 24 3e                                MOV word ptr [ESP + 0x3e],BX
00411df5  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
00411df9  e8 92 b6 0a 00                                CALL 0x004bd490
00411dfe  83 c4 10                                      ADD ESP,0x10
00411e01  8b c6                                         MOV EAX,ESI
00411e03  5f                                            POP EDI
00411e04  5e                                            POP ESI
00411e05  5d                                            POP EBP
00411e06  5b                                            POP EBX
00411e07  83 c4 24                                      ADD ESP,0x24
00411e0a  c3                                            RET

; entry 00411e70  inventory 00411e70-00411e8d
00411e70  56                                            PUSH ESI
00411e71  8b f1                                         MOV ESI,ECX
00411e73  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00411e76  85 c9                                         TEST ECX,ECX
00411e78  74 12                                         JZ 0x00411e8c
00411e7a  68 6f 12 83 3a                                PUSH 0x3a83126f
00411e7f  e8 8c 7f 0c 00                                CALL 0x004d9e10
00411e84  84 c0                                         TEST AL,AL
00411e86  74 04                                         JZ 0x00411e8c
00411e88  c6 46 08 01                                   MOV byte ptr [ESI + 0x8],0x1
00411e8c  5e                                            POP ESI
00411e8d  c3                                            RET

; entry 00411e90  inventory 00411e90-00411f12
00411e90  51                                            PUSH ECX
00411e91  53                                            PUSH EBX
00411e92  56                                            PUSH ESI
00411e93  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00411e97  68 4c 9b 64 00                                PUSH 0x649b4c
00411e9c  8b f1                                         MOV ESI,ECX
00411e9e  50                                            PUSH EAX
00411e9f  e8 9c 6f 0a 00                                CALL 0x004b8e40
00411ea4  83 c4 08                                      ADD ESP,0x8
00411ea7  33 db                                         XOR EBX,EBX
00411ea9  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00411eac  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00411eb2  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00411eb5  50                                            PUSH EAX
00411eb6  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00411eb9  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00411ec0  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00411ec3  e8 08 7c 0a 00                                CALL 0x004b9ad0
00411ec8  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00411ecb  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00411ece  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00411ed2  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
00411ed8  e8 03 7c 0a 00                                CALL 0x004b9ae0
00411edd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00411ee1  3b cb                                         CMP ECX,EBX
00411ee3  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
00411ee6  74 03                                         JZ 0x00411eeb
00411ee8  ff 41 04                                      INC dword ptr [ECX + 0x4]
00411eeb  3b cb                                         CMP ECX,EBX
00411eed  c7 06 e4 fb 61 00                             MOV dword ptr [ESI],0x61fbe4
00411ef3  74 16                                         JZ 0x00411f0b
00411ef5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00411ef8  48                                            DEC EAX
00411ef9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00411efc  75 0d                                         JNZ 0x00411f0b
00411efe  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00411f05  8b 11                                         MOV EDX,dword ptr [ECX]
00411f07  6a 01                                         PUSH 0x1
00411f09  ff 12                                         CALL dword ptr [EDX]
00411f0b  8b c6                                         MOV EAX,ESI
00411f0d  5e                                            POP ESI
00411f0e  5b                                            POP EBX
00411f0f  59                                            POP ECX
00411f10  c2 04 00                                      RET 0x4

; entry 00411f30  inventory 00411f30-00411f5d
00411f30  56                                            PUSH ESI
00411f31  8b f1                                         MOV ESI,ECX
00411f33  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00411f36  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
00411f39  84 c9                                         TEST CL,CL
00411f3b  74 1d                                         JZ 0x00411f5a
00411f3d  51                                            PUSH ECX
00411f3e  8b ce                                         MOV ECX,ESI
00411f40  8b c4                                         MOV EAX,ESP
00411f42  6a ff                                         PUSH -0x1
00411f44  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00411f4a  e8 51 f8 fe ff                                CALL 0x004017a0
00411f4f  8b 16                                         MOV EDX,dword ptr [ESI]
00411f51  8b ce                                         MOV ECX,ESI
00411f53  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00411f56  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00411f5a  5e                                            POP ESI
00411f5b  c2 04 00                                      RET 0x4

; entry 00411fe0  inventory 00411fe0-00412062
00411fe0  53                                            PUSH EBX
00411fe1  56                                            PUSH ESI
00411fe2  8b f1                                         MOV ESI,ECX
00411fe4  e8 87 00 00 00                                CALL 0x00412070
00411fe9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00411fed  33 db                                         XOR EBX,EBX
00411fef  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00411ff2  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00411ff8  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00411ffb  50                                            PUSH EAX
00411ffc  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00411fff  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00412006  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00412009  e8 c2 7a 0a 00                                CALL 0x004b9ad0
0041200e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00412012  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00412015  51                                            PUSH ECX
00412016  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00412019  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0041201c  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
00412022  e8 a9 7a 0a 00                                CALL 0x004b9ad0
00412027  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0041202a  6a 10                                         PUSH 0x10
0041202c  c7 06 1c fc 61 00                             MOV dword ptr [ESI],0x61fc1c
00412032  e8 99 b2 0a 00                                CALL 0x004bd2d0
00412037  83 c4 04                                      ADD ESP,0x4
0041203a  3b c3                                         CMP EAX,EBX
0041203c  74 09                                         JZ 0x00412047
0041203e  8b c8                                         MOV ECX,EAX
00412040  e8 bb fc ff ff                                CALL 0x00411d00
00412045  eb 02                                         JMP 0x00412049
00412047  33 c0                                         XOR EAX,EAX
00412049  51                                            PUSH ECX
0041204a  3b c3                                         CMP EAX,EBX
0041204c  8b cc                                         MOV ECX,ESP
0041204e  89 01                                         MOV dword ptr [ECX],EAX
00412050  74 03                                         JZ 0x00412055
00412052  ff 40 04                                      INC dword ptr [EAX + 0x4]
00412055  8b ce                                         MOV ECX,ESI
00412057  e8 24 00 00 00                                CALL 0x00412080
0041205c  8b c6                                         MOV EAX,ESI
0041205e  5e                                            POP ESI
0041205f  5b                                            POP EBX
00412060  c2 08 00                                      RET 0x8

; entry 00412070  inventory 00412070-00412078
00412070  8b c1                                         MOV EAX,ECX
00412072  c7 00 54 fc 61 00                             MOV dword ptr [EAX],0x61fc54
00412078  c3                                            RET

; entry 00412080  inventory 00412080-004120d3
00412080  56                                            PUSH ESI
00412081  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00412085  57                                            PUSH EDI
00412086  8b f9                                         MOV EDI,ECX
00412088  85 f6                                         TEST ESI,ESI
0041208a  74 03                                         JZ 0x0041208f
0041208c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041208f  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00412092  85 c9                                         TEST ECX,ECX
00412094  74 1a                                         JZ 0x004120b0
00412096  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412099  48                                            DEC EAX
0041209a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041209d  75 11                                         JNZ 0x004120b0
0041209f  85 c9                                         TEST ECX,ECX
004120a1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004120a8  74 06                                         JZ 0x004120b0
004120aa  8b 01                                         MOV EAX,dword ptr [ECX]
004120ac  6a 01                                         PUSH 0x1
004120ae  ff 10                                         CALL dword ptr [EAX]
004120b0  85 f6                                         TEST ESI,ESI
004120b2  89 77 1c                                      MOV dword ptr [EDI + 0x1c],ESI
004120b5  74 18                                         JZ 0x004120cf
004120b7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004120ba  48                                            DEC EAX
004120bb  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004120be  75 0f                                         JNZ 0x004120cf
004120c0  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004120c7  8b 16                                         MOV EDX,dword ptr [ESI]
004120c9  6a 01                                         PUSH 0x1
004120cb  8b ce                                         MOV ECX,ESI
004120cd  ff 12                                         CALL dword ptr [EDX]
004120cf  5f                                            POP EDI
004120d0  5e                                            POP ESI
004120d1  c2 04 00                                      RET 0x4

; entry 00412220  inventory 00412220-00412276
00412220  56                                            PUSH ESI
00412221  8b f1                                         MOV ESI,ECX
00412223  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00412226  85 c9                                         TEST ECX,ECX
00412228  74 05                                         JZ 0x0041222f
0041222a  8b 01                                         MOV EAX,dword ptr [ECX]
0041222c  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0041222f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00412232  85 c9                                         TEST ECX,ECX
00412234  74 1a                                         JZ 0x00412250
00412236  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412239  48                                            DEC EAX
0041223a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041223d  75 11                                         JNZ 0x00412250
0041223f  85 c9                                         TEST ECX,ECX
00412241  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00412248  74 06                                         JZ 0x00412250
0041224a  8b 11                                         MOV EDX,dword ptr [ECX]
0041224c  6a 01                                         PUSH 0x1
0041224e  ff 12                                         CALL dword ptr [EDX]
00412250  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
00412257  e8 94 23 0b 00                                CALL 0x004c45f0
0041225c  6a 00                                         PUSH 0x0
0041225e  8b c8                                         MOV ECX,EAX
00412260  e8 db 88 01 00                                CALL 0x0042ab40
00412265  e8 86 23 0b 00                                CALL 0x004c45f0
0041226a  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00412270  e8 5b d9 14 00                                CALL 0x0055fbd0
00412275  5e                                            POP ESI
00412276  c3                                            RET

; entry 004122f0  inventory 004122f0-0041237b
004122f0  53                                            PUSH EBX
004122f1  56                                            PUSH ESI
004122f2  8b f1                                         MOV ESI,ECX
004122f4  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004122f7  85 c9                                         TEST ECX,ECX
004122f9  74 03                                         JZ 0x004122fe
004122fb  ff 41 04                                      INC dword ptr [ECX + 0x4]
004122fe  8a 59 08                                      MOV BL,byte ptr [ECX + 0x8]
00412301  85 c9                                         TEST ECX,ECX
00412303  74 16                                         JZ 0x0041231b
00412305  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412308  48                                            DEC EAX
00412309  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041230c  75 0d                                         JNZ 0x0041231b
0041230e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00412315  8b 01                                         MOV EAX,dword ptr [ECX]
00412317  6a 01                                         PUSH 0x1
00412319  ff 10                                         CALL dword ptr [EAX]
0041231b  84 db                                         TEST BL,BL
0041231d  74 34                                         JZ 0x00412353
0041231f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00412322  85 c9                                         TEST ECX,ECX
00412324  74 05                                         JZ 0x0041232b
00412326  8b 11                                         MOV EDX,dword ptr [ECX]
00412328  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0041232b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041232e  85 c9                                         TEST ECX,ECX
00412330  74 1a                                         JZ 0x0041234c
00412332  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412335  48                                            DEC EAX
00412336  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00412339  75 11                                         JNZ 0x0041234c
0041233b  85 c9                                         TEST ECX,ECX
0041233d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00412344  74 06                                         JZ 0x0041234c
00412346  8b 01                                         MOV EAX,dword ptr [ECX]
00412348  6a 01                                         PUSH 0x1
0041234a  ff 10                                         CALL dword ptr [EAX]
0041234c  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
00412353  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00412356  85 c0                                         TEST EAX,EAX
00412358  75 1d                                         JNZ 0x00412377
0041235a  51                                            PUSH ECX
0041235b  8b ce                                         MOV ECX,ESI
0041235d  8b c4                                         MOV EAX,ESP
0041235f  6a ff                                         PUSH -0x1
00412361  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00412367  e8 34 f4 fe ff                                CALL 0x004017a0
0041236c  8b 16                                         MOV EDX,dword ptr [ESI]
0041236e  8b ce                                         MOV ECX,ESI
00412370  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00412373  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00412377  5e                                            POP ESI
00412378  5b                                            POP EBX
00412379  c2 04 00                                      RET 0x4

; entry 00412380  inventory 00412380-00412433
00412380  53                                            PUSH EBX
00412381  56                                            PUSH ESI
00412382  8b f1                                         MOV ESI,ECX
00412384  e8 e7 fc ff ff                                CALL 0x00412070
00412389  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0041238d  33 db                                         XOR EBX,EBX
0041238f  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00412392  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00412398  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041239b  50                                            PUSH EAX
0041239c  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041239f  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004123a6  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
004123a9  e8 22 77 0a 00                                CALL 0x004b9ad0
004123ae  53                                            PUSH EBX
004123af  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004123b2  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004123b5  e8 96 a1 02 00                                CALL 0x0043c550
004123ba  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004123be  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
004123c4  51                                            PUSH ECX
004123c5  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004123c8  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004123cb  e8 00 77 0a 00                                CALL 0x004b9ad0
004123d0  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
004123d6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004123da  6a 10                                         PUSH 0x10
004123dc  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004123df  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
004123e5  c7 46 30 00 00 80 3f                          MOV dword ptr [ESI + 0x30],0x3f800000
004123ec  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
004123ef  c6 46 34 01                                   MOV byte ptr [ESI + 0x34],0x1
004123f3  c7 46 38 ff ff ff ff                          MOV dword ptr [ESI + 0x38],0xffffffff
004123fa  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
004123fd  c7 06 5c fc 61 00                             MOV dword ptr [ESI],0x61fc5c
00412403  e8 c8 ae 0a 00                                CALL 0x004bd2d0
00412408  83 c4 04                                      ADD ESP,0x4
0041240b  3b c3                                         CMP EAX,EBX
0041240d  74 09                                         JZ 0x00412418
0041240f  8b c8                                         MOV ECX,EAX
00412411  e8 ea f8 ff ff                                CALL 0x00411d00
00412416  eb 02                                         JMP 0x0041241a
00412418  33 c0                                         XOR EAX,EAX
0041241a  51                                            PUSH ECX
0041241b  3b c3                                         CMP EAX,EBX
0041241d  8b cc                                         MOV ECX,ESP
0041241f  89 01                                         MOV dword ptr [ECX],EAX
00412421  74 03                                         JZ 0x00412426
00412423  ff 40 04                                      INC dword ptr [EAX + 0x4]
00412426  8b ce                                         MOV ECX,ESI
00412428  e8 53 fc ff ff                                CALL 0x00412080
0041242d  8b c6                                         MOV EAX,ESI
0041242f  5e                                            POP ESI
00412430  5b                                            POP EBX
00412431  c2 0c 00                                      RET 0xc

; entry 00412440  inventory 00412440-004124ba
00412440  56                                            PUSH ESI
00412441  8b f1                                         MOV ESI,ECX
00412443  8d 4e 24                                      LEA ECX,[ESI + 0x24]
00412446  e8 95 76 0a 00                                CALL 0x004b9ae0
0041244b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041244e  85 c9                                         TEST ECX,ECX
00412450  74 1a                                         JZ 0x0041246c
00412452  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412455  48                                            DEC EAX
00412456  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00412459  75 11                                         JNZ 0x0041246c
0041245b  85 c9                                         TEST ECX,ECX
0041245d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00412464  74 06                                         JZ 0x0041246c
00412466  8b 01                                         MOV EAX,dword ptr [ECX]
00412468  6a 01                                         PUSH 0x1
0041246a  ff 10                                         CALL dword ptr [EAX]
0041246c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0041246f  85 c9                                         TEST ECX,ECX
00412471  74 0e                                         JZ 0x00412481
00412473  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412476  48                                            DEC EAX
00412477  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041247a  75 05                                         JNZ 0x00412481
0041247c  e8 ef 62 11 00                                CALL 0x00528770
00412481  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00412484  e8 57 76 0a 00                                CALL 0x004b9ae0
00412489  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041248c  85 c9                                         TEST ECX,ECX
0041248e  74 0e                                         JZ 0x0041249e
00412490  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412493  48                                            DEC EAX
00412494  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00412497  75 05                                         JNZ 0x0041249e
00412499  e8 d2 62 11 00                                CALL 0x00528770
0041249e  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004124a2  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004124a8  a8 01                                         TEST AL,0x1
004124aa  74 09                                         JZ 0x004124b5
004124ac  56                                            PUSH ESI
004124ad  e8 de ae 0a 00                                CALL 0x004bd390
004124b2  83 c4 04                                      ADD ESP,0x4
004124b5  8b c6                                         MOV EAX,ESI
004124b7  5e                                            POP ESI
004124b8  c2 04 00                                      RET 0x4

; entry 004125f0  inventory 004125f0-00412847
004125f0  53                                            PUSH EBX
004125f1  56                                            PUSH ESI
004125f2  8b f1                                         MOV ESI,ECX
004125f4  33 db                                         XOR EBX,EBX
004125f6  57                                            PUSH EDI
004125f7  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
004125fa  2b c3                                         SUB EAX,EBX
004125fc  0f 84 4f 01 00 00                             JZ 0x00412751
00412602  48                                            DEC EAX
00412603  74 7d                                         JZ 0x00412682
00412605  48                                            DEC EAX
00412606  0f 85 36 02 00 00                             JNZ 0x00412842
0041260c  d9 46 28                                      FLD float ptr [ESI + 0x28]
0041260f  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00412615  8d 7e 28                                      LEA EDI,[ESI + 0x28]
00412618  df e0                                         FNSTSW AX
0041261a  f6 c4 40                                      TEST AH,0x40
0041261d  75 4e                                         JNZ 0x0041266d
0041261f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00412623  8b 08                                         MOV ECX,dword ptr [EAX]
00412625  8b d1                                         MOV EDX,ECX
00412627  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0041262b  52                                            PUSH EDX
0041262c  8b cf                                         MOV ECX,EDI
0041262e  e8 1d 02 00 00                                CALL 0x00412850
00412633  84 c0                                         TEST AL,AL
00412635  74 15                                         JZ 0x0041264c
00412637  d9 46 30                                      FLD float ptr [ESI + 0x30]
0041263a  51                                            PUSH ECX
0041263b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041263e  d9 1c 24                                      FSTP float ptr [ESP]
00412641  e8 7a 8c 0b 00                                CALL 0x004cb2c0
00412646  5f                                            POP EDI
00412647  5e                                            POP ESI
00412648  5b                                            POP EBX
00412649  c2 04 00                                      RET 0x4
0041264c  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00412652  d9 1f                                         FSTP float ptr [EDI]
00412654  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00412659  c7 47 08 00 00 80 3f                          MOV dword ptr [EDI + 0x8],0x3f800000
00412660  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00412663  c6 47 0c 01                                   MOV byte ptr [EDI + 0xc],0x1
00412667  5f                                            POP EDI
00412668  5e                                            POP ESI
00412669  5b                                            POP EBX
0041266a  c2 04 00                                      RET 0x4
0041266d  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00412670  3b cb                                         CMP ECX,EBX
00412672  74 05                                         JZ 0x00412679
00412674  e8 b7 fa fe ff                                CALL 0x00402130
00412679  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0041267c  5f                                            POP EDI
0041267d  5e                                            POP ESI
0041267e  5b                                            POP EBX
0041267f  c2 04 00                                      RET 0x4
00412682  d9 46 28                                      FLD float ptr [ESI + 0x28]
00412685  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041268b  8d 4e 28                                      LEA ECX,[ESI + 0x28]
0041268e  df e0                                         FNSTSW AX
00412690  f6 c4 40                                      TEST AH,0x40
00412693  0f 85 8b 00 00 00                             JNZ 0x00412724
00412699  d9 01                                         FLD float ptr [ECX]
0041269b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0041269f  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
004126a5  8b 02                                         MOV EAX,dword ptr [EDX]
004126a7  b2 01                                         MOV DL,0x1
004126a9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004126ad  df e0                                         FNSTSW AX
004126af  f6 c4 40                                      TEST AH,0x40
004126b2  75 53                                         JNZ 0x00412707
004126b4  d9 41 04                                      FLD float ptr [ECX + 0x4]
004126b7  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
004126bd  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004126c1  df e0                                         FNSTSW AX
004126c3  f6 c4 40                                      TEST AH,0x40
004126c6  74 0e                                         JZ 0x004126d6
004126c8  d8 01                                         FADD float ptr [ECX]
004126ca  c7 41 08 00 00 80 3f                          MOV dword ptr [ECX + 0x8],0x3f800000
004126d1  d9 59 04                                      FSTP float ptr [ECX + 0x4]
004126d4  eb 31                                         JMP 0x00412707
004126d6  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
004126d9  df e0                                         FNSTSW AX
004126db  f6 c4 41                                      TEST AH,0x41
004126de  75 07                                         JNZ 0x004126e7
004126e0  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
004126e3  32 d2                                         XOR DL,DL
004126e5  eb 20                                         JMP 0x00412707
004126e7  d9 01                                         FLD float ptr [ECX]
004126e9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004126ef  df e0                                         FNSTSW AX
004126f1  f6 c4 41                                      TEST AH,0x41
004126f4  75 0e                                         JNZ 0x00412704
004126f6  d9 41 04                                      FLD float ptr [ECX + 0x4]
004126f9  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004126fd  d8 31                                         FDIV float ptr [ECX]
004126ff  d9 59 08                                      FSTP float ptr [ECX + 0x8]
00412702  eb 03                                         JMP 0x00412707
00412704  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
00412707  3a d3                                         CMP DL,BL
00412709  88 51 0c                                      MOV byte ptr [ECX + 0xc],DL
0041270c  0f 85 30 01 00 00                             JNZ 0x00412842
00412712  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00412718  52                                            PUSH EDX
00412719  e8 c2 a8 ff ff                                CALL 0x0040cfe0
0041271e  5f                                            POP EDI
0041271f  5e                                            POP ESI
00412720  5b                                            POP EBX
00412721  c2 04 00                                      RET 0x4
00412724  c7 46 3c 00 00 00 40                          MOV dword ptr [ESI + 0x3c],0x40000000
0041272b  c7 01 00 00 00 40                             MOV dword ptr [ECX],0x40000000
00412731  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00412736  c7 41 08 00 00 80 3f                          MOV dword ptr [ECX + 0x8],0x3f800000
0041273d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00412740  c6 41 0c 01                                   MOV byte ptr [ECX + 0xc],0x1
00412744  c7 46 38 02 00 00 00                          MOV dword ptr [ESI + 0x38],0x2
0041274b  5f                                            POP EDI
0041274c  5e                                            POP ESI
0041274d  5b                                            POP EBX
0041274e  c2 04 00                                      RET 0x4
00412751  d9 46 28                                      FLD float ptr [ESI + 0x28]
00412754  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041275a  df e0                                         FNSTSW AX
0041275c  f6 c4 40                                      TEST AH,0x40
0041275f  0f 85 b7 00 00 00                             JNZ 0x0041281c
00412765  d9 46 28                                      FLD float ptr [ESI + 0x28]
00412768  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041276e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00412772  bf 00 00 80 3f                                MOV EDI,0x3f800000
00412777  8b 11                                         MOV EDX,dword ptr [ECX]
00412779  df e0                                         FNSTSW AX
0041277b  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0041277f  ba 01 00 00 00                                MOV EDX,0x1
00412784  f6 c4 40                                      TEST AH,0x40
00412787  8a ca                                         MOV CL,DL
00412789  75 52                                         JNZ 0x004127dd
0041278b  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
0041278e  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00412794  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00412798  df e0                                         FNSTSW AX
0041279a  f6 c4 40                                      TEST AH,0x40
0041279d  74 0b                                         JZ 0x004127aa
0041279f  d8 46 28                                      FADD float ptr [ESI + 0x28]
004127a2  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004127a5  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
004127a8  eb 33                                         JMP 0x004127dd
004127aa  d8 5e 2c                                      FCOMP float ptr [ESI + 0x2c]
004127ad  df e0                                         FNSTSW AX
004127af  f6 c4 41                                      TEST AH,0x41
004127b2  75 07                                         JNZ 0x004127bb
004127b4  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004127b7  32 c9                                         XOR CL,CL
004127b9  eb 22                                         JMP 0x004127dd
004127bb  d9 46 28                                      FLD float ptr [ESI + 0x28]
004127be  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004127c4  df e0                                         FNSTSW AX
004127c6  f6 c4 41                                      TEST AH,0x41
004127c9  75 0f                                         JNZ 0x004127da
004127cb  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
004127ce  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004127d2  d8 76 28                                      FDIV float ptr [ESI + 0x28]
004127d5  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
004127d8  eb 03                                         JMP 0x004127dd
004127da  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004127dd  3a cb                                         CMP CL,BL
004127df  88 4e 34                                      MOV byte ptr [ESI + 0x34],CL
004127e2  74 1b                                         JZ 0x004127ff
004127e4  d9 46 30                                      FLD float ptr [ESI + 0x30]
004127e7  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004127ed  51                                            PUSH ECX
004127ee  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004127f1  d9 1c 24                                      FSTP float ptr [ESP]
004127f4  e8 c7 8a 0b 00                                CALL 0x004cb2c0
004127f9  5f                                            POP EDI
004127fa  5e                                            POP ESI
004127fb  5b                                            POP EBX
004127fc  c2 04 00                                      RET 0x4
004127ff  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00412805  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00412808  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0041280d  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
00412810  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00412813  88 56 34                                      MOV byte ptr [ESI + 0x34],DL
00412816  5f                                            POP EDI
00412817  5e                                            POP ESI
00412818  5b                                            POP EBX
00412819  c2 04 00                                      RET 0x4
0041281c  b8 00 00 40 40                                MOV EAX,0x40400000
00412821  ba 01 00 00 00                                MOV EDX,0x1
00412826  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
00412829  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0041282c  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00412832  c7 46 30 00 00 80 3f                          MOV dword ptr [ESI + 0x30],0x3f800000
00412839  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0041283c  88 56 34                                      MOV byte ptr [ESI + 0x34],DL
0041283f  89 56 38                                      MOV dword ptr [ESI + 0x38],EDX
00412842  5f                                            POP EDI
00412843  5e                                            POP ESI
00412844  5b                                            POP EBX
00412845  c2 04 00                                      RET 0x4

; entry 00412850  inventory 00412850-004128d1
00412850  d9 01                                         FLD float ptr [ECX]
00412852  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00412858  b2 01                                         MOV DL,0x1
0041285a  df e0                                         FNSTSW AX
0041285c  f6 c4 40                                      TEST AH,0x40
0041285f  75 69                                         JNZ 0x004128ca
00412861  d9 41 04                                      FLD float ptr [ECX + 0x4]
00412864  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0041286a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0041286e  df e0                                         FNSTSW AX
00412870  f6 c4 40                                      TEST AH,0x40
00412873  74 14                                         JZ 0x00412889
00412875  d8 01                                         FADD float ptr [ECX]
00412877  c7 41 08 00 00 80 3f                          MOV dword ptr [ECX + 0x8],0x3f800000
0041287e  88 51 0c                                      MOV byte ptr [ECX + 0xc],DL
00412881  8a c2                                         MOV AL,DL
00412883  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00412886  c2 04 00                                      RET 0x4
00412889  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
0041288c  df e0                                         FNSTSW AX
0041288e  f6 c4 41                                      TEST AH,0x41
00412891  75 0d                                         JNZ 0x004128a0
00412893  33 d2                                         XOR EDX,EDX
00412895  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00412898  88 51 0c                                      MOV byte ptr [ECX + 0xc],DL
0041289b  8a c2                                         MOV AL,DL
0041289d  c2 04 00                                      RET 0x4
004128a0  d9 01                                         FLD float ptr [ECX]
004128a2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004128a8  df e0                                         FNSTSW AX
004128aa  f6 c4 41                                      TEST AH,0x41
004128ad  75 14                                         JNZ 0x004128c3
004128af  d9 41 04                                      FLD float ptr [ECX + 0x4]
004128b2  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
004128b6  88 51 0c                                      MOV byte ptr [ECX + 0xc],DL
004128b9  8a c2                                         MOV AL,DL
004128bb  d8 31                                         FDIV float ptr [ECX]
004128bd  d9 59 08                                      FSTP float ptr [ECX + 0x8]
004128c0  c2 04 00                                      RET 0x4
004128c3  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
004128ca  88 51 0c                                      MOV byte ptr [ECX + 0xc],DL
004128cd  8a c2                                         MOV AL,DL
004128cf  c2 04 00                                      RET 0x4

; entry 004128e0  inventory 004128e0-0041295f
004128e0  53                                            PUSH EBX
004128e1  56                                            PUSH ESI
004128e2  8b f1                                         MOV ESI,ECX
004128e4  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004128e7  85 c9                                         TEST ECX,ECX
004128e9  74 03                                         JZ 0x004128ee
004128eb  ff 41 04                                      INC dword ptr [ECX + 0x4]
004128ee  8a 59 08                                      MOV BL,byte ptr [ECX + 0x8]
004128f1  85 c9                                         TEST ECX,ECX
004128f3  74 16                                         JZ 0x0041290b
004128f5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004128f8  48                                            DEC EAX
004128f9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004128fc  75 0d                                         JNZ 0x0041290b
004128fe  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00412905  8b 01                                         MOV EAX,dword ptr [ECX]
00412907  6a 01                                         PUSH 0x1
00412909  ff 10                                         CALL dword ptr [EAX]
0041290b  84 db                                         TEST BL,BL
0041290d  74 28                                         JZ 0x00412937
0041290f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00412912  85 c9                                         TEST ECX,ECX
00412914  74 1a                                         JZ 0x00412930
00412916  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00412919  48                                            DEC EAX
0041291a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041291d  75 11                                         JNZ 0x00412930
0041291f  85 c9                                         TEST ECX,ECX
00412921  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00412928  74 06                                         JZ 0x00412930
0041292a  8b 11                                         MOV EDX,dword ptr [ECX]
0041292c  6a 01                                         PUSH 0x1
0041292e  ff 12                                         CALL dword ptr [EDX]
00412930  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00412937  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041293a  85 c0                                         TEST EAX,EAX
0041293c  75 1d                                         JNZ 0x0041295b
0041293e  51                                            PUSH ECX
0041293f  8b ce                                         MOV ECX,ESI
00412941  8b c4                                         MOV EAX,ESP
00412943  6a ff                                         PUSH -0x1
00412945  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041294b  e8 50 ee fe ff                                CALL 0x004017a0
00412950  8b 06                                         MOV EAX,dword ptr [ESI]
00412952  8b ce                                         MOV ECX,ESI
00412954  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00412957  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0041295b  5e                                            POP ESI
0041295c  5b                                            POP EBX
0041295d  c2 04 00                                      RET 0x4

; entry 00412cb0  inventory 00412cb0-00412dab
00412cb0  51                                            PUSH ECX
00412cb1  53                                            PUSH EBX
00412cb2  55                                            PUSH EBP
00412cb3  56                                            PUSH ESI
00412cb4  57                                            PUSH EDI
00412cb5  8b e9                                         MOV EBP,ECX
00412cb7  e8 34 19 0b 00                                CALL 0x004c45f0
00412cbc  68 80 9c 64 00                                PUSH 0x649c80
00412cc1  8b c8                                         MOV ECX,EAX
00412cc3  e8 d8 12 0b 00                                CALL 0x004c3fa0
00412cc8  8b c8                                         MOV ECX,EAX
00412cca  e8 d1 8a 0a 00                                CALL 0x004bb7a0
00412ccf  33 db                                         XOR EBX,EBX
00412cd1  8b c8                                         MOV ECX,EAX
00412cd3  53                                            PUSH EBX
00412cd4  68 5c 9c 64 00                                PUSH 0x649c5c
00412cd9  e8 52 9a 0a 00                                CALL 0x004bc730
00412cde  84 c0                                         TEST AL,AL
00412ce0  74 4c                                         JZ 0x00412d2e
00412ce2  e8 09 19 0b 00                                CALL 0x004c45f0
00412ce7  68 80 9c 64 00                                PUSH 0x649c80
00412cec  8b c8                                         MOV ECX,EAX
00412cee  e8 ad 12 0b 00                                CALL 0x004c3fa0
00412cf3  8b c8                                         MOV ECX,EAX
00412cf5  e8 a6 8a 0a 00                                CALL 0x004bb7a0
00412cfa  8b f0                                         MOV ESI,EAX
00412cfc  e8 ef 18 0b 00                                CALL 0x004c45f0
00412d01  6a 01                                         PUSH 0x1
00412d03  68 4c 9c 64 00                                PUSH 0x649c4c
00412d08  8b ce                                         MOV ECX,ESI
00412d0a  8b f8                                         MOV EDI,EAX
00412d0c  e8 2f 9d 0a 00                                CALL 0x004bca40
00412d11  8d 8f fc 03 00 00                             LEA ECX,[EDI + 0x3fc]
00412d17  8b f0                                         MOV ESI,EAX
00412d19  e8 e2 7d 03 00                                CALL 0x0044ab00
00412d1e  8b cd                                         MOV ECX,EBP
00412d20  89 70 5c                                      MOV dword ptr [EAX + 0x5c],ESI
00412d23  e8 88 00 00 00                                CALL 0x00412db0
00412d28  5f                                            POP EDI
00412d29  5e                                            POP ESI
00412d2a  5d                                            POP EBP
00412d2b  5b                                            POP EBX
00412d2c  59                                            POP ECX
00412d2d  c3                                            RET
00412d2e  6a 24                                         PUSH 0x24
00412d30  e8 9b a5 0a 00                                CALL 0x004bd2d0
00412d35  8b f0                                         MOV ESI,EAX
00412d37  83 c4 04                                      ADD ESP,0x4
00412d3a  3b f3                                         CMP ESI,EBX
00412d3c  74 51                                         JZ 0x00412d8f
00412d3e  68 30 9c 64 00                                PUSH 0x649c30
00412d43  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412d47  e8 44 6c 0a 00                                CALL 0x004b9990
00412d4c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00412d50  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00412d53  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00412d59  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00412d5c  50                                            PUSH EAX
00412d5d  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00412d60  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00412d67  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00412d6a  e8 61 6d 0a 00                                CALL 0x004b9ad0
00412d6f  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00412d72  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00412d75  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412d79  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
00412d7f  e8 5c 6d 0a 00                                CALL 0x004b9ae0
00412d84  88 5e 20                                      MOV byte ptr [ESI + 0x20],BL
00412d87  c7 06 cc fc 61 00                             MOV dword ptr [ESI],0x61fccc
00412d8d  eb 02                                         JMP 0x00412d91
00412d8f  33 f6                                         XOR ESI,ESI
00412d91  51                                            PUSH ECX
00412d92  3b f3                                         CMP ESI,EBX
00412d94  8b c4                                         MOV EAX,ESP
00412d96  89 30                                         MOV dword ptr [EAX],ESI
00412d98  74 03                                         JZ 0x00412d9d
00412d9a  ff 46 04                                      INC dword ptr [ESI + 0x4]
00412d9d  6a 01                                         PUSH 0x1
00412d9f  8b cd                                         MOV ECX,EBP
00412da1  e8 fa e9 fe ff                                CALL 0x004017a0
00412da6  5f                                            POP EDI
00412da7  5e                                            POP ESI
00412da8  5d                                            POP EBP
00412da9  5b                                            POP EBX
00412daa  59                                            POP ECX
00412dab  c3                                            RET

; entry 00412db0  inventory 00412db0-00412ea8
00412db0  83 ec 10                                      SUB ESP,0x10
00412db3  53                                            PUSH EBX
00412db4  56                                            PUSH ESI
00412db5  57                                            PUSH EDI
00412db6  33 db                                         XOR EBX,EBX
00412db8  8b f9                                         MOV EDI,ECX
00412dba  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00412dbe  e8 2d 18 0b 00                                CALL 0x004c45f0
00412dc3  68 80 9c 64 00                                PUSH 0x649c80
00412dc8  8b c8                                         MOV ECX,EAX
00412dca  e8 d1 11 0b 00                                CALL 0x004c3fa0
00412dcf  8b c8                                         MOV ECX,EAX
00412dd1  e8 ca 89 0a 00                                CALL 0x004bb7a0
00412dd6  53                                            PUSH EBX
00412dd7  68 b0 9c 64 00                                PUSH 0x649cb0
00412ddc  8b c8                                         MOV ECX,EAX
00412dde  e8 4d 99 0a 00                                CALL 0x004bc730
00412de3  84 c0                                         TEST AL,AL
00412de5  74 0e                                         JZ 0x00412df5
00412de7  8b cf                                         MOV ECX,EDI
00412de9  e8 c2 00 00 00                                CALL 0x00412eb0
00412dee  5f                                            POP EDI
00412def  5e                                            POP ESI
00412df0  5b                                            POP EBX
00412df1  83 c4 10                                      ADD ESP,0x10
00412df4  c3                                            RET
00412df5  68 a8 9c 64 00                                PUSH 0x649ca8
00412dfa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412dfe  e8 8d 6b 0a 00                                CALL 0x004b9990
00412e03  68 98 9c 64 00                                PUSH 0x649c98
00412e08  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412e0c  e8 7f 6b 0a 00                                CALL 0x004b9990
00412e11  e8 da 17 0b 00                                CALL 0x004c45f0
00412e16  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412e1a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00412e1e  51                                            PUSH ECX
00412e1f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00412e23  52                                            PUSH EDX
00412e24  51                                            PUSH ECX
00412e25  8b c8                                         MOV ECX,EAX
00412e27  e8 84 17 0b 00                                CALL 0x004c45b0
00412e2c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00412e30  e8 ab 6c 0a 00                                CALL 0x004b9ae0
00412e35  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412e39  e8 a2 6c 0a 00                                CALL 0x004b9ae0
00412e3e  6a 28                                         PUSH 0x28
00412e40  e8 8b a4 0a 00                                CALL 0x004bd2d0
00412e45  8b f0                                         MOV ESI,EAX
00412e47  83 c4 04                                      ADD ESP,0x4
00412e4a  85 f6                                         TEST ESI,ESI
00412e4c  74 26                                         JZ 0x00412e74
00412e4e  68 8c 9c 64 00                                PUSH 0x649c8c
00412e53  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412e57  e8 34 6b 0a 00                                CALL 0x004b9990
00412e5c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00412e60  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00412e64  52                                            PUSH EDX
00412e65  50                                            PUSH EAX
00412e66  8b ce                                         MOV ECX,ESI
00412e68  bb 01 00 00 00                                MOV EBX,0x1
00412e6d  e8 6e f1 ff ff                                CALL 0x00411fe0
00412e72  eb 02                                         JMP 0x00412e76
00412e74  33 c0                                         XOR EAX,EAX
00412e76  51                                            PUSH ECX
00412e77  8b cc                                         MOV ECX,ESP
00412e79  85 c0                                         TEST EAX,EAX
00412e7b  89 01                                         MOV dword ptr [ECX],EAX
00412e7d  74 03                                         JZ 0x00412e82
00412e7f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00412e82  6a 02                                         PUSH 0x2
00412e84  8b cf                                         MOV ECX,EDI
00412e86  e8 15 e9 fe ff                                CALL 0x004017a0
00412e8b  f6 c3 01                                      TEST BL,0x1
00412e8e  74 09                                         JZ 0x00412e99
00412e90  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412e94  e8 47 6c 0a 00                                CALL 0x004b9ae0
00412e99  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412e9d  e8 3e 6c 0a 00                                CALL 0x004b9ae0
00412ea2  5f                                            POP EDI
00412ea3  5e                                            POP ESI
00412ea4  5b                                            POP EBX
00412ea5  83 c4 10                                      ADD ESP,0x10
00412ea8  c3                                            RET

; entry 00412eb0  inventory 00412eb0-00412ff0
00412eb0  83 ec 10                                      SUB ESP,0x10
00412eb3  53                                            PUSH EBX
00412eb4  56                                            PUSH ESI
00412eb5  57                                            PUSH EDI
00412eb6  33 db                                         XOR EBX,EBX
00412eb8  8b f9                                         MOV EDI,ECX
00412eba  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00412ebe  e8 2d 17 0b 00                                CALL 0x004c45f0
00412ec3  68 80 9c 64 00                                PUSH 0x649c80
00412ec8  8b c8                                         MOV ECX,EAX
00412eca  e8 d1 10 0b 00                                CALL 0x004c3fa0
00412ecf  8b c8                                         MOV ECX,EAX
00412ed1  e8 ca 88 0a 00                                CALL 0x004bb7a0
00412ed6  53                                            PUSH EBX
00412ed7  68 c8 9c 64 00                                PUSH 0x649cc8
00412edc  8b c8                                         MOV ECX,EAX
00412ede  e8 4d 98 0a 00                                CALL 0x004bc730
00412ee3  84 c0                                         TEST AL,AL
00412ee5  74 15                                         JZ 0x00412efc
00412ee7  51                                            PUSH ECX
00412ee8  8b cf                                         MOV ECX,EDI
00412eea  8b c4                                         MOV EAX,ESP
00412eec  6a 05                                         PUSH 0x5
00412eee  89 18                                         MOV dword ptr [EAX],EBX
00412ef0  e8 ab e8 fe ff                                CALL 0x004017a0
00412ef5  5f                                            POP EDI
00412ef6  5e                                            POP ESI
00412ef7  5b                                            POP EBX
00412ef8  83 c4 10                                      ADD ESP,0x10
00412efb  c3                                            RET
00412efc  e8 ef 16 0b 00                                CALL 0x004c45f0
00412f01  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00412f07  e8 f4 7b 03 00                                CALL 0x0044ab00
00412f0c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00412f0f  e8 dc f4 03 00                                CALL 0x004523f0
00412f14  50                                            PUSH EAX
00412f15  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412f19  e8 b2 6b 0a 00                                CALL 0x004b9ad0
00412f1e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00412f22  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412f26  83 c0 06                                      ADD EAX,0x6
00412f29  50                                            PUSH EAX
00412f2a  68 c0 9c 64 00                                PUSH 0x649cc0
00412f2f  51                                            PUSH ECX
00412f30  e8 0b 5f 0a 00                                CALL 0x004b8e40
00412f35  83 c4 0c                                      ADD ESP,0xc
00412f38  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00412f3c  50                                            PUSH EAX
00412f3d  e8 de 6b 0a 00                                CALL 0x004b9b20
00412f42  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412f46  e8 95 6b 0a 00                                CALL 0x004b9ae0
00412f4b  68 a8 9c 64 00                                PUSH 0x649ca8
00412f50  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412f54  e8 37 6a 0a 00                                CALL 0x004b9990
00412f59  e8 92 16 0b 00                                CALL 0x004c45f0
00412f5e  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00412f62  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00412f66  52                                            PUSH EDX
00412f67  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00412f6b  51                                            PUSH ECX
00412f6c  52                                            PUSH EDX
00412f6d  8b c8                                         MOV ECX,EAX
00412f6f  e8 3c 16 0b 00                                CALL 0x004c45b0
00412f74  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412f78  e8 63 6b 0a 00                                CALL 0x004b9ae0
00412f7d  6a 28                                         PUSH 0x28
00412f7f  e8 4c a3 0a 00                                CALL 0x004bd2d0
00412f84  8b f0                                         MOV ESI,EAX
00412f86  83 c4 04                                      ADD ESP,0x4
00412f89  85 f6                                         TEST ESI,ESI
00412f8b  74 26                                         JZ 0x00412fb3
00412f8d  68 8c 9c 64 00                                PUSH 0x649c8c
00412f92  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412f96  e8 f5 69 0a 00                                CALL 0x004b9990
00412f9b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00412f9f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412fa3  50                                            PUSH EAX
00412fa4  51                                            PUSH ECX
00412fa5  8b ce                                         MOV ECX,ESI
00412fa7  bb 01 00 00 00                                MOV EBX,0x1
00412fac  e8 2f f0 ff ff                                CALL 0x00411fe0
00412fb1  eb 02                                         JMP 0x00412fb5
00412fb3  33 c0                                         XOR EAX,EAX
00412fb5  51                                            PUSH ECX
00412fb6  8b cc                                         MOV ECX,ESP
00412fb8  85 c0                                         TEST EAX,EAX
00412fba  89 01                                         MOV dword ptr [ECX],EAX
00412fbc  74 03                                         JZ 0x00412fc1
00412fbe  ff 40 04                                      INC dword ptr [EAX + 0x4]
00412fc1  6a 04                                         PUSH 0x4
00412fc3  8b cf                                         MOV ECX,EDI
00412fc5  e8 d6 e7 fe ff                                CALL 0x004017a0
00412fca  f6 c3 01                                      TEST BL,0x1
00412fcd  74 09                                         JZ 0x00412fd8
00412fcf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00412fd3  e8 08 6b 0a 00                                CALL 0x004b9ae0
00412fd8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00412fdc  e8 ff 6a 0a 00                                CALL 0x004b9ae0
00412fe1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00412fe5  e8 f6 6a 0a 00                                CALL 0x004b9ae0
00412fea  5f                                            POP EDI
00412feb  5e                                            POP ESI
00412fec  5b                                            POP EBX
00412fed  83 c4 10                                      ADD ESP,0x10
00412ff0  c3                                            RET

; entry 00413000  inventory 00413000-00413010
00413000  51                                            PUSH ECX
00413001  8b c4                                         MOV EAX,ESP
00413003  6a 05                                         PUSH 0x5
00413005  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041300b  e8 90 e7 fe ff                                CALL 0x004017a0
00413010  c3                                            RET

; entry 00413020  inventory 00413020-0041309a
00413020  56                                            PUSH ESI
00413021  8b f1                                         MOV ESI,ECX
00413023  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00413026  85 c9                                         TEST ECX,ECX
00413028  74 1a                                         JZ 0x00413044
0041302a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041302d  48                                            DEC EAX
0041302e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00413031  75 11                                         JNZ 0x00413044
00413033  85 c9                                         TEST ECX,ECX
00413035  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041303c  74 06                                         JZ 0x00413044
0041303e  8b 01                                         MOV EAX,dword ptr [ECX]
00413040  6a 01                                         PUSH 0x1
00413042  ff 10                                         CALL dword ptr [EAX]
00413044  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00413047  e8 94 6a 0a 00                                CALL 0x004b9ae0
0041304c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0041304f  85 c9                                         TEST ECX,ECX
00413051  74 0e                                         JZ 0x00413061
00413053  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00413056  48                                            DEC EAX
00413057  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041305a  75 05                                         JNZ 0x00413061
0041305c  e8 0f 57 11 00                                CALL 0x00528770
00413061  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00413064  e8 77 6a 0a 00                                CALL 0x004b9ae0
00413069  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041306c  85 c9                                         TEST ECX,ECX
0041306e  74 0e                                         JZ 0x0041307e
00413070  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00413073  48                                            DEC EAX
00413074  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00413077  75 05                                         JNZ 0x0041307e
00413079  e8 f2 56 11 00                                CALL 0x00528770
0041307e  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00413082  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00413088  a8 01                                         TEST AL,0x1
0041308a  74 09                                         JZ 0x00413095
0041308c  56                                            PUSH ESI
0041308d  e8 fe a2 0a 00                                CALL 0x004bd390
00413092  83 c4 04                                      ADD ESP,0x4
00413095  8b c6                                         MOV EAX,ESI
00413097  5e                                            POP ESI
00413098  c2 04 00                                      RET 0x4

; entry 004130a0  inventory 004130a0-0041323c
004130a0  51                                            PUSH ECX
004130a1  53                                            PUSH EBX
004130a2  55                                            PUSH EBP
004130a3  56                                            PUSH ESI
004130a4  57                                            PUSH EDI
004130a5  8b d9                                         MOV EBX,ECX
004130a7  e8 44 15 0b 00                                CALL 0x004c45f0
004130ac  8b e8                                         MOV EBP,EAX
004130ae  81 c5 fc 03 00 00                             ADD EBP,0x3fc
004130b4  8b cd                                         MOV ECX,EBP
004130b6  e8 45 7a 03 00                                CALL 0x0044ab00
004130bb  68 bc f3 61 00                                PUSH 0x61f3bc
004130c0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004130c4  c7 40 58 02 00 00 00                          MOV dword ptr [EAX + 0x58],0x2
004130cb  e8 c0 68 0a 00                                CALL 0x004b9990
004130d0  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
004130d3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004130d7  50                                            PUSH EAX
004130d8  e8 23 50 02 00                                CALL 0x00438100
004130dd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004130e1  8b f0                                         MOV ESI,EAX
004130e3  e8 f8 69 0a 00                                CALL 0x004b9ae0
004130e8  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004130eb  51                                            PUSH ECX
004130ec  8b ce                                         MOV ECX,ESI
004130ee  e8 4d 4d 02 00                                CALL 0x00437e40
004130f3  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004130f6  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
004130f9  85 c0                                         TEST EAX,EAX
004130fb  74 05                                         JZ 0x00413102
004130fd  83 c0 fc                                      ADD EAX,-0x4
00413100  eb 02                                         JMP 0x00413104
00413102  33 c0                                         XOR EAX,EAX
00413104  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00413107  e8 54 7b ff ff                                CALL 0x0040ac60
0041310c  6a 01                                         PUSH 0x1
0041310e  8b cd                                         MOV ECX,EBP
00413110  8b f0                                         MOV ESI,EAX
00413112  e8 59 7a 03 00                                CALL 0x0044ab70
00413117  68 c8 f3 61 00                                PUSH 0x61f3c8
0041311c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00413120  89 70 18                                      MOV dword ptr [EAX + 0x18],ESI
00413123  e8 68 68 0a 00                                CALL 0x004b9990
00413128  8b 73 24                                      MOV ESI,dword ptr [EBX + 0x24]
0041312b  33 ff                                         XOR EDI,EDI
0041312d  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
00413131  76 22                                         JBE 0x00413155
00413133  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00413136  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041313a  51                                            PUSH ECX
0041313b  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0041313e  8d 48 10                                      LEA ECX,[EAX + 0x10]
00413141  e8 2a 6b 0a 00                                CALL 0x004b9c70
00413146  84 c0                                         TEST AL,AL
00413148  75 30                                         JNZ 0x0041317a
0041314a  33 d2                                         XOR EDX,EDX
0041314c  47                                            INC EDI
0041314d  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
00413151  3b fa                                         CMP EDI,EDX
00413153  7c de                                         JL 0x00413133
00413155  33 ff                                         XOR EDI,EDI
00413157  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041315b  e8 80 69 0a 00                                CALL 0x004b9ae0
00413160  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
00413163  51                                            PUSH ECX
00413164  8b cf                                         MOV ECX,EDI
00413166  e8 d5 4c 02 00                                CALL 0x00437e40
0041316b  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0041316e  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
00413171  85 c0                                         TEST EAX,EAX
00413173  74 0d                                         JZ 0x00413182
00413175  83 c0 fc                                      ADD EAX,-0x4
00413178  eb 0a                                         JMP 0x00413184
0041317a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041317d  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
00413180  eb d5                                         JMP 0x00413157
00413182  33 c0                                         XOR EAX,EAX
00413184  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00413187  e8 d4 7a ff ff                                CALL 0x0040ac60
0041318c  50                                            PUSH EAX
0041318d  8b cd                                         MOV ECX,EBP
0041318f  e8 6c 79 03 00                                CALL 0x0044ab00
00413194  8b c8                                         MOV ECX,EAX
00413196  e8 65 9d 03 00                                CALL 0x0044cf00
0041319b  68 d0 f3 61 00                                PUSH 0x61f3d0
004131a0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004131a4  e8 e7 67 0a 00                                CALL 0x004b9990
004131a9  8b 73 24                                      MOV ESI,dword ptr [EBX + 0x24]
004131ac  33 ff                                         XOR EDI,EDI
004131ae  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
004131b2  76 22                                         JBE 0x004131d6
004131b4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004131b7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004131bb  51                                            PUSH ECX
004131bc  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004131bf  8d 48 10                                      LEA ECX,[EAX + 0x10]
004131c2  e8 a9 6a 0a 00                                CALL 0x004b9c70
004131c7  84 c0                                         TEST AL,AL
004131c9  75 4e                                         JNZ 0x00413219
004131cb  33 d2                                         XOR EDX,EDX
004131cd  47                                            INC EDI
004131ce  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
004131d2  3b fa                                         CMP EDI,EDX
004131d4  7c de                                         JL 0x004131b4
004131d6  33 ff                                         XOR EDI,EDI
004131d8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004131dc  e8 ff 68 0a 00                                CALL 0x004b9ae0
004131e1  33 f6                                         XOR ESI,ESI
004131e3  66 39 77 21                                   CMP word ptr [EDI + 0x21],SI
004131e7  76 1e                                         JBE 0x00413207
004131e9  8d 5f 0c                                      LEA EBX,[EDI + 0xc]
004131ec  8b 4f 1d                                      MOV ECX,dword ptr [EDI + 0x1d]
004131ef  53                                            PUSH EBX
004131f0  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
004131f3  e8 78 6a 0a 00                                CALL 0x004b9c70
004131f8  84 c0                                         TEST AL,AL
004131fa  75 0e                                         JNZ 0x0041320a
004131fc  33 d2                                         XOR EDX,EDX
004131fe  46                                            INC ESI
004131ff  66 8b 57 21                                   MOV DX,word ptr [EDI + 0x21]
00413203  3b f2                                         CMP ESI,EDX
00413205  7c e5                                         JL 0x004131ec
00413207  83 ce ff                                      OR ESI,0xffffffff
0041320a  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0041320d  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00413210  85 c0                                         TEST EAX,EAX
00413212  74 0d                                         JZ 0x00413221
00413214  83 c0 fc                                      ADD EAX,-0x4
00413217  eb 0a                                         JMP 0x00413223
00413219  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0041321c  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
0041321f  eb b7                                         JMP 0x004131d8
00413221  33 c0                                         XOR EAX,EAX
00413223  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00413226  e8 35 7a ff ff                                CALL 0x0040ac60
0041322b  8b cd                                         MOV ECX,EBP
0041322d  8b f0                                         MOV ESI,EAX
0041322f  e8 cc 78 03 00                                CALL 0x0044ab00
00413234  89 70 50                                      MOV dword ptr [EAX + 0x50],ESI
00413237  5f                                            POP EDI
00413238  5e                                            POP ESI
00413239  5d                                            POP EBP
0041323a  5b                                            POP EBX
0041323b  59                                            POP ECX
0041323c  c3                                            RET

; entry 004137d0  inventory 004137d0-004137fc
004137d0  56                                            PUSH ESI
004137d1  8b f1                                         MOV ESI,ECX
004137d3  57                                            PUSH EDI
004137d4  33 ff                                         XOR EDI,EDI
004137d6  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004137d9  3b cf                                         CMP ECX,EDI
004137db  74 1a                                         JZ 0x004137f7
004137dd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004137e0  48                                            DEC EAX
004137e1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004137e4  75 11                                         JNZ 0x004137f7
004137e6  3b cf                                         CMP ECX,EDI
004137e8  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004137ef  74 06                                         JZ 0x004137f7
004137f1  8b 01                                         MOV EAX,dword ptr [ECX]
004137f3  6a 01                                         PUSH 0x1
004137f5  ff 10                                         CALL dword ptr [EAX]
004137f7  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
004137fa  5f                                            POP EDI
004137fb  5e                                            POP ESI
004137fc  c3                                            RET

; entry 00413820  inventory 00413820-00413a79
00413820  83 ec 18                                      SUB ESP,0x18
00413823  53                                            PUSH EBX
00413824  55                                            PUSH EBP
00413825  56                                            PUSH ESI
00413826  8b f1                                         MOV ESI,ECX
00413828  57                                            PUSH EDI
00413829  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041382c  85 c9                                         TEST ECX,ECX
0041382e  74 03                                         JZ 0x00413833
00413830  ff 41 04                                      INC dword ptr [ECX + 0x4]
00413833  8a 51 10                                      MOV DL,byte ptr [ECX + 0x10]
00413836  84 d2                                         TEST DL,DL
00413838  0f 94 c3                                      SETZ BL
0041383b  85 c9                                         TEST ECX,ECX
0041383d  74 0e                                         JZ 0x0041384d
0041383f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00413842  48                                            DEC EAX
00413843  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00413846  75 05                                         JNZ 0x0041384d
00413848  e8 23 4f 11 00                                CALL 0x00528770
0041384d  84 db                                         TEST BL,BL
0041384f  74 18                                         JZ 0x00413869
00413851  8b ce                                         MOV ECX,ESI
00413853  e8 48 f8 ff ff                                CALL 0x004130a0
00413858  8b ce                                         MOV ECX,ESI
0041385a  e8 b1 de fe ff                                CALL 0x00401710
0041385f  5f                                            POP EDI
00413860  5e                                            POP ESI
00413861  5d                                            POP EBP
00413862  5b                                            POP EBX
00413863  83 c4 18                                      ADD ESP,0x18
00413866  c2 04 00                                      RET 0x4
00413869  68 c8 f3 61 00                                PUSH 0x61f3c8
0041386e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00413872  e8 19 61 0a 00                                CALL 0x004b9990
00413877  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0041387a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0041387e  50                                            PUSH EAX
0041387f  e8 7c 48 02 00                                CALL 0x00438100
00413884  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00413888  8b d8                                         MOV EBX,EAX
0041388a  e8 51 62 0a 00                                CALL 0x004b9ae0
0041388f  8d 7e 20                                      LEA EDI,[ESI + 0x20]
00413892  8d 6b 0c                                      LEA EBP,[EBX + 0xc]
00413895  57                                            PUSH EDI
00413896  8b cd                                         MOV ECX,EBP
00413898  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0041389c  e8 2f 64 0a 00                                CALL 0x004b9cd0
004138a1  84 c0                                         TEST AL,AL
004138a3  0f 84 c7 01 00 00                             JZ 0x00413a70
004138a9  55                                            PUSH EBP
004138aa  8b cf                                         MOV ECX,EDI
004138ac  e8 6f 62 0a 00                                CALL 0x004b9b20
004138b1  68 d0 f3 61 00                                PUSH 0x61f3d0
004138b6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004138ba  e8 d1 60 0a 00                                CALL 0x004b9990
004138bf  8b 76 24                                      MOV ESI,dword ptr [ESI + 0x24]
004138c2  33 ff                                         XOR EDI,EDI
004138c4  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
004138c8  76 22                                         JBE 0x004138ec
004138ca  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004138cd  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004138d1  52                                            PUSH EDX
004138d2  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
004138d5  8d 48 10                                      LEA ECX,[EAX + 0x10]
004138d8  e8 93 63 0a 00                                CALL 0x004b9c70
004138dd  84 c0                                         TEST AL,AL
004138df  75 5b                                         JNZ 0x0041393c
004138e1  33 c0                                         XOR EAX,EAX
004138e3  47                                            INC EDI
004138e4  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004138e8  3b f8                                         CMP EDI,EAX
004138ea  7c de                                         JL 0x004138ca
004138ec  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004138f4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004138f8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004138fc  e8 df 61 0a 00                                CALL 0x004b9ae0
00413901  8d 77 1d                                      LEA ESI,[EDI + 0x1d]
00413904  6a 00                                         PUSH 0x0
00413906  8b ce                                         MOV ECX,ESI
00413908  e8 43 81 02 00                                CALL 0x0043ba50
0041390d  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00413911  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00413914  8d 6f 14                                      LEA EBP,[EDI + 0x14]
00413917  52                                            PUSH EDX
00413918  8b cb                                         MOV ECX,EBX
0041391a  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0041391e  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
00413924  e8 17 45 02 00                                CALL 0x00437e40
00413929  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0041392c  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0041392f  85 c0                                         TEST EAX,EAX
00413931  74 15                                         JZ 0x00413948
00413933  83 c0 fc                                      ADD EAX,-0x4
00413936  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0041393a  eb 14                                         JMP 0x00413950
0041393c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0041393f  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
00413942  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00413946  eb b0                                         JMP 0x004138f8
00413948  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00413950  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00413954  b3 01                                         MOV BL,0x1
00413956  e8 35 42 03 00                                CALL 0x00447b90
0041395b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0041395f  8b 10                                         MOV EDX,dword ptr [EAX]
00413961  8b c8                                         MOV ECX,EAX
00413963  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00413966  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041396a  8b 01                                         MOV EAX,dword ptr [ECX]
0041396c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0041396f  84 c0                                         TEST AL,AL
00413971  75 7d                                         JNZ 0x004139f0
00413973  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00413977  8b 11                                         MOV EDX,dword ptr [ECX]
00413979  ff 12                                         CALL dword ptr [EDX]
0041397b  85 c0                                         TEST EAX,EAX
0041397d  74 09                                         JZ 0x00413988
0041397f  83 c0 04                                      ADD EAX,0x4
00413982  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00413986  eb 08                                         JMP 0x00413990
00413988  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00413990  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00413994  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00413998  50                                            PUSH EAX
00413999  8b 11                                         MOV EDX,dword ptr [ECX]
0041399b  ff 12                                         CALL dword ptr [EDX]
0041399d  8b c8                                         MOV ECX,EAX
0041399f  e8 fc 31 03 00                                CALL 0x00446ba0
004139a4  8b f8                                         MOV EDI,EAX
004139a6  8b ce                                         MOV ECX,ESI
004139a8  57                                            PUSH EDI
004139a9  e8 b2 7f 02 00                                CALL 0x0043b960
004139ae  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004139b2  8b cd                                         MOV ECX,EBP
004139b4  50                                            PUSH EAX
004139b5  e8 06 83 02 00                                CALL 0x0043bcc0
004139ba  84 db                                         TEST BL,BL
004139bc  74 0d                                         JZ 0x004139cb
004139be  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004139c2  57                                            PUSH EDI
004139c3  83 c1 0c                                      ADD ECX,0xc
004139c6  e8 55 61 0a 00                                CALL 0x004b9b20
004139cb  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004139cf  e8 0c 61 0a 00                                CALL 0x004b9ae0
004139d4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004139d8  32 db                                         XOR BL,BL
004139da  8b 11                                         MOV EDX,dword ptr [ECX]
004139dc  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004139df  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004139e3  8b 01                                         MOV EAX,dword ptr [ECX]
004139e5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004139e8  84 c0                                         TEST AL,AL
004139ea  74 87                                         JZ 0x00413973
004139ec  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004139f0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004139f4  51                                            PUSH ECX
004139f5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004139f9  e8 82 2e 03 00                                CALL 0x00446880
004139fe  66 83 7e 04 00                                CMP word ptr [ESI + 0x4],0x0
00413a03  8b 6f 28                                      MOV EBP,dword ptr [EDI + 0x28]
00413a06  77 0a                                         JA 0x00413a12
00413a08  c7 85 98 00 00 00 ff ff ff ff                 MOV dword ptr [EBP + 0x98],0xffffffff
00413a12  8d 9d 90 00 00 00                             LEA EBX,[EBP + 0x90]
00413a18  6a 01                                         PUSH 0x1
00413a1a  8b cb                                         MOV ECX,EBX
00413a1c  e8 2f 80 02 00                                CALL 0x0043ba50
00413a21  33 ff                                         XOR EDI,EDI
00413a23  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
00413a27  76 18                                         JBE 0x00413a41
00413a29  8b 16                                         MOV EDX,dword ptr [ESI]
00413a2b  8b cb                                         MOV ECX,EBX
00413a2d  8d 04 ba                                      LEA EAX,[EDX + EDI*0x4]
00413a30  50                                            PUSH EAX
00413a31  e8 2a 7f 02 00                                CALL 0x0043b960
00413a36  33 c9                                         XOR ECX,ECX
00413a38  47                                            INC EDI
00413a39  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00413a3d  3b f9                                         CMP EDI,ECX
00413a3f  7c e8                                         JL 0x00413a29
00413a41  8b 36                                         MOV ESI,dword ptr [ESI]
00413a43  8d 55 14                                      LEA EDX,[EBP + 0x14]
00413a46  52                                            PUSH EDX
00413a47  8b ce                                         MOV ECX,ESI
00413a49  e8 82 62 0a 00                                CALL 0x004b9cd0
00413a4e  84 c0                                         TEST AL,AL
00413a50  74 0a                                         JZ 0x00413a5c
00413a52  c7 85 98 00 00 00 ff ff ff ff                 MOV dword ptr [EBP + 0x98],0xffffffff
00413a5c  6a ff                                         PUSH -0x1
00413a5e  6a 00                                         PUSH 0x0
00413a60  56                                            PUSH ESI
00413a61  8b cb                                         MOV ECX,EBX
00413a63  e8 48 80 02 00                                CALL 0x0043bab0
00413a68  50                                            PUSH EAX
00413a69  8b cd                                         MOV ECX,EBP
00413a6b  e8 e0 34 02 00                                CALL 0x00436f50
00413a70  5f                                            POP EDI
00413a71  5e                                            POP ESI
00413a72  5d                                            POP EBP
00413a73  5b                                            POP EBX
00413a74  83 c4 18                                      ADD ESP,0x18
00413a77  c2 04 00                                      RET 0x4

; entry 00413ba0  inventory 00413ba0-00413bd4
00413ba0  83 79 0c 03                                   CMP dword ptr [ECX + 0xc],0x3
00413ba4  74 03                                         JZ 0x00413ba9
00413ba6  33 c0                                         XOR EAX,EAX
00413ba8  c3                                            RET
00413ba9  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00413bac  85 c9                                         TEST ECX,ECX
00413bae  74 03                                         JZ 0x00413bb3
00413bb0  ff 41 04                                      INC dword ptr [ECX + 0x4]
00413bb3  56                                            PUSH ESI
00413bb4  8b 71 20                                      MOV ESI,dword ptr [ECX + 0x20]
00413bb7  85 c9                                         TEST ECX,ECX
00413bb9  74 16                                         JZ 0x00413bd1
00413bbb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00413bbe  48                                            DEC EAX
00413bbf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00413bc2  75 0d                                         JNZ 0x00413bd1
00413bc4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00413bcb  8b 01                                         MOV EAX,dword ptr [ECX]
00413bcd  6a 01                                         PUSH 0x1
00413bcf  ff 10                                         CALL dword ptr [EAX]
00413bd1  8b c6                                         MOV EAX,ESI
00413bd3  5e                                            POP ESI
00413bd4  c3                                            RET

; entry 00413be0  inventory 00413be0-00413dcb
00413be0  83 ec 08                                      SUB ESP,0x8
00413be3  53                                            PUSH EBX
00413be4  56                                            PUSH ESI
00413be5  57                                            PUSH EDI
00413be6  33 db                                         XOR EBX,EBX
00413be8  8b f9                                         MOV EDI,ECX
00413bea  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00413bee  e8 fd 09 0b 00                                CALL 0x004c45f0
00413bf3  68 80 9c 64 00                                PUSH 0x649c80
00413bf8  8b c8                                         MOV ECX,EAX
00413bfa  e8 a1 03 0b 00                                CALL 0x004c3fa0
00413bff  8b c8                                         MOV ECX,EAX
00413c01  e8 9a 7b 0a 00                                CALL 0x004bb7a0
00413c06  53                                            PUSH EBX
00413c07  68 b8 9d 64 00                                PUSH 0x649db8
00413c0c  8b c8                                         MOV ECX,EAX
00413c0e  e8 1d 8b 0a 00                                CALL 0x004bc730
00413c13  84 c0                                         TEST AL,AL
00413c15  74 6c                                         JZ 0x00413c83
00413c17  e8 d4 09 0b 00                                CALL 0x004c45f0
00413c1c  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00413c22  e8 49 7e 03 00                                CALL 0x0044ba70
00413c27  6a 24                                         PUSH 0x24
00413c29  e8 a2 96 0a 00                                CALL 0x004bd2d0
00413c2e  8b f0                                         MOV ESI,EAX
00413c30  83 c4 04                                      ADD ESP,0x4
00413c33  3b f3                                         CMP ESI,EBX
00413c35  74 31                                         JZ 0x00413c68
00413c37  68 00 01 00 00                                PUSH 0x100
00413c3c  e8 8f 96 0a 00                                CALL 0x004bd2d0
00413c41  83 c4 04                                      ADD ESP,0x4
00413c44  3b c3                                         CMP EAX,EBX
00413c46  74 09                                         JZ 0x00413c51
00413c48  8b c8                                         MOV ECX,EAX
00413c4a  e8 41 93 00 00                                CALL 0x0041cf90
00413c4f  eb 02                                         JMP 0x00413c53
00413c51  33 c0                                         XOR EAX,EAX
00413c53  51                                            PUSH ECX
00413c54  3b c3                                         CMP EAX,EBX
00413c56  8b cc                                         MOV ECX,ESP
00413c58  89 01                                         MOV dword ptr [ECX],EAX
00413c5a  74 03                                         JZ 0x00413c5f
00413c5c  ff 40 04                                      INC dword ptr [EAX + 0x4]
00413c5f  8b ce                                         MOV ECX,ESI
00413c61  e8 8a 10 00 00                                CALL 0x00414cf0
00413c66  eb 02                                         JMP 0x00413c6a
00413c68  33 c0                                         XOR EAX,EAX
00413c6a  51                                            PUSH ECX
00413c6b  8b cc                                         MOV ECX,ESP
00413c6d  50                                            PUSH EAX
00413c6e  e8 dd 88 02 00                                CALL 0x0043c550
00413c73  6a 03                                         PUSH 0x3
00413c75  8b cf                                         MOV ECX,EDI
00413c77  e8 24 db fe ff                                CALL 0x004017a0
00413c7c  5f                                            POP EDI
00413c7d  5e                                            POP ESI
00413c7e  5b                                            POP EBX
00413c7f  83 c4 08                                      ADD ESP,0x8
00413c82  c3                                            RET
00413c83  e8 68 09 0b 00                                CALL 0x004c45f0
00413c88  53                                            PUSH EBX
00413c89  68 ac 9d 64 00                                PUSH 0x649dac
00413c8e  68 c4 82 64 00                                PUSH 0x6482c4
00413c93  8b c8                                         MOV ECX,EAX
00413c95  e8 06 03 0b 00                                CALL 0x004c3fa0
00413c9a  8b c8                                         MOV ECX,EAX
00413c9c  e8 ff 7a 0a 00                                CALL 0x004bb7a0
00413ca1  8b c8                                         MOV ECX,EAX
00413ca3  e8 68 84 0a 00                                CALL 0x004bc110
00413ca8  84 c0                                         TEST AL,AL
00413caa  74 7c                                         JZ 0x00413d28
00413cac  6a 28                                         PUSH 0x28
00413cae  e8 1d 96 0a 00                                CALL 0x004bd2d0
00413cb3  8b f0                                         MOV ESI,EAX
00413cb5  83 c4 04                                      ADD ESP,0x4
00413cb8  3b f3                                         CMP ESI,EBX
00413cba  74 3a                                         JZ 0x00413cf6
00413cbc  68 a0 9d 64 00                                PUSH 0x649da0
00413cc1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00413cc5  e8 c6 5c 0a 00                                CALL 0x004b9990
00413cca  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00413cce  8b ce                                         MOV ECX,ESI
00413cd0  50                                            PUSH EAX
00413cd1  c7 44 24 14 01 00 00 00                       MOV dword ptr [ESP + 0x14],0x1
00413cd9  e8 f2 d9 fe ff                                CALL 0x004016d0
00413cde  68 d8 3c 67 00                                PUSH 0x673cd8
00413ce3  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00413ce6  e8 a5 5c 0a 00                                CALL 0x004b9990
00413ceb  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00413cee  c7 06 04 fd 61 00                             MOV dword ptr [ESI],0x61fd04
00413cf4  eb 02                                         JMP 0x00413cf8
00413cf6  33 f6                                         XOR ESI,ESI
00413cf8  51                                            PUSH ECX
00413cf9  3b f3                                         CMP ESI,EBX
00413cfb  8b c4                                         MOV EAX,ESP
00413cfd  89 30                                         MOV dword ptr [EAX],ESI
00413cff  74 03                                         JZ 0x00413d04
00413d01  ff 46 04                                      INC dword ptr [ESI + 0x4]
00413d04  6a 02                                         PUSH 0x2
00413d06  8b cf                                         MOV ECX,EDI
00413d08  e8 93 da fe ff                                CALL 0x004017a0
00413d0d  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
00413d12  0f 84 ad 00 00 00                             JZ 0x00413dc5
00413d18  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00413d1c  e8 bf 5d 0a 00                                CALL 0x004b9ae0
00413d21  5f                                            POP EDI
00413d22  5e                                            POP ESI
00413d23  5b                                            POP EBX
00413d24  83 c4 08                                      ADD ESP,0x8
00413d27  c3                                            RET
00413d28  6a 44                                         PUSH 0x44
00413d2a  e8 a1 95 0a 00                                CALL 0x004bd2d0
00413d2f  8b f0                                         MOV ESI,EAX
00413d31  83 c4 04                                      ADD ESP,0x4
00413d34  3b f3                                         CMP ESI,EBX
00413d36  74 66                                         JZ 0x00413d9e
00413d38  68 94 9d 64 00                                PUSH 0x649d94
00413d3d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00413d41  e8 4a 5c 0a 00                                CALL 0x004b9990
00413d46  8b ce                                         MOV ECX,ESI
00413d48  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
00413d50  e8 1b e3 ff ff                                CALL 0x00412070
00413d55  53                                            PUSH EBX
00413d56  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00413d59  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00413d5c  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00413d62  e8 e9 87 02 00                                CALL 0x0043c550
00413d67  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00413d6b  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00413d72  51                                            PUSH ECX
00413d73  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00413d76  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00413d79  e8 52 5d 0a 00                                CALL 0x004b9ad0
00413d7e  53                                            PUSH EBX
00413d7f  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
00413d82  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00413d85  e8 c6 87 02 00                                CALL 0x0043c550
00413d8a  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00413d8d  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00413d90  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00413d93  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00413d96  c7 06 7c fd 61 00                             MOV dword ptr [ESI],0x61fd7c
00413d9c  eb 02                                         JMP 0x00413da0
00413d9e  33 f6                                         XOR ESI,ESI
00413da0  51                                            PUSH ECX
00413da1  3b f3                                         CMP ESI,EBX
00413da3  8b c4                                         MOV EAX,ESP
00413da5  89 30                                         MOV dword ptr [EAX],ESI
00413da7  74 03                                         JZ 0x00413dac
00413da9  ff 46 04                                      INC dword ptr [ESI + 0x4]
00413dac  6a 02                                         PUSH 0x2
00413dae  8b cf                                         MOV ECX,EDI
00413db0  e8 eb d9 fe ff                                CALL 0x004017a0
00413db5  f6 44 24 10 02                                TEST byte ptr [ESP + 0x10],0x2
00413dba  74 09                                         JZ 0x00413dc5
00413dbc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00413dc0  e8 1b 5d 0a 00                                CALL 0x004b9ae0
00413dc5  5f                                            POP EDI
00413dc6  5e                                            POP ESI
00413dc7  5b                                            POP EBX
00413dc8  83 c4 08                                      ADD ESP,0x8
00413dcb  c3                                            RET

; entry 00413dd0  inventory 00413dd0-00413e2e
00413dd0  56                                            PUSH ESI
00413dd1  57                                            PUSH EDI
00413dd2  8b f9                                         MOV EDI,ECX
00413dd4  6a 24                                         PUSH 0x24
00413dd6  e8 f5 94 0a 00                                CALL 0x004bd2d0
00413ddb  8b f0                                         MOV ESI,EAX
00413ddd  83 c4 04                                      ADD ESP,0x4
00413de0  85 f6                                         TEST ESI,ESI
00413de2  74 31                                         JZ 0x00413e15
00413de4  68 00 01 00 00                                PUSH 0x100
00413de9  e8 e2 94 0a 00                                CALL 0x004bd2d0
00413dee  83 c4 04                                      ADD ESP,0x4
00413df1  85 c0                                         TEST EAX,EAX
00413df3  74 09                                         JZ 0x00413dfe
00413df5  8b c8                                         MOV ECX,EAX
00413df7  e8 94 91 00 00                                CALL 0x0041cf90
00413dfc  eb 02                                         JMP 0x00413e00
00413dfe  33 c0                                         XOR EAX,EAX
00413e00  51                                            PUSH ECX
00413e01  8b cc                                         MOV ECX,ESP
00413e03  85 c0                                         TEST EAX,EAX
00413e05  89 01                                         MOV dword ptr [ECX],EAX
00413e07  74 03                                         JZ 0x00413e0c
00413e09  ff 40 04                                      INC dword ptr [EAX + 0x4]
00413e0c  8b ce                                         MOV ECX,ESI
00413e0e  e8 dd 0e 00 00                                CALL 0x00414cf0
00413e13  eb 02                                         JMP 0x00413e17
00413e15  33 c0                                         XOR EAX,EAX
00413e17  51                                            PUSH ECX
00413e18  8b cc                                         MOV ECX,ESP
00413e1a  85 c0                                         TEST EAX,EAX
00413e1c  89 01                                         MOV dword ptr [ECX],EAX
00413e1e  74 03                                         JZ 0x00413e23
00413e20  ff 40 04                                      INC dword ptr [EAX + 0x4]
00413e23  6a 03                                         PUSH 0x3
00413e25  8b cf                                         MOV ECX,EDI
00413e27  e8 74 d9 fe ff                                CALL 0x004017a0
00413e2c  5f                                            POP EDI
00413e2d  5e                                            POP ESI
00413e2e  c3                                            RET

; entry 00413fa0  inventory 00413fa0-004140bb
00413fa0  83 ec 08                                      SUB ESP,0x8
00413fa3  53                                            PUSH EBX
00413fa4  55                                            PUSH EBP
00413fa5  56                                            PUSH ESI
00413fa6  57                                            PUSH EDI
00413fa7  8b f9                                         MOV EDI,ECX
00413fa9  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00413fad  e8 3e 06 0b 00                                CALL 0x004c45f0
00413fb2  68 80 9c 64 00                                PUSH 0x649c80
00413fb7  8b c8                                         MOV ECX,EAX
00413fb9  e8 e2 ff 0a 00                                CALL 0x004c3fa0
00413fbe  8b c8                                         MOV ECX,EAX
00413fc0  e8 db 77 0a 00                                CALL 0x004bb7a0
00413fc5  33 db                                         XOR EBX,EBX
00413fc7  8b c8                                         MOV ECX,EAX
00413fc9  53                                            PUSH EBX
00413fca  68 38 9e 64 00                                PUSH 0x649e38
00413fcf  e8 5c 87 0a 00                                CALL 0x004bc730
00413fd4  84 c0                                         TEST AL,AL
00413fd6  74 11                                         JZ 0x00413fe9
00413fd8  8b cf                                         MOV ECX,EDI
00413fda  e8 01 fc ff ff                                CALL 0x00413be0
00413fdf  5f                                            POP EDI
00413fe0  5e                                            POP ESI
00413fe1  5d                                            POP EBP
00413fe2  5b                                            POP EBX
00413fe3  83 c4 08                                      ADD ESP,0x8
00413fe6  c2 04 00                                      RET 0x4
00413fe9  6a 24                                         PUSH 0x24
00413feb  e8 e0 92 0a 00                                CALL 0x004bd2d0
00413ff0  8b f0                                         MOV ESI,EAX
00413ff2  83 c4 04                                      ADD ESP,0x4
00413ff5  3b f3                                         CMP ESI,EBX
00413ff7  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00413ffb  0f 84 9a 00 00 00                             JZ 0x0041409b
00414001  6a 4c                                         PUSH 0x4c
00414003  e8 c8 92 0a 00                                CALL 0x004bd2d0
00414008  8b e8                                         MOV EBP,EAX
0041400a  83 c4 04                                      ADD ESP,0x4
0041400d  3b eb                                         CMP EBP,EBX
0041400f  74 73                                         JZ 0x00414084
00414011  6a 78                                         PUSH 0x78
00414013  e8 b8 92 0a 00                                CALL 0x004bd2d0
00414018  8b f0                                         MOV ESI,EAX
0041401a  83 c4 04                                      ADD ESP,0x4
0041401d  3b f3                                         CMP ESI,EBX
0041401f  74 21                                         JZ 0x00414042
00414021  8b ce                                         MOV ECX,ESI
00414023  e8 a8 ff 02 00                                CALL 0x00443fd0
00414028  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
0041402b  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0041402e  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00414031  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
00414034  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00414037  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0041403a  c7 06 c4 fd 61 00                             MOV dword ptr [ESI],0x61fdc4
00414040  eb 02                                         JMP 0x00414044
00414042  33 f6                                         XOR ESI,ESI
00414044  6a 18                                         PUSH 0x18
00414046  e8 85 92 0a 00                                CALL 0x004bd2d0
0041404b  83 c4 04                                      ADD ESP,0x4
0041404e  3b c3                                         CMP EAX,EBX
00414050  74 0b                                         JZ 0x0041405d
00414052  8b c8                                         MOV ECX,EAX
00414054  e8 67 d5 02 00                                CALL 0x004415c0
00414059  8b f8                                         MOV EDI,EAX
0041405b  eb 02                                         JMP 0x0041405f
0041405d  33 ff                                         XOR EDI,EDI
0041405f  e8 8c 05 0b 00                                CALL 0x004c45f0
00414064  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041406a  e8 d1 6a 03 00                                CALL 0x0044ab40
0041406f  50                                            PUSH EAX
00414070  56                                            PUSH ESI
00414071  57                                            PUSH EDI
00414072  53                                            PUSH EBX
00414073  8b cd                                         MOV ECX,EBP
00414075  e8 76 07 03 00                                CALL 0x004447f0
0041407a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0041407e  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00414082  eb 02                                         JMP 0x00414086
00414084  33 c0                                         XOR EAX,EAX
00414086  51                                            PUSH ECX
00414087  3b c3                                         CMP EAX,EBX
00414089  8b cc                                         MOV ECX,ESP
0041408b  89 01                                         MOV dword ptr [ECX],EAX
0041408d  74 03                                         JZ 0x00414092
0041408f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00414092  8b ce                                         MOV ECX,ESI
00414094  e8 f7 dd ff ff                                CALL 0x00411e90
00414099  eb 02                                         JMP 0x0041409d
0041409b  33 c0                                         XOR EAX,EAX
0041409d  51                                            PUSH ECX
0041409e  3b c3                                         CMP EAX,EBX
004140a0  8b cc                                         MOV ECX,ESP
004140a2  89 01                                         MOV dword ptr [ECX],EAX
004140a4  74 03                                         JZ 0x004140a9
004140a6  ff 40 04                                      INC dword ptr [EAX + 0x4]
004140a9  6a 01                                         PUSH 0x1
004140ab  8b cf                                         MOV ECX,EDI
004140ad  e8 ee d6 fe ff                                CALL 0x004017a0
004140b2  5f                                            POP EDI
004140b3  5e                                            POP ESI
004140b4  5d                                            POP EBP
004140b5  5b                                            POP EBX
004140b6  83 c4 08                                      ADD ESP,0x8
004140b9  c2 04 00                                      RET 0x4

; entry 004140c0  inventory 004140c0-00414129
004140c0  56                                            PUSH ESI
004140c1  8b f1                                         MOV ESI,ECX
004140c3  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004140c6  85 c9                                         TEST ECX,ECX
004140c8  74 1a                                         JZ 0x004140e4
004140ca  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004140cd  48                                            DEC EAX
004140ce  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004140d1  75 11                                         JNZ 0x004140e4
004140d3  85 c9                                         TEST ECX,ECX
004140d5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004140dc  74 06                                         JZ 0x004140e4
004140de  8b 01                                         MOV EAX,dword ptr [ECX]
004140e0  6a 01                                         PUSH 0x1
004140e2  ff 10                                         CALL dword ptr [EAX]
004140e4  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004140e7  e8 f4 59 0a 00                                CALL 0x004b9ae0
004140ec  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004140ef  85 c9                                         TEST ECX,ECX
004140f1  74 1a                                         JZ 0x0041410d
004140f3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004140f6  48                                            DEC EAX
004140f7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004140fa  75 11                                         JNZ 0x0041410d
004140fc  85 c9                                         TEST ECX,ECX
004140fe  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00414105  74 06                                         JZ 0x0041410d
00414107  8b 11                                         MOV EDX,dword ptr [ECX]
00414109  6a 01                                         PUSH 0x1
0041410b  ff 12                                         CALL dword ptr [EDX]
0041410d  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00414111  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00414117  a8 01                                         TEST AL,0x1
00414119  74 09                                         JZ 0x00414124
0041411b  56                                            PUSH ESI
0041411c  e8 6f 92 0a 00                                CALL 0x004bd390
00414121  83 c4 04                                      ADD ESP,0x4
00414124  8b c6                                         MOV EAX,ESI
00414126  5e                                            POP ESI
00414127  c2 04 00                                      RET 0x4

; entry 00414150  inventory 00414150-004141d5
00414150  56                                            PUSH ESI
00414151  8b f1                                         MOV ESI,ECX
00414153  e8 98 04 0b 00                                CALL 0x004c45f0
00414158  8b c8                                         MOV ECX,EAX
0041415a  e8 f1 68 01 00                                CALL 0x0042aa50
0041415f  e8 8c 04 0b 00                                CALL 0x004c45f0
00414164  8b c8                                         MOV ECX,EAX
00414166  e8 f5 67 01 00                                CALL 0x0042a960
0041416b  e8 80 04 0b 00                                CALL 0x004c45f0
00414170  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00414176  e8 65 b9 14 00                                CALL 0x0055fae0
0041417b  8b 06                                         MOV EAX,dword ptr [ESI]
0041417d  8b ce                                         MOV ECX,ESI
0041417f  ff 50 34                                      CALL dword ptr [EAX + 0x34]
00414182  8b c8                                         MOV ECX,EAX
00414184  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
00414187  e8 24 e3 11 00                                CALL 0x005324b0
0041418c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0041418f  6a 00                                         PUSH 0x0
00414191  e8 7a e2 11 00                                CALL 0x00532410
00414196  85 c0                                         TEST EAX,EAX
00414198  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0041419b  74 0c                                         JZ 0x004141a9
0041419d  8b 10                                         MOV EDX,dword ptr [EAX]
0041419f  6a 01                                         PUSH 0x1
004141a1  8b c8                                         MOV ECX,EAX
004141a3  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
004141a9  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004141ac  6a 01                                         PUSH 0x1
004141ae  e8 5d e2 11 00                                CALL 0x00532410
004141b3  85 c0                                         TEST EAX,EAX
004141b5  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004141b8  74 0c                                         JZ 0x004141c6
004141ba  8b 10                                         MOV EDX,dword ptr [EAX]
004141bc  6a 01                                         PUSH 0x1
004141be  8b c8                                         MOV ECX,EAX
004141c0  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
004141c6  8b 06                                         MOV EAX,dword ptr [ESI]
004141c8  8b ce                                         MOV ECX,ESI
004141ca  ff 50 38                                      CALL dword ptr [EAX + 0x38]
004141cd  8b 16                                         MOV EDX,dword ptr [ESI]
004141cf  8b ce                                         MOV ECX,ESI
004141d1  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
004141d4  5e                                            POP ESI
004141d5  c3                                            RET

; entry 004141e0  inventory 004141e0-00414211
004141e0  56                                            PUSH ESI
004141e1  8b f1                                         MOV ESI,ECX
004141e3  57                                            PUSH EDI
004141e4  51                                            PUSH ECX
004141e5  33 ff                                         XOR EDI,EDI
004141e7  8b c4                                         MOV EAX,ESP
004141e9  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
004141ec  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004141ef  89 38                                         MOV dword ptr [EAX],EDI
004141f1  e8 8a de ff ff                                CALL 0x00412080
004141f6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004141f9  e8 e2 e1 11 00                                CALL 0x005323e0
004141fe  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00414201  3b cf                                         CMP ECX,EDI
00414203  74 07                                         JZ 0x0041420c
00414205  8b 01                                         MOV EAX,dword ptr [ECX]
00414207  6a 01                                         PUSH 0x1
00414209  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0041420c  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0041420f  5f                                            POP EDI
00414210  5e                                            POP ESI
00414211  c3                                            RET

; entry 00414220  inventory 00414220-004142b8
00414220  56                                            PUSH ESI
00414221  8b f1                                         MOV ESI,ECX
00414223  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00414226  85 c9                                         TEST ECX,ECX
00414228  74 03                                         JZ 0x0041422d
0041422a  ff 41 04                                      INC dword ptr [ECX + 0x4]
0041422d  85 c9                                         TEST ECX,ECX
0041422f  53                                            PUSH EBX
00414230  0f 95 c3                                      SETNZ BL
00414233  85 c9                                         TEST ECX,ECX
00414235  74 16                                         JZ 0x0041424d
00414237  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041423a  48                                            DEC EAX
0041423b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041423e  75 0d                                         JNZ 0x0041424d
00414240  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00414247  8b 01                                         MOV EAX,dword ptr [ECX]
00414249  6a 01                                         PUSH 0x1
0041424b  ff 10                                         CALL dword ptr [EAX]
0041424d  84 db                                         TEST BL,BL
0041424f  5b                                            POP EBX
00414250  74 63                                         JZ 0x004142b5
00414252  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00414255  83 f8 01                                      CMP EAX,0x1
00414258  74 4f                                         JZ 0x004142a9
0041425a  7e 59                                         JLE 0x004142b5
0041425c  83 f8 03                                      CMP EAX,0x3
0041425f  7f 54                                         JG 0x004142b5
00414261  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00414264  85 f6                                         TEST ESI,ESI
00414266  74 03                                         JZ 0x0041426b
00414268  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041426b  8b 16                                         MOV EDX,dword ptr [ESI]
0041426d  57                                            PUSH EDI
0041426e  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00414272  8b ce                                         MOV ECX,ESI
00414274  57                                            PUSH EDI
00414275  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00414278  8b 06                                         MOV EAX,dword ptr [ESI]
0041427a  57                                            PUSH EDI
0041427b  8b ce                                         MOV ECX,ESI
0041427d  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
00414281  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00414284  85 f6                                         TEST ESI,ESI
00414286  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
0041428a  5f                                            POP EDI
0041428b  74 28                                         JZ 0x004142b5
0041428d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00414290  48                                            DEC EAX
00414291  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00414294  75 1f                                         JNZ 0x004142b5
00414296  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0041429d  8b 16                                         MOV EDX,dword ptr [ESI]
0041429f  6a 01                                         PUSH 0x1
004142a1  8b ce                                         MOV ECX,ESI
004142a3  ff 12                                         CALL dword ptr [EDX]
004142a5  5e                                            POP ESI
004142a6  c2 04 00                                      RET 0x4
004142a9  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004142ad  8b 06                                         MOV EAX,dword ptr [ESI]
004142af  51                                            PUSH ECX
004142b0  8b ce                                         MOV ECX,ESI
004142b2  ff 50 40                                      CALL dword ptr [EAX + 0x40]
004142b5  5e                                            POP ESI
004142b6  c2 04 00                                      RET 0x4

; entry 004144a0  inventory 004144a0-0041457c
004144a0  83 ec 08                                      SUB ESP,0x8
004144a3  53                                            PUSH EBX
004144a4  55                                            PUSH EBP
004144a5  56                                            PUSH ESI
004144a6  57                                            PUSH EDI
004144a7  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004144ab  6a 24                                         PUSH 0x24
004144ad  e8 1e 8e 0a 00                                CALL 0x004bd2d0
004144b2  8b f0                                         MOV ESI,EAX
004144b4  33 db                                         XOR EBX,EBX
004144b6  83 c4 04                                      ADD ESP,0x4
004144b9  3b f3                                         CMP ESI,EBX
004144bb  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004144bf  0f 84 97 00 00 00                             JZ 0x0041455c
004144c5  6a 4c                                         PUSH 0x4c
004144c7  e8 04 8e 0a 00                                CALL 0x004bd2d0
004144cc  8b e8                                         MOV EBP,EAX
004144ce  83 c4 04                                      ADD ESP,0x4
004144d1  3b eb                                         CMP EBP,EBX
004144d3  74 70                                         JZ 0x00414545
004144d5  6a 78                                         PUSH 0x78
004144d7  e8 f4 8d 0a 00                                CALL 0x004bd2d0
004144dc  8b f0                                         MOV ESI,EAX
004144de  83 c4 04                                      ADD ESP,0x4
004144e1  3b f3                                         CMP ESI,EBX
004144e3  74 21                                         JZ 0x00414506
004144e5  8b ce                                         MOV ECX,ESI
004144e7  e8 e4 fa 02 00                                CALL 0x00443fd0
004144ec  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
004144ef  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
004144f2  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
004144f5  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004144f8  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004144fb  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
004144fe  c7 06 c4 fd 61 00                             MOV dword ptr [ESI],0x61fdc4
00414504  eb 02                                         JMP 0x00414508
00414506  33 f6                                         XOR ESI,ESI
00414508  6a 18                                         PUSH 0x18
0041450a  e8 c1 8d 0a 00                                CALL 0x004bd2d0
0041450f  83 c4 04                                      ADD ESP,0x4
00414512  3b c3                                         CMP EAX,EBX
00414514  74 0b                                         JZ 0x00414521
00414516  8b c8                                         MOV ECX,EAX
00414518  e8 a3 d0 02 00                                CALL 0x004415c0
0041451d  8b f8                                         MOV EDI,EAX
0041451f  eb 02                                         JMP 0x00414523
00414521  33 ff                                         XOR EDI,EDI
00414523  e8 c8 00 0b 00                                CALL 0x004c45f0
00414528  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041452e  e8 0d 66 03 00                                CALL 0x0044ab40
00414533  50                                            PUSH EAX
00414534  56                                            PUSH ESI
00414535  57                                            PUSH EDI
00414536  6a 01                                         PUSH 0x1
00414538  8b cd                                         MOV ECX,EBP
0041453a  e8 b1 02 03 00                                CALL 0x004447f0
0041453f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00414543  eb 02                                         JMP 0x00414547
00414545  33 c0                                         XOR EAX,EAX
00414547  51                                            PUSH ECX
00414548  3b c3                                         CMP EAX,EBX
0041454a  8b cc                                         MOV ECX,ESP
0041454c  89 01                                         MOV dword ptr [ECX],EAX
0041454e  74 03                                         JZ 0x00414553
00414550  ff 40 04                                      INC dword ptr [EAX + 0x4]
00414553  8b ce                                         MOV ECX,ESI
00414555  e8 36 d9 ff ff                                CALL 0x00411e90
0041455a  eb 02                                         JMP 0x0041455e
0041455c  33 c0                                         XOR EAX,EAX
0041455e  51                                            PUSH ECX
0041455f  3b c3                                         CMP EAX,EBX
00414561  8b cc                                         MOV ECX,ESP
00414563  89 01                                         MOV dword ptr [ECX],EAX
00414565  74 03                                         JZ 0x0041456a
00414567  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041456a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0041456e  6a 02                                         PUSH 0x2
00414570  e8 2b d2 fe ff                                CALL 0x004017a0
00414575  5f                                            POP EDI
00414576  5e                                            POP ESI
00414577  5d                                            POP EBP
00414578  5b                                            POP EBX
00414579  83 c4 08                                      ADD ESP,0x8
0041457c  c3                                            RET

; entry 00414580  inventory 00414580-0041465c
00414580  83 ec 08                                      SUB ESP,0x8
00414583  53                                            PUSH EBX
00414584  55                                            PUSH EBP
00414585  56                                            PUSH ESI
00414586  57                                            PUSH EDI
00414587  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0041458b  6a 24                                         PUSH 0x24
0041458d  e8 3e 8d 0a 00                                CALL 0x004bd2d0
00414592  8b f0                                         MOV ESI,EAX
00414594  33 db                                         XOR EBX,EBX
00414596  83 c4 04                                      ADD ESP,0x4
00414599  3b f3                                         CMP ESI,EBX
0041459b  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0041459f  0f 84 97 00 00 00                             JZ 0x0041463c
004145a5  6a 4c                                         PUSH 0x4c
004145a7  e8 24 8d 0a 00                                CALL 0x004bd2d0
004145ac  8b e8                                         MOV EBP,EAX
004145ae  83 c4 04                                      ADD ESP,0x4
004145b1  3b eb                                         CMP EBP,EBX
004145b3  74 70                                         JZ 0x00414625
004145b5  6a 78                                         PUSH 0x78
004145b7  e8 14 8d 0a 00                                CALL 0x004bd2d0
004145bc  8b f0                                         MOV ESI,EAX
004145be  83 c4 04                                      ADD ESP,0x4
004145c1  3b f3                                         CMP ESI,EBX
004145c3  74 21                                         JZ 0x004145e6
004145c5  8b ce                                         MOV ECX,ESI
004145c7  e8 04 fa 02 00                                CALL 0x00443fd0
004145cc  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
004145cf  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
004145d2  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
004145d5  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004145d8  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004145db  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
004145de  c7 06 c4 fd 61 00                             MOV dword ptr [ESI],0x61fdc4
004145e4  eb 02                                         JMP 0x004145e8
004145e6  33 f6                                         XOR ESI,ESI
004145e8  6a 18                                         PUSH 0x18
004145ea  e8 e1 8c 0a 00                                CALL 0x004bd2d0
004145ef  83 c4 04                                      ADD ESP,0x4
004145f2  3b c3                                         CMP EAX,EBX
004145f4  74 0b                                         JZ 0x00414601
004145f6  8b c8                                         MOV ECX,EAX
004145f8  e8 c3 cf 02 00                                CALL 0x004415c0
004145fd  8b f8                                         MOV EDI,EAX
004145ff  eb 02                                         JMP 0x00414603
00414601  33 ff                                         XOR EDI,EDI
00414603  e8 e8 ff 0a 00                                CALL 0x004c45f0
00414608  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041460e  e8 2d 65 03 00                                CALL 0x0044ab40
00414613  50                                            PUSH EAX
00414614  56                                            PUSH ESI
00414615  57                                            PUSH EDI
00414616  6a 02                                         PUSH 0x2
00414618  8b cd                                         MOV ECX,EBP
0041461a  e8 d1 01 03 00                                CALL 0x004447f0
0041461f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00414623  eb 02                                         JMP 0x00414627
00414625  33 c0                                         XOR EAX,EAX
00414627  51                                            PUSH ECX
00414628  3b c3                                         CMP EAX,EBX
0041462a  8b cc                                         MOV ECX,ESP
0041462c  89 01                                         MOV dword ptr [ECX],EAX
0041462e  74 03                                         JZ 0x00414633
00414630  ff 40 04                                      INC dword ptr [EAX + 0x4]
00414633  8b ce                                         MOV ECX,ESI
00414635  e8 56 d8 ff ff                                CALL 0x00411e90
0041463a  eb 02                                         JMP 0x0041463e
0041463c  33 c0                                         XOR EAX,EAX
0041463e  51                                            PUSH ECX
0041463f  3b c3                                         CMP EAX,EBX
00414641  8b cc                                         MOV ECX,ESP
00414643  89 01                                         MOV dword ptr [ECX],EAX
00414645  74 03                                         JZ 0x0041464a
00414647  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041464a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0041464e  6a 03                                         PUSH 0x3
00414650  e8 4b d1 fe ff                                CALL 0x004017a0
00414655  5f                                            POP EDI
00414656  5e                                            POP ESI
00414657  5d                                            POP EBP
00414658  5b                                            POP EBX
00414659  83 c4 08                                      ADD ESP,0x8
0041465c  c3                                            RET

; entry 00414660  inventory 00414660-00414745
00414660  83 ec 08                                      SUB ESP,0x8
00414663  53                                            PUSH EBX
00414664  55                                            PUSH EBP
00414665  56                                            PUSH ESI
00414666  57                                            PUSH EDI
00414667  33 db                                         XOR EBX,EBX
00414669  8b f9                                         MOV EDI,ECX
0041466b  6a 34                                         PUSH 0x34
0041466d  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00414671  e8 5a 8c 0a 00                                CALL 0x004bd2d0
00414676  8b e8                                         MOV EBP,EAX
00414678  83 c4 04                                      ADD ESP,0x4
0041467b  3b eb                                         CMP EBP,EBX
0041467d  74 26                                         JZ 0x004146a5
0041467f  51                                            PUSH ECX
00414680  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00414683  8b f4                                         MOV ESI,ESP
00414685  e8 c6 00 00 00                                CALL 0x00414750
0041468a  50                                            PUSH EAX
0041468b  e8 f0 7c 02 00                                CALL 0x0043c380
00414690  83 c4 04                                      ADD ESP,0x4
00414693  3b c3                                         CMP EAX,EBX
00414695  89 06                                         MOV dword ptr [ESI],EAX
00414697  74 03                                         JZ 0x0041469c
00414699  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041469c  8b cd                                         MOV ECX,EBP
0041469e  e8 3d 45 01 00                                CALL 0x00428be0
004146a3  eb 02                                         JMP 0x004146a7
004146a5  33 c0                                         XOR EAX,EAX
004146a7  51                                            PUSH ECX
004146a8  3b c3                                         CMP EAX,EBX
004146aa  8b cc                                         MOV ECX,ESP
004146ac  89 01                                         MOV dword ptr [ECX],EAX
004146ae  74 03                                         JZ 0x004146b3
004146b0  ff 40 04                                      INC dword ptr [EAX + 0x4]
004146b3  8b cf                                         MOV ECX,EDI
004146b5  e8 c6 d9 ff ff                                CALL 0x00412080
004146ba  6a 24                                         PUSH 0x24
004146bc  e8 0f 8c 0a 00                                CALL 0x004bd2d0
004146c1  8b f0                                         MOV ESI,EAX
004146c3  83 c4 04                                      ADD ESP,0x4
004146c6  3b f3                                         CMP ESI,EBX
004146c8  74 4d                                         JZ 0x00414717
004146ca  68 70 9e 64 00                                PUSH 0x649e70
004146cf  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004146d3  e8 b8 52 0a 00                                CALL 0x004b9990
004146d8  8b 6f 20                                      MOV EBP,dword ptr [EDI + 0x20]
004146db  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004146df  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004146e2  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004146e8  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004146eb  50                                            PUSH EAX
004146ec  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004146ef  c7 44 24 18 01 00 00 00                       MOV dword ptr [ESP + 0x18],0x1
004146f7  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004146fe  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00414701  e8 ca 53 0a 00                                CALL 0x004b9ad0
00414706  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00414709  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0041470c  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
0041470f  c7 06 28 fe 61 00                             MOV dword ptr [ESI],0x61fe28
00414715  eb 02                                         JMP 0x00414719
00414717  33 f6                                         XOR ESI,ESI
00414719  51                                            PUSH ECX
0041471a  3b f3                                         CMP ESI,EBX
0041471c  8b c4                                         MOV EAX,ESP
0041471e  89 30                                         MOV dword ptr [EAX],ESI
00414720  74 03                                         JZ 0x00414725
00414722  ff 46 04                                      INC dword ptr [ESI + 0x4]
00414725  6a 01                                         PUSH 0x1
00414727  8b cf                                         MOV ECX,EDI
00414729  e8 72 d0 fe ff                                CALL 0x004017a0
0041472e  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
00414733  74 09                                         JZ 0x0041473e
00414735  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00414739  e8 a2 53 0a 00                                CALL 0x004b9ae0
0041473e  5f                                            POP EDI
0041473f  5e                                            POP ESI
00414740  5d                                            POP EBP
00414741  5b                                            POP EBX
00414742  83 c4 08                                      ADD ESP,0x8
00414745  c3                                            RET

; entry 00414750  inventory 00414750-00414753
00414750  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00414753  c3                                            RET

; entry 00414850  inventory 00414850-0041490e
00414850  56                                            PUSH ESI
00414851  8b f1                                         MOV ESI,ECX
00414853  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00414856  8d 48 01                                      LEA ECX,[EAX + 0x1]
00414859  83 f9 12                                      CMP ECX,0x12
0041485c  77 64                                         JA 0x004148c2
0041485e  33 d2                                         XOR EDX,EDX
00414860  8a 91 24 49 41 00                             MOV DL,byte ptr [ECX + 0x414924]
00414866  ff 24 95 10 49 41 00                          JMP dword ptr [EDX*0x4 + 0x414910]
0041486d  8b ce                                         MOV ECX,ESI
0041486f  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00414876  e8 25 fc ff ff                                CALL 0x004144a0
0041487b  5e                                            POP ESI
0041487c  c3                                            RET
0041487d  8b ce                                         MOV ECX,ESI
0041487f  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00414886  e8 f5 fc ff ff                                CALL 0x00414580
0041488b  5e                                            POP ESI
0041488c  c3                                            RET
0041488d  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00414894  e8 57 fd 0a 00                                CALL 0x004c45f0
00414899  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0041489c  e8 1f 9f 08 00                                CALL 0x0049e7c0
004148a1  5e                                            POP ESI
004148a2  c3                                            RET
004148a3  51                                            PUSH ECX
004148a4  8b ce                                         MOV ECX,ESI
004148a6  8b c4                                         MOV EAX,ESP
004148a8  6a ff                                         PUSH -0x1
004148aa  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004148b0  e8 eb ce fe ff                                CALL 0x004017a0
004148b5  8b 06                                         MOV EAX,dword ptr [ESI]
004148b7  8b ce                                         MOV ECX,ESI
004148b9  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004148bc  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
004148c0  5e                                            POP ESI
004148c1  c3                                            RET
004148c2  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004148c5  50                                            PUSH EAX
004148c6  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
004148c9  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004148cc  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004148cf  e8 3c db 11 00                                CALL 0x00532410
004148d4  85 c0                                         TEST EAX,EAX
004148d6  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004148d9  75 0f                                         JNZ 0x004148ea
004148db  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004148de  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004148e1  52                                            PUSH EDX
004148e2  e8 49 d5 11 00                                CALL 0x00531e30
004148e7  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004148ea  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004148ed  85 c0                                         TEST EAX,EAX
004148ef  74 09                                         JZ 0x004148fa
004148f1  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004148f4  50                                            PUSH EAX
004148f5  e8 e6 e0 11 00                                CALL 0x005329e0
004148fa  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004148fd  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00414900  89 88 f8 01 00 00                             MOV dword ptr [EAX + 0x1f8],ECX
00414906  8b ce                                         MOV ECX,ESI
00414908  e8 53 fd ff ff                                CALL 0x00414660
0041490d  5e                                            POP ESI
0041490e  c3                                            RET

; entry 00414970  inventory 00414970-004149e6
00414970  56                                            PUSH ESI
00414971  8b f1                                         MOV ESI,ECX
00414973  c7 06 28 fe 61 00                             MOV dword ptr [ESI],0x61fe28
00414979  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00414980  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00414983  85 c9                                         TEST ECX,ECX
00414985  74 1a                                         JZ 0x004149a1
00414987  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041498a  48                                            DEC EAX
0041498b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041498e  75 11                                         JNZ 0x004149a1
00414990  85 c9                                         TEST ECX,ECX
00414992  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00414999  74 06                                         JZ 0x004149a1
0041499b  8b 01                                         MOV EAX,dword ptr [ECX]
0041499d  6a 01                                         PUSH 0x1
0041499f  ff 10                                         CALL dword ptr [EAX]
004149a1  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004149a4  e8 37 51 0a 00                                CALL 0x004b9ae0
004149a9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004149ac  85 c9                                         TEST ECX,ECX
004149ae  74 1a                                         JZ 0x004149ca
004149b0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004149b3  48                                            DEC EAX
004149b4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004149b7  75 11                                         JNZ 0x004149ca
004149b9  85 c9                                         TEST ECX,ECX
004149bb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004149c2  74 06                                         JZ 0x004149ca
004149c4  8b 11                                         MOV EDX,dword ptr [ECX]
004149c6  6a 01                                         PUSH 0x1
004149c8  ff 12                                         CALL dword ptr [EDX]
004149ca  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004149ce  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004149d4  a8 01                                         TEST AL,0x1
004149d6  74 09                                         JZ 0x004149e1
004149d8  56                                            PUSH ESI
004149d9  e8 b2 89 0a 00                                CALL 0x004bd390
004149de  83 c4 04                                      ADD ESP,0x4
004149e1  8b c6                                         MOV EAX,ESI
004149e3  5e                                            POP ESI
004149e4  c2 04 00                                      RET 0x4

; entry 004149f0  inventory 004149f0-00414a2f
004149f0  56                                            PUSH ESI
004149f1  8b f1                                         MOV ESI,ECX
004149f3  6a 01                                         PUSH 0x1
004149f5  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004149f8  8b 01                                         MOV EAX,dword ptr [ECX]
004149fa  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00414a00  51                                            PUSH ECX
00414a01  8b ce                                         MOV ECX,ESI
00414a03  8b c4                                         MOV EAX,ESP
00414a05  6a 00                                         PUSH 0x0
00414a07  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00414a0d  e8 8e cd fe ff                                CALL 0x004017a0
00414a12  e8 d9 fb 0a 00                                CALL 0x004c45f0
00414a17  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00414a1d  6a 00                                         PUSH 0x0
00414a1f  51                                            PUSH ECX
00414a20  8b c8                                         MOV ECX,EAX
00414a22  e8 c9 b4 02 00                                CALL 0x0043fef0
00414a27  8b c8                                         MOV ECX,EAX
00414a29  e8 d2 9a 13 00                                CALL 0x0054e500
00414a2e  5e                                            POP ESI
00414a2f  c3                                            RET

; entry 00414a30  inventory 00414a30-00414aa9
00414a30  56                                            PUSH ESI
00414a31  8b f1                                         MOV ESI,ECX
00414a33  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00414a36  85 c9                                         TEST ECX,ECX
00414a38  74 03                                         JZ 0x00414a3d
00414a3a  ff 41 04                                      INC dword ptr [ECX + 0x4]
00414a3d  85 c9                                         TEST ECX,ECX
00414a3f  53                                            PUSH EBX
00414a40  0f 95 c3                                      SETNZ BL
00414a43  85 c9                                         TEST ECX,ECX
00414a45  74 16                                         JZ 0x00414a5d
00414a47  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00414a4a  48                                            DEC EAX
00414a4b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00414a4e  75 0d                                         JNZ 0x00414a5d
00414a50  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00414a57  8b 01                                         MOV EAX,dword ptr [ECX]
00414a59  6a 01                                         PUSH 0x1
00414a5b  ff 10                                         CALL dword ptr [EAX]
00414a5d  84 db                                         TEST BL,BL
00414a5f  5b                                            POP EBX
00414a60  74 44                                         JZ 0x00414aa6
00414a62  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00414a65  85 f6                                         TEST ESI,ESI
00414a67  74 03                                         JZ 0x00414a6c
00414a69  ff 46 04                                      INC dword ptr [ESI + 0x4]
00414a6c  8b 16                                         MOV EDX,dword ptr [ESI]
00414a6e  57                                            PUSH EDI
00414a6f  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00414a73  8b ce                                         MOV ECX,ESI
00414a75  57                                            PUSH EDI
00414a76  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00414a79  8b 06                                         MOV EAX,dword ptr [ESI]
00414a7b  57                                            PUSH EDI
00414a7c  8b ce                                         MOV ECX,ESI
00414a7e  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
00414a82  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00414a85  85 f6                                         TEST ESI,ESI
00414a87  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
00414a8b  5f                                            POP EDI
00414a8c  74 18                                         JZ 0x00414aa6
00414a8e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00414a91  48                                            DEC EAX
00414a92  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00414a95  75 0f                                         JNZ 0x00414aa6
00414a97  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00414a9e  8b 16                                         MOV EDX,dword ptr [ESI]
00414aa0  6a 01                                         PUSH 0x1
00414aa2  8b ce                                         MOV ECX,ESI
00414aa4  ff 12                                         CALL dword ptr [EDX]
00414aa6  5e                                            POP ESI
00414aa7  c2 04 00                                      RET 0x4

; entry 00414af0  inventory 00414af0-00414bc8
00414af0  83 ec 0c                                      SUB ESP,0xc
00414af3  56                                            PUSH ESI
00414af4  8b f1                                         MOV ESI,ECX
00414af6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00414af9  8a 88 10 01 00 00                             MOV CL,byte ptr [EAX + 0x110]
00414aff  84 c9                                         TEST CL,CL
00414b01  74 55                                         JZ 0x00414b58
00414b03  8a 88 0e 01 00 00                             MOV CL,byte ptr [EAX + 0x10e]
00414b09  84 c9                                         TEST CL,CL
00414b0b  0f 84 b1 00 00 00                             JZ 0x00414bc2
00414b11  8a 88 0f 01 00 00                             MOV CL,byte ptr [EAX + 0x10f]
00414b17  84 c9                                         TEST CL,CL
00414b19  0f 84 a3 00 00 00                             JZ 0x00414bc2
00414b1f  e8 cc fa 0a 00                                CALL 0x004c45f0
00414b24  8b c8                                         MOV ECX,EAX
00414b26  e8 c5 b3 02 00                                CALL 0x0043fef0
00414b2b  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00414b2e  85 c0                                         TEST EAX,EAX
00414b30  0f 84 8c 00 00 00                             JZ 0x00414bc2
00414b36  83 f8 01                                      CMP EAX,0x1
00414b39  0f 84 83 00 00 00                             JZ 0x00414bc2
00414b3f  51                                            PUSH ECX
00414b40  8b ce                                         MOV ECX,ESI
00414b42  8b c4                                         MOV EAX,ESP
00414b44  6a 01                                         PUSH 0x1
00414b46  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00414b4c  e8 4f cc fe ff                                CALL 0x004017a0
00414b51  5e                                            POP ESI
00414b52  83 c4 0c                                      ADD ESP,0xc
00414b55  c2 04 00                                      RET 0x4
00414b58  51                                            PUSH ECX
00414b59  8b ce                                         MOV ECX,ESI
00414b5b  8b c4                                         MOV EAX,ESP
00414b5d  6a 02                                         PUSH 0x2
00414b5f  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00414b65  e8 36 cc fe ff                                CALL 0x004017a0
00414b6a  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00414b6d  8a 88 fc 01 00 00                             MOV CL,byte ptr [EAX + 0x1fc]
00414b73  84 c9                                         TEST CL,CL
00414b75  74 4b                                         JZ 0x00414bc2
00414b77  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
00414b7f  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
00414b87  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
00414b8f  e8 5c fa 0a 00                                CALL 0x004c45f0
00414b94  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00414b98  83 ec 0c                                      SUB ESP,0xc
00414b9b  8b cc                                         MOV ECX,ESP
00414b9d  89 11                                         MOV dword ptr [ECX],EDX
00414b9f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00414ba3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00414ba6  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00414baa  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00414bad  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00414bb3  51                                            PUSH ECX
00414bb4  8b c8                                         MOV ECX,EAX
00414bb6  e8 35 b3 02 00                                CALL 0x0043fef0
00414bbb  8b c8                                         MOV ECX,EAX
00414bbd  e8 8e 99 13 00                                CALL 0x0054e550
00414bc2  5e                                            POP ESI
00414bc3  83 c4 0c                                      ADD ESP,0xc
00414bc6  c2 04 00                                      RET 0x4

; entry 00414c60  inventory 00414c60-00414cee
00414c60  56                                            PUSH ESI
00414c61  8b f1                                         MOV ESI,ECX
00414c63  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00414c66  8a 88 10 01 00 00                             MOV CL,byte ptr [EAX + 0x110]
00414c6c  84 c9                                         TEST CL,CL
00414c6e  75 4d                                         JNZ 0x00414cbd
00414c70  8a 88 0e 01 00 00                             MOV CL,byte ptr [EAX + 0x10e]
00414c76  84 c9                                         TEST CL,CL
00414c78  75 71                                         JNZ 0x00414ceb
00414c7a  8a 88 0f 01 00 00                             MOV CL,byte ptr [EAX + 0x10f]
00414c80  84 c9                                         TEST CL,CL
00414c82  75 67                                         JNZ 0x00414ceb
00414c84  e8 67 f9 0a 00                                CALL 0x004c45f0
00414c89  8b c8                                         MOV ECX,EAX
00414c8b  e8 60 b2 02 00                                CALL 0x0043fef0
00414c90  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00414c93  85 c0                                         TEST EAX,EAX
00414c95  74 54                                         JZ 0x00414ceb
00414c97  83 f8 01                                      CMP EAX,0x1
00414c9a  74 4f                                         JZ 0x00414ceb
00414c9c  51                                            PUSH ECX
00414c9d  8b ce                                         MOV ECX,ESI
00414c9f  8b c4                                         MOV EAX,ESP
00414ca1  6a ff                                         PUSH -0x1
00414ca3  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00414ca9  e8 f2 ca fe ff                                CALL 0x004017a0
00414cae  8b 06                                         MOV EAX,dword ptr [ESI]
00414cb0  8b ce                                         MOV ECX,ESI
00414cb2  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00414cb5  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00414cb9  5e                                            POP ESI
00414cba  c2 04 00                                      RET 0x4
00414cbd  51                                            PUSH ECX
00414cbe  8b ce                                         MOV ECX,ESI
00414cc0  8b c4                                         MOV EAX,ESP
00414cc2  6a 00                                         PUSH 0x0
00414cc4  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00414cca  e8 d1 ca fe ff                                CALL 0x004017a0
00414ccf  e8 1c f9 0a 00                                CALL 0x004c45f0
00414cd4  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00414cda  6a 00                                         PUSH 0x0
00414cdc  51                                            PUSH ECX
00414cdd  8b c8                                         MOV ECX,EAX
00414cdf  e8 0c b2 02 00                                CALL 0x0043fef0
00414ce4  8b c8                                         MOV ECX,EAX
00414ce6  e8 15 98 13 00                                CALL 0x0054e500
00414ceb  5e                                            POP ESI
00414cec  c2 04 00                                      RET 0x4

; entry 00414cf0  inventory 00414cf0-00414d72
00414cf0  51                                            PUSH ECX
00414cf1  53                                            PUSH EBX
00414cf2  56                                            PUSH ESI
00414cf3  8b f1                                         MOV ESI,ECX
00414cf5  68 9c 9e 64 00                                PUSH 0x649e9c
00414cfa  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00414cfe  e8 8d 4c 0a 00                                CALL 0x004b9990
00414d03  33 db                                         XOR EBX,EBX
00414d05  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00414d09  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00414d0c  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00414d12  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00414d15  50                                            PUSH EAX
00414d16  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00414d19  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00414d20  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00414d23  e8 a8 4d 0a 00                                CALL 0x004b9ad0
00414d28  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00414d2b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00414d2e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00414d32  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
00414d38  e8 a3 4d 0a 00                                CALL 0x004b9ae0
00414d3d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00414d41  3b cb                                         CMP ECX,EBX
00414d43  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
00414d46  74 03                                         JZ 0x00414d4b
00414d48  ff 41 04                                      INC dword ptr [ECX + 0x4]
00414d4b  3b cb                                         CMP ECX,EBX
00414d4d  c7 06 6c fe 61 00                             MOV dword ptr [ESI],0x61fe6c
00414d53  74 16                                         JZ 0x00414d6b
00414d55  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00414d58  48                                            DEC EAX
00414d59  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00414d5c  75 0d                                         JNZ 0x00414d6b
00414d5e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00414d65  8b 11                                         MOV EDX,dword ptr [ECX]
00414d67  6a 01                                         PUSH 0x1
00414d69  ff 12                                         CALL dword ptr [EDX]
00414d6b  8b c6                                         MOV EAX,ESI
00414d6d  5e                                            POP ESI
00414d6e  5b                                            POP EBX
00414d6f  59                                            POP ECX
00414d70  c2 04 00                                      RET 0x4

; entry 00414d80  inventory 00414d80-00414df8
00414d80  56                                            PUSH ESI
00414d81  8b f1                                         MOV ESI,ECX
00414d83  c7 06 6c fe 61 00                             MOV dword ptr [ESI],0x61fe6c
00414d89  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00414d8c  85 c9                                         TEST ECX,ECX
00414d8e  74 1a                                         JZ 0x00414daa
00414d90  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00414d93  48                                            DEC EAX
00414d94  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00414d97  75 11                                         JNZ 0x00414daa
00414d99  85 c9                                         TEST ECX,ECX
00414d9b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00414da2  74 06                                         JZ 0x00414daa
00414da4  8b 01                                         MOV EAX,dword ptr [ECX]
00414da6  6a 01                                         PUSH 0x1
00414da8  ff 10                                         CALL dword ptr [EAX]
00414daa  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00414dad  85 c9                                         TEST ECX,ECX
00414daf  74 0e                                         JZ 0x00414dbf
00414db1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00414db4  48                                            DEC EAX
00414db5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00414db8  75 05                                         JNZ 0x00414dbf
00414dba  e8 b1 39 11 00                                CALL 0x00528770
00414dbf  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00414dc2  e8 19 4d 0a 00                                CALL 0x004b9ae0
00414dc7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00414dca  85 c9                                         TEST ECX,ECX
00414dcc  74 0e                                         JZ 0x00414ddc
00414dce  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00414dd1  48                                            DEC EAX
00414dd2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00414dd5  75 05                                         JNZ 0x00414ddc
00414dd7  e8 94 39 11 00                                CALL 0x00528770
00414ddc  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00414de0  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00414de6  a8 01                                         TEST AL,0x1
00414de8  74 09                                         JZ 0x00414df3
00414dea  56                                            PUSH ESI
00414deb  e8 a0 85 0a 00                                CALL 0x004bd390
00414df0  83 c4 04                                      ADD ESP,0x4
00414df3  8b c6                                         MOV EAX,ESI
00414df5  5e                                            POP ESI
00414df6  c2 04 00                                      RET 0x4

; entry 00414f70  inventory 00414f70-00414fee
00414f70  83 ec 08                                      SUB ESP,0x8
00414f73  53                                            PUSH EBX
00414f74  56                                            PUSH ESI
00414f75  57                                            PUSH EDI
00414f76  33 db                                         XOR EBX,EBX
00414f78  8b f1                                         MOV ESI,ECX
00414f7a  68 a0 00 00 00                                PUSH 0xa0
00414f7f  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00414f83  e8 48 83 0a 00                                CALL 0x004bd2d0
00414f88  8b f8                                         MOV EDI,EAX
00414f8a  83 c4 04                                      ADD ESP,0x4
00414f8d  85 ff                                         TEST EDI,EDI
00414f8f  74 30                                         JZ 0x00414fc1
00414f91  68 b8 9e 64 00                                PUSH 0x649eb8
00414f96  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00414f9a  e8 f1 49 0a 00                                CALL 0x004b9990
00414f9f  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00414fa2  51                                            PUSH ECX
00414fa3  8b cc                                         MOV ECX,ESP
00414fa5  bb 01 00 00 00                                MOV EBX,0x1
00414faa  85 c0                                         TEST EAX,EAX
00414fac  89 01                                         MOV dword ptr [ECX],EAX
00414fae  74 03                                         JZ 0x00414fb3
00414fb0  ff 40 04                                      INC dword ptr [EAX + 0x4]
00414fb3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00414fb7  8b cf                                         MOV ECX,EDI
00414fb9  50                                            PUSH EAX
00414fba  e8 81 30 00 00                                CALL 0x00418040
00414fbf  eb 02                                         JMP 0x00414fc3
00414fc1  33 c0                                         XOR EAX,EAX
00414fc3  51                                            PUSH ECX
00414fc4  8b cc                                         MOV ECX,ESP
00414fc6  85 c0                                         TEST EAX,EAX
00414fc8  89 01                                         MOV dword ptr [ECX],EAX
00414fca  74 03                                         JZ 0x00414fcf
00414fcc  ff 40 04                                      INC dword ptr [EAX + 0x4]
00414fcf  6a 01                                         PUSH 0x1
00414fd1  8b ce                                         MOV ECX,ESI
00414fd3  e8 c8 c7 fe ff                                CALL 0x004017a0
00414fd8  f6 c3 01                                      TEST BL,0x1
00414fdb  74 09                                         JZ 0x00414fe6
00414fdd  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00414fe1  e8 fa 4a 0a 00                                CALL 0x004b9ae0
00414fe6  5f                                            POP EDI
00414fe7  5e                                            POP ESI
00414fe8  5b                                            POP EBX
00414fe9  83 c4 08                                      ADD ESP,0x8
00414fec  c2 04 00                                      RET 0x4

; entry 00414ff0  inventory 00414ff0-00415094
00414ff0  83 ec 08                                      SUB ESP,0x8
00414ff3  53                                            PUSH EBX
00414ff4  56                                            PUSH ESI
00414ff5  33 db                                         XOR EBX,EBX
00414ff7  57                                            PUSH EDI
00414ff8  8b f1                                         MOV ESI,ECX
00414ffa  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00414ffe  e8 ed f5 0a 00                                CALL 0x004c45f0
00415003  8b 88 00 05 00 00                             MOV ECX,dword ptr [EAX + 0x500]
00415009  05 c8 04 00 00                                ADD EAX,0x4c8
0041500e  83 f9 01                                      CMP ECX,0x1
00415011  75 0c                                         JNZ 0x0041501f
00415013  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00415016  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
00415019  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
0041501c  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0041501f  85 c9                                         TEST ECX,ECX
00415021  7e 04                                         JLE 0x00415027
00415023  49                                            DEC ECX
00415024  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
00415027  6a 24                                         PUSH 0x24
00415029  e8 a2 82 0a 00                                CALL 0x004bd2d0
0041502e  8b f8                                         MOV EDI,EAX
00415030  83 c4 04                                      ADD ESP,0x4
00415033  85 ff                                         TEST EDI,EDI
00415035  74 30                                         JZ 0x00415067
00415037  68 c4 9e 64 00                                PUSH 0x649ec4
0041503c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00415040  e8 4b 49 0a 00                                CALL 0x004b9990
00415045  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00415048  51                                            PUSH ECX
00415049  8b cc                                         MOV ECX,ESP
0041504b  bb 01 00 00 00                                MOV EBX,0x1
00415050  85 c0                                         TEST EAX,EAX
00415052  89 01                                         MOV dword ptr [ECX],EAX
00415054  74 03                                         JZ 0x00415059
00415056  ff 40 04                                      INC dword ptr [EAX + 0x4]
00415059  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0041505d  8b cf                                         MOV ECX,EDI
0041505f  50                                            PUSH EAX
00415060  e8 cb 4f 00 00                                CALL 0x0041a030
00415065  eb 02                                         JMP 0x00415069
00415067  33 c0                                         XOR EAX,EAX
00415069  51                                            PUSH ECX
0041506a  8b cc                                         MOV ECX,ESP
0041506c  85 c0                                         TEST EAX,EAX
0041506e  89 01                                         MOV dword ptr [ECX],EAX
00415070  74 03                                         JZ 0x00415075
00415072  ff 40 04                                      INC dword ptr [EAX + 0x4]
00415075  6a 02                                         PUSH 0x2
00415077  8b ce                                         MOV ECX,ESI
00415079  e8 22 c7 fe ff                                CALL 0x004017a0
0041507e  f6 c3 01                                      TEST BL,0x1
00415081  74 09                                         JZ 0x0041508c
00415083  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00415087  e8 54 4a 0a 00                                CALL 0x004b9ae0
0041508c  5f                                            POP EDI
0041508d  5e                                            POP ESI
0041508e  5b                                            POP EBX
0041508f  83 c4 08                                      ADD ESP,0x8
00415092  c2 04 00                                      RET 0x4

; entry 004150a0  inventory 004150a0-00415131
004150a0  83 ec 08                                      SUB ESP,0x8
004150a3  53                                            PUSH EBX
004150a4  56                                            PUSH ESI
004150a5  33 db                                         XOR EBX,EBX
004150a7  57                                            PUSH EDI
004150a8  8b f1                                         MOV ESI,ECX
004150aa  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004150ae  e8 3d f5 0a 00                                CALL 0x004c45f0
004150b3  8b 88 e0 04 00 00                             MOV ECX,dword ptr [EAX + 0x4e0]
004150b9  05 c8 04 00 00                                ADD EAX,0x4c8
004150be  6a 2c                                         PUSH 0x2c
004150c0  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004150c3  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
004150c6  e8 05 82 0a 00                                CALL 0x004bd2d0
004150cb  8b f8                                         MOV EDI,EAX
004150cd  83 c4 04                                      ADD ESP,0x4
004150d0  85 ff                                         TEST EDI,EDI
004150d2  74 30                                         JZ 0x00415104
004150d4  68 cc 9e 64 00                                PUSH 0x649ecc
004150d9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004150dd  e8 ae 48 0a 00                                CALL 0x004b9990
004150e2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004150e5  51                                            PUSH ECX
004150e6  8b cc                                         MOV ECX,ESP
004150e8  bb 01 00 00 00                                MOV EBX,0x1
004150ed  85 c0                                         TEST EAX,EAX
004150ef  89 01                                         MOV dword ptr [ECX],EAX
004150f1  74 03                                         JZ 0x004150f6
004150f3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004150f6  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004150fa  8b cf                                         MOV ECX,EDI
004150fc  52                                            PUSH EDX
004150fd  e8 9e 36 00 00                                CALL 0x004187a0
00415102  eb 02                                         JMP 0x00415106
00415104  33 c0                                         XOR EAX,EAX
00415106  51                                            PUSH ECX
00415107  8b cc                                         MOV ECX,ESP
00415109  85 c0                                         TEST EAX,EAX
0041510b  89 01                                         MOV dword ptr [ECX],EAX
0041510d  74 03                                         JZ 0x00415112
0041510f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00415112  6a 03                                         PUSH 0x3
00415114  8b ce                                         MOV ECX,ESI
00415116  e8 85 c6 fe ff                                CALL 0x004017a0
0041511b  f6 c3 01                                      TEST BL,0x1
0041511e  74 09                                         JZ 0x00415129
00415120  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00415124  e8 b7 49 0a 00                                CALL 0x004b9ae0
00415129  5f                                            POP EDI
0041512a  5e                                            POP ESI
0041512b  5b                                            POP EBX
0041512c  83 c4 08                                      ADD ESP,0x8
0041512f  c2 04 00                                      RET 0x4

; entry 004152f0  inventory 004152f0-0041536a
004152f0  53                                            PUSH EBX
004152f1  56                                            PUSH ESI
004152f2  8b f1                                         MOV ESI,ECX
004152f4  e8 77 cd ff ff                                CALL 0x00412070
004152f9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004152fd  33 db                                         XOR EBX,EBX
004152ff  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00415302  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00415308  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041530b  50                                            PUSH EAX
0041530c  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041530f  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00415316  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00415319  e8 b2 47 0a 00                                CALL 0x004b9ad0
0041531e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00415322  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00415325  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00415328  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
0041532e  3b cb                                         CMP ECX,EBX
00415330  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
00415333  74 03                                         JZ 0x00415338
00415335  ff 41 04                                      INC dword ptr [ECX + 0x4]
00415338  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0041533b  3b cb                                         CMP ECX,EBX
0041533d  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00415340  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00415343  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00415346  c7 06 a4 fe 61 00                             MOV dword ptr [ESI],0x61fea4
0041534c  74 16                                         JZ 0x00415364
0041534e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00415351  48                                            DEC EAX
00415352  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00415355  75 0d                                         JNZ 0x00415364
00415357  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041535e  8b 11                                         MOV EDX,dword ptr [ECX]
00415360  6a 01                                         PUSH 0x1
00415362  ff 12                                         CALL dword ptr [EDX]
00415364  8b c6                                         MOV EAX,ESI
00415366  5e                                            POP ESI
00415367  5b                                            POP EBX
00415368  c2 08 00                                      RET 0x8

; entry 00415370  inventory 00415370-00415376
00415370  c7 01 f0 f4 61 00                             MOV dword ptr [ECX],0x61f4f0
00415376  c3                                            RET

; entry 004153d0  inventory 004153d0-004153fc
004153d0  56                                            PUSH ESI
004153d1  8b f1                                         MOV ESI,ECX
004153d3  6a 01                                         PUSH 0x1
004153d5  e8 26 0d 0d 00                                CALL 0x004e6100
004153da  83 c4 04                                      ADD ESP,0x4
004153dd  e8 be 51 0d 00                                CALL 0x004ea5a0
004153e2  8b ce                                         MOV ECX,ESI
004153e4  e8 e7 06 00 00                                CALL 0x00415ad0
004153e9  51                                            PUSH ECX
004153ea  8b ce                                         MOV ECX,ESI
004153ec  8b c4                                         MOV EAX,ESP
004153ee  6a 00                                         PUSH 0x0
004153f0  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004153f6  e8 a5 c3 fe ff                                CALL 0x004017a0
004153fb  5e                                            POP ESI
004153fc  c3                                            RET

; entry 00415400  inventory 00415400-004154c9
00415400  53                                            PUSH EBX
00415401  56                                            PUSH ESI
00415402  57                                            PUSH EDI
00415403  8b f9                                         MOV EDI,ECX
00415405  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00415408  8b 98 c0 00 00 00                             MOV EBX,dword ptr [EAX + 0xc0]
0041540e  e8 dd f1 0a 00                                CALL 0x004c45f0
00415413  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00415416  85 f6                                         TEST ESI,ESI
00415418  74 5c                                         JZ 0x00415476
0041541a  68 f0 78 67 00                                PUSH 0x6778f0
0041541f  8b ce                                         MOV ECX,ESI
00415421  e8 aa 00 00 00                                CALL 0x004154d0
00415426  f6 d8                                         NEG AL
00415428  1b c0                                         SBB EAX,EAX
0041542a  23 f0                                         AND ESI,EAX
0041542c  85 f6                                         TEST ESI,ESI
0041542e  74 46                                         JZ 0x00415476
00415430  e8 7b 35 02 00                                CALL 0x004389b0
00415435  a0 b4 3c 67 00                                MOV AL,[0x00673cb4]
0041543a  84 c0                                         TEST AL,AL
0041543c  74 0c                                         JZ 0x0041544a
0041543e  8b 16                                         MOV EDX,dword ptr [ESI]
00415440  6a 01                                         PUSH 0x1
00415442  8b ce                                         MOV ECX,ESI
00415444  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
0041544a  e8 61 35 02 00                                CALL 0x004389b0
0041544f  a0 f4 3b 67 00                                MOV AL,[0x00673bf4]
00415454  84 c0                                         TEST AL,AL
00415456  75 0e                                         JNZ 0x00415466
00415458  e8 53 35 02 00                                CALL 0x004389b0
0041545d  a0 00 3c 67 00                                MOV AL,[0x00673c00]
00415462  84 c0                                         TEST AL,AL
00415464  74 10                                         JZ 0x00415476
00415466  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
00415469  56                                            PUSH ESI
0041546a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041546d  51                                            PUSH ECX
0041546e  e8 6d a6 01 00                                CALL 0x0042fae0
00415473  83 c4 08                                      ADD ESP,0x8
00415476  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0041547b  85 c0                                         TEST EAX,EAX
0041547d  75 1e                                         JNZ 0x0041549d
0041547f  6a 24                                         PUSH 0x24
00415481  e8 4a 7e 0a 00                                CALL 0x004bd2d0
00415486  83 c4 04                                      ADD ESP,0x4
00415489  85 c0                                         TEST EAX,EAX
0041548b  74 09                                         JZ 0x00415496
0041548d  8b c8                                         MOV ECX,EAX
0041548f  e8 cc 4a 0a 00                                CALL 0x004b9f60
00415494  eb 02                                         JMP 0x00415498
00415496  33 c0                                         XOR EAX,EAX
00415498  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0041549d  8b c8                                         MOV ECX,EAX
0041549f  e8 1c 4b 0a 00                                CALL 0x004b9fc0
004154a4  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
004154a7  5f                                            POP EDI
004154a8  5e                                            POP ESI
004154a9  5b                                            POP EBX
004154aa  8b 82 c0 00 00 00                             MOV EAX,dword ptr [EDX + 0xc0]
004154b0  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
004154b3  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004154b6  85 c0                                         TEST EAX,EAX
004154b8  74 0b                                         JZ 0x004154c5
004154ba  6a 01                                         PUSH 0x1
004154bc  50                                            PUSH EAX
004154bd  e8 de 83 0b 00                                CALL 0x004cd8a0
004154c2  83 c4 08                                      ADD ESP,0x8
004154c5  e9 26 f1 0a 00                                JMP 0x004c45f0

; entry 004154d0  inventory 004154d0-004154f1
004154d0  8b 01                                         MOV EAX,dword ptr [ECX]
004154d2  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004154d5  85 c0                                         TEST EAX,EAX
004154d7  74 0f                                         JZ 0x004154e8
004154d9  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004154dd  3b c1                                         CMP EAX,ECX
004154df  74 0c                                         JZ 0x004154ed
004154e1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004154e4  85 c0                                         TEST EAX,EAX
004154e6  75 f5                                         JNZ 0x004154dd
004154e8  32 c0                                         XOR AL,AL
004154ea  c2 04 00                                      RET 0x4
004154ed  b0 01                                         MOV AL,0x1
004154ef  c2 04 00                                      RET 0x4

; entry 004157e0  inventory 004157e0-004157f8
004157e0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004157e4  8b c1                                         MOV EAX,ECX
004157e6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004157ea  89 08                                         MOV dword ptr [EAX],ECX
004157ec  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004157f0  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004157f3  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004157f6  c2 0c 00                                      RET 0xc

; entry 00415800  inventory 00415800-00415826
00415800  8b c1                                         MOV EAX,ECX
00415802  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00415806  d9 41 04                                      FLD float ptr [ECX + 0x4]
00415809  d9 01                                         FLD float ptr [ECX]
0041580b  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0041580e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00415812  d9 18                                         FSTP float ptr [EAX]
00415814  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00415817  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041581b  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0041581e  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00415821  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
00415824  c2 0c 00                                      RET 0xc

; entry 00415830  inventory 00415830-0041583f
00415830  8b 89 44 02 00 00                             MOV ECX,dword ptr [ECX + 0x244]
00415836  85 c9                                         TEST ECX,ECX
00415838  74 05                                         JZ 0x0041583f
0041583a  e9 61 87 0e 00                                JMP 0x004fdfa0
0041583f  c3                                            RET

; entry 00415ad0  inventory 00415ad0-00415c2e
00415ad0  83 ec 18                                      SUB ESP,0x18
00415ad3  53                                            PUSH EBX
00415ad4  56                                            PUSH ESI
00415ad5  57                                            PUSH EDI
00415ad6  8b f1                                         MOV ESI,ECX
00415ad8  68 a4 00 00 00                                PUSH 0xa4
00415add  e8 ee 77 0a 00                                CALL 0x004bd2d0
00415ae2  8b f8                                         MOV EDI,EAX
00415ae4  83 c4 04                                      ADD ESP,0x4
00415ae7  85 ff                                         TEST EDI,EDI
00415ae9  74 3e                                         JZ 0x00415b29
00415aeb  6a 00                                         PUSH 0x0
00415aed  6a 00                                         PUSH 0x0
00415aef  8b cf                                         MOV ECX,EDI
00415af1  e8 6a 7f 10 00                                CALL 0x0051da60
00415af6  6a 10                                         PUSH 0x10
00415af8  c7 07 dc fe 61 00                             MOV dword ptr [EDI],0x61fedc
00415afe  e8 cd 77 0a 00                                CALL 0x004bd2d0
00415b03  83 c4 04                                      ADD ESP,0x4
00415b06  85 c0                                         TEST EAX,EAX
00415b08  74 09                                         JZ 0x00415b13
00415b0a  8b c8                                         MOV ECX,EAX
00415b0c  e8 4f b4 01 00                                CALL 0x00430f60
00415b11  eb 02                                         JMP 0x00415b15
00415b13  33 c0                                         XOR EAX,EAX
00415b15  89 87 a0 00 00 00                             MOV dword ptr [EDI + 0xa0],EAX
00415b1b  c7 05 88 27 66 00 00 00 c0 40                 MOV dword ptr [0x00662788],0x40c00000
00415b25  8b df                                         MOV EBX,EDI
00415b27  eb 02                                         JMP 0x00415b2b
00415b29  33 db                                         XOR EBX,EBX
00415b2b  8b 7e 20                                      MOV EDI,dword ptr [ESI + 0x20]
00415b2e  81 c7 c0 00 00 00                             ADD EDI,0xc0
00415b34  85 db                                         TEST EBX,EBX
00415b36  74 03                                         JZ 0x00415b3b
00415b38  ff 43 04                                      INC dword ptr [EBX + 0x4]
00415b3b  8b 0f                                         MOV ECX,dword ptr [EDI]
00415b3d  85 c9                                         TEST ECX,ECX
00415b3f  74 0e                                         JZ 0x00415b4f
00415b41  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00415b44  48                                            DEC EAX
00415b45  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00415b48  75 05                                         JNZ 0x00415b4f
00415b4a  e8 21 2c 11 00                                CALL 0x00528770
00415b4f  6a 2c                                         PUSH 0x2c
00415b51  89 1f                                         MOV dword ptr [EDI],EBX
00415b53  e8 78 77 0a 00                                CALL 0x004bd2d0
00415b58  83 c4 04                                      ADD ESP,0x4
00415b5b  85 c0                                         TEST EAX,EAX
00415b5d  74 09                                         JZ 0x00415b68
00415b5f  8b c8                                         MOV ECX,EAX
00415b61  e8 3a 42 0b 00                                CALL 0x004c9da0
00415b66  eb 02                                         JMP 0x00415b6a
00415b68  33 c0                                         XOR EAX,EAX
00415b6a  85 c0                                         TEST EAX,EAX
00415b6c  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00415b70  74 03                                         JZ 0x00415b75
00415b72  ff 40 04                                      INC dword ptr [EAX + 0x4]
00415b75  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00415b78  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00415b7c  50                                            PUSH EAX
00415b7d  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00415b83  83 c1 5c                                      ADD ECX,0x5c
00415b86  e8 c5 65 02 00                                CALL 0x0043c150
00415b8b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00415b8f  85 c0                                         TEST EAX,EAX
00415b91  74 16                                         JZ 0x00415ba9
00415b93  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00415b96  8b c8                                         MOV ECX,EAX
00415b98  83 c0 04                                      ADD EAX,0x4
00415b9b  4f                                            DEC EDI
00415b9c  8b d7                                         MOV EDX,EDI
00415b9e  85 d2                                         TEST EDX,EDX
00415ba0  89 38                                         MOV dword ptr [EAX],EDI
00415ba2  75 05                                         JNZ 0x00415ba9
00415ba4  e8 c7 2b 11 00                                CALL 0x00528770
00415ba9  e8 42 ea 0a 00                                CALL 0x004c45f0
00415bae  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00415bb1  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
00415bb7  8b b9 98 00 00 00                             MOV EDI,dword ptr [ECX + 0x98]
00415bbd  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00415bc3  e8 98 4e 03 00                                CALL 0x0044aa60
00415bc8  8b c8                                         MOV ECX,EAX
00415bca  e8 11 0e 03 00                                CALL 0x004469e0
00415bcf  50                                            PUSH EAX
00415bd0  8b cf                                         MOV ECX,EDI
00415bd2  e8 b9 82 10 00                                CALL 0x0051de90
00415bd7  8b ce                                         MOV ECX,ESI
00415bd9  e8 62 13 00 00                                CALL 0x00416f40
00415bde  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00415be1  8b ba c0 00 00 00                             MOV EDI,dword ptr [EDX + 0xc0]
00415be7  e8 04 ea 0a 00                                CALL 0x004c45f0
00415bec  6a 00                                         PUSH 0x0
00415bee  8b c8                                         MOV ECX,EAX
00415bf0  e8 eb a1 02 00                                CALL 0x0043fde0
00415bf5  d9 40 04                                      FLD float ptr [EAX + 0x4]
00415bf8  d9 00                                         FLD float ptr [EAX]
00415bfa  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00415bfd  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00415c01  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00415c05  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00415c09  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00415c0c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00415c10  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00415c14  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00415c1c  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00415c22  50                                            PUSH EAX
00415c23  e8 d8 95 0c 00                                CALL 0x004df200
00415c28  5f                                            POP EDI
00415c29  5e                                            POP ESI
00415c2a  5b                                            POP EBX
00415c2b  83 c4 18                                      ADD ESP,0x18
00415c2e  c3                                            RET

; entry 00415c30  inventory 00415c30-00415e09
00415c30  83 ec 30                                      SUB ESP,0x30
00415c33  53                                            PUSH EBX
00415c34  55                                            PUSH EBP
00415c35  56                                            PUSH ESI
00415c36  8b f1                                         MOV ESI,ECX
00415c38  33 db                                         XOR EBX,EBX
00415c3a  57                                            PUSH EDI
00415c3b  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00415c3e  e8 ad e9 0a 00                                CALL 0x004c45f0
00415c43  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00415c49  e8 32 4e 03 00                                CALL 0x0044aa80
00415c4e  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00415c51  e8 0a 50 ff ff                                CALL 0x0040ac60
00415c56  68 c0 00 00 00                                PUSH 0xc0
00415c5b  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
00415c5e  e8 6d 76 0a 00                                CALL 0x004bd2d0
00415c63  83 c4 04                                      ADD ESP,0x4
00415c66  3b c3                                         CMP EAX,EBX
00415c68  74 0b                                         JZ 0x00415c75
00415c6a  8b c8                                         MOV ECX,EAX
00415c6c  e8 2f b3 11 00                                CALL 0x00530fa0
00415c71  8b f8                                         MOV EDI,EAX
00415c73  eb 02                                         JMP 0x00415c77
00415c75  33 ff                                         XOR EDI,EDI
00415c77  3b fb                                         CMP EDI,EBX
00415c79  74 03                                         JZ 0x00415c7e
00415c7b  ff 47 04                                      INC dword ptr [EDI + 0x4]
00415c7e  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00415c81  3b cb                                         CMP ECX,EBX
00415c83  74 0e                                         JZ 0x00415c93
00415c85  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00415c88  48                                            DEC EAX
00415c89  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00415c8c  75 05                                         JNZ 0x00415c93
00415c8e  e8 dd 2a 11 00                                CALL 0x00528770
00415c93  8b cf                                         MOV ECX,EDI
00415c95  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
00415c98  e8 03 8e 09 00                                CALL 0x004aeaa0
00415c9d  6a 30                                         PUSH 0x30
00415c9f  e8 2c 76 0a 00                                CALL 0x004bd2d0
00415ca4  8b f8                                         MOV EDI,EAX
00415ca6  83 c4 04                                      ADD ESP,0x4
00415ca9  3b fb                                         CMP EDI,EBX
00415cab  74 2b                                         JZ 0x00415cd8
00415cad  68 08 a0 64 00                                PUSH 0x64a008
00415cb2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00415cb6  e8 d5 3c 0a 00                                CALL 0x004b9990
00415cbb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00415cbf  8b cf                                         MOV ECX,EDI
00415cc1  50                                            PUSH EAX
00415cc2  e8 79 f0 09 00                                CALL 0x004b4d40
00415cc7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00415ccb  e8 10 3e 0a 00                                CALL 0x004b9ae0
00415cd0  c7 07 f8 fe 61 00                             MOV dword ptr [EDI],0x61fef8
00415cd6  eb 02                                         JMP 0x00415cda
00415cd8  33 ff                                         XOR EDI,EDI
00415cda  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00415cdd  57                                            PUSH EDI
00415cde  e8 9d 9f 0c 00                                CALL 0x004dfc80
00415ce3  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
00415ce7  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00415ceb  52                                            PUSH EDX
00415cec  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
00415cf0  d9 07                                         FLD float ptr [EDI]
00415cf2  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00415cf5  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00415cf9  d9 47 04                                      FLD float ptr [EDI + 0x4]
00415cfc  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
00415d00  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00415d03  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00415d07  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00415d0b  e8 f0 94 0c 00                                CALL 0x004df200
00415d10  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00415d13  57                                            PUSH EDI
00415d14  e8 e7 92 09 00                                CALL 0x004af000
00415d19  e8 d2 e8 0a 00                                CALL 0x004c45f0
00415d1e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00415d22  51                                            PUSH ECX
00415d23  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00415d29  e8 52 4d 03 00                                CALL 0x0044aa80
00415d2e  8b c8                                         MOV ECX,EAX
00415d30  e8 0b 1d 03 00                                CALL 0x00447a40
00415d35  68 00 a0 64 00                                PUSH 0x64a000
00415d3a  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00415d3e  e8 4d 3c 0a 00                                CALL 0x004b9990
00415d43  8b 6e 24                                      MOV EBP,dword ptr [ESI + 0x24]
00415d46  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
00415d4a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00415d4e  52                                            PUSH EDX
00415d4f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00415d53  50                                            PUSH EAX
00415d54  51                                            PUSH ECX
00415d55  e8 96 e8 0a 00                                CALL 0x004c45f0
00415d5a  8b c8                                         MOV ECX,EAX
00415d5c  e8 4f e8 0a 00                                CALL 0x004c45b0
00415d61  50                                            PUSH EAX
00415d62  8b cd                                         MOV ECX,EBP
00415d64  e8 47 92 09 00                                CALL 0x004aefb0
00415d69  84 c0                                         TEST AL,AL
00415d6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00415d6f  0f 94 c3                                      SETZ BL
00415d72  e8 69 3d 0a 00                                CALL 0x004b9ae0
00415d77  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00415d7b  e8 60 3d 0a 00                                CALL 0x004b9ae0
00415d80  84 db                                         TEST BL,BL
00415d82  74 2a                                         JZ 0x00415dae
00415d84  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00415d87  85 c9                                         TEST ECX,ECX
00415d89  74 1a                                         JZ 0x00415da5
00415d8b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00415d8e  48                                            DEC EAX
00415d8f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00415d92  75 11                                         JNZ 0x00415da5
00415d94  85 c9                                         TEST ECX,ECX
00415d96  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00415d9d  74 06                                         JZ 0x00415da5
00415d9f  8b 11                                         MOV EDX,dword ptr [ECX]
00415da1  6a 01                                         PUSH 0x1
00415da3  ff 12                                         CALL dword ptr [EDX]
00415da5  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
00415dac  eb 49                                         JMP 0x00415df7
00415dae  d9 07                                         FLD float ptr [EDI]
00415db0  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00415db3  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00415db6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00415dba  d9 47 04                                      FLD float ptr [EDI + 0x4]
00415dbd  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00415dc1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00415dc5  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00415dc9  52                                            PUSH EDX
00415dca  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00415dce  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00415dd6  e8 05 96 0c 00                                CALL 0x004df3e0
00415ddb  8b 76 24                                      MOV ESI,dword ptr [ESI + 0x24]
00415dde  51                                            PUSH ECX
00415ddf  8b c4                                         MOV EAX,ESP
00415de1  85 f6                                         TEST ESI,ESI
00415de3  89 30                                         MOV dword ptr [EAX],ESI
00415de5  74 03                                         JZ 0x00415dea
00415de7  ff 46 04                                      INC dword ptr [ESI + 0x4]
00415dea  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00415dee  50                                            PUSH EAX
00415def  e8 2c 4e 01 00                                CALL 0x0042ac20
00415df4  83 c4 08                                      ADD ESP,0x8
00415df7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00415dfb  e8 e0 3c 0a 00                                CALL 0x004b9ae0
00415e00  5f                                            POP EDI
00415e01  5e                                            POP ESI
00415e02  5d                                            POP EBP
00415e03  5b                                            POP EBX
00415e04  83 c4 30                                      ADD ESP,0x30
00415e07  c2 04 00                                      RET 0x4

; entry 00415e20  inventory 00415e20-00415e4c
00415e20  51                                            PUSH ECX
00415e21  8b c4                                         MOV EAX,ESP
00415e23  6a 01                                         PUSH 0x1
00415e25  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00415e2b  e8 70 b9 fe ff                                CALL 0x004017a0
00415e30  e8 bb e7 0a 00                                CALL 0x004c45f0
00415e35  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00415e3b  6a 00                                         PUSH 0x0
00415e3d  51                                            PUSH ECX
00415e3e  8b c8                                         MOV ECX,EAX
00415e40  e8 ab a0 02 00                                CALL 0x0043fef0
00415e45  8b c8                                         MOV ECX,EAX
00415e47  e8 b4 86 13 00                                CALL 0x0054e500
00415e4c  c3                                            RET

; entry 00415e50  inventory 00415e50-00415fbe
00415e50  51                                            PUSH ECX
00415e51  53                                            PUSH EBX
00415e52  56                                            PUSH ESI
00415e53  57                                            PUSH EDI
00415e54  8b f1                                         MOV ESI,ECX
00415e56  e8 95 e7 0a 00                                CALL 0x004c45f0
00415e5b  8b c8                                         MOV ECX,EAX
00415e5d  e8 ee 4b 01 00                                CALL 0x0042aa50
00415e62  e8 89 e7 0a 00                                CALL 0x004c45f0
00415e67  8b c8                                         MOV ECX,EAX
00415e69  e8 f2 4a 01 00                                CALL 0x0042a960
00415e6e  8b ce                                         MOV ECX,ESI
00415e70  e8 9b 1a 00 00                                CALL 0x00417910
00415e75  e8 76 e7 0a 00                                CALL 0x004c45f0
00415e7a  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00415e80  e8 7b 9c 14 00                                CALL 0x0055fb00
00415e85  e8 66 e7 0a 00                                CALL 0x004c45f0
00415e8a  6a 00                                         PUSH 0x0
00415e8c  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00415e92  e8 19 9b 14 00                                CALL 0x0055f9b0
00415e97  e8 54 e7 0a 00                                CALL 0x004c45f0
00415e9c  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00415ea2  e8 89 9c 14 00                                CALL 0x0055fb30
00415ea7  51                                            PUSH ECX
00415ea8  8b cc                                         MOV ECX,ESP
00415eaa  6a 00                                         PUSH 0x0
00415eac  e8 cf d2 0d 00                                CALL 0x004f3180
00415eb1  6a 00                                         PUSH 0x0
00415eb3  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00415eb7  68 24 a0 64 00                                PUSH 0x64a024
00415ebc  50                                            PUSH EAX
00415ebd  e8 6e 89 ff ff                                CALL 0x0040e830
00415ec2  8b c8                                         MOV ECX,EAX
00415ec4  e8 57 b4 0d 00                                CALL 0x004f1320
00415ec9  8d 5e 20                                      LEA EBX,[ESI + 0x20]
00415ecc  8b f8                                         MOV EDI,EAX
00415ece  8b cb                                         MOV ECX,EBX
00415ed0  e8 5b 93 0b 00                                CALL 0x004cf230
00415ed5  8b f0                                         MOV ESI,EAX
00415ed7  8b 07                                         MOV EAX,dword ptr [EDI]
00415ed9  81 c6 d4 00 00 00                             ADD ESI,0xd4
00415edf  85 c0                                         TEST EAX,EAX
00415ee1  74 03                                         JZ 0x00415ee6
00415ee3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00415ee6  8b 0e                                         MOV ECX,dword ptr [ESI]
00415ee8  85 c9                                         TEST ECX,ECX
00415eea  74 1a                                         JZ 0x00415f06
00415eec  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00415eef  48                                            DEC EAX
00415ef0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00415ef3  75 11                                         JNZ 0x00415f06
00415ef5  85 c9                                         TEST ECX,ECX
00415ef7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00415efe  74 06                                         JZ 0x00415f06
00415f00  8b 11                                         MOV EDX,dword ptr [ECX]
00415f02  6a 01                                         PUSH 0x1
00415f04  ff 12                                         CALL dword ptr [EDX]
00415f06  8b 07                                         MOV EAX,dword ptr [EDI]
00415f08  89 06                                         MOV dword ptr [ESI],EAX
00415f0a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00415f0e  85 c9                                         TEST ECX,ECX
00415f10  74 1f                                         JZ 0x00415f31
00415f12  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00415f15  8d 41 04                                      LEA EAX,[ECX + 0x4]
00415f18  4e                                            DEC ESI
00415f19  8b d6                                         MOV EDX,ESI
00415f1b  89 30                                         MOV dword ptr [EAX],ESI
00415f1d  85 d2                                         TEST EDX,EDX
00415f1f  75 10                                         JNZ 0x00415f31
00415f21  85 c9                                         TEST ECX,ECX
00415f23  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00415f29  74 06                                         JZ 0x00415f31
00415f2b  8b 11                                         MOV EDX,dword ptr [ECX]
00415f2d  6a 01                                         PUSH 0x1
00415f2f  ff 12                                         CALL dword ptr [EDX]
00415f31  51                                            PUSH ECX
00415f32  8b cc                                         MOV ECX,ESP
00415f34  6a 00                                         PUSH 0x0
00415f36  e8 45 d2 0d 00                                CALL 0x004f3180
00415f3b  6a 00                                         PUSH 0x0
00415f3d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00415f41  68 18 a0 64 00                                PUSH 0x64a018
00415f46  50                                            PUSH EAX
00415f47  e8 e4 88 ff ff                                CALL 0x0040e830
00415f4c  8b c8                                         MOV ECX,EAX
00415f4e  e8 cd b3 0d 00                                CALL 0x004f1320
00415f53  8b cb                                         MOV ECX,EBX
00415f55  8b f8                                         MOV EDI,EAX
00415f57  e8 d4 92 0b 00                                CALL 0x004cf230
00415f5c  8b f0                                         MOV ESI,EAX
00415f5e  8b 07                                         MOV EAX,dword ptr [EDI]
00415f60  81 c6 d8 00 00 00                             ADD ESI,0xd8
00415f66  85 c0                                         TEST EAX,EAX
00415f68  74 03                                         JZ 0x00415f6d
00415f6a  ff 40 04                                      INC dword ptr [EAX + 0x4]
00415f6d  8b 0e                                         MOV ECX,dword ptr [ESI]
00415f6f  85 c9                                         TEST ECX,ECX
00415f71  74 1a                                         JZ 0x00415f8d
00415f73  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00415f76  48                                            DEC EAX
00415f77  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00415f7a  75 11                                         JNZ 0x00415f8d
00415f7c  85 c9                                         TEST ECX,ECX
00415f7e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00415f85  74 06                                         JZ 0x00415f8d
00415f87  8b 11                                         MOV EDX,dword ptr [ECX]
00415f89  6a 01                                         PUSH 0x1
00415f8b  ff 12                                         CALL dword ptr [EDX]
00415f8d  8b 07                                         MOV EAX,dword ptr [EDI]
00415f8f  89 06                                         MOV dword ptr [ESI],EAX
00415f91  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00415f95  85 c9                                         TEST ECX,ECX
00415f97  74 1f                                         JZ 0x00415fb8
00415f99  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00415f9c  8d 41 04                                      LEA EAX,[ECX + 0x4]
00415f9f  4e                                            DEC ESI
00415fa0  8b d6                                         MOV EDX,ESI
00415fa2  89 30                                         MOV dword ptr [EAX],ESI
00415fa4  85 d2                                         TEST EDX,EDX
00415fa6  75 10                                         JNZ 0x00415fb8
00415fa8  85 c9                                         TEST ECX,ECX
00415faa  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00415fb0  74 06                                         JZ 0x00415fb8
00415fb2  8b 11                                         MOV EDX,dword ptr [ECX]
00415fb4  6a 01                                         PUSH 0x1
00415fb6  ff 12                                         CALL dword ptr [EDX]
00415fb8  5f                                            POP EDI
00415fb9  5e                                            POP ESI
00415fba  5b                                            POP EBX
00415fbb  59                                            POP ECX
00415fbc  c2 04 00                                      RET 0x4

; entry 00415fc0  inventory 00415fc0-0041641e
00415fc0  83 ec 34                                      SUB ESP,0x34
00415fc3  53                                            PUSH EBX
00415fc4  55                                            PUSH EBP
00415fc5  56                                            PUSH ESI
00415fc6  57                                            PUSH EDI
00415fc7  8b f9                                         MOV EDI,ECX
00415fc9  e8 22 e6 0a 00                                CALL 0x004c45f0
00415fce  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00415fd4  e8 87 4a 03 00                                CALL 0x0044aa60
00415fd9  8b c8                                         MOV ECX,EAX
00415fdb  e8 00 0a 03 00                                CALL 0x004469e0
00415fe0  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00415fe3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00415fe7  83 c0 06                                      ADD EAX,0x6
00415fea  50                                            PUSH EAX
00415feb  68 54 a0 64 00                                PUSH 0x64a054
00415ff0  51                                            PUSH ECX
00415ff1  e8 4a 2e 0a 00                                CALL 0x004b8e40
00415ff6  83 c4 0c                                      ADD ESP,0xc
00415ff9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00415ffd  e8 5e 39 0a 00                                CALL 0x004b9960
00416002  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
00416006  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00416009  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0041600d  55                                            PUSH EBP
0041600e  52                                            PUSH EDX
0041600f  e8 fc 76 00 00                                CALL 0x0041d710
00416014  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
0041601c  e8 ef 25 02 00                                CALL 0x00438610
00416021  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00416025  b9 98 3c 67 00                                MOV ECX,0x673c98
0041602a  50                                            PUSH EAX
0041602b  e8 90 5c 02 00                                CALL 0x0043bcc0
00416030  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00416033  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00416037  6a 01                                         PUSH 0x1
00416039  51                                            PUSH ECX
0041603a  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00416040  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
00416044  52                                            PUSH EDX
00416045  8b 49 5c                                      MOV ECX,dword ptr [ECX + 0x5c]
00416048  e8 13 40 0b 00                                CALL 0x004ca060
0041604d  8b 15 9c 3c 67 00                             MOV EDX,dword ptr [0x00673c9c]
00416053  6a 01                                         PUSH 0x1
00416055  81 e2 ff ff 00 00                             AND EDX,0xffff
0041605b  b9 98 3c 67 00                                MOV ECX,0x673c98
00416060  4a                                            DEC EDX
00416061  52                                            PUSH EDX
00416062  e8 89 64 02 00                                CALL 0x0043c4f0
00416067  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0041606b  e8 70 3a 0a 00                                CALL 0x004b9ae0
00416070  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
00416073  33 db                                         XOR EBX,EBX
00416075  39 9e c0 00 00 00                             CMP dword ptr [ESI + 0xc0],EBX
0041607b  74 37                                         JZ 0x004160b4
0041607d  e8 6e e5 0a 00                                CALL 0x004c45f0
00416082  50                                            PUSH EAX
00416083  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00416089  8d 9e e0 00 00 00                             LEA EBX,[ESI + 0xe0]
0041608f  50                                            PUSH EAX
00416090  8b cb                                         MOV ECX,EBX
00416092  e8 e9 98 01 00                                CALL 0x0042f980
00416097  8b ce                                         MOV ECX,ESI
00416099  e8 42 76 00 00                                CALL 0x0041d6e0
0041609e  84 c0                                         TEST AL,AL
004160a0  74 09                                         JZ 0x004160ab
004160a2  c6 05 b8 42 65 00 00                          MOV byte ptr [0x006542b8],0x0
004160a9  eb 07                                         JMP 0x004160b2
004160ab  8b cb                                         MOV ECX,EBX
004160ad  e8 7e 96 01 00                                CALL 0x0042f730
004160b2  33 db                                         XOR EBX,EBX
004160b4  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004160b7  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004160ba  d9 45 04                                      FLD float ptr [EBP + 0x4]
004160bd  8b b1 c0 00 00 00                             MOV ESI,dword ptr [ECX + 0xc0]
004160c3  52                                            PUSH EDX
004160c4  51                                            PUSH ECX
004160c5  d9 1c 24                                      FSTP float ptr [ESP]
004160c8  d9 45 00                                      FLD float ptr [EBP]
004160cb  51                                            PUSH ECX
004160cc  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004160d0  d9 1c 24                                      FSTP float ptr [ESP]
004160d3  e8 08 f7 ff ff                                CALL 0x004157e0
004160d8  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
004160dc  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004160e0  e8 0b e5 0a 00                                CALL 0x004c45f0
004160e5  53                                            PUSH EBX
004160e6  68 44 a0 64 00                                PUSH 0x64a044
004160eb  68 c4 82 64 00                                PUSH 0x6482c4
004160f0  8b c8                                         MOV ECX,EAX
004160f2  e8 a9 de 0a 00                                CALL 0x004c3fa0
004160f7  8b c8                                         MOV ECX,EAX
004160f9  e8 a2 56 0a 00                                CALL 0x004bb7a0
004160fe  8b c8                                         MOV ECX,EAX
00416100  e8 2b 66 0a 00                                CALL 0x004bc730
00416105  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
00416108  84 c0                                         TEST AL,AL
0041610a  74 3a                                         JZ 0x00416146
0041610c  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00416112  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00416116  52                                            PUSH EDX
00416117  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
0041611a  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0041611d  50                                            PUSH EAX
0041611e  e8 cd 4f 0e 00                                CALL 0x004fb0f0
00416123  8b e8                                         MOV EBP,EAX
00416125  83 c4 08                                      ADD ESP,0x8
00416128  3b eb                                         CMP EBP,EBX
0041612a  74 03                                         JZ 0x0041612f
0041612c  ff 45 04                                      INC dword ptr [EBP + 0x4]
0041612f  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
00416135  3b cb                                         CMP ECX,EBX
00416137  74 05                                         JZ 0x0041613e
00416139  e8 f2 bf fe ff                                CALL 0x00402130
0041613e  89 ae cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBP
00416144  eb 17                                         JMP 0x0041615d
00416146  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0041614c  81 c6 cc 00 00 00                             ADD ESI,0xcc
00416152  3b cb                                         CMP ECX,EBX
00416154  74 05                                         JZ 0x0041615b
00416156  e8 d5 bf fe ff                                CALL 0x00402130
0041615b  89 1e                                         MOV dword ptr [ESI],EBX
0041615d  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00416160  8d b0 c0 00 00 00                             LEA ESI,[EAX + 0xc0]
00416166  8b 80 c0 00 00 00                             MOV EAX,dword ptr [EAX + 0xc0]
0041616c  3b c3                                         CMP EAX,EBX
0041616e  74 58                                         JZ 0x004161c8
00416170  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00416174  e8 47 88 01 00                                CALL 0x0042e9c0
00416179  e8 72 e4 0a 00                                CALL 0x004c45f0
0041617e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00416184  e8 d7 48 03 00                                CALL 0x0044aa60
00416189  8b c8                                         MOV ECX,EAX
0041618b  e8 50 08 03 00                                CALL 0x004469e0
00416190  50                                            PUSH EAX
00416191  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00416195  e8 86 89 01 00                                CALL 0x0042eb20
0041619a  8b ce                                         MOV ECX,ESI
0041619c  e8 8f 90 0b 00                                CALL 0x004cf230
004161a1  8b c8                                         MOV ECX,EAX
004161a3  e8 78 02 00 00                                CALL 0x00416420
004161a8  8b c8                                         MOV ECX,EAX
004161aa  e8 81 90 0b 00                                CALL 0x004cf230
004161af  8b c8                                         MOV ECX,EAX
004161b1  e8 3a 46 ff ff                                CALL 0x0040a7f0
004161b6  51                                            PUSH ECX
004161b7  8b cc                                         MOV ECX,ESP
004161b9  50                                            PUSH EAX
004161ba  e8 91 63 02 00                                CALL 0x0043c550
004161bf  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004161c3  e8 18 88 01 00                                CALL 0x0042e9e0
004161c8  e8 23 e4 0a 00                                CALL 0x004c45f0
004161cd  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004161d3  e8 88 48 03 00                                CALL 0x0044aa60
004161d8  8b c8                                         MOV ECX,EAX
004161da  e8 01 08 03 00                                CALL 0x004469e0
004161df  50                                            PUSH EAX
004161e0  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004161e4  50                                            PUSH EAX
004161e5  e8 56 a0 0f 00                                CALL 0x00510240
004161ea  83 c4 08                                      ADD ESP,0x8
004161ed  e8 fe e3 0a 00                                CALL 0x004c45f0
004161f2  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004161f8  e8 03 49 03 00                                CALL 0x0044ab00
004161fd  8b 40 60                                      MOV EAX,dword ptr [EAX + 0x60]
00416200  50                                            PUSH EAX
00416201  e8 ea 84 13 00                                CALL 0x0054e6f0
00416206  83 c4 04                                      ADD ESP,0x4
00416209  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041620d  8b f0                                         MOV ESI,EAX
0041620f  51                                            PUSH ECX
00416210  68 90 92 64 00                                PUSH 0x649290
00416215  68 78 92 64 00                                PUSH 0x649278
0041621a  8b ce                                         MOV ECX,ESI
0041621c  e8 ff 5c 0a 00                                CALL 0x004bbf20
00416221  8b c8                                         MOV ECX,EAX
00416223  e8 f8 6a 0a 00                                CALL 0x004bcd20
00416228  8b c8                                         MOV ECX,EAX
0041622a  e8 91 2d 0a 00                                CALL 0x004b8fc0
0041622f  51                                            PUSH ECX
00416230  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
00416234  8b ce                                         MOV ECX,ESI
00416236  d9 1c 24                                      FSTP float ptr [ESP]
00416239  52                                            PUSH EDX
0041623a  68 74 92 64 00                                PUSH 0x649274
0041623f  68 5c 92 64 00                                PUSH 0x64925c
00416244  e8 d7 5c 0a 00                                CALL 0x004bbf20
00416249  8b c8                                         MOV ECX,EAX
0041624b  e8 d0 6a 0a 00                                CALL 0x004bcd20
00416250  8b c8                                         MOV ECX,EAX
00416252  e8 69 2d 0a 00                                CALL 0x004b8fc0
00416257  51                                            PUSH ECX
00416258  d9 1c 24                                      FSTP float ptr [ESP]
0041625b  e8 20 86 13 00                                CALL 0x0054e880
00416260  83 c4 08                                      ADD ESP,0x8
00416263  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00416267  e8 74 38 0a 00                                CALL 0x004b9ae0
0041626c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00416270  e8 6b 38 0a 00                                CALL 0x004b9ae0
00416275  6a 1c                                         PUSH 0x1c
00416277  e8 d4 71 0a 00                                CALL 0x004bd450
0041627c  8b f0                                         MOV ESI,EAX
0041627e  83 c4 04                                      ADD ESP,0x4
00416281  3b f3                                         CMP ESI,EBX
00416283  74 44                                         JZ 0x004162c9
00416285  8b ce                                         MOV ECX,ESI
00416287  e8 54 44 ff ff                                CALL 0x0040a6e0
0041628c  53                                            PUSH EBX
0041628d  8b ce                                         MOV ECX,ESI
0041628f  c7 46 18 00 00 80 bf                          MOV dword ptr [ESI + 0x18],0xbf800000
00416296  c7 06 94 f8 61 00                             MOV dword ptr [ESI],0x61f894
0041629c  e8 af 44 ff ff                                CALL 0x0040a750
004162a1  53                                            PUSH EBX
004162a2  8b ce                                         MOV ECX,ESI
004162a4  e8 d7 44 ff ff                                CALL 0x0040a780
004162a9  6a 02                                         PUSH 0x2
004162ab  6a 01                                         PUSH 0x1
004162ad  8b ce                                         MOV ECX,ESI
004162af  e8 5c 44 ff ff                                CALL 0x0040a710
004162b4  6a 03                                         PUSH 0x3
004162b6  68 ff 00 00 00                                PUSH 0xff
004162bb  68 ff 00 00 00                                PUSH 0xff
004162c0  8b ce                                         MOV ECX,ESI
004162c2  e8 e9 43 ff ff                                CALL 0x0040a6b0
004162c7  eb 02                                         JMP 0x004162cb
004162c9  33 f6                                         XOR ESI,ESI
004162cb  53                                            PUSH EBX
004162cc  6a 01                                         PUSH 0x1
004162ce  8b ce                                         MOV ECX,ESI
004162d0  e8 3b 44 ff ff                                CALL 0x0040a710
004162d5  6a 01                                         PUSH 0x1
004162d7  8b ce                                         MOV ECX,ESI
004162d9  e8 72 44 ff ff                                CALL 0x0040a750
004162de  6a 01                                         PUSH 0x1
004162e0  6a 01                                         PUSH 0x1
004162e2  8b ce                                         MOV ECX,ESI
004162e4  e8 27 44 ff ff                                CALL 0x0040a710
004162e9  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004162ec  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004162f2  51                                            PUSH ECX
004162f3  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
004162f6  8b cc                                         MOV ECX,ESP
004162f8  56                                            PUSH ESI
004162f9  8b 6a 08                                      MOV EBP,dword ptr [EDX + 0x8]
004162fc  e8 4f 62 02 00                                CALL 0x0043c550
00416301  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00416307  e8 84 58 02 00                                CALL 0x0043bb90
0041630c  8b cd                                         MOV ECX,EBP
0041630e  e8 7d 1d 16 00                                CALL 0x00578090
00416313  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00416316  68 34 a0 64 00                                PUSH 0x64a034
0041631b  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0041631f  8b b0 c0 00 00 00                             MOV ESI,dword ptr [EAX + 0xc0]
00416325  e8 66 36 0a 00                                CALL 0x004b9990
0041632a  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0041632e  51                                            PUSH ECX
0041632f  8b ce                                         MOV ECX,ESI
00416331  e8 4a 97 0c 00                                CALL 0x004dfa80
00416336  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0041633a  8b f0                                         MOV ESI,EAX
0041633c  e8 9f 37 0a 00                                CALL 0x004b9ae0
00416341  3b f3                                         CMP ESI,EBX
00416343  0f 84 a8 00 00 00                             JZ 0x004163f1
00416349  8b 7e 38                                      MOV EDI,dword ptr [ESI + 0x38]
0041634c  6a 0c                                         PUSH 0xc
0041634e  8b cf                                         MOV ECX,EDI
00416350  e8 cb 19 16 00                                CALL 0x00577d20
00416355  3b c3                                         CMP EAX,EBX
00416357  74 0f                                         JZ 0x00416368
00416359  53                                            PUSH EBX
0041635a  6a 01                                         PUSH 0x1
0041635c  8b c8                                         MOV ECX,EAX
0041635e  e8 ad 43 ff ff                                CALL 0x0040a710
00416363  e9 82 00 00 00                                JMP 0x004163ea
00416368  6a 1c                                         PUSH 0x1c
0041636a  e8 e1 70 0a 00                                CALL 0x004bd450
0041636f  8b f0                                         MOV ESI,EAX
00416371  83 c4 04                                      ADD ESP,0x4
00416374  3b f3                                         CMP ESI,EBX
00416376  74 48                                         JZ 0x004163c0
00416378  8b ce                                         MOV ECX,ESI
0041637a  e8 51 4c 18 00                                CALL 0x0059afd0
0041637f  53                                            PUSH EBX
00416380  8b ce                                         MOV ECX,ESI
00416382  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
00416386  c7 46 18 00 00 80 bf                          MOV dword ptr [ESI + 0x18],0xbf800000
0041638d  c7 06 94 f8 61 00                             MOV dword ptr [ESI],0x61f894
00416393  e8 b8 43 ff ff                                CALL 0x0040a750
00416398  53                                            PUSH EBX
00416399  8b ce                                         MOV ECX,ESI
0041639b  e8 e0 43 ff ff                                CALL 0x0040a780
004163a0  6a 02                                         PUSH 0x2
004163a2  6a 01                                         PUSH 0x1
004163a4  8b ce                                         MOV ECX,ESI
004163a6  e8 65 43 ff ff                                CALL 0x0040a710
004163ab  6a 03                                         PUSH 0x3
004163ad  68 ff 00 00 00                                PUSH 0xff
004163b2  68 ff 00 00 00                                PUSH 0xff
004163b7  8b ce                                         MOV ECX,ESI
004163b9  e8 f2 42 ff ff                                CALL 0x0040a6b0
004163be  eb 02                                         JMP 0x004163c2
004163c0  33 f6                                         XOR ESI,ESI
004163c2  53                                            PUSH EBX
004163c3  6a 01                                         PUSH 0x1
004163c5  8b ce                                         MOV ECX,ESI
004163c7  e8 44 43 ff ff                                CALL 0x0040a710
004163cc  6a 01                                         PUSH 0x1
004163ce  53                                            PUSH EBX
004163cf  8b ce                                         MOV ECX,ESI
004163d1  e8 3a 43 ff ff                                CALL 0x0040a710
004163d6  51                                            PUSH ECX
004163d7  8b cc                                         MOV ECX,ESP
004163d9  56                                            PUSH ESI
004163da  e8 71 61 02 00                                CALL 0x0043c550
004163df  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
004163e5  e8 a6 57 02 00                                CALL 0x0043bb90
004163ea  8b cf                                         MOV ECX,EDI
004163ec  e8 9f 1c 16 00                                CALL 0x00578090
004163f1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004163f5  89 1d 84 27 66 00                             MOV dword ptr [0x00662784],EBX
004163fb  89 1d 88 77 67 00                             MOV dword ptr [0x00677788],EBX
00416401  89 1d d0 78 67 00                             MOV dword ptr [0x006778d0],EBX
00416407  e8 d4 36 0a 00                                CALL 0x004b9ae0
0041640c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00416410  e8 cb 36 0a 00                                CALL 0x004b9ae0
00416415  5f                                            POP EDI
00416416  5e                                            POP ESI
00416417  5d                                            POP EBP
00416418  5b                                            POP EBX
00416419  83 c4 34                                      ADD ESP,0x34
0041641c  c2 04 00                                      RET 0x4

; entry 00416420  inventory 00416420-00416423
00416420  8d 41 5c                                      LEA EAX,[ECX + 0x5c]
00416423  c3                                            RET

; entry 00416430  inventory 00416430-004164e2
00416430  53                                            PUSH EBX
00416431  56                                            PUSH ESI
00416432  57                                            PUSH EDI
00416433  8b d9                                         MOV EBX,ECX
00416435  e8 26 f7 15 00                                CALL 0x00575b60
0041643a  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
0041643d  6a 5c                                         PUSH 0x5c
0041643f  e8 8c 6e 0a 00                                CALL 0x004bd2d0
00416444  8b f8                                         MOV EDI,EAX
00416446  83 c4 04                                      ADD ESP,0x4
00416449  85 ff                                         TEST EDI,EDI
0041644b  74 2c                                         JZ 0x00416479
0041644d  51                                            PUSH ECX
0041644e  8d 4b 20                                      LEA ECX,[EBX + 0x20]
00416451  8b f4                                         MOV ESI,ESP
00416453  e8 d8 8d 0b 00                                CALL 0x004cf230
00416458  8b c8                                         MOV ECX,EAX
0041645a  81 c1 c0 00 00 00                             ADD ECX,0xc0
00416460  e8 cb 8d 0b 00                                CALL 0x004cf230
00416465  85 c0                                         TEST EAX,EAX
00416467  89 06                                         MOV dword ptr [ESI],EAX
00416469  74 03                                         JZ 0x0041646e
0041646b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041646e  8b cf                                         MOV ECX,EDI
00416470  e8 ab a4 0c 00                                CALL 0x004e0920
00416475  8b f0                                         MOV ESI,EAX
00416477  eb 02                                         JMP 0x0041647b
00416479  33 f6                                         XOR ESI,ESI
0041647b  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0041647e  85 c9                                         TEST ECX,ECX
00416480  74 1a                                         JZ 0x0041649c
00416482  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00416485  48                                            DEC EAX
00416486  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00416489  75 11                                         JNZ 0x0041649c
0041648b  85 c9                                         TEST ECX,ECX
0041648d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00416494  74 06                                         JZ 0x0041649c
00416496  8b 01                                         MOV EAX,dword ptr [ECX]
00416498  6a 01                                         PUSH 0x1
0041649a  ff 10                                         CALL dword ptr [EAX]
0041649c  6a 24                                         PUSH 0x24
0041649e  c7 46 30 00 00 00 00                          MOV dword ptr [ESI + 0x30],0x0
004164a5  e8 26 6e 0a 00                                CALL 0x004bd2d0
004164aa  83 c4 04                                      ADD ESP,0x4
004164ad  85 c0                                         TEST EAX,EAX
004164af  74 15                                         JZ 0x004164c6
004164b1  51                                            PUSH ECX
004164b2  8b d4                                         MOV EDX,ESP
004164b4  85 f6                                         TEST ESI,ESI
004164b6  89 32                                         MOV dword ptr [EDX],ESI
004164b8  74 03                                         JZ 0x004164bd
004164ba  ff 46 04                                      INC dword ptr [ESI + 0x4]
004164bd  8b c8                                         MOV ECX,EAX
004164bf  e8 cc b9 ff ff                                CALL 0x00411e90
004164c4  eb 02                                         JMP 0x004164c8
004164c6  33 c0                                         XOR EAX,EAX
004164c8  51                                            PUSH ECX
004164c9  8b cc                                         MOV ECX,ESP
004164cb  85 c0                                         TEST EAX,EAX
004164cd  89 01                                         MOV dword ptr [ECX],EAX
004164cf  74 03                                         JZ 0x004164d4
004164d1  ff 40 04                                      INC dword ptr [EAX + 0x4]
004164d4  6a 04                                         PUSH 0x4
004164d6  8b cb                                         MOV ECX,EBX
004164d8  e8 c3 b2 fe ff                                CALL 0x004017a0
004164dd  5f                                            POP EDI
004164de  5e                                            POP ESI
004164df  5b                                            POP EBX
004164e0  c2 04 00                                      RET 0x4

; entry 004164f0  inventory 004164f0-0041651d
004164f0  56                                            PUSH ESI
004164f1  8b f1                                         MOV ESI,ECX
004164f3  e8 68 f6 15 00                                CALL 0x00575b60
004164f8  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
004164fb  51                                            PUSH ECX
004164fc  8b ce                                         MOV ECX,ESI
004164fe  8b c4                                         MOV EAX,ESP
00416500  6a 05                                         PUSH 0x5
00416502  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00416508  e8 93 b2 fe ff                                CALL 0x004017a0
0041650d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00416510  5e                                            POP ESI
00416511  c7 80 d0 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0xd0],0x0
0041651b  c2 04 00                                      RET 0x4

; entry 00416520  inventory 00416520-00416bd1
00416520  81 ec b4 00 00 00                             SUB ESP,0xb4
00416526  53                                            PUSH EBX
00416527  8b d9                                         MOV EBX,ECX
00416529  55                                            PUSH EBP
0041652a  56                                            PUSH ESI
0041652b  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
0041652e  57                                            PUSH EDI
0041652f  33 ff                                         XOR EDI,EDI
00416531  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00416535  8b b0 c0 00 00 00                             MOV ESI,dword ptr [EAX + 0xc0]
0041653b  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
00416542  89 bc 24 c0 00 00 00                          MOV dword ptr [ESP + 0xc0],EDI
00416549  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041654c  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041654f  51                                            PUSH ECX
00416550  51                                            PUSH ECX
00416551  d9 1c 24                                      FSTP float ptr [ESP]
00416554  d9 00                                         FLD float ptr [EAX]
00416556  51                                            PUSH ECX
00416557  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0041655b  d9 1c 24                                      FSTP float ptr [ESP]
0041655e  e8 7d f2 ff ff                                CALL 0x004157e0
00416563  57                                            PUSH EDI
00416564  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00416568  89 74 24 58                                   MOV dword ptr [ESP + 0x58],ESI
0041656c  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
00416570  e8 0b cc 0d 00                                CALL 0x004f3180
00416575  8b 73 20                                      MOV ESI,dword ptr [EBX + 0x20]
00416578  6a 0c                                         PUSH 0xc
0041657a  e8 51 6d 0a 00                                CALL 0x004bd2d0
0041657f  83 c4 04                                      ADD ESP,0x4
00416582  3b c7                                         CMP EAX,EDI
00416584  74 13                                         JZ 0x00416599
00416586  83 c6 3d                                      ADD ESI,0x3d
00416589  8b c8                                         MOV ECX,EAX
0041658b  56                                            PUSH ESI
0041658c  e8 0f 5f 02 00                                CALL 0x0043c4a0
00416591  8b f0                                         MOV ESI,EAX
00416593  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00416597  eb 06                                         JMP 0x0041659f
00416599  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0041659d  8b f7                                         MOV ESI,EDI
0041659f  8b 16                                         MOV EDX,dword ptr [ESI]
004165a1  8b ce                                         MOV ECX,ESI
004165a3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004165a6  8b 06                                         MOV EAX,dword ptr [ESI]
004165a8  8b ce                                         MOV ECX,ESI
004165aa  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004165ad  84 c0                                         TEST AL,AL
004165af  0f 85 d5 05 00 00                             JNZ 0x00416b8a
004165b5  8b 16                                         MOV EDX,dword ptr [ESI]
004165b7  8b ce                                         MOV ECX,ESI
004165b9  ff 12                                         CALL dword ptr [EDX]
004165bb  8b f8                                         MOV EDI,EAX
004165bd  89 7c 24 3c                                   MOV dword ptr [ESP + 0x3c],EDI
004165c1  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
004165c4  e8 27 e0 0a 00                                CALL 0x004c45f0
004165c9  56                                            PUSH ESI
004165ca  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004165d0  e8 cb 44 03 00                                CALL 0x0044aaa0
004165d5  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004165d8  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004165dc  e8 0f be 03 00                                CALL 0x004523f0
004165e1  50                                            PUSH EAX
004165e2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004165e6  e8 e5 34 0a 00                                CALL 0x004b9ad0
004165eb  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
004165ee  8b 88 d0 00 00 00                             MOV ECX,dword ptr [EAX + 0xd0]
004165f4  85 c9                                         TEST ECX,ECX
004165f6  7e 24                                         JLE 0x0041661c
004165f8  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004165fd  85 c0                                         TEST EAX,EAX
004165ff  75 05                                         JNZ 0x00416606
00416601  e8 2a a7 0d 00                                CALL 0x004f0d30
00416606  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0041660a  51                                            PUSH ECX
0041660b  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
00416611  e8 3a b7 0d 00                                CALL 0x004f1d50
00416616  8b 10                                         MOV EDX,dword ptr [EAX]
00416618  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0041661c  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00416620  e8 4b 7a 0f 00                                CALL 0x0050e070
00416625  e8 c6 df 0a 00                                CALL 0x004c45f0
0041662a  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00416630  e8 cb 44 03 00                                CALL 0x0044ab00
00416635  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00416638  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0041663b  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0041663f  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
00416642  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
00416648  33 ff                                         XOR EDI,EDI
0041664a  8b 91 a0 00 00 00                             MOV EDX,dword ptr [ECX + 0xa0]
00416650  33 c9                                         XOR ECX,ECX
00416652  66 8b 4a 0c                                   MOV CX,word ptr [EDX + 0xc]
00416656  85 c9                                         TEST ECX,ECX
00416658  7e 2c                                         JLE 0x00416686
0041665a  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0041665d  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
00416661  8b ea                                         MOV EBP,EDX
00416663  8b 75 00                                      MOV ESI,dword ptr [EBP]
00416666  80 7e 40 01                                   CMP byte ptr [ESI + 0x40],0x1
0041666a  75 12                                         JNZ 0x0041667e
0041666c  39 46 08                                      CMP dword ptr [ESI + 0x8],EAX
0041666f  75 0d                                         JNZ 0x0041667e
00416671  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
00416675  39 56 0c                                      CMP dword ptr [ESI + 0xc],EDX
00416678  0f 84 c7 01 00 00                             JZ 0x00416845
0041667e  47                                            INC EDI
0041667f  83 c5 04                                      ADD EBP,0x4
00416682  3b f9                                         CMP EDI,ECX
00416684  7c dd                                         JL 0x00416663
00416686  33 c0                                         XOR EAX,EAX
00416688  8d 48 34                                      LEA ECX,[EAX + 0x34]
0041668b  8d 70 10                                      LEA ESI,[EAX + 0x10]
0041668e  8d bc 24 84 00 00 00                          LEA EDI,[ESP + 0x84]
00416695  8b 11                                         MOV EDX,dword ptr [ECX]
00416697  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
0041669b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0041669e  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
004166a2  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004166a6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004166a9  52                                            PUSH EDX
004166aa  89 8c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ECX
004166b1  b9 09 00 00 00                                MOV ECX,0x9
004166b6  f3 a5                                         MOVSD.REP ES:EDI,ESI
004166b8  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004166bc  e8 5f 34 0a 00                                CALL 0x004b9b20
004166c1  33 ff                                         XOR EDI,EDI
004166c3  89 bc 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EDI
004166ca  89 bc 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],EDI
004166d1  e8 1a df 0a 00                                CALL 0x004c45f0
004166d6  68 b0 a0 64 00                                PUSH 0x64a0b0
004166db  8b c8                                         MOV ECX,EAX
004166dd  e8 be d8 0a 00                                CALL 0x004c3fa0
004166e2  8b c8                                         MOV ECX,EAX
004166e4  e8 b7 50 0a 00                                CALL 0x004bb7a0
004166e9  8b f0                                         MOV ESI,EAX
004166eb  e8 00 df 0a 00                                CALL 0x004c45f0
004166f0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004166f6  e8 05 44 03 00                                CALL 0x0044ab00
004166fb  8b 48 60                                      MOV ECX,dword ptr [EAX + 0x60]
004166fe  bd 02 00 00 00                                MOV EBP,0x2
00416703  3b cd                                         CMP ECX,EBP
00416705  75 59                                         JNZ 0x00416760
00416707  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0041670b  8b ce                                         MOV ECX,ESI
0041670d  50                                            PUSH EAX
0041670e  68 24 68 64 00                                PUSH 0x646824
00416713  68 ac a0 64 00                                PUSH 0x64a0ac
00416718  e8 03 58 0a 00                                CALL 0x004bbf20
0041671d  8b c8                                         MOV ECX,EAX
0041671f  e8 fc 65 0a 00                                CALL 0x004bcd20
00416724  8b c8                                         MOV ECX,EAX
00416726  e8 35 29 0a 00                                CALL 0x004b9060
0041672b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0041672f  8a d8                                         MOV BL,AL
00416731  e8 aa 33 0a 00                                CALL 0x004b9ae0
00416736  84 db                                         TEST BL,BL
00416738  74 22                                         JZ 0x0041675c
0041673a  e8 b1 de 0a 00                                CALL 0x004c45f0
0041673f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00416745  e8 b6 43 03 00                                CALL 0x0044ab00
0041674a  8b c8                                         MOV ECX,EAX
0041674c  e8 6f 67 03 00                                CALL 0x0044cec0
00416751  33 c9                                         XOR ECX,ECX
00416753  83 f8 01                                      CMP EAX,0x1
00416756  0f 9f c1                                      SETG CL
00416759  41                                            INC ECX
0041675a  8b f9                                         MOV EDI,ECX
0041675c  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00416760  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00416764  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
00416768  89 bc 24 b4 00 00 00                          MOV dword ptr [ESP + 0xb4],EDI
0041676f  89 94 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],EDX
00416776  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
00416779  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0041677c  85 f6                                         TEST ESI,ESI
0041677e  74 03                                         JZ 0x00416783
00416780  ff 46 04                                      INC dword ptr [ESI + 0x4]
00416783  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
00416787  85 c9                                         TEST ECX,ECX
00416789  74 05                                         JZ 0x00416790
0041678b  e8 00 3f ff ff                                CALL 0x0040a690
00416790  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00416794  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
00416798  52                                            PUSH EDX
00416799  50                                            PUSH EAX
0041679a  89 74 24 7c                                   MOV dword ptr [ESP + 0x7c],ESI
0041679e  89 ac 24 b4 00 00 00                          MOV dword ptr [ESP + 0xb4],EBP
004167a5  c7 44 24 6c 01 00 00 00                       MOV dword ptr [ESP + 0x6c],0x1
004167ad  e8 5e 71 0f 00                                CALL 0x0050d910
004167b2  83 c4 08                                      ADD ESP,0x8
004167b5  8b e8                                         MOV EBP,EAX
004167b7  8b cd                                         MOV ECX,EBP
004167b9  6a 00                                         PUSH 0x0
004167bb  c6 85 de 02 00 00 00                          MOV byte ptr [EBP + 0x2de],0x0
004167c2  e8 a9 2d 0f 00                                CALL 0x00509570
004167c7  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004167cc  85 c0                                         TEST EAX,EAX
004167ce  75 05                                         JNZ 0x004167d5
004167d0  e8 5b a5 0d 00                                CALL 0x004f0d30
004167d5  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004167db  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004167de  84 c0                                         TEST AL,AL
004167e0  74 0d                                         JZ 0x004167ef
004167e2  8b 8d 44 02 00 00                             MOV ECX,dword ptr [EBP + 0x244]
004167e8  6a 01                                         PUSH 0x1
004167ea  e8 71 68 0e 00                                CALL 0x004fd060
004167ef  6a 1c                                         PUSH 0x1c
004167f1  e8 5a 6c 0a 00                                CALL 0x004bd450
004167f6  8b f0                                         MOV ESI,EAX
004167f8  83 c4 04                                      ADD ESP,0x4
004167fb  85 f6                                         TEST ESI,ESI
004167fd  74 52                                         JZ 0x00416851
004167ff  8b ce                                         MOV ECX,ESI
00416801  e8 da 3e ff ff                                CALL 0x0040a6e0
00416806  6a 00                                         PUSH 0x0
00416808  8b ce                                         MOV ECX,ESI
0041680a  c7 46 18 00 00 80 bf                          MOV dword ptr [ESI + 0x18],0xbf800000
00416811  c7 06 94 f8 61 00                             MOV dword ptr [ESI],0x61f894
00416817  e8 34 3f ff ff                                CALL 0x0040a750
0041681c  6a 00                                         PUSH 0x0
0041681e  8b ce                                         MOV ECX,ESI
00416820  e8 5b 3f ff ff                                CALL 0x0040a780
00416825  6a 02                                         PUSH 0x2
00416827  6a 01                                         PUSH 0x1
00416829  8b ce                                         MOV ECX,ESI
0041682b  e8 e0 3e ff ff                                CALL 0x0040a710
00416830  6a 03                                         PUSH 0x3
00416832  68 ff 00 00 00                                PUSH 0xff
00416837  68 ff 00 00 00                                PUSH 0xff
0041683c  8b ce                                         MOV ECX,ESI
0041683e  e8 6d 3e ff ff                                CALL 0x0040a6b0
00416843  eb 0e                                         JMP 0x00416853
00416845  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00416849  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0041684c  e9 37 fe ff ff                                JMP 0x00416688
00416851  33 f6                                         XOR ESI,ESI
00416853  6a 00                                         PUSH 0x0
00416855  8b ce                                         MOV ECX,ESI
00416857  e8 24 3f ff ff                                CALL 0x0040a780
0041685c  6a 00                                         PUSH 0x0
0041685e  6a 00                                         PUSH 0x0
00416860  8b ce                                         MOV ECX,ESI
00416862  e8 a9 3e ff ff                                CALL 0x0040a710
00416867  6a 01                                         PUSH 0x1
00416869  6a 00                                         PUSH 0x0
0041686b  8b ce                                         MOV ECX,ESI
0041686d  e8 9e 3e ff ff                                CALL 0x0040a710
00416872  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00416875  c1 ea 03                                      SHR EDX,0x3
00416878  f6 c2 01                                      TEST DL,0x1
0041687b  74 05                                         JZ 0x00416882
0041687d  8b 7d 6c                                      MOV EDI,dword ptr [EBP + 0x6c]
00416880  eb 02                                         JMP 0x00416884
00416882  33 ff                                         XOR EDI,EDI
00416884  51                                            PUSH ECX
00416885  8b cc                                         MOV ECX,ESP
00416887  56                                            PUSH ESI
00416888  e8 c3 5c 02 00                                CALL 0x0043c550
0041688d  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00416893  e8 f8 52 02 00                                CALL 0x0043bb90
00416898  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0041689b  c1 e8 03                                      SHR EAX,0x3
0041689e  a8 01                                         TEST AL,0x1
004168a0  74 05                                         JZ 0x004168a7
004168a2  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
004168a5  eb 02                                         JMP 0x004168a9
004168a7  33 c9                                         XOR ECX,ECX
004168a9  e8 e2 17 16 00                                CALL 0x00578090
004168ae  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
004168b1  55                                            PUSH EBP
004168b2  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
004168b8  e8 13 95 0c 00                                CALL 0x004dfdd0
004168bd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004168c1  68 98 a0 64 00                                PUSH 0x64a098
004168c6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004168ca  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004168cd  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
004168d0  89 95 7c 03 00 00                             MOV dword ptr [EBP + 0x37c],EDX
004168d6  e8 b5 30 0a 00                                CALL 0x004b9990
004168db  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
004168de  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004168e2  52                                            PUSH EDX
004168e3  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004168e9  e8 92 91 0c 00                                CALL 0x004dfa80
004168ee  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004168f2  8b f8                                         MOV EDI,EAX
004168f4  e8 e7 31 0a 00                                CALL 0x004b9ae0
004168f9  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004168fd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00416900  e8 5b 43 ff ff                                CALL 0x0040ac60
00416905  68 c8 00 00 00                                PUSH 0xc8
0041690a  8b d8                                         MOV EBX,EAX
0041690c  e8 bf 69 0a 00                                CALL 0x004bd2d0
00416911  8b f0                                         MOV ESI,EAX
00416913  83 c4 04                                      ADD ESP,0x4
00416916  85 f6                                         TEST ESI,ESI
00416918  74 35                                         JZ 0x0041694f
0041691a  68 7c a0 64 00                                PUSH 0x64a07c
0041691f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00416923  e8 68 30 0a 00                                CALL 0x004b9990
00416928  8b 8c 24 c0 00 00 00                          MOV ECX,dword ptr [ESP + 0xc0]
0041692f  57                                            PUSH EDI
00416930  83 c9 01                                      OR ECX,0x1
00416933  89 8c 24 c4 00 00 00                          MOV dword ptr [ESP + 0xc4],ECX
0041693a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041693e  51                                            PUSH ECX
0041693f  53                                            PUSH EBX
00416940  8b ce                                         MOV ECX,ESI
00416942  e8 a9 58 0f 00                                CALL 0x0050c1f0
00416947  c7 06 5c f5 61 00                             MOV dword ptr [ESI],0x61f55c
0041694d  eb 02                                         JMP 0x00416951
0041694f  33 f6                                         XOR ESI,ESI
00416951  f6 84 24 c0 00 00 00 01                       TEST byte ptr [ESP + 0xc0],0x1
00416959  74 19                                         JZ 0x00416974
0041695b  8b 84 24 c0 00 00 00                          MOV EAX,dword ptr [ESP + 0xc0]
00416962  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00416966  24 fe                                         AND AL,0xfe
00416968  89 84 24 c0 00 00 00                          MOV dword ptr [ESP + 0xc0],EAX
0041696f  e8 6c 31 0a 00                                CALL 0x004b9ae0
00416974  85 f6                                         TEST ESI,ESI
00416976  75 04                                         JNZ 0x0041697c
00416978  33 c0                                         XOR EAX,EAX
0041697a  eb 0a                                         JMP 0x00416986
0041697c  8b ce                                         MOV ECX,ESI
0041697e  e8 6d 72 0a 00                                CALL 0x004bdbf0
00416983  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00416986  50                                            PUSH EAX
00416987  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0041698b  e8 c0 5b 02 00                                CALL 0x0043c550
00416990  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00416994  33 c0                                         XOR EAX,EAX
00416996  33 c9                                         XOR ECX,ECX
00416998  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0041699b  8b ba c0 00 00 00                             MOV EDI,dword ptr [EDX + 0xc0]
004169a1  81 c7 80 00 00 00                             ADD EDI,0x80
004169a7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004169ab  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004169af  40                                            INC EAX
004169b0  3b c1                                         CMP EAX,ECX
004169b2  7e 10                                         JLE 0x004169c4
004169b4  50                                            PUSH EAX
004169b5  8b cf                                         MOV ECX,EDI
004169b7  e8 e4 5c 02 00                                CALL 0x0043c6a0
004169bc  50                                            PUSH EAX
004169bd  8b cf                                         MOV ECX,EDI
004169bf  e8 dc 5f 02 00                                CALL 0x0043c9a0
004169c4  8b 07                                         MOV EAX,dword ptr [EDI]
004169c6  33 d2                                         XOR EDX,EDX
004169c8  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004169cc  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004169cf  85 c9                                         TEST ECX,ECX
004169d1  74 0a                                         JZ 0x004169dd
004169d3  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004169d7  52                                            PUSH EDX
004169d8  e8 b3 94 08 00                                CALL 0x0049fe90
004169dd  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004169e1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004169e5  85 c9                                         TEST ECX,ECX
004169e7  74 29                                         JZ 0x00416a12
004169e9  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004169ec  85 ff                                         TEST EDI,EDI
004169ee  74 19                                         JZ 0x00416a09
004169f0  8b cf                                         MOV ECX,EDI
004169f2  e8 09 02 00 00                                CALL 0x00416c00
004169f7  83 f8 01                                      CMP EAX,0x1
004169fa  75 09                                         JNZ 0x00416a05
004169fc  57                                            PUSH EDI
004169fd  e8 de 01 00 00                                CALL 0x00416be0
00416a02  83 c4 04                                      ADD ESP,0x4
00416a05  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00416a09  85 c9                                         TEST ECX,ECX
00416a0b  74 05                                         JZ 0x00416a12
00416a0d  e8 1e b7 fe ff                                CALL 0x00402130
00416a12  6a 01                                         PUSH 0x1
00416a14  8b cd                                         MOV ECX,EBP
00416a16  c6 85 65 02 00 00 01                          MOV byte ptr [EBP + 0x265],0x1
00416a1d  e8 7e 2b 0f 00                                CALL 0x005095a0
00416a22  85 f6                                         TEST ESI,ESI
00416a24  75 04                                         JNZ 0x00416a2a
00416a26  33 c0                                         XOR EAX,EAX
00416a28  eb 0a                                         JMP 0x00416a34
00416a2a  8b ce                                         MOV ECX,ESI
00416a2c  e8 bf 71 0a 00                                CALL 0x004bdbf0
00416a31  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00416a34  50                                            PUSH EAX
00416a35  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00416a39  e8 12 5b 02 00                                CALL 0x0043c550
00416a3e  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
00416a41  33 c9                                         XOR ECX,ECX
00416a43  8b b8 c0 00 00 00                             MOV EDI,dword ptr [EAX + 0xc0]
00416a49  33 c0                                         XOR EAX,EAX
00416a4b  66 8b 47 7c                                   MOV AX,word ptr [EDI + 0x7c]
00416a4f  83 c7 78                                      ADD EDI,0x78
00416a52  40                                            INC EAX
00416a53  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
00416a57  3b c1                                         CMP EAX,ECX
00416a59  7e 10                                         JLE 0x00416a6b
00416a5b  50                                            PUSH EAX
00416a5c  8b cf                                         MOV ECX,EDI
00416a5e  e8 3d 5c 02 00                                CALL 0x0043c6a0
00416a63  50                                            PUSH EAX
00416a64  8b cf                                         MOV ECX,EDI
00416a66  e8 35 5f 02 00                                CALL 0x0043c9a0
00416a6b  8b 07                                         MOV EAX,dword ptr [EDI]
00416a6d  33 d2                                         XOR EDX,EDX
00416a6f  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
00416a73  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00416a76  85 c9                                         TEST ECX,ECX
00416a78  74 0a                                         JZ 0x00416a84
00416a7a  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00416a7e  52                                            PUSH EDX
00416a7f  e8 0c 94 08 00                                CALL 0x0049fe90
00416a84  66 ff 47 04                                   INC word ptr [EDI + 0x4]
00416a88  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00416a8c  85 c9                                         TEST ECX,ECX
00416a8e  74 29                                         JZ 0x00416ab9
00416a90  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
00416a93  85 ff                                         TEST EDI,EDI
00416a95  74 19                                         JZ 0x00416ab0
00416a97  8b cf                                         MOV ECX,EDI
00416a99  e8 62 01 00 00                                CALL 0x00416c00
00416a9e  83 f8 01                                      CMP EAX,0x1
00416aa1  75 09                                         JNZ 0x00416aac
00416aa3  57                                            PUSH EDI
00416aa4  e8 37 01 00 00                                CALL 0x00416be0
00416aa9  83 c4 04                                      ADD ESP,0x4
00416aac  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00416ab0  85 c9                                         TEST ECX,ECX
00416ab2  74 05                                         JZ 0x00416ab9
00416ab4  e8 77 b6 fe ff                                CALL 0x00402130
00416ab9  6a 10                                         PUSH 0x10
00416abb  e8 10 68 0a 00                                CALL 0x004bd2d0
00416ac0  83 c4 04                                      ADD ESP,0x4
00416ac3  85 c0                                         TEST EAX,EAX
00416ac5  74 0c                                         JZ 0x00416ad3
00416ac7  55                                            PUSH EBP
00416ac8  8b c8                                         MOV ECX,EAX
00416aca  e8 e1 3e 0f 00                                CALL 0x0050a9b0
00416acf  8b f8                                         MOV EDI,EAX
00416ad1  eb 02                                         JMP 0x00416ad5
00416ad3  33 ff                                         XOR EDI,EDI
00416ad5  51                                            PUSH ECX
00416ad6  8b c4                                         MOV EAX,ESP
00416ad8  85 ff                                         TEST EDI,EDI
00416ada  89 38                                         MOV dword ptr [EAX],EDI
00416adc  74 03                                         JZ 0x00416ae1
00416ade  ff 47 04                                      INC dword ptr [EDI + 0x4]
00416ae1  8b ce                                         MOV ECX,ESI
00416ae3  e8 88 01 00 00                                CALL 0x00416c70
00416ae8  68 a4 00 00 00                                PUSH 0xa4
00416aed  e8 de 67 0a 00                                CALL 0x004bd2d0
00416af2  83 c4 04                                      ADD ESP,0x4
00416af5  85 c0                                         TEST EAX,EAX
00416af7  74 18                                         JZ 0x00416b11
00416af9  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00416aff  6a 00                                         PUSH 0x0
00416b01  6a 00                                         PUSH 0x0
00416b03  6a 01                                         PUSH 0x1
00416b05  6a 00                                         PUSH 0x0
00416b07  51                                            PUSH ECX
00416b08  8b c8                                         MOV ECX,EAX
00416b0a  e8 f1 18 0f 00                                CALL 0x00508400
00416b0f  eb 02                                         JMP 0x00416b13
00416b11  33 c0                                         XOR EAX,EAX
00416b13  51                                            PUSH ECX
00416b14  8b cc                                         MOV ECX,ESP
00416b16  85 c0                                         TEST EAX,EAX
00416b18  89 01                                         MOV dword ptr [ECX],EAX
00416b1a  74 03                                         JZ 0x00416b1f
00416b1c  ff 40 04                                      INC dword ptr [EAX + 0x4]
00416b1f  8b cf                                         MOV ECX,EDI
00416b21  e8 ea 00 00 00                                CALL 0x00416c10
00416b26  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
00416b29  56                                            PUSH ESI
00416b2a  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00416b30  e8 9b 92 0c 00                                CALL 0x004dfdd0
00416b35  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
00416b38  8b 88 d0 00 00 00                             MOV ECX,dword ptr [EAX + 0xd0]
00416b3e  41                                            INC ECX
00416b3f  89 88 d0 00 00 00                             MOV dword ptr [EAX + 0xd0],ECX
00416b45  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
00416b49  85 c9                                         TEST ECX,ECX
00416b4b  74 05                                         JZ 0x00416b52
00416b4d  e8 3e 3b ff ff                                CALL 0x0040a690
00416b52  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00416b56  e8 85 2f 0a 00                                CALL 0x004b9ae0
00416b5b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00416b5f  c7 44 24 5c f0 f4 61 00                       MOV dword ptr [ESP + 0x5c],0x61f4f0
00416b67  e8 74 2f 0a 00                                CALL 0x004b9ae0
00416b6c  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00416b70  8b ce                                         MOV ECX,ESI
00416b72  8b 16                                         MOV EDX,dword ptr [ESI]
00416b74  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00416b77  8b 06                                         MOV EAX,dword ptr [ESI]
00416b79  8b ce                                         MOV ECX,ESI
00416b7b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00416b7e  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00416b82  84 c0                                         TEST AL,AL
00416b84  0f 84 2b fa ff ff                             JZ 0x004165b5
00416b8a  56                                            PUSH ESI
00416b8b  e8 00 68 0a 00                                CALL 0x004bd390
00416b90  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
00416b93  8b 0d b0 62 67 00                             MOV ECX,dword ptr [0x006762b0]
00416b99  83 c4 04                                      ADD ESP,0x4
00416b9c  8b 82 c0 00 00 00                             MOV EAX,dword ptr [EDX + 0xc0]
00416ba2  51                                            PUSH ECX
00416ba3  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00416ba6  e8 f5 0f 0c 00                                CALL 0x004d7ba0
00416bab  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
00416bae  6a 00                                         PUSH 0x0
00416bb0  8b 91 c0 00 00 00                             MOV EDX,dword ptr [ECX + 0xc0]
00416bb6  8b 42 5c                                      MOV EAX,dword ptr [EDX + 0x5c]
00416bb9  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00416bbc  51                                            PUSH ECX
00416bbd  e8 2e 01 00 00                                CALL 0x00416cf0
00416bc2  83 c4 08                                      ADD ESP,0x8
00416bc5  5f                                            POP EDI
00416bc6  5e                                            POP ESI
00416bc7  5d                                            POP EBP
00416bc8  5b                                            POP EBX
00416bc9  81 c4 b4 00 00 00                             ADD ESP,0xb4
00416bcf  c2 04 00                                      RET 0x4

; entry 00416be0  inventory 00416be0-00416bfc
00416be0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00416be4  85 c9                                         TEST ECX,ECX
00416be6  74 14                                         JZ 0x00416bfc
00416be8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00416beb  85 c0                                         TEST EAX,EAX
00416bed  74 07                                         JZ 0x00416bf6
00416bef  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00416bf6  8b 01                                         MOV EAX,dword ptr [ECX]
00416bf8  6a 01                                         PUSH 0x1
00416bfa  ff 10                                         CALL dword ptr [EAX]
00416bfc  c3                                            RET

; entry 00416c00  inventory 00416c00-00416c0c
00416c00  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00416c03  85 c0                                         TEST EAX,EAX
00416c05  75 01                                         JNZ 0x00416c08
00416c07  c3                                            RET
00416c08  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00416c0b  48                                            DEC EAX
00416c0c  c3                                            RET

; entry 00416c10  inventory 00416c10-00416c63
00416c10  56                                            PUSH ESI
00416c11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00416c15  57                                            PUSH EDI
00416c16  8b f9                                         MOV EDI,ECX
00416c18  85 f6                                         TEST ESI,ESI
00416c1a  74 03                                         JZ 0x00416c1f
00416c1c  ff 46 04                                      INC dword ptr [ESI + 0x4]
00416c1f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00416c22  85 c9                                         TEST ECX,ECX
00416c24  74 1a                                         JZ 0x00416c40
00416c26  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00416c29  48                                            DEC EAX
00416c2a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00416c2d  75 11                                         JNZ 0x00416c40
00416c2f  85 c9                                         TEST ECX,ECX
00416c31  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00416c38  74 06                                         JZ 0x00416c40
00416c3a  8b 01                                         MOV EAX,dword ptr [ECX]
00416c3c  6a 01                                         PUSH 0x1
00416c3e  ff 10                                         CALL dword ptr [EAX]
00416c40  85 f6                                         TEST ESI,ESI
00416c42  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
00416c45  74 18                                         JZ 0x00416c5f
00416c47  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00416c4a  48                                            DEC EAX
00416c4b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00416c4e  75 0f                                         JNZ 0x00416c5f
00416c50  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00416c57  8b 16                                         MOV EDX,dword ptr [ESI]
00416c59  6a 01                                         PUSH 0x1
00416c5b  8b ce                                         MOV ECX,ESI
00416c5d  ff 12                                         CALL dword ptr [EDX]
00416c5f  5f                                            POP EDI
00416c60  5e                                            POP ESI
00416c61  c2 04 00                                      RET 0x4

; entry 00416c70  inventory 00416c70-00416cef
00416c70  56                                            PUSH ESI
00416c71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00416c75  57                                            PUSH EDI
00416c76  8b f9                                         MOV EDI,ECX
00416c78  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
00416c7e  3b c6                                         CMP EAX,ESI
00416c80  74 4d                                         JZ 0x00416ccf
00416c82  85 c0                                         TEST EAX,EAX
00416c84  74 0d                                         JZ 0x00416c93
00416c86  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00416c89  c7 80 3c 02 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x23c],0x0
00416c93  85 f6                                         TEST ESI,ESI
00416c95  74 0e                                         JZ 0x00416ca5
00416c97  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00416c9a  89 b9 3c 02 00 00                             MOV dword ptr [ECX + 0x23c],EDI
00416ca0  74 03                                         JZ 0x00416ca5
00416ca2  ff 46 04                                      INC dword ptr [ESI + 0x4]
00416ca5  8b 8f a0 00 00 00                             MOV ECX,dword ptr [EDI + 0xa0]
00416cab  85 c9                                         TEST ECX,ECX
00416cad  74 1a                                         JZ 0x00416cc9
00416caf  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00416cb2  48                                            DEC EAX
00416cb3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00416cb6  75 11                                         JNZ 0x00416cc9
00416cb8  85 c9                                         TEST ECX,ECX
00416cba  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00416cc1  74 06                                         JZ 0x00416cc9
00416cc3  8b 11                                         MOV EDX,dword ptr [ECX]
00416cc5  6a 01                                         PUSH 0x1
00416cc7  ff 12                                         CALL dword ptr [EDX]
00416cc9  89 b7 a0 00 00 00                             MOV dword ptr [EDI + 0xa0],ESI
00416ccf  85 f6                                         TEST ESI,ESI
00416cd1  74 18                                         JZ 0x00416ceb
00416cd3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00416cd6  48                                            DEC EAX
00416cd7  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00416cda  75 0f                                         JNZ 0x00416ceb
00416cdc  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00416ce3  8b 06                                         MOV EAX,dword ptr [ESI]
00416ce5  6a 01                                         PUSH 0x1
00416ce7  8b ce                                         MOV ECX,ESI
00416ce9  ff 10                                         CALL dword ptr [EAX]
00416ceb  5f                                            POP EDI
00416cec  5e                                            POP ESI
00416ced  c2 04 00                                      RET 0x4

; entry 00416cf0  inventory 00416cf0-00416d77
00416cf0  56                                            PUSH ESI
00416cf1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00416cf5  85 f6                                         TEST ESI,ESI
00416cf7  57                                            PUSH EDI
00416cf8  74 7b                                         JZ 0x00416d75
00416cfa  8b 06                                         MOV EAX,dword ptr [ESI]
00416cfc  8b ce                                         MOV ECX,ESI
00416cfe  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00416d01  85 c0                                         TEST EAX,EAX
00416d03  74 0e                                         JZ 0x00416d13
00416d05  3d 18 73 67 00                                CMP EAX,0x677318
00416d0a  74 23                                         JZ 0x00416d2f
00416d0c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00416d0f  85 c0                                         TEST EAX,EAX
00416d11  75 f2                                         JNZ 0x00416d05
00416d13  8b 06                                         MOV EAX,dword ptr [ESI]
00416d15  8b ce                                         MOV ECX,ESI
00416d17  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00416d1a  85 c0                                         TEST EAX,EAX
00416d1c  74 57                                         JZ 0x00416d75
00416d1e  3d 10 74 67 00                                CMP EAX,0x677410
00416d23  74 3d                                         JZ 0x00416d62
00416d25  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00416d28  85 c0                                         TEST EAX,EAX
00416d2a  75 f2                                         JNZ 0x00416d1e
00416d2c  5f                                            POP EDI
00416d2d  5e                                            POP ESI
00416d2e  c3                                            RET
00416d2f  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00416d35  33 ff                                         XOR EDI,EDI
00416d37  85 c0                                         TEST EAX,EAX
00416d39  76 3a                                         JBE 0x00416d75
00416d3b  53                                            PUSH EBX
00416d3c  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00416d40  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00416d46  53                                            PUSH EBX
00416d47  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
00416d4a  52                                            PUSH EDX
00416d4b  e8 a0 ff ff ff                                CALL 0x00416cf0
00416d50  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00416d56  83 c4 08                                      ADD ESP,0x8
00416d59  47                                            INC EDI
00416d5a  3b f8                                         CMP EDI,EAX
00416d5c  72 e2                                         JC 0x00416d40
00416d5e  5b                                            POP EBX
00416d5f  5f                                            POP EDI
00416d60  5e                                            POP ESI
00416d61  c3                                            RET
00416d62  83 be 64 01 00 00 02                          CMP dword ptr [ESI + 0x164],0x2
00416d69  75 0a                                         JNZ 0x00416d75
00416d6b  c7 86 64 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x164],0x1
00416d75  5f                                            POP EDI
00416d76  5e                                            POP ESI
00416d77  c3                                            RET

; entry 00416d80  inventory 00416d80-00416f34
00416d80  51                                            PUSH ECX
00416d81  53                                            PUSH EBX
00416d82  56                                            PUSH ESI
00416d83  8b f1                                         MOV ESI,ECX
00416d85  57                                            PUSH EDI
00416d86  6a 00                                         PUSH 0x0
00416d88  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00416d8b  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00416d91  c6 41 40 01                                   MOV byte ptr [ECX + 0x40],0x1
00416d95  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00416d98  8b 82 c0 00 00 00                             MOV EAX,dword ptr [EDX + 0xc0]
00416d9e  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
00416da1  e8 7a 33 0e 00                                CALL 0x004fa120
00416da6  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00416da9  68 bc a0 64 00                                PUSH 0x64a0bc
00416dae  8b 91 c0 00 00 00                             MOV EDX,dword ptr [ECX + 0xc0]
00416db4  8b 42 5c                                      MOV EAX,dword ptr [EDX + 0x5c]
00416db7  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00416dba  8b ce                                         MOV ECX,ESI
00416dbc  8b 16                                         MOV EDX,dword ptr [ESI]
00416dbe  ff 52 50                                      CALL dword ptr [EDX + 0x50]
00416dc1  8b f8                                         MOV EDI,EAX
00416dc3  85 ff                                         TEST EDI,EDI
00416dc5  74 71                                         JZ 0x00416e38
00416dc7  8b 07                                         MOV EAX,dword ptr [EDI]
00416dc9  8b cf                                         MOV ECX,EDI
00416dcb  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00416dce  85 c0                                         TEST EAX,EAX
00416dd0  74 12                                         JZ 0x00416de4
00416dd2  3d 18 73 67 00                                CMP EAX,0x677318
00416dd7  0f 84 51 01 00 00                             JZ 0x00416f2e
00416ddd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00416de0  85 c0                                         TEST EAX,EAX
00416de2  75 ee                                         JNZ 0x00416dd2
00416de4  32 c0                                         XOR AL,AL
00416de6  f6 d8                                         NEG AL
00416de8  1b c0                                         SBB EAX,EAX
00416dea  23 c7                                         AND EAX,EDI
00416dec  85 c0                                         TEST EAX,EAX
00416dee  74 48                                         JZ 0x00416e38
00416df0  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00416df3  85 ff                                         TEST EDI,EDI
00416df5  74 41                                         JZ 0x00416e38
00416df7  8b 17                                         MOV EDX,dword ptr [EDI]
00416df9  50                                            PUSH EAX
00416dfa  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00416dfe  8b cf                                         MOV ECX,EDI
00416e00  50                                            PUSH EAX
00416e01  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
00416e07  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00416e0b  85 c0                                         TEST EAX,EAX
00416e0d  74 1b                                         JZ 0x00416e2a
00416e0f  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00416e12  8b c8                                         MOV ECX,EAX
00416e14  83 c0 04                                      ADD EAX,0x4
00416e17  4b                                            DEC EBX
00416e18  8b d3                                         MOV EDX,EBX
00416e1a  85 d2                                         TEST EDX,EDX
00416e1c  89 18                                         MOV dword ptr [EAX],EBX
00416e1e  75 0a                                         JNZ 0x00416e2a
00416e20  85 c9                                         TEST ECX,ECX
00416e22  74 06                                         JZ 0x00416e2a
00416e24  8b 11                                         MOV EDX,dword ptr [ECX]
00416e26  6a 01                                         PUSH 0x1
00416e28  ff 12                                         CALL dword ptr [EDX]
00416e2a  8b 07                                         MOV EAX,dword ptr [EDI]
00416e2c  6a 01                                         PUSH 0x1
00416e2e  68 00 00 80 bf                                PUSH 0xbf800000
00416e33  8b cf                                         MOV ECX,EDI
00416e35  ff 50 60                                      CALL dword ptr [EAX + 0x60]
00416e38  8b ce                                         MOV ECX,ESI
00416e3a  e8 91 a8 17 00                                CALL 0x005916d0
00416e3f  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
00416e45  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
00416e4b  3b c1                                         CMP EAX,ECX
00416e4d  0f 84 8a 00 00 00                             JZ 0x00416edd
00416e53  85 c0                                         TEST EAX,EAX
00416e55  74 56                                         JZ 0x00416ead
00416e57  33 db                                         XOR EBX,EBX
00416e59  85 c9                                         TEST ECX,ECX
00416e5b  76 50                                         JBE 0x00416ead
00416e5d  55                                            PUSH EBP
00416e5e  33 ed                                         XOR EBP,EBP
00416e60  8b be e8 00 00 00                             MOV EDI,dword ptr [ESI + 0xe8]
00416e66  8b 04 9f                                      MOV EAX,dword ptr [EDI + EBX*0x4]
00416e69  85 c0                                         TEST EAX,EAX
00416e6b  0f 95 c1                                      SETNZ CL
00416e6e  84 c9                                         TEST CL,CL
00416e70  74 2f                                         JZ 0x00416ea1
00416e72  39 04 2f                                      CMP dword ptr [EDI + EBP*0x1],EAX
00416e75  74 27                                         JZ 0x00416e9e
00416e77  85 c0                                         TEST EAX,EAX
00416e79  74 03                                         JZ 0x00416e7e
00416e7b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00416e7e  8b 0c 2f                                      MOV ECX,dword ptr [EDI + EBP*0x1]
00416e81  85 c9                                         TEST ECX,ECX
00416e83  74 13                                         JZ 0x00416e98
00416e85  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00416e88  48                                            DEC EAX
00416e89  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00416e8c  75 0a                                         JNZ 0x00416e98
00416e8e  85 c9                                         TEST ECX,ECX
00416e90  74 06                                         JZ 0x00416e98
00416e92  8b 11                                         MOV EDX,dword ptr [ECX]
00416e94  6a 01                                         PUSH 0x1
00416e96  ff 12                                         CALL dword ptr [EDX]
00416e98  8b 04 9f                                      MOV EAX,dword ptr [EDI + EBX*0x4]
00416e9b  89 04 2f                                      MOV dword ptr [EDI + EBP*0x1],EAX
00416e9e  83 c5 04                                      ADD EBP,0x4
00416ea1  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00416ea7  43                                            INC EBX
00416ea8  3b d8                                         CMP EBX,EAX
00416eaa  72 b4                                         JC 0x00416e60
00416eac  5d                                            POP EBP
00416ead  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
00416eb3  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00416eb9  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
00416ebf  52                                            PUSH EDX
00416ec0  51                                            PUSH ECX
00416ec1  50                                            PUSH EAX
00416ec2  50                                            PUSH EAX
00416ec3  89 86 f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EAX
00416ec9  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
00416ecf  e8 4c 59 02 00                                CALL 0x0043c820
00416ed4  83 c4 10                                      ADD ESP,0x10
00416ed7  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
00416edd  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00416ee3  85 c0                                         TEST EAX,EAX
00416ee5  76 24                                         JBE 0x00416f0b
00416ee7  8b 96 e8 00 00 00                             MOV EDX,dword ptr [ESI + 0xe8]
00416eed  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00416ef3  8b 5c 82 fc                                   MOV EBX,dword ptr [EDX + EAX*0x4 + -0x4]
00416ef7  85 db                                         TEST EBX,EBX
00416ef9  0f 95 c1                                      SETNZ CL
00416efc  84 c9                                         TEST CL,CL
00416efe  75 0b                                         JNZ 0x00416f0b
00416f00  48                                            DEC EAX
00416f01  85 c0                                         TEST EAX,EAX
00416f03  89 86 f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EAX
00416f09  77 e2                                         JA 0x00416eed
00416f0b  6a 01                                         PUSH 0x1
00416f0d  68 00 00 80 bf                                PUSH 0xbf800000
00416f12  8b ce                                         MOV ECX,ESI
00416f14  e8 f7 0e 16 00                                CALL 0x00577e10
00416f19  8b ce                                         MOV ECX,ESI
00416f1b  e8 00 15 16 00                                CALL 0x00578420
00416f20  8b ce                                         MOV ECX,ESI
00416f22  e8 69 11 16 00                                CALL 0x00578090
00416f27  5f                                            POP EDI
00416f28  5e                                            POP ESI
00416f29  5b                                            POP EBX
00416f2a  59                                            POP ECX
00416f2b  c2 04 00                                      RET 0x4
00416f2e  b0 01                                         MOV AL,0x1
00416f30  e9 b1 fe ff ff                                JMP 0x00416de6

; entry 00416f40  inventory 00416f40-00417901
00416f40  83 ec 1c                                      SUB ESP,0x1c
00416f43  53                                            PUSH EBX
00416f44  55                                            PUSH EBP
00416f45  56                                            PUSH ESI
00416f46  57                                            PUSH EDI
00416f47  8b f1                                         MOV ESI,ECX
00416f49  6a 30                                         PUSH 0x30
00416f4b  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00416f53  e8 78 63 0a 00                                CALL 0x004bd2d0
00416f58  83 c4 04                                      ADD ESP,0x4
00416f5b  85 c0                                         TEST EAX,EAX
00416f5d  74 09                                         JZ 0x00416f68
00416f5f  8b c8                                         MOV ECX,EAX
00416f61  e8 7a d8 0c 00                                CALL 0x004e47e0
00416f66  eb 02                                         JMP 0x00416f6a
00416f68  33 c0                                         XOR EAX,EAX
00416f6a  50                                            PUSH EAX
00416f6b  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00416f6e  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00416f74  e8 07 8d 0c 00                                CALL 0x004dfc80
00416f79  6a 48                                         PUSH 0x48
00416f7b  e8 50 63 0a 00                                CALL 0x004bd2d0
00416f80  8b f8                                         MOV EDI,EAX
00416f82  83 c4 04                                      ADD ESP,0x4
00416f85  85 ff                                         TEST EDI,EDI
00416f87  bb 01 00 00 00                                MOV EBX,0x1
00416f8c  74 2c                                         JZ 0x00416fba
00416f8e  e8 5d d6 0a 00                                CALL 0x004c45f0
00416f93  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00416f97  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
00416f9b  51                                            PUSH ECX
00416f9c  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00416fa2  e8 b9 3a 03 00                                CALL 0x0044aa60
00416fa7  8b c8                                         MOV ECX,EAX
00416fa9  e8 a2 fc 02 00                                CALL 0x00446c50
00416fae  50                                            PUSH EAX
00416faf  8b cf                                         MOV ECX,EDI
00416fb1  e8 7a 0b 0d 00                                CALL 0x004e7b30
00416fb6  8b f8                                         MOV EDI,EAX
00416fb8  eb 02                                         JMP 0x00416fbc
00416fba  33 ff                                         XOR EDI,EDI
00416fbc  84 5c 24 28                                   TEST byte ptr [ESP + 0x28],BL
00416fc0  74 13                                         JZ 0x00416fd5
00416fc2  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00416fc6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00416fca  24 fe                                         AND AL,0xfe
00416fcc  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00416fd0  e8 0b 2b 0a 00                                CALL 0x004b9ae0
00416fd5  e8 16 d6 0a 00                                CALL 0x004c45f0
00416fda  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00416fe0  e8 7b 3a 03 00                                CALL 0x0044aa60
00416fe5  8b c8                                         MOV ECX,EAX
00416fe7  e8 f4 f9 02 00                                CALL 0x004469e0
00416fec  50                                            PUSH EAX
00416fed  8d 4f 30                                      LEA ECX,[EDI + 0x30]
00416ff0  e8 cb 0a 0d 00                                CALL 0x004e7ac0
00416ff5  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00416ff8  57                                            PUSH EDI
00416ff9  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
00416fff  e8 7c 8c 0c 00                                CALL 0x004dfc80
00417004  6a 48                                         PUSH 0x48
00417006  88 1d 24 5f 65 00                             MOV byte ptr [0x00655f24],BL
0041700c  e8 bf 62 0a 00                                CALL 0x004bd2d0
00417011  83 c4 04                                      ADD ESP,0x4
00417014  85 c0                                         TEST EAX,EAX
00417016  74 09                                         JZ 0x00417021
00417018  8b c8                                         MOV ECX,EAX
0041701a  e8 01 1d 0d 00                                CALL 0x004e8d20
0041701f  eb 02                                         JMP 0x00417023
00417021  33 c0                                         XOR EAX,EAX
00417023  50                                            PUSH EAX
00417024  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00417027  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
0041702d  e8 4e 8c 0c 00                                CALL 0x004dfc80
00417032  6a 38                                         PUSH 0x38
00417034  e8 97 62 0a 00                                CALL 0x004bd2d0
00417039  83 c4 04                                      ADD ESP,0x4
0041703c  85 c0                                         TEST EAX,EAX
0041703e  74 09                                         JZ 0x00417049
00417040  8b c8                                         MOV ECX,EAX
00417042  e8 f9 44 13 00                                CALL 0x0054b540
00417047  eb 02                                         JMP 0x0041704b
00417049  33 c0                                         XOR EAX,EAX
0041704b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041704e  50                                            PUSH EAX
0041704f  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417055  e8 26 8c 0c 00                                CALL 0x004dfc80
0041705a  6a 30                                         PUSH 0x30
0041705c  e8 6f 62 0a 00                                CALL 0x004bd2d0
00417061  83 c4 04                                      ADD ESP,0x4
00417064  85 c0                                         TEST EAX,EAX
00417066  74 09                                         JZ 0x00417071
00417068  8b c8                                         MOV ECX,EAX
0041706a  e8 c1 21 0d 00                                CALL 0x004e9230
0041706f  eb 02                                         JMP 0x00417073
00417071  33 c0                                         XOR EAX,EAX
00417073  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00417076  50                                            PUSH EAX
00417077  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
0041707d  e8 fe 8b 0c 00                                CALL 0x004dfc80
00417082  6a 30                                         PUSH 0x30
00417084  e8 47 62 0a 00                                CALL 0x004bd2d0
00417089  8b f8                                         MOV EDI,EAX
0041708b  83 c4 04                                      ADD ESP,0x4
0041708e  85 ff                                         TEST EDI,EDI
00417090  74 27                                         JZ 0x004170b9
00417092  68 98 a0 64 00                                PUSH 0x64a098
00417097  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041709b  e8 f0 28 0a 00                                CALL 0x004b9990
004170a0  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004170a4  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004170a8  83 ca 02                                      OR EDX,0x2
004170ab  50                                            PUSH EAX
004170ac  8b cf                                         MOV ECX,EDI
004170ae  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004170b2  e8 b9 d5 0c 00                                CALL 0x004e4670
004170b7  eb 02                                         JMP 0x004170bb
004170b9  33 c0                                         XOR EAX,EAX
004170bb  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004170be  50                                            PUSH EAX
004170bf  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
004170c5  e8 b6 8b 0c 00                                CALL 0x004dfc80
004170ca  f6 44 24 28 02                                TEST byte ptr [ESP + 0x28],0x2
004170cf  74 13                                         JZ 0x004170e4
004170d1  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004170d5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004170d9  24 fd                                         AND AL,0xfd
004170db  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004170df  e8 fc 29 0a 00                                CALL 0x004b9ae0
004170e4  6a 30                                         PUSH 0x30
004170e6  e8 e5 61 0a 00                                CALL 0x004bd2d0
004170eb  83 c4 04                                      ADD ESP,0x4
004170ee  85 c0                                         TEST EAX,EAX
004170f0  74 09                                         JZ 0x004170fb
004170f2  8b c8                                         MOV ECX,EAX
004170f4  e8 f7 ca 0c 00                                CALL 0x004e3bf0
004170f9  eb 02                                         JMP 0x004170fd
004170fb  33 c0                                         XOR EAX,EAX
004170fd  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00417100  50                                            PUSH EAX
00417101  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
00417107  e8 74 8b 0c 00                                CALL 0x004dfc80
0041710c  6a 30                                         PUSH 0x30
0041710e  e8 bd 61 0a 00                                CALL 0x004bd2d0
00417113  83 c4 04                                      ADD ESP,0x4
00417116  85 c0                                         TEST EAX,EAX
00417118  74 09                                         JZ 0x00417123
0041711a  8b c8                                         MOV ECX,EAX
0041711c  e8 0f 18 0d 00                                CALL 0x004e8930
00417121  eb 02                                         JMP 0x00417125
00417123  33 c0                                         XOR EAX,EAX
00417125  50                                            PUSH EAX
00417126  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00417129  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
0041712f  e8 4c 8b 0c 00                                CALL 0x004dfc80
00417134  6a 30                                         PUSH 0x30
00417136  e8 95 61 0a 00                                CALL 0x004bd2d0
0041713b  83 c4 04                                      ADD ESP,0x4
0041713e  85 c0                                         TEST EAX,EAX
00417140  74 09                                         JZ 0x0041714b
00417142  8b c8                                         MOV ECX,EAX
00417144  e8 e7 b3 0e 00                                CALL 0x00502530
00417149  eb 02                                         JMP 0x0041714d
0041714b  33 c0                                         XOR EAX,EAX
0041714d  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00417150  50                                            PUSH EAX
00417151  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417157  e8 24 8b 0c 00                                CALL 0x004dfc80
0041715c  6a 44                                         PUSH 0x44
0041715e  e8 6d 61 0a 00                                CALL 0x004bd2d0
00417163  83 c4 04                                      ADD ESP,0x4
00417166  85 c0                                         TEST EAX,EAX
00417168  74 0b                                         JZ 0x00417175
0041716a  8b c8                                         MOV ECX,EAX
0041716c  e8 df cb 0e 00                                CALL 0x00503d50
00417171  8b f8                                         MOV EDI,EAX
00417173  eb 02                                         JMP 0x00417177
00417175  33 ff                                         XOR EDI,EDI
00417177  88 5f 31                                      MOV byte ptr [EDI + 0x31],BL
0041717a  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0041717d  8b aa c0 00 00 00                             MOV EBP,dword ptr [EDX + 0xc0]
00417183  e8 68 d4 0a 00                                CALL 0x004c45f0
00417188  6a 00                                         PUSH 0x0
0041718a  8b c8                                         MOV ECX,EAX
0041718c  e8 4f 8c 02 00                                CALL 0x0043fde0
00417191  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00417194  d9 40 04                                      FLD float ptr [EAX + 0x4]
00417197  51                                            PUSH ECX
00417198  51                                            PUSH ECX
00417199  d9 1c 24                                      FSTP float ptr [ESP]
0041719c  d9 00                                         FLD float ptr [EAX]
0041719e  51                                            PUSH ECX
0041719f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004171a3  d9 1c 24                                      FSTP float ptr [ESP]
004171a6  e8 35 e6 ff ff                                CALL 0x004157e0
004171ab  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
004171af  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004171b7  e8 34 d4 0a 00                                CALL 0x004c45f0
004171bc  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004171c0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004171c6  52                                            PUSH EDX
004171c7  e8 94 38 03 00                                CALL 0x0044aa60
004171cc  8b c8                                         MOV ECX,EAX
004171ce  e8 0d f8 02 00                                CALL 0x004469e0
004171d3  50                                            PUSH EAX
004171d4  8b cf                                         MOV ECX,EDI
004171d6  e8 55 d0 0e 00                                CALL 0x00504230
004171db  c7 47 34 00 50 c3 47                          MOV dword ptr [EDI + 0x34],0x47c35000
004171e2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004171e5  57                                            PUSH EDI
004171e6  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004171ec  e8 8f 8a 0c 00                                CALL 0x004dfc80
004171f1  6a 54                                         PUSH 0x54
004171f3  e8 d8 60 0a 00                                CALL 0x004bd2d0
004171f8  83 c4 04                                      ADD ESP,0x4
004171fb  85 c0                                         TEST EAX,EAX
004171fd  74 09                                         JZ 0x00417208
004171ff  8b c8                                         MOV ECX,EAX
00417201  e8 3a 7f 0e 00                                CALL 0x004ff140
00417206  eb 02                                         JMP 0x0041720a
00417208  33 c0                                         XOR EAX,EAX
0041720a  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041720d  50                                            PUSH EAX
0041720e  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417214  e8 67 8a 0c 00                                CALL 0x004dfc80
00417219  6a 48                                         PUSH 0x48
0041721b  e8 b0 60 0a 00                                CALL 0x004bd2d0
00417220  83 c4 04                                      ADD ESP,0x4
00417223  85 c0                                         TEST EAX,EAX
00417225  74 09                                         JZ 0x00417230
00417227  8b c8                                         MOV ECX,EAX
00417229  e8 82 4a 0f 00                                CALL 0x0050bcb0
0041722e  eb 02                                         JMP 0x00417232
00417230  33 c0                                         XOR EAX,EAX
00417232  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00417235  50                                            PUSH EAX
00417236  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
0041723c  e8 3f 8a 0c 00                                CALL 0x004dfc80
00417241  68 b0 00 00 00                                PUSH 0xb0
00417246  e8 85 60 0a 00                                CALL 0x004bd2d0
0041724b  83 c4 04                                      ADD ESP,0x4
0041724e  85 c0                                         TEST EAX,EAX
00417250  74 0b                                         JZ 0x0041725d
00417252  6a 00                                         PUSH 0x0
00417254  8b c8                                         MOV ECX,EAX
00417256  e8 75 12 10 00                                CALL 0x005184d0
0041725b  eb 02                                         JMP 0x0041725f
0041725d  33 c0                                         XOR EAX,EAX
0041725f  c7 80 a8 00 00 00 00 80 3b 44                 MOV dword ptr [EAX + 0xa8],0x443b8000
00417269  50                                            PUSH EAX
0041726a  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041726d  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00417273  e8 08 8a 0c 00                                CALL 0x004dfc80
00417278  6a 30                                         PUSH 0x30
0041727a  e8 51 60 0a 00                                CALL 0x004bd2d0
0041727f  83 c4 04                                      ADD ESP,0x4
00417282  85 c0                                         TEST EAX,EAX
00417284  74 09                                         JZ 0x0041728f
00417286  8b c8                                         MOV ECX,EAX
00417288  e8 73 24 13 00                                CALL 0x00549700
0041728d  eb 02                                         JMP 0x00417291
0041728f  33 c0                                         XOR EAX,EAX
00417291  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00417294  50                                            PUSH EAX
00417295  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
0041729b  e8 e0 89 0c 00                                CALL 0x004dfc80
004172a0  6a 30                                         PUSH 0x30
004172a2  e8 29 60 0a 00                                CALL 0x004bd2d0
004172a7  83 c4 04                                      ADD ESP,0x4
004172aa  85 c0                                         TEST EAX,EAX
004172ac  74 09                                         JZ 0x004172b7
004172ae  8b c8                                         MOV ECX,EAX
004172b0  e8 3b 3c 13 00                                CALL 0x0054aef0
004172b5  eb 02                                         JMP 0x004172b9
004172b7  33 c0                                         XOR EAX,EAX
004172b9  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004172bc  50                                            PUSH EAX
004172bd  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
004172c3  e8 b8 89 0c 00                                CALL 0x004dfc80
004172c8  6a 34                                         PUSH 0x34
004172ca  e8 01 60 0a 00                                CALL 0x004bd2d0
004172cf  83 c4 04                                      ADD ESP,0x4
004172d2  85 c0                                         TEST EAX,EAX
004172d4  74 09                                         JZ 0x004172df
004172d6  8b c8                                         MOV ECX,EAX
004172d8  e8 73 ff 0c 00                                CALL 0x004e7250
004172dd  eb 02                                         JMP 0x004172e1
004172df  33 c0                                         XOR EAX,EAX
004172e1  50                                            PUSH EAX
004172e2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004172e5  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004172eb  e8 90 89 0c 00                                CALL 0x004dfc80
004172f0  6a 48                                         PUSH 0x48
004172f2  e8 d9 5f 0a 00                                CALL 0x004bd2d0
004172f7  83 c4 04                                      ADD ESP,0x4
004172fa  85 c0                                         TEST EAX,EAX
004172fc  74 09                                         JZ 0x00417307
004172fe  8b c8                                         MOV ECX,EAX
00417300  e8 3b 1b 13 00                                CALL 0x00548e40
00417305  eb 02                                         JMP 0x00417309
00417307  33 c0                                         XOR EAX,EAX
00417309  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041730c  50                                            PUSH EAX
0041730d  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417313  e8 68 89 0c 00                                CALL 0x004dfc80
00417318  6a 48                                         PUSH 0x48
0041731a  e8 b1 5f 0a 00                                CALL 0x004bd2d0
0041731f  83 c4 04                                      ADD ESP,0x4
00417322  85 c0                                         TEST EAX,EAX
00417324  74 09                                         JZ 0x0041732f
00417326  8b c8                                         MOV ECX,EAX
00417328  e8 e3 16 13 00                                CALL 0x00548a10
0041732d  eb 02                                         JMP 0x00417331
0041732f  33 c0                                         XOR EAX,EAX
00417331  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00417334  50                                            PUSH EAX
00417335  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
0041733b  e8 40 89 0c 00                                CALL 0x004dfc80
00417340  6a 30                                         PUSH 0x30
00417342  e8 89 5f 0a 00                                CALL 0x004bd2d0
00417347  8b f8                                         MOV EDI,EAX
00417349  83 c4 04                                      ADD ESP,0x4
0041734c  85 ff                                         TEST EDI,EDI
0041734e  74 2b                                         JZ 0x0041737b
00417350  68 5c 96 64 00                                PUSH 0x64965c
00417355  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417359  e8 32 26 0a 00                                CALL 0x004b9990
0041735e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00417362  8b cf                                         MOV ECX,EDI
00417364  50                                            PUSH EAX
00417365  e8 36 4d 14 00                                CALL 0x0055c0a0
0041736a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041736e  e8 6d 27 0a 00                                CALL 0x004b9ae0
00417373  c7 07 fc fa 61 00                             MOV dword ptr [EDI],0x61fafc
00417379  eb 02                                         JMP 0x0041737d
0041737b  33 ff                                         XOR EDI,EDI
0041737d  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00417380  57                                            PUSH EDI
00417381  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417387  e8 f4 88 0c 00                                CALL 0x004dfc80
0041738c  6a 64                                         PUSH 0x64
0041738e  e8 3d 5f 0a 00                                CALL 0x004bd2d0
00417393  8b e8                                         MOV EBP,EAX
00417395  83 c4 04                                      ADD ESP,0x4
00417398  85 ed                                         TEST EBP,EBP
0041739a  74 3a                                         JZ 0x004173d6
0041739c  6a 08                                         PUSH 0x8
0041739e  e8 2d 5f 0a 00                                CALL 0x004bd2d0
004173a3  8b f8                                         MOV EDI,EAX
004173a5  83 c4 04                                      ADD ESP,0x4
004173a8  85 ff                                         TEST EDI,EDI
004173aa  74 11                                         JZ 0x004173bd
004173ac  8b cf                                         MOV ECX,EDI
004173ae  e8 fd a1 ff ff                                CALL 0x004115b0
004173b3  c7 07 1c 01 62 00                             MOV dword ptr [EDI],0x62011c
004173b9  8b c7                                         MOV EAX,EDI
004173bb  eb 02                                         JMP 0x004173bf
004173bd  33 c0                                         XOR EAX,EAX
004173bf  51                                            PUSH ECX
004173c0  8b cc                                         MOV ECX,ESP
004173c2  85 c0                                         TEST EAX,EAX
004173c4  89 01                                         MOV dword ptr [ECX],EAX
004173c6  74 03                                         JZ 0x004173cb
004173c8  ff 40 04                                      INC dword ptr [EAX + 0x4]
004173cb  8b cd                                         MOV ECX,EBP
004173cd  e8 6e 00 13 00                                CALL 0x00547440
004173d2  8b f8                                         MOV EDI,EAX
004173d4  eb 02                                         JMP 0x004173d8
004173d6  33 ff                                         XOR EDI,EDI
004173d8  e8 13 d2 0a 00                                CALL 0x004c45f0
004173dd  8b c8                                         MOV ECX,EAX
004173df  e8 bc cb 0a 00                                CALL 0x004c3fa0
004173e4  50                                            PUSH EAX
004173e5  8b cf                                         MOV ECX,EDI
004173e7  e8 04 14 13 00                                CALL 0x005487f0
004173ec  e8 ff d1 0a 00                                CALL 0x004c45f0
004173f1  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004173f7  e8 64 36 03 00                                CALL 0x0044aa60
004173fc  8b c8                                         MOV ECX,EAX
004173fe  e8 dd f5 02 00                                CALL 0x004469e0
00417403  50                                            PUSH EAX
00417404  8b cf                                         MOV ECX,EDI
00417406  e8 e5 13 13 00                                CALL 0x005487f0
0041740b  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0041740e  57                                            PUSH EDI
0041740f  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
00417415  e8 66 88 0c 00                                CALL 0x004dfc80
0041741a  6a 38                                         PUSH 0x38
0041741c  e8 af 5e 0a 00                                CALL 0x004bd2d0
00417421  83 c4 04                                      ADD ESP,0x4
00417424  85 c0                                         TEST EAX,EAX
00417426  74 09                                         JZ 0x00417431
00417428  8b c8                                         MOV ECX,EAX
0041742a  e8 11 45 13 00                                CALL 0x0054b940
0041742f  eb 02                                         JMP 0x00417433
00417431  33 c0                                         XOR EAX,EAX
00417433  50                                            PUSH EAX
00417434  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00417437  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
0041743d  e8 3e 88 0c 00                                CALL 0x004dfc80
00417442  6a 38                                         PUSH 0x38
00417444  e8 87 5e 0a 00                                CALL 0x004bd2d0
00417449  83 c4 04                                      ADD ESP,0x4
0041744c  85 c0                                         TEST EAX,EAX
0041744e  74 09                                         JZ 0x00417459
00417450  8b c8                                         MOV ECX,EAX
00417452  e8 b9 2e 13 00                                CALL 0x0054a310
00417457  eb 02                                         JMP 0x0041745b
00417459  33 c0                                         XOR EAX,EAX
0041745b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041745e  50                                            PUSH EAX
0041745f  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417465  e8 16 88 0c 00                                CALL 0x004dfc80
0041746a  6a 30                                         PUSH 0x30
0041746c  e8 5f 5e 0a 00                                CALL 0x004bd2d0
00417471  8b f8                                         MOV EDI,EAX
00417473  83 c4 04                                      ADD ESP,0x4
00417476  85 ff                                         TEST EDI,EDI
00417478  74 2b                                         JZ 0x004174a5
0041747a  68 80 a3 64 00                                PUSH 0x64a380
0041747f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417483  e8 08 25 0a 00                                CALL 0x004b9990
00417488  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041748c  8b cf                                         MOV ECX,EDI
0041748e  52                                            PUSH EDX
0041748f  e8 2c e6 0c 00                                CALL 0x004e5ac0
00417494  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417498  e8 43 26 0a 00                                CALL 0x004b9ae0
0041749d  c7 07 e4 00 62 00                             MOV dword ptr [EDI],0x6200e4
004174a3  eb 02                                         JMP 0x004174a7
004174a5  33 ff                                         XOR EDI,EDI
004174a7  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004174aa  57                                            PUSH EDI
004174ab  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004174b1  e8 ca 87 0c 00                                CALL 0x004dfc80
004174b6  6a 30                                         PUSH 0x30
004174b8  e8 13 5e 0a 00                                CALL 0x004bd2d0
004174bd  8b f8                                         MOV EDI,EAX
004174bf  83 c4 04                                      ADD ESP,0x4
004174c2  85 ff                                         TEST EDI,EDI
004174c4  74 29                                         JZ 0x004174ef
004174c6  68 68 a3 64 00                                PUSH 0x64a368
004174cb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004174cf  e8 bc 24 0a 00                                CALL 0x004b9990
004174d4  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004174d8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004174dc  51                                            PUSH ECX
004174dd  8b cf                                         MOV ECX,EDI
004174df  83 cb 04                                      OR EBX,0x4
004174e2  e8 d9 e5 0c 00                                CALL 0x004e5ac0
004174e7  c7 07 ac 00 62 00                             MOV dword ptr [EDI],0x6200ac
004174ed  eb 06                                         JMP 0x004174f5
004174ef  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004174f3  33 ff                                         XOR EDI,EDI
004174f5  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004174f8  57                                            PUSH EDI
004174f9  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
004174ff  e8 7c 87 0c 00                                CALL 0x004dfc80
00417504  f6 c3 04                                      TEST BL,0x4
00417507  74 0c                                         JZ 0x00417515
00417509  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041750d  83 e3 fb                                      AND EBX,0xfffffffb
00417510  e8 cb 25 0a 00                                CALL 0x004b9ae0
00417515  6a 30                                         PUSH 0x30
00417517  e8 b4 5d 0a 00                                CALL 0x004bd2d0
0041751c  8b f8                                         MOV EDI,EAX
0041751e  83 c4 04                                      ADD ESP,0x4
00417521  85 ff                                         TEST EDI,EDI
00417523  74 25                                         JZ 0x0041754a
00417525  68 50 a3 64 00                                PUSH 0x64a350
0041752a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041752e  e8 5d 24 0a 00                                CALL 0x004b9990
00417533  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00417537  8b cf                                         MOV ECX,EDI
00417539  50                                            PUSH EAX
0041753a  83 cb 08                                      OR EBX,0x8
0041753d  e8 7e e5 0c 00                                CALL 0x004e5ac0
00417542  c7 07 74 00 62 00                             MOV dword ptr [EDI],0x620074
00417548  eb 02                                         JMP 0x0041754c
0041754a  33 ff                                         XOR EDI,EDI
0041754c  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041754f  57                                            PUSH EDI
00417550  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417556  e8 25 87 0c 00                                CALL 0x004dfc80
0041755b  f6 c3 08                                      TEST BL,0x8
0041755e  74 0c                                         JZ 0x0041756c
00417560  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417564  83 e3 f7                                      AND EBX,0xfffffff7
00417567  e8 74 25 0a 00                                CALL 0x004b9ae0
0041756c  6a 40                                         PUSH 0x40
0041756e  e8 5d 5d 0a 00                                CALL 0x004bd2d0
00417573  8b f8                                         MOV EDI,EAX
00417575  83 c4 04                                      ADD ESP,0x4
00417578  85 ff                                         TEST EDI,EDI
0041757a  74 1f                                         JZ 0x0041759b
0041757c  68 0c 81 64 00                                PUSH 0x64810c
00417581  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417585  e8 06 24 0a 00                                CALL 0x004b9990
0041758a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0041758e  8b cf                                         MOV ECX,EDI
00417590  52                                            PUSH EDX
00417591  83 cb 10                                      OR EBX,0x10
00417594  e8 17 b3 03 00                                CALL 0x004528b0
00417599  eb 02                                         JMP 0x0041759d
0041759b  33 c0                                         XOR EAX,EAX
0041759d  50                                            PUSH EAX
0041759e  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004175a1  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004175a7  e8 d4 86 0c 00                                CALL 0x004dfc80
004175ac  f6 c3 10                                      TEST BL,0x10
004175af  74 0c                                         JZ 0x004175bd
004175b1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004175b5  83 e3 ef                                      AND EBX,0xffffffef
004175b8  e8 23 25 0a 00                                CALL 0x004b9ae0
004175bd  6a 48                                         PUSH 0x48
004175bf  e8 0c 5d 0a 00                                CALL 0x004bd2d0
004175c4  8b f8                                         MOV EDI,EAX
004175c6  83 c4 04                                      ADD ESP,0x4
004175c9  85 ff                                         TEST EDI,EDI
004175cb  74 1f                                         JZ 0x004175ec
004175cd  68 44 a3 64 00                                PUSH 0x64a344
004175d2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004175d6  e8 b5 23 0a 00                                CALL 0x004b9990
004175db  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004175df  83 cb 20                                      OR EBX,0x20
004175e2  51                                            PUSH ECX
004175e3  8b cf                                         MOV ECX,EDI
004175e5  e8 26 59 13 00                                CALL 0x0054cf10
004175ea  eb 02                                         JMP 0x004175ee
004175ec  33 c0                                         XOR EAX,EAX
004175ee  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004175f1  50                                            PUSH EAX
004175f2  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
004175f8  e8 83 86 0c 00                                CALL 0x004dfc80
004175fd  f6 c3 20                                      TEST BL,0x20
00417600  74 0c                                         JZ 0x0041760e
00417602  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417606  83 e3 df                                      AND EBX,0xffffffdf
00417609  e8 d2 24 0a 00                                CALL 0x004b9ae0
0041760e  6a 48                                         PUSH 0x48
00417610  e8 bb 5c 0a 00                                CALL 0x004bd2d0
00417615  8b f8                                         MOV EDI,EAX
00417617  83 c4 04                                      ADD ESP,0x4
0041761a  85 ff                                         TEST EDI,EDI
0041761c  74 1f                                         JZ 0x0041763d
0041761e  68 34 a3 64 00                                PUSH 0x64a334
00417623  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417627  e8 64 23 0a 00                                CALL 0x004b9990
0041762c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00417630  8b cf                                         MOV ECX,EDI
00417632  50                                            PUSH EAX
00417633  83 cb 40                                      OR EBX,0x40
00417636  e8 55 52 13 00                                CALL 0x0054c890
0041763b  eb 02                                         JMP 0x0041763f
0041763d  33 c0                                         XOR EAX,EAX
0041763f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00417642  50                                            PUSH EAX
00417643  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417649  e8 32 86 0c 00                                CALL 0x004dfc80
0041764e  f6 c3 40                                      TEST BL,0x40
00417651  74 09                                         JZ 0x0041765c
00417653  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417657  e8 84 24 0a 00                                CALL 0x004b9ae0
0041765c  6a 48                                         PUSH 0x48
0041765e  e8 6d 5c 0a 00                                CALL 0x004bd2d0
00417663  8b d8                                         MOV EBX,EAX
00417665  83 c4 04                                      ADD ESP,0x4
00417668  85 db                                         TEST EBX,EBX
0041766a  74 5c                                         JZ 0x004176c8
0041766c  e8 7f cf 0a 00                                CALL 0x004c45f0
00417671  8b e8                                         MOV EBP,EAX
00417673  8b 85 24 05 00 00                             MOV EAX,dword ptr [EBP + 0x524]
00417679  85 c0                                         TEST EAX,EAX
0041767b  75 3b                                         JNZ 0x004176b8
0041767d  6a 1c                                         PUSH 0x1c
0041767f  e8 4c 5c 0a 00                                CALL 0x004bd2d0
00417684  83 c4 04                                      ADD ESP,0x4
00417687  85 c0                                         TEST EAX,EAX
00417689  74 0f                                         JZ 0x0041769a
0041768b  6a 00                                         PUSH 0x0
0041768d  6a 00                                         PUSH 0x0
0041768f  8b c8                                         MOV ECX,EAX
00417691  e8 1a 19 0b 00                                CALL 0x004c8fb0
00417696  8b f8                                         MOV EDI,EAX
00417698  eb 02                                         JMP 0x0041769c
0041769a  33 ff                                         XOR EDI,EDI
0041769c  85 ff                                         TEST EDI,EDI
0041769e  74 03                                         JZ 0x004176a3
004176a0  ff 47 04                                      INC dword ptr [EDI + 0x4]
004176a3  8b 8d 24 05 00 00                             MOV ECX,dword ptr [EBP + 0x524]
004176a9  85 c9                                         TEST ECX,ECX
004176ab  74 05                                         JZ 0x004176b2
004176ad  e8 7e aa fe ff                                CALL 0x00402130
004176b2  89 bd 24 05 00 00                             MOV dword ptr [EBP + 0x524],EDI
004176b8  8b 85 24 05 00 00                             MOV EAX,dword ptr [EBP + 0x524]
004176be  8b cb                                         MOV ECX,EBX
004176c0  50                                            PUSH EAX
004176c1  e8 8a 81 00 00                                CALL 0x0041f850
004176c6  eb 02                                         JMP 0x004176ca
004176c8  33 c0                                         XOR EAX,EAX
004176ca  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004176cd  50                                            PUSH EAX
004176ce  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
004176d4  e8 a7 85 0c 00                                CALL 0x004dfc80
004176d9  6a 30                                         PUSH 0x30
004176db  e8 f0 5b 0a 00                                CALL 0x004bd2d0
004176e0  8b f8                                         MOV EDI,EAX
004176e2  33 db                                         XOR EBX,EBX
004176e4  83 c4 04                                      ADD ESP,0x4
004176e7  3b fb                                         CMP EDI,EBX
004176e9  74 2b                                         JZ 0x00417716
004176eb  68 24 a3 64 00                                PUSH 0x64a324
004176f0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004176f4  e8 97 22 0a 00                                CALL 0x004b9990
004176f9  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004176fd  8b cf                                         MOV ECX,EDI
004176ff  50                                            PUSH EAX
00417700  e8 4b 13 0d 00                                CALL 0x004e8a50
00417705  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417709  e8 d2 23 0a 00                                CALL 0x004b9ae0
0041770e  c7 07 40 00 62 00                             MOV dword ptr [EDI],0x620040
00417714  eb 02                                         JMP 0x00417718
00417716  33 ff                                         XOR EDI,EDI
00417718  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041771b  57                                            PUSH EDI
0041771c  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
00417722  e8 59 85 0c 00                                CALL 0x004dfc80
00417727  6a 44                                         PUSH 0x44
00417729  e8 a2 5b 0a 00                                CALL 0x004bd2d0
0041772e  8b f8                                         MOV EDI,EAX
00417730  83 c4 04                                      ADD ESP,0x4
00417733  3b fb                                         CMP EDI,EBX
00417735  74 5a                                         JZ 0x00417791
00417737  68 14 a3 64 00                                PUSH 0x64a314
0041773c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417740  e8 4b 22 0a 00                                CALL 0x004b9990
00417745  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00417749  8b cf                                         MOV ECX,EDI
0041774b  52                                            PUSH EDX
0041774c  e8 ff 12 0d 00                                CALL 0x004e8a50
00417751  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417755  e8 86 23 0a 00                                CALL 0x004b9ae0
0041775a  8d 6f 30                                      LEA EBP,[EDI + 0x30]
0041775d  8b cd                                         MOV ECX,EBP
0041775f  e8 6c fa 0a 00                                CALL 0x004c71d0
00417764  8d 5f 38                                      LEA EBX,[EDI + 0x38]
00417767  8b cb                                         MOV ECX,EBX
00417769  e8 62 fa 0a 00                                CALL 0x004c71d0
0041776e  6a 00                                         PUSH 0x0
00417770  8b cd                                         MOV ECX,EBP
00417772  c7 47 40 00 00 00 00                          MOV dword ptr [EDI + 0x40],0x0
00417779  c7 07 0c 00 62 00                             MOV dword ptr [EDI],0x62000c
0041777f  e8 0c 4c 02 00                                CALL 0x0043c390
00417784  6a 00                                         PUSH 0x0
00417786  8b cb                                         MOV ECX,EBX
00417788  e8 53 4c 02 00                                CALL 0x0043c3e0
0041778d  33 db                                         XOR EBX,EBX
0041778f  eb 02                                         JMP 0x00417793
00417791  33 ff                                         XOR EDI,EDI
00417793  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00417796  57                                            PUSH EDI
00417797  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
0041779d  e8 de 84 0c 00                                CALL 0x004dfc80
004177a2  6a 30                                         PUSH 0x30
004177a4  e8 27 5b 0a 00                                CALL 0x004bd2d0
004177a9  8b f8                                         MOV EDI,EAX
004177ab  83 c4 04                                      ADD ESP,0x4
004177ae  3b fb                                         CMP EDI,EBX
004177b0  74 2b                                         JZ 0x004177dd
004177b2  68 08 a3 64 00                                PUSH 0x64a308
004177b7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004177bb  e8 d0 21 0a 00                                CALL 0x004b9990
004177c0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004177c4  51                                            PUSH ECX
004177c5  8b cf                                         MOV ECX,EDI
004177c7  e8 f4 e2 0c 00                                CALL 0x004e5ac0
004177cc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004177d0  e8 0b 23 0a 00                                CALL 0x004b9ae0
004177d5  c7 07 d4 ff 61 00                             MOV dword ptr [EDI],0x61ffd4
004177db  eb 02                                         JMP 0x004177df
004177dd  33 ff                                         XOR EDI,EDI
004177df  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004177e2  57                                            PUSH EDI
004177e3  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
004177e9  e8 92 84 0c 00                                CALL 0x004dfc80
004177ee  6a 40                                         PUSH 0x40
004177f0  e8 db 5a 0a 00                                CALL 0x004bd2d0
004177f5  8b f8                                         MOV EDI,EAX
004177f7  83 c4 04                                      ADD ESP,0x4
004177fa  3b fb                                         CMP EDI,EBX
004177fc  74 40                                         JZ 0x0041783e
004177fe  68 f4 a2 64 00                                PUSH 0x64a2f4
00417803  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417807  e8 84 21 0a 00                                CALL 0x004b9990
0041780c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00417810  8b cf                                         MOV ECX,EDI
00417812  50                                            PUSH EAX
00417813  e8 a8 e2 0c 00                                CALL 0x004e5ac0
00417818  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041781c  e8 bf 22 0a 00                                CALL 0x004b9ae0
00417821  89 5f 30                                      MOV dword ptr [EDI + 0x30],EBX
00417824  66 89 5f 34                                   MOV word ptr [EDI + 0x34],BX
00417828  66 89 5f 36                                   MOV word ptr [EDI + 0x36],BX
0041782c  c7 47 38 ff ff ff ff                          MOV dword ptr [EDI + 0x38],0xffffffff
00417833  89 5f 3c                                      MOV dword ptr [EDI + 0x3c],EBX
00417836  c7 07 9c ff 61 00                             MOV dword ptr [EDI],0x61ff9c
0041783c  eb 02                                         JMP 0x00417840
0041783e  33 ff                                         XOR EDI,EDI
00417840  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00417843  57                                            PUSH EDI
00417844  8b 89 c0 00 00 00                             MOV ECX,dword ptr [ECX + 0xc0]
0041784a  e8 31 84 0c 00                                CALL 0x004dfc80
0041784f  6a 30                                         PUSH 0x30
00417851  e8 7a 5a 0a 00                                CALL 0x004bd2d0
00417856  8b f8                                         MOV EDI,EAX
00417858  83 c4 04                                      ADD ESP,0x4
0041785b  3b fb                                         CMP EDI,EBX
0041785d  74 2b                                         JZ 0x0041788a
0041785f  68 e4 a2 64 00                                PUSH 0x64a2e4
00417864  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417868  e8 23 21 0a 00                                CALL 0x004b9990
0041786d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00417871  8b cf                                         MOV ECX,EDI
00417873  52                                            PUSH EDX
00417874  e8 d7 11 0d 00                                CALL 0x004e8a50
00417879  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041787d  e8 5e 22 0a 00                                CALL 0x004b9ae0
00417882  c7 07 68 ff 61 00                             MOV dword ptr [EDI],0x61ff68
00417888  eb 02                                         JMP 0x0041788c
0041788a  33 ff                                         XOR EDI,EDI
0041788c  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041788f  57                                            PUSH EDI
00417890  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00417896  e8 e5 83 0c 00                                CALL 0x004dfc80
0041789b  6a 30                                         PUSH 0x30
0041789d  e8 2e 5a 0a 00                                CALL 0x004bd2d0
004178a2  8b f8                                         MOV EDI,EAX
004178a4  83 c4 04                                      ADD ESP,0x4
004178a7  3b fb                                         CMP EDI,EBX
004178a9  74 2b                                         JZ 0x004178d6
004178ab  68 d0 a2 64 00                                PUSH 0x64a2d0
004178b0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004178b4  e8 d7 20 0a 00                                CALL 0x004b9990
004178b9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004178bd  51                                            PUSH ECX
004178be  8b cf                                         MOV ECX,EDI
004178c0  e8 8b 11 0d 00                                CALL 0x004e8a50
004178c5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004178c9  e8 12 22 0a 00                                CALL 0x004b9ae0
004178ce  c7 07 34 ff 61 00                             MOV dword ptr [EDI],0x61ff34
004178d4  eb 02                                         JMP 0x004178d8
004178d6  33 ff                                         XOR EDI,EDI
004178d8  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004178db  57                                            PUSH EDI
004178dc  8b 8a c0 00 00 00                             MOV ECX,dword ptr [EDX + 0xc0]
004178e2  e8 99 83 0c 00                                CALL 0x004dfc80
004178e7  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004178ea  53                                            PUSH EBX
004178eb  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
004178f1  51                                            PUSH ECX
004178f2  e8 69 6b 10 00                                CALL 0x0051e460
004178f7  83 c4 08                                      ADD ESP,0x8
004178fa  5f                                            POP EDI
004178fb  5e                                            POP ESI
004178fc  5d                                            POP EBP
004178fd  5b                                            POP EBX
004178fe  83 c4 1c                                      ADD ESP,0x1c
00417901  c3                                            RET

; entry 00417910  inventory 00417910-0041803f
00417910  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00417915  83 ec 2c                                      SUB ESP,0x2c
00417918  85 c0                                         TEST EAX,EAX
0041791a  55                                            PUSH EBP
0041791b  8b e9                                         MOV EBP,ECX
0041791d  75 05                                         JNZ 0x00417924
0041791f  e8 0c 94 0d 00                                CALL 0x004f0d30
00417924  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
00417929  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
0041792c  84 c9                                         TEST CL,CL
0041792e  0f 84 07 07 00 00                             JZ 0x0041803b
00417934  53                                            PUSH EBX
00417935  56                                            PUSH ESI
00417936  57                                            PUSH EDI
00417937  e8 b4 cc 0a 00                                CALL 0x004c45f0
0041793c  8b f8                                         MOV EDI,EAX
0041793e  81 c7 d0 03 00 00                             ADD EDI,0x3d0
00417944  8b cf                                         MOV ECX,EDI
00417946  e8 e5 7a 14 00                                CALL 0x0055f430
0041794b  68 e0 6c 64 00                                PUSH 0x646ce0
00417950  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417954  e8 37 20 0a 00                                CALL 0x004b9990
00417959  68 e0 6c 64 00                                PUSH 0x646ce0
0041795e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417962  e8 29 20 0a 00                                CALL 0x004b9990
00417967  68 3c a4 64 00                                PUSH 0x64a43c
0041796c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417970  e8 1b 20 0a 00                                CALL 0x004b9990
00417975  e8 76 cc 0a 00                                CALL 0x004c45f0
0041797a  8b d8                                         MOV EBX,EAX
0041797c  e8 6f cc 0a 00                                CALL 0x004c45f0
00417981  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417986  85 c0                                         TEST EAX,EAX
00417988  75 1e                                         JNZ 0x004179a8
0041798a  6a 24                                         PUSH 0x24
0041798c  e8 3f 59 0a 00                                CALL 0x004bd2d0
00417991  83 c4 04                                      ADD ESP,0x4
00417994  85 c0                                         TEST EAX,EAX
00417996  74 09                                         JZ 0x004179a1
00417998  8b c8                                         MOV ECX,EAX
0041799a  e8 c1 25 0a 00                                CALL 0x004b9f60
0041799f  eb 02                                         JMP 0x004179a3
004179a1  33 c0                                         XOR EAX,EAX
004179a3  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004179a8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004179ac  8b f0                                         MOV ESI,EAX
004179ae  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004179b2  51                                            PUSH ECX
004179b3  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004179b7  52                                            PUSH EDX
004179b8  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004179bc  50                                            PUSH EAX
004179bd  51                                            PUSH ECX
004179be  8b cb                                         MOV ECX,EBX
004179c0  e8 eb cb 0a 00                                CALL 0x004c45b0
004179c5  50                                            PUSH EAX
004179c6  8b ce                                         MOV ECX,ESI
004179c8  e8 e3 29 0a 00                                CALL 0x004ba3b0
004179cd  50                                            PUSH EAX
004179ce  8b cf                                         MOV ECX,EDI
004179d0  e8 2b 7b 14 00                                CALL 0x0055f500
004179d5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004179d9  e8 02 21 0a 00                                CALL 0x004b9ae0
004179de  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004179e2  e8 f9 20 0a 00                                CALL 0x004b9ae0
004179e7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004179eb  e8 f0 20 0a 00                                CALL 0x004b9ae0
004179f0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004179f4  e8 e7 20 0a 00                                CALL 0x004b9ae0
004179f9  68 e0 6c 64 00                                PUSH 0x646ce0
004179fe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417a02  e8 89 1f 0a 00                                CALL 0x004b9990
00417a07  68 e0 6c 64 00                                PUSH 0x646ce0
00417a0c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417a10  e8 7b 1f 0a 00                                CALL 0x004b9990
00417a15  68 28 a4 64 00                                PUSH 0x64a428
00417a1a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417a1e  e8 6d 1f 0a 00                                CALL 0x004b9990
00417a23  e8 c8 cb 0a 00                                CALL 0x004c45f0
00417a28  8b d8                                         MOV EBX,EAX
00417a2a  e8 c1 cb 0a 00                                CALL 0x004c45f0
00417a2f  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417a34  85 c0                                         TEST EAX,EAX
00417a36  75 1e                                         JNZ 0x00417a56
00417a38  6a 24                                         PUSH 0x24
00417a3a  e8 91 58 0a 00                                CALL 0x004bd2d0
00417a3f  83 c4 04                                      ADD ESP,0x4
00417a42  85 c0                                         TEST EAX,EAX
00417a44  74 09                                         JZ 0x00417a4f
00417a46  8b c8                                         MOV ECX,EAX
00417a48  e8 13 25 0a 00                                CALL 0x004b9f60
00417a4d  eb 02                                         JMP 0x00417a51
00417a4f  33 c0                                         XOR EAX,EAX
00417a51  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417a56  8b f0                                         MOV ESI,EAX
00417a58  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00417a5c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00417a60  52                                            PUSH EDX
00417a61  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417a65  50                                            PUSH EAX
00417a66  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00417a6a  51                                            PUSH ECX
00417a6b  52                                            PUSH EDX
00417a6c  8b cb                                         MOV ECX,EBX
00417a6e  e8 3d cb 0a 00                                CALL 0x004c45b0
00417a73  50                                            PUSH EAX
00417a74  8b ce                                         MOV ECX,ESI
00417a76  e8 35 29 0a 00                                CALL 0x004ba3b0
00417a7b  50                                            PUSH EAX
00417a7c  8b cf                                         MOV ECX,EDI
00417a7e  e8 7d 7a 14 00                                CALL 0x0055f500
00417a83  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00417a87  e8 54 20 0a 00                                CALL 0x004b9ae0
00417a8c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417a90  e8 4b 20 0a 00                                CALL 0x004b9ae0
00417a95  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417a99  e8 42 20 0a 00                                CALL 0x004b9ae0
00417a9e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417aa2  e8 39 20 0a 00                                CALL 0x004b9ae0
00417aa7  68 e0 6c 64 00                                PUSH 0x646ce0
00417aac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417ab0  e8 db 1e 0a 00                                CALL 0x004b9990
00417ab5  68 e0 6c 64 00                                PUSH 0x646ce0
00417aba  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417abe  e8 cd 1e 0a 00                                CALL 0x004b9990
00417ac3  68 18 a4 64 00                                PUSH 0x64a418
00417ac8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417acc  e8 bf 1e 0a 00                                CALL 0x004b9990
00417ad1  e8 1a cb 0a 00                                CALL 0x004c45f0
00417ad6  8b d8                                         MOV EBX,EAX
00417ad8  e8 13 cb 0a 00                                CALL 0x004c45f0
00417add  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417ae2  85 c0                                         TEST EAX,EAX
00417ae4  75 1e                                         JNZ 0x00417b04
00417ae6  6a 24                                         PUSH 0x24
00417ae8  e8 e3 57 0a 00                                CALL 0x004bd2d0
00417aed  83 c4 04                                      ADD ESP,0x4
00417af0  85 c0                                         TEST EAX,EAX
00417af2  74 09                                         JZ 0x00417afd
00417af4  8b c8                                         MOV ECX,EAX
00417af6  e8 65 24 0a 00                                CALL 0x004b9f60
00417afb  eb 02                                         JMP 0x00417aff
00417afd  33 c0                                         XOR EAX,EAX
00417aff  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417b04  8b f0                                         MOV ESI,EAX
00417b06  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00417b0a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417b0e  50                                            PUSH EAX
00417b0f  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00417b13  51                                            PUSH ECX
00417b14  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00417b18  52                                            PUSH EDX
00417b19  50                                            PUSH EAX
00417b1a  8b cb                                         MOV ECX,EBX
00417b1c  e8 8f ca 0a 00                                CALL 0x004c45b0
00417b21  50                                            PUSH EAX
00417b22  8b ce                                         MOV ECX,ESI
00417b24  e8 87 28 0a 00                                CALL 0x004ba3b0
00417b29  50                                            PUSH EAX
00417b2a  8b cf                                         MOV ECX,EDI
00417b2c  e8 cf 79 14 00                                CALL 0x0055f500
00417b31  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00417b35  e8 a6 1f 0a 00                                CALL 0x004b9ae0
00417b3a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417b3e  e8 9d 1f 0a 00                                CALL 0x004b9ae0
00417b43  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417b47  e8 94 1f 0a 00                                CALL 0x004b9ae0
00417b4c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417b50  e8 8b 1f 0a 00                                CALL 0x004b9ae0
00417b55  68 e0 6c 64 00                                PUSH 0x646ce0
00417b5a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417b5e  e8 2d 1e 0a 00                                CALL 0x004b9990
00417b63  68 e0 6c 64 00                                PUSH 0x646ce0
00417b68  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417b6c  e8 1f 1e 0a 00                                CALL 0x004b9990
00417b71  68 08 a4 64 00                                PUSH 0x64a408
00417b76  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417b7a  e8 11 1e 0a 00                                CALL 0x004b9990
00417b7f  e8 6c ca 0a 00                                CALL 0x004c45f0
00417b84  8b d8                                         MOV EBX,EAX
00417b86  e8 65 ca 0a 00                                CALL 0x004c45f0
00417b8b  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417b90  85 c0                                         TEST EAX,EAX
00417b92  75 1e                                         JNZ 0x00417bb2
00417b94  6a 24                                         PUSH 0x24
00417b96  e8 35 57 0a 00                                CALL 0x004bd2d0
00417b9b  83 c4 04                                      ADD ESP,0x4
00417b9e  85 c0                                         TEST EAX,EAX
00417ba0  74 09                                         JZ 0x00417bab
00417ba2  8b c8                                         MOV ECX,EAX
00417ba4  e8 b7 23 0a 00                                CALL 0x004b9f60
00417ba9  eb 02                                         JMP 0x00417bad
00417bab  33 c0                                         XOR EAX,EAX
00417bad  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417bb2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417bb6  8b f0                                         MOV ESI,EAX
00417bb8  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00417bbc  51                                            PUSH ECX
00417bbd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00417bc1  52                                            PUSH EDX
00417bc2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00417bc6  50                                            PUSH EAX
00417bc7  51                                            PUSH ECX
00417bc8  8b cb                                         MOV ECX,EBX
00417bca  e8 e1 c9 0a 00                                CALL 0x004c45b0
00417bcf  50                                            PUSH EAX
00417bd0  8b ce                                         MOV ECX,ESI
00417bd2  e8 d9 27 0a 00                                CALL 0x004ba3b0
00417bd7  50                                            PUSH EAX
00417bd8  8b cf                                         MOV ECX,EDI
00417bda  e8 21 79 14 00                                CALL 0x0055f500
00417bdf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00417be3  e8 f8 1e 0a 00                                CALL 0x004b9ae0
00417be8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417bec  e8 ef 1e 0a 00                                CALL 0x004b9ae0
00417bf1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417bf5  e8 e6 1e 0a 00                                CALL 0x004b9ae0
00417bfa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417bfe  e8 dd 1e 0a 00                                CALL 0x004b9ae0
00417c03  68 e0 6c 64 00                                PUSH 0x646ce0
00417c08  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417c0c  e8 7f 1d 0a 00                                CALL 0x004b9990
00417c11  68 e0 6c 64 00                                PUSH 0x646ce0
00417c16  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417c1a  e8 71 1d 0a 00                                CALL 0x004b9990
00417c1f  68 f8 a3 64 00                                PUSH 0x64a3f8
00417c24  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417c28  e8 63 1d 0a 00                                CALL 0x004b9990
00417c2d  e8 be c9 0a 00                                CALL 0x004c45f0
00417c32  8b d8                                         MOV EBX,EAX
00417c34  e8 b7 c9 0a 00                                CALL 0x004c45f0
00417c39  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417c3e  85 c0                                         TEST EAX,EAX
00417c40  75 1e                                         JNZ 0x00417c60
00417c42  6a 24                                         PUSH 0x24
00417c44  e8 87 56 0a 00                                CALL 0x004bd2d0
00417c49  83 c4 04                                      ADD ESP,0x4
00417c4c  85 c0                                         TEST EAX,EAX
00417c4e  74 09                                         JZ 0x00417c59
00417c50  8b c8                                         MOV ECX,EAX
00417c52  e8 09 23 0a 00                                CALL 0x004b9f60
00417c57  eb 02                                         JMP 0x00417c5b
00417c59  33 c0                                         XOR EAX,EAX
00417c5b  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417c60  8b f0                                         MOV ESI,EAX
00417c62  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00417c66  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00417c6a  52                                            PUSH EDX
00417c6b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417c6f  50                                            PUSH EAX
00417c70  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00417c74  51                                            PUSH ECX
00417c75  52                                            PUSH EDX
00417c76  8b cb                                         MOV ECX,EBX
00417c78  e8 33 c9 0a 00                                CALL 0x004c45b0
00417c7d  50                                            PUSH EAX
00417c7e  8b ce                                         MOV ECX,ESI
00417c80  e8 2b 27 0a 00                                CALL 0x004ba3b0
00417c85  50                                            PUSH EAX
00417c86  8b cf                                         MOV ECX,EDI
00417c88  e8 73 78 14 00                                CALL 0x0055f500
00417c8d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00417c91  e8 4a 1e 0a 00                                CALL 0x004b9ae0
00417c96  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417c9a  e8 41 1e 0a 00                                CALL 0x004b9ae0
00417c9f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417ca3  e8 38 1e 0a 00                                CALL 0x004b9ae0
00417ca8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417cac  e8 2f 1e 0a 00                                CALL 0x004b9ae0
00417cb1  e8 7a 67 02 00                                CALL 0x0043e430
00417cb6  8b c8                                         MOV ECX,EAX
00417cb8  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00417cbe  e8 bd 2d 03 00                                CALL 0x0044aa80
00417cc3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00417cc6  e8 95 2f ff ff                                CALL 0x0040ac60
00417ccb  50                                            PUSH EAX
00417ccc  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00417cd0  68 e0 a3 64 00                                PUSH 0x64a3e0
00417cd5  50                                            PUSH EAX
00417cd6  e8 65 11 0a 00                                CALL 0x004b8e40
00417cdb  83 c4 0c                                      ADD ESP,0xc
00417cde  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417ce2  68 e0 6c 64 00                                PUSH 0x646ce0
00417ce7  e8 a4 1c 0a 00                                CALL 0x004b9990
00417cec  68 e0 6c 64 00                                PUSH 0x646ce0
00417cf1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417cf5  e8 96 1c 0a 00                                CALL 0x004b9990
00417cfa  e8 f1 c8 0a 00                                CALL 0x004c45f0
00417cff  8b d8                                         MOV EBX,EAX
00417d01  e8 ea c8 0a 00                                CALL 0x004c45f0
00417d06  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417d0b  85 c0                                         TEST EAX,EAX
00417d0d  75 1e                                         JNZ 0x00417d2d
00417d0f  6a 24                                         PUSH 0x24
00417d11  e8 ba 55 0a 00                                CALL 0x004bd2d0
00417d16  83 c4 04                                      ADD ESP,0x4
00417d19  85 c0                                         TEST EAX,EAX
00417d1b  74 09                                         JZ 0x00417d26
00417d1d  8b c8                                         MOV ECX,EAX
00417d1f  e8 3c 22 0a 00                                CALL 0x004b9f60
00417d24  eb 02                                         JMP 0x00417d28
00417d26  33 c0                                         XOR EAX,EAX
00417d28  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417d2d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417d31  8b f0                                         MOV ESI,EAX
00417d33  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00417d37  51                                            PUSH ECX
00417d38  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00417d3c  52                                            PUSH EDX
00417d3d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00417d41  50                                            PUSH EAX
00417d42  51                                            PUSH ECX
00417d43  8b cb                                         MOV ECX,EBX
00417d45  e8 66 c8 0a 00                                CALL 0x004c45b0
00417d4a  50                                            PUSH EAX
00417d4b  8b ce                                         MOV ECX,ESI
00417d4d  e8 5e 26 0a 00                                CALL 0x004ba3b0
00417d52  50                                            PUSH EAX
00417d53  8b cf                                         MOV ECX,EDI
00417d55  e8 a6 77 14 00                                CALL 0x0055f500
00417d5a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00417d5e  e8 7d 1d 0a 00                                CALL 0x004b9ae0
00417d63  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417d67  e8 74 1d 0a 00                                CALL 0x004b9ae0
00417d6c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417d70  e8 6b 1d 0a 00                                CALL 0x004b9ae0
00417d75  e8 76 c8 0a 00                                CALL 0x004c45f0
00417d7a  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00417d80  e8 fb 2c 03 00                                CALL 0x0044aa80
00417d85  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00417d88  e8 d3 2e ff ff                                CALL 0x0040ac60
00417d8d  50                                            PUSH EAX
00417d8e  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00417d92  68 cc a3 64 00                                PUSH 0x64a3cc
00417d97  52                                            PUSH EDX
00417d98  e8 a3 10 0a 00                                CALL 0x004b8e40
00417d9d  83 c4 0c                                      ADD ESP,0xc
00417da0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417da4  68 e0 6c 64 00                                PUSH 0x646ce0
00417da9  e8 e2 1b 0a 00                                CALL 0x004b9990
00417dae  68 e0 6c 64 00                                PUSH 0x646ce0
00417db3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417db7  e8 d4 1b 0a 00                                CALL 0x004b9990
00417dbc  e8 2f c8 0a 00                                CALL 0x004c45f0
00417dc1  8b d8                                         MOV EBX,EAX
00417dc3  e8 28 c8 0a 00                                CALL 0x004c45f0
00417dc8  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417dcd  85 c0                                         TEST EAX,EAX
00417dcf  75 1e                                         JNZ 0x00417def
00417dd1  6a 24                                         PUSH 0x24
00417dd3  e8 f8 54 0a 00                                CALL 0x004bd2d0
00417dd8  83 c4 04                                      ADD ESP,0x4
00417ddb  85 c0                                         TEST EAX,EAX
00417ddd  74 09                                         JZ 0x00417de8
00417ddf  8b c8                                         MOV ECX,EAX
00417de1  e8 7a 21 0a 00                                CALL 0x004b9f60
00417de6  eb 02                                         JMP 0x00417dea
00417de8  33 c0                                         XOR EAX,EAX
00417dea  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417def  8b f0                                         MOV ESI,EAX
00417df1  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00417df5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417df9  50                                            PUSH EAX
00417dfa  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00417dfe  51                                            PUSH ECX
00417dff  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00417e03  52                                            PUSH EDX
00417e04  50                                            PUSH EAX
00417e05  8b cb                                         MOV ECX,EBX
00417e07  e8 a4 c7 0a 00                                CALL 0x004c45b0
00417e0c  50                                            PUSH EAX
00417e0d  8b ce                                         MOV ECX,ESI
00417e0f  e8 9c 25 0a 00                                CALL 0x004ba3b0
00417e14  50                                            PUSH EAX
00417e15  8b cf                                         MOV ECX,EDI
00417e17  e8 e4 76 14 00                                CALL 0x0055f500
00417e1c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00417e20  e8 bb 1c 0a 00                                CALL 0x004b9ae0
00417e25  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417e29  e8 b2 1c 0a 00                                CALL 0x004b9ae0
00417e2e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417e32  e8 a9 1c 0a 00                                CALL 0x004b9ae0
00417e37  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
00417e3a  6a 0c                                         PUSH 0xc
00417e3c  e8 8f 54 0a 00                                CALL 0x004bd2d0
00417e41  83 c4 04                                      ADD ESP,0x4
00417e44  85 c0                                         TEST EAX,EAX
00417e46  74 17                                         JZ 0x00417e5f
00417e48  83 c6 3d                                      ADD ESI,0x3d
00417e4b  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
00417e52  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
00417e55  c7 00 f8 f4 61 00                             MOV dword ptr [EAX],0x61f4f8
00417e5b  8b f0                                         MOV ESI,EAX
00417e5d  eb 02                                         JMP 0x00417e61
00417e5f  33 f6                                         XOR ESI,ESI
00417e61  8b 16                                         MOV EDX,dword ptr [ESI]
00417e63  8b ce                                         MOV ECX,ESI
00417e65  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00417e68  8b 06                                         MOV EAX,dword ptr [ESI]
00417e6a  8b ce                                         MOV ECX,ESI
00417e6c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00417e6f  84 c0                                         TEST AL,AL
00417e71  0f 85 a6 01 00 00                             JNZ 0x0041801d
00417e77  8b 16                                         MOV EDX,dword ptr [ESI]
00417e79  8b ce                                         MOV ECX,ESI
00417e7b  ff 12                                         CALL dword ptr [EDX]
00417e7d  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00417e80  50                                            PUSH EAX
00417e81  e8 aa 65 02 00                                CALL 0x0043e430
00417e86  8b c8                                         MOV ECX,EAX
00417e88  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00417e8e  e8 0d 2c 03 00                                CALL 0x0044aaa0
00417e93  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00417e96  e8 c5 2d ff ff                                CALL 0x0040ac60
00417e9b  8b d8                                         MOV EBX,EAX
00417e9d  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00417ea1  53                                            PUSH EBX
00417ea2  68 b4 a3 64 00                                PUSH 0x64a3b4
00417ea7  50                                            PUSH EAX
00417ea8  e8 93 0f 0a 00                                CALL 0x004b8e40
00417ead  83 c4 0c                                      ADD ESP,0xc
00417eb0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417eb4  68 e0 6c 64 00                                PUSH 0x646ce0
00417eb9  e8 d2 1a 0a 00                                CALL 0x004b9990
00417ebe  68 e0 6c 64 00                                PUSH 0x646ce0
00417ec3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417ec7  e8 c4 1a 0a 00                                CALL 0x004b9990
00417ecc  e8 1f c7 0a 00                                CALL 0x004c45f0
00417ed1  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00417ed5  e8 16 c7 0a 00                                CALL 0x004c45f0
00417eda  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417edf  85 c0                                         TEST EAX,EAX
00417ee1  75 1e                                         JNZ 0x00417f01
00417ee3  6a 24                                         PUSH 0x24
00417ee5  e8 e6 53 0a 00                                CALL 0x004bd2d0
00417eea  83 c4 04                                      ADD ESP,0x4
00417eed  85 c0                                         TEST EAX,EAX
00417eef  74 09                                         JZ 0x00417efa
00417ef1  8b c8                                         MOV ECX,EAX
00417ef3  e8 68 20 0a 00                                CALL 0x004b9f60
00417ef8  eb 02                                         JMP 0x00417efc
00417efa  33 c0                                         XOR EAX,EAX
00417efc  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417f01  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417f05  8b e8                                         MOV EBP,EAX
00417f07  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00417f0b  51                                            PUSH ECX
00417f0c  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00417f10  52                                            PUSH EDX
00417f11  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00417f15  50                                            PUSH EAX
00417f16  51                                            PUSH ECX
00417f17  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00417f1b  e8 90 c6 0a 00                                CALL 0x004c45b0
00417f20  50                                            PUSH EAX
00417f21  8b cd                                         MOV ECX,EBP
00417f23  e8 88 24 0a 00                                CALL 0x004ba3b0
00417f28  50                                            PUSH EAX
00417f29  8b cf                                         MOV ECX,EDI
00417f2b  e8 d0 75 14 00                                CALL 0x0055f500
00417f30  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00417f34  e8 a7 1b 0a 00                                CALL 0x004b9ae0
00417f39  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00417f3d  e8 9e 1b 0a 00                                CALL 0x004b9ae0
00417f42  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417f46  e8 95 1b 0a 00                                CALL 0x004b9ae0
00417f4b  53                                            PUSH EBX
00417f4c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00417f50  68 9c a3 64 00                                PUSH 0x64a39c
00417f55  52                                            PUSH EDX
00417f56  e8 e5 0e 0a 00                                CALL 0x004b8e40
00417f5b  83 c4 0c                                      ADD ESP,0xc
00417f5e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417f62  68 e0 6c 64 00                                PUSH 0x646ce0
00417f67  e8 24 1a 0a 00                                CALL 0x004b9990
00417f6c  68 e0 6c 64 00                                PUSH 0x646ce0
00417f71  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00417f75  e8 16 1a 0a 00                                CALL 0x004b9990
00417f7a  e8 71 c6 0a 00                                CALL 0x004c45f0
00417f7f  8b d8                                         MOV EBX,EAX
00417f81  e8 6a c6 0a 00                                CALL 0x004c45f0
00417f86  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00417f8b  85 c0                                         TEST EAX,EAX
00417f8d  75 1e                                         JNZ 0x00417fad
00417f8f  6a 24                                         PUSH 0x24
00417f91  e8 3a 53 0a 00                                CALL 0x004bd2d0
00417f96  83 c4 04                                      ADD ESP,0x4
00417f99  85 c0                                         TEST EAX,EAX
00417f9b  74 09                                         JZ 0x00417fa6
00417f9d  8b c8                                         MOV ECX,EAX
00417f9f  e8 bc 1f 0a 00                                CALL 0x004b9f60
00417fa4  eb 02                                         JMP 0x00417fa8
00417fa6  33 c0                                         XOR EAX,EAX
00417fa8  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00417fad  8b e8                                         MOV EBP,EAX
00417faf  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00417fb3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417fb7  50                                            PUSH EAX
00417fb8  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00417fbc  51                                            PUSH ECX
00417fbd  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00417fc1  52                                            PUSH EDX
00417fc2  50                                            PUSH EAX
00417fc3  8b cb                                         MOV ECX,EBX
00417fc5  e8 e6 c5 0a 00                                CALL 0x004c45b0
00417fca  50                                            PUSH EAX
00417fcb  8b cd                                         MOV ECX,EBP
00417fcd  e8 de 23 0a 00                                CALL 0x004ba3b0
00417fd2  50                                            PUSH EAX
00417fd3  8b cf                                         MOV ECX,EDI
00417fd5  e8 26 75 14 00                                CALL 0x0055f500
00417fda  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00417fde  e8 fd 1a 0a 00                                CALL 0x004b9ae0
00417fe3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00417fe7  e8 f4 1a 0a 00                                CALL 0x004b9ae0
00417fec  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00417ff0  e8 eb 1a 0a 00                                CALL 0x004b9ae0
00417ff5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00417ff9  e8 e2 1a 0a 00                                CALL 0x004b9ae0
00417ffe  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00418002  e8 d9 1a 0a 00                                CALL 0x004b9ae0
00418007  8b 16                                         MOV EDX,dword ptr [ESI]
00418009  8b ce                                         MOV ECX,ESI
0041800b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0041800e  8b 06                                         MOV EAX,dword ptr [ESI]
00418010  8b ce                                         MOV ECX,ESI
00418012  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00418015  84 c0                                         TEST AL,AL
00418017  0f 84 5a fe ff ff                             JZ 0x00417e77
0041801d  56                                            PUSH ESI
0041801e  e8 6d 53 0a 00                                CALL 0x004bd390
00418023  83 c4 04                                      ADD ESP,0x4
00418026  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041802a  e8 b1 1a 0a 00                                CALL 0x004b9ae0
0041802f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00418033  e8 a8 1a 0a 00                                CALL 0x004b9ae0
00418038  5f                                            POP EDI
00418039  5e                                            POP ESI
0041803a  5b                                            POP EBX
0041803b  5d                                            POP EBP
0041803c  83 c4 2c                                      ADD ESP,0x2c
0041803f  c3                                            RET

; entry 00418040  inventory 00418040-00418218
00418040  83 ec 34                                      SUB ESP,0x34
00418043  53                                            PUSH EBX
00418044  55                                            PUSH EBP
00418045  56                                            PUSH ESI
00418046  57                                            PUSH EDI
00418047  8b f1                                         MOV ESI,ECX
00418049  e8 22 a0 ff ff                                CALL 0x00412070
0041804e  33 db                                         XOR EBX,EBX
00418050  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00418053  53                                            PUSH EBX
00418054  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00418057  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0041805d  e8 ee 44 02 00                                CALL 0x0043c550
00418062  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00418066  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00418069  50                                            PUSH EAX
0041806a  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
00418071  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00418074  e8 57 1a 0a 00                                CALL 0x004b9ad0
00418079  53                                            PUSH EBX
0041807a  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
0041807d  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00418080  e8 cb 44 02 00                                CALL 0x0043c550
00418085  8b 7c 24 4c                                   MOV EDI,dword ptr [ESP + 0x4c]
00418089  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
0041808f  3b fb                                         CMP EDI,EBX
00418091  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
00418094  74 03                                         JZ 0x00418099
00418096  ff 47 04                                      INC dword ptr [EDI + 0x4]
00418099  8d 6e 2c                                      LEA EBP,[ESI + 0x2c]
0041809c  53                                            PUSH EBX
0041809d  8b cd                                         MOV ECX,EBP
0041809f  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
004180a2  88 5e 25                                      MOV byte ptr [ESI + 0x25],BL
004180a5  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004180a8  e8 b3 f2 0a 00                                CALL 0x004c7360
004180ad  6a 10                                         PUSH 0x10
004180af  c7 06 28 01 62 00                             MOV dword ptr [ESI],0x620128
004180b5  e8 16 52 0a 00                                CALL 0x004bd2d0
004180ba  83 c4 04                                      ADD ESP,0x4
004180bd  3b c3                                         CMP EAX,EBX
004180bf  74 09                                         JZ 0x004180ca
004180c1  8b c8                                         MOV ECX,EAX
004180c3  e8 38 9c ff ff                                CALL 0x00411d00
004180c8  eb 02                                         JMP 0x004180cc
004180ca  33 c0                                         XOR EAX,EAX
004180cc  51                                            PUSH ECX
004180cd  3b c3                                         CMP EAX,EBX
004180cf  8b cc                                         MOV ECX,ESP
004180d1  89 01                                         MOV dword ptr [ECX],EAX
004180d3  74 03                                         JZ 0x004180d8
004180d5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004180d8  8b ce                                         MOV ECX,ESI
004180da  e8 a1 9f ff ff                                CALL 0x00412080
004180df  68 70 a4 64 00                                PUSH 0x64a470
004180e4  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004180e8  e8 a3 18 0a 00                                CALL 0x004b9990
004180ed  68 d8 3c 67 00                                PUSH 0x673cd8
004180f2  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004180f6  e8 95 18 0a 00                                CALL 0x004b9990
004180fb  c7 44 24 34 cd cc 4c 3d                       MOV dword ptr [ESP + 0x34],0x3d4ccccd
00418103  c7 44 24 38 33 33 73 3f                       MOV dword ptr [ESP + 0x38],0x3f733333
0041810b  c7 44 24 3c 66 66 66 3f                       MOV dword ptr [ESP + 0x3c],0x3f666666
00418113  c7 44 24 40 cd cc cc 3d                       MOV dword ptr [ESP + 0x40],0x3dcccccd
0041811b  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00418123  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0041812b  c7 44 24 24 fa f9 79 3f                       MOV dword ptr [ESP + 0x24],0x3f79f9fa
00418133  c7 44 24 28 c9 c8 48 3f                       MOV dword ptr [ESP + 0x28],0x3f48c8c9
0041813b  c7 44 24 2c d5 d4 54 3e                       MOV dword ptr [ESP + 0x2c],0x3e54d4d5
00418143  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0041814b  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00418153  c7 44 24 20 cd cc cc 3e                       MOV dword ptr [ESP + 0x20],0x3ecccccd
0041815b  e8 90 c4 0a 00                                CALL 0x004c45f0
00418160  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00418164  6a 02                                         PUSH 0x2
00418166  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0041816a  51                                            PUSH ECX
0041816b  52                                            PUSH EDX
0041816c  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00418170  53                                            PUSH EBX
00418171  83 ec 10                                      SUB ESP,0x10
00418174  8b cc                                         MOV ECX,ESP
00418176  68 00 00 c0 3f                                PUSH 0x3fc00000
0041817b  53                                            PUSH EBX
0041817c  89 11                                         MOV dword ptr [ECX],EDX
0041817e  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00418182  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00418185  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00418189  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0041818c  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00418190  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00418193  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00418197  51                                            PUSH ECX
00418198  8d 54 24 78                                   LEA EDX,[ESP + 0x78]
0041819c  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004181a0  52                                            PUSH EDX
004181a1  51                                            PUSH ECX
004181a2  8b c8                                         MOV ECX,EAX
004181a4  e8 57 c4 0a 00                                CALL 0x004c4600
004181a9  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
004181ad  50                                            PUSH EAX
004181ae  52                                            PUSH EDX
004181af  8b cd                                         MOV ECX,EBP
004181b1  e8 9a f6 0a 00                                CALL 0x004c7850
004181b6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004181ba  3b c3                                         CMP EAX,EBX
004181bc  74 21                                         JZ 0x004181df
004181be  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
004181c1  8b c8                                         MOV ECX,EAX
004181c3  83 c0 04                                      ADD EAX,0x4
004181c6  4d                                            DEC EBP
004181c7  8b d5                                         MOV EDX,EBP
004181c9  3b d3                                         CMP EDX,EBX
004181cb  89 28                                         MOV dword ptr [EAX],EBP
004181cd  75 10                                         JNZ 0x004181df
004181cf  3b cb                                         CMP ECX,EBX
004181d1  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004181d7  74 06                                         JZ 0x004181df
004181d9  8b 01                                         MOV EAX,dword ptr [ECX]
004181db  6a 01                                         PUSH 0x1
004181dd  ff 10                                         CALL dword ptr [EAX]
004181df  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004181e3  e8 f8 18 0a 00                                CALL 0x004b9ae0
004181e8  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004181ec  e8 ef 18 0a 00                                CALL 0x004b9ae0
004181f1  3b fb                                         CMP EDI,EBX
004181f3  74 18                                         JZ 0x0041820d
004181f5  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004181f8  48                                            DEC EAX
004181f9  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004181fc  75 0f                                         JNZ 0x0041820d
004181fe  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00418205  8b 17                                         MOV EDX,dword ptr [EDI]
00418207  6a 01                                         PUSH 0x1
00418209  8b cf                                         MOV ECX,EDI
0041820b  ff 12                                         CALL dword ptr [EDX]
0041820d  8b c6                                         MOV EAX,ESI
0041820f  5f                                            POP EDI
00418210  5e                                            POP ESI
00418211  5d                                            POP EBP
00418212  5b                                            POP EBX
00418213  83 c4 34                                      ADD ESP,0x34
00418216  c2 08 00                                      RET 0x8

; entry 004182d0  inventory 004182d0-00418554
004182d0  83 ec 28                                      SUB ESP,0x28
004182d3  53                                            PUSH EBX
004182d4  55                                            PUSH EBP
004182d5  56                                            PUSH ESI
004182d6  57                                            PUSH EDI
004182d7  8b f9                                         MOV EDI,ECX
004182d9  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
004182dc  e8 0f c3 0a 00                                CALL 0x004c45f0
004182e1  8b 88 e0 04 00 00                             MOV ECX,dword ptr [EAX + 0x4e0]
004182e7  05 c8 04 00 00                                ADD EAX,0x4c8
004182ec  33 db                                         XOR EBX,EBX
004182ee  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004182f1  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
004182f4  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
004182f7  89 58 38                                      MOV dword ptr [EAX + 0x38],EBX
004182fa  e8 b1 0e 14 00                                CALL 0x005591b0
004182ff  8b ce                                         MOV ECX,ESI
00418301  e8 ca 62 00 00                                CALL 0x0041e5d0
00418306  8b ce                                         MOV ECX,ESI
00418308  e8 13 63 00 00                                CALL 0x0041e620
0041830d  8b ce                                         MOV ECX,ESI
0041830f  e8 cc 61 00 00                                CALL 0x0041e4e0
00418314  8b ce                                         MOV ECX,ESI
00418316  e8 95 50 00 00                                CALL 0x0041d3b0
0041831b  6a 01                                         PUSH 0x1
0041831d  8b ce                                         MOV ECX,ESI
0041831f  e8 8c 5c 00 00                                CALL 0x0041dfb0
00418324  e8 c7 c2 0a 00                                CALL 0x004c45f0
00418329  53                                            PUSH EBX
0041832a  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00418330  e8 7b 76 14 00                                CALL 0x0055f9b0
00418335  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
00418338  51                                            PUSH ECX
00418339  8b cc                                         MOV ECX,ESP
0041833b  53                                            PUSH EBX
0041833c  88 9a 8c 00 00 00                             MOV byte ptr [EDX + 0x8c],BL
00418342  e8 09 42 02 00                                CALL 0x0043c550
00418347  53                                            PUSH EBX
00418348  8b cf                                         MOV ECX,EDI
0041834a  e8 51 94 fe ff                                CALL 0x004017a0
0041834f  e8 9c c2 0a 00                                CALL 0x004c45f0
00418354  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041835a  e8 01 27 03 00                                CALL 0x0044aa60
0041835f  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
00418362  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
00418365  6a 01                                         PUSH 0x1
00418367  e8 04 52 00 00                                CALL 0x0041d570
0041836c  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
0041836f  8b ce                                         MOV ECX,ESI
00418371  e8 ea 28 ff ff                                CALL 0x0040ac60
00418376  50                                            PUSH EAX
00418377  8b cd                                         MOV ECX,EBP
00418379  e8 02 95 ff ff                                CALL 0x00411880
0041837e  e8 6d c2 0a 00                                CALL 0x004c45f0
00418383  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
00418386  53                                            PUSH EBX
00418387  8b c8                                         MOV ECX,EAX
00418389  e8 52 7a 02 00                                CALL 0x0043fde0
0041838e  50                                            PUSH EAX
0041838f  8b ce                                         MOV ECX,ESI
00418391  e8 ea 53 00 00                                CALL 0x0041d780
00418396  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
0041839e  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
004183a6  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004183ae  e8 3d c2 0a 00                                CALL 0x004c45f0
004183b3  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004183b7  83 ec 0c                                      SUB ESP,0xc
004183ba  8b cc                                         MOV ECX,ESP
004183bc  53                                            PUSH EBX
004183bd  89 11                                         MOV dword ptr [ECX],EDX
004183bf  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004183c3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004183c6  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004183ca  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004183cd  8b c8                                         MOV ECX,EAX
004183cf  e8 1c 7b 02 00                                CALL 0x0043fef0
004183d4  8b c8                                         MOV ECX,EAX
004183d6  e8 75 61 13 00                                CALL 0x0054e550
004183db  e8 10 c2 0a 00                                CALL 0x004c45f0
004183e0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004183e6  e8 15 27 03 00                                CALL 0x0044ab00
004183eb  8b 70 64                                      MOV ESI,dword ptr [EAX + 0x64]
004183ee  e8 fd c1 0a 00                                CALL 0x004c45f0
004183f3  56                                            PUSH ESI
004183f4  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
004183fa  e8 f1 77 14 00                                CALL 0x0055fbf0
004183ff  e8 ec c1 0a 00                                CALL 0x004c45f0
00418404  53                                            PUSH EBX
00418405  68 00 00 80 3f                                PUSH 0x3f800000
0041840a  8b c8                                         MOV ECX,EAX
0041840c  e8 df 7a 02 00                                CALL 0x0043fef0
00418411  8b c8                                         MOV ECX,EAX
00418413  e8 e8 60 13 00                                CALL 0x0054e500
00418418  89 9f 9c 00 00 00                             MOV dword ptr [EDI + 0x9c],EBX
0041841e  e8 cd c1 0a 00                                CALL 0x004c45f0
00418423  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00418429  e8 52 26 03 00                                CALL 0x0044aa80
0041842e  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
00418431  a1 30 51 67 00                                MOV EAX,[0x00675130]
00418436  3b c3                                         CMP EAX,EBX
00418438  75 1e                                         JNZ 0x00418458
0041843a  6a 18                                         PUSH 0x18
0041843c  e8 8f 4e 0a 00                                CALL 0x004bd2d0
00418441  83 c4 04                                      ADD ESP,0x4
00418444  3b c3                                         CMP EAX,EBX
00418446  74 09                                         JZ 0x00418451
00418448  8b c8                                         MOV ECX,EAX
0041844a  e8 c1 51 0a 00                                CALL 0x004bd610
0041844f  eb 02                                         JMP 0x00418453
00418451  33 c0                                         XOR EAX,EAX
00418453  a3 30 51 67 00                                MOV [0x00675130],EAX
00418458  8b ce                                         MOV ECX,ESI
0041845a  8b e8                                         MOV EBP,EAX
0041845c  e8 ff 27 ff ff                                CALL 0x0040ac60
00418461  50                                            PUSH EAX
00418462  8b cd                                         MOV ECX,EBP
00418464  e8 b7 55 0a 00                                CALL 0x004bda20
00418469  50                                            PUSH EAX
0041846a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041846e  e8 5d 16 0a 00                                CALL 0x004b9ad0
00418473  e8 78 c1 0a 00                                CALL 0x004c45f0
00418478  8b e8                                         MOV EBP,EAX
0041847a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0041847e  83 c0 06                                      ADD EAX,0x6
00418481  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00418485  a1 30 51 67 00                                MOV EAX,[0x00675130]
0041848a  3b c3                                         CMP EAX,EBX
0041848c  75 1e                                         JNZ 0x004184ac
0041848e  6a 18                                         PUSH 0x18
00418490  e8 3b 4e 0a 00                                CALL 0x004bd2d0
00418495  83 c4 04                                      ADD ESP,0x4
00418498  3b c3                                         CMP EAX,EBX
0041849a  74 09                                         JZ 0x004184a5
0041849c  8b c8                                         MOV ECX,EAX
0041849e  e8 6d 51 0a 00                                CALL 0x004bd610
004184a3  eb 02                                         JMP 0x004184a7
004184a5  33 c0                                         XOR EAX,EAX
004184a7  a3 30 51 67 00                                MOV [0x00675130],EAX
004184ac  68 4e 75 00 00                                PUSH 0x754e
004184b1  8b c8                                         MOV ECX,EAX
004184b3  e8 68 55 0a 00                                CALL 0x004bda20
004184b8  8b 30                                         MOV ESI,dword ptr [EAX]
004184ba  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004184be  51                                            PUSH ECX
004184bf  8d 8d fc 03 00 00                             LEA ECX,[EBP + 0x3fc]
004184c5  83 c6 06                                      ADD ESI,0x6
004184c8  e8 43 36 03 00                                CALL 0x0044bb10
004184cd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004184d1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004184d5  50                                            PUSH EAX
004184d6  52                                            PUSH EDX
004184d7  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004184db  68 7c a4 64 00                                PUSH 0x64a47c
004184e0  50                                            PUSH EAX
004184e1  51                                            PUSH ECX
004184e2  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004184e6  56                                            PUSH ESI
004184e7  52                                            PUSH EDX
004184e8  e8 53 09 0a 00                                CALL 0x004b8e40
004184ed  50                                            PUSH EAX
004184ee  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004184f2  68 7c a4 64 00                                PUSH 0x64a47c
004184f7  50                                            PUSH EAX
004184f8  e8 a3 13 0a 00                                CALL 0x004b98a0
004184fd  83 c4 18                                      ADD ESP,0x18
00418500  8b c8                                         MOV ECX,EAX
00418502  e8 19 0f 0a 00                                CALL 0x004b9420
00418507  8b c8                                         MOV ECX,EAX
00418509  e8 82 0e 0a 00                                CALL 0x004b9390
0041850e  50                                            PUSH EAX
0041850f  8d 4f 2c                                      LEA ECX,[EDI + 0x2c]
00418512  e8 b9 02 0b 00                                CALL 0x004c87d0
00418517  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041851b  e8 c0 15 0a 00                                CALL 0x004b9ae0
00418520  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00418524  e8 b7 15 0a 00                                CALL 0x004b9ae0
00418529  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0041852d  e8 ae 15 0a 00                                CALL 0x004b9ae0
00418532  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00418536  e8 a5 15 0a 00                                CALL 0x004b9ae0
0041853b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0041853f  e8 9c 15 0a 00                                CALL 0x004b9ae0
00418544  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00418548  e8 93 15 0a 00                                CALL 0x004b9ae0
0041854d  5f                                            POP EDI
0041854e  5e                                            POP ESI
0041854f  5d                                            POP EBP
00418550  5b                                            POP EBX
00418551  83 c4 28                                      ADD ESP,0x28
00418554  c3                                            RET

; entry 004187a0  inventory 004187a0-00418814
004187a0  53                                            PUSH EBX
004187a1  56                                            PUSH ESI
004187a2  8b f1                                         MOV ESI,ECX
004187a4  e8 c7 98 ff ff                                CALL 0x00412070
004187a9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004187ad  33 db                                         XOR EBX,EBX
004187af  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004187b2  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004187b8  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004187bb  50                                            PUSH EAX
004187bc  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004187bf  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004187c6  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
004187c9  e8 02 13 0a 00                                CALL 0x004b9ad0
004187ce  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004187d2  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004187d5  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004187d8  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
004187de  3b cb                                         CMP ECX,EBX
004187e0  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
004187e3  74 03                                         JZ 0x004187e8
004187e5  ff 41 04                                      INC dword ptr [ECX + 0x4]
004187e8  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004187eb  3b cb                                         CMP ECX,EBX
004187ed  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004187f0  c7 06 68 01 62 00                             MOV dword ptr [ESI],0x620168
004187f6  74 16                                         JZ 0x0041880e
004187f8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004187fb  48                                            DEC EAX
004187fc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004187ff  75 0d                                         JNZ 0x0041880e
00418801  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00418808  8b 11                                         MOV EDX,dword ptr [ECX]
0041880a  6a 01                                         PUSH 0x1
0041880c  ff 12                                         CALL dword ptr [EDX]
0041880e  8b c6                                         MOV EAX,ESI
00418810  5e                                            POP ESI
00418811  5b                                            POP EBX
00418812  c2 08 00                                      RET 0x8

; entry 00418820  inventory 00418820-004188a1
00418820  56                                            PUSH ESI
00418821  8b f1                                         MOV ESI,ECX
00418823  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00418826  85 c9                                         TEST ECX,ECX
00418828  74 1a                                         JZ 0x00418844
0041882a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041882d  48                                            DEC EAX
0041882e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00418831  75 11                                         JNZ 0x00418844
00418833  85 c9                                         TEST ECX,ECX
00418835  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041883c  74 06                                         JZ 0x00418844
0041883e  8b 01                                         MOV EAX,dword ptr [ECX]
00418840  6a 01                                         PUSH 0x1
00418842  ff 10                                         CALL dword ptr [EAX]
00418844  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00418847  85 c9                                         TEST ECX,ECX
00418849  74 1a                                         JZ 0x00418865
0041884b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041884e  48                                            DEC EAX
0041884f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00418852  75 11                                         JNZ 0x00418865
00418854  85 c9                                         TEST ECX,ECX
00418856  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041885d  74 06                                         JZ 0x00418865
0041885f  8b 11                                         MOV EDX,dword ptr [ECX]
00418861  6a 01                                         PUSH 0x1
00418863  ff 12                                         CALL dword ptr [EDX]
00418865  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00418868  85 c9                                         TEST ECX,ECX
0041886a  74 05                                         JZ 0x00418871
0041886c  e8 bf 98 fe ff                                CALL 0x00402130
00418871  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00418874  e8 67 12 0a 00                                CALL 0x004b9ae0
00418879  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0041887c  85 c9                                         TEST ECX,ECX
0041887e  74 05                                         JZ 0x00418885
00418880  e8 ab 98 fe ff                                CALL 0x00402130
00418885  8b ce                                         MOV ECX,ESI
00418887  e8 e4 ca ff ff                                CALL 0x00415370
0041888c  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00418891  74 09                                         JZ 0x0041889c
00418893  56                                            PUSH ESI
00418894  e8 f7 4a 0a 00                                CALL 0x004bd390
00418899  83 c4 04                                      ADD ESP,0x4
0041889c  8b c6                                         MOV EAX,ESI
0041889e  5e                                            POP ESI
0041889f  c2 04 00                                      RET 0x4

; entry 00418920  inventory 00418920-00418966
00418920  56                                            PUSH ESI
00418921  8b f1                                         MOV ESI,ECX
00418923  e8 c8 bc 0a 00                                CALL 0x004c45f0
00418928  6a 00                                         PUSH 0x0
0041892a  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00418930  e8 7b 70 14 00                                CALL 0x0055f9b0
00418935  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00418938  c6 80 8c 00 00 00 00                          MOV byte ptr [EAX + 0x8c],0x0
0041893f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00418942  c6 41 58 01                                   MOV byte ptr [ECX + 0x58],0x1
00418946  e8 a5 bc 0a 00                                CALL 0x004c45f0
0041894b  68 00 00 80 3f                                PUSH 0x3f800000
00418950  8b c8                                         MOV ECX,EAX
00418952  e8 99 75 02 00                                CALL 0x0043fef0
00418957  8b c8                                         MOV ECX,EAX
00418959  e8 62 5c 13 00                                CALL 0x0054e5c0
0041895e  8b ce                                         MOV ECX,ESI
00418960  e8 5b 08 00 00                                CALL 0x004191c0
00418965  5e                                            POP ESI
00418966  c3                                            RET

; entry 00418990  inventory 00418990-00418ab8
00418990  83 ec 18                                      SUB ESP,0x18
00418993  53                                            PUSH EBX
00418994  56                                            PUSH ESI
00418995  57                                            PUSH EDI
00418996  8b f9                                         MOV EDI,ECX
00418998  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041899c  8d 77 08                                      LEA ESI,[EDI + 0x8]
0041899f  56                                            PUSH ESI
004189a0  e8 eb 74 08 00                                CALL 0x0049fe90
004189a5  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004189a9  85 c9                                         TEST ECX,ECX
004189ab  0f 95 c3                                      SETNZ BL
004189ae  85 c9                                         TEST ECX,ECX
004189b0  74 05                                         JZ 0x004189b7
004189b2  e8 79 97 fe ff                                CALL 0x00402130
004189b7  84 db                                         TEST BL,BL
004189b9  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004189bd  74 27                                         JZ 0x004189e6
004189bf  56                                            PUSH ESI
004189c0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004189c4  e8 c7 74 08 00                                CALL 0x0049fe90
004189c9  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004189cd  53                                            PUSH EBX
004189ce  8b f1                                         MOV ESI,ECX
004189d0  8b 01                                         MOV EAX,dword ptr [ECX]
004189d2  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004189d5  53                                            PUSH EBX
004189d6  8b ce                                         MOV ECX,ESI
004189d8  e8 a3 8d fe ff                                CALL 0x00401780
004189dd  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004189e1  e8 1a 31 02 00                                CALL 0x0043bb00
004189e6  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004189e9  83 f8 04                                      CMP EAX,0x4
004189ec  0f 84 be 00 00 00                             JZ 0x00418ab0
004189f2  83 f8 01                                      CMP EAX,0x1
004189f5  0f 84 b5 00 00 00                             JZ 0x00418ab0
004189fb  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
004189fe  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
00418a01  84 c0                                         TEST AL,AL
00418a03  75 2b                                         JNZ 0x00418a30
00418a05  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00418a08  e8 93 61 0c 00                                CALL 0x004deba0
00418a0d  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00418a10  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00418a14  e8 d7 bb 0a 00                                CALL 0x004c45f0
00418a19  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00418a1d  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00418a23  52                                            PUSH EDX
00418a24  e8 d7 20 03 00                                CALL 0x0044ab00
00418a29  8b c8                                         MOV ECX,EAX
00418a2b  e8 10 45 03 00                                CALL 0x0044cf40
00418a30  53                                            PUSH EBX
00418a31  8b ce                                         MOV ECX,ESI
00418a33  e8 a8 4f 00 00                                CALL 0x0041d9e0
00418a38  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00418a3e  85 c0                                         TEST EAX,EAX
00418a40  74 66                                         JZ 0x00418aa8
00418a42  e8 a9 bb 0a 00                                CALL 0x004c45f0
00418a47  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00418a4d  e8 6e 20 03 00                                CALL 0x0044aac0
00418a52  8a 48 4d                                      MOV CL,byte ptr [EAX + 0x4d]
00418a55  84 c9                                         TEST CL,CL
00418a57  74 4f                                         JZ 0x00418aa8
00418a59  8a 86 8c 00 00 00                             MOV AL,byte ptr [ESI + 0x8c]
00418a5f  84 c0                                         TEST AL,AL
00418a61  74 45                                         JZ 0x00418aa8
00418a63  8b be c0 00 00 00                             MOV EDI,dword ptr [ESI + 0xc0]
00418a69  e8 82 bb 0a 00                                CALL 0x004c45f0
00418a6e  8a 4e 3c                                      MOV CL,byte ptr [ESI + 0x3c]
00418a71  84 c9                                         TEST CL,CL
00418a73  74 08                                         JZ 0x00418a7d
00418a75  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00418a7b  eb 03                                         JMP 0x00418a80
00418a7d  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
00418a80  d9 46 28                                      FLD float ptr [ESI + 0x28]
00418a83  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00418a87  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00418a8b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00418a8f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00418a93  50                                            PUSH EAX
00418a94  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
00418a97  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
00418a9b  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00418aa3  e8 78 03 14 00                                CALL 0x00558e20
00418aa8  53                                            PUSH EBX
00418aa9  8b ce                                         MOV ECX,ESI
00418aab  e8 f0 4d 00 00                                CALL 0x0041d8a0
00418ab0  5f                                            POP EDI
00418ab1  5e                                            POP ESI
00418ab2  5b                                            POP EBX
00418ab3  83 c4 18                                      ADD ESP,0x18
00418ab6  c2 04 00                                      RET 0x4

; entry 00418c90  inventory 00418c90-00418ce3
00418c90  56                                            PUSH ESI
00418c91  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00418c95  57                                            PUSH EDI
00418c96  8b f9                                         MOV EDI,ECX
00418c98  85 f6                                         TEST ESI,ESI
00418c9a  74 03                                         JZ 0x00418c9f
00418c9c  ff 46 04                                      INC dword ptr [ESI + 0x4]
00418c9f  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00418ca2  85 c9                                         TEST ECX,ECX
00418ca4  74 1a                                         JZ 0x00418cc0
00418ca6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00418ca9  48                                            DEC EAX
00418caa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00418cad  75 11                                         JNZ 0x00418cc0
00418caf  85 c9                                         TEST ECX,ECX
00418cb1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00418cb8  74 06                                         JZ 0x00418cc0
00418cba  8b 01                                         MOV EAX,dword ptr [ECX]
00418cbc  6a 01                                         PUSH 0x1
00418cbe  ff 10                                         CALL dword ptr [EAX]
00418cc0  85 f6                                         TEST ESI,ESI
00418cc2  89 77 48                                      MOV dword ptr [EDI + 0x48],ESI
00418cc5  74 18                                         JZ 0x00418cdf
00418cc7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00418cca  48                                            DEC EAX
00418ccb  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00418cce  75 0f                                         JNZ 0x00418cdf
00418cd0  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00418cd7  8b 16                                         MOV EDX,dword ptr [ESI]
00418cd9  6a 01                                         PUSH 0x1
00418cdb  8b ce                                         MOV ECX,ESI
00418cdd  ff 12                                         CALL dword ptr [EDX]
00418cdf  5f                                            POP EDI
00418ce0  5e                                            POP ESI
00418ce1  c2 04 00                                      RET 0x4

; entry 00418cf0  inventory 00418cf0-00418f72
00418cf0  83 ec 20                                      SUB ESP,0x20
00418cf3  53                                            PUSH EBX
00418cf4  55                                            PUSH EBP
00418cf5  56                                            PUSH ESI
00418cf6  57                                            PUSH EDI
00418cf7  8b f9                                         MOV EDI,ECX
00418cf9  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00418cfc  8d 6f 20                                      LEA EBP,[EDI + 0x20]
00418cff  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
00418d05  85 c9                                         TEST ECX,ECX
00418d07  0f 85 bb 00 00 00                             JNZ 0x00418dc8
00418d0d  e8 de b8 0a 00                                CALL 0x004c45f0
00418d12  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00418d18  e8 e3 1d 03 00                                CALL 0x0044ab00
00418d1d  c7 40 70 03 00 00 00                          MOV dword ptr [EAX + 0x70],0x3
00418d24  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00418d27  51                                            PUSH ECX
00418d28  8b c4                                         MOV EAX,ESP
00418d2a  c7 81 dc 00 00 00 04 00 00 00                 MOV dword ptr [ECX + 0xdc],0x4
00418d34  8b cd                                         MOV ECX,EBP
00418d36  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00418d3c  e8 ef 64 0b 00                                CALL 0x004cf230
00418d41  8b c8                                         MOV ECX,EAX
00418d43  e8 48 ff ff ff                                CALL 0x00418c90
00418d48  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
00418d4b  85 c9                                         TEST ECX,ECX
00418d4d  74 0e                                         JZ 0x00418d5d
00418d4f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00418d52  48                                            DEC EAX
00418d53  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00418d56  75 05                                         JNZ 0x00418d5d
00418d58  e8 13 fa 10 00                                CALL 0x00528770
00418d5d  51                                            PUSH ECX
00418d5e  c7 47 24 00 00 00 00                          MOV dword ptr [EDI + 0x24],0x0
00418d65  8b cc                                         MOV ECX,ESP
00418d67  6a 00                                         PUSH 0x0
00418d69  e8 e2 37 02 00                                CALL 0x0043c550
00418d6e  6a 06                                         PUSH 0x6
00418d70  8b cf                                         MOV ECX,EDI
00418d72  e8 29 8a fe ff                                CALL 0x004017a0
00418d77  e8 74 b8 0a 00                                CALL 0x004c45f0
00418d7c  68 00 00 80 3f                                PUSH 0x3f800000
00418d81  68 00 00 80 3f                                PUSH 0x3f800000
00418d86  68 00 00 80 3f                                PUSH 0x3f800000
00418d8b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00418d8f  8b f0                                         MOV ESI,EAX
00418d91  e8 4a ca ff ff                                CALL 0x004157e0
00418d96  8b 08                                         MOV ECX,dword ptr [EAX]
00418d98  83 ec 0c                                      SUB ESP,0xc
00418d9b  8b d4                                         MOV EDX,ESP
00418d9d  89 0a                                         MOV dword ptr [EDX],ECX
00418d9f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00418da2  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00418da5  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00418da8  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00418dae  51                                            PUSH ECX
00418daf  8b ce                                         MOV ECX,ESI
00418db1  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00418db4  e8 37 71 02 00                                CALL 0x0043fef0
00418db9  8b c8                                         MOV ECX,EAX
00418dbb  e8 90 57 13 00                                CALL 0x0054e550
00418dc0  5f                                            POP EDI
00418dc1  5e                                            POP ESI
00418dc2  5d                                            POP EBP
00418dc3  5b                                            POP EBX
00418dc4  83 c4 20                                      ADD ESP,0x20
00418dc7  c3                                            RET
00418dc8  68 0c a5 64 00                                PUSH 0x64a50c
00418dcd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00418dd1  e8 ba 0b 0a 00                                CALL 0x004b9990
00418dd6  6a 30                                         PUSH 0x30
00418dd8  e8 f3 44 0a 00                                CALL 0x004bd2d0
00418ddd  8b f0                                         MOV ESI,EAX
00418ddf  83 c4 04                                      ADD ESP,0x4
00418de2  85 f6                                         TEST ESI,ESI
00418de4  74 2b                                         JZ 0x00418e11
00418de6  68 fc a4 64 00                                PUSH 0x64a4fc
00418deb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00418def  e8 9c 0b 0a 00                                CALL 0x004b9990
00418df4  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00418df8  8b ce                                         MOV ECX,ESI
00418dfa  52                                            PUSH EDX
00418dfb  e8 90 92 00 00                                CALL 0x00422090
00418e00  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00418e04  e8 d7 0c 0a 00                                CALL 0x004b9ae0
00418e09  c7 06 a0 01 62 00                             MOV dword ptr [ESI],0x6201a0
00418e0f  eb 02                                         JMP 0x00418e13
00418e11  33 f6                                         XOR ESI,ESI
00418e13  e8 d8 b7 0a 00                                CALL 0x004c45f0
00418e18  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00418e1c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00418e20  51                                            PUSH ECX
00418e21  56                                            PUSH ESI
00418e22  52                                            PUSH EDX
00418e23  8b c8                                         MOV ECX,EAX
00418e25  e8 86 15 01 00                                CALL 0x0042a3b0
00418e2a  8b d8                                         MOV EBX,EAX
00418e2c  8d 77 24                                      LEA ESI,[EDI + 0x24]
00418e2f  8b 03                                         MOV EAX,dword ptr [EBX]
00418e31  85 c0                                         TEST EAX,EAX
00418e33  74 03                                         JZ 0x00418e38
00418e35  ff 40 04                                      INC dword ptr [EAX + 0x4]
00418e38  8b 0e                                         MOV ECX,dword ptr [ESI]
00418e3a  85 c9                                         TEST ECX,ECX
00418e3c  74 0e                                         JZ 0x00418e4c
00418e3e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00418e41  48                                            DEC EAX
00418e42  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00418e45  75 05                                         JNZ 0x00418e4c
00418e47  e8 24 f9 10 00                                CALL 0x00528770
00418e4c  8b 03                                         MOV EAX,dword ptr [EBX]
00418e4e  89 06                                         MOV dword ptr [ESI],EAX
00418e50  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00418e54  85 c0                                         TEST EAX,EAX
00418e56  74 16                                         JZ 0x00418e6e
00418e58  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00418e5b  8b c8                                         MOV ECX,EAX
00418e5d  83 c0 04                                      ADD EAX,0x4
00418e60  4b                                            DEC EBX
00418e61  8b d3                                         MOV EDX,EBX
00418e63  85 d2                                         TEST EDX,EDX
00418e65  89 18                                         MOV dword ptr [EAX],EBX
00418e67  75 05                                         JNZ 0x00418e6e
00418e69  e8 02 f9 10 00                                CALL 0x00528770
00418e6e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00418e72  e8 69 0c 0a 00                                CALL 0x004b9ae0
00418e77  8b 1e                                         MOV EBX,dword ptr [ESI]
00418e79  e8 72 b7 0a 00                                CALL 0x004c45f0
00418e7e  6a 00                                         PUSH 0x0
00418e80  8b c8                                         MOV ECX,EAX
00418e82  e8 59 6f 02 00                                CALL 0x0043fde0
00418e87  d9 40 04                                      FLD float ptr [EAX + 0x4]
00418e8a  d9 00                                         FLD float ptr [EAX]
00418e8c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00418e8f  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
00418e93  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00418e97  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00418e9b  51                                            PUSH ECX
00418e9c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00418ea0  8b ce                                         MOV ECX,ESI
00418ea2  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00418eaa  8b dc                                         MOV EBX,ESP
00418eac  e8 7f 63 0b 00                                CALL 0x004cf230
00418eb1  85 c0                                         TEST EAX,EAX
00418eb3  89 03                                         MOV dword ptr [EBX],EAX
00418eb5  74 03                                         JZ 0x00418eba
00418eb7  ff 40 04                                      INC dword ptr [EAX + 0x4]
00418eba  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00418ebe  51                                            PUSH ECX
00418ebf  e8 cc a8 00 00                                CALL 0x00423790
00418ec4  8b 0e                                         MOV ECX,dword ptr [ESI]
00418ec6  83 c4 08                                      ADD ESP,0x8
00418ec9  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
00418ecc  e8 2f 67 09 00                                CALL 0x004af600
00418ed1  51                                            PUSH ECX
00418ed2  8b ce                                         MOV ECX,ESI
00418ed4  8b dc                                         MOV EBX,ESP
00418ed6  e8 55 63 0b 00                                CALL 0x004cf230
00418edb  89 03                                         MOV dword ptr [EBX],EAX
00418edd  33 db                                         XOR EBX,EBX
00418edf  3b c3                                         CMP EAX,EBX
00418ee1  74 03                                         JZ 0x00418ee6
00418ee3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00418ee6  8b cd                                         MOV ECX,EBP
00418ee8  e8 43 63 0b 00                                CALL 0x004cf230
00418eed  8b c8                                         MOV ECX,EAX
00418eef  e8 9c fd ff ff                                CALL 0x00418c90
00418ef4  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00418ef7  6a 01                                         PUSH 0x1
00418ef9  e8 62 58 00 00                                CALL 0x0041e760
00418efe  6a 34                                         PUSH 0x34
00418f00  e8 cb 43 0a 00                                CALL 0x004bd2d0
00418f05  83 c4 04                                      ADD ESP,0x4
00418f08  3b c3                                         CMP EAX,EBX
00418f0a  74 17                                         JZ 0x00418f23
00418f0c  8b 36                                         MOV ESI,dword ptr [ESI]
00418f0e  51                                            PUSH ECX
00418f0f  8b d4                                         MOV EDX,ESP
00418f11  3b f3                                         CMP ESI,EBX
00418f13  89 32                                         MOV dword ptr [EDX],ESI
00418f15  74 03                                         JZ 0x00418f1a
00418f17  ff 46 04                                      INC dword ptr [ESI + 0x4]
00418f1a  8b c8                                         MOV ECX,EAX
00418f1c  e8 bf fc 00 00                                CALL 0x00428be0
00418f21  eb 02                                         JMP 0x00418f25
00418f23  33 c0                                         XOR EAX,EAX
00418f25  51                                            PUSH ECX
00418f26  3b c3                                         CMP EAX,EBX
00418f28  8b cc                                         MOV ECX,ESP
00418f2a  89 01                                         MOV dword ptr [ECX],EAX
00418f2c  74 03                                         JZ 0x00418f31
00418f2e  ff 40 04                                      INC dword ptr [EAX + 0x4]
00418f31  8b cf                                         MOV ECX,EDI
00418f33  e8 48 91 ff ff                                CALL 0x00412080
00418f38  8b 77 28                                      MOV ESI,dword ptr [EDI + 0x28]
00418f3b  8b ce                                         MOV ECX,ESI
00418f3d  8b 16                                         MOV EDX,dword ptr [ESI]
00418f3f  89 9e 08 02 00 00                             MOV dword ptr [ESI + 0x208],EBX
00418f45  89 9e 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EBX
00418f4b  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
00418f51  8b 06                                         MOV EAX,dword ptr [ESI]
00418f53  6a 01                                         PUSH 0x1
00418f55  8b ce                                         MOV ECX,ESI
00418f57  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00418f5d  51                                            PUSH ECX
00418f5e  8b cf                                         MOV ECX,EDI
00418f60  8b c4                                         MOV EAX,ESP
00418f62  6a 05                                         PUSH 0x5
00418f64  89 18                                         MOV dword ptr [EAX],EBX
00418f66  e8 35 88 fe ff                                CALL 0x004017a0
00418f6b  5f                                            POP EDI
00418f6c  5e                                            POP ESI
00418f6d  5d                                            POP EBP
00418f6e  5b                                            POP EBX
00418f6f  83 c4 20                                      ADD ESP,0x20
00418f72  c3                                            RET

; entry 00418f80  inventory 00418f80-004191a4
00418f80  83 ec 0c                                      SUB ESP,0xc
00418f83  53                                            PUSH EBX
00418f84  55                                            PUSH EBP
00418f85  56                                            PUSH ESI
00418f86  57                                            PUSH EDI
00418f87  8b f9                                         MOV EDI,ECX
00418f89  8b 5f 28                                      MOV EBX,dword ptr [EDI + 0x28]
00418f8c  8b 83 0c 02 00 00                             MOV EAX,dword ptr [EBX + 0x20c]
00418f92  85 c0                                         TEST EAX,EAX
00418f94  0f 84 03 02 00 00                             JZ 0x0041919d
00418f9a  48                                            DEC EAX
00418f9b  83 f8 05                                      CMP EAX,0x5
00418f9e  0f 87 c5 00 00 00                             JA 0x00419069
00418fa4  ff 24 85 a8 91 41 00                          JMP dword ptr [EAX*0x4 + 0x4191a8]
00418fab  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00418fae  8d 77 20                                      LEA ESI,[EDI + 0x20]
00418fb1  c7 80 dc 00 00 00 06 00 00 00                 MOV dword ptr [EAX + 0xdc],0x6
00418fbb  e9 30 01 00 00                                JMP 0x004190f0
00418fc0  e8 2b b6 0a 00                                CALL 0x004c45f0
00418fc5  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00418fcb  e8 30 1b 03 00                                CALL 0x0044ab00
00418fd0  8d 77 20                                      LEA ESI,[EDI + 0x20]
00418fd3  c7 40 70 02 00 00 00                          MOV dword ptr [EAX + 0x70],0x2
00418fda  8b 0e                                         MOV ECX,dword ptr [ESI]
00418fdc  c7 81 dc 00 00 00 04 00 00 00                 MOV dword ptr [ECX + 0xdc],0x4
00418fe6  e9 05 01 00 00                                JMP 0x004190f0
00418feb  e8 00 b6 0a 00                                CALL 0x004c45f0
00418ff0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00418ff6  e8 05 1b 03 00                                CALL 0x0044ab00
00418ffb  8d 77 20                                      LEA ESI,[EDI + 0x20]
00418ffe  c7 40 70 03 00 00 00                          MOV dword ptr [EAX + 0x70],0x3
00419005  8b 16                                         MOV EDX,dword ptr [ESI]
00419007  c7 82 dc 00 00 00 04 00 00 00                 MOV dword ptr [EDX + 0xdc],0x4
00419011  e9 da 00 00 00                                JMP 0x004190f0
00419016  e8 d5 b5 0a 00                                CALL 0x004c45f0
0041901b  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419021  e8 da 1a 03 00                                CALL 0x0044ab00
00419026  b9 04 00 00 00                                MOV ECX,0x4
0041902b  8d 77 20                                      LEA ESI,[EDI + 0x20]
0041902e  89 48 70                                      MOV dword ptr [EAX + 0x70],ECX
00419031  8b 06                                         MOV EAX,dword ptr [ESI]
00419033  89 88 dc 00 00 00                             MOV dword ptr [EAX + 0xdc],ECX
00419039  e9 b2 00 00 00                                JMP 0x004190f0
0041903e  e8 ad b5 0a 00                                CALL 0x004c45f0
00419043  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419049  e8 b2 1a 03 00                                CALL 0x0044ab00
0041904e  8d 77 20                                      LEA ESI,[EDI + 0x20]
00419051  c7 40 70 01 00 00 00                          MOV dword ptr [EAX + 0x70],0x1
00419058  8b 0e                                         MOV ECX,dword ptr [ESI]
0041905a  c7 81 dc 00 00 00 04 00 00 00                 MOV dword ptr [ECX + 0xdc],0x4
00419064  e9 87 00 00 00                                JMP 0x004190f0
00419069  e8 82 b5 0a 00                                CALL 0x004c45f0
0041906e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419074  e8 e7 19 03 00                                CALL 0x0044aa60
00419079  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
0041907c  e8 6f b5 0a 00                                CALL 0x004c45f0
00419081  8b ce                                         MOV ECX,ESI
00419083  8b e8                                         MOV EBP,EAX
00419085  e8 d6 1b ff ff                                CALL 0x0040ac60
0041908a  8d 8d fc 03 00 00                             LEA ECX,[EBP + 0x3fc]
00419090  8b f0                                         MOV ESI,EAX
00419092  e8 e9 19 03 00                                CALL 0x0044aa80
00419097  33 d2                                         XOR EDX,EDX
00419099  66 8b 50 34                                   MOV DX,word ptr [EAX + 0x34]
0041909d  3b d6                                         CMP EDX,ESI
0041909f  75 28                                         JNZ 0x004190c9
004190a1  e8 4a b5 0a 00                                CALL 0x004c45f0
004190a6  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004190ac  e8 4f 1a 03 00                                CALL 0x0044ab00
004190b1  8d 77 20                                      LEA ESI,[EDI + 0x20]
004190b4  c7 40 70 03 00 00 00                          MOV dword ptr [EAX + 0x70],0x3
004190bb  8b 06                                         MOV EAX,dword ptr [ESI]
004190bd  c7 80 dc 00 00 00 04 00 00 00                 MOV dword ptr [EAX + 0xdc],0x4
004190c7  eb 27                                         JMP 0x004190f0
004190c9  e8 22 b5 0a 00                                CALL 0x004c45f0
004190ce  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004190d4  e8 27 1a 03 00                                CALL 0x0044ab00
004190d9  8b c8                                         MOV ECX,EAX
004190db  e8 c0 41 03 00                                CALL 0x0044d2a0
004190e0  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004190e3  8d 77 20                                      LEA ESI,[EDI + 0x20]
004190e6  c7 81 dc 00 00 00 06 00 00 00                 MOV dword ptr [ECX + 0xdc],0x6
004190f0  8b 13                                         MOV EDX,dword ptr [EBX]
004190f2  33 ed                                         XOR EBP,EBP
004190f4  55                                            PUSH EBP
004190f5  8b cb                                         MOV ECX,EBX
004190f7  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
004190fd  8b 03                                         MOV EAX,dword ptr [EBX]
004190ff  8b cb                                         MOV ECX,EBX
00419101  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
00419107  51                                            PUSH ECX
00419108  89 ab 08 02 00 00                             MOV dword ptr [EBX + 0x208],EBP
0041910e  8b c4                                         MOV EAX,ESP
00419110  8b ce                                         MOV ECX,ESI
00419112  89 28                                         MOV dword ptr [EAX],EBP
00419114  e8 17 61 0b 00                                CALL 0x004cf230
00419119  8b c8                                         MOV ECX,EAX
0041911b  e8 70 fb ff ff                                CALL 0x00418c90
00419120  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
00419123  3b cd                                         CMP ECX,EBP
00419125  74 1a                                         JZ 0x00419141
00419127  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041912a  48                                            DEC EAX
0041912b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041912e  75 11                                         JNZ 0x00419141
00419130  3b cd                                         CMP ECX,EBP
00419132  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00419139  74 06                                         JZ 0x00419141
0041913b  8b 11                                         MOV EDX,dword ptr [ECX]
0041913d  6a 01                                         PUSH 0x1
0041913f  ff 12                                         CALL dword ptr [EDX]
00419141  51                                            PUSH ECX
00419142  89 6f 24                                      MOV dword ptr [EDI + 0x24],EBP
00419145  8b c4                                         MOV EAX,ESP
00419147  6a 06                                         PUSH 0x6
00419149  8b cf                                         MOV ECX,EDI
0041914b  89 28                                         MOV dword ptr [EAX],EBP
0041914d  e8 4e 86 fe ff                                CALL 0x004017a0
00419152  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0041915a  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00419162  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0041916a  e8 81 b4 0a 00                                CALL 0x004c45f0
0041916f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00419173  83 ec 0c                                      SUB ESP,0xc
00419176  8b cc                                         MOV ECX,ESP
00419178  89 11                                         MOV dword ptr [ECX],EDX
0041917a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0041917e  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00419181  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00419185  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00419188  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
0041918e  51                                            PUSH ECX
0041918f  8b c8                                         MOV ECX,EAX
00419191  e8 5a 6d 02 00                                CALL 0x0043fef0
00419196  8b c8                                         MOV ECX,EAX
00419198  e8 b3 53 13 00                                CALL 0x0054e550
0041919d  5f                                            POP EDI
0041919e  5e                                            POP ESI
0041919f  5d                                            POP EBP
004191a0  5b                                            POP EBX
004191a1  83 c4 0c                                      ADD ESP,0xc
004191a4  c3                                            RET

; entry 004191c0  inventory 004191c0-0041937f
004191c0  83 ec 20                                      SUB ESP,0x20
004191c3  53                                            PUSH EBX
004191c4  56                                            PUSH ESI
004191c5  57                                            PUSH EDI
004191c6  8b f9                                         MOV EDI,ECX
004191c8  68 84 a5 64 00                                PUSH 0x64a584
004191cd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004191d1  e8 ba 07 0a 00                                CALL 0x004b9990
004191d6  6a 30                                         PUSH 0x30
004191d8  e8 f3 40 0a 00                                CALL 0x004bd2d0
004191dd  8b f0                                         MOV ESI,EAX
004191df  83 c4 04                                      ADD ESP,0x4
004191e2  85 f6                                         TEST ESI,ESI
004191e4  74 2b                                         JZ 0x00419211
004191e6  68 74 a5 64 00                                PUSH 0x64a574
004191eb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004191ef  e8 9c 07 0a 00                                CALL 0x004b9990
004191f4  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004191f8  8b ce                                         MOV ECX,ESI
004191fa  50                                            PUSH EAX
004191fb  e8 90 b0 00 00                                CALL 0x00424290
00419200  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00419204  e8 d7 08 0a 00                                CALL 0x004b9ae0
00419209  c7 06 dc 01 62 00                             MOV dword ptr [ESI],0x6201dc
0041920f  eb 02                                         JMP 0x00419213
00419211  33 f6                                         XOR ESI,ESI
00419213  e8 d8 b3 0a 00                                CALL 0x004c45f0
00419218  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0041921c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00419220  51                                            PUSH ECX
00419221  56                                            PUSH ESI
00419222  52                                            PUSH EDX
00419223  8b c8                                         MOV ECX,EAX
00419225  e8 86 11 01 00                                CALL 0x0042a3b0
0041922a  8b d8                                         MOV EBX,EAX
0041922c  8d 77 24                                      LEA ESI,[EDI + 0x24]
0041922f  8b 03                                         MOV EAX,dword ptr [EBX]
00419231  85 c0                                         TEST EAX,EAX
00419233  74 03                                         JZ 0x00419238
00419235  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419238  8b 0e                                         MOV ECX,dword ptr [ESI]
0041923a  85 c9                                         TEST ECX,ECX
0041923c  74 0e                                         JZ 0x0041924c
0041923e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00419241  48                                            DEC EAX
00419242  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00419245  75 05                                         JNZ 0x0041924c
00419247  e8 24 f5 10 00                                CALL 0x00528770
0041924c  8b 03                                         MOV EAX,dword ptr [EBX]
0041924e  89 06                                         MOV dword ptr [ESI],EAX
00419250  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00419254  85 c0                                         TEST EAX,EAX
00419256  74 16                                         JZ 0x0041926e
00419258  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0041925b  8b c8                                         MOV ECX,EAX
0041925d  83 c0 04                                      ADD EAX,0x4
00419260  4b                                            DEC EBX
00419261  8b d3                                         MOV EDX,EBX
00419263  85 d2                                         TEST EDX,EDX
00419265  89 18                                         MOV dword ptr [EAX],EBX
00419267  75 05                                         JNZ 0x0041926e
00419269  e8 02 f5 10 00                                CALL 0x00528770
0041926e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00419272  e8 69 08 0a 00                                CALL 0x004b9ae0
00419277  8b 1e                                         MOV EBX,dword ptr [ESI]
00419279  e8 72 b3 0a 00                                CALL 0x004c45f0
0041927e  6a 00                                         PUSH 0x0
00419280  8b c8                                         MOV ECX,EAX
00419282  e8 59 6b 02 00                                CALL 0x0043fde0
00419287  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041928a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0041928d  d9 00                                         FLD float ptr [EAX]
0041928f  8b 06                                         MOV EAX,dword ptr [ESI]
00419291  51                                            PUSH ECX
00419292  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00419296  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0041929a  8b cc                                         MOV ECX,ESP
0041929c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004192a0  50                                            PUSH EAX
004192a1  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004192a5  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004192ad  e8 9e 32 02 00                                CALL 0x0043c550
004192b2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004192b6  51                                            PUSH ECX
004192b7  e8 64 b1 00 00                                CALL 0x00424420
004192bc  c7 80 ec 02 00 00 01 00 00 00                 MOV dword ptr [EAX + 0x2ec],0x1
004192c6  8b 0e                                         MOV ECX,dword ptr [ESI]
004192c8  83 c4 08                                      ADD ESP,0x8
004192cb  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
004192ce  e8 2d 63 09 00                                CALL 0x004af600
004192d3  51                                            PUSH ECX
004192d4  8b ce                                         MOV ECX,ESI
004192d6  8b dc                                         MOV EBX,ESP
004192d8  e8 53 5f 0b 00                                CALL 0x004cf230
004192dd  85 c0                                         TEST EAX,EAX
004192df  89 03                                         MOV dword ptr [EBX],EAX
004192e1  74 03                                         JZ 0x004192e6
004192e3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004192e6  8d 5f 20                                      LEA EBX,[EDI + 0x20]
004192e9  8b cb                                         MOV ECX,EBX
004192eb  e8 40 5f 0b 00                                CALL 0x004cf230
004192f0  8b c8                                         MOV ECX,EAX
004192f2  e8 99 f9 ff ff                                CALL 0x00418c90
004192f7  8b 0b                                         MOV ECX,dword ptr [EBX]
004192f9  6a 03                                         PUSH 0x3
004192fb  e8 60 54 00 00                                CALL 0x0041e760
00419300  6a 34                                         PUSH 0x34
00419302  e8 c9 3f 0a 00                                CALL 0x004bd2d0
00419307  83 c4 04                                      ADD ESP,0x4
0041930a  85 c0                                         TEST EAX,EAX
0041930c  74 17                                         JZ 0x00419325
0041930e  8b 36                                         MOV ESI,dword ptr [ESI]
00419310  51                                            PUSH ECX
00419311  8b d4                                         MOV EDX,ESP
00419313  85 f6                                         TEST ESI,ESI
00419315  89 32                                         MOV dword ptr [EDX],ESI
00419317  74 03                                         JZ 0x0041931c
00419319  ff 46 04                                      INC dword ptr [ESI + 0x4]
0041931c  8b c8                                         MOV ECX,EAX
0041931e  e8 bd f8 00 00                                CALL 0x00428be0
00419323  eb 02                                         JMP 0x00419327
00419325  33 c0                                         XOR EAX,EAX
00419327  51                                            PUSH ECX
00419328  8b cc                                         MOV ECX,ESP
0041932a  85 c0                                         TEST EAX,EAX
0041932c  89 01                                         MOV dword ptr [ECX],EAX
0041932e  74 03                                         JZ 0x00419333
00419330  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419333  8b cf                                         MOV ECX,EDI
00419335  e8 46 8d ff ff                                CALL 0x00412080
0041933a  8b 77 28                                      MOV ESI,dword ptr [EDI + 0x28]
0041933d  8b ce                                         MOV ECX,ESI
0041933f  8b 16                                         MOV EDX,dword ptr [ESI]
00419341  c7 86 08 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x208],0x0
0041934b  c7 86 0c 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x20c],0x0
00419355  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
0041935b  8b 06                                         MOV EAX,dword ptr [ESI]
0041935d  6a 01                                         PUSH 0x1
0041935f  8b ce                                         MOV ECX,ESI
00419361  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00419367  51                                            PUSH ECX
00419368  8b cf                                         MOV ECX,EDI
0041936a  8b c4                                         MOV EAX,ESP
0041936c  6a 00                                         PUSH 0x0
0041936e  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00419374  e8 27 84 fe ff                                CALL 0x004017a0
00419379  5f                                            POP EDI
0041937a  5e                                            POP ESI
0041937b  5b                                            POP EBX
0041937c  83 c4 20                                      ADD ESP,0x20
0041937f  c3                                            RET

; entry 00419380  inventory 00419380-00419612
00419380  83 ec 14                                      SUB ESP,0x14
00419383  53                                            PUSH EBX
00419384  55                                            PUSH EBP
00419385  56                                            PUSH ESI
00419386  57                                            PUSH EDI
00419387  8b d9                                         MOV EBX,ECX
00419389  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00419391  e8 5a b2 0a 00                                CALL 0x004c45f0
00419396  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041939c  e8 df 16 03 00                                CALL 0x0044aa80
004193a1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004193a4  e8 b7 18 ff ff                                CALL 0x0040ac60
004193a9  8b f0                                         MOV ESI,EAX
004193ab  e8 40 b2 0a 00                                CALL 0x004c45f0
004193b0  56                                            PUSH ESI
004193b1  6a 01                                         PUSH 0x1
004193b3  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004193b9  e8 e2 16 03 00                                CALL 0x0044aaa0
004193be  8b c8                                         MOV ECX,EAX
004193c0  e8 7b 03 03 00                                CALL 0x00449740
004193c5  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
004193c8  e8 23 90 03 00                                CALL 0x004523f0
004193cd  50                                            PUSH EAX
004193ce  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004193d2  e8 f9 06 0a 00                                CALL 0x004b9ad0
004193d7  e8 14 b2 0a 00                                CALL 0x004c45f0
004193dc  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004193e2  e8 79 16 03 00                                CALL 0x0044aa60
004193e7  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
004193ea  e8 01 b2 0a 00                                CALL 0x004c45f0
004193ef  8b ce                                         MOV ECX,ESI
004193f1  8b f8                                         MOV EDI,EAX
004193f3  e8 68 18 ff ff                                CALL 0x0040ac60
004193f8  8d 8f fc 03 00 00                             LEA ECX,[EDI + 0x3fc]
004193fe  8b f0                                         MOV ESI,EAX
00419400  e8 7b 16 03 00                                CALL 0x0044aa80
00419405  33 c9                                         XOR ECX,ECX
00419407  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
0041940b  3b ce                                         CMP ECX,ESI
0041940d  0f 85 e8 01 00 00                             JNZ 0x004195fb
00419413  e8 d8 b1 0a 00                                CALL 0x004c45f0
00419418  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041941e  e8 dd 16 03 00                                CALL 0x0044ab00
00419423  83 78 58 01                                   CMP dword ptr [EAX + 0x58],0x1
00419427  0f 85 ce 01 00 00                             JNZ 0x004195fb
0041942d  6a 01                                         PUSH 0x1
0041942f  e8 fc 4f 02 00                                CALL 0x0043e430
00419434  8b c8                                         MOV ECX,EAX
00419436  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0041943c  e8 5f 16 03 00                                CALL 0x0044aaa0
00419441  8b b0 dc 00 00 00                             MOV ESI,dword ptr [EAX + 0xdc]
00419447  6a 01                                         PUSH 0x1
00419449  e8 e2 4f 02 00                                CALL 0x0043e430
0041944e  8b c8                                         MOV ECX,EAX
00419450  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00419456  e8 45 16 03 00                                CALL 0x0044aaa0
0041945b  8b 80 a0 00 00 00                             MOV EAX,dword ptr [EAX + 0xa0]
00419461  56                                            PUSH ESI
00419462  50                                            PUSH EAX
00419463  e8 c8 4f 02 00                                CALL 0x0043e430
00419468  8b c8                                         MOV ECX,EAX
0041946a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00419470  e8 eb 15 03 00                                CALL 0x0044aa60
00419475  8b c8                                         MOV ECX,EAX
00419477  e8 a4 d9 02 00                                CALL 0x00446e20
0041947c  84 c0                                         TEST AL,AL
0041947e  0f 84 77 01 00 00                             JZ 0x004195fb
00419484  e8 67 b1 0a 00                                CALL 0x004c45f0
00419489  68 80 9c 64 00                                PUSH 0x649c80
0041948e  8b c8                                         MOV ECX,EAX
00419490  e8 0b ab 0a 00                                CALL 0x004c3fa0
00419495  8b c8                                         MOV ECX,EAX
00419497  e8 04 23 0a 00                                CALL 0x004bb7a0
0041949c  6a 00                                         PUSH 0x0
0041949e  68 b0 a5 64 00                                PUSH 0x64a5b0
004194a3  8b c8                                         MOV ECX,EAX
004194a5  e8 86 32 0a 00                                CALL 0x004bc730
004194aa  84 c0                                         TEST AL,AL
004194ac  0f 85 49 01 00 00                             JNZ 0x004195fb
004194b2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004194b6  e8 45 fa 09 00                                CALL 0x004b8f00
004194bb  84 c0                                         TEST AL,AL
004194bd  0f 85 38 01 00 00                             JNZ 0x004195fb
004194c3  68 a8 9c 64 00                                PUSH 0x649ca8
004194c8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004194cc  e8 bf 04 0a 00                                CALL 0x004b9990
004194d1  e8 1a b1 0a 00                                CALL 0x004c45f0
004194d6  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004194da  8b f0                                         MOV ESI,EAX
004194dc  52                                            PUSH EDX
004194dd  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004194e1  68 a8 a5 64 00                                PUSH 0x64a5a8
004194e6  50                                            PUSH EAX
004194e7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004194eb  e8 30 ff 09 00                                CALL 0x004b9420
004194f0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004194f4  50                                            PUSH EAX
004194f5  51                                            PUSH ECX
004194f6  8b ce                                         MOV ECX,ESI
004194f8  e8 b3 b0 0a 00                                CALL 0x004c45b0
004194fd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00419501  e8 da 05 0a 00                                CALL 0x004b9ae0
00419506  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0041950a  e8 d1 05 0a 00                                CALL 0x004b9ae0
0041950f  8b 7b 20                                      MOV EDI,dword ptr [EBX + 0x20]
00419512  33 f6                                         XOR ESI,ESI
00419514  66 8b 77 41                                   MOV SI,word ptr [EDI + 0x41]
00419518  4e                                            DEC ESI
00419519  78 33                                         JS 0x0041954e
0041951b  8b 57 3d                                      MOV EDX,dword ptr [EDI + 0x3d]
0041951e  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
00419521  e8 fa 37 ff ff                                CALL 0x0040cd20
00419526  8b 47 3d                                      MOV EAX,dword ptr [EDI + 0x3d]
00419529  8b 2c b0                                      MOV EBP,dword ptr [EAX + ESI*0x4]
0041952c  85 ed                                         TEST EBP,EBP
0041952e  74 10                                         JZ 0x00419540
00419530  8b cd                                         MOV ECX,EBP
00419532  e8 29 33 ff ff                                CALL 0x0040c860
00419537  55                                            PUSH EBP
00419538  e8 53 3e 0a 00                                CALL 0x004bd390
0041953d  83 c4 04                                      ADD ESP,0x4
00419540  8b 4f 3d                                      MOV ECX,dword ptr [EDI + 0x3d]
00419543  4e                                            DEC ESI
00419544  c7 44 b1 04 00 00 00 00                       MOV dword ptr [ECX + ESI*0x4 + 0x4],0x0
0041954c  79 cd                                         JNS 0x0041951b
0041954e  6a 00                                         PUSH 0x0
00419550  8d 4f 3d                                      LEA ECX,[EDI + 0x3d]
00419553  e8 78 aa 14 00                                CALL 0x00563fd0
00419558  8b 8f c0 00 00 00                             MOV ECX,dword ptr [EDI + 0xc0]
0041955e  85 c9                                         TEST ECX,ECX
00419560  74 0e                                         JZ 0x00419570
00419562  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00419565  48                                            DEC EAX
00419566  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00419569  75 05                                         JNZ 0x00419570
0041956b  e8 00 f2 10 00                                CALL 0x00528770
00419570  c7 87 c0 00 00 00 00 00 00 00                 MOV dword ptr [EDI + 0xc0],0x0
0041957a  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0041957d  6a 28                                         PUSH 0x28
0041957f  c6 42 58 00                                   MOV byte ptr [EDX + 0x58],0x0
00419583  e8 48 3d 0a 00                                CALL 0x004bd2d0
00419588  8b f0                                         MOV ESI,EAX
0041958a  83 c4 04                                      ADD ESP,0x4
0041958d  85 f6                                         TEST ESI,ESI
0041958f  74 29                                         JZ 0x004195ba
00419591  68 98 a5 64 00                                PUSH 0x64a598
00419596  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0041959a  e8 f1 03 0a 00                                CALL 0x004b9990
0041959f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004195a3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004195a7  50                                            PUSH EAX
004195a8  51                                            PUSH ECX
004195a9  8b ce                                         MOV ECX,ESI
004195ab  c7 44 24 28 01 00 00 00                       MOV dword ptr [ESP + 0x28],0x1
004195b3  e8 28 8a ff ff                                CALL 0x00411fe0
004195b8  eb 02                                         JMP 0x004195bc
004195ba  33 c0                                         XOR EAX,EAX
004195bc  51                                            PUSH ECX
004195bd  8b cc                                         MOV ECX,ESP
004195bf  85 c0                                         TEST EAX,EAX
004195c1  89 01                                         MOV dword ptr [ECX],EAX
004195c3  74 03                                         JZ 0x004195c8
004195c5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004195c8  6a 01                                         PUSH 0x1
004195ca  8b cb                                         MOV ECX,EBX
004195cc  e8 cf 81 fe ff                                CALL 0x004017a0
004195d1  f6 44 24 20 01                                TEST byte ptr [ESP + 0x20],0x1
004195d6  74 09                                         JZ 0x004195e1
004195d8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004195dc  e8 ff 04 0a 00                                CALL 0x004b9ae0
004195e1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004195e5  e8 f6 04 0a 00                                CALL 0x004b9ae0
004195ea  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004195ee  e8 ed 04 0a 00                                CALL 0x004b9ae0
004195f3  5f                                            POP EDI
004195f4  5e                                            POP ESI
004195f5  5d                                            POP EBP
004195f6  5b                                            POP EBX
004195f7  83 c4 14                                      ADD ESP,0x14
004195fa  c3                                            RET
004195fb  8b cb                                         MOV ECX,EBX
004195fd  e8 1e 00 00 00                                CALL 0x00419620
00419602  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00419606  e8 d5 04 0a 00                                CALL 0x004b9ae0
0041960b  5f                                            POP EDI
0041960c  5e                                            POP ESI
0041960d  5d                                            POP EBP
0041960e  5b                                            POP EBX
0041960f  83 c4 14                                      ADD ESP,0x14
00419612  c3                                            RET

; entry 00419620  inventory 00419620-00419831
00419620  83 ec 20                                      SUB ESP,0x20
00419623  53                                            PUSH EBX
00419624  56                                            PUSH ESI
00419625  57                                            PUSH EDI
00419626  8b d9                                         MOV EBX,ECX
00419628  e8 c3 af 0a 00                                CALL 0x004c45f0
0041962d  6a 01                                         PUSH 0x1
0041962f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419635  e8 36 15 03 00                                CALL 0x0044ab70
0041963a  8b c8                                         MOV ECX,EAX
0041963c  e8 ff 4d 03 00                                CALL 0x0044e440
00419641  84 c0                                         TEST AL,AL
00419643  75 37                                         JNZ 0x0041967c
00419645  e8 a6 af 0a 00                                CALL 0x004c45f0
0041964a  6a 01                                         PUSH 0x1
0041964c  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419652  e8 19 15 03 00                                CALL 0x0044ab70
00419657  8b c8                                         MOV ECX,EAX
00419659  e8 32 4e 03 00                                CALL 0x0044e490
0041965e  84 c0                                         TEST AL,AL
00419660  75 1a                                         JNZ 0x0041967c
00419662  51                                            PUSH ECX
00419663  8b cc                                         MOV ECX,ESP
00419665  6a 00                                         PUSH 0x0
00419667  e8 e4 2e 02 00                                CALL 0x0043c550
0041966c  6a 03                                         PUSH 0x3
0041966e  8b cb                                         MOV ECX,EBX
00419670  e8 2b 81 fe ff                                CALL 0x004017a0
00419675  5f                                            POP EDI
00419676  5e                                            POP ESI
00419677  5b                                            POP EBX
00419678  83 c4 20                                      ADD ESP,0x20
0041967b  c3                                            RET
0041967c  68 f8 a5 64 00                                PUSH 0x64a5f8
00419681  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00419685  e8 06 03 0a 00                                CALL 0x004b9990
0041968a  6a 30                                         PUSH 0x30
0041968c  e8 3f 3c 0a 00                                CALL 0x004bd2d0
00419691  8b f0                                         MOV ESI,EAX
00419693  83 c4 04                                      ADD ESP,0x4
00419696  85 f6                                         TEST ESI,ESI
00419698  74 2b                                         JZ 0x004196c5
0041969a  68 e8 a5 64 00                                PUSH 0x64a5e8
0041969f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004196a3  e8 e8 02 0a 00                                CALL 0x004b9990
004196a8  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004196ac  8b ce                                         MOV ECX,ESI
004196ae  50                                            PUSH EAX
004196af  e8 dc 89 00 00                                CALL 0x00422090
004196b4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004196b8  e8 23 04 0a 00                                CALL 0x004b9ae0
004196bd  c7 06 18 02 62 00                             MOV dword ptr [ESI],0x620218
004196c3  eb 02                                         JMP 0x004196c7
004196c5  33 f6                                         XOR ESI,ESI
004196c7  e8 24 af 0a 00                                CALL 0x004c45f0
004196cc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004196d0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004196d4  51                                            PUSH ECX
004196d5  56                                            PUSH ESI
004196d6  52                                            PUSH EDX
004196d7  8b c8                                         MOV ECX,EAX
004196d9  e8 d2 0c 01 00                                CALL 0x0042a3b0
004196de  8b f8                                         MOV EDI,EAX
004196e0  8d 73 24                                      LEA ESI,[EBX + 0x24]
004196e3  8b 07                                         MOV EAX,dword ptr [EDI]
004196e5  85 c0                                         TEST EAX,EAX
004196e7  74 03                                         JZ 0x004196ec
004196e9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004196ec  8b 0e                                         MOV ECX,dword ptr [ESI]
004196ee  85 c9                                         TEST ECX,ECX
004196f0  74 0e                                         JZ 0x00419700
004196f2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004196f5  48                                            DEC EAX
004196f6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004196f9  75 05                                         JNZ 0x00419700
004196fb  e8 70 f0 10 00                                CALL 0x00528770
00419700  8b 07                                         MOV EAX,dword ptr [EDI]
00419702  89 06                                         MOV dword ptr [ESI],EAX
00419704  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00419708  85 c0                                         TEST EAX,EAX
0041970a  74 16                                         JZ 0x00419722
0041970c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0041970f  8b c8                                         MOV ECX,EAX
00419711  83 c0 04                                      ADD EAX,0x4
00419714  4f                                            DEC EDI
00419715  8b d7                                         MOV EDX,EDI
00419717  85 d2                                         TEST EDX,EDX
00419719  89 38                                         MOV dword ptr [EAX],EDI
0041971b  75 05                                         JNZ 0x00419722
0041971d  e8 4e f0 10 00                                CALL 0x00528770
00419722  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00419726  e8 b5 03 0a 00                                CALL 0x004b9ae0
0041972b  8b 3e                                         MOV EDI,dword ptr [ESI]
0041972d  e8 be ae 0a 00                                CALL 0x004c45f0
00419732  6a 00                                         PUSH 0x0
00419734  8b c8                                         MOV ECX,EAX
00419736  e8 a5 66 02 00                                CALL 0x0043fde0
0041973b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0041973e  d9 00                                         FLD float ptr [EAX]
00419740  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00419743  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
00419747  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0041974b  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0041974f  51                                            PUSH ECX
00419750  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00419754  8b ce                                         MOV ECX,ESI
00419756  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0041975e  8b fc                                         MOV EDI,ESP
00419760  e8 cb 5a 0b 00                                CALL 0x004cf230
00419765  85 c0                                         TEST EAX,EAX
00419767  89 07                                         MOV dword ptr [EDI],EAX
00419769  74 03                                         JZ 0x0041976e
0041976b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041976e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00419772  51                                            PUSH ECX
00419773  e8 e8 ce 00 00                                CALL 0x00426660
00419778  8b 0e                                         MOV ECX,dword ptr [ESI]
0041977a  83 c4 08                                      ADD ESP,0x8
0041977d  89 43 28                                      MOV dword ptr [EBX + 0x28],EAX
00419780  e8 7b 5e 09 00                                CALL 0x004af600
00419785  51                                            PUSH ECX
00419786  8b ce                                         MOV ECX,ESI
00419788  8b fc                                         MOV EDI,ESP
0041978a  e8 a1 5a 0b 00                                CALL 0x004cf230
0041978f  85 c0                                         TEST EAX,EAX
00419791  89 07                                         MOV dword ptr [EDI],EAX
00419793  74 03                                         JZ 0x00419798
00419795  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419798  8d 7b 20                                      LEA EDI,[EBX + 0x20]
0041979b  8b cf                                         MOV ECX,EDI
0041979d  e8 8e 5a 0b 00                                CALL 0x004cf230
004197a2  8b c8                                         MOV ECX,EAX
004197a4  e8 e7 f4 ff ff                                CALL 0x00418c90
004197a9  8b 0f                                         MOV ECX,dword ptr [EDI]
004197ab  6a 01                                         PUSH 0x1
004197ad  e8 ae 4f 00 00                                CALL 0x0041e760
004197b2  6a 34                                         PUSH 0x34
004197b4  e8 17 3b 0a 00                                CALL 0x004bd2d0
004197b9  83 c4 04                                      ADD ESP,0x4
004197bc  85 c0                                         TEST EAX,EAX
004197be  74 17                                         JZ 0x004197d7
004197c0  8b 36                                         MOV ESI,dword ptr [ESI]
004197c2  51                                            PUSH ECX
004197c3  8b cc                                         MOV ECX,ESP
004197c5  85 f6                                         TEST ESI,ESI
004197c7  89 31                                         MOV dword ptr [ECX],ESI
004197c9  74 03                                         JZ 0x004197ce
004197cb  ff 46 04                                      INC dword ptr [ESI + 0x4]
004197ce  8b c8                                         MOV ECX,EAX
004197d0  e8 0b f4 00 00                                CALL 0x00428be0
004197d5  eb 02                                         JMP 0x004197d9
004197d7  33 c0                                         XOR EAX,EAX
004197d9  51                                            PUSH ECX
004197da  8b cc                                         MOV ECX,ESP
004197dc  85 c0                                         TEST EAX,EAX
004197de  89 01                                         MOV dword ptr [ECX],EAX
004197e0  74 03                                         JZ 0x004197e5
004197e2  ff 40 04                                      INC dword ptr [EAX + 0x4]
004197e5  8b cb                                         MOV ECX,EBX
004197e7  e8 94 88 ff ff                                CALL 0x00412080
004197ec  8b 73 28                                      MOV ESI,dword ptr [EBX + 0x28]
004197ef  8b ce                                         MOV ECX,ESI
004197f1  8b 16                                         MOV EDX,dword ptr [ESI]
004197f3  c7 86 08 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x208],0x0
004197fd  c7 86 0c 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x20c],0x0
00419807  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
0041980d  8b 06                                         MOV EAX,dword ptr [ESI]
0041980f  6a 01                                         PUSH 0x1
00419811  8b ce                                         MOV ECX,ESI
00419813  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00419819  51                                            PUSH ECX
0041981a  8b cb                                         MOV ECX,EBX
0041981c  8b c4                                         MOV EAX,ESP
0041981e  6a 02                                         PUSH 0x2
00419820  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00419826  e8 75 7f fe ff                                CALL 0x004017a0
0041982b  5f                                            POP EDI
0041982c  5e                                            POP ESI
0041982d  5b                                            POP EBX
0041982e  83 c4 20                                      ADD ESP,0x20
00419831  c3                                            RET

; entry 00419840  inventory 00419840-00419949
00419840  83 ec 08                                      SUB ESP,0x8
00419843  53                                            PUSH EBX
00419844  55                                            PUSH EBP
00419845  56                                            PUSH ESI
00419846  57                                            PUSH EDI
00419847  8b f9                                         MOV EDI,ECX
00419849  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0041984d  e8 9e ad 0a 00                                CALL 0x004c45f0
00419852  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419858  e8 e3 12 03 00                                CALL 0x0044ab40
0041985d  8a 08                                         MOV CL,byte ptr [EAX]
0041985f  33 db                                         XOR EBX,EBX
00419861  3a cb                                         CMP CL,BL
00419863  0f 84 d2 00 00 00                             JZ 0x0041993b
00419869  6a 24                                         PUSH 0x24
0041986b  e8 60 3a 0a 00                                CALL 0x004bd2d0
00419870  8b f0                                         MOV ESI,EAX
00419872  83 c4 04                                      ADD ESP,0x4
00419875  3b f3                                         CMP ESI,EBX
00419877  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0041987b  0f 84 9b 00 00 00                             JZ 0x0041991c
00419881  6a 4c                                         PUSH 0x4c
00419883  e8 48 3a 0a 00                                CALL 0x004bd2d0
00419888  8b e8                                         MOV EBP,EAX
0041988a  83 c4 04                                      ADD ESP,0x4
0041988d  3b eb                                         CMP EBP,EBX
0041988f  74 74                                         JZ 0x00419905
00419891  6a 78                                         PUSH 0x78
00419893  e8 38 3a 0a 00                                CALL 0x004bd2d0
00419898  8b f0                                         MOV ESI,EAX
0041989a  83 c4 04                                      ADD ESP,0x4
0041989d  3b f3                                         CMP ESI,EBX
0041989f  74 21                                         JZ 0x004198c2
004198a1  8b ce                                         MOV ECX,ESI
004198a3  e8 28 a7 02 00                                CALL 0x00443fd0
004198a8  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
004198ab  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
004198ae  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
004198b1  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004198b4  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004198b7  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
004198ba  c7 06 c4 fd 61 00                             MOV dword ptr [ESI],0x61fdc4
004198c0  eb 02                                         JMP 0x004198c4
004198c2  33 f6                                         XOR ESI,ESI
004198c4  6a 18                                         PUSH 0x18
004198c6  e8 05 3a 0a 00                                CALL 0x004bd2d0
004198cb  83 c4 04                                      ADD ESP,0x4
004198ce  3b c3                                         CMP EAX,EBX
004198d0  74 0b                                         JZ 0x004198dd
004198d2  8b c8                                         MOV ECX,EAX
004198d4  e8 e7 7c 02 00                                CALL 0x004415c0
004198d9  8b f8                                         MOV EDI,EAX
004198db  eb 02                                         JMP 0x004198df
004198dd  33 ff                                         XOR EDI,EDI
004198df  e8 0c ad 0a 00                                CALL 0x004c45f0
004198e4  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004198ea  e8 51 12 03 00                                CALL 0x0044ab40
004198ef  50                                            PUSH EAX
004198f0  56                                            PUSH ESI
004198f1  57                                            PUSH EDI
004198f2  6a 03                                         PUSH 0x3
004198f4  8b cd                                         MOV ECX,EBP
004198f6  e8 f5 ae 02 00                                CALL 0x004447f0
004198fb  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004198ff  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00419903  eb 02                                         JMP 0x00419907
00419905  33 c0                                         XOR EAX,EAX
00419907  51                                            PUSH ECX
00419908  3b c3                                         CMP EAX,EBX
0041990a  8b cc                                         MOV ECX,ESP
0041990c  89 01                                         MOV dword ptr [ECX],EAX
0041990e  74 03                                         JZ 0x00419913
00419910  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419913  8b ce                                         MOV ECX,ESI
00419915  e8 76 85 ff ff                                CALL 0x00411e90
0041991a  eb 02                                         JMP 0x0041991e
0041991c  33 c0                                         XOR EAX,EAX
0041991e  51                                            PUSH ECX
0041991f  3b c3                                         CMP EAX,EBX
00419921  8b cc                                         MOV ECX,ESP
00419923  89 01                                         MOV dword ptr [ECX],EAX
00419925  74 03                                         JZ 0x0041992a
00419927  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041992a  6a 04                                         PUSH 0x4
0041992c  8b cf                                         MOV ECX,EDI
0041992e  e8 6d 7e fe ff                                CALL 0x004017a0
00419933  5f                                            POP EDI
00419934  5e                                            POP ESI
00419935  5d                                            POP EBP
00419936  5b                                            POP EBX
00419937  83 c4 08                                      ADD ESP,0x8
0041993a  c3                                            RET
0041993b  8b cf                                         MOV ECX,EDI
0041993d  e8 ae f3 ff ff                                CALL 0x00418cf0
00419942  5f                                            POP EDI
00419943  5e                                            POP ESI
00419944  5d                                            POP EBP
00419945  5b                                            POP EBX
00419946  83 c4 08                                      ADD ESP,0x8
00419949  c3                                            RET

; entry 00419950  inventory 00419950-00419960
00419950  51                                            PUSH ECX
00419951  8b c4                                         MOV EAX,ESP
00419953  6a 03                                         PUSH 0x3
00419955  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041995b  e8 40 7e fe ff                                CALL 0x004017a0
00419960  c3                                            RET

; entry 00419970  inventory 00419970-004199ff
00419970  51                                            PUSH ECX
00419971  53                                            PUSH EBX
00419972  56                                            PUSH ESI
00419973  8b f1                                         MOV ESI,ECX
00419975  68 30 a6 64 00                                PUSH 0x64a630
0041997a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041997e  e8 0d 00 0a 00                                CALL 0x004b9990
00419983  8b ce                                         MOV ECX,ESI
00419985  e8 e6 86 ff ff                                CALL 0x00412070
0041998a  33 db                                         XOR EBX,EBX
0041998c  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00419990  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00419993  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00419999  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041999c  50                                            PUSH EAX
0041999d  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004199a0  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004199a7  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
004199aa  e8 21 01 0a 00                                CALL 0x004b9ad0
004199af  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004199b2  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004199b5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004199b9  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
004199bf  e8 1c 01 0a 00                                CALL 0x004b9ae0
004199c4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004199c8  3b cb                                         CMP ECX,EBX
004199ca  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
004199cd  74 03                                         JZ 0x004199d2
004199cf  ff 41 04                                      INC dword ptr [ECX + 0x4]
004199d2  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004199d5  3b cb                                         CMP ECX,EBX
004199d7  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004199da  c7 06 54 02 62 00                             MOV dword ptr [ESI],0x620254
004199e0  74 16                                         JZ 0x004199f8
004199e2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004199e5  48                                            DEC EAX
004199e6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004199e9  75 0d                                         JNZ 0x004199f8
004199eb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004199f2  8b 11                                         MOV EDX,dword ptr [ECX]
004199f4  6a 01                                         PUSH 0x1
004199f6  ff 12                                         CALL dword ptr [EDX]
004199f8  8b c6                                         MOV EAX,ESI
004199fa  5e                                            POP ESI
004199fb  5b                                            POP EBX
004199fc  59                                            POP ECX
004199fd  c2 08 00                                      RET 0x8

; entry 00419a00  inventory 00419a00-00419a87
00419a00  56                                            PUSH ESI
00419a01  8b f1                                         MOV ESI,ECX
00419a03  c7 06 54 02 62 00                             MOV dword ptr [ESI],0x620254
00419a09  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00419a0c  85 c9                                         TEST ECX,ECX
00419a0e  74 1a                                         JZ 0x00419a2a
00419a10  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00419a13  48                                            DEC EAX
00419a14  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00419a17  75 11                                         JNZ 0x00419a2a
00419a19  85 c9                                         TEST ECX,ECX
00419a1b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00419a22  74 06                                         JZ 0x00419a2a
00419a24  8b 01                                         MOV EAX,dword ptr [ECX]
00419a26  6a 01                                         PUSH 0x1
00419a28  ff 10                                         CALL dword ptr [EAX]
00419a2a  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00419a2d  85 c9                                         TEST ECX,ECX
00419a2f  74 1a                                         JZ 0x00419a4b
00419a31  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00419a34  48                                            DEC EAX
00419a35  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00419a38  75 11                                         JNZ 0x00419a4b
00419a3a  85 c9                                         TEST ECX,ECX
00419a3c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00419a43  74 06                                         JZ 0x00419a4b
00419a45  8b 11                                         MOV EDX,dword ptr [ECX]
00419a47  6a 01                                         PUSH 0x1
00419a49  ff 12                                         CALL dword ptr [EDX]
00419a4b  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00419a4e  85 c9                                         TEST ECX,ECX
00419a50  74 05                                         JZ 0x00419a57
00419a52  e8 d9 86 fe ff                                CALL 0x00402130
00419a57  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00419a5a  e8 81 00 0a 00                                CALL 0x004b9ae0
00419a5f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00419a62  85 c9                                         TEST ECX,ECX
00419a64  74 05                                         JZ 0x00419a6b
00419a66  e8 c5 86 fe ff                                CALL 0x00402130
00419a6b  8b ce                                         MOV ECX,ESI
00419a6d  e8 fe b8 ff ff                                CALL 0x00415370
00419a72  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00419a77  74 09                                         JZ 0x00419a82
00419a79  56                                            PUSH ESI
00419a7a  e8 11 39 0a 00                                CALL 0x004bd390
00419a7f  83 c4 04                                      ADD ESP,0x4
00419a82  8b c6                                         MOV EAX,ESI
00419a84  5e                                            POP ESI
00419a85  c2 04 00                                      RET 0x4

; entry 00419a90  inventory 00419a90-00419ab7
00419a90  56                                            PUSH ESI
00419a91  8b f1                                         MOV ESI,ECX
00419a93  e8 58 ab 0a 00                                CALL 0x004c45f0
00419a98  6a 00                                         PUSH 0x0
00419a9a  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
00419aa0  e8 0b 5f 14 00                                CALL 0x0055f9b0
00419aa5  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00419aa8  8b ce                                         MOV ECX,ESI
00419aaa  c6 80 8c 00 00 00 00                          MOV byte ptr [EAX + 0x8c],0x0
00419ab1  e8 4a 01 00 00                                CALL 0x00419c00
00419ab6  5e                                            POP ESI
00419ab7  c3                                            RET

; entry 00419b00  inventory 00419b00-00419bfd
00419b00  53                                            PUSH EBX
00419b01  55                                            PUSH EBP
00419b02  56                                            PUSH ESI
00419b03  8b f1                                         MOV ESI,ECX
00419b05  33 db                                         XOR EBX,EBX
00419b07  57                                            PUSH EDI
00419b08  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00419b0b  2b c3                                         SUB EAX,EBX
00419b0d  0f 84 dd 00 00 00                             JZ 0x00419bf0
00419b13  48                                            DEC EAX
00419b14  74 42                                         JZ 0x00419b58
00419b16  48                                            DEC EAX
00419b17  0f 85 da 00 00 00                             JNZ 0x00419bf7
00419b1d  e8 ce aa 0a 00                                CALL 0x004c45f0
00419b22  8b c8                                         MOV ECX,EAX
00419b24  e8 c7 63 02 00                                CALL 0x0043fef0
00419b29  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00419b2c  3b c3                                         CMP EAX,EBX
00419b2e  0f 84 c3 00 00 00                             JZ 0x00419bf7
00419b34  83 f8 01                                      CMP EAX,0x1
00419b37  0f 84 ba 00 00 00                             JZ 0x00419bf7
00419b3d  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00419b40  8d 6e 20                                      LEA EBP,[ESI + 0x20]
00419b43  c7 80 dc 00 00 00 05 00 00 00                 MOV dword ptr [EAX + 0xdc],0x5
00419b4d  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00419b50  8b b9 c8 00 00 00                             MOV EDI,dword ptr [ECX + 0xc8]
00419b56  eb 4b                                         JMP 0x00419ba3
00419b58  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00419b5b  8b 80 0c 02 00 00                             MOV EAX,dword ptr [EAX + 0x20c]
00419b61  48                                            DEC EAX
00419b62  74 15                                         JZ 0x00419b79
00419b64  48                                            DEC EAX
00419b65  0f 85 8c 00 00 00                             JNZ 0x00419bf7
00419b6b  8b ce                                         MOV ECX,ESI
00419b6d  e8 8e 00 00 00                                CALL 0x00419c00
00419b72  5f                                            POP EDI
00419b73  5e                                            POP ESI
00419b74  5d                                            POP EBP
00419b75  5b                                            POP EBX
00419b76  c2 04 00                                      RET 0x4
00419b79  e8 72 aa 0a 00                                CALL 0x004c45f0
00419b7e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00419b84  e8 77 0f 03 00                                CALL 0x0044ab00
00419b89  8d 6e 20                                      LEA EBP,[ESI + 0x20]
00419b8c  c7 40 70 01 00 00 00                          MOV dword ptr [EAX + 0x70],0x1
00419b93  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00419b96  c7 81 dc 00 00 00 04 00 00 00                 MOV dword ptr [ECX + 0xdc],0x4
00419ba0  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
00419ba3  8b 17                                         MOV EDX,dword ptr [EDI]
00419ba5  53                                            PUSH EBX
00419ba6  8b cf                                         MOV ECX,EDI
00419ba8  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00419bae  8b 07                                         MOV EAX,dword ptr [EDI]
00419bb0  8b cf                                         MOV ECX,EDI
00419bb2  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
00419bb8  51                                            PUSH ECX
00419bb9  89 9f 08 02 00 00                             MOV dword ptr [EDI + 0x208],EBX
00419bbf  8b c4                                         MOV EAX,ESP
00419bc1  8b cd                                         MOV ECX,EBP
00419bc3  89 18                                         MOV dword ptr [EAX],EBX
00419bc5  e8 66 56 0b 00                                CALL 0x004cf230
00419bca  8b c8                                         MOV ECX,EAX
00419bcc  e8 bf f0 ff ff                                CALL 0x00418c90
00419bd1  51                                            PUSH ECX
00419bd2  8b ce                                         MOV ECX,ESI
00419bd4  8b c4                                         MOV EAX,ESP
00419bd6  6a ff                                         PUSH -0x1
00419bd8  89 18                                         MOV dword ptr [EAX],EBX
00419bda  e8 c1 7b fe ff                                CALL 0x004017a0
00419bdf  8b 16                                         MOV EDX,dword ptr [ESI]
00419be1  8b ce                                         MOV ECX,ESI
00419be3  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00419be6  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00419be9  5f                                            POP EDI
00419bea  5e                                            POP ESI
00419beb  5d                                            POP EBP
00419bec  5b                                            POP EBX
00419bed  c2 04 00                                      RET 0x4
00419bf0  8b ce                                         MOV ECX,ESI
00419bf2  e8 e9 00 00 00                                CALL 0x00419ce0
00419bf7  5f                                            POP EDI
00419bf8  5e                                            POP ESI
00419bf9  5d                                            POP EBP
00419bfa  5b                                            POP EBX
00419bfb  c2 04 00                                      RET 0x4

; entry 00419c00  inventory 00419c00-00419cdb
00419c00  53                                            PUSH EBX
00419c01  55                                            PUSH EBP
00419c02  56                                            PUSH ESI
00419c03  57                                            PUSH EDI
00419c04  8b f9                                         MOV EDI,ECX
00419c06  51                                            PUSH ECX
00419c07  8d 77 20                                      LEA ESI,[EDI + 0x20]
00419c0a  8b dc                                         MOV EBX,ESP
00419c0c  8b ce                                         MOV ECX,ESI
00419c0e  e8 1d 56 0b 00                                CALL 0x004cf230
00419c13  8b c8                                         MOV ECX,EAX
00419c15  81 c1 c4 00 00 00                             ADD ECX,0xc4
00419c1b  e8 10 56 0b 00                                CALL 0x004cf230
00419c20  89 03                                         MOV dword ptr [EBX],EAX
00419c22  33 db                                         XOR EBX,EBX
00419c24  3b c3                                         CMP EAX,EBX
00419c26  74 03                                         JZ 0x00419c2b
00419c28  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419c2b  8b ce                                         MOV ECX,ESI
00419c2d  e8 fe 55 0b 00                                CALL 0x004cf230
00419c32  8b c8                                         MOV ECX,EAX
00419c34  e8 57 f0 ff ff                                CALL 0x00418c90
00419c39  8b 0e                                         MOV ECX,dword ptr [ESI]
00419c3b  6a 01                                         PUSH 0x1
00419c3d  e8 1e 4b 00 00                                CALL 0x0041e760
00419c42  6a 34                                         PUSH 0x34
00419c44  e8 87 36 0a 00                                CALL 0x004bd2d0
00419c49  8b e8                                         MOV EBP,EAX
00419c4b  83 c4 04                                      ADD ESP,0x4
00419c4e  3b eb                                         CMP EBP,EBX
00419c50  74 23                                         JZ 0x00419c75
00419c52  8b ce                                         MOV ECX,ESI
00419c54  e8 d7 55 0b 00                                CALL 0x004cf230
00419c59  05 c4 00 00 00                                ADD EAX,0xc4
00419c5e  51                                            PUSH ECX
00419c5f  8b cc                                         MOV ECX,ESP
00419c61  8b 00                                         MOV EAX,dword ptr [EAX]
00419c63  3b c3                                         CMP EAX,EBX
00419c65  89 01                                         MOV dword ptr [ECX],EAX
00419c67  74 03                                         JZ 0x00419c6c
00419c69  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419c6c  8b cd                                         MOV ECX,EBP
00419c6e  e8 6d ef 00 00                                CALL 0x00428be0
00419c73  eb 02                                         JMP 0x00419c77
00419c75  33 c0                                         XOR EAX,EAX
00419c77  51                                            PUSH ECX
00419c78  3b c3                                         CMP EAX,EBX
00419c7a  8b cc                                         MOV ECX,ESP
00419c7c  89 01                                         MOV dword ptr [ECX],EAX
00419c7e  74 03                                         JZ 0x00419c83
00419c80  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419c83  8b cf                                         MOV ECX,EDI
00419c85  e8 f6 83 ff ff                                CALL 0x00412080
00419c8a  8b 06                                         MOV EAX,dword ptr [ESI]
00419c8c  8b b0 c8 00 00 00                             MOV ESI,dword ptr [EAX + 0xc8]
00419c92  8b ce                                         MOV ECX,ESI
00419c94  8b 16                                         MOV EDX,dword ptr [ESI]
00419c96  89 9e 08 02 00 00                             MOV dword ptr [ESI + 0x208],EBX
00419c9c  89 9e 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EBX
00419ca2  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
00419ca8  8b 06                                         MOV EAX,dword ptr [ESI]
00419caa  6a 01                                         PUSH 0x1
00419cac  8b ce                                         MOV ECX,ESI
00419cae  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00419cb4  e8 37 a9 0a 00                                CALL 0x004c45f0
00419cb9  8b 88 e0 04 00 00                             MOV ECX,dword ptr [EAX + 0x4e0]
00419cbf  05 c8 04 00 00                                ADD EAX,0x4c8
00419cc4  51                                            PUSH ECX
00419cc5  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
00419cc8  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
00419ccb  8b c4                                         MOV EAX,ESP
00419ccd  53                                            PUSH EBX
00419cce  8b cf                                         MOV ECX,EDI
00419cd0  89 18                                         MOV dword ptr [EAX],EBX
00419cd2  e8 c9 7a fe ff                                CALL 0x004017a0
00419cd7  5f                                            POP EDI
00419cd8  5e                                            POP ESI
00419cd9  5d                                            POP EBP
00419cda  5b                                            POP EBX
00419cdb  c3                                            RET

; entry 00419ce0  inventory 00419ce0-00419e45
00419ce0  83 ec 0c                                      SUB ESP,0xc
00419ce3  53                                            PUSH EBX
00419ce4  55                                            PUSH EBP
00419ce5  56                                            PUSH ESI
00419ce6  8b f1                                         MOV ESI,ECX
00419ce8  57                                            PUSH EDI
00419ce9  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00419cec  8d 6e 20                                      LEA EBP,[ESI + 0x20]
00419cef  8b 88 c8 00 00 00                             MOV ECX,dword ptr [EAX + 0xc8]
00419cf5  8b 89 0c 02 00 00                             MOV ECX,dword ptr [ECX + 0x20c]
00419cfb  49                                            DEC ECX
00419cfc  83 f9 03                                      CMP ECX,0x3
00419cff  0f 87 39 01 00 00                             JA 0x00419e3e
00419d05  ff 24 8d 48 9e 41 00                          JMP dword ptr [ECX*0x4 + 0x419e48]
00419d0c  33 db                                         XOR EBX,EBX
00419d0e  89 98 dc 00 00 00                             MOV dword ptr [EAX + 0xdc],EBX
00419d14  8b 55 00                                      MOV EDX,dword ptr [EBP]
00419d17  53                                            PUSH EBX
00419d18  8b ba c8 00 00 00                             MOV EDI,dword ptr [EDX + 0xc8]
00419d1e  8b cf                                         MOV ECX,EDI
00419d20  8b 07                                         MOV EAX,dword ptr [EDI]
00419d22  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00419d28  8b 17                                         MOV EDX,dword ptr [EDI]
00419d2a  8b cf                                         MOV ECX,EDI
00419d2c  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00419d32  51                                            PUSH ECX
00419d33  89 9f 08 02 00 00                             MOV dword ptr [EDI + 0x208],EBX
00419d39  8b c4                                         MOV EAX,ESP
00419d3b  8b cd                                         MOV ECX,EBP
00419d3d  89 18                                         MOV dword ptr [EAX],EBX
00419d3f  e8 ec 54 0b 00                                CALL 0x004cf230
00419d44  8b c8                                         MOV ECX,EAX
00419d46  e8 45 ef ff ff                                CALL 0x00418c90
00419d4b  51                                            PUSH ECX
00419d4c  8b cc                                         MOV ECX,ESP
00419d4e  53                                            PUSH EBX
00419d4f  e8 fc 27 02 00                                CALL 0x0043c550
00419d54  6a ff                                         PUSH -0x1
00419d56  8b ce                                         MOV ECX,ESI
00419d58  e8 43 7a fe ff                                CALL 0x004017a0
00419d5d  8b 06                                         MOV EAX,dword ptr [ESI]
00419d5f  8b ce                                         MOV ECX,ESI
00419d61  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00419d64  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00419d67  5f                                            POP EDI
00419d68  5e                                            POP ESI
00419d69  5d                                            POP EBP
00419d6a  5b                                            POP EBX
00419d6b  83 c4 0c                                      ADD ESP,0xc
00419d6e  c3                                            RET
00419d6f  c7 80 dc 00 00 00 06 00 00 00                 MOV dword ptr [EAX + 0xdc],0x6
00419d79  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00419d7c  33 db                                         XOR EBX,EBX
00419d7e  8b b9 c8 00 00 00                             MOV EDI,dword ptr [ECX + 0xc8]
00419d84  53                                            PUSH EBX
00419d85  8b cf                                         MOV ECX,EDI
00419d87  8b 17                                         MOV EDX,dword ptr [EDI]
00419d89  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00419d8f  8b 07                                         MOV EAX,dword ptr [EDI]
00419d91  8b cf                                         MOV ECX,EDI
00419d93  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
00419d99  51                                            PUSH ECX
00419d9a  89 9f 08 02 00 00                             MOV dword ptr [EDI + 0x208],EBX
00419da0  8b c4                                         MOV EAX,ESP
00419da2  8b cd                                         MOV ECX,EBP
00419da4  89 18                                         MOV dword ptr [EAX],EBX
00419da6  e8 85 54 0b 00                                CALL 0x004cf230
00419dab  8b c8                                         MOV ECX,EAX
00419dad  e8 de ee ff ff                                CALL 0x00418c90
00419db2  51                                            PUSH ECX
00419db3  8b ce                                         MOV ECX,ESI
00419db5  8b c4                                         MOV EAX,ESP
00419db7  6a ff                                         PUSH -0x1
00419db9  89 18                                         MOV dword ptr [EAX],EBX
00419dbb  e8 e0 79 fe ff                                CALL 0x004017a0
00419dc0  8b 16                                         MOV EDX,dword ptr [ESI]
00419dc2  8b ce                                         MOV ECX,ESI
00419dc4  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00419dc7  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00419dca  5f                                            POP EDI
00419dcb  5e                                            POP ESI
00419dcc  5d                                            POP EBP
00419dcd  5b                                            POP EBX
00419dce  83 c4 0c                                      ADD ESP,0xc
00419dd1  c3                                            RET
00419dd2  51                                            PUSH ECX
00419dd3  8b ce                                         MOV ECX,ESI
00419dd5  8b c4                                         MOV EAX,ESP
00419dd7  6a 02                                         PUSH 0x2
00419dd9  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00419ddf  e8 bc 79 fe ff                                CALL 0x004017a0
00419de4  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
00419dec  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
00419df4  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
00419dfc  e8 ef a7 0a 00                                CALL 0x004c45f0
00419e01  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00419e05  83 ec 0c                                      SUB ESP,0xc
00419e08  8b cc                                         MOV ECX,ESP
00419e0a  89 11                                         MOV dword ptr [ECX],EDX
00419e0c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00419e10  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00419e13  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00419e17  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00419e1a  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
00419e20  51                                            PUSH ECX
00419e21  8b c8                                         MOV ECX,EAX
00419e23  e8 c8 60 02 00                                CALL 0x0043fef0
00419e28  8b c8                                         MOV ECX,EAX
00419e2a  e8 21 47 13 00                                CALL 0x0054e550
00419e2f  5f                                            POP EDI
00419e30  5e                                            POP ESI
00419e31  5d                                            POP EBP
00419e32  5b                                            POP EBX
00419e33  83 c4 0c                                      ADD ESP,0xc
00419e36  c3                                            RET
00419e37  8b ce                                         MOV ECX,ESI
00419e39  e8 22 00 00 00                                CALL 0x00419e60
00419e3e  5f                                            POP EDI
00419e3f  5e                                            POP ESI
00419e40  5d                                            POP EBP
00419e41  5b                                            POP EBX
00419e42  83 c4 0c                                      ADD ESP,0xc
00419e45  c3                                            RET

; entry 00419e60  inventory 00419e60-0041a020
00419e60  83 ec 20                                      SUB ESP,0x20
00419e63  53                                            PUSH EBX
00419e64  55                                            PUSH EBP
00419e65  56                                            PUSH ESI
00419e66  57                                            PUSH EDI
00419e67  8b f9                                         MOV EDI,ECX
00419e69  68 74 a6 64 00                                PUSH 0x64a674
00419e6e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00419e72  e8 19 fb 09 00                                CALL 0x004b9990
00419e77  6a 30                                         PUSH 0x30
00419e79  e8 52 34 0a 00                                CALL 0x004bd2d0
00419e7e  8b f0                                         MOV ESI,EAX
00419e80  33 ed                                         XOR EBP,EBP
00419e82  83 c4 04                                      ADD ESP,0x4
00419e85  3b f5                                         CMP ESI,EBP
00419e87  74 2b                                         JZ 0x00419eb4
00419e89  68 68 a6 64 00                                PUSH 0x64a668
00419e8e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00419e92  e8 f9 fa 09 00                                CALL 0x004b9990
00419e97  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00419e9b  8b ce                                         MOV ECX,ESI
00419e9d  50                                            PUSH EAX
00419e9e  e8 ed 81 00 00                                CALL 0x00422090
00419ea3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00419ea7  e8 34 fc 09 00                                CALL 0x004b9ae0
00419eac  c7 06 8c 02 62 00                             MOV dword ptr [ESI],0x62028c
00419eb2  eb 02                                         JMP 0x00419eb6
00419eb4  33 f6                                         XOR ESI,ESI
00419eb6  e8 35 a7 0a 00                                CALL 0x004c45f0
00419ebb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00419ebf  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00419ec3  51                                            PUSH ECX
00419ec4  56                                            PUSH ESI
00419ec5  52                                            PUSH EDX
00419ec6  8b c8                                         MOV ECX,EAX
00419ec8  e8 e3 04 01 00                                CALL 0x0042a3b0
00419ecd  8b d8                                         MOV EBX,EAX
00419ecf  8d 77 24                                      LEA ESI,[EDI + 0x24]
00419ed2  8b 03                                         MOV EAX,dword ptr [EBX]
00419ed4  3b c5                                         CMP EAX,EBP
00419ed6  74 03                                         JZ 0x00419edb
00419ed8  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419edb  8b 0e                                         MOV ECX,dword ptr [ESI]
00419edd  3b cd                                         CMP ECX,EBP
00419edf  74 0e                                         JZ 0x00419eef
00419ee1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00419ee4  48                                            DEC EAX
00419ee5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00419ee8  75 05                                         JNZ 0x00419eef
00419eea  e8 81 e8 10 00                                CALL 0x00528770
00419eef  8b 03                                         MOV EAX,dword ptr [EBX]
00419ef1  89 06                                         MOV dword ptr [ESI],EAX
00419ef3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00419ef7  3b c5                                         CMP EAX,EBP
00419ef9  74 16                                         JZ 0x00419f11
00419efb  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00419efe  8b c8                                         MOV ECX,EAX
00419f00  83 c0 04                                      ADD EAX,0x4
00419f03  4b                                            DEC EBX
00419f04  8b d3                                         MOV EDX,EBX
00419f06  3b d5                                         CMP EDX,EBP
00419f08  89 18                                         MOV dword ptr [EAX],EBX
00419f0a  75 05                                         JNZ 0x00419f11
00419f0c  e8 5f e8 10 00                                CALL 0x00528770
00419f11  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00419f15  e8 c6 fb 09 00                                CALL 0x004b9ae0
00419f1a  8b 1e                                         MOV EBX,dword ptr [ESI]
00419f1c  e8 cf a6 0a 00                                CALL 0x004c45f0
00419f21  55                                            PUSH EBP
00419f22  8b c8                                         MOV ECX,EAX
00419f24  e8 b7 5e 02 00                                CALL 0x0043fde0
00419f29  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00419f2c  d9 40 04                                      FLD float ptr [EAX + 0x4]
00419f2f  51                                            PUSH ECX
00419f30  51                                            PUSH ECX
00419f31  d9 1c 24                                      FSTP float ptr [ESP]
00419f34  d9 00                                         FLD float ptr [EAX]
00419f36  51                                            PUSH ECX
00419f37  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00419f3b  d9 1c 24                                      FSTP float ptr [ESP]
00419f3e  e8 9d b8 ff ff                                CALL 0x004157e0
00419f43  51                                            PUSH ECX
00419f44  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
00419f48  8b ce                                         MOV ECX,ESI
00419f4a  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
00419f4e  8b dc                                         MOV EBX,ESP
00419f50  e8 db 52 0b 00                                CALL 0x004cf230
00419f55  3b c5                                         CMP EAX,EBP
00419f57  89 03                                         MOV dword ptr [EBX],EAX
00419f59  74 03                                         JZ 0x00419f5e
00419f5b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419f5e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00419f62  52                                            PUSH EDX
00419f63  e8 88 93 00 00                                CALL 0x004232f0
00419f68  8b 0e                                         MOV ECX,dword ptr [ESI]
00419f6a  83 c4 08                                      ADD ESP,0x8
00419f6d  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
00419f70  e8 8b 56 09 00                                CALL 0x004af600
00419f75  51                                            PUSH ECX
00419f76  8b ce                                         MOV ECX,ESI
00419f78  8b dc                                         MOV EBX,ESP
00419f7a  e8 b1 52 0b 00                                CALL 0x004cf230
00419f7f  3b c5                                         CMP EAX,EBP
00419f81  89 03                                         MOV dword ptr [EBX],EAX
00419f83  74 03                                         JZ 0x00419f88
00419f85  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419f88  8d 5f 20                                      LEA EBX,[EDI + 0x20]
00419f8b  8b cb                                         MOV ECX,EBX
00419f8d  e8 9e 52 0b 00                                CALL 0x004cf230
00419f92  8b c8                                         MOV ECX,EAX
00419f94  e8 f7 ec ff ff                                CALL 0x00418c90
00419f99  8b 0b                                         MOV ECX,dword ptr [EBX]
00419f9b  6a 01                                         PUSH 0x1
00419f9d  e8 be 47 00 00                                CALL 0x0041e760
00419fa2  6a 34                                         PUSH 0x34
00419fa4  e8 27 33 0a 00                                CALL 0x004bd2d0
00419fa9  8b d8                                         MOV EBX,EAX
00419fab  83 c4 04                                      ADD ESP,0x4
00419fae  3b dd                                         CMP EBX,EBP
00419fb0  74 1f                                         JZ 0x00419fd1
00419fb2  51                                            PUSH ECX
00419fb3  8b ce                                         MOV ECX,ESI
00419fb5  8b ec                                         MOV EBP,ESP
00419fb7  e8 74 52 0b 00                                CALL 0x004cf230
00419fbc  85 c0                                         TEST EAX,EAX
00419fbe  89 45 00                                      MOV dword ptr [EBP],EAX
00419fc1  74 03                                         JZ 0x00419fc6
00419fc3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419fc6  8b cb                                         MOV ECX,EBX
00419fc8  e8 13 ec 00 00                                CALL 0x00428be0
00419fcd  33 ed                                         XOR EBP,EBP
00419fcf  eb 02                                         JMP 0x00419fd3
00419fd1  33 c0                                         XOR EAX,EAX
00419fd3  51                                            PUSH ECX
00419fd4  3b c5                                         CMP EAX,EBP
00419fd6  8b cc                                         MOV ECX,ESP
00419fd8  89 01                                         MOV dword ptr [ECX],EAX
00419fda  74 03                                         JZ 0x00419fdf
00419fdc  ff 40 04                                      INC dword ptr [EAX + 0x4]
00419fdf  8b cf                                         MOV ECX,EDI
00419fe1  e8 9a 80 ff ff                                CALL 0x00412080
00419fe6  8b 77 28                                      MOV ESI,dword ptr [EDI + 0x28]
00419fe9  8b ce                                         MOV ECX,ESI
00419feb  8b 06                                         MOV EAX,dword ptr [ESI]
00419fed  89 ae 08 02 00 00                             MOV dword ptr [ESI + 0x208],EBP
00419ff3  89 ae 0c 02 00 00                             MOV dword ptr [ESI + 0x20c],EBP
00419ff9  ff 90 a8 00 00 00                             CALL dword ptr [EAX + 0xa8]
00419fff  8b 16                                         MOV EDX,dword ptr [ESI]
0041a001  6a 01                                         PUSH 0x1
0041a003  8b ce                                         MOV ECX,ESI
0041a005  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0041a00b  51                                            PUSH ECX
0041a00c  8b cf                                         MOV ECX,EDI
0041a00e  8b c4                                         MOV EAX,ESP
0041a010  6a 01                                         PUSH 0x1
0041a012  89 28                                         MOV dword ptr [EAX],EBP
0041a014  e8 87 77 fe ff                                CALL 0x004017a0
0041a019  5f                                            POP EDI
0041a01a  5e                                            POP ESI
0041a01b  5d                                            POP EBP
0041a01c  5b                                            POP EBX
0041a01d  83 c4 20                                      ADD ESP,0x20
0041a020  c3                                            RET

; entry 0041a030  inventory 0041a030-0041a099
0041a030  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0041a034  53                                            PUSH EBX
0041a035  56                                            PUSH ESI
0041a036  8b f1                                         MOV ESI,ECX
0041a038  33 db                                         XOR EBX,EBX
0041a03a  50                                            PUSH EAX
0041a03b  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0041a03e  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0041a044  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041a047  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041a04a  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
0041a051  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
0041a054  e8 77 fa 09 00                                CALL 0x004b9ad0
0041a059  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041a05d  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0041a060  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0041a063  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
0041a069  3b cb                                         CMP ECX,EBX
0041a06b  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0041a06e  74 03                                         JZ 0x0041a073
0041a070  ff 41 04                                      INC dword ptr [ECX + 0x4]
0041a073  3b cb                                         CMP ECX,EBX
0041a075  c7 06 c8 02 62 00                             MOV dword ptr [ESI],0x6202c8
0041a07b  74 16                                         JZ 0x0041a093
0041a07d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041a080  48                                            DEC EAX
0041a081  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041a084  75 0d                                         JNZ 0x0041a093
0041a086  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041a08d  8b 11                                         MOV EDX,dword ptr [ECX]
0041a08f  6a 01                                         PUSH 0x1
0041a091  ff 12                                         CALL dword ptr [EDX]
0041a093  8b c6                                         MOV EAX,ESI
0041a095  5e                                            POP ESI
0041a096  5b                                            POP EBX
0041a097  c2 08 00                                      RET 0x8

; entry 0041a130  inventory 0041a130-0041a255
0041a130  83 ec 0c                                      SUB ESP,0xc
0041a133  55                                            PUSH EBP
0041a134  56                                            PUSH ESI
0041a135  57                                            PUSH EDI
0041a136  8b f9                                         MOV EDI,ECX
0041a138  8b 77 20                                      MOV ESI,dword ptr [EDI + 0x20]
0041a13b  e8 b0 a4 0a 00                                CALL 0x004c45f0
0041a140  8b 88 e0 04 00 00                             MOV ECX,dword ptr [EAX + 0x4e0]
0041a146  05 c8 04 00 00                                ADD EAX,0x4c8
0041a14b  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0041a14e  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
0041a151  c7 40 18 00 00 00 00                          MOV dword ptr [EAX + 0x18],0x0
0041a158  c7 40 38 00 00 00 00                          MOV dword ptr [EAX + 0x38],0x0
0041a15f  e8 4c f0 13 00                                CALL 0x005591b0
0041a164  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0041a16a  50                                            PUSH EAX
0041a16b  e8 50 23 02 00                                CALL 0x0043c4c0
0041a170  83 c4 04                                      ADD ESP,0x4
0041a173  8b e8                                         MOV EBP,EAX
0041a175  e8 76 a4 0a 00                                CALL 0x004c45f0
0041a17a  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a180  e8 7b 09 03 00                                CALL 0x0044ab00
0041a185  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
0041a188  8b cd                                         MOV ECX,EBP
0041a18a  50                                            PUSH EAX
0041a18b  e8 f0 74 01 00                                CALL 0x00431680
0041a190  8b ce                                         MOV ECX,ESI
0041a192  e8 89 44 00 00                                CALL 0x0041e620
0041a197  8b ce                                         MOV ECX,ESI
0041a199  e8 42 43 00 00                                CALL 0x0041e4e0
0041a19e  8b ce                                         MOV ECX,ESI
0041a1a0  e8 0b 32 00 00                                CALL 0x0041d3b0
0041a1a5  6a 01                                         PUSH 0x1
0041a1a7  8b ce                                         MOV ECX,ESI
0041a1a9  e8 02 3e 00 00                                CALL 0x0041dfb0
0041a1ae  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0041a1b6  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0041a1be  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0041a1c6  e8 25 a4 0a 00                                CALL 0x004c45f0
0041a1cb  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0041a1cf  83 ec 0c                                      SUB ESP,0xc
0041a1d2  8b d4                                         MOV EDX,ESP
0041a1d4  6a 00                                         PUSH 0x0
0041a1d6  89 0a                                         MOV dword ptr [EDX],ECX
0041a1d8  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0041a1dc  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0041a1df  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0041a1e3  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0041a1e6  8b c8                                         MOV ECX,EAX
0041a1e8  e8 03 5d 02 00                                CALL 0x0043fef0
0041a1ed  8b c8                                         MOV ECX,EAX
0041a1ef  e8 5c 43 13 00                                CALL 0x0054e550
0041a1f4  e8 f7 a3 0a 00                                CALL 0x004c45f0
0041a1f9  6a 00                                         PUSH 0x0
0041a1fb  68 00 00 c0 3f                                PUSH 0x3fc00000
0041a200  8b c8                                         MOV ECX,EAX
0041a202  e8 e9 5c 02 00                                CALL 0x0043fef0
0041a207  8b c8                                         MOV ECX,EAX
0041a209  e8 f2 42 13 00                                CALL 0x0054e500
0041a20e  e8 dd a3 0a 00                                CALL 0x004c45f0
0041a213  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a219  e8 72 13 03 00                                CALL 0x0044b590
0041a21e  e8 cd a3 0a 00                                CALL 0x004c45f0
0041a223  68 00 00 80 3f                                PUSH 0x3f800000
0041a228  8d 88 a4 03 00 00                             LEA ECX,[EAX + 0x3a4]
0041a22e  e8 7d 57 14 00                                CALL 0x0055f9b0
0041a233  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0041a236  c6 40 3c 00                                   MOV byte ptr [EAX + 0x3c],0x0
0041a23a  8b 80 c0 00 00 00                             MOV EAX,dword ptr [EAX + 0xc0]
0041a240  85 c0                                         TEST EAX,EAX
0041a242  74 04                                         JZ 0x0041a248
0041a244  c6 40 40 01                                   MOV byte ptr [EAX + 0x40],0x1
0041a248  8b cf                                         MOV ECX,EDI
0041a24a  e8 61 02 00 00                                CALL 0x0041a4b0
0041a24f  5f                                            POP EDI
0041a250  5e                                            POP ESI
0041a251  5d                                            POP EBP
0041a252  83 c4 0c                                      ADD ESP,0xc
0041a255  c3                                            RET

; entry 0041a4b0  inventory 0041a4b0-0041a54d
0041a4b0  83 ec 08                                      SUB ESP,0x8
0041a4b3  56                                            PUSH ESI
0041a4b4  8b f1                                         MOV ESI,ECX
0041a4b6  e8 35 a1 0a 00                                CALL 0x004c45f0
0041a4bb  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a4c1  e8 3a 06 03 00                                CALL 0x0044ab00
0041a4c6  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
0041a4c9  e8 92 07 ff ff                                CALL 0x0040ac60
0041a4ce  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0041a4d2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041a4d5  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
0041a4d9  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0041a4dc  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0041a4e0  d8 0d 38 f5 61 00                             FMUL float ptr [0x0061f538]
0041a4e6  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0041a4ea  e8 01 a1 0a 00                                CALL 0x004c45f0
0041a4ef  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0041a4f3  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0041a4f7  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a4fd  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0041a501  e8 fa 05 03 00                                CALL 0x0044ab00
0041a506  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0041a50a  89 90 80 00 00 00                             MOV dword ptr [EAX + 0x80],EDX
0041a510  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041a513  8b 88 d4 00 00 00                             MOV ECX,dword ptr [EAX + 0xd4]
0041a519  85 c9                                         TEST ECX,ECX
0041a51b  74 07                                         JZ 0x0041a524
0041a51d  6a 01                                         PUSH 0x1
0041a51f  e8 2c 82 0d 00                                CALL 0x004f2750
0041a524  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0041a527  51                                            PUSH ECX
0041a528  8b 91 c0 00 00 00                             MOV EDX,dword ptr [ECX + 0xc0]
0041a52e  8b c4                                         MOV EAX,ESP
0041a530  6a 00                                         PUSH 0x0
0041a532  8b ce                                         MOV ECX,ESI
0041a534  c7 82 94 00 00 00 00 00 00 00                 MOV dword ptr [EDX + 0x94],0x0
0041a53e  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0041a544  e8 57 72 fe ff                                CALL 0x004017a0
0041a549  5e                                            POP ESI
0041a54a  83 c4 08                                      ADD ESP,0x8
0041a54d  c3                                            RET

; entry 0041a550  inventory 0041a550-0041a639
0041a550  51                                            PUSH ECX
0041a551  56                                            PUSH ESI
0041a552  8b f1                                         MOV ESI,ECX
0041a554  e8 97 a0 0a 00                                CALL 0x004c45f0
0041a559  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a55f  e8 9c 05 03 00                                CALL 0x0044ab00
0041a564  83 78 58 03                                   CMP dword ptr [EAX + 0x58],0x3
0041a568  74 44                                         JZ 0x0041a5ae
0041a56a  e8 81 a0 0a 00                                CALL 0x004c45f0
0041a56f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a575  e8 46 05 03 00                                CALL 0x0044aac0
0041a57a  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
0041a57d  e8 de 06 ff ff                                CALL 0x0040ac60
0041a582  85 c0                                         TEST EAX,EAX
0041a584  75 28                                         JNZ 0x0041a5ae
0041a586  e8 a5 3e 02 00                                CALL 0x0043e430
0041a58b  8b c8                                         MOV ECX,EAX
0041a58d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0041a593  e8 c8 04 03 00                                CALL 0x0044aa60
0041a598  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
0041a59b  e8 c0 06 ff ff                                CALL 0x0040ac60
0041a5a0  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0041a5a4  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
0041a5a8  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0041a5ac  eb 08                                         JMP 0x0041a5b6
0041a5ae  c7 44 24 04 00 24 74 49                       MOV dword ptr [ESP + 0x4],0x49742400
0041a5b6  e8 35 a0 0a 00                                CALL 0x004c45f0
0041a5bb  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0041a5c1  e8 3a 05 03 00                                CALL 0x0044ab00
0041a5c6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0041a5ca  05 84 00 00 00                                ADD EAX,0x84
0041a5cf  6a 24                                         PUSH 0x24
0041a5d1  89 08                                         MOV dword ptr [EAX],ECX
0041a5d3  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0041a5d9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0041a5dc  c7 40 08 00 00 80 3f                          MOV dword ptr [EAX + 0x8],0x3f800000
0041a5e3  c6 40 0c 01                                   MOV byte ptr [EAX + 0xc],0x1
0041a5e7  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0041a5ea  8b 88 c0 00 00 00                             MOV ECX,dword ptr [EAX + 0xc0]
0041a5f0  c7 81 94 00 00 00 01 00 00 00                 MOV dword ptr [ECX + 0x94],0x1
0041a5fa  e8 d1 2c 0a 00                                CALL 0x004bd2d0
0041a5ff  83 c4 04                                      ADD ESP,0x4
0041a602  85 c0                                         TEST EAX,EAX
0041a604  74 18                                         JZ 0x0041a61e
0041a606  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0041a609  51                                            PUSH ECX
0041a60a  8b cc                                         MOV ECX,ESP
0041a60c  85 d2                                         TEST EDX,EDX
0041a60e  89 11                                         MOV dword ptr [ECX],EDX
0041a610  74 03                                         JZ 0x0041a615
0041a612  ff 42 04                                      INC dword ptr [EDX + 0x4]
0041a615  8b c8                                         MOV ECX,EAX
0041a617  e8 24 00 00 00                                CALL 0x0041a640
0041a61c  eb 02                                         JMP 0x0041a620
0041a61e  33 c0                                         XOR EAX,EAX
0041a620  51                                            PUSH ECX
0041a621  8b cc                                         MOV ECX,ESP
0041a623  85 c0                                         TEST EAX,EAX
0041a625  89 01                                         MOV dword ptr [ECX],EAX
0041a627  74 03                                         JZ 0x0041a62c
0041a629  ff 40 04                                      INC dword ptr [EAX + 0x4]
0041a62c  6a 01                                         PUSH 0x1
0041a62e  8b ce                                         MOV ECX,ESI
0041a630  e8 6b 71 fe ff                                CALL 0x004017a0
0041a635  5e                                            POP ESI
0041a636  59                                            POP ECX
0041a637  c2 04 00                                      RET 0x4

; entry 0041a640  inventory 0041a640-0041a6c2
0041a640  51                                            PUSH ECX
0041a641  53                                            PUSH EBX
0041a642  56                                            PUSH ESI
0041a643  8b f1                                         MOV ESI,ECX
0041a645  68 c4 a6 64 00                                PUSH 0x64a6c4
0041a64a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0041a64e  e8 3d f3 09 00                                CALL 0x004b9990
0041a653  33 db                                         XOR EBX,EBX
0041a655  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0041a659  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0041a65c  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
0041a662  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0041a665  50                                            PUSH EAX
0041a666  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0041a669  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
0041a670  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
0041a673  e8 58 f4 09 00                                CALL 0x004b9ad0
0041a678  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0041a67b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0041a67e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0041a682  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
0041a688  e8 53 f4 09 00                                CALL 0x004b9ae0
0041a68d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0041a691  3b cb                                         CMP ECX,EBX
0041a693  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0041a696  74 03                                         JZ 0x0041a69b
0041a698  ff 41 04                                      INC dword ptr [ECX + 0x4]
0041a69b  3b cb                                         CMP ECX,EBX
0041a69d  c7 06 00 03 62 00                             MOV dword ptr [ESI],0x620300
0041a6a3  74 16                                         JZ 0x0041a6bb
0041a6a5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0041a6a8  48                                            DEC EAX
0041a6a9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0041a6ac  75 0d                                         JNZ 0x0041a6bb
0041a6ae  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0041a6b5  8b 11                                         MOV EDX,dword ptr [ECX]
0041a6b7  6a 01                                         PUSH 0x1
0041a6b9  ff 12                                         CALL dword ptr [EDX]
0041a6bb  8b c6                                         MOV EAX,ESI
0041a6bd  5e                                            POP ESI
0041a6be  5b                                            POP EBX
0041a6bf  59                                            POP ECX
0041a6c0  c2 04 00                                      RET 0x4
