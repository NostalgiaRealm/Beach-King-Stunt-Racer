; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 004ea2c0  inventory 004ea2c0-004ea2f7
004ea2c0  53                                            PUSH EBX
004ea2c1  56                                            PUSH ESI
004ea2c2  8b f1                                         MOV ESI,ECX
004ea2c4  33 db                                         XOR EBX,EBX
004ea2c6  b0 01                                         MOV AL,0x1
004ea2c8  68 d8 3c 67 00                                PUSH 0x673cd8
004ea2cd  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ea2d0  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ea2d3  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004ea2d9  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
004ea2dc  88 5e 09                                      MOV byte ptr [ESI + 0x9],BL
004ea2df  88 46 0a                                      MOV byte ptr [ESI + 0xa],AL
004ea2e2  88 46 0b                                      MOV byte ptr [ESI + 0xb],AL
004ea2e5  e8 a6 f6 fc ff                                CALL 0x004b9990
004ea2ea  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004ea2ed  c7 06 c0 5a 62 00                             MOV dword ptr [ESI],0x625ac0
004ea2f3  8b c6                                         MOV EAX,ESI
004ea2f5  5e                                            POP ESI
004ea2f6  5b                                            POP EBX
004ea2f7  c3                                            RET

; entry 004ea300  inventory 004ea300-004ea343
004ea300  56                                            PUSH ESI
004ea301  8b f1                                         MOV ESI,ECX
004ea303  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004ea306  85 c9                                         TEST ECX,ECX
004ea308  74 16                                         JZ 0x004ea320
004ea30a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ea30d  75 11                                         JNZ 0x004ea320
004ea30f  85 c9                                         TEST ECX,ECX
004ea311  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004ea318  74 06                                         JZ 0x004ea320
004ea31a  8b 01                                         MOV EAX,dword ptr [ECX]
004ea31c  6a 01                                         PUSH 0x1
004ea31e  ff 10                                         CALL dword ptr [EAX]
004ea320  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ea323  e8 b8 f7 fc ff                                CALL 0x004b9ae0
004ea328  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004ea32d  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004ea333  74 09                                         JZ 0x004ea33e
004ea335  56                                            PUSH ESI
004ea336  e8 85 45 f7 ff                                CALL 0x0045e8c0
004ea33b  83 c4 04                                      ADD ESP,0x4
004ea33e  8b c6                                         MOV EAX,ESI
004ea340  5e                                            POP ESI
004ea341  c2 04 00                                      RET 0x4

; entry 004ea350  inventory 004ea350-004ea45e
004ea350  53                                            PUSH EBX
004ea351  56                                            PUSH ESI
004ea352  57                                            PUSH EDI
004ea353  8b f1                                         MOV ESI,ECX
004ea355  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004ea359  68 e0 6c 64 00                                PUSH 0x646ce0
004ea35e  e8 3d 14 fd ff                                CALL 0x004bb7a0
004ea363  8b f8                                         MOV EDI,EAX
004ea365  6a 00                                         PUSH 0x0
004ea367  68 f8 6f 65 00                                PUSH 0x656ff8
004ea36c  8b cf                                         MOV ECX,EDI
004ea36e  e8 bd 23 fd ff                                CALL 0x004bc730
004ea373  6a 00                                         PUSH 0x0
004ea375  68 60 6b 65 00                                PUSH 0x656b60
004ea37a  8b cf                                         MOV ECX,EDI
004ea37c  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004ea37f  e8 ac 23 fd ff                                CALL 0x004bc730
004ea384  6a 01                                         PUSH 0x1
004ea386  68 f4 6f 65 00                                PUSH 0x656ff4
004ea38b  8b cf                                         MOV ECX,EDI
004ea38d  88 46 09                                      MOV byte ptr [ESI + 0x9],AL
004ea390  e8 9b 23 fd ff                                CALL 0x004bc730
004ea395  68 d8 3c 67 00                                PUSH 0x673cd8
004ea39a  88 46 0a                                      MOV byte ptr [ESI + 0xa],AL
004ea39d  68 e8 6f 65 00                                PUSH 0x656fe8
004ea3a2  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ea3a6  50                                            PUSH EAX
004ea3a7  8b cf                                         MOV ECX,EDI
004ea3a9  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
004ea3ac  e8 af 20 fd ff                                CALL 0x004bc460
004ea3b1  50                                            PUSH EAX
004ea3b2  8b cb                                         MOV ECX,EBX
004ea3b4  e8 67 f7 fc ff                                CALL 0x004b9b20
004ea3b9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ea3bd  e8 1e f7 fc ff                                CALL 0x004b9ae0
004ea3c2  6a 01                                         PUSH 0x1
004ea3c4  68 dc 6f 65 00                                PUSH 0x656fdc
004ea3c9  8b cf                                         MOV ECX,EDI
004ea3cb  e8 60 23 fd ff                                CALL 0x004bc730
004ea3d0  88 46 0b                                      MOV byte ptr [ESI + 0xb],AL
004ea3d3  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004ea3d6  84 c0                                         TEST AL,AL
004ea3d8  74 7f                                         JZ 0x004ea459
004ea3da  51                                            PUSH ECX
004ea3db  8b cc                                         MOV ECX,ESP
004ea3dd  6a 00                                         PUSH 0x0
004ea3df  e8 9c 8d 00 00                                CALL 0x004f3180
004ea3e4  33 c9                                         XOR ECX,ECX
004ea3e6  8a 4e 0a                                      MOV CL,byte ptr [ESI + 0xa]
004ea3e9  51                                            PUSH ECX
004ea3ea  8b cb                                         MOV ECX,EBX
004ea3ec  e8 ff f5 f4 ff                                CALL 0x004399f0
004ea3f1  50                                            PUSH EAX
004ea3f2  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004ea3f6  52                                            PUSH EDX
004ea3f7  e8 34 44 f2 ff                                CALL 0x0040e830
004ea3fc  8b c8                                         MOV ECX,EAX
004ea3fe  e8 1d 6f 00 00                                CALL 0x004f1320
004ea403  8b f8                                         MOV EDI,EAX
004ea405  8b 07                                         MOV EAX,dword ptr [EDI]
004ea407  85 c0                                         TEST EAX,EAX
004ea409  74 03                                         JZ 0x004ea40e
004ea40b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ea40e  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004ea411  85 c9                                         TEST ECX,ECX
004ea413  74 16                                         JZ 0x004ea42b
004ea415  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ea418  75 11                                         JNZ 0x004ea42b
004ea41a  85 c9                                         TEST ECX,ECX
004ea41c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004ea423  74 06                                         JZ 0x004ea42b
004ea425  8b 01                                         MOV EAX,dword ptr [ECX]
004ea427  6a 01                                         PUSH 0x1
004ea429  ff 10                                         CALL dword ptr [EAX]
004ea42b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ea42f  85 c0                                         TEST EAX,EAX
004ea431  8b 0f                                         MOV ECX,dword ptr [EDI]
004ea433  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004ea436  74 21                                         JZ 0x004ea459
004ea438  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004ea43b  8b c8                                         MOV ECX,EAX
004ea43d  83 c0 04                                      ADD EAX,0x4
004ea440  4e                                            DEC ESI
004ea441  8b d6                                         MOV EDX,ESI
004ea443  85 d2                                         TEST EDX,EDX
004ea445  89 30                                         MOV dword ptr [EAX],ESI
004ea447  75 10                                         JNZ 0x004ea459
004ea449  85 c9                                         TEST ECX,ECX
004ea44b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004ea451  74 06                                         JZ 0x004ea459
004ea453  8b 11                                         MOV EDX,dword ptr [ECX]
004ea455  6a 01                                         PUSH 0x1
004ea457  ff 12                                         CALL dword ptr [EDX]
004ea459  5f                                            POP EDI
004ea45a  5e                                            POP ESI
004ea45b  5b                                            POP EBX
004ea45c  c2 04 00                                      RET 0x4

; entry 004ea520  inventory 004ea520-004ea596
004ea520  83 ec 0c                                      SUB ESP,0xc
004ea523  53                                            PUSH EBX
004ea524  55                                            PUSH EBP
004ea525  56                                            PUSH ESI
004ea526  8b f1                                         MOV ESI,ECX
004ea528  33 db                                         XOR EBX,EBX
004ea52a  57                                            PUSH EDI
004ea52b  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004ea52e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ea531  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
004ea534  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004ea537  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004ea53a  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004ea53d  c7 06 08 5a 62 00                             MOV dword ptr [ESI],0x625a08
004ea543  e8 18 f4 fc ff                                CALL 0x004b9960
004ea548  68 d8 3c 67 00                                PUSH 0x673cd8
004ea54d  8d 4e 4c                                      LEA ECX,[ESI + 0x4c]
004ea550  e8 3b f4 fc ff                                CALL 0x004b9990
004ea555  b9 04 00 00 00                                MOV ECX,0x4
004ea55a  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
004ea55d  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004ea560  88 5e 58                                      MOV byte ptr [ESI + 0x58],BL
004ea563  c7 06 08 5e 62 00                             MOV dword ptr [ESI],0x625e08
004ea569  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004ea56d  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004ea571  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004ea575  8d 46 18                                      LEA EAX,[ESI + 0x18]
004ea578  8b d3                                         MOV EDX,EBX
004ea57a  8b fb                                         MOV EDI,EBX
004ea57c  8b e8                                         MOV EBP,EAX
004ea57e  89 7d 00                                      MOV dword ptr [EBP],EDI
004ea581  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
004ea584  83 c0 0c                                      ADD EAX,0xc
004ea587  49                                            DEC ECX
004ea588  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004ea58b  75 ef                                         JNZ 0x004ea57c
004ea58d  5f                                            POP EDI
004ea58e  8b c6                                         MOV EAX,ESI
004ea590  5e                                            POP ESI
004ea591  5d                                            POP EBP
004ea592  5b                                            POP EBX
004ea593  83 c4 0c                                      ADD ESP,0xc
004ea596  c3                                            RET

; entry 004ea5a0  inventory 004ea5a0-004ea5aa
004ea5a0  c7 05 b0 62 67 00 00 00 00 00                 MOV dword ptr [0x006762b0],0x0
004ea5aa  c3                                            RET

; entry 004ea5b0  inventory 004ea5b0-004ea7ee
004ea5b0  a1 b4 62 67 00                                MOV EAX,[0x006762b4]
004ea5b5  83 ec 10                                      SUB ESP,0x10
004ea5b8  53                                            PUSH EBX
004ea5b9  56                                            PUSH ESI
004ea5ba  57                                            PUSH EDI
004ea5bb  8b f1                                         MOV ESI,ECX
004ea5bd  8b c8                                         MOV ECX,EAX
004ea5bf  40                                            INC EAX
004ea5c0  51                                            PUSH ECX
004ea5c1  a3 b4 62 67 00                                MOV [0x006762b4],EAX
004ea5c6  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ea5ca  68 3c 70 65 00                                PUSH 0x65703c
004ea5cf  50                                            PUSH EAX
004ea5d0  e8 6b e8 fc ff                                CALL 0x004b8e40
004ea5d5  83 c4 0c                                      ADD ESP,0xc
004ea5d8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ea5dc  e8 7f f3 fc ff                                CALL 0x004b9960
004ea5e1  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004ea5e4  8b 0d b4 62 67 00                             MOV ECX,dword ptr [0x006762b4]
004ea5ea  8b 42 54                                      MOV EAX,dword ptr [EDX + 0x54]
004ea5ed  51                                            PUSH ECX
004ea5ee  83 c0 06                                      ADD EAX,0x6
004ea5f1  50                                            PUSH EAX
004ea5f2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ea5f6  68 24 70 65 00                                PUSH 0x657024
004ea5fb  51                                            PUSH ECX
004ea5fc  e8 3f e8 fc ff                                CALL 0x004b8e40
004ea601  83 c4 10                                      ADD ESP,0x10
004ea604  50                                            PUSH EAX
004ea605  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ea609  e8 12 f5 fc ff                                CALL 0x004b9b20
004ea60e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ea612  e8 c9 f4 fc ff                                CALL 0x004b9ae0
004ea617  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ea61b  8b 4a 38                                      MOV ECX,dword ptr [EDX + 0x38]
004ea61e  68 cd cc cc 3d                                PUSH 0x3dcccccd
004ea623  68 00 00 80 3f                                PUSH 0x3f800000
004ea628  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ea62c  50                                            PUSH EAX
004ea62d  e8 5e dd fe ff                                CALL 0x004d8390
004ea632  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004ea636  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ea63a  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
004ea63d  c6 47 60 01                                   MOV byte ptr [EDI + 0x60],0x1
004ea641  e8 1a f3 fc ff                                CALL 0x004b9960
004ea646  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004ea649  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ea64d  51                                            PUSH ECX
004ea64e  52                                            PUSH EDX
004ea64f  8d 46 4c                                      LEA EAX,[ESI + 0x4c]
004ea652  50                                            PUSH EAX
004ea653  e8 a8 06 00 00                                CALL 0x004ead00
004ea658  83 c4 0c                                      ADD ESP,0xc
004ea65b  84 c0                                         TEST AL,AL
004ea65d  0f 84 db 00 00 00                             JZ 0x004ea73e
004ea663  a1 b8 62 67 00                                MOV EAX,[0x006762b8]
004ea668  85 c0                                         TEST EAX,EAX
004ea66a  55                                            PUSH EBP
004ea66b  75 39                                         JNZ 0x004ea6a6
004ea66d  6a 14                                         PUSH 0x14
004ea66f  e8 0c 42 f7 ff                                CALL 0x0045e880
004ea674  8b e8                                         MOV EBP,EAX
004ea676  83 c4 04                                      ADD ESP,0x4
004ea679  85 ed                                         TEST EBP,EBP
004ea67b  74 1b                                         JZ 0x004ea698
004ea67d  8d 4d 01                                      LEA ECX,[EBP + 0x1]
004ea680  c6 45 00 00                                   MOV byte ptr [EBP],0x0
004ea684  e8 47 cb fd ff                                CALL 0x004c71d0
004ea689  8b cd                                         MOV ECX,EBP
004ea68b  c6 45 10 00                                   MOV byte ptr [EBP + 0x10],0x0
004ea68f  e8 8c 44 00 00                                CALL 0x004eeb20
004ea694  8b c5                                         MOV EAX,EBP
004ea696  eb 02                                         JMP 0x004ea69a
004ea698  33 c0                                         XOR EAX,EAX
004ea69a  a3 b8 62 67 00                                MOV [0x006762b8],EAX
004ea69f  c6 05 bc 62 67 00 01                          MOV byte ptr [0x006762bc],0x1
004ea6a6  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004ea6a9  33 ed                                         XOR EBP,EBP
004ea6ab  66 39 68 05                                   CMP word ptr [EAX + 0x5],BP
004ea6af  8d 58 05                                      LEA EBX,[EAX + 0x5]
004ea6b2  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004ea6b6  76 43                                         JBE 0x004ea6fb
004ea6b8  40                                            INC EAX
004ea6b9  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004ea6bd  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ea6c1  8b 02                                         MOV EAX,dword ptr [EDX]
004ea6c3  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
004ea6c6  81 c1 0c 01 00 00                             ADD ECX,0x10c
004ea6cc  51                                            PUSH ECX
004ea6cd  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ea6d1  e8 fa f3 fc ff                                CALL 0x004b9ad0
004ea6d6  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004ea6da  52                                            PUSH EDX
004ea6db  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ea6df  e8 8c f5 fc ff                                CALL 0x004b9c70
004ea6e4  84 c0                                         TEST AL,AL
004ea6e6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ea6ea  75 1b                                         JNZ 0x004ea707
004ea6ec  e8 ef f3 fc ff                                CALL 0x004b9ae0
004ea6f1  33 c0                                         XOR EAX,EAX
004ea6f3  66 8b 03                                      MOV AX,word ptr [EBX]
004ea6f6  45                                            INC EBP
004ea6f7  3b e8                                         CMP EBP,EAX
004ea6f9  7c c2                                         JL 0x004ea6bd
004ea6fb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ea701  5d                                            POP EBP
004ea702  d9 5f 64                                      FSTP float ptr [EDI + 0x64]
004ea705  eb 3e                                         JMP 0x004ea745
004ea707  e8 d4 f3 fc ff                                CALL 0x004b9ae0
004ea70c  85 ed                                         TEST EBP,EBP
004ea70e  7c eb                                         JL 0x004ea6fb
004ea710  33 c9                                         XOR ECX,ECX
004ea712  66 8b 0b                                      MOV CX,word ptr [EBX]
004ea715  3b e9                                         CMP EBP,ECX
004ea717  7d e2                                         JGE 0x004ea6fb
004ea719  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004ea71d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ea721  8b 08                                         MOV ECX,dword ptr [EAX]
004ea723  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
004ea726  6a 00                                         PUSH 0x0
004ea728  68 b0 61 67 00                                PUSH 0x6761b0
004ea72d  68 54 61 67 00                                PUSH 0x676154
004ea732  52                                            PUSH EDX
004ea733  e8 e8 30 00 00                                CALL 0x004ed820
004ea738  d9 5f 64                                      FSTP float ptr [EDI + 0x64]
004ea73b  5d                                            POP EBP
004ea73c  eb 07                                         JMP 0x004ea745
004ea73e  c7 47 64 00 00 b0 40                          MOV dword ptr [EDI + 0x64],0x40b00000
004ea745  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004ea749  c7 47 1c 00 00 16 43                          MOV dword ptr [EDI + 0x1c],0x43160000
004ea750  c7 47 20 01 00 00 00                          MOV dword ptr [EDI + 0x20],0x1
004ea757  b8 33 33 b3 3e                                MOV EAX,0x3eb33333
004ea75c  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
004ea75f  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
004ea762  89 47 2c                                      MOV dword ptr [EDI + 0x2c],EAX
004ea765  b8 9a 99 19 3f                                MOV EAX,0x3f19999a
004ea76a  c7 47 38 cd cc 4c 3d                          MOV dword ptr [EDI + 0x38],0x3d4ccccd
004ea771  89 47 3c                                      MOV dword ptr [EDI + 0x3c],EAX
004ea774  89 47 40                                      MOV dword ptr [EDI + 0x40],EAX
004ea777  89 47 44                                      MOV dword ptr [EDI + 0x44],EAX
004ea77a  33 c0                                         XOR EAX,EAX
004ea77c  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004ea77f  89 87 b0 00 00 00                             MOV dword ptr [EDI + 0xb0],EAX
004ea785  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ea789  8d 5f 58                                      LEA EBX,[EDI + 0x58]
004ea78c  50                                            PUSH EAX
004ea78d  8b cb                                         MOV ECX,EBX
004ea78f  c6 87 a8 00 00 00 01                          MOV byte ptr [EDI + 0xa8],0x1
004ea796  89 97 ac 00 00 00                             MOV dword ptr [EDI + 0xac],EDX
004ea79c  e8 7f f3 fc ff                                CALL 0x004b9b20
004ea7a1  8b 0b                                         MOV ECX,dword ptr [EBX]
004ea7a3  83 c1 06                                      ADD ECX,0x6
004ea7a6  51                                            PUSH ECX
004ea7a7  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004ea7aa  e8 01 1a f7 ff                                CALL 0x0045c1b0
004ea7af  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ea7b3  52                                            PUSH EDX
004ea7b4  8b cf                                         MOV ECX,EDI
004ea7b6  e8 05 7f fe ff                                CALL 0x004d26c0
004ea7bb  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
004ea7be  83 c6 78                                      ADD ESI,0x78
004ea7c1  83 c7 78                                      ADD EDI,0x78
004ea7c4  b9 09 00 00 00                                MOV ECX,0x9
004ea7c9  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ea7cb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ea7cf  e8 0c f3 fc ff                                CALL 0x004b9ae0
004ea7d4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ea7d8  e8 03 f3 fc ff                                CALL 0x004b9ae0
004ea7dd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ea7e1  e8 fa f2 fc ff                                CALL 0x004b9ae0
004ea7e6  5f                                            POP EDI
004ea7e7  5e                                            POP ESI
004ea7e8  5b                                            POP EBX
004ea7e9  83 c4 10                                      ADD ESP,0x10
004ea7ec  c2 10 00                                      RET 0x10

; entry 004ea7f0  inventory 004ea7f0-004ea813
004ea7f0  56                                            PUSH ESI
004ea7f1  8b f1                                         MOV ESI,ECX
004ea7f3  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004ea7f7  50                                            PUSH EAX
004ea7f8  8d 4e 4c                                      LEA ECX,[ESI + 0x4c]
004ea7fb  e8 20 f3 fc ff                                CALL 0x004b9b20
004ea800  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004ea804  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
004ea807  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ea80b  e8 d0 f2 fc ff                                CALL 0x004b9ae0
004ea810  5e                                            POP ESI
004ea811  c2 08 00                                      RET 0x8

; entry 004ea8b0  inventory 004ea8b0-004eaa54
004ea8b0  83 ec 0c                                      SUB ESP,0xc
004ea8b3  53                                            PUSH EBX
004ea8b4  55                                            PUSH EBP
004ea8b5  56                                            PUSH ESI
004ea8b6  8b f1                                         MOV ESI,ECX
004ea8b8  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004ea8bb  83 f8 04                                      CMP EAX,0x4
004ea8be  57                                            PUSH EDI
004ea8bf  75 65                                         JNZ 0x004ea926
004ea8c1  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ea8c4  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
004ea8c7  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004ea8cb  6a 00                                         PUSH 0x0
004ea8cd  83 c9 02                                      OR ECX,0x2
004ea8d0  51                                            PUSH ECX
004ea8d1  05 bc 00 00 00                                ADD EAX,0xbc
004ea8d6  50                                            PUSH EAX
004ea8d7  57                                            PUSH EDI
004ea8d8  8b ce                                         MOV ECX,ESI
004ea8da  e8 d1 fc ff ff                                CALL 0x004ea5b0
004ea8df  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ea8e2  8b 50 5c                                      MOV EDX,dword ptr [EAX + 0x5c]
004ea8e5  6a 00                                         PUSH 0x0
004ea8e7  83 ca 02                                      OR EDX,0x2
004ea8ea  52                                            PUSH EDX
004ea8eb  05 78 01 00 00                                ADD EAX,0x178
004ea8f0  50                                            PUSH EAX
004ea8f1  57                                            PUSH EDI
004ea8f2  8b ce                                         MOV ECX,ESI
004ea8f4  e8 b7 fc ff ff                                CALL 0x004ea5b0
004ea8f9  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ea8fc  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
004ea8ff  6a 00                                         PUSH 0x0
004ea901  83 c9 02                                      OR ECX,0x2
004ea904  51                                            PUSH ECX
004ea905  05 34 02 00 00                                ADD EAX,0x234
004ea90a  50                                            PUSH EAX
004ea90b  57                                            PUSH EDI
004ea90c  8b ce                                         MOV ECX,ESI
004ea90e  e8 9d fc ff ff                                CALL 0x004ea5b0
004ea913  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ea916  8b 50 5c                                      MOV EDX,dword ptr [EAX + 0x5c]
004ea919  83 ca 02                                      OR EDX,0x2
004ea91c  6a 00                                         PUSH 0x0
004ea91e  52                                            PUSH EDX
004ea91f  05 f0 02 00 00                                ADD EAX,0x2f0
004ea924  eb 34                                         JMP 0x004ea95a
004ea926  83 f8 02                                      CMP EAX,0x2
004ea929  75 38                                         JNZ 0x004ea963
004ea92b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ea92e  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
004ea931  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004ea935  6a 00                                         PUSH 0x0
004ea937  83 c9 02                                      OR ECX,0x2
004ea93a  51                                            PUSH ECX
004ea93b  05 bc 00 00 00                                ADD EAX,0xbc
004ea940  50                                            PUSH EAX
004ea941  57                                            PUSH EDI
004ea942  8b ce                                         MOV ECX,ESI
004ea944  e8 67 fc ff ff                                CALL 0x004ea5b0
004ea949  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004ea94c  8b 50 5c                                      MOV EDX,dword ptr [EAX + 0x5c]
004ea94f  83 ca 02                                      OR EDX,0x2
004ea952  6a 00                                         PUSH 0x0
004ea954  52                                            PUSH EDX
004ea955  05 34 02 00 00                                ADD EAX,0x234
004ea95a  50                                            PUSH EAX
004ea95b  57                                            PUSH EDI
004ea95c  8b ce                                         MOV ECX,ESI
004ea95e  e8 4d fc ff ff                                CALL 0x004ea5b0
004ea963  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004ea966  83 f8 04                                      CMP EAX,0x4
004ea969  0f 85 82 00 00 00                             JNZ 0x004ea9f1
004ea96f  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004ea972  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004ea976  8b c1                                         MOV EAX,ECX
004ea978  8b 10                                         MOV EDX,dword ptr [EAX]
004ea97a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004ea97d  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
004ea980  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004ea984  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004ea988  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004ea98e  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004ea992  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ea996  df e0                                         FNSTSW AX
004ea998  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004ea99e  f6 c4 01                                      TEST AH,0x1
004ea9a1  df e0                                         FNSTSW AX
004ea9a3  74 10                                         JZ 0x004ea9b5
004ea9a5  f6 c4 01                                      TEST AH,0x1
004ea9a8  74 07                                         JZ 0x004ea9b1
004ea9aa  b8 02 00 00 00                                MOV EAX,0x2
004ea9af  eb 13                                         JMP 0x004ea9c4
004ea9b1  33 c0                                         XOR EAX,EAX
004ea9b3  eb 0f                                         JMP 0x004ea9c4
004ea9b5  f6 c4 01                                      TEST AH,0x1
004ea9b8  b8 03 00 00 00                                MOV EAX,0x3
004ea9bd  75 05                                         JNZ 0x004ea9c4
004ea9bf  b8 01 00 00 00                                MOV EAX,0x1
004ea9c4  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
004ea9c7  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004ea9ca  8d 84 85 ac 03 00 00                          LEA EAX,[EBP + EAX*0x4 + 0x3ac]
004ea9d1  89 10                                         MOV dword ptr [EAX],EDX
004ea9d3  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004ea9d6  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
004ea9d9  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004ea9dd  83 c1 0c                                      ADD ECX,0xc
004ea9e0  48                                            DEC EAX
004ea9e1  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004ea9e5  75 8f                                         JNZ 0x004ea976
004ea9e7  5f                                            POP EDI
004ea9e8  5e                                            POP ESI
004ea9e9  5d                                            POP EBP
004ea9ea  5b                                            POP EBX
004ea9eb  83 c4 0c                                      ADD ESP,0xc
004ea9ee  c2 14 00                                      RET 0x14
004ea9f1  83 f8 02                                      CMP EAX,0x2
004ea9f4  75 55                                         JNZ 0x004eaa4b
004ea9f6  33 c9                                         XOR ECX,ECX
004ea9f8  8d 56 18                                      LEA EDX,[ESI + 0x18]
004ea9fb  8b c2                                         MOV EAX,EDX
004ea9fd  8b 38                                         MOV EDI,dword ptr [EAX]
004ea9ff  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004eaa02  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004eaa05  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004eaa09  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004eaa0d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004eaa13  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004eaa17  df e0                                         FNSTSW AX
004eaa19  f6 c4 01                                      TEST AH,0x1
004eaa1c  74 07                                         JZ 0x004eaa25
004eaa1e  b8 01 00 00 00                                MOV EAX,0x1
004eaa23  eb 02                                         JMP 0x004eaa27
004eaa25  33 c0                                         XOR EAX,EAX
004eaa27  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
004eaa2a  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004eaa2d  8d 84 85 ac 03 00 00                          LEA EAX,[EBP + EAX*0x4 + 0x3ac]
004eaa34  89 38                                         MOV dword ptr [EAX],EDI
004eaa36  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004eaa3a  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004eaa3d  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004eaa40  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004eaa43  41                                            INC ECX
004eaa44  83 c2 0c                                      ADD EDX,0xc
004eaa47  3b c8                                         CMP ECX,EAX
004eaa49  7c b0                                         JL 0x004ea9fb
004eaa4b  5f                                            POP EDI
004eaa4c  5e                                            POP ESI
004eaa4d  5d                                            POP EBP
004eaa4e  5b                                            POP EBX
004eaa4f  83 c4 0c                                      ADD ESP,0xc
004eaa52  c2 14 00                                      RET 0x14

; entry 004eace0  inventory 004eace0-004eacfe
004eace0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004eace4  85 c0                                         TEST EAX,EAX
004eace6  7c 12                                         JL 0x004eacfa
004eace8  33 d2                                         XOR EDX,EDX
004eacea  66 8b 91 00 01 00 00                          MOV DX,word ptr [ECX + 0x100]
004eacf1  3b c2                                         CMP EAX,EDX
004eacf3  7d 05                                         JGE 0x004eacfa
004eacf5  b0 01                                         MOV AL,0x1
004eacf7  c2 04 00                                      RET 0x4
004eacfa  32 c0                                         XOR AL,AL
004eacfc  c2 04 00                                      RET 0x4

; entry 004ead00  inventory 004ead00-004eadcc
004ead00  51                                            PUSH ECX
004ead01  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004ead05  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ead09  8b 11                                         MOV EDX,dword ptr [ECX]
004ead0b  50                                            PUSH EAX
004ead0c  83 c2 06                                      ADD EDX,0x6
004ead0f  52                                            PUSH EDX
004ead10  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ead14  68 04 f1 64 00                                PUSH 0x64f104
004ead19  50                                            PUSH EAX
004ead1a  e8 21 e1 fc ff                                CALL 0x004b8e40
004ead1f  83 c4 10                                      ADD ESP,0x10
004ead22  68 0c 81 64 00                                PUSH 0x64810c
004ead27  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ead2b  e8 60 ec fc ff                                CALL 0x004b9990
004ead30  8d 4c 24 00                                   LEA ECX,[ESP]
004ead34  51                                            PUSH ECX
004ead35  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004ead39  52                                            PUSH EDX
004ead3a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ead3e  50                                            PUSH EAX
004ead3f  e8 ac 98 fd ff                                CALL 0x004c45f0
004ead44  8b c8                                         MOV ECX,EAX
004ead46  e8 65 98 fd ff                                CALL 0x004c45b0
004ead4b  8d 4c 24 00                                   LEA ECX,[ESP]
004ead4f  e8 8c ed fc ff                                CALL 0x004b9ae0
004ead54  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ead58  51                                            PUSH ECX
004ead59  e8 72 f1 fc ff                                CALL 0x004b9ed0
004ead5e  83 c4 04                                      ADD ESP,0x4
004ead61  68 58 70 65 00                                PUSH 0x657058
004ead66  8b c8                                         MOV ECX,EAX
004ead68  e8 b3 04 fd ff                                CALL 0x004bb220
004ead6d  85 c0                                         TEST EAX,EAX
004ead6f  75 16                                         JNZ 0x004ead87
004ead71  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ead75  e8 66 ed fc ff                                CALL 0x004b9ae0
004ead7a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ead7e  e8 5d ed fc ff                                CALL 0x004b9ae0
004ead83  32 c0                                         XOR AL,AL
004ead85  59                                            POP ECX
004ead86  c3                                            RET
004ead87  8d 54 24 00                                   LEA EDX,[ESP]
004ead8b  52                                            PUSH EDX
004ead8c  68 d8 3c 67 00                                PUSH 0x673cd8
004ead91  68 44 70 65 00                                PUSH 0x657044
004ead96  8b c8                                         MOV ECX,EAX
004ead98  e8 83 11 fd ff                                CALL 0x004bbf20
004ead9d  8b c8                                         MOV ECX,EAX
004ead9f  e8 7c 1f fd ff                                CALL 0x004bcd20
004eada4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004eada8  50                                            PUSH EAX
004eada9  e8 72 ed fc ff                                CALL 0x004b9b20
004eadae  8d 4c 24 00                                   LEA ECX,[ESP]
004eadb2  e8 29 ed fc ff                                CALL 0x004b9ae0
004eadb7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004eadbb  e8 20 ed fc ff                                CALL 0x004b9ae0
004eadc0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004eadc4  e8 17 ed fc ff                                CALL 0x004b9ae0
004eadc9  b0 01                                         MOV AL,0x1
004eadcb  59                                            POP ECX
004eadcc  c3                                            RET

; entry 004eadd0  inventory 004eadd0-004eae89
004eadd0  56                                            PUSH ESI
004eadd1  57                                            PUSH EDI
004eadd2  8b f9                                         MOV EDI,ECX
004eadd4  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004eadd7  85 f6                                         TEST ESI,ESI
004eadd9  0f 84 a6 00 00 00                             JZ 0x004eae85
004eaddf  8a 46 30                                      MOV AL,byte ptr [ESI + 0x30]
004eade2  84 c0                                         TEST AL,AL
004eade4  0f 84 9b 00 00 00                             JZ 0x004eae85
004eadea  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004eadf0  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004eadf6  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
004eadfc  74 07                                         JZ 0x004eae05
004eadfe  8b ce                                         MOV ECX,ESI
004eae00  e8 5b 84 fe ff                                CALL 0x004d3260
004eae05  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004eae08  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004eae0b  c1 ea 03                                      SHR EDX,0x3
004eae0e  f6 c2 01                                      TEST DL,0x1
004eae11  74 05                                         JZ 0x004eae18
004eae13  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
004eae16  eb 02                                         JMP 0x004eae1a
004eae18  33 c0                                         XOR EAX,EAX
004eae1a  81 c6 8c 00 00 00                             ADD ESI,0x8c
004eae20  8b 0e                                         MOV ECX,dword ptr [ESI]
004eae22  83 c0 50                                      ADD EAX,0x50
004eae25  89 08                                         MOV dword ptr [EAX],ECX
004eae27  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004eae2a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004eae2d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004eae30  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004eae33  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004eae36  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
004eae3c  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
004eae42  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
004eae48  74 07                                         JZ 0x004eae51
004eae4a  8b ce                                         MOV ECX,ESI
004eae4c  e8 0f 84 fe ff                                CALL 0x004d3260
004eae51  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
004eae54  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004eae57  c1 e9 03                                      SHR ECX,0x3
004eae5a  f6 c1 01                                      TEST CL,0x1
004eae5d  74 15                                         JZ 0x004eae74
004eae5f  8b 7f 6c                                      MOV EDI,dword ptr [EDI + 0x6c]
004eae62  83 c6 68                                      ADD ESI,0x68
004eae65  83 c7 2c                                      ADD EDI,0x2c
004eae68  b9 09 00 00 00                                MOV ECX,0x9
004eae6d  f3 a5                                         MOVSD.REP ES:EDI,ESI
004eae6f  5f                                            POP EDI
004eae70  5e                                            POP ESI
004eae71  c2 04 00                                      RET 0x4
004eae74  33 ff                                         XOR EDI,EDI
004eae76  83 c6 68                                      ADD ESI,0x68
004eae79  bf 2c 00 00 00                                MOV EDI,0x2c
004eae7e  b9 09 00 00 00                                MOV ECX,0x9
004eae83  f3 a5                                         MOVSD.REP ES:EDI,ESI
004eae85  5f                                            POP EDI
004eae86  5e                                            POP ESI
004eae87  c2 04 00                                      RET 0x4

; entry 004eaf30  inventory 004eaf30-004eb1dc
004eaf30  83 ec 10                                      SUB ESP,0x10
004eaf33  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004eaf36  8b 51 50                                      MOV EDX,dword ptr [ECX + 0x50]
004eaf39  89 90 e4 04 00 00                             MOV dword ptr [EAX + 0x4e4],EDX
004eaf3f  53                                            PUSH EBX
004eaf40  56                                            PUSH ESI
004eaf41  57                                            PUSH EDI
004eaf42  bf 00 80 bb 44                                MOV EDI,0x44bb8000
004eaf47  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
004eaf4a  ba 00 00 80 3f                                MOV EDX,0x3f800000
004eaf4f  bb 01 00 00 00                                MOV EBX,0x1
004eaf54  89 58 20                                      MOV dword ptr [EAX + 0x20],EBX
004eaf57  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
004eaf5a  c7 40 28 66 66 e6 3f                          MOV dword ptr [EAX + 0x28],0x3fe66666
004eaf61  c7 40 2c 9a 99 d9 3f                          MOV dword ptr [EAX + 0x2c],0x3fd9999a
004eaf68  c7 40 38 cd cc 4c 3d                          MOV dword ptr [EAX + 0x38],0x3d4ccccd
004eaf6f  89 50 40                                      MOV dword ptr [EAX + 0x40],EDX
004eaf72  c7 40 3c 9a 99 99 3f                          MOV dword ptr [EAX + 0x3c],0x3f99999a
004eaf79  c7 40 44 66 66 86 3f                          MOV dword ptr [EAX + 0x44],0x3f866666
004eaf80  c7 40 10 00 00 00 00                          MOV dword ptr [EAX + 0x10],0x0
004eaf87  88 98 a8 00 00 00                             MOV byte ptr [EAX + 0xa8],BL
004eaf8d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004eaf95  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004eaf99  8d b0 9c 00 00 00                             LEA ESI,[EAX + 0x9c]
004eaf9f  89 1e                                         MOV dword ptr [ESI],EBX
004eafa1  c7 44 24 14 00 00 c0 3f                       MOV dword ptr [ESP + 0x14],0x3fc00000
004eafa9  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004eafad  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004eafb0  c7 44 24 18 00 00 80 bf                       MOV dword ptr [ESP + 0x18],0xbf800000
004eafb8  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004eafbc  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004eafbf  be 00 00 48 43                                MOV ESI,0x43480000
004eafc4  89 b0 5c 04 00 00                             MOV dword ptr [EAX + 0x45c],ESI
004eafca  89 b0 60 04 00 00                             MOV dword ptr [EAX + 0x460],ESI
004eafd0  89 90 64 04 00 00                             MOV dword ptr [EAX + 0x464],EDX
004eafd6  c7 80 ec 03 00 00 00 00 c0 bf                 MOV dword ptr [EAX + 0x3ec],0xbfc00000
004eafe0  c7 80 98 04 00 00 00 00 4a 42                 MOV dword ptr [EAX + 0x498],0x424a0000
004eafea  c7 80 9c 04 00 00 00 00 c0 3f                 MOV dword ptr [EAX + 0x49c],0x3fc00000
004eaff4  c7 80 a0 04 00 00 00 00 20 40                 MOV dword ptr [EAX + 0x4a0],0x40200000
004eaffe  c7 80 e8 03 00 00 00 00 00 40                 MOV dword ptr [EAX + 0x3e8],0x40000000
004eb008  c7 80 a4 04 00 00 00 00 c8 43                 MOV dword ptr [EAX + 0x4a4],0x43c80000
004eb012  c7 80 88 04 00 00 00 00 7a 43                 MOV dword ptr [EAX + 0x488],0x437a0000
004eb01c  c7 80 8c 04 00 00 00 e0 ab 45                 MOV dword ptr [EAX + 0x48c],0x45abe000
004eb026  89 b8 90 04 00 00                             MOV dword ptr [EAX + 0x490],EDI
004eb02c  c7 80 94 04 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x494],0x0
004eb036  c7 80 ac 04 00 00 33 33 73 40                 MOV dword ptr [EAX + 0x4ac],0x40733333
004eb040  c7 80 b0 04 00 00 06 00 00 00                 MOV dword ptr [EAX + 0x4b0],0x6
004eb04a  be 00 00 c8 45                                MOV ESI,0x45c80000
004eb04f  c7 80 b4 04 00 00 33 33 33 c0                 MOV dword ptr [EAX + 0x4b4],0xc0333333
004eb059  c7 80 b8 04 00 00 33 33 33 40                 MOV dword ptr [EAX + 0x4b8],0x40333333
004eb063  bf 00 00 fa 45                                MOV EDI,0x45fa0000
004eb068  c7 80 bc 04 00 00 cd cc 0c 40                 MOV dword ptr [EAX + 0x4bc],0x400ccccd
004eb072  89 b0 34 04 00 00                             MOV dword ptr [EAX + 0x434],ESI
004eb078  89 b0 38 04 00 00                             MOV dword ptr [EAX + 0x438],ESI
004eb07e  89 b0 3c 04 00 00                             MOV dword ptr [EAX + 0x43c],ESI
004eb084  89 b0 40 04 00 00                             MOV dword ptr [EAX + 0x440],ESI
004eb08a  be 00 7c 92 47                                MOV ESI,0x47927c00
004eb08f  c7 80 c0 04 00 00 66 66 a6 3f                 MOV dword ptr [EAX + 0x4c0],0x3fa66666
004eb099  89 90 c4 04 00 00                             MOV dword ptr [EAX + 0x4c4],EDX
004eb09f  ba 00 40 9c 47                                MOV EDX,0x479c4000
004eb0a4  bb cd cc 4c 3f                                MOV EBX,0x3f4ccccd
004eb0a9  89 b8 24 04 00 00                             MOV dword ptr [EAX + 0x424],EDI
004eb0af  89 b8 28 04 00 00                             MOV dword ptr [EAX + 0x428],EDI
004eb0b5  89 b8 2c 04 00 00                             MOV dword ptr [EAX + 0x42c],EDI
004eb0bb  89 b8 30 04 00 00                             MOV dword ptr [EAX + 0x430],EDI
004eb0c1  89 b0 54 04 00 00                             MOV dword ptr [EAX + 0x454],ESI
004eb0c7  89 b0 58 04 00 00                             MOV dword ptr [EAX + 0x458],ESI
004eb0cd  be ec 51 38 3e                                MOV ESI,0x3e3851ec
004eb0d2  bf 00 00 00 3f                                MOV EDI,0x3f000000
004eb0d7  89 98 c8 04 00 00                             MOV dword ptr [EAX + 0x4c8],EBX
004eb0dd  89 90 14 04 00 00                             MOV dword ptr [EAX + 0x414],EDX
004eb0e3  89 90 18 04 00 00                             MOV dword ptr [EAX + 0x418],EDX
004eb0e9  89 90 1c 04 00 00                             MOV dword ptr [EAX + 0x41c],EDX
004eb0ef  89 90 20 04 00 00                             MOV dword ptr [EAX + 0x420],EDX
004eb0f5  c7 80 2c 06 00 00 0a d7 23 3c                 MOV dword ptr [EAX + 0x62c],0x3c23d70a
004eb0ff  89 b0 30 06 00 00                             MOV dword ptr [EAX + 0x630],ESI
004eb105  89 98 34 06 00 00                             MOV dword ptr [EAX + 0x634],EBX
004eb10b  89 b8 38 06 00 00                             MOV dword ptr [EAX + 0x638],EDI
004eb111  c7 80 3c 06 00 00 00 00 a0 40                 MOV dword ptr [EAX + 0x63c],0x40a00000
004eb11b  c7 80 40 06 00 00 0a d7 23 3c                 MOV dword ptr [EAX + 0x640],0x3c23d70a
004eb125  89 b0 44 06 00 00                             MOV dword ptr [EAX + 0x644],ESI
004eb12b  89 98 48 06 00 00                             MOV dword ptr [EAX + 0x648],EBX
004eb131  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004eb137  89 90 44 04 00 00                             MOV dword ptr [EAX + 0x444],EDX
004eb13d  89 90 48 04 00 00                             MOV dword ptr [EAX + 0x448],EDX
004eb143  89 90 4c 04 00 00                             MOV dword ptr [EAX + 0x44c],EDX
004eb149  89 90 50 04 00 00                             MOV dword ptr [EAX + 0x450],EDX
004eb14f  89 b8 4c 06 00 00                             MOV dword ptr [EAX + 0x64c],EDI
004eb155  c7 80 50 06 00 00 00 00 e0 40                 MOV dword ptr [EAX + 0x650],0x40e00000
004eb15f  c7 80 e8 04 00 00 00 00 80 40                 MOV dword ptr [EAX + 0x4e8],0x40800000
004eb169  c7 80 ec 04 00 00 00 00 d0 40                 MOV dword ptr [EAX + 0x4ec],0x40d00000
004eb173  c7 80 ec 05 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x5ec],0x0
004eb17d  8d 90 fc 04 00 00                             LEA EDX,[EAX + 0x4fc]
004eb183  be 0a 00 00 00                                MOV ESI,0xa
004eb188  d9 52 fc                                      FST float ptr [EDX + -0x4]
004eb18b  89 3a                                         MOV dword ptr [EDX],EDI
004eb18d  d9 52 4c                                      FST float ptr [EDX + 0x4c]
004eb190  89 7a 50                                      MOV dword ptr [EDX + 0x50],EDI
004eb193  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
004eb199  83 c2 08                                      ADD EDX,0x8
004eb19c  4e                                            DEC ESI
004eb19d  75 e9                                         JNZ 0x004eb188
004eb19f  33 f6                                         XOR ESI,ESI
004eb1a1  dd d8                                         FSTP ST0
004eb1a3  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004eb1a7  8d 90 9c 05 00 00                             LEA EDX,[EAX + 0x59c]
004eb1ad  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004eb1b1  46                                            INC ESI
004eb1b2  83 c2 08                                      ADD EDX,0x8
004eb1b5  83 fe 0a                                      CMP ESI,0xa
004eb1b8  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004eb1be  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004eb1c2  d9 5a f4                                      FSTP float ptr [EDX + -0xc]
004eb1c5  89 7a f8                                      MOV dword ptr [EDX + -0x8],EDI
004eb1c8  7c e3                                         JL 0x004eb1ad
004eb1ca  83 79 50 02                                   CMP dword ptr [ECX + 0x50],0x2
004eb1ce  5f                                            POP EDI
004eb1cf  5e                                            POP ESI
004eb1d0  5b                                            POP EBX
004eb1d1  75 06                                         JNZ 0x004eb1d9
004eb1d3  50                                            PUSH EAX
004eb1d4  e8 07 00 00 00                                CALL 0x004eb1e0
004eb1d9  83 c4 10                                      ADD ESP,0x10
004eb1dc  c3                                            RET

; entry 004eb1e0  inventory 004eb1e0-004eb2af
004eb1e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004eb1e4  b9 00 00 7a 44                                MOV ECX,0x447a0000
004eb1e9  c7 40 1c 00 00 96 43                          MOV dword ptr [EAX + 0x1c],0x43960000
004eb1f0  c7 40 20 00 00 00 00                          MOV dword ptr [EAX + 0x20],0x0
004eb1f7  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
004eb1fa  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
004eb1fd  c7 40 2c 00 c0 da 45                          MOV dword ptr [EAX + 0x2c],0x45dac000
004eb204  56                                            PUSH ESI
004eb205  be 00 c8 af 47                                MOV ESI,0x47afc800
004eb20a  ba 00 a0 0c 46                                MOV EDX,0x460ca000
004eb20f  b9 00 00 e1 45                                MOV ECX,0x45e10000
004eb214  89 b0 14 04 00 00                             MOV dword ptr [EAX + 0x414],ESI
004eb21a  89 b0 18 04 00 00                             MOV dword ptr [EAX + 0x418],ESI
004eb220  89 b0 1c 04 00 00                             MOV dword ptr [EAX + 0x41c],ESI
004eb226  89 b0 20 04 00 00                             MOV dword ptr [EAX + 0x420],ESI
004eb22c  c7 80 98 04 00 00 00 00 4a 42                 MOV dword ptr [EAX + 0x498],0x424a0000
004eb236  c7 80 9c 04 00 00 00 00 c0 3f                 MOV dword ptr [EAX + 0x49c],0x3fc00000
004eb240  c7 80 a0 04 00 00 00 00 20 40                 MOV dword ptr [EAX + 0x4a0],0x40200000
004eb24a  c7 80 8c 04 00 00 00 d0 04 46                 MOV dword ptr [EAX + 0x48c],0x4604d000
004eb254  89 90 24 04 00 00                             MOV dword ptr [EAX + 0x424],EDX
004eb25a  89 90 28 04 00 00                             MOV dword ptr [EAX + 0x428],EDX
004eb260  89 88 34 04 00 00                             MOV dword ptr [EAX + 0x434],ECX
004eb266  89 88 38 04 00 00                             MOV dword ptr [EAX + 0x438],ECX
004eb26c  89 90 2c 04 00 00                             MOV dword ptr [EAX + 0x42c],EDX
004eb272  89 90 30 04 00 00                             MOV dword ptr [EAX + 0x430],EDX
004eb278  89 88 3c 04 00 00                             MOV dword ptr [EAX + 0x43c],ECX
004eb27e  89 88 40 04 00 00                             MOV dword ptr [EAX + 0x440],ECX
004eb284  c7 80 54 04 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x454],0x0
004eb28e  c7 80 58 04 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x458],0x0
004eb298  c7 80 e8 04 00 00 00 00 b0 40                 MOV dword ptr [EAX + 0x4e8],0x40b00000
004eb2a2  c7 80 ec 04 00 00 00 00 78 41                 MOV dword ptr [EAX + 0x4ec],0x41780000
004eb2ac  5e                                            POP ESI
004eb2ad  c2 04 00                                      RET 0x4

; entry 004ec570  inventory 004ec570-004ec59e
004ec570  56                                            PUSH ESI
004ec571  8b f1                                         MOV ESI,ECX
004ec573  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ec576  c7 06 30 5e 62 00                             MOV dword ptr [ESI],0x625e30
004ec57c  e8 5f d5 fc ff                                CALL 0x004b9ae0
004ec581  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004ec584  e8 57 d5 fc ff                                CALL 0x004b9ae0
004ec589  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004ec58e  74 09                                         JZ 0x004ec599
004ec590  56                                            PUSH ESI
004ec591  e8 2a 23 f7 ff                                CALL 0x0045e8c0
004ec596  83 c4 04                                      ADD ESP,0x4
004ec599  8b c6                                         MOV EAX,ESI
004ec59b  5e                                            POP ESI
004ec59c  c2 04 00                                      RET 0x4

; entry 004ec5a0  inventory 004ec5a0-004ec666
004ec5a0  53                                            PUSH EBX
004ec5a1  33 db                                         XOR EBX,EBX
004ec5a3  56                                            PUSH ESI
004ec5a4  8b f1                                         MOV ESI,ECX
004ec5a6  88 1e                                         MOV byte ptr [ESI],BL
004ec5a8  57                                            PUSH EDI
004ec5a9  89 5e 01                                      MOV dword ptr [ESI + 0x1],EBX
004ec5ac  66 89 5e 05                                   MOV word ptr [ESI + 0x5],BX
004ec5b0  66 89 5e 07                                   MOV word ptr [ESI + 0x7],BX
004ec5b4  8d 46 0c                                      LEA EAX,[ESI + 0xc]
004ec5b7  b9 0a 00 00 00                                MOV ECX,0xa
004ec5bc  89 18                                         MOV dword ptr [EAX],EBX
004ec5be  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004ec5c1  83 c0 08                                      ADD EAX,0x8
004ec5c4  49                                            DEC ECX
004ec5c5  75 f5                                         JNZ 0x004ec5bc
004ec5c7  8d 46 5c                                      LEA EAX,[ESI + 0x5c]
004ec5ca  b9 0a 00 00 00                                MOV ECX,0xa
004ec5cf  89 18                                         MOV dword ptr [EAX],EBX
004ec5d1  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004ec5d4  83 c0 08                                      ADD EAX,0x8
004ec5d7  49                                            DEC ECX
004ec5d8  75 f5                                         JNZ 0x004ec5cf
004ec5da  8d 86 ac 00 00 00                             LEA EAX,[ESI + 0xac]
004ec5e0  b9 0a 00 00 00                                MOV ECX,0xa
004ec5e5  89 18                                         MOV dword ptr [EAX],EBX
004ec5e7  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004ec5ea  83 c0 08                                      ADD EAX,0x8
004ec5ed  49                                            DEC ECX
004ec5ee  75 f5                                         JNZ 0x004ec5e5
004ec5f0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ec5f4  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
004ec5fa  66 89 9e 00 01 00 00                          MOV word ptr [ESI + 0x100],BX
004ec601  66 89 9e 02 01 00 00                          MOV word ptr [ESI + 0x102],BX
004ec608  8d be 0c 01 00 00                             LEA EDI,[ESI + 0x10c]
004ec60e  50                                            PUSH EAX
004ec60f  8b cf                                         MOV ECX,EDI
004ec611  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
004ec617  c7 86 08 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x108],0xffffffff
004ec621  e8 aa d4 fc ff                                CALL 0x004b9ad0
004ec626  8b 0f                                         MOV ECX,dword ptr [EDI]
004ec628  83 c1 06                                      ADD ECX,0x6
004ec62b  51                                            PUSH ECX
004ec62c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004ec630  68 c4 75 65 00                                PUSH 0x6575c4
004ec635  52                                            PUSH EDX
004ec636  e8 05 c8 fc ff                                CALL 0x004b8e40
004ec63b  83 c4 0c                                      ADD ESP,0xc
004ec63e  8d be 10 01 00 00                             LEA EDI,[ESI + 0x110]
004ec644  50                                            PUSH EAX
004ec645  8b cf                                         MOV ECX,EDI
004ec647  e8 84 d4 fc ff                                CALL 0x004b9ad0
004ec64c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ec650  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
004ec653  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004ec656  c6 47 0c 01                                   MOV byte ptr [EDI + 0xc],0x1
004ec65a  e8 81 d4 fc ff                                CALL 0x004b9ae0
004ec65f  5f                                            POP EDI
004ec660  8b c6                                         MOV EAX,ESI
004ec662  5e                                            POP ESI
004ec663  5b                                            POP EBX
004ec664  c2 04 00                                      RET 0x4

; entry 004ec670  inventory 004ec670-004ec75b
004ec670  51                                            PUSH ECX
004ec671  53                                            PUSH EBX
004ec672  55                                            PUSH EBP
004ec673  56                                            PUSH ESI
004ec674  8b f1                                         MOV ESI,ECX
004ec676  33 ed                                         XOR EBP,EBP
004ec678  33 db                                         XOR EBX,EBX
004ec67a  66 39 6e 05                                   CMP word ptr [ESI + 0x5],BP
004ec67e  57                                            PUSH EDI
004ec67f  76 25                                         JBE 0x004ec6a6
004ec681  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ec684  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004ec687  3b fd                                         CMP EDI,EBP
004ec689  74 10                                         JZ 0x004ec69b
004ec68b  8b cf                                         MOV ECX,EDI
004ec68d  e8 2e 2c 00 00                                CALL 0x004ef2c0
004ec692  57                                            PUSH EDI
004ec693  e8 28 22 f7 ff                                CALL 0x0045e8c0
004ec698  83 c4 04                                      ADD ESP,0x4
004ec69b  33 c9                                         XOR ECX,ECX
004ec69d  66 8b 4e 05                                   MOV CX,word ptr [ESI + 0x5]
004ec6a1  43                                            INC EBX
004ec6a2  3b d9                                         CMP EBX,ECX
004ec6a4  7c db                                         JL 0x004ec681
004ec6a6  33 ff                                         XOR EDI,EDI
004ec6a8  66 39 ae 00 01 00 00                          CMP word ptr [ESI + 0x100],BP
004ec6af  76 21                                         JBE 0x004ec6d2
004ec6b1  8b 96 fc 00 00 00                             MOV EDX,dword ptr [ESI + 0xfc]
004ec6b7  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004ec6ba  3b cd                                         CMP ECX,EBP
004ec6bc  74 06                                         JZ 0x004ec6c4
004ec6be  8b 01                                         MOV EAX,dword ptr [ECX]
004ec6c0  6a 01                                         PUSH 0x1
004ec6c2  ff 10                                         CALL dword ptr [EAX]
004ec6c4  33 c9                                         XOR ECX,ECX
004ec6c6  66 8b 8e 00 01 00 00                          MOV CX,word ptr [ESI + 0x100]
004ec6cd  47                                            INC EDI
004ec6ce  3b f9                                         CMP EDI,ECX
004ec6d0  7c df                                         JL 0x004ec6b1
004ec6d2  8b 86 14 01 00 00                             MOV EAX,dword ptr [ESI + 0x114]
004ec6d8  3b c5                                         CMP EAX,EBP
004ec6da  8d be 10 01 00 00                             LEA EDI,[ESI + 0x110]
004ec6e0  74 0c                                         JZ 0x004ec6ee
004ec6e2  50                                            PUSH EAX
004ec6e3  e8 e5 94 07 00                                CALL 0x00565bcd
004ec6e8  83 c4 04                                      ADD ESP,0x4
004ec6eb  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
004ec6ee  8b cf                                         MOV ECX,EDI
004ec6f0  e8 eb d3 fc ff                                CALL 0x004b9ae0
004ec6f5  8d 8e 0c 01 00 00                             LEA ECX,[ESI + 0x10c]
004ec6fb  e8 e0 d3 fc ff                                CALL 0x004b9ae0
004ec700  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
004ec706  33 d2                                         XOR EDX,EDX
004ec708  66 8b 96 02 01 00 00                          MOV DX,word ptr [ESI + 0x102]
004ec70f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ec713  c1 e2 02                                      SHL EDX,0x2
004ec716  52                                            PUSH EDX
004ec717  50                                            PUSH EAX
004ec718  e8 73 0d fd ff                                CALL 0x004bd490
004ec71d  33 c9                                         XOR ECX,ECX
004ec71f  66 89 ae 00 01 00 00                          MOV word ptr [ESI + 0x100],BP
004ec726  66 89 ae 02 01 00 00                          MOV word ptr [ESI + 0x102],BP
004ec72d  89 ae fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBP
004ec733  66 8b 4e 07                                   MOV CX,word ptr [ESI + 0x7]
004ec737  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ec73a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ec73e  c1 e1 02                                      SHL ECX,0x2
004ec741  51                                            PUSH ECX
004ec742  50                                            PUSH EAX
004ec743  e8 48 0d fd ff                                CALL 0x004bd490
004ec748  83 c4 10                                      ADD ESP,0x10
004ec74b  5f                                            POP EDI
004ec74c  66 89 6e 05                                   MOV word ptr [ESI + 0x5],BP
004ec750  66 89 6e 07                                   MOV word ptr [ESI + 0x7],BP
004ec754  89 6e 01                                      MOV dword ptr [ESI + 0x1],EBP
004ec757  5e                                            POP ESI
004ec758  5d                                            POP EBP
004ec759  5b                                            POP EBX
004ec75a  59                                            POP ECX
004ec75b  c3                                            RET

; entry 004ec760  inventory 004ec760-004eca6c
004ec760  83 ec 2c                                      SUB ESP,0x2c
004ec763  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004ec767  53                                            PUSH EBX
004ec768  56                                            PUSH ESI
004ec769  8b f1                                         MOV ESI,ECX
004ec76b  8b 08                                         MOV ECX,dword ptr [EAX]
004ec76d  83 c1 06                                      ADD ECX,0x6
004ec770  57                                            PUSH EDI
004ec771  51                                            PUSH ECX
004ec772  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004ec776  e8 a5 ea fc ff                                CALL 0x004bb220
004ec77b  8b f8                                         MOV EDI,EAX
004ec77d  a1 d8 61 67 00                                MOV EAX,[0x006761d8]
004ec782  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
004ec786  52                                            PUSH EDX
004ec787  68 20 68 64 00                                PUSH 0x646820
004ec78c  83 c0 06                                      ADD EAX,0x6
004ec78f  50                                            PUSH EAX
004ec790  8b cf                                         MOV ECX,EDI
004ec792  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
004ec796  e8 85 f7 fc ff                                CALL 0x004bbf20
004ec79b  8b c8                                         MOV ECX,EAX
004ec79d  e8 7e 05 fd ff                                CALL 0x004bcd20
004ec7a2  8b c8                                         MOV ECX,EAX
004ec7a4  e8 27 c8 fc ff                                CALL 0x004b8fd0
004ec7a9  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ec7ad  89 86 04 01 00 00                             MOV dword ptr [ESI + 0x104],EAX
004ec7b3  e8 28 d3 fc ff                                CALL 0x004b9ae0
004ec7b8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ec7bc  e8 9f d1 fc ff                                CALL 0x004b9960
004ec7c1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ec7c5  e8 96 d1 fc ff                                CALL 0x004b9960
004ec7ca  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004ec7ce  e8 8d d1 fc ff                                CALL 0x004b9960
004ec7d3  8b 86 04 01 00 00                             MOV EAX,dword ptr [ESI + 0x104]
004ec7d9  33 db                                         XOR EBX,EBX
004ec7db  3b c3                                         CMP EAX,EBX
004ec7dd  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
004ec7e1  0f 8e 59 02 00 00                             JLE 0x004eca40
004ec7e7  55                                            PUSH EBP
004ec7e8  8d ae 10 01 00 00                             LEA EBP,[ESI + 0x110]
004ec7ee  eb 06                                         JMP 0x004ec7f6
004ec7f0  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004ec7f4  33 db                                         XOR EBX,EBX
004ec7f6  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004ec7fa  8b 15 70 61 67 00                             MOV EDX,dword ptr [0x00676170]
004ec800  51                                            PUSH ECX
004ec801  83 c2 06                                      ADD EDX,0x6
004ec804  52                                            PUSH EDX
004ec805  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004ec809  68 44 ed 64 00                                PUSH 0x64ed44
004ec80e  50                                            PUSH EAX
004ec80f  e8 2c c6 fc ff                                CALL 0x004b8e40
004ec814  83 c4 10                                      ADD ESP,0x10
004ec817  50                                            PUSH EAX
004ec818  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ec81c  e8 ff d2 fc ff                                CALL 0x004b9b20
004ec821  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ec825  e8 b6 d2 fc ff                                CALL 0x004b9ae0
004ec82a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004ec82e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004ec832  51                                            PUSH ECX
004ec833  68 d8 3c 67 00                                PUSH 0x673cd8
004ec838  83 c2 06                                      ADD EDX,0x6
004ec83b  52                                            PUSH EDX
004ec83c  8b cf                                         MOV ECX,EDI
004ec83e  e8 dd f6 fc ff                                CALL 0x004bbf20
004ec843  8b c8                                         MOV ECX,EAX
004ec845  e8 d6 04 fd ff                                CALL 0x004bcd20
004ec84a  50                                            PUSH EAX
004ec84b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ec84f  e8 cc d2 fc ff                                CALL 0x004b9b20
004ec854  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004ec858  e8 83 d2 fc ff                                CALL 0x004b9ae0
004ec85d  68 0c 81 64 00                                PUSH 0x64810c
004ec862  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ec866  e8 25 d1 fc ff                                CALL 0x004b9990
004ec86b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ec86f  50                                            PUSH EAX
004ec870  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ec874  51                                            PUSH ECX
004ec875  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004ec879  52                                            PUSH EDX
004ec87a  e8 71 7d fd ff                                CALL 0x004c45f0
004ec87f  8b c8                                         MOV ECX,EAX
004ec881  e8 2a 7d fd ff                                CALL 0x004c45b0
004ec886  50                                            PUSH EAX
004ec887  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004ec88b  e8 90 d2 fc ff                                CALL 0x004b9b20
004ec890  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004ec894  e8 47 d2 fc ff                                CALL 0x004b9ae0
004ec899  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ec89d  e8 3e d2 fc ff                                CALL 0x004b9ae0
004ec8a2  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004ec8a6  83 c0 06                                      ADD EAX,0x6
004ec8a9  50                                            PUSH EAX
004ec8aa  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ec8ae  68 dc 75 65 00                                PUSH 0x6575dc
004ec8b3  51                                            PUSH ECX
004ec8b4  e8 87 c5 fc ff                                CALL 0x004b8e40
004ec8b9  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
004ec8bf  83 c4 0c                                      ADD ESP,0xc
004ec8c2  83 c2 06                                      ADD EDX,0x6
004ec8c5  52                                            PUSH EDX
004ec8c6  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004ec8ca  68 c4 75 65 00                                PUSH 0x6575c4
004ec8cf  50                                            PUSH EAX
004ec8d0  e8 6b c5 fc ff                                CALL 0x004b8e40
004ec8d5  8b f8                                         MOV EDI,EAX
004ec8d7  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ec8dc  83 c4 0c                                      ADD ESP,0xc
004ec8df  84 c0                                         TEST AL,AL
004ec8e1  74 31                                         JZ 0x004ec914
004ec8e3  55                                            PUSH EBP
004ec8e4  8b cf                                         MOV ECX,EDI
004ec8e6  e8 e5 d3 fc ff                                CALL 0x004b9cd0
004ec8eb  84 c0                                         TEST AL,AL
004ec8ed  74 25                                         JZ 0x004ec914
004ec8ef  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004ec8f2  3b c3                                         CMP EAX,EBX
004ec8f4  74 0c                                         JZ 0x004ec902
004ec8f6  50                                            PUSH EAX
004ec8f7  e8 d1 92 07 00                                CALL 0x00565bcd
004ec8fc  83 c4 04                                      ADD ESP,0x4
004ec8ff  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
004ec902  57                                            PUSH EDI
004ec903  8b cd                                         MOV ECX,EBP
004ec905  e8 16 d2 fc ff                                CALL 0x004b9b20
004ec90a  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
004ec90d  c6 45 0c 01                                   MOV byte ptr [EBP + 0xc],0x1
004ec911  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004ec914  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004ec918  e8 c3 d1 fc ff                                CALL 0x004b9ae0
004ec91d  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ec922  84 c0                                         TEST AL,AL
004ec924  74 3b                                         JZ 0x004ec961
004ec926  39 5d 04                                      CMP dword ptr [EBP + 0x4],EBX
004ec929  75 07                                         JNZ 0x004ec932
004ec92b  8b cd                                         MOV ECX,EBP
004ec92d  e8 5e 2b 00 00                                CALL 0x004ef490
004ec932  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004ec935  3b c3                                         CMP EAX,EBX
004ec937  74 28                                         JZ 0x004ec961
004ec939  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004ec93d  83 c1 06                                      ADD ECX,0x6
004ec940  51                                            PUSH ECX
004ec941  68 04 fa 64 00                                PUSH 0x64fa04
004ec946  50                                            PUSH EAX
004ec947  e8 b1 90 07 00                                CALL 0x005659fd
004ec94c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004ec94f  83 c4 0c                                      ADD ESP,0xc
004ec952  83 f8 0a                                      CMP EAX,0xa
004ec955  7e 0a                                         JLE 0x004ec961
004ec957  8b cd                                         MOV ECX,EBP
004ec959  e8 12 2b 00 00                                CALL 0x004ef470
004ec95e  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004ec961  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
004ec967  83 c2 06                                      ADD EDX,0x6
004ec96a  52                                            PUSH EDX
004ec96b  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004ec96f  68 c4 75 65 00                                PUSH 0x6575c4
004ec974  50                                            PUSH EAX
004ec975  e8 c6 c4 fc ff                                CALL 0x004b8e40
004ec97a  83 c4 0c                                      ADD ESP,0xc
004ec97d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ec981  51                                            PUSH ECX
004ec982  8b ce                                         MOV ECX,ESI
004ec984  e8 e7 00 00 00                                CALL 0x004eca70
004ec989  8b d8                                         MOV EBX,EAX
004ec98b  33 c0                                         XOR EAX,EAX
004ec98d  66 8b 46 05                                   MOV AX,word ptr [ESI + 0x5]
004ec991  33 c9                                         XOR ECX,ECX
004ec993  66 8b 4e 07                                   MOV CX,word ptr [ESI + 0x7]
004ec997  8d 50 01                                      LEA EDX,[EAX + 0x1]
004ec99a  3b d1                                         CMP EDX,ECX
004ec99c  7e 62                                         JLE 0x004eca00
004ec99e  83 f8 01                                      CMP EAX,0x1
004ec9a1  8b c8                                         MOV ECX,EAX
004ec9a3  7f 05                                         JG 0x004ec9aa
004ec9a5  b9 01 00 00 00                                MOV ECX,0x1
004ec9aa  03 c8                                         ADD ECX,EAX
004ec9ac  33 c0                                         XOR EAX,EAX
004ec9ae  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004ec9b4  3b c8                                         CMP ECX,EAX
004ec9b6  7e 02                                         JLE 0x004ec9ba
004ec9b8  8b c8                                         MOV ECX,EAX
004ec9ba  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004ec9be  52                                            PUSH EDX
004ec9bf  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004ec9c3  e8 48 43 04 00                                CALL 0x00530d10
004ec9c8  33 c9                                         XOR ECX,ECX
004ec9ca  66 8b 4e 05                                   MOV CX,word ptr [ESI + 0x5]
004ec9ce  8b f8                                         MOV EDI,EAX
004ec9d0  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ec9d3  57                                            PUSH EDI
004ec9d4  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004ec9d7  52                                            PUSH EDX
004ec9d8  50                                            PUSH EAX
004ec9d9  e8 a2 05 13 00                                CALL 0x0061cf80
004ec9de  8b 4e 01                                      MOV ECX,dword ptr [ESI + 0x1]
004ec9e1  33 c0                                         XOR EAX,EAX
004ec9e3  66 8b 46 07                                   MOV AX,word ptr [ESI + 0x7]
004ec9e7  c1 e0 02                                      SHL EAX,0x2
004ec9ea  50                                            PUSH EAX
004ec9eb  51                                            PUSH ECX
004ec9ec  e8 9f 0a fd ff                                CALL 0x004bd490
004ec9f1  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
004ec9f6  83 c4 18                                      ADD ESP,0x18
004ec9f9  89 7e 01                                      MOV dword ptr [ESI + 0x1],EDI
004ec9fc  66 89 56 07                                   MOV word ptr [ESI + 0x7],DX
004eca00  8b 4e 01                                      MOV ECX,dword ptr [ESI + 0x1]
004eca03  33 c0                                         XOR EAX,EAX
004eca05  66 8b 46 05                                   MOV AX,word ptr [ESI + 0x5]
004eca09  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004eca0c  85 c0                                         TEST EAX,EAX
004eca0e  74 02                                         JZ 0x004eca12
004eca10  89 18                                         MOV dword ptr [EAX],EBX
004eca12  66 ff 46 05                                   INC word ptr [ESI + 0x5]
004eca16  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004eca1a  e8 c1 d0 fc ff                                CALL 0x004b9ae0
004eca1f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004eca23  e8 b8 d0 fc ff                                CALL 0x004b9ae0
004eca28  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004eca2c  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
004eca32  40                                            INC EAX
004eca33  3b c1                                         CMP EAX,ECX
004eca35  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004eca39  0f 8c b1 fd ff ff                             JL 0x004ec7f0
004eca3f  5d                                            POP EBP
004eca40  8b ce                                         MOV ECX,ESI
004eca42  e8 39 1f 00 00                                CALL 0x004ee980
004eca47  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004eca4b  e8 90 d0 fc ff                                CALL 0x004b9ae0
004eca50  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004eca54  e8 87 d0 fc ff                                CALL 0x004b9ae0
004eca59  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004eca5d  e8 7e d0 fc ff                                CALL 0x004b9ae0
004eca62  5f                                            POP EDI
004eca63  5e                                            POP ESI
004eca64  b0 01                                         MOV AL,0x1
004eca66  5b                                            POP EBX
004eca67  83 c4 2c                                      ADD ESP,0x2c
004eca6a  c2 08 00                                      RET 0x8

; entry 004eca70  inventory 004eca70-004ed3be
004eca70  83 ec 0c                                      SUB ESP,0xc
004eca73  53                                            PUSH EBX
004eca74  55                                            PUSH EBP
004eca75  56                                            PUSH ESI
004eca76  57                                            PUSH EDI
004eca77  6a 18                                         PUSH 0x18
004eca79  8b f9                                         MOV EDI,ECX
004eca7b  e8 00 1e f7 ff                                CALL 0x0045e880
004eca80  8b e8                                         MOV EBP,EAX
004eca82  33 f6                                         XOR ESI,ESI
004eca84  83 c4 04                                      ADD ESP,0x4
004eca87  3b ee                                         CMP EBP,ESI
004eca89  74 2b                                         JZ 0x004ecab6
004eca8b  c6 45 00 00                                   MOV byte ptr [EBP],0x0
004eca8f  8d 87 0c 01 00 00                             LEA EAX,[EDI + 0x10c]
004eca95  50                                            PUSH EAX
004eca96  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
004eca99  89 75 01                                      MOV dword ptr [EBP + 0x1],ESI
004eca9c  66 89 75 05                                   MOV word ptr [EBP + 0x5],SI
004ecaa0  66 89 75 07                                   MOV word ptr [EBP + 0x7],SI
004ecaa4  e8 27 d0 fc ff                                CALL 0x004b9ad0
004ecaa9  8d 4d 14                                      LEA ECX,[EBP + 0x14]
004ecaac  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
004ecaaf  e8 ac ce fc ff                                CALL 0x004b9960
004ecab4  eb 02                                         JMP 0x004ecab8
004ecab6  33 ed                                         XOR EBP,EBP
004ecab8  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004ecabc  51                                            PUSH ECX
004ecabd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ecac1  e8 0a d0 fc ff                                CALL 0x004b9ad0
004ecac6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ecaca  68 18 76 65 00                                PUSH 0x657618
004ecacf  52                                            PUSH EDX
004ecad0  e8 6b c3 fc ff                                CALL 0x004b8e40
004ecad5  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004ecad9  8b 87 0c 01 00 00                             MOV EAX,dword ptr [EDI + 0x10c]
004ecadf  83 c4 08                                      ADD ESP,0x8
004ecae2  83 c0 06                                      ADD EAX,0x6
004ecae5  50                                            PUSH EAX
004ecae6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ecaea  68 c4 75 65 00                                PUSH 0x6575c4
004ecaef  51                                            PUSH ECX
004ecaf0  e8 4b c3 fc ff                                CALL 0x004b8e40
004ecaf5  8b d8                                         MOV EBX,EAX
004ecaf7  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ecafc  83 c4 0c                                      ADD ESP,0xc
004ecaff  84 c0                                         TEST AL,AL
004ecb01  8d b7 10 01 00 00                             LEA ESI,[EDI + 0x110]
004ecb07  74 39                                         JZ 0x004ecb42
004ecb09  56                                            PUSH ESI
004ecb0a  8b cb                                         MOV ECX,EBX
004ecb0c  e8 bf d1 fc ff                                CALL 0x004b9cd0
004ecb11  84 c0                                         TEST AL,AL
004ecb13  74 2d                                         JZ 0x004ecb42
004ecb15  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ecb18  85 c0                                         TEST EAX,EAX
004ecb1a  74 10                                         JZ 0x004ecb2c
004ecb1c  50                                            PUSH EAX
004ecb1d  e8 ab 90 07 00                                CALL 0x00565bcd
004ecb22  83 c4 04                                      ADD ESP,0x4
004ecb25  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004ecb2c  53                                            PUSH EBX
004ecb2d  8b ce                                         MOV ECX,ESI
004ecb2f  e8 ec cf fc ff                                CALL 0x004b9b20
004ecb34  33 db                                         XOR EBX,EBX
004ecb36  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ecb39  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004ecb3d  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ecb40  eb 02                                         JMP 0x004ecb44
004ecb42  33 db                                         XOR EBX,EBX
004ecb44  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ecb48  e8 93 cf fc ff                                CALL 0x004b9ae0
004ecb4d  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ecb52  84 c0                                         TEST AL,AL
004ecb54  74 6a                                         JZ 0x004ecbc0
004ecb56  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
004ecb59  75 28                                         JNZ 0x004ecb83
004ecb5b  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004ecb5e  84 c0                                         TEST AL,AL
004ecb60  74 21                                         JZ 0x004ecb83
004ecb62  8b 16                                         MOV EDX,dword ptr [ESI]
004ecb64  83 c2 06                                      ADD EDX,0x6
004ecb67  68 14 76 65 00                                PUSH 0x657614
004ecb6c  52                                            PUSH EDX
004ecb6d  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ecb70  e8 dc 99 07 00                                CALL 0x00566551
004ecb75  83 c4 08                                      ADD ESP,0x8
004ecb78  3b c3                                         CMP EAX,EBX
004ecb7a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ecb7d  75 04                                         JNZ 0x004ecb83
004ecb7f  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
004ecb83  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ecb86  3b c3                                         CMP EAX,EBX
004ecb88  74 36                                         JZ 0x004ecbc0
004ecb8a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ecb8e  8b 11                                         MOV EDX,dword ptr [ECX]
004ecb90  83 c2 06                                      ADD EDX,0x6
004ecb93  52                                            PUSH EDX
004ecb94  68 04 fa 64 00                                PUSH 0x64fa04
004ecb99  50                                            PUSH EAX
004ecb9a  e8 5e 8e 07 00                                CALL 0x005659fd
004ecb9f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ecba2  83 c4 0c                                      ADD ESP,0xc
004ecba5  83 f8 0a                                      CMP EAX,0xa
004ecba8  7e 16                                         JLE 0x004ecbc0
004ecbaa  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ecbad  3b c3                                         CMP EAX,EBX
004ecbaf  74 0c                                         JZ 0x004ecbbd
004ecbb1  50                                            PUSH EAX
004ecbb2  e8 16 90 07 00                                CALL 0x00565bcd
004ecbb7  83 c4 04                                      ADD ESP,0x4
004ecbba  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ecbbd  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ecbc0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ecbc4  e8 17 cf fc ff                                CALL 0x004b9ae0
004ecbc9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ecbcd  83 c0 06                                      ADD EAX,0x6
004ecbd0  50                                            PUSH EAX
004ecbd1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ecbd5  68 0c 76 65 00                                PUSH 0x65760c
004ecbda  51                                            PUSH ECX
004ecbdb  e8 60 c2 fc ff                                CALL 0x004b8e40
004ecbe0  8b 97 0c 01 00 00                             MOV EDX,dword ptr [EDI + 0x10c]
004ecbe6  83 c4 0c                                      ADD ESP,0xc
004ecbe9  83 c2 06                                      ADD EDX,0x6
004ecbec  52                                            PUSH EDX
004ecbed  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004ecbf1  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004ecbf5  68 c4 75 65 00                                PUSH 0x6575c4
004ecbfa  50                                            PUSH EAX
004ecbfb  e8 40 c2 fc ff                                CALL 0x004b8e40
004ecc00  8b d8                                         MOV EBX,EAX
004ecc02  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ecc07  83 c4 0c                                      ADD ESP,0xc
004ecc0a  84 c0                                         TEST AL,AL
004ecc0c  74 39                                         JZ 0x004ecc47
004ecc0e  56                                            PUSH ESI
004ecc0f  8b cb                                         MOV ECX,EBX
004ecc11  e8 ba d0 fc ff                                CALL 0x004b9cd0
004ecc16  84 c0                                         TEST AL,AL
004ecc18  74 2d                                         JZ 0x004ecc47
004ecc1a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ecc1d  85 c0                                         TEST EAX,EAX
004ecc1f  74 10                                         JZ 0x004ecc31
004ecc21  50                                            PUSH EAX
004ecc22  e8 a6 8f 07 00                                CALL 0x00565bcd
004ecc27  83 c4 04                                      ADD ESP,0x4
004ecc2a  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004ecc31  53                                            PUSH EBX
004ecc32  8b ce                                         MOV ECX,ESI
004ecc34  e8 e7 ce fc ff                                CALL 0x004b9b20
004ecc39  33 db                                         XOR EBX,EBX
004ecc3b  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ecc3e  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004ecc42  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ecc45  eb 02                                         JMP 0x004ecc49
004ecc47  33 db                                         XOR EBX,EBX
004ecc49  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ecc4d  e8 8e ce fc ff                                CALL 0x004b9ae0
004ecc52  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ecc57  84 c0                                         TEST AL,AL
004ecc59  74 6a                                         JZ 0x004eccc5
004ecc5b  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
004ecc5e  75 28                                         JNZ 0x004ecc88
004ecc60  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004ecc63  84 c0                                         TEST AL,AL
004ecc65  74 21                                         JZ 0x004ecc88
004ecc67  8b 0e                                         MOV ECX,dword ptr [ESI]
004ecc69  83 c1 06                                      ADD ECX,0x6
004ecc6c  68 14 76 65 00                                PUSH 0x657614
004ecc71  51                                            PUSH ECX
004ecc72  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ecc75  e8 d7 98 07 00                                CALL 0x00566551
004ecc7a  83 c4 08                                      ADD ESP,0x8
004ecc7d  3b c3                                         CMP EAX,EBX
004ecc7f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ecc82  75 04                                         JNZ 0x004ecc88
004ecc84  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
004ecc88  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ecc8b  3b c3                                         CMP EAX,EBX
004ecc8d  74 36                                         JZ 0x004eccc5
004ecc8f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004ecc93  8b 0a                                         MOV ECX,dword ptr [EDX]
004ecc95  83 c1 06                                      ADD ECX,0x6
004ecc98  51                                            PUSH ECX
004ecc99  68 04 fa 64 00                                PUSH 0x64fa04
004ecc9e  50                                            PUSH EAX
004ecc9f  e8 59 8d 07 00                                CALL 0x005659fd
004ecca4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ecca7  83 c4 0c                                      ADD ESP,0xc
004eccaa  83 f8 0a                                      CMP EAX,0xa
004eccad  7e 16                                         JLE 0x004eccc5
004eccaf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004eccb2  3b c3                                         CMP EAX,EBX
004eccb4  74 0c                                         JZ 0x004eccc2
004eccb6  50                                            PUSH EAX
004eccb7  e8 11 8f 07 00                                CALL 0x00565bcd
004eccbc  83 c4 04                                      ADD ESP,0x4
004eccbf  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004eccc2  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004eccc5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eccc9  e8 12 ce fc ff                                CALL 0x004b9ae0
004eccce  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004eccd3  3b c3                                         CMP EAX,EBX
004eccd5  75 1e                                         JNZ 0x004eccf5
004eccd7  6a 24                                         PUSH 0x24
004eccd9  e8 a2 1b f7 ff                                CALL 0x0045e880
004eccde  83 c4 04                                      ADD ESP,0x4
004ecce1  3b c3                                         CMP EAX,EBX
004ecce3  74 09                                         JZ 0x004eccee
004ecce5  8b c8                                         MOV ECX,EAX
004ecce7  e8 74 d2 fc ff                                CALL 0x004b9f60
004eccec  eb 02                                         JMP 0x004eccf0
004eccee  33 c0                                         XOR EAX,EAX
004eccf0  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004eccf5  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004eccf9  52                                            PUSH EDX
004eccfa  8b c8                                         MOV ECX,EAX
004eccfc  e8 af d6 fc ff                                CALL 0x004ba3b0
004ecd01  53                                            PUSH EBX
004ecd02  68 c8 61 67 00                                PUSH 0x6761c8
004ecd07  68 40 61 67 00                                PUSH 0x676140
004ecd0c  8b f0                                         MOV ESI,EAX
004ecd0e  56                                            PUSH ESI
004ecd0f  55                                            PUSH EBP
004ecd10  8b cf                                         MOV ECX,EDI
004ecd12  e8 89 08 00 00                                CALL 0x004ed5a0
004ecd17  53                                            PUSH EBX
004ecd18  68 8c 61 67 00                                PUSH 0x67618c
004ecd1d  68 40 61 67 00                                PUSH 0x676140
004ecd22  56                                            PUSH ESI
004ecd23  55                                            PUSH EBP
004ecd24  8b cf                                         MOV ECX,EDI
004ecd26  e8 75 08 00 00                                CALL 0x004ed5a0
004ecd2b  53                                            PUSH EBX
004ecd2c  68 90 61 67 00                                PUSH 0x676190
004ecd31  68 40 61 67 00                                PUSH 0x676140
004ecd36  56                                            PUSH ESI
004ecd37  55                                            PUSH EBP
004ecd38  8b cf                                         MOV ECX,EDI
004ecd3a  e8 61 08 00 00                                CALL 0x004ed5a0
004ecd3f  53                                            PUSH EBX
004ecd40  68 84 61 67 00                                PUSH 0x676184
004ecd45  68 40 61 67 00                                PUSH 0x676140
004ecd4a  56                                            PUSH ESI
004ecd4b  55                                            PUSH EBP
004ecd4c  8b cf                                         MOV ECX,EDI
004ecd4e  e8 4d 08 00 00                                CALL 0x004ed5a0
004ecd53  53                                            PUSH EBX
004ecd54  68 74 61 67 00                                PUSH 0x676174
004ecd59  68 40 61 67 00                                PUSH 0x676140
004ecd5e  56                                            PUSH ESI
004ecd5f  55                                            PUSH EBP
004ecd60  8b cf                                         MOV ECX,EDI
004ecd62  e8 39 08 00 00                                CALL 0x004ed5a0
004ecd67  53                                            PUSH EBX
004ecd68  68 80 60 67 00                                PUSH 0x676080
004ecd6d  68 40 61 67 00                                PUSH 0x676140
004ecd72  56                                            PUSH ESI
004ecd73  55                                            PUSH EBP
004ecd74  8b cf                                         MOV ECX,EDI
004ecd76  e8 25 08 00 00                                CALL 0x004ed5a0
004ecd7b  68 00 00 80 3f                                PUSH 0x3f800000
004ecd80  68 ac 61 67 00                                PUSH 0x6761ac
004ecd85  68 40 61 67 00                                PUSH 0x676140
004ecd8a  56                                            PUSH ESI
004ecd8b  55                                            PUSH EBP
004ecd8c  8b cf                                         MOV ECX,EDI
004ecd8e  e8 0d 08 00 00                                CALL 0x004ed5a0
004ecd93  53                                            PUSH EBX
004ecd94  68 c4 60 67 00                                PUSH 0x6760c4
004ecd99  68 40 61 67 00                                PUSH 0x676140
004ecd9e  56                                            PUSH ESI
004ecd9f  55                                            PUSH EBP
004ecda0  8b cf                                         MOV ECX,EDI
004ecda2  e8 f9 07 00 00                                CALL 0x004ed5a0
004ecda7  53                                            PUSH EBX
004ecda8  68 a0 60 67 00                                PUSH 0x6760a0
004ecdad  68 40 61 67 00                                PUSH 0x676140
004ecdb2  56                                            PUSH ESI
004ecdb3  55                                            PUSH EBP
004ecdb4  8b cf                                         MOV ECX,EDI
004ecdb6  e8 e5 07 00 00                                CALL 0x004ed5a0
004ecdbb  53                                            PUSH EBX
004ecdbc  68 60 60 67 00                                PUSH 0x676060
004ecdc1  68 40 61 67 00                                PUSH 0x676140
004ecdc6  56                                            PUSH ESI
004ecdc7  55                                            PUSH EBP
004ecdc8  8b cf                                         MOV ECX,EDI
004ecdca  e8 d1 07 00 00                                CALL 0x004ed5a0
004ecdcf  53                                            PUSH EBX
004ecdd0  68 b8 61 67 00                                PUSH 0x6761b8
004ecdd5  68 40 61 67 00                                PUSH 0x676140
004ecdda  56                                            PUSH ESI
004ecddb  55                                            PUSH EBP
004ecddc  8b cf                                         MOV ECX,EDI
004ecdde  e8 bd 07 00 00                                CALL 0x004ed5a0
004ecde3  53                                            PUSH EBX
004ecde4  68 58 60 67 00                                PUSH 0x676058
004ecde9  68 40 61 67 00                                PUSH 0x676140
004ecdee  56                                            PUSH ESI
004ecdef  55                                            PUSH EBP
004ecdf0  8b cf                                         MOV ECX,EDI
004ecdf2  e8 a9 07 00 00                                CALL 0x004ed5a0
004ecdf7  53                                            PUSH EBX
004ecdf8  68 e4 60 67 00                                PUSH 0x6760e4
004ecdfd  68 40 61 67 00                                PUSH 0x676140
004ece02  56                                            PUSH ESI
004ece03  55                                            PUSH EBP
004ece04  8b cf                                         MOV ECX,EDI
004ece06  e8 95 07 00 00                                CALL 0x004ed5a0
004ece0b  53                                            PUSH EBX
004ece0c  68 bc 60 67 00                                PUSH 0x6760bc
004ece11  68 40 61 67 00                                PUSH 0x676140
004ece16  56                                            PUSH ESI
004ece17  55                                            PUSH EBP
004ece18  8b cf                                         MOV ECX,EDI
004ece1a  e8 81 07 00 00                                CALL 0x004ed5a0
004ece1f  53                                            PUSH EBX
004ece20  68 9c 61 67 00                                PUSH 0x67619c
004ece25  68 40 61 67 00                                PUSH 0x676140
004ece2a  56                                            PUSH ESI
004ece2b  55                                            PUSH EBP
004ece2c  8b cf                                         MOV ECX,EDI
004ece2e  e8 6d 07 00 00                                CALL 0x004ed5a0
004ece33  53                                            PUSH EBX
004ece34  68 5c 61 67 00                                PUSH 0x67615c
004ece39  68 40 61 67 00                                PUSH 0x676140
004ece3e  56                                            PUSH ESI
004ece3f  55                                            PUSH EBP
004ece40  8b cf                                         MOV ECX,EDI
004ece42  e8 59 07 00 00                                CALL 0x004ed5a0
004ece47  53                                            PUSH EBX
004ece48  68 50 61 67 00                                PUSH 0x676150
004ece4d  68 40 61 67 00                                PUSH 0x676140
004ece52  56                                            PUSH ESI
004ece53  55                                            PUSH EBP
004ece54  8b cf                                         MOV ECX,EDI
004ece56  e8 45 07 00 00                                CALL 0x004ed5a0
004ece5b  53                                            PUSH EBX
004ece5c  68 7c 60 67 00                                PUSH 0x67607c
004ece61  68 40 61 67 00                                PUSH 0x676140
004ece66  56                                            PUSH ESI
004ece67  55                                            PUSH EBP
004ece68  8b cf                                         MOV ECX,EDI
004ece6a  e8 31 07 00 00                                CALL 0x004ed5a0
004ece6f  53                                            PUSH EBX
004ece70  68 d0 61 67 00                                PUSH 0x6761d0
004ece75  68 40 61 67 00                                PUSH 0x676140
004ece7a  56                                            PUSH ESI
004ece7b  55                                            PUSH EBP
004ece7c  8b cf                                         MOV ECX,EDI
004ece7e  e8 1d 07 00 00                                CALL 0x004ed5a0
004ece83  53                                            PUSH EBX
004ece84  68 88 60 67 00                                PUSH 0x676088
004ece89  68 40 61 67 00                                PUSH 0x676140
004ece8e  56                                            PUSH ESI
004ece8f  55                                            PUSH EBP
004ece90  8b cf                                         MOV ECX,EDI
004ece92  e8 09 07 00 00                                CALL 0x004ed5a0
004ece97  53                                            PUSH EBX
004ece98  68 24 61 67 00                                PUSH 0x676124
004ece9d  68 40 61 67 00                                PUSH 0x676140
004ecea2  56                                            PUSH ESI
004ecea3  55                                            PUSH EBP
004ecea4  8b cf                                         MOV ECX,EDI
004ecea6  e8 f5 06 00 00                                CALL 0x004ed5a0
004eceab  53                                            PUSH EBX
004eceac  68 5c 60 67 00                                PUSH 0x67605c
004eceb1  68 40 61 67 00                                PUSH 0x676140
004eceb6  56                                            PUSH ESI
004eceb7  55                                            PUSH EBP
004eceb8  8b cf                                         MOV ECX,EDI
004eceba  e8 e1 06 00 00                                CALL 0x004ed5a0
004ecebf  53                                            PUSH EBX
004ecec0  68 b4 61 67 00                                PUSH 0x6761b4
004ecec5  68 40 61 67 00                                PUSH 0x676140
004ececa  56                                            PUSH ESI
004ececb  55                                            PUSH EBP
004ececc  8b cf                                         MOV ECX,EDI
004ecece  e8 cd 06 00 00                                CALL 0x004ed5a0
004eced3  53                                            PUSH EBX
004eced4  68 c0 61 67 00                                PUSH 0x6761c0
004eced9  68 40 61 67 00                                PUSH 0x676140
004ecede  56                                            PUSH ESI
004ecedf  55                                            PUSH EBP
004ecee0  8b cf                                         MOV ECX,EDI
004ecee2  e8 b9 06 00 00                                CALL 0x004ed5a0
004ecee7  53                                            PUSH EBX
004ecee8  68 80 61 67 00                                PUSH 0x676180
004eceed  68 40 61 67 00                                PUSH 0x676140
004ecef2  56                                            PUSH ESI
004ecef3  55                                            PUSH EBP
004ecef4  8b cf                                         MOV ECX,EDI
004ecef6  e8 a5 06 00 00                                CALL 0x004ed5a0
004ecefb  53                                            PUSH EBX
004ecefc  68 e0 60 67 00                                PUSH 0x6760e0
004ecf01  68 40 61 67 00                                PUSH 0x676140
004ecf06  56                                            PUSH ESI
004ecf07  55                                            PUSH EBP
004ecf08  8b cf                                         MOV ECX,EDI
004ecf0a  e8 91 06 00 00                                CALL 0x004ed5a0
004ecf0f  53                                            PUSH EBX
004ecf10  68 dc 60 67 00                                PUSH 0x6760dc
004ecf15  68 40 61 67 00                                PUSH 0x676140
004ecf1a  56                                            PUSH ESI
004ecf1b  55                                            PUSH EBP
004ecf1c  8b cf                                         MOV ECX,EDI
004ecf1e  e8 7d 06 00 00                                CALL 0x004ed5a0
004ecf23  53                                            PUSH EBX
004ecf24  68 f8 60 67 00                                PUSH 0x6760f8
004ecf29  68 40 61 67 00                                PUSH 0x676140
004ecf2e  56                                            PUSH ESI
004ecf2f  55                                            PUSH EBP
004ecf30  8b cf                                         MOV ECX,EDI
004ecf32  e8 69 06 00 00                                CALL 0x004ed5a0
004ecf37  53                                            PUSH EBX
004ecf38  68 f0 60 67 00                                PUSH 0x6760f0
004ecf3d  68 40 61 67 00                                PUSH 0x676140
004ecf42  56                                            PUSH ESI
004ecf43  55                                            PUSH EBP
004ecf44  8b cf                                         MOV ECX,EDI
004ecf46  e8 55 06 00 00                                CALL 0x004ed5a0
004ecf4b  53                                            PUSH EBX
004ecf4c  68 d4 61 67 00                                PUSH 0x6761d4
004ecf51  68 74 60 67 00                                PUSH 0x676074
004ecf56  56                                            PUSH ESI
004ecf57  55                                            PUSH EBP
004ecf58  8b cf                                         MOV ECX,EDI
004ecf5a  e8 41 06 00 00                                CALL 0x004ed5a0
004ecf5f  53                                            PUSH EBX
004ecf60  68 00 61 67 00                                PUSH 0x676100
004ecf65  68 74 60 67 00                                PUSH 0x676074
004ecf6a  56                                            PUSH ESI
004ecf6b  55                                            PUSH EBP
004ecf6c  8b cf                                         MOV ECX,EDI
004ecf6e  e8 2d 06 00 00                                CALL 0x004ed5a0
004ecf73  53                                            PUSH EBX
004ecf74  68 28 61 67 00                                PUSH 0x676128
004ecf79  68 74 60 67 00                                PUSH 0x676074
004ecf7e  56                                            PUSH ESI
004ecf7f  55                                            PUSH EBP
004ecf80  8b cf                                         MOV ECX,EDI
004ecf82  e8 19 06 00 00                                CALL 0x004ed5a0
004ecf87  53                                            PUSH EBX
004ecf88  68 d0 60 67 00                                PUSH 0x6760d0
004ecf8d  68 74 60 67 00                                PUSH 0x676074
004ecf92  56                                            PUSH ESI
004ecf93  55                                            PUSH EBP
004ecf94  8b cf                                         MOV ECX,EDI
004ecf96  e8 05 06 00 00                                CALL 0x004ed5a0
004ecf9b  53                                            PUSH EBX
004ecf9c  68 1c 61 67 00                                PUSH 0x67611c
004ecfa1  68 74 60 67 00                                PUSH 0x676074
004ecfa6  56                                            PUSH ESI
004ecfa7  55                                            PUSH EBP
004ecfa8  8b cf                                         MOV ECX,EDI
004ecfaa  e8 f1 05 00 00                                CALL 0x004ed5a0
004ecfaf  53                                            PUSH EBX
004ecfb0  68 e8 60 67 00                                PUSH 0x6760e8
004ecfb5  68 74 60 67 00                                PUSH 0x676074
004ecfba  56                                            PUSH ESI
004ecfbb  55                                            PUSH EBP
004ecfbc  8b cf                                         MOV ECX,EDI
004ecfbe  e8 dd 05 00 00                                CALL 0x004ed5a0
004ecfc3  53                                            PUSH EBX
004ecfc4  68 6c 60 67 00                                PUSH 0x67606c
004ecfc9  68 74 60 67 00                                PUSH 0x676074
004ecfce  56                                            PUSH ESI
004ecfcf  55                                            PUSH EBP
004ecfd0  8b cf                                         MOV ECX,EDI
004ecfd2  e8 c9 05 00 00                                CALL 0x004ed5a0
004ecfd7  53                                            PUSH EBX
004ecfd8  68 98 61 67 00                                PUSH 0x676198
004ecfdd  68 74 60 67 00                                PUSH 0x676074
004ecfe2  56                                            PUSH ESI
004ecfe3  55                                            PUSH EBP
004ecfe4  8b cf                                         MOV ECX,EDI
004ecfe6  e8 b5 05 00 00                                CALL 0x004ed5a0
004ecfeb  53                                            PUSH EBX
004ecfec  68 70 60 67 00                                PUSH 0x676070
004ecff1  68 74 60 67 00                                PUSH 0x676074
004ecff6  56                                            PUSH ESI
004ecff7  55                                            PUSH EBP
004ecff8  8b cf                                         MOV ECX,EDI
004ecffa  e8 a1 05 00 00                                CALL 0x004ed5a0
004ecfff  53                                            PUSH EBX
004ed000  68 98 60 67 00                                PUSH 0x676098
004ed005  68 74 60 67 00                                PUSH 0x676074
004ed00a  56                                            PUSH ESI
004ed00b  55                                            PUSH EBP
004ed00c  8b cf                                         MOV ECX,EDI
004ed00e  e8 8d 05 00 00                                CALL 0x004ed5a0
004ed013  53                                            PUSH EBX
004ed014  68 68 61 67 00                                PUSH 0x676168
004ed019  68 74 60 67 00                                PUSH 0x676074
004ed01e  56                                            PUSH ESI
004ed01f  55                                            PUSH EBP
004ed020  8b cf                                         MOV ECX,EDI
004ed022  e8 79 05 00 00                                CALL 0x004ed5a0
004ed027  53                                            PUSH EBX
004ed028  68 50 60 67 00                                PUSH 0x676050
004ed02d  68 54 61 67 00                                PUSH 0x676154
004ed032  56                                            PUSH ESI
004ed033  55                                            PUSH EBP
004ed034  8b cf                                         MOV ECX,EDI
004ed036  e8 65 05 00 00                                CALL 0x004ed5a0
004ed03b  53                                            PUSH EBX
004ed03c  68 54 60 67 00                                PUSH 0x676054
004ed041  68 54 61 67 00                                PUSH 0x676154
004ed046  56                                            PUSH ESI
004ed047  55                                            PUSH EBP
004ed048  8b cf                                         MOV ECX,EDI
004ed04a  e8 51 05 00 00                                CALL 0x004ed5a0
004ed04f  53                                            PUSH EBX
004ed050  68 84 60 67 00                                PUSH 0x676084
004ed055  68 54 61 67 00                                PUSH 0x676154
004ed05a  56                                            PUSH ESI
004ed05b  55                                            PUSH EBP
004ed05c  8b cf                                         MOV ECX,EDI
004ed05e  e8 3d 05 00 00                                CALL 0x004ed5a0
004ed063  53                                            PUSH EBX
004ed064  68 8c 60 67 00                                PUSH 0x67608c
004ed069  68 54 61 67 00                                PUSH 0x676154
004ed06e  56                                            PUSH ESI
004ed06f  55                                            PUSH EBP
004ed070  8b cf                                         MOV ECX,EDI
004ed072  e8 29 05 00 00                                CALL 0x004ed5a0
004ed077  53                                            PUSH EBX
004ed078  68 78 60 67 00                                PUSH 0x676078
004ed07d  68 54 61 67 00                                PUSH 0x676154
004ed082  56                                            PUSH ESI
004ed083  55                                            PUSH EBP
004ed084  8b cf                                         MOV ECX,EDI
004ed086  e8 15 05 00 00                                CALL 0x004ed5a0
004ed08b  53                                            PUSH EBX
004ed08c  68 04 61 67 00                                PUSH 0x676104
004ed091  68 54 61 67 00                                PUSH 0x676154
004ed096  56                                            PUSH ESI
004ed097  55                                            PUSH EBP
004ed098  8b cf                                         MOV ECX,EDI
004ed09a  e8 01 05 00 00                                CALL 0x004ed5a0
004ed09f  53                                            PUSH EBX
004ed0a0  68 fc 60 67 00                                PUSH 0x6760fc
004ed0a5  68 54 61 67 00                                PUSH 0x676154
004ed0aa  56                                            PUSH ESI
004ed0ab  55                                            PUSH EBP
004ed0ac  8b cf                                         MOV ECX,EDI
004ed0ae  e8 ed 04 00 00                                CALL 0x004ed5a0
004ed0b3  53                                            PUSH EBX
004ed0b4  68 f4 60 67 00                                PUSH 0x6760f4
004ed0b9  68 54 61 67 00                                PUSH 0x676154
004ed0be  56                                            PUSH ESI
004ed0bf  55                                            PUSH EBP
004ed0c0  8b cf                                         MOV ECX,EDI
004ed0c2  e8 d9 04 00 00                                CALL 0x004ed5a0
004ed0c7  53                                            PUSH EBX
004ed0c8  68 ec 60 67 00                                PUSH 0x6760ec
004ed0cd  68 54 61 67 00                                PUSH 0x676154
004ed0d2  56                                            PUSH ESI
004ed0d3  55                                            PUSH EBP
004ed0d4  8b cf                                         MOV ECX,EDI
004ed0d6  e8 c5 04 00 00                                CALL 0x004ed5a0
004ed0db  53                                            PUSH EBX
004ed0dc  68 08 61 67 00                                PUSH 0x676108
004ed0e1  68 54 61 67 00                                PUSH 0x676154
004ed0e6  56                                            PUSH ESI
004ed0e7  55                                            PUSH EBP
004ed0e8  8b cf                                         MOV ECX,EDI
004ed0ea  e8 b1 04 00 00                                CALL 0x004ed5a0
004ed0ef  53                                            PUSH EBX
004ed0f0  68 b0 61 67 00                                PUSH 0x6761b0
004ed0f5  68 54 61 67 00                                PUSH 0x676154
004ed0fa  56                                            PUSH ESI
004ed0fb  55                                            PUSH EBP
004ed0fc  8b cf                                         MOV ECX,EDI
004ed0fe  e8 9d 04 00 00                                CALL 0x004ed5a0
004ed103  53                                            PUSH EBX
004ed104  68 30 61 67 00                                PUSH 0x676130
004ed109  68 54 61 67 00                                PUSH 0x676154
004ed10e  56                                            PUSH ESI
004ed10f  55                                            PUSH EBP
004ed110  8b cf                                         MOV ECX,EDI
004ed112  e8 89 04 00 00                                CALL 0x004ed5a0
004ed117  53                                            PUSH EBX
004ed118  68 9c 60 67 00                                PUSH 0x67609c
004ed11d  68 54 61 67 00                                PUSH 0x676154
004ed122  56                                            PUSH ESI
004ed123  55                                            PUSH EBP
004ed124  8b cf                                         MOV ECX,EDI
004ed126  e8 75 04 00 00                                CALL 0x004ed5a0
004ed12b  53                                            PUSH EBX
004ed12c  68 c0 60 67 00                                PUSH 0x6760c0
004ed131  68 54 61 67 00                                PUSH 0x676154
004ed136  56                                            PUSH ESI
004ed137  55                                            PUSH EBP
004ed138  8b cf                                         MOV ECX,EDI
004ed13a  e8 61 04 00 00                                CALL 0x004ed5a0
004ed13f  53                                            PUSH EBX
004ed140  68 7c 61 67 00                                PUSH 0x67617c
004ed145  68 54 61 67 00                                PUSH 0x676154
004ed14a  56                                            PUSH ESI
004ed14b  55                                            PUSH EBP
004ed14c  8b cf                                         MOV ECX,EDI
004ed14e  e8 4d 04 00 00                                CALL 0x004ed5a0
004ed153  53                                            PUSH EBX
004ed154  68 64 61 67 00                                PUSH 0x676164
004ed159  68 0c 61 67 00                                PUSH 0x67610c
004ed15e  56                                            PUSH ESI
004ed15f  55                                            PUSH EBP
004ed160  8b cf                                         MOV ECX,EDI
004ed162  e8 39 04 00 00                                CALL 0x004ed5a0
004ed167  53                                            PUSH EBX
004ed168  68 3c 61 67 00                                PUSH 0x67613c
004ed16d  68 0c 61 67 00                                PUSH 0x67610c
004ed172  56                                            PUSH ESI
004ed173  55                                            PUSH EBP
004ed174  8b cf                                         MOV ECX,EDI
004ed176  e8 25 04 00 00                                CALL 0x004ed5a0
004ed17b  53                                            PUSH EBX
004ed17c  68 cc 61 67 00                                PUSH 0x6761cc
004ed181  68 0c 61 67 00                                PUSH 0x67610c
004ed186  56                                            PUSH ESI
004ed187  55                                            PUSH EBP
004ed188  8b cf                                         MOV ECX,EDI
004ed18a  e8 11 04 00 00                                CALL 0x004ed5a0
004ed18f  53                                            PUSH EBX
004ed190  68 38 61 67 00                                PUSH 0x676138
004ed195  68 0c 61 67 00                                PUSH 0x67610c
004ed19a  56                                            PUSH ESI
004ed19b  55                                            PUSH EBP
004ed19c  8b cf                                         MOV ECX,EDI
004ed19e  e8 fd 03 00 00                                CALL 0x004ed5a0
004ed1a3  53                                            PUSH EBX
004ed1a4  68 a4 61 67 00                                PUSH 0x6761a4
004ed1a9  68 0c 61 67 00                                PUSH 0x67610c
004ed1ae  56                                            PUSH ESI
004ed1af  55                                            PUSH EBP
004ed1b0  8b cf                                         MOV ECX,EDI
004ed1b2  e8 e9 03 00 00                                CALL 0x004ed5a0
004ed1b7  53                                            PUSH EBX
004ed1b8  68 c4 61 67 00                                PUSH 0x6761c4
004ed1bd  68 0c 61 67 00                                PUSH 0x67610c
004ed1c2  56                                            PUSH ESI
004ed1c3  55                                            PUSH EBP
004ed1c4  8b cf                                         MOV ECX,EDI
004ed1c6  e8 d5 03 00 00                                CALL 0x004ed5a0
004ed1cb  53                                            PUSH EBX
004ed1cc  68 b0 60 67 00                                PUSH 0x6760b0
004ed1d1  68 6c 61 67 00                                PUSH 0x67616c
004ed1d6  56                                            PUSH ESI
004ed1d7  55                                            PUSH EBP
004ed1d8  8b cf                                         MOV ECX,EDI
004ed1da  e8 c1 03 00 00                                CALL 0x004ed5a0
004ed1df  53                                            PUSH EBX
004ed1e0  68 b4 60 67 00                                PUSH 0x6760b4
004ed1e5  68 6c 61 67 00                                PUSH 0x67616c
004ed1ea  56                                            PUSH ESI
004ed1eb  55                                            PUSH EBP
004ed1ec  8b cf                                         MOV ECX,EDI
004ed1ee  e8 ad 03 00 00                                CALL 0x004ed5a0
004ed1f3  53                                            PUSH EBX
004ed1f4  68 b8 60 67 00                                PUSH 0x6760b8
004ed1f9  68 6c 61 67 00                                PUSH 0x67616c
004ed1fe  56                                            PUSH ESI
004ed1ff  55                                            PUSH EBP
004ed200  8b cf                                         MOV ECX,EDI
004ed202  e8 99 03 00 00                                CALL 0x004ed5a0
004ed207  53                                            PUSH EBX
004ed208  68 a8 60 67 00                                PUSH 0x6760a8
004ed20d  68 6c 61 67 00                                PUSH 0x67616c
004ed212  56                                            PUSH ESI
004ed213  55                                            PUSH EBP
004ed214  8b cf                                         MOV ECX,EDI
004ed216  e8 85 03 00 00                                CALL 0x004ed5a0
004ed21b  53                                            PUSH EBX
004ed21c  68 ac 60 67 00                                PUSH 0x6760ac
004ed221  68 6c 61 67 00                                PUSH 0x67616c
004ed226  56                                            PUSH ESI
004ed227  55                                            PUSH EBP
004ed228  8b cf                                         MOV ECX,EDI
004ed22a  e8 71 03 00 00                                CALL 0x004ed5a0
004ed22f  53                                            PUSH EBX
004ed230  68 a4 60 67 00                                PUSH 0x6760a4
004ed235  68 6c 61 67 00                                PUSH 0x67616c
004ed23a  56                                            PUSH ESI
004ed23b  55                                            PUSH EBP
004ed23c  8b cf                                         MOV ECX,EDI
004ed23e  e8 5d 03 00 00                                CALL 0x004ed5a0
004ed243  53                                            PUSH EBX
004ed244  68 18 61 67 00                                PUSH 0x676118
004ed249  68 6c 61 67 00                                PUSH 0x67616c
004ed24e  56                                            PUSH ESI
004ed24f  55                                            PUSH EBP
004ed250  8b cf                                         MOV ECX,EDI
004ed252  e8 49 03 00 00                                CALL 0x004ed5a0
004ed257  53                                            PUSH EBX
004ed258  68 14 61 67 00                                PUSH 0x676114
004ed25d  68 6c 61 67 00                                PUSH 0x67616c
004ed262  56                                            PUSH ESI
004ed263  55                                            PUSH EBP
004ed264  8b cf                                         MOV ECX,EDI
004ed266  e8 35 03 00 00                                CALL 0x004ed5a0
004ed26b  53                                            PUSH EBX
004ed26c  68 10 61 67 00                                PUSH 0x676110
004ed271  68 6c 61 67 00                                PUSH 0x67616c
004ed276  56                                            PUSH ESI
004ed277  55                                            PUSH EBP
004ed278  8b cf                                         MOV ECX,EDI
004ed27a  e8 21 03 00 00                                CALL 0x004ed5a0
004ed27f  53                                            PUSH EBX
004ed280  68 34 61 67 00                                PUSH 0x676134
004ed285  68 6c 61 67 00                                PUSH 0x67616c
004ed28a  56                                            PUSH ESI
004ed28b  55                                            PUSH EBP
004ed28c  8b cf                                         MOV ECX,EDI
004ed28e  e8 0d 03 00 00                                CALL 0x004ed5a0
004ed293  53                                            PUSH EBX
004ed294  68 2c 61 67 00                                PUSH 0x67612c
004ed299  68 6c 61 67 00                                PUSH 0x67616c
004ed29e  56                                            PUSH ESI
004ed29f  55                                            PUSH EBP
004ed2a0  8b cf                                         MOV ECX,EDI
004ed2a2  e8 f9 02 00 00                                CALL 0x004ed5a0
004ed2a7  53                                            PUSH EBX
004ed2a8  68 48 61 67 00                                PUSH 0x676148
004ed2ad  68 6c 61 67 00                                PUSH 0x67616c
004ed2b2  56                                            PUSH ESI
004ed2b3  55                                            PUSH EBP
004ed2b4  8b cf                                         MOV ECX,EDI
004ed2b6  e8 e5 02 00 00                                CALL 0x004ed5a0
004ed2bb  53                                            PUSH EBX
004ed2bc  68 cc 60 67 00                                PUSH 0x6760cc
004ed2c1  68 6c 61 67 00                                PUSH 0x67616c
004ed2c6  56                                            PUSH ESI
004ed2c7  55                                            PUSH EBP
004ed2c8  8b cf                                         MOV ECX,EDI
004ed2ca  e8 d1 02 00 00                                CALL 0x004ed5a0
004ed2cf  53                                            PUSH EBX
004ed2d0  68 58 61 67 00                                PUSH 0x676158
004ed2d5  68 6c 61 67 00                                PUSH 0x67616c
004ed2da  56                                            PUSH ESI
004ed2db  55                                            PUSH EBP
004ed2dc  8b cf                                         MOV ECX,EDI
004ed2de  e8 bd 02 00 00                                CALL 0x004ed5a0
004ed2e3  53                                            PUSH EBX
004ed2e4  68 a0 61 67 00                                PUSH 0x6761a0
004ed2e9  68 6c 61 67 00                                PUSH 0x67616c
004ed2ee  56                                            PUSH ESI
004ed2ef  55                                            PUSH EBP
004ed2f0  8b cf                                         MOV ECX,EDI
004ed2f2  e8 a9 02 00 00                                CALL 0x004ed5a0
004ed2f7  53                                            PUSH EBX
004ed2f8  68 d4 60 67 00                                PUSH 0x6760d4
004ed2fd  68 20 61 67 00                                PUSH 0x676120
004ed302  56                                            PUSH ESI
004ed303  55                                            PUSH EBP
004ed304  8b cf                                         MOV ECX,EDI
004ed306  e8 95 02 00 00                                CALL 0x004ed5a0
004ed30b  a1 20 61 67 00                                MOV EAX,[0x00676120]
004ed310  83 c0 06                                      ADD EAX,0x6
004ed313  50                                            PUSH EAX
004ed314  8b ce                                         MOV ECX,ESI
004ed316  e8 85 e4 fc ff                                CALL 0x004bb7a0
004ed31b  8b 0d d4 60 67 00                             MOV ECX,dword ptr [0x006760d4]
004ed321  83 c1 06                                      ADD ECX,0x6
004ed324  68 20 68 64 00                                PUSH 0x646820
004ed329  51                                            PUSH ECX
004ed32a  8b c8                                         MOV ECX,EAX
004ed32c  e8 ef eb fc ff                                CALL 0x004bbf20
004ed331  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ed335  52                                            PUSH EDX
004ed336  8b c8                                         MOV ECX,EAX
004ed338  e8 e3 f9 fc ff                                CALL 0x004bcd20
004ed33d  8b c8                                         MOV ECX,EAX
004ed33f  e8 7c bc fc ff                                CALL 0x004b8fc0
004ed344  e8 97 78 07 00                                CALL 0x00564be0
004ed349  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed34d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ed351  e8 8a c7 fc ff                                CALL 0x004b9ae0
004ed356  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
004ed35a  e8 81 78 07 00                                CALL 0x00564be0
004ed35f  85 c0                                         TEST EAX,EAX
004ed361  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ed365  7e 43                                         JLE 0x004ed3aa
004ed367  a1 c8 60 67 00                                MOV EAX,[0x006760c8]
004ed36c  53                                            PUSH EBX
004ed36d  83 c0 06                                      ADD EAX,0x6
004ed370  50                                            PUSH EAX
004ed371  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ed375  68 44 ed 64 00                                PUSH 0x64ed44
004ed37a  51                                            PUSH ECX
004ed37b  e8 c0 ba fc ff                                CALL 0x004b8e40
004ed380  83 c4 10                                      ADD ESP,0x10
004ed383  6a 00                                         PUSH 0x0
004ed385  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004ed389  52                                            PUSH EDX
004ed38a  68 20 61 67 00                                PUSH 0x676120
004ed38f  56                                            PUSH ESI
004ed390  55                                            PUSH EBP
004ed391  8b cf                                         MOV ECX,EDI
004ed393  e8 08 02 00 00                                CALL 0x004ed5a0
004ed398  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed39c  e8 3f c7 fc ff                                CALL 0x004b9ae0
004ed3a1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ed3a5  43                                            INC EBX
004ed3a6  3b d8                                         CMP EBX,EAX
004ed3a8  7c bd                                         JL 0x004ed367
004ed3aa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ed3ae  e8 2d c7 fc ff                                CALL 0x004b9ae0
004ed3b3  5f                                            POP EDI
004ed3b4  5e                                            POP ESI
004ed3b5  8b c5                                         MOV EAX,EBP
004ed3b7  5d                                            POP EBP
004ed3b8  5b                                            POP EBX
004ed3b9  83 c4 0c                                      ADD ESP,0xc
004ed3bc  c2 04 00                                      RET 0x4

; entry 004ed3c0  inventory 004ed3c0-004ed4c2
004ed3c0  51                                            PUSH ECX
004ed3c1  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004ed3c6  85 c0                                         TEST EAX,EAX
004ed3c8  53                                            PUSH EBX
004ed3c9  55                                            PUSH EBP
004ed3ca  56                                            PUSH ESI
004ed3cb  57                                            PUSH EDI
004ed3cc  8b f1                                         MOV ESI,ECX
004ed3ce  75 1e                                         JNZ 0x004ed3ee
004ed3d0  6a 24                                         PUSH 0x24
004ed3d2  e8 a9 14 f7 ff                                CALL 0x0045e880
004ed3d7  83 c4 04                                      ADD ESP,0x4
004ed3da  85 c0                                         TEST EAX,EAX
004ed3dc  74 09                                         JZ 0x004ed3e7
004ed3de  8b c8                                         MOV ECX,EAX
004ed3e0  e8 7b cb fc ff                                CALL 0x004b9f60
004ed3e5  eb 02                                         JMP 0x004ed3e9
004ed3e7  33 c0                                         XOR EAX,EAX
004ed3e9  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004ed3ee  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ed3f2  51                                            PUSH ECX
004ed3f3  8b c8                                         MOV ECX,EAX
004ed3f5  e8 b6 cf fc ff                                CALL 0x004ba3b0
004ed3fa  8b d8                                         MOV EBX,EAX
004ed3fc  33 c0                                         XOR EAX,EAX
004ed3fe  8d 6e 0c                                      LEA EBP,[ESI + 0xc]
004ed401  b9 14 00 00 00                                MOV ECX,0x14
004ed406  8b fd                                         MOV EDI,EBP
004ed408  f3 ab                                         STOSD.REP ES:EDI
004ed40a  8d 7e 5c                                      LEA EDI,[ESI + 0x5c]
004ed40d  b9 14 00 00 00                                MOV ECX,0x14
004ed412  f3 ab                                         STOSD.REP ES:EDI
004ed414  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004ed418  68 8c 76 65 00                                PUSH 0x65768c
004ed41d  8d be ac 00 00 00                             LEA EDI,[ESI + 0xac]
004ed423  b9 14 00 00 00                                MOV ECX,0x14
004ed428  52                                            PUSH EDX
004ed429  f3 ab                                         STOSD.REP ES:EDI
004ed42b  e8 10 ba fc ff                                CALL 0x004b8e40
004ed430  83 c4 08                                      ADD ESP,0x8
004ed433  55                                            PUSH EBP
004ed434  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ed438  50                                            PUSH EAX
004ed439  53                                            PUSH EBX
004ed43a  8b ce                                         MOV ECX,ESI
004ed43c  e8 8f 00 00 00                                CALL 0x004ed4d0
004ed441  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ed445  68 70 76 65 00                                PUSH 0x657670
004ed44a  51                                            PUSH ECX
004ed44b  e8 f0 b9 fc ff                                CALL 0x004b8e40
004ed450  83 c4 08                                      ADD ESP,0x8
004ed453  50                                            PUSH EAX
004ed454  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ed458  e8 c3 c6 fc ff                                CALL 0x004b9b20
004ed45d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ed461  e8 7a c6 fc ff                                CALL 0x004b9ae0
004ed466  8d 46 5c                                      LEA EAX,[ESI + 0x5c]
004ed469  50                                            PUSH EAX
004ed46a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004ed46e  52                                            PUSH EDX
004ed46f  53                                            PUSH EBX
004ed470  8b ce                                         MOV ECX,ESI
004ed472  e8 59 00 00 00                                CALL 0x004ed4d0
004ed477  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004ed47b  68 5c 76 65 00                                PUSH 0x65765c
004ed480  50                                            PUSH EAX
004ed481  e8 ba b9 fc ff                                CALL 0x004b8e40
004ed486  83 c4 08                                      ADD ESP,0x8
004ed489  50                                            PUSH EAX
004ed48a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ed48e  e8 8d c6 fc ff                                CALL 0x004b9b20
004ed493  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ed497  e8 44 c6 fc ff                                CALL 0x004b9ae0
004ed49c  8d 86 ac 00 00 00                             LEA EAX,[ESI + 0xac]
004ed4a2  50                                            PUSH EAX
004ed4a3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ed4a7  51                                            PUSH ECX
004ed4a8  53                                            PUSH EBX
004ed4a9  8b ce                                         MOV ECX,ESI
004ed4ab  e8 20 00 00 00                                CALL 0x004ed4d0
004ed4b0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ed4b4  e8 27 c6 fc ff                                CALL 0x004b9ae0
004ed4b9  5f                                            POP EDI
004ed4ba  5e                                            POP ESI
004ed4bb  5d                                            POP EBP
004ed4bc  b0 01                                         MOV AL,0x1
004ed4be  5b                                            POP EBX
004ed4bf  59                                            POP ECX
004ed4c0  c2 04 00                                      RET 0x4

; entry 004ed4d0  inventory 004ed4d0-004ed59e
004ed4d0  51                                            PUSH ECX
004ed4d1  53                                            PUSH EBX
004ed4d2  55                                            PUSH EBP
004ed4d3  56                                            PUSH ESI
004ed4d4  57                                            PUSH EDI
004ed4d5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ed4d9  e8 82 c4 fc ff                                CALL 0x004b9960
004ed4de  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004ed4e2  8b 08                                         MOV ECX,dword ptr [EAX]
004ed4e4  83 c1 06                                      ADD ECX,0x6
004ed4e7  51                                            PUSH ECX
004ed4e8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004ed4ec  e8 af e2 fc ff                                CALL 0x004bb7a0
004ed4f1  8b e8                                         MOV EBP,EAX
004ed4f3  68 20 68 64 00                                PUSH 0x646820
004ed4f8  68 a8 76 65 00                                PUSH 0x6576a8
004ed4fd  8b cd                                         MOV ECX,EBP
004ed4ff  e8 1c ea fc ff                                CALL 0x004bbf20
004ed504  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004ed508  52                                            PUSH EDX
004ed509  8b c8                                         MOV ECX,EAX
004ed50b  e8 10 f8 fc ff                                CALL 0x004bcd20
004ed510  8b c8                                         MOV ECX,EAX
004ed512  e8 b9 ba fc ff                                CALL 0x004b8fd0
004ed517  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ed51b  e8 c0 c5 fc ff                                CALL 0x004b9ae0
004ed520  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004ed524  33 ff                                         XOR EDI,EDI
004ed526  57                                            PUSH EDI
004ed527  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ed52b  68 74 b9 64 00                                PUSH 0x64b974
004ed530  50                                            PUSH EAX
004ed531  e8 0a b9 fc ff                                CALL 0x004b8e40
004ed536  83 c4 0c                                      ADD ESP,0xc
004ed539  50                                            PUSH EAX
004ed53a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ed53e  e8 dd c5 fc ff                                CALL 0x004b9b20
004ed543  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ed547  e8 94 c5 fc ff                                CALL 0x004b9ae0
004ed54c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004ed550  83 c1 06                                      ADD ECX,0x6
004ed553  68 c8 5d 64 00                                PUSH 0x645dc8
004ed558  51                                            PUSH ECX
004ed559  8b cd                                         MOV ECX,EBP
004ed55b  e8 c0 e9 fc ff                                CALL 0x004bbf20
004ed560  8b f0                                         MOV ESI,EAX
004ed562  8b ce                                         MOV ECX,ESI
004ed564  e8 47 f8 fc ff                                CALL 0x004bcdb0
004ed569  83 f8 02                                      CMP EAX,0x2
004ed56c  75 17                                         JNZ 0x004ed585
004ed56e  6a 00                                         PUSH 0x0
004ed570  8b ce                                         MOV ECX,ESI
004ed572  e8 d9 f7 fc ff                                CALL 0x004bcd50
004ed577  d9 1b                                         FSTP float ptr [EBX]
004ed579  6a 01                                         PUSH 0x1
004ed57b  8b ce                                         MOV ECX,ESI
004ed57d  e8 ce f7 fc ff                                CALL 0x004bcd50
004ed582  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
004ed585  47                                            INC EDI
004ed586  83 c3 08                                      ADD EBX,0x8
004ed589  83 ff 0a                                      CMP EDI,0xa
004ed58c  7c 98                                         JL 0x004ed526
004ed58e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ed592  e8 49 c5 fc ff                                CALL 0x004b9ae0
004ed597  5f                                            POP EDI
004ed598  5e                                            POP ESI
004ed599  5d                                            POP EBP
004ed59a  5b                                            POP EBX
004ed59b  59                                            POP ECX
004ed59c  c2 0c 00                                      RET 0xc

; entry 004ed5a0  inventory 004ed5a0-004ed819
004ed5a0  83 ec 20                                      SUB ESP,0x20
004ed5a3  53                                            PUSH EBX
004ed5a4  55                                            PUSH EBP
004ed5a5  56                                            PUSH ESI
004ed5a6  8b f1                                         MOV ESI,ECX
004ed5a8  33 db                                         XOR EBX,EBX
004ed5aa  57                                            PUSH EDI
004ed5ab  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed5af  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004ed5b3  e8 a8 c3 fc ff                                CALL 0x004b9960
004ed5b8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ed5bc  e8 9f c3 fc ff                                CALL 0x004b9960
004ed5c1  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
004ed5c5  8b 07                                         MOV EAX,dword ptr [EDI]
004ed5c7  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004ed5cb  83 c0 06                                      ADD EAX,0x6
004ed5ce  50                                            PUSH EAX
004ed5cf  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004ed5d3  c7 44 24 1c 30 5e 62 00                       MOV dword ptr [ESP + 0x1c],0x625e30
004ed5db  e8 c0 e1 fc ff                                CALL 0x004bb7a0
004ed5e0  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004ed5e4  83 ec 08                                      SUB ESP,0x8
004ed5e7  dd 1c 24                                      FSTP double ptr [ESP]
004ed5ea  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ed5ee  68 b0 3c 65 00                                PUSH 0x653cb0
004ed5f3  51                                            PUSH ECX
004ed5f4  8b e8                                         MOV EBP,EAX
004ed5f6  e8 45 b8 fc ff                                CALL 0x004b8e40
004ed5fb  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004ed5ff  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004ed603  8b 08                                         MOV ECX,dword ptr [EAX]
004ed605  83 c4 10                                      ADD ESP,0x10
004ed608  83 c2 06                                      ADD EDX,0x6
004ed60b  83 c1 06                                      ADD ECX,0x6
004ed60e  52                                            PUSH EDX
004ed60f  51                                            PUSH ECX
004ed610  8b cd                                         MOV ECX,EBP
004ed612  e8 09 e9 fc ff                                CALL 0x004bbf20
004ed617  57                                            PUSH EDI
004ed618  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ed61c  8b e8                                         MOV EBP,EAX
004ed61e  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004ed622  e8 f9 c4 fc ff                                CALL 0x004b9b20
004ed627  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004ed62b  52                                            PUSH EDX
004ed62c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ed630  e8 eb c4 fc ff                                CALL 0x004b9b20
004ed635  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004ed639  50                                            PUSH EAX
004ed63a  8b cd                                         MOV ECX,EBP
004ed63c  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004ed640  e8 db f6 fc ff                                CALL 0x004bcd20
004ed645  8b c8                                         MOV ECX,EAX
004ed647  e8 74 b9 fc ff                                CALL 0x004b8fc0
004ed64c  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004ed650  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed654  e8 87 c4 fc ff                                CALL 0x004b9ae0
004ed659  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004ed65d  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004ed661  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004ed665  52                                            PUSH EDX
004ed666  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed66a  e8 61 c4 fc ff                                CALL 0x004b9ad0
004ed66f  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ed673  50                                            PUSH EAX
004ed674  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004ed678  e8 53 c4 fc ff                                CALL 0x004b9ad0
004ed67d  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004ed681  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
004ed685  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004ed689  83 ec 08                                      SUB ESP,0x8
004ed68c  dd 1c 24                                      FSTP double ptr [ESP]
004ed68f  83 c1 06                                      ADD ECX,0x6
004ed692  51                                            PUSH ECX
004ed693  83 c2 06                                      ADD EDX,0x6
004ed696  52                                            PUSH EDX
004ed697  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ed69b  68 b4 76 65 00                                PUSH 0x6576b4
004ed6a0  50                                            PUSH EAX
004ed6a1  e8 9a b7 fc ff                                CALL 0x004b8e40
004ed6a6  83 c4 18                                      ADD ESP,0x18
004ed6a9  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed6ad  e8 2e c4 fc ff                                CALL 0x004b9ae0
004ed6b2  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004ed6b6  e8 25 c4 fc ff                                CALL 0x004b9ae0
004ed6bb  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
004ed6c1  83 c1 06                                      ADD ECX,0x6
004ed6c4  51                                            PUSH ECX
004ed6c5  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
004ed6c9  68 c4 75 65 00                                PUSH 0x6575c4
004ed6ce  52                                            PUSH EDX
004ed6cf  e8 6c b7 fc ff                                CALL 0x004b8e40
004ed6d4  8b f8                                         MOV EDI,EAX
004ed6d6  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ed6db  83 c4 0c                                      ADD ESP,0xc
004ed6de  81 c6 10 01 00 00                             ADD ESI,0x110
004ed6e4  3a c3                                         CMP AL,BL
004ed6e6  74 31                                         JZ 0x004ed719
004ed6e8  56                                            PUSH ESI
004ed6e9  8b cf                                         MOV ECX,EDI
004ed6eb  e8 e0 c5 fc ff                                CALL 0x004b9cd0
004ed6f0  84 c0                                         TEST AL,AL
004ed6f2  74 25                                         JZ 0x004ed719
004ed6f4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ed6f7  3b c3                                         CMP EAX,EBX
004ed6f9  74 0c                                         JZ 0x004ed707
004ed6fb  50                                            PUSH EAX
004ed6fc  e8 cc 84 07 00                                CALL 0x00565bcd
004ed701  83 c4 04                                      ADD ESP,0x4
004ed704  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ed707  57                                            PUSH EDI
004ed708  8b ce                                         MOV ECX,ESI
004ed70a  e8 11 c4 fc ff                                CALL 0x004b9b20
004ed70f  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ed712  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004ed716  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ed719  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed71d  e8 be c3 fc ff                                CALL 0x004b9ae0
004ed722  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ed726  50                                            PUSH EAX
004ed727  8b ce                                         MOV ECX,ESI
004ed729  e8 a2 1d 00 00                                CALL 0x004ef4d0
004ed72e  6a 18                                         PUSH 0x18
004ed730  e8 4b 11 f7 ff                                CALL 0x0045e880
004ed735  8b f0                                         MOV ESI,EAX
004ed737  83 c4 04                                      ADD ESP,0x4
004ed73a  3b f3                                         CMP ESI,EBX
004ed73c  74 22                                         JZ 0x004ed760
004ed73e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004ed741  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ed744  e8 17 c2 fc ff                                CALL 0x004b9960
004ed749  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ed74c  e8 0f c2 fc ff                                CALL 0x004b9960
004ed751  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004ed754  c7 06 30 5e 62 00                             MOV dword ptr [ESI],0x625e30
004ed75a  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
004ed75e  eb 04                                         JMP 0x004ed764
004ed760  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
004ed764  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed768  51                                            PUSH ECX
004ed769  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed76d  e8 5e c3 fc ff                                CALL 0x004b9ad0
004ed772  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004ed776  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004ed77a  52                                            PUSH EDX
004ed77b  8d 48 08                                      LEA ECX,[EAX + 0x8]
004ed77e  e8 9d c3 fc ff                                CALL 0x004b9b20
004ed783  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004ed787  e8 54 c3 fc ff                                CALL 0x004b9ae0
004ed78c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ed790  51                                            PUSH ECX
004ed791  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed795  e8 36 c3 fc ff                                CALL 0x004b9ad0
004ed79a  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004ed79e  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004ed7a2  52                                            PUSH EDX
004ed7a3  8d 48 0c                                      LEA ECX,[EAX + 0xc]
004ed7a6  e8 75 c3 fc ff                                CALL 0x004b9b20
004ed7ab  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004ed7af  e8 2c c3 fc ff                                CALL 0x004b9ae0
004ed7b4  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004ed7b8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ed7bc  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
004ed7c0  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004ed7c3  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004ed7c7  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004ed7cb  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ed7cf  51                                            PUSH ECX
004ed7d0  d9 58 14                                      FSTP float ptr [EAX + 0x14]
004ed7d3  8d 4e 01                                      LEA ECX,[ESI + 0x1]
004ed7d6  e8 15 96 02 00                                CALL 0x00516df0
004ed7db  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004ed7de  40                                            INC EAX
004ed7df  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ed7e3  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004ed7e6  e8 f5 c2 fc ff                                CALL 0x004b9ae0
004ed7eb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ed7ef  e8 ec c2 fc ff                                CALL 0x004b9ae0
004ed7f4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ed7f8  c7 44 24 18 30 5e 62 00                       MOV dword ptr [ESP + 0x18],0x625e30
004ed800  e8 db c2 fc ff                                CALL 0x004b9ae0
004ed805  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed809  e8 d2 c2 fc ff                                CALL 0x004b9ae0
004ed80e  5f                                            POP EDI
004ed80f  5e                                            POP ESI
004ed810  5d                                            POP EBP
004ed811  b0 01                                         MOV AL,0x1
004ed813  5b                                            POP EBX
004ed814  83 c4 20                                      ADD ESP,0x20
004ed817  c2 14 00                                      RET 0x14

; entry 004ed820  inventory 004ed820-004eda29
004ed820  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ed824  53                                            PUSH EBX
004ed825  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004ed829  55                                            PUSH EBP
004ed82a  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004ed82e  56                                            PUSH ESI
004ed82f  57                                            PUSH EDI
004ed830  33 ff                                         XOR EDI,EDI
004ed832  3b c7                                         CMP EAX,EDI
004ed834  8b f1                                         MOV ESI,ECX
004ed836  0f 8c dc 00 00 00                             JL 0x004ed918
004ed83c  33 c9                                         XOR ECX,ECX
004ed83e  66 8b 4e 05                                   MOV CX,word ptr [ESI + 0x5]
004ed842  3b c1                                         CMP EAX,ECX
004ed844  0f 8f ce 00 00 00                             JG 0x004ed918
004ed84a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ed84e  8b 4e 01                                      MOV ECX,dword ptr [ESI + 0x1]
004ed851  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
004ed854  52                                            PUSH EDX
004ed855  55                                            PUSH EBP
004ed856  53                                            PUSH EBX
004ed857  e8 04 1b 00 00                                CALL 0x004ef360
004ed85c  8b f8                                         MOV EDI,EAX
004ed85e  85 ff                                         TEST EDI,EDI
004ed860  0f 84 b0 00 00 00                             JZ 0x004ed916
004ed866  d9 47 14                                      FLD float ptr [EDI + 0x14]
004ed869  8b 55 00                                      MOV EDX,dword ptr [EBP]
004ed86c  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004ed86f  8b 0b                                         MOV ECX,dword ptr [EBX]
004ed871  83 ec 08                                      SUB ESP,0x8
004ed874  83 c2 06                                      ADD EDX,0x6
004ed877  dd 1c 24                                      FSTP double ptr [ESP]
004ed87a  52                                            PUSH EDX
004ed87b  50                                            PUSH EAX
004ed87c  83 c1 06                                      ADD ECX,0x6
004ed87f  51                                            PUSH ECX
004ed880  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004ed884  68 f0 76 65 00                                PUSH 0x6576f0
004ed889  52                                            PUSH EDX
004ed88a  e8 b1 b5 fc ff                                CALL 0x004b8e40
004ed88f  8b 86 0c 01 00 00                             MOV EAX,dword ptr [ESI + 0x10c]
004ed895  83 c4 1c                                      ADD ESP,0x1c
004ed898  83 c0 06                                      ADD EAX,0x6
004ed89b  50                                            PUSH EAX
004ed89c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ed8a0  68 c4 75 65 00                                PUSH 0x6575c4
004ed8a5  51                                            PUSH ECX
004ed8a6  e8 95 b5 fc ff                                CALL 0x004b8e40
004ed8ab  8b d8                                         MOV EBX,EAX
004ed8ad  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ed8b2  83 c4 0c                                      ADD ESP,0xc
004ed8b5  81 c6 10 01 00 00                             ADD ESI,0x110
004ed8bb  84 c0                                         TEST AL,AL
004ed8bd  74 27                                         JZ 0x004ed8e6
004ed8bf  56                                            PUSH ESI
004ed8c0  8b cb                                         MOV ECX,EBX
004ed8c2  e8 09 c4 fc ff                                CALL 0x004b9cd0
004ed8c7  84 c0                                         TEST AL,AL
004ed8c9  74 1b                                         JZ 0x004ed8e6
004ed8cb  8b ce                                         MOV ECX,ESI
004ed8cd  e8 9e 1b 00 00                                CALL 0x004ef470
004ed8d2  53                                            PUSH EBX
004ed8d3  8b ce                                         MOV ECX,ESI
004ed8d5  e8 46 c2 fc ff                                CALL 0x004b9b20
004ed8da  33 c0                                         XOR EAX,EAX
004ed8dc  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ed8df  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004ed8e3  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004ed8e6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ed8ea  e8 f1 c1 fc ff                                CALL 0x004b9ae0
004ed8ef  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ed8f3  52                                            PUSH EDX
004ed8f4  8b ce                                         MOV ECX,ESI
004ed8f6  e8 d5 1b 00 00                                CALL 0x004ef4d0
004ed8fb  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004ed8fe  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed902  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004ed906  e8 d5 c1 fc ff                                CALL 0x004b9ae0
004ed90b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ed90f  5f                                            POP EDI
004ed910  5e                                            POP ESI
004ed911  5d                                            POP EBP
004ed912  5b                                            POP EBX
004ed913  c2 10 00                                      RET 0x10
004ed916  33 ff                                         XOR EDI,EDI
004ed918  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004ed91b  8b 15 04 00 00 00                             MOV EDX,dword ptr [0x00000004]
004ed921  8b 03                                         MOV EAX,dword ptr [EBX]
004ed923  83 c1 06                                      ADD ECX,0x6
004ed926  51                                            PUSH ECX
004ed927  52                                            PUSH EDX
004ed928  83 c0 06                                      ADD EAX,0x6
004ed92b  50                                            PUSH EAX
004ed92c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ed930  68 cc 76 65 00                                PUSH 0x6576cc
004ed935  51                                            PUSH ECX
004ed936  e8 05 b5 fc ff                                CALL 0x004b8e40
004ed93b  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
004ed941  83 c4 14                                      ADD ESP,0x14
004ed944  83 c2 06                                      ADD EDX,0x6
004ed947  52                                            PUSH EDX
004ed948  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ed94c  68 c4 75 65 00                                PUSH 0x6575c4
004ed951  50                                            PUSH EAX
004ed952  e8 e9 b4 fc ff                                CALL 0x004b8e40
004ed957  8b d8                                         MOV EBX,EAX
004ed959  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ed95e  83 c4 0c                                      ADD ESP,0xc
004ed961  81 c6 10 01 00 00                             ADD ESI,0x110
004ed967  84 c0                                         TEST AL,AL
004ed969  74 31                                         JZ 0x004ed99c
004ed96b  56                                            PUSH ESI
004ed96c  8b cb                                         MOV ECX,EBX
004ed96e  e8 5d c3 fc ff                                CALL 0x004b9cd0
004ed973  84 c0                                         TEST AL,AL
004ed975  74 25                                         JZ 0x004ed99c
004ed977  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ed97a  3b c7                                         CMP EAX,EDI
004ed97c  74 0c                                         JZ 0x004ed98a
004ed97e  50                                            PUSH EAX
004ed97f  e8 49 82 07 00                                CALL 0x00565bcd
004ed984  83 c4 04                                      ADD ESP,0x4
004ed987  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004ed98a  53                                            PUSH EBX
004ed98b  8b ce                                         MOV ECX,ESI
004ed98d  e8 8e c1 fc ff                                CALL 0x004b9b20
004ed992  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004ed995  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004ed999  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004ed99c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ed9a0  e8 3b c1 fc ff                                CALL 0x004b9ae0
004ed9a5  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ed9aa  84 c0                                         TEST AL,AL
004ed9ac  74 68                                         JZ 0x004eda16
004ed9ae  39 7e 04                                      CMP dword ptr [ESI + 0x4],EDI
004ed9b1  75 28                                         JNZ 0x004ed9db
004ed9b3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004ed9b6  84 c0                                         TEST AL,AL
004ed9b8  74 21                                         JZ 0x004ed9db
004ed9ba  8b 0e                                         MOV ECX,dword ptr [ESI]
004ed9bc  83 c1 06                                      ADD ECX,0x6
004ed9bf  68 14 76 65 00                                PUSH 0x657614
004ed9c4  51                                            PUSH ECX
004ed9c5  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004ed9c8  e8 84 8b 07 00                                CALL 0x00566551
004ed9cd  83 c4 08                                      ADD ESP,0x8
004ed9d0  3b c7                                         CMP EAX,EDI
004ed9d2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ed9d5  75 04                                         JNZ 0x004ed9db
004ed9d7  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
004ed9db  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ed9de  3b c7                                         CMP EAX,EDI
004ed9e0  74 34                                         JZ 0x004eda16
004ed9e2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004ed9e6  83 c2 06                                      ADD EDX,0x6
004ed9e9  52                                            PUSH EDX
004ed9ea  68 04 fa 64 00                                PUSH 0x64fa04
004ed9ef  50                                            PUSH EAX
004ed9f0  e8 08 80 07 00                                CALL 0x005659fd
004ed9f5  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ed9f8  83 c4 0c                                      ADD ESP,0xc
004ed9fb  83 f8 0a                                      CMP EAX,0xa
004ed9fe  7e 16                                         JLE 0x004eda16
004eda00  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004eda03  3b c7                                         CMP EAX,EDI
004eda05  74 0c                                         JZ 0x004eda13
004eda07  50                                            PUSH EAX
004eda08  e8 c0 81 07 00                                CALL 0x00565bcd
004eda0d  83 c4 04                                      ADD ESP,0x4
004eda10  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004eda13  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004eda16  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eda1a  e8 c1 c0 fc ff                                CALL 0x004b9ae0
004eda1f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004eda23  5f                                            POP EDI
004eda24  5e                                            POP ESI
004eda25  5d                                            POP EBP
004eda26  5b                                            POP EBX
004eda27  c2 10 00                                      RET 0x10

; entry 004eda30  inventory 004eda30-004ee83f
004eda30  83 ec 20                                      SUB ESP,0x20
004eda33  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004eda37  85 c0                                         TEST EAX,EAX
004eda39  53                                            PUSH EBX
004eda3a  8b d9                                         MOV EBX,ECX
004eda3c  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004eda40  7c 0a                                         JL 0x004eda4c
004eda42  33 c9                                         XOR ECX,ECX
004eda44  66 8b 4b 05                                   MOV CX,word ptr [EBX + 0x5]
004eda48  3b c1                                         CMP EAX,ECX
004eda4a  7e 09                                         JLE 0x004eda55
004eda4c  32 c0                                         XOR AL,AL
004eda4e  5b                                            POP EBX
004eda4f  83 c4 20                                      ADD ESP,0x20
004eda52  c2 08 00                                      RET 0x8
004eda55  8b 53 01                                      MOV EDX,dword ptr [EBX + 0x1]
004eda58  55                                            PUSH EBP
004eda59  56                                            PUSH ESI
004eda5a  57                                            PUSH EDI
004eda5b  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
004eda5e  6a 00                                         PUSH 0x0
004eda60  68 c8 61 67 00                                PUSH 0x6761c8
004eda65  68 40 61 67 00                                PUSH 0x676140
004eda6a  8b cf                                         MOV ECX,EDI
004eda6c  e8 ef 18 00 00                                CALL 0x004ef360
004eda71  85 c0                                         TEST EAX,EAX
004eda73  74 05                                         JZ 0x004eda7a
004eda75  d9 40 14                                      FLD float ptr [EAX + 0x14]
004eda78  eb 06                                         JMP 0x004eda80
004eda7a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004eda80  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
004eda84  6a 00                                         PUSH 0x0
004eda86  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004eda89  68 b4 61 67 00                                PUSH 0x6761b4
004eda8e  68 40 61 67 00                                PUSH 0x676140
004eda93  8b cf                                         MOV ECX,EDI
004eda95  e8 c6 18 00 00                                CALL 0x004ef360
004eda9a  85 c0                                         TEST EAX,EAX
004eda9c  bd 00 00 80 3f                                MOV EBP,0x3f800000
004edaa1  0f 84 fe 00 00 00                             JZ 0x004edba5
004edaa7  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edaaa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004edab0  df e0                                         FNSTSW AX
004edab2  f6 c4 40                                      TEST AH,0x40
004edab5  0f 85 ea 00 00 00                             JNZ 0x004edba5
004edabb  6a 00                                         PUSH 0x0
004edabd  68 c0 61 67 00                                PUSH 0x6761c0
004edac2  68 40 61 67 00                                PUSH 0x676140
004edac7  8b cf                                         MOV ECX,EDI
004edac9  e8 92 18 00 00                                CALL 0x004ef360
004edace  85 c0                                         TEST EAX,EAX
004edad0  0f 84 cf 00 00 00                             JZ 0x004edba5
004edad6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edad9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004edadf  df e0                                         FNSTSW AX
004edae1  f6 c4 40                                      TEST AH,0x40
004edae4  0f 85 bb 00 00 00                             JNZ 0x004edba5
004edaea  6a 00                                         PUSH 0x0
004edaec  68 80 61 67 00                                PUSH 0x676180
004edaf1  68 40 61 67 00                                PUSH 0x676140
004edaf6  8b cf                                         MOV ECX,EDI
004edaf8  e8 63 18 00 00                                CALL 0x004ef360
004edafd  85 c0                                         TEST EAX,EAX
004edaff  0f 84 a0 00 00 00                             JZ 0x004edba5
004edb05  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edb08  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004edb0e  df e0                                         FNSTSW AX
004edb10  f6 c4 40                                      TEST AH,0x40
004edb13  0f 85 8c 00 00 00                             JNZ 0x004edba5
004edb19  6a 00                                         PUSH 0x0
004edb1b  68 80 61 67 00                                PUSH 0x676180
004edb20  68 40 61 67 00                                PUSH 0x676140
004edb25  8b cf                                         MOV ECX,EDI
004edb27  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
004edb2e  e8 2d 18 00 00                                CALL 0x004ef360
004edb33  85 c0                                         TEST EAX,EAX
004edb35  74 09                                         JZ 0x004edb40
004edb37  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edb3a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004edb3e  eb 08                                         JMP 0x004edb48
004edb40  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004edb48  6a 00                                         PUSH 0x0
004edb4a  68 c0 61 67 00                                PUSH 0x6761c0
004edb4f  68 40 61 67 00                                PUSH 0x676140
004edb54  8b cf                                         MOV ECX,EDI
004edb56  e8 05 18 00 00                                CALL 0x004ef360
004edb5b  85 c0                                         TEST EAX,EAX
004edb5d  74 09                                         JZ 0x004edb68
004edb5f  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edb62  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004edb66  eb 08                                         JMP 0x004edb70
004edb68  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004edb70  6a 00                                         PUSH 0x0
004edb72  68 b4 61 67 00                                PUSH 0x6761b4
004edb77  68 40 61 67 00                                PUSH 0x676140
004edb7c  8b cf                                         MOV ECX,EDI
004edb7e  e8 dd 17 00 00                                CALL 0x004ef360
004edb83  85 c0                                         TEST EAX,EAX
004edb85  74 05                                         JZ 0x004edb8c
004edb87  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edb8a  eb 06                                         JMP 0x004edb92
004edb8c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edb92  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004edb96  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004edb99  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004edb9d  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004edba0  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004edba3  eb 18                                         JMP 0x004edbbd
004edba5  c7 46 20 01 00 00 00                          MOV dword ptr [ESI + 0x20],0x1
004edbac  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
004edbaf  c7 46 28 66 66 e6 3f                          MOV dword ptr [ESI + 0x28],0x3fe66666
004edbb6  c7 46 2c 9a 99 d9 3f                          MOV dword ptr [ESI + 0x2c],0x3fd9999a
004edbbd  c7 46 38 cd cc 4c 3d                          MOV dword ptr [ESI + 0x38],0x3d4ccccd
004edbc4  6a 00                                         PUSH 0x0
004edbc6  c7 46 3c 9a 99 99 3f                          MOV dword ptr [ESI + 0x3c],0x3f99999a
004edbcd  89 6e 40                                      MOV dword ptr [ESI + 0x40],EBP
004edbd0  c7 46 44 66 66 86 3f                          MOV dword ptr [ESI + 0x44],0x3f866666
004edbd7  68 8c 61 67 00                                PUSH 0x67618c
004edbdc  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004edbe3  68 40 61 67 00                                PUSH 0x676140
004edbe8  8b cf                                         MOV ECX,EDI
004edbea  c6 86 a8 00 00 00 01                          MOV byte ptr [ESI + 0xa8],0x1
004edbf1  e8 6a 17 00 00                                CALL 0x004ef360
004edbf6  85 c0                                         TEST EAX,EAX
004edbf8  74 05                                         JZ 0x004edbff
004edbfa  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edbfd  eb 06                                         JMP 0x004edc05
004edbff  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edc05  6a 00                                         PUSH 0x0
004edc07  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004edc0b  68 90 61 67 00                                PUSH 0x676190
004edc10  68 40 61 67 00                                PUSH 0x676140
004edc15  8b cf                                         MOV ECX,EDI
004edc17  e8 44 17 00 00                                CALL 0x004ef360
004edc1c  85 c0                                         TEST EAX,EAX
004edc1e  74 05                                         JZ 0x004edc25
004edc20  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edc23  eb 06                                         JMP 0x004edc2b
004edc25  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edc2b  6a 00                                         PUSH 0x0
004edc2d  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004edc31  68 84 61 67 00                                PUSH 0x676184
004edc36  68 40 61 67 00                                PUSH 0x676140
004edc3b  8b cf                                         MOV ECX,EDI
004edc3d  e8 1e 17 00 00                                CALL 0x004ef360
004edc42  85 c0                                         TEST EAX,EAX
004edc44  74 05                                         JZ 0x004edc4b
004edc46  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edc49  eb 06                                         JMP 0x004edc51
004edc4b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edc51  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004edc55  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004edc59  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004edc5d  8d 96 9c 00 00 00                             LEA EDX,[ESI + 0x9c]
004edc63  89 02                                         MOV dword ptr [EDX],EAX
004edc65  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004edc69  6a 00                                         PUSH 0x0
004edc6b  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004edc6e  68 74 61 67 00                                PUSH 0x676174
004edc73  68 40 61 67 00                                PUSH 0x676140
004edc78  8b cf                                         MOV ECX,EDI
004edc7a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004edc7d  e8 de 16 00 00                                CALL 0x004ef360
004edc82  85 c0                                         TEST EAX,EAX
004edc84  74 05                                         JZ 0x004edc8b
004edc86  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edc89  eb 06                                         JMP 0x004edc91
004edc8b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edc91  6a 00                                         PUSH 0x0
004edc93  d9 9e 5c 04 00 00                             FSTP float ptr [ESI + 0x45c]
004edc99  68 80 60 67 00                                PUSH 0x676080
004edc9e  68 40 61 67 00                                PUSH 0x676140
004edca3  8b cf                                         MOV ECX,EDI
004edca5  e8 b6 16 00 00                                CALL 0x004ef360
004edcaa  85 c0                                         TEST EAX,EAX
004edcac  74 05                                         JZ 0x004edcb3
004edcae  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edcb1  eb 06                                         JMP 0x004edcb9
004edcb3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edcb9  6a 00                                         PUSH 0x0
004edcbb  d9 9e 60 04 00 00                             FSTP float ptr [ESI + 0x460]
004edcc1  68 ac 61 67 00                                PUSH 0x6761ac
004edcc6  68 40 61 67 00                                PUSH 0x676140
004edccb  8b cf                                         MOV ECX,EDI
004edccd  e8 8e 16 00 00                                CALL 0x004ef360
004edcd2  85 c0                                         TEST EAX,EAX
004edcd4  74 05                                         JZ 0x004edcdb
004edcd6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edcd9  eb 06                                         JMP 0x004edce1
004edcdb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edce1  d9 96 64 04 00 00                             FST float ptr [ESI + 0x464]
004edce7  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004edced  df e0                                         FNSTSW AX
004edcef  f6 c4 01                                      TEST AH,0x1
004edcf2  74 06                                         JZ 0x004edcfa
004edcf4  89 ae 64 04 00 00                             MOV dword ptr [ESI + 0x464],EBP
004edcfa  d9 86 64 04 00 00                             FLD float ptr [ESI + 0x464]
004edd00  d8 1d dc 04 62 00                             FCOMP float ptr [0x006204dc]
004edd06  df e0                                         FNSTSW AX
004edd08  f6 c4 41                                      TEST AH,0x41
004edd0b  75 0a                                         JNZ 0x004edd17
004edd0d  c7 86 64 04 00 00 00 00 a0 40                 MOV dword ptr [ESI + 0x464],0x40a00000
004edd17  6a 00                                         PUSH 0x0
004edd19  68 c4 60 67 00                                PUSH 0x6760c4
004edd1e  68 40 61 67 00                                PUSH 0x676140
004edd23  8b cf                                         MOV ECX,EDI
004edd25  e8 36 16 00 00                                CALL 0x004ef360
004edd2a  85 c0                                         TEST EAX,EAX
004edd2c  74 05                                         JZ 0x004edd33
004edd2e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edd31  eb 06                                         JMP 0x004edd39
004edd33  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edd39  6a 00                                         PUSH 0x0
004edd3b  d9 9e 68 04 00 00                             FSTP float ptr [ESI + 0x468]
004edd41  68 a0 60 67 00                                PUSH 0x6760a0
004edd46  68 40 61 67 00                                PUSH 0x676140
004edd4b  8b cf                                         MOV ECX,EDI
004edd4d  e8 0e 16 00 00                                CALL 0x004ef360
004edd52  85 c0                                         TEST EAX,EAX
004edd54  74 05                                         JZ 0x004edd5b
004edd56  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edd59  eb 06                                         JMP 0x004edd61
004edd5b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edd61  6a 00                                         PUSH 0x0
004edd63  d9 9e 6c 04 00 00                             FSTP float ptr [ESI + 0x46c]
004edd69  68 60 60 67 00                                PUSH 0x676060
004edd6e  68 40 61 67 00                                PUSH 0x676140
004edd73  8b cf                                         MOV ECX,EDI
004edd75  e8 e6 15 00 00                                CALL 0x004ef360
004edd7a  85 c0                                         TEST EAX,EAX
004edd7c  74 05                                         JZ 0x004edd83
004edd7e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edd81  eb 06                                         JMP 0x004edd89
004edd83  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edd89  6a 00                                         PUSH 0x0
004edd8b  d9 9e 70 04 00 00                             FSTP float ptr [ESI + 0x470]
004edd91  68 b8 61 67 00                                PUSH 0x6761b8
004edd96  68 40 61 67 00                                PUSH 0x676140
004edd9b  8b cf                                         MOV ECX,EDI
004edd9d  e8 be 15 00 00                                CALL 0x004ef360
004edda2  85 c0                                         TEST EAX,EAX
004edda4  74 05                                         JZ 0x004eddab
004edda6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edda9  eb 06                                         JMP 0x004eddb1
004eddab  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004eddb1  6a 00                                         PUSH 0x0
004eddb3  d9 9e 74 04 00 00                             FSTP float ptr [ESI + 0x474]
004eddb9  68 58 60 67 00                                PUSH 0x676058
004eddbe  68 40 61 67 00                                PUSH 0x676140
004eddc3  8b cf                                         MOV ECX,EDI
004eddc5  e8 96 15 00 00                                CALL 0x004ef360
004eddca  85 c0                                         TEST EAX,EAX
004eddcc  74 05                                         JZ 0x004eddd3
004eddce  d9 40 14                                      FLD float ptr [EAX + 0x14]
004eddd1  eb 06                                         JMP 0x004eddd9
004eddd3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004eddd9  6a 00                                         PUSH 0x0
004edddb  d9 9e ec 03 00 00                             FSTP float ptr [ESI + 0x3ec]
004edde1  68 e4 60 67 00                                PUSH 0x6760e4
004edde6  68 40 61 67 00                                PUSH 0x676140
004eddeb  8b cf                                         MOV ECX,EDI
004edded  e8 6e 15 00 00                                CALL 0x004ef360
004eddf2  85 c0                                         TEST EAX,EAX
004eddf4  74 05                                         JZ 0x004eddfb
004eddf6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004eddf9  eb 06                                         JMP 0x004ede01
004eddfb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ede01  6a 00                                         PUSH 0x0
004ede03  d9 9e 98 04 00 00                             FSTP float ptr [ESI + 0x498]
004ede09  68 bc 60 67 00                                PUSH 0x6760bc
004ede0e  68 40 61 67 00                                PUSH 0x676140
004ede13  8b cf                                         MOV ECX,EDI
004ede15  e8 46 15 00 00                                CALL 0x004ef360
004ede1a  85 c0                                         TEST EAX,EAX
004ede1c  74 05                                         JZ 0x004ede23
004ede1e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ede21  eb 06                                         JMP 0x004ede29
004ede23  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ede29  6a 00                                         PUSH 0x0
004ede2b  d9 9e 9c 04 00 00                             FSTP float ptr [ESI + 0x49c]
004ede31  68 9c 61 67 00                                PUSH 0x67619c
004ede36  68 40 61 67 00                                PUSH 0x676140
004ede3b  8b cf                                         MOV ECX,EDI
004ede3d  e8 1e 15 00 00                                CALL 0x004ef360
004ede42  85 c0                                         TEST EAX,EAX
004ede44  74 05                                         JZ 0x004ede4b
004ede46  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ede49  eb 06                                         JMP 0x004ede51
004ede4b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ede51  6a 00                                         PUSH 0x0
004ede53  d9 9e a0 04 00 00                             FSTP float ptr [ESI + 0x4a0]
004ede59  68 7c 60 67 00                                PUSH 0x67607c
004ede5e  68 40 61 67 00                                PUSH 0x676140
004ede63  8b cf                                         MOV ECX,EDI
004ede65  e8 f6 14 00 00                                CALL 0x004ef360
004ede6a  85 c0                                         TEST EAX,EAX
004ede6c  74 05                                         JZ 0x004ede73
004ede6e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ede71  eb 06                                         JMP 0x004ede79
004ede73  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ede79  6a 00                                         PUSH 0x0
004ede7b  d9 9e e8 03 00 00                             FSTP float ptr [ESI + 0x3e8]
004ede81  68 e0 60 67 00                                PUSH 0x6760e0
004ede86  68 40 61 67 00                                PUSH 0x676140
004ede8b  8b cf                                         MOV ECX,EDI
004ede8d  e8 ce 14 00 00                                CALL 0x004ef360
004ede92  85 c0                                         TEST EAX,EAX
004ede94  74 05                                         JZ 0x004ede9b
004ede96  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ede99  eb 06                                         JMP 0x004edea1
004ede9b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edea1  6a 00                                         PUSH 0x0
004edea3  d9 9e 78 04 00 00                             FSTP float ptr [ESI + 0x478]
004edea9  68 dc 60 67 00                                PUSH 0x6760dc
004edeae  68 40 61 67 00                                PUSH 0x676140
004edeb3  8b cf                                         MOV ECX,EDI
004edeb5  e8 a6 14 00 00                                CALL 0x004ef360
004edeba  85 c0                                         TEST EAX,EAX
004edebc  74 05                                         JZ 0x004edec3
004edebe  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edec1  eb 06                                         JMP 0x004edec9
004edec3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edec9  6a 00                                         PUSH 0x0
004edecb  d9 9e 7c 04 00 00                             FSTP float ptr [ESI + 0x47c]
004eded1  68 f8 60 67 00                                PUSH 0x6760f8
004eded6  68 40 61 67 00                                PUSH 0x676140
004ededb  8b cf                                         MOV ECX,EDI
004ededd  e8 7e 14 00 00                                CALL 0x004ef360
004edee2  85 c0                                         TEST EAX,EAX
004edee4  74 05                                         JZ 0x004edeeb
004edee6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edee9  eb 06                                         JMP 0x004edef1
004edeeb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edef1  6a 00                                         PUSH 0x0
004edef3  d9 9e 80 04 00 00                             FSTP float ptr [ESI + 0x480]
004edef9  68 f0 60 67 00                                PUSH 0x6760f0
004edefe  68 40 61 67 00                                PUSH 0x676140
004edf03  8b cf                                         MOV ECX,EDI
004edf05  e8 56 14 00 00                                CALL 0x004ef360
004edf0a  85 c0                                         TEST EAX,EAX
004edf0c  74 05                                         JZ 0x004edf13
004edf0e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edf11  eb 06                                         JMP 0x004edf19
004edf13  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edf19  6a 00                                         PUSH 0x0
004edf1b  d9 9e 84 04 00 00                             FSTP float ptr [ESI + 0x484]
004edf21  68 d0 60 67 00                                PUSH 0x6760d0
004edf26  68 74 60 67 00                                PUSH 0x676074
004edf2b  8b cf                                         MOV ECX,EDI
004edf2d  e8 2e 14 00 00                                CALL 0x004ef360
004edf32  85 c0                                         TEST EAX,EAX
004edf34  74 05                                         JZ 0x004edf3b
004edf36  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edf39  eb 06                                         JMP 0x004edf41
004edf3b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edf41  6a 00                                         PUSH 0x0
004edf43  d9 9e a4 04 00 00                             FSTP float ptr [ESI + 0x4a4]
004edf49  68 1c 61 67 00                                PUSH 0x67611c
004edf4e  68 74 60 67 00                                PUSH 0x676074
004edf53  8b cf                                         MOV ECX,EDI
004edf55  e8 06 14 00 00                                CALL 0x004ef360
004edf5a  85 c0                                         TEST EAX,EAX
004edf5c  74 05                                         JZ 0x004edf63
004edf5e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edf61  eb 06                                         JMP 0x004edf69
004edf63  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edf69  6a 00                                         PUSH 0x0
004edf6b  d9 9e a8 04 00 00                             FSTP float ptr [ESI + 0x4a8]
004edf71  68 d4 61 67 00                                PUSH 0x6761d4
004edf76  68 74 60 67 00                                PUSH 0x676074
004edf7b  8b cf                                         MOV ECX,EDI
004edf7d  e8 de 13 00 00                                CALL 0x004ef360
004edf82  85 c0                                         TEST EAX,EAX
004edf84  74 05                                         JZ 0x004edf8b
004edf86  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edf89  eb 06                                         JMP 0x004edf91
004edf8b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edf91  6a 00                                         PUSH 0x0
004edf93  d9 9e 88 04 00 00                             FSTP float ptr [ESI + 0x488]
004edf99  68 00 61 67 00                                PUSH 0x676100
004edf9e  68 74 60 67 00                                PUSH 0x676074
004edfa3  8b cf                                         MOV ECX,EDI
004edfa5  e8 b6 13 00 00                                CALL 0x004ef360
004edfaa  85 c0                                         TEST EAX,EAX
004edfac  74 05                                         JZ 0x004edfb3
004edfae  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edfb1  eb 06                                         JMP 0x004edfb9
004edfb3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edfb9  6a 00                                         PUSH 0x0
004edfbb  d9 9e 8c 04 00 00                             FSTP float ptr [ESI + 0x48c]
004edfc1  68 28 61 67 00                                PUSH 0x676128
004edfc6  68 74 60 67 00                                PUSH 0x676074
004edfcb  8b cf                                         MOV ECX,EDI
004edfcd  e8 8e 13 00 00                                CALL 0x004ef360
004edfd2  85 c0                                         TEST EAX,EAX
004edfd4  74 05                                         JZ 0x004edfdb
004edfd6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004edfd9  eb 06                                         JMP 0x004edfe1
004edfdb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004edfe1  6a 00                                         PUSH 0x0
004edfe3  d9 9e 90 04 00 00                             FSTP float ptr [ESI + 0x490]
004edfe9  68 e8 60 67 00                                PUSH 0x6760e8
004edfee  68 74 60 67 00                                PUSH 0x676074
004edff3  8b cf                                         MOV ECX,EDI
004edff5  e8 66 13 00 00                                CALL 0x004ef360
004edffa  85 c0                                         TEST EAX,EAX
004edffc  74 05                                         JZ 0x004ee003
004edffe  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee001  eb 06                                         JMP 0x004ee009
004ee003  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee009  6a 00                                         PUSH 0x0
004ee00b  d9 9e 94 04 00 00                             FSTP float ptr [ESI + 0x494]
004ee011  68 6c 60 67 00                                PUSH 0x67606c
004ee016  68 74 60 67 00                                PUSH 0x676074
004ee01b  8b cf                                         MOV ECX,EDI
004ee01d  e8 3e 13 00 00                                CALL 0x004ef360
004ee022  85 c0                                         TEST EAX,EAX
004ee024  74 05                                         JZ 0x004ee02b
004ee026  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee029  eb 06                                         JMP 0x004ee031
004ee02b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee031  6a 00                                         PUSH 0x0
004ee033  d9 9e ac 04 00 00                             FSTP float ptr [ESI + 0x4ac]
004ee039  68 d4 60 67 00                                PUSH 0x6760d4
004ee03e  68 20 61 67 00                                PUSH 0x676120
004ee043  8b cf                                         MOV ECX,EDI
004ee045  e8 16 13 00 00                                CALL 0x004ef360
004ee04a  85 c0                                         TEST EAX,EAX
004ee04c  74 05                                         JZ 0x004ee053
004ee04e  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee051  eb 06                                         JMP 0x004ee059
004ee053  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee059  e8 82 6b 07 00                                CALL 0x00564be0
004ee05e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ee062  89 86 b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EAX
004ee068  e8 f3 b8 fc ff                                CALL 0x004b9960
004ee06d  8b 86 b0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4b0]
004ee073  33 ed                                         XOR EBP,EBP
004ee075  85 c0                                         TEST EAX,EAX
004ee077  7e 6c                                         JLE 0x004ee0e5
004ee079  8d 9e b4 04 00 00                             LEA EBX,[ESI + 0x4b4]
004ee07f  8b 0d c8 60 67 00                             MOV ECX,dword ptr [0x006760c8]
004ee085  55                                            PUSH EBP
004ee086  83 c1 06                                      ADD ECX,0x6
004ee089  51                                            PUSH ECX
004ee08a  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
004ee08e  68 44 ed 64 00                                PUSH 0x64ed44
004ee093  52                                            PUSH EDX
004ee094  e8 a7 ad fc ff                                CALL 0x004b8e40
004ee099  83 c4 10                                      ADD ESP,0x10
004ee09c  50                                            PUSH EAX
004ee09d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ee0a1  e8 7a ba fc ff                                CALL 0x004b9b20
004ee0a6  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004ee0aa  e8 31 ba fc ff                                CALL 0x004b9ae0
004ee0af  6a 00                                         PUSH 0x0
004ee0b1  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ee0b5  50                                            PUSH EAX
004ee0b6  68 20 61 67 00                                PUSH 0x676120
004ee0bb  8b cf                                         MOV ECX,EDI
004ee0bd  e8 9e 12 00 00                                CALL 0x004ef360
004ee0c2  85 c0                                         TEST EAX,EAX
004ee0c4  74 05                                         JZ 0x004ee0cb
004ee0c6  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee0c9  eb 06                                         JMP 0x004ee0d1
004ee0cb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee0d1  d9 1b                                         FSTP float ptr [EBX]
004ee0d3  8b 86 b0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4b0]
004ee0d9  45                                            INC EBP
004ee0da  83 c3 04                                      ADD EBX,0x4
004ee0dd  3b e8                                         CMP EBP,EAX
004ee0df  7c 9e                                         JL 0x004ee07f
004ee0e1  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004ee0e5  6a 00                                         PUSH 0x0
004ee0e7  68 64 61 67 00                                PUSH 0x676164
004ee0ec  68 0c 61 67 00                                PUSH 0x67610c
004ee0f1  8b cf                                         MOV ECX,EDI
004ee0f3  e8 68 12 00 00                                CALL 0x004ef360
004ee0f8  85 c0                                         TEST EAX,EAX
004ee0fa  74 05                                         JZ 0x004ee101
004ee0fc  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee0ff  eb 06                                         JMP 0x004ee107
004ee101  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee107  6a 00                                         PUSH 0x0
004ee109  d9 9e 14 04 00 00                             FSTP float ptr [ESI + 0x414]
004ee10f  68 64 61 67 00                                PUSH 0x676164
004ee114  68 0c 61 67 00                                PUSH 0x67610c
004ee119  8b cf                                         MOV ECX,EDI
004ee11b  e8 40 12 00 00                                CALL 0x004ef360
004ee120  85 c0                                         TEST EAX,EAX
004ee122  74 05                                         JZ 0x004ee129
004ee124  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee127  eb 06                                         JMP 0x004ee12f
004ee129  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee12f  6a 00                                         PUSH 0x0
004ee131  d9 9e 18 04 00 00                             FSTP float ptr [ESI + 0x418]
004ee137  68 3c 61 67 00                                PUSH 0x67613c
004ee13c  68 0c 61 67 00                                PUSH 0x67610c
004ee141  8b cf                                         MOV ECX,EDI
004ee143  e8 18 12 00 00                                CALL 0x004ef360
004ee148  85 c0                                         TEST EAX,EAX
004ee14a  74 05                                         JZ 0x004ee151
004ee14c  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee14f  eb 06                                         JMP 0x004ee157
004ee151  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee157  6a 00                                         PUSH 0x0
004ee159  d9 9e 24 04 00 00                             FSTP float ptr [ESI + 0x424]
004ee15f  68 3c 61 67 00                                PUSH 0x67613c
004ee164  68 0c 61 67 00                                PUSH 0x67610c
004ee169  8b cf                                         MOV ECX,EDI
004ee16b  e8 f0 11 00 00                                CALL 0x004ef360
004ee170  85 c0                                         TEST EAX,EAX
004ee172  74 05                                         JZ 0x004ee179
004ee174  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee177  eb 06                                         JMP 0x004ee17f
004ee179  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee17f  d9 9e 28 04 00 00                             FSTP float ptr [ESI + 0x428]
004ee185  6a 00                                         PUSH 0x0
004ee187  d9 86 24 04 00 00                             FLD float ptr [ESI + 0x424]
004ee18d  68 38 61 67 00                                PUSH 0x676138
004ee192  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
004ee198  68 0c 61 67 00                                PUSH 0x67610c
004ee19d  8b cf                                         MOV ECX,EDI
004ee19f  d9 9e 34 04 00 00                             FSTP float ptr [ESI + 0x434]
004ee1a5  d9 86 28 04 00 00                             FLD float ptr [ESI + 0x428]
004ee1ab  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
004ee1b1  d9 9e 38 04 00 00                             FSTP float ptr [ESI + 0x438]
004ee1b7  e8 a4 11 00 00                                CALL 0x004ef360
004ee1bc  85 c0                                         TEST EAX,EAX
004ee1be  74 05                                         JZ 0x004ee1c5
004ee1c0  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee1c3  eb 06                                         JMP 0x004ee1cb
004ee1c5  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee1cb  6a 00                                         PUSH 0x0
004ee1cd  d9 9e 1c 04 00 00                             FSTP float ptr [ESI + 0x41c]
004ee1d3  68 38 61 67 00                                PUSH 0x676138
004ee1d8  68 0c 61 67 00                                PUSH 0x67610c
004ee1dd  8b cf                                         MOV ECX,EDI
004ee1df  e8 7c 11 00 00                                CALL 0x004ef360
004ee1e4  85 c0                                         TEST EAX,EAX
004ee1e6  74 05                                         JZ 0x004ee1ed
004ee1e8  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee1eb  eb 06                                         JMP 0x004ee1f3
004ee1ed  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee1f3  6a 00                                         PUSH 0x0
004ee1f5  d9 9e 20 04 00 00                             FSTP float ptr [ESI + 0x420]
004ee1fb  68 a4 61 67 00                                PUSH 0x6761a4
004ee200  68 0c 61 67 00                                PUSH 0x67610c
004ee205  8b cf                                         MOV ECX,EDI
004ee207  e8 54 11 00 00                                CALL 0x004ef360
004ee20c  85 c0                                         TEST EAX,EAX
004ee20e  74 05                                         JZ 0x004ee215
004ee210  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee213  eb 06                                         JMP 0x004ee21b
004ee215  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee21b  6a 00                                         PUSH 0x0
004ee21d  d9 9e 2c 04 00 00                             FSTP float ptr [ESI + 0x42c]
004ee223  68 a4 61 67 00                                PUSH 0x6761a4
004ee228  68 0c 61 67 00                                PUSH 0x67610c
004ee22d  8b cf                                         MOV ECX,EDI
004ee22f  e8 2c 11 00 00                                CALL 0x004ef360
004ee234  85 c0                                         TEST EAX,EAX
004ee236  74 05                                         JZ 0x004ee23d
004ee238  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee23b  eb 06                                         JMP 0x004ee243
004ee23d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee243  d9 9e 30 04 00 00                             FSTP float ptr [ESI + 0x430]
004ee249  6a 00                                         PUSH 0x0
004ee24b  d9 86 2c 04 00 00                             FLD float ptr [ESI + 0x42c]
004ee251  68 cc 61 67 00                                PUSH 0x6761cc
004ee256  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
004ee25c  68 0c 61 67 00                                PUSH 0x67610c
004ee261  8b cf                                         MOV ECX,EDI
004ee263  d9 9e 3c 04 00 00                             FSTP float ptr [ESI + 0x43c]
004ee269  d9 86 30 04 00 00                             FLD float ptr [ESI + 0x430]
004ee26f  d8 0d d4 fa 61 00                             FMUL float ptr [0x0061fad4]
004ee275  d9 9e 40 04 00 00                             FSTP float ptr [ESI + 0x440]
004ee27b  e8 e0 10 00 00                                CALL 0x004ef360
004ee280  85 c0                                         TEST EAX,EAX
004ee282  74 05                                         JZ 0x004ee289
004ee284  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee287  eb 06                                         JMP 0x004ee28f
004ee289  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee28f  6a 00                                         PUSH 0x0
004ee291  d9 9e 54 04 00 00                             FSTP float ptr [ESI + 0x454]
004ee297  68 c4 61 67 00                                PUSH 0x6761c4
004ee29c  68 0c 61 67 00                                PUSH 0x67610c
004ee2a1  8b cf                                         MOV ECX,EDI
004ee2a3  e8 b8 10 00 00                                CALL 0x004ef360
004ee2a8  85 c0                                         TEST EAX,EAX
004ee2aa  74 05                                         JZ 0x004ee2b1
004ee2ac  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee2af  eb 06                                         JMP 0x004ee2b7
004ee2b1  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee2b7  6a 00                                         PUSH 0x0
004ee2b9  d9 9e 58 04 00 00                             FSTP float ptr [ESI + 0x458]
004ee2bf  68 50 60 67 00                                PUSH 0x676050
004ee2c4  68 54 61 67 00                                PUSH 0x676154
004ee2c9  8b cf                                         MOV ECX,EDI
004ee2cb  e8 90 10 00 00                                CALL 0x004ef360
004ee2d0  85 c0                                         TEST EAX,EAX
004ee2d2  74 05                                         JZ 0x004ee2d9
004ee2d4  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee2d7  eb 06                                         JMP 0x004ee2df
004ee2d9  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee2df  6a 00                                         PUSH 0x0
004ee2e1  d9 9e 2c 06 00 00                             FSTP float ptr [ESI + 0x62c]
004ee2e7  68 54 60 67 00                                PUSH 0x676054
004ee2ec  68 54 61 67 00                                PUSH 0x676154
004ee2f1  8b cf                                         MOV ECX,EDI
004ee2f3  e8 68 10 00 00                                CALL 0x004ef360
004ee2f8  85 c0                                         TEST EAX,EAX
004ee2fa  74 05                                         JZ 0x004ee301
004ee2fc  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee2ff  eb 06                                         JMP 0x004ee307
004ee301  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee307  6a 00                                         PUSH 0x0
004ee309  d9 9e 30 06 00 00                             FSTP float ptr [ESI + 0x630]
004ee30f  68 84 60 67 00                                PUSH 0x676084
004ee314  68 54 61 67 00                                PUSH 0x676154
004ee319  8b cf                                         MOV ECX,EDI
004ee31b  e8 40 10 00 00                                CALL 0x004ef360
004ee320  85 c0                                         TEST EAX,EAX
004ee322  74 05                                         JZ 0x004ee329
004ee324  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee327  eb 06                                         JMP 0x004ee32f
004ee329  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee32f  6a 00                                         PUSH 0x0
004ee331  d9 9e 34 06 00 00                             FSTP float ptr [ESI + 0x634]
004ee337  68 8c 60 67 00                                PUSH 0x67608c
004ee33c  68 54 61 67 00                                PUSH 0x676154
004ee341  8b cf                                         MOV ECX,EDI
004ee343  e8 18 10 00 00                                CALL 0x004ef360
004ee348  85 c0                                         TEST EAX,EAX
004ee34a  74 05                                         JZ 0x004ee351
004ee34c  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee34f  eb 06                                         JMP 0x004ee357
004ee351  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee357  6a 00                                         PUSH 0x0
004ee359  d9 9e 38 06 00 00                             FSTP float ptr [ESI + 0x638]
004ee35f  68 78 60 67 00                                PUSH 0x676078
004ee364  68 54 61 67 00                                PUSH 0x676154
004ee369  8b cf                                         MOV ECX,EDI
004ee36b  e8 f0 0f 00 00                                CALL 0x004ef360
004ee370  85 c0                                         TEST EAX,EAX
004ee372  74 05                                         JZ 0x004ee379
004ee374  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee377  eb 06                                         JMP 0x004ee37f
004ee379  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee37f  6a 00                                         PUSH 0x0
004ee381  d9 9e 3c 06 00 00                             FSTP float ptr [ESI + 0x63c]
004ee387  68 04 61 67 00                                PUSH 0x676104
004ee38c  68 54 61 67 00                                PUSH 0x676154
004ee391  8b cf                                         MOV ECX,EDI
004ee393  e8 c8 0f 00 00                                CALL 0x004ef360
004ee398  85 c0                                         TEST EAX,EAX
004ee39a  74 05                                         JZ 0x004ee3a1
004ee39c  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee39f  eb 06                                         JMP 0x004ee3a7
004ee3a1  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee3a7  6a 00                                         PUSH 0x0
004ee3a9  d9 9e 40 06 00 00                             FSTP float ptr [ESI + 0x640]
004ee3af  68 fc 60 67 00                                PUSH 0x6760fc
004ee3b4  68 54 61 67 00                                PUSH 0x676154
004ee3b9  8b cf                                         MOV ECX,EDI
004ee3bb  e8 a0 0f 00 00                                CALL 0x004ef360
004ee3c0  85 c0                                         TEST EAX,EAX
004ee3c2  74 05                                         JZ 0x004ee3c9
004ee3c4  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee3c7  eb 06                                         JMP 0x004ee3cf
004ee3c9  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee3cf  6a 00                                         PUSH 0x0
004ee3d1  d9 9e 44 06 00 00                             FSTP float ptr [ESI + 0x644]
004ee3d7  68 f4 60 67 00                                PUSH 0x6760f4
004ee3dc  68 54 61 67 00                                PUSH 0x676154
004ee3e1  8b cf                                         MOV ECX,EDI
004ee3e3  e8 78 0f 00 00                                CALL 0x004ef360
004ee3e8  85 c0                                         TEST EAX,EAX
004ee3ea  74 05                                         JZ 0x004ee3f1
004ee3ec  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee3ef  eb 06                                         JMP 0x004ee3f7
004ee3f1  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee3f7  6a 00                                         PUSH 0x0
004ee3f9  d9 9e 48 06 00 00                             FSTP float ptr [ESI + 0x648]
004ee3ff  68 ec 60 67 00                                PUSH 0x6760ec
004ee404  68 54 61 67 00                                PUSH 0x676154
004ee409  8b cf                                         MOV ECX,EDI
004ee40b  e8 50 0f 00 00                                CALL 0x004ef360
004ee410  85 c0                                         TEST EAX,EAX
004ee412  74 05                                         JZ 0x004ee419
004ee414  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee417  eb 06                                         JMP 0x004ee41f
004ee419  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee41f  6a 00                                         PUSH 0x0
004ee421  d9 9e 4c 06 00 00                             FSTP float ptr [ESI + 0x64c]
004ee427  68 08 61 67 00                                PUSH 0x676108
004ee42c  68 54 61 67 00                                PUSH 0x676154
004ee431  8b cf                                         MOV ECX,EDI
004ee433  e8 28 0f 00 00                                CALL 0x004ef360
004ee438  85 c0                                         TEST EAX,EAX
004ee43a  74 05                                         JZ 0x004ee441
004ee43c  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee43f  eb 06                                         JMP 0x004ee447
004ee441  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee447  6a 00                                         PUSH 0x0
004ee449  d9 9e 50 06 00 00                             FSTP float ptr [ESI + 0x650]
004ee44f  68 30 61 67 00                                PUSH 0x676130
004ee454  68 54 61 67 00                                PUSH 0x676154
004ee459  8b cf                                         MOV ECX,EDI
004ee45b  e8 00 0f 00 00                                CALL 0x004ef360
004ee460  85 c0                                         TEST EAX,EAX
004ee462  74 05                                         JZ 0x004ee469
004ee464  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee467  eb 06                                         JMP 0x004ee46f
004ee469  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee46f  6a 00                                         PUSH 0x0
004ee471  d9 9e e8 04 00 00                             FSTP float ptr [ESI + 0x4e8]
004ee477  68 9c 60 67 00                                PUSH 0x67609c
004ee47c  68 54 61 67 00                                PUSH 0x676154
004ee481  8b cf                                         MOV ECX,EDI
004ee483  e8 d8 0e 00 00                                CALL 0x004ef360
004ee488  85 c0                                         TEST EAX,EAX
004ee48a  74 05                                         JZ 0x004ee491
004ee48c  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee48f  eb 06                                         JMP 0x004ee497
004ee491  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee497  6a 00                                         PUSH 0x0
004ee499  d9 9e ec 04 00 00                             FSTP float ptr [ESI + 0x4ec]
004ee49f  68 c0 60 67 00                                PUSH 0x6760c0
004ee4a4  68 54 61 67 00                                PUSH 0x676154
004ee4a9  8b cf                                         MOV ECX,EDI
004ee4ab  e8 b0 0e 00 00                                CALL 0x004ef360
004ee4b0  85 c0                                         TEST EAX,EAX
004ee4b2  74 05                                         JZ 0x004ee4b9
004ee4b4  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee4b7  eb 06                                         JMP 0x004ee4bf
004ee4b9  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee4bf  6a 00                                         PUSH 0x0
004ee4c1  d9 9e f0 04 00 00                             FSTP float ptr [ESI + 0x4f0]
004ee4c7  68 7c 61 67 00                                PUSH 0x67617c
004ee4cc  68 54 61 67 00                                PUSH 0x676154
004ee4d1  8b cf                                         MOV ECX,EDI
004ee4d3  e8 88 0e 00 00                                CALL 0x004ef360
004ee4d8  85 c0                                         TEST EAX,EAX
004ee4da  74 05                                         JZ 0x004ee4e1
004ee4dc  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee4df  eb 06                                         JMP 0x004ee4e7
004ee4e1  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee4e7  6a 00                                         PUSH 0x0
004ee4e9  d9 9e f4 04 00 00                             FSTP float ptr [ESI + 0x4f4]
004ee4ef  b8 00 40 9c 47                                MOV EAX,0x479c4000
004ee4f4  68 98 61 67 00                                PUSH 0x676198
004ee4f9  68 74 60 67 00                                PUSH 0x676074
004ee4fe  8b cf                                         MOV ECX,EDI
004ee500  89 86 44 04 00 00                             MOV dword ptr [ESI + 0x444],EAX
004ee506  89 86 48 04 00 00                             MOV dword ptr [ESI + 0x448],EAX
004ee50c  89 86 4c 04 00 00                             MOV dword ptr [ESI + 0x44c],EAX
004ee512  89 86 50 04 00 00                             MOV dword ptr [ESI + 0x450],EAX
004ee518  e8 43 0e 00 00                                CALL 0x004ef360
004ee51d  85 c0                                         TEST EAX,EAX
004ee51f  74 05                                         JZ 0x004ee526
004ee521  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee524  eb 06                                         JMP 0x004ee52c
004ee526  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee52c  6a 00                                         PUSH 0x0
004ee52e  d9 9e d4 04 00 00                             FSTP float ptr [ESI + 0x4d4]
004ee534  68 70 60 67 00                                PUSH 0x676070
004ee539  68 74 60 67 00                                PUSH 0x676074
004ee53e  8b cf                                         MOV ECX,EDI
004ee540  e8 1b 0e 00 00                                CALL 0x004ef360
004ee545  85 c0                                         TEST EAX,EAX
004ee547  74 05                                         JZ 0x004ee54e
004ee549  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee54c  eb 06                                         JMP 0x004ee554
004ee54e  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee554  6a 00                                         PUSH 0x0
004ee556  d9 9e d8 04 00 00                             FSTP float ptr [ESI + 0x4d8]
004ee55c  68 98 60 67 00                                PUSH 0x676098
004ee561  68 74 60 67 00                                PUSH 0x676074
004ee566  8b cf                                         MOV ECX,EDI
004ee568  e8 f3 0d 00 00                                CALL 0x004ef360
004ee56d  85 c0                                         TEST EAX,EAX
004ee56f  74 05                                         JZ 0x004ee576
004ee571  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ee574  eb 06                                         JMP 0x004ee57c
004ee576  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ee57c  6a 00                                         PUSH 0x0
004ee57e  d9 9e dc 04 00 00                             FSTP float ptr [ESI + 0x4dc]
004ee584  68 68 61 67 00                                PUSH 0x676168
004ee589  68 74 60 67 00                                PUSH 0x676074
004ee58e  8b cf                                         MOV ECX,EDI
004ee590  e8 9b 0d 00 00                                CALL 0x004ef330
004ee595  d9 9e e0 04 00 00                             FSTP float ptr [ESI + 0x4e0]
004ee59b  6a 00                                         PUSH 0x0
004ee59d  68 5c 61 67 00                                PUSH 0x67615c
004ee5a2  68 40 61 67 00                                PUSH 0x676140
004ee5a7  8b cf                                         MOV ECX,EDI
004ee5a9  e8 82 0d 00 00                                CALL 0x004ef330
004ee5ae  d9 9e e8 05 00 00                             FSTP float ptr [ESI + 0x5e8]
004ee5b4  6a 00                                         PUSH 0x0
004ee5b6  68 50 61 67 00                                PUSH 0x676150
004ee5bb  68 40 61 67 00                                PUSH 0x676140
004ee5c0  8b cf                                         MOV ECX,EDI
004ee5c2  e8 69 0d 00 00                                CALL 0x004ef330
004ee5c7  d9 9e ec 05 00 00                             FSTP float ptr [ESI + 0x5ec]
004ee5cd  6a 00                                         PUSH 0x0
004ee5cf  68 b0 60 67 00                                PUSH 0x6760b0
004ee5d4  68 6c 61 67 00                                PUSH 0x67616c
004ee5d9  8b cf                                         MOV ECX,EDI
004ee5db  e8 50 0d 00 00                                CALL 0x004ef330
004ee5e0  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004ee5e4  6a 00                                         PUSH 0x0
004ee5e6  68 b4 60 67 00                                PUSH 0x6760b4
004ee5eb  68 6c 61 67 00                                PUSH 0x67616c
004ee5f0  8b cf                                         MOV ECX,EDI
004ee5f2  e8 39 0d 00 00                                CALL 0x004ef330
004ee5f7  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004ee5fb  6a 00                                         PUSH 0x0
004ee5fd  68 b8 60 67 00                                PUSH 0x6760b8
004ee602  68 6c 61 67 00                                PUSH 0x67616c
004ee607  8b cf                                         MOV ECX,EDI
004ee609  e8 22 0d 00 00                                CALL 0x004ef330
004ee60e  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004ee612  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004ee616  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004ee61a  8d 8e 08 06 00 00                             LEA ECX,[ESI + 0x608]
004ee620  89 11                                         MOV dword ptr [ECX],EDX
004ee622  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004ee626  6a 00                                         PUSH 0x0
004ee628  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004ee62b  68 a8 60 67 00                                PUSH 0x6760a8
004ee630  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004ee633  68 6c 61 67 00                                PUSH 0x67616c
004ee638  8b cf                                         MOV ECX,EDI
004ee63a  e8 f1 0c 00 00                                CALL 0x004ef330
004ee63f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004ee643  6a 00                                         PUSH 0x0
004ee645  68 ac 60 67 00                                PUSH 0x6760ac
004ee64a  68 6c 61 67 00                                PUSH 0x67616c
004ee64f  8b cf                                         MOV ECX,EDI
004ee651  e8 da 0c 00 00                                CALL 0x004ef330
004ee656  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004ee65a  6a 00                                         PUSH 0x0
004ee65c  68 a4 60 67 00                                PUSH 0x6760a4
004ee661  68 6c 61 67 00                                PUSH 0x67616c
004ee666  8b cf                                         MOV ECX,EDI
004ee668  e8 c3 0c 00 00                                CALL 0x004ef330
004ee66d  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004ee671  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004ee675  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ee679  8d 86 14 06 00 00                             LEA EAX,[ESI + 0x614]
004ee67f  89 08                                         MOV dword ptr [EAX],ECX
004ee681  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004ee685  6a 00                                         PUSH 0x0
004ee687  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004ee68a  68 18 61 67 00                                PUSH 0x676118
004ee68f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004ee692  68 6c 61 67 00                                PUSH 0x67616c
004ee697  8b cf                                         MOV ECX,EDI
004ee699  e8 92 0c 00 00                                CALL 0x004ef330
004ee69e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004ee6a2  6a 00                                         PUSH 0x0
004ee6a4  68 14 61 67 00                                PUSH 0x676114
004ee6a9  68 6c 61 67 00                                PUSH 0x67616c
004ee6ae  8b cf                                         MOV ECX,EDI
004ee6b0  e8 7b 0c 00 00                                CALL 0x004ef330
004ee6b5  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004ee6b9  6a 00                                         PUSH 0x0
004ee6bb  68 10 61 67 00                                PUSH 0x676110
004ee6c0  68 6c 61 67 00                                PUSH 0x67616c
004ee6c5  8b cf                                         MOV ECX,EDI
004ee6c7  e8 64 0c 00 00                                CALL 0x004ef330
004ee6cc  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004ee6d0  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004ee6d4  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004ee6d8  8d 96 f0 05 00 00                             LEA EDX,[ESI + 0x5f0]
004ee6de  89 02                                         MOV dword ptr [EDX],EAX
004ee6e0  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004ee6e4  6a 00                                         PUSH 0x0
004ee6e6  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004ee6e9  68 34 61 67 00                                PUSH 0x676134
004ee6ee  68 6c 61 67 00                                PUSH 0x67616c
004ee6f3  8b cf                                         MOV ECX,EDI
004ee6f5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004ee6f8  e8 33 0c 00 00                                CALL 0x004ef330
004ee6fd  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004ee701  6a 00                                         PUSH 0x0
004ee703  68 2c 61 67 00                                PUSH 0x67612c
004ee708  68 6c 61 67 00                                PUSH 0x67616c
004ee70d  8b cf                                         MOV ECX,EDI
004ee70f  e8 1c 0c 00 00                                CALL 0x004ef330
004ee714  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004ee718  6a 00                                         PUSH 0x0
004ee71a  68 48 61 67 00                                PUSH 0x676148
004ee71f  68 6c 61 67 00                                PUSH 0x67616c
004ee724  8b cf                                         MOV ECX,EDI
004ee726  e8 05 0c 00 00                                CALL 0x004ef330
004ee72b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004ee72f  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004ee733  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004ee737  8d 8e fc 05 00 00                             LEA ECX,[ESI + 0x5fc]
004ee73d  89 11                                         MOV dword ptr [ECX],EDX
004ee73f  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004ee743  6a 00                                         PUSH 0x0
004ee745  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004ee748  68 cc 60 67 00                                PUSH 0x6760cc
004ee74d  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004ee750  68 6c 61 67 00                                PUSH 0x67616c
004ee755  8b cf                                         MOV ECX,EDI
004ee757  e8 d4 0b 00 00                                CALL 0x004ef330
004ee75c  d9 9e 20 06 00 00                             FSTP float ptr [ESI + 0x620]
004ee762  6a 00                                         PUSH 0x0
004ee764  68 58 61 67 00                                PUSH 0x676158
004ee769  68 6c 61 67 00                                PUSH 0x67616c
004ee76e  8b cf                                         MOV ECX,EDI
004ee770  e8 bb 0b 00 00                                CALL 0x004ef330
004ee775  d9 9e 24 06 00 00                             FSTP float ptr [ESI + 0x624]
004ee77b  6a 00                                         PUSH 0x0
004ee77d  68 a0 61 67 00                                PUSH 0x6761a0
004ee782  68 6c 61 67 00                                PUSH 0x67616c
004ee787  8b cf                                         MOV ECX,EDI
004ee789  e8 a2 0b 00 00                                CALL 0x004ef330
004ee78e  d9 9e 28 06 00 00                             FSTP float ptr [ESI + 0x628]
004ee794  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004ee798  50                                            PUSH EAX
004ee799  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ee79d  51                                            PUSH ECX
004ee79e  8b cb                                         MOV ECX,EBX
004ee7a0  e8 cb 00 00 00                                CALL 0x004ee870
004ee7a5  68 20 77 65 00                                PUSH 0x657720
004ee7aa  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004ee7ae  e8 dd b1 fc ff                                CALL 0x004b9990
004ee7b3  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004ee7b7  52                                            PUSH EDX
004ee7b8  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ee7bc  50                                            PUSH EAX
004ee7bd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ee7c1  51                                            PUSH ECX
004ee7c2  e8 29 5e fd ff                                CALL 0x004c45f0
004ee7c7  8b c8                                         MOV ECX,EAX
004ee7c9  e8 e2 5d fd ff                                CALL 0x004c45b0
004ee7ce  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004ee7d2  e8 09 b3 fc ff                                CALL 0x004b9ae0
004ee7d7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004ee7db  52                                            PUSH EDX
004ee7dc  8b cb                                         MOV ECX,EBX
004ee7de  e8 dd eb ff ff                                CALL 0x004ed3c0
004ee7e3  8d 86 f8 04 00 00                             LEA EAX,[ESI + 0x4f8]
004ee7e9  50                                            PUSH EAX
004ee7ea  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
004ee7ed  51                                            PUSH ECX
004ee7ee  e8 4d 00 00 00                                CALL 0x004ee840
004ee7f3  8d 96 48 05 00 00                             LEA EDX,[ESI + 0x548]
004ee7f9  52                                            PUSH EDX
004ee7fa  8d 43 5c                                      LEA EAX,[EBX + 0x5c]
004ee7fd  50                                            PUSH EAX
004ee7fe  e8 3d 00 00 00                                CALL 0x004ee840
004ee803  81 c6 98 05 00 00                             ADD ESI,0x598
004ee809  56                                            PUSH ESI
004ee80a  81 c3 ac 00 00 00                             ADD EBX,0xac
004ee810  53                                            PUSH EBX
004ee811  e8 2a 00 00 00                                CALL 0x004ee840
004ee816  83 c4 18                                      ADD ESP,0x18
004ee819  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ee81d  e8 be b2 fc ff                                CALL 0x004b9ae0
004ee822  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ee826  e8 b5 b2 fc ff                                CALL 0x004b9ae0
004ee82b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ee82f  e8 ac b2 fc ff                                CALL 0x004b9ae0
004ee834  5f                                            POP EDI
004ee835  5e                                            POP ESI
004ee836  5d                                            POP EBP
004ee837  b0 01                                         MOV AL,0x1
004ee839  5b                                            POP EBX
004ee83a  83 c4 20                                      ADD ESP,0x20
004ee83d  c2 08 00                                      RET 0x8

; entry 004ee840  inventory 004ee840-004ee86b
004ee840  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004ee844  56                                            PUSH ESI
004ee845  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004ee849  8b d1                                         MOV EDX,ECX
004ee84b  8d 46 04                                      LEA EAX,[ESI + 0x4]
004ee84e  2b d6                                         SUB EDX,ESI
004ee850  57                                            PUSH EDI
004ee851  be 0a 00 00 00                                MOV ESI,0xa
004ee856  8b 39                                         MOV EDI,dword ptr [ECX]
004ee858  89 78 fc                                      MOV dword ptr [EAX + -0x4],EDI
004ee85b  8b 3c 02                                      MOV EDI,dword ptr [EDX + EAX*0x1]
004ee85e  89 38                                         MOV dword ptr [EAX],EDI
004ee860  83 c1 08                                      ADD ECX,0x8
004ee863  83 c0 08                                      ADD EAX,0x8
004ee866  4e                                            DEC ESI
004ee867  75 ed                                         JNZ 0x004ee856
004ee869  5f                                            POP EDI
004ee86a  5e                                            POP ESI
004ee86b  c3                                            RET

; entry 004ee870  inventory 004ee870-004ee974
004ee870  83 ec 10                                      SUB ESP,0x10
004ee873  56                                            PUSH ESI
004ee874  8b f1                                         MOV ESI,ECX
004ee876  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ee87a  e8 e1 b0 fc ff                                CALL 0x004b9960
004ee87f  68 0c 81 64 00                                PUSH 0x64810c
004ee884  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ee888  e8 03 b1 fc ff                                CALL 0x004b9990
004ee88d  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004ee891  50                                            PUSH EAX
004ee892  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ee896  68 78 61 67 00                                PUSH 0x676178
004ee89b  51                                            PUSH ECX
004ee89c  e8 4f 5d fd ff                                CALL 0x004c45f0
004ee8a1  8b c8                                         MOV ECX,EAX
004ee8a3  e8 08 5d fd ff                                CALL 0x004c45b0
004ee8a8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ee8ac  e8 2f b2 fc ff                                CALL 0x004b9ae0
004ee8b1  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004ee8b6  85 c0                                         TEST EAX,EAX
004ee8b8  75 1e                                         JNZ 0x004ee8d8
004ee8ba  6a 24                                         PUSH 0x24
004ee8bc  e8 bf ff f6 ff                                CALL 0x0045e880
004ee8c1  83 c4 04                                      ADD ESP,0x4
004ee8c4  85 c0                                         TEST EAX,EAX
004ee8c6  74 09                                         JZ 0x004ee8d1
004ee8c8  8b c8                                         MOV ECX,EAX
004ee8ca  e8 91 b6 fc ff                                CALL 0x004b9f60
004ee8cf  eb 02                                         JMP 0x004ee8d3
004ee8d1  33 c0                                         XOR EAX,EAX
004ee8d3  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004ee8d8  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004ee8dc  52                                            PUSH EDX
004ee8dd  8b c8                                         MOV ECX,EAX
004ee8df  e8 cc ba fc ff                                CALL 0x004ba3b0
004ee8e4  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
004ee8ea  83 c1 06                                      ADD ECX,0x6
004ee8ed  51                                            PUSH ECX
004ee8ee  8b c8                                         MOV ECX,EAX
004ee8f0  e8 ab ce fc ff                                CALL 0x004bb7a0
004ee8f5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ee8f9  52                                            PUSH EDX
004ee8fa  8b f0                                         MOV ESI,EAX
004ee8fc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ee900  68 28 77 65 00                                PUSH 0x657728
004ee905  50                                            PUSH EAX
004ee906  e8 35 a5 fc ff                                CALL 0x004b8e40
004ee90b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ee90f  83 c4 0c                                      ADD ESP,0xc
004ee912  83 c1 06                                      ADD ECX,0x6
004ee915  68 d8 3c 67 00                                PUSH 0x673cd8
004ee91a  51                                            PUSH ECX
004ee91b  8b ce                                         MOV ECX,ESI
004ee91d  e8 fe d5 fc ff                                CALL 0x004bbf20
004ee922  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004ee926  52                                            PUSH EDX
004ee927  8b c8                                         MOV ECX,EAX
004ee929  e8 f2 e3 fc ff                                CALL 0x004bcd20
004ee92e  50                                            PUSH EAX
004ee92f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ee933  e8 e8 b1 fc ff                                CALL 0x004b9b20
004ee938  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ee93c  e8 9f b1 fc ff                                CALL 0x004b9ae0
004ee941  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004ee945  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004ee949  50                                            PUSH EAX
004ee94a  8b ce                                         MOV ECX,ESI
004ee94c  e8 7f b1 fc ff                                CALL 0x004b9ad0
004ee951  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ee955  e8 86 b1 fc ff                                CALL 0x004b9ae0
004ee95a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ee95e  e8 7d b1 fc ff                                CALL 0x004b9ae0
004ee963  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ee967  e8 74 b1 fc ff                                CALL 0x004b9ae0
004ee96c  8b c6                                         MOV EAX,ESI
004ee96e  5e                                            POP ESI
004ee96f  83 c4 10                                      ADD ESP,0x10
004ee972  c2 08 00                                      RET 0x8

; entry 004ee980  inventory 004ee980-004eeb1f
004ee980  83 ec 0c                                      SUB ESP,0xc
004ee983  53                                            PUSH EBX
004ee984  56                                            PUSH ESI
004ee985  57                                            PUSH EDI
004ee986  8b f1                                         MOV ESI,ECX
004ee988  33 db                                         XOR EBX,EBX
004ee98a  33 ff                                         XOR EDI,EDI
004ee98c  66 39 9e 00 01 00 00                          CMP word ptr [ESI + 0x100],BX
004ee993  76 21                                         JBE 0x004ee9b6
004ee995  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
004ee99b  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004ee99e  3b cb                                         CMP ECX,EBX
004ee9a0  74 06                                         JZ 0x004ee9a8
004ee9a2  8b 11                                         MOV EDX,dword ptr [ECX]
004ee9a4  6a 01                                         PUSH 0x1
004ee9a6  ff 12                                         CALL dword ptr [EDX]
004ee9a8  33 c0                                         XOR EAX,EAX
004ee9aa  66 8b 86 00 01 00 00                          MOV AX,word ptr [ESI + 0x100]
004ee9b1  47                                            INC EDI
004ee9b2  3b f8                                         CMP EDI,EAX
004ee9b4  7c df                                         JL 0x004ee995
004ee9b6  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
004ee9bc  33 c9                                         XOR ECX,ECX
004ee9be  66 8b 8e 02 01 00 00                          MOV CX,word ptr [ESI + 0x102]
004ee9c5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004ee9c9  c1 e1 02                                      SHL ECX,0x2
004ee9cc  51                                            PUSH ECX
004ee9cd  50                                            PUSH EAX
004ee9ce  e8 bd ea fc ff                                CALL 0x004bd490
004ee9d3  33 ff                                         XOR EDI,EDI
004ee9d5  83 c4 08                                      ADD ESP,0x8
004ee9d8  66 89 9e 00 01 00 00                          MOV word ptr [ESI + 0x100],BX
004ee9df  66 89 9e 02 01 00 00                          MOV word ptr [ESI + 0x102],BX
004ee9e6  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
004ee9ec  66 39 5e 05                                   CMP word ptr [ESI + 0x5],BX
004ee9f0  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004ee9f4  0f 86 1d 01 00 00                             JBE 0x004eeb17
004ee9fa  55                                            PUSH EBP
004ee9fb  68 54 06 00 00                                PUSH 0x654
004eea00  e8 7b fe f6 ff                                CALL 0x0045e880
004eea05  83 c4 04                                      ADD ESP,0x4
004eea08  3b c3                                         CMP EAX,EBX
004eea0a  74 0d                                         JZ 0x004eea19
004eea0c  8b c8                                         MOV ECX,EAX
004eea0e  e8 7d 65 fe ff                                CALL 0x004d4f90
004eea13  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004eea17  eb 04                                         JMP 0x004eea1d
004eea19  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004eea1d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004eea21  52                                            PUSH EDX
004eea22  57                                            PUSH EDI
004eea23  8b ce                                         MOV ECX,ESI
004eea25  e8 06 f0 ff ff                                CALL 0x004eda30
004eea2a  33 c0                                         XOR EAX,EAX
004eea2c  66 8b 86 00 01 00 00                          MOV AX,word ptr [ESI + 0x100]
004eea33  33 d2                                         XOR EDX,EDX
004eea35  66 8b 96 02 01 00 00                          MOV DX,word ptr [ESI + 0x102]
004eea3c  8d 48 01                                      LEA ECX,[EAX + 0x1]
004eea3f  3b ca                                         CMP ECX,EDX
004eea41  0f 8e 90 00 00 00                             JLE 0x004eead7
004eea47  83 f8 01                                      CMP EAX,0x1
004eea4a  8b c8                                         MOV ECX,EAX
004eea4c  7f 05                                         JG 0x004eea53
004eea4e  b9 01 00 00 00                                MOV ECX,0x1
004eea53  03 c1                                         ADD EAX,ECX
004eea55  33 c9                                         XOR ECX,ECX
004eea57  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004eea5e  3b c1                                         CMP EAX,ECX
004eea60  7e 02                                         JLE 0x004eea64
004eea62  8b c1                                         MOV EAX,ECX
004eea64  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004eea6b  8b e8                                         MOV EBP,EAX
004eea6d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004eea71  50                                            PUSH EAX
004eea72  53                                            PUSH EBX
004eea73  e8 88 e9 fc ff                                CALL 0x004bd400
004eea78  8b f8                                         MOV EDI,EAX
004eea7a  83 c4 08                                      ADD ESP,0x8
004eea7d  85 ff                                         TEST EDI,EDI
004eea7f  74 0d                                         JZ 0x004eea8e
004eea81  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004eea85  3b c3                                         CMP EAX,EBX
004eea87  74 05                                         JZ 0x004eea8e
004eea89  c1 e8 02                                      SHR EAX,0x2
004eea8c  8b e8                                         MOV EBP,EAX
004eea8e  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
004eea94  33 c9                                         XOR ECX,ECX
004eea96  66 8b 8e 00 01 00 00                          MOV CX,word ptr [ESI + 0x100]
004eea9d  57                                            PUSH EDI
004eea9e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004eeaa1  52                                            PUSH EDX
004eeaa2  50                                            PUSH EAX
004eeaa3  e8 d8 e4 12 00                                CALL 0x0061cf80
004eeaa8  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
004eeaae  33 c0                                         XOR EAX,EAX
004eeab0  66 8b 86 02 01 00 00                          MOV AX,word ptr [ESI + 0x102]
004eeab7  c1 e0 02                                      SHL EAX,0x2
004eeaba  50                                            PUSH EAX
004eeabb  51                                            PUSH ECX
004eeabc  e8 cf e9 fc ff                                CALL 0x004bd490
004eeac1  83 c4 14                                      ADD ESP,0x14
004eeac4  89 be fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EDI
004eeaca  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004eeace  66 89 ae 02 01 00 00                          MOV word ptr [ESI + 0x102],BP
004eead5  33 db                                         XOR EBX,EBX
004eead7  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
004eeadd  33 d2                                         XOR EDX,EDX
004eeadf  66 8b 96 00 01 00 00                          MOV DX,word ptr [ESI + 0x100]
004eeae6  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004eeae9  3b c3                                         CMP EAX,EBX
004eeaeb  74 06                                         JZ 0x004eeaf3
004eeaed  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004eeaf1  89 08                                         MOV dword ptr [EAX],ECX
004eeaf3  66 ff 86 00 01 00 00                          INC word ptr [ESI + 0x100]
004eeafa  33 d2                                         XOR EDX,EDX
004eeafc  66 8b 56 05                                   MOV DX,word ptr [ESI + 0x5]
004eeb00  47                                            INC EDI
004eeb01  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004eeb05  3b fa                                         CMP EDI,EDX
004eeb07  0f 8c ee fe ff ff                             JL 0x004ee9fb
004eeb0d  5d                                            POP EBP
004eeb0e  5f                                            POP EDI
004eeb0f  5e                                            POP ESI
004eeb10  b0 01                                         MOV AL,0x1
004eeb12  5b                                            POP EBX
004eeb13  83 c4 0c                                      ADD ESP,0xc
004eeb16  c3                                            RET
004eeb17  5f                                            POP EDI
004eeb18  5e                                            POP ESI
004eeb19  b0 01                                         MOV AL,0x1
004eeb1b  5b                                            POP EBX
004eeb1c  83 c4 0c                                      ADD ESP,0xc
004eeb1f  c3                                            RET

; entry 004eeb20  inventory 004eeb20-004eeb2d
004eeb20  56                                            PUSH ESI
004eeb21  8b f1                                         MOV ESI,ECX
004eeb23  e8 08 00 00 00                                CALL 0x004eeb30
004eeb28  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004eeb2c  5e                                            POP ESI
004eeb2d  c3                                            RET

; entry 004eeb30  inventory 004eeb30-004eeda6
004eeb30  83 ec 28                                      SUB ESP,0x28
004eeb33  53                                            PUSH EBX
004eeb34  55                                            PUSH EBP
004eeb35  56                                            PUSH ESI
004eeb36  57                                            PUSH EDI
004eeb37  8b f1                                         MOV ESI,ECX
004eeb39  68 78 61 67 00                                PUSH 0x676178
004eeb3e  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004eeb42  e8 89 af fc ff                                CALL 0x004b9ad0
004eeb47  68 20 77 65 00                                PUSH 0x657720
004eeb4c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004eeb50  e8 3b ae fc ff                                CALL 0x004b9990
004eeb55  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004eeb59  50                                            PUSH EAX
004eeb5a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004eeb5e  68 78 61 67 00                                PUSH 0x676178
004eeb63  51                                            PUSH ECX
004eeb64  e8 87 5a fd ff                                CALL 0x004c45f0
004eeb69  8b c8                                         MOV ECX,EAX
004eeb6b  e8 40 5a fd ff                                CALL 0x004c45b0
004eeb70  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eeb74  e8 67 af fc ff                                CALL 0x004b9ae0
004eeb79  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004eeb7e  85 c0                                         TEST EAX,EAX
004eeb80  75 1e                                         JNZ 0x004eeba0
004eeb82  6a 24                                         PUSH 0x24
004eeb84  e8 f7 fc f6 ff                                CALL 0x0045e880
004eeb89  83 c4 04                                      ADD ESP,0x4
004eeb8c  85 c0                                         TEST EAX,EAX
004eeb8e  74 09                                         JZ 0x004eeb99
004eeb90  8b c8                                         MOV ECX,EAX
004eeb92  e8 c9 b3 fc ff                                CALL 0x004b9f60
004eeb97  eb 02                                         JMP 0x004eeb9b
004eeb99  33 c0                                         XOR EAX,EAX
004eeb9b  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004eeba0  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004eeba4  52                                            PUSH EDX
004eeba5  8b c8                                         MOV ECX,EAX
004eeba7  e8 04 b8 fc ff                                CALL 0x004ba3b0
004eebac  8b 0d a8 61 67 00                             MOV ECX,dword ptr [0x006761a8]
004eebb2  83 c1 06                                      ADD ECX,0x6
004eebb5  51                                            PUSH ECX
004eebb6  8b c8                                         MOV ECX,EAX
004eebb8  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004eebbc  e8 df cb fc ff                                CALL 0x004bb7a0
004eebc1  8b d8                                         MOV EBX,EAX
004eebc3  a1 68 60 67 00                                MOV EAX,[0x00676068]
004eebc8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004eebcc  52                                            PUSH EDX
004eebcd  68 20 68 64 00                                PUSH 0x646820
004eebd2  83 c0 06                                      ADD EAX,0x6
004eebd5  50                                            PUSH EAX
004eebd6  8b cb                                         MOV ECX,EBX
004eebd8  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
004eebdc  e8 3f d3 fc ff                                CALL 0x004bbf20
004eebe1  8b c8                                         MOV ECX,EAX
004eebe3  e8 38 e1 fc ff                                CALL 0x004bcd20
004eebe8  8b c8                                         MOV ECX,EAX
004eebea  e8 e1 a3 fc ff                                CALL 0x004b8fd0
004eebef  8b f8                                         MOV EDI,EAX
004eebf1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004eebf5  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
004eebf9  e8 e2 ae fc ff                                CALL 0x004b9ae0
004eebfe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004eec02  e8 59 ad fc ff                                CALL 0x004b9960
004eec07  33 ed                                         XOR EBP,EBP
004eec09  85 ff                                         TEST EDI,EDI
004eec0b  0f 8e 71 01 00 00                             JLE 0x004eed82
004eec11  55                                            PUSH EBP
004eec12  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004eec16  68 74 b9 64 00                                PUSH 0x64b974
004eec1b  51                                            PUSH ECX
004eec1c  e8 1f a2 fc ff                                CALL 0x004b8e40
004eec21  8b 00                                         MOV EAX,dword ptr [EAX]
004eec23  83 c4 0c                                      ADD ESP,0xc
004eec26  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004eec2a  52                                            PUSH EDX
004eec2b  83 c0 06                                      ADD EAX,0x6
004eec2e  68 20 68 64 00                                PUSH 0x646820
004eec33  50                                            PUSH EAX
004eec34  8b cb                                         MOV ECX,EBX
004eec36  e8 e5 d2 fc ff                                CALL 0x004bbf20
004eec3b  8b c8                                         MOV ECX,EAX
004eec3d  e8 de e0 fc ff                                CALL 0x004bcd20
004eec42  50                                            PUSH EAX
004eec43  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eec47  e8 d4 ae fc ff                                CALL 0x004b9b20
004eec4c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004eec50  e8 8b ae fc ff                                CALL 0x004b9ae0
004eec55  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004eec59  e8 82 ae fc ff                                CALL 0x004b9ae0
004eec5e  33 ff                                         XOR EDI,EDI
004eec60  66 39 7e 05                                   CMP word ptr [ESI + 0x5],DI
004eec64  76 4c                                         JBE 0x004eecb2
004eec66  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004eec69  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004eec6c  81 c1 0c 01 00 00                             ADD ECX,0x10c
004eec72  51                                            PUSH ECX
004eec73  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004eec77  e8 54 ae fc ff                                CALL 0x004b9ad0
004eec7c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004eec80  52                                            PUSH EDX
004eec81  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eec85  e8 e6 af fc ff                                CALL 0x004b9c70
004eec8a  84 c0                                         TEST AL,AL
004eec8c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eec90  75 12                                         JNZ 0x004eeca4
004eec92  e8 49 ae fc ff                                CALL 0x004b9ae0
004eec97  33 c0                                         XOR EAX,EAX
004eec99  66 8b 46 05                                   MOV AX,word ptr [ESI + 0x5]
004eec9d  47                                            INC EDI
004eec9e  3b f8                                         CMP EDI,EAX
004eeca0  7c c4                                         JL 0x004eec66
004eeca2  eb 0e                                         JMP 0x004eecb2
004eeca4  e8 37 ae fc ff                                CALL 0x004b9ae0
004eeca9  83 ff ff                                      CMP EDI,-0x1
004eecac  0f 85 c3 00 00 00                             JNZ 0x004eed75
004eecb2  68 20 01 00 00                                PUSH 0x120
004eecb7  e8 c4 fb f6 ff                                CALL 0x0045e880
004eecbc  83 c4 04                                      ADD ESP,0x4
004eecbf  85 c0                                         TEST EAX,EAX
004eecc1  74 10                                         JZ 0x004eecd3
004eecc3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004eecc7  51                                            PUSH ECX
004eecc8  8b c8                                         MOV ECX,EAX
004eecca  e8 d1 d8 ff ff                                CALL 0x004ec5a0
004eeccf  8b d8                                         MOV EBX,EAX
004eecd1  eb 02                                         JMP 0x004eecd5
004eecd3  33 db                                         XOR EBX,EBX
004eecd5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004eecd9  52                                            PUSH EDX
004eecda  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004eecde  50                                            PUSH EAX
004eecdf  8b cb                                         MOV ECX,EBX
004eece1  e8 7a da ff ff                                CALL 0x004ec760
004eece6  33 c0                                         XOR EAX,EAX
004eece8  66 8b 46 05                                   MOV AX,word ptr [ESI + 0x5]
004eecec  33 d2                                         XOR EDX,EDX
004eecee  66 8b 56 07                                   MOV DX,word ptr [ESI + 0x7]
004eecf2  8d 48 01                                      LEA ECX,[EAX + 0x1]
004eecf5  3b ca                                         CMP ECX,EDX
004eecf7  7e 62                                         JLE 0x004eed5b
004eecf9  83 f8 01                                      CMP EAX,0x1
004eecfc  8b c8                                         MOV ECX,EAX
004eecfe  7f 05                                         JG 0x004eed05
004eed00  b9 01 00 00 00                                MOV ECX,0x1
004eed05  03 c8                                         ADD ECX,EAX
004eed07  33 c0                                         XOR EAX,EAX
004eed09  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004eed0f  3b c8                                         CMP ECX,EAX
004eed11  7e 02                                         JLE 0x004eed15
004eed13  8b c8                                         MOV ECX,EAX
004eed15  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004eed19  50                                            PUSH EAX
004eed1a  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004eed1e  e8 ed 1f 04 00                                CALL 0x00530d10
004eed23  33 c9                                         XOR ECX,ECX
004eed25  66 8b 4e 05                                   MOV CX,word ptr [ESI + 0x5]
004eed29  8b f8                                         MOV EDI,EAX
004eed2b  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004eed2e  57                                            PUSH EDI
004eed2f  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004eed32  52                                            PUSH EDX
004eed33  50                                            PUSH EAX
004eed34  e8 47 e2 12 00                                CALL 0x0061cf80
004eed39  8b 4e 01                                      MOV ECX,dword ptr [ESI + 0x1]
004eed3c  33 c0                                         XOR EAX,EAX
004eed3e  66 8b 46 07                                   MOV AX,word ptr [ESI + 0x7]
004eed42  c1 e0 02                                      SHL EAX,0x2
004eed45  50                                            PUSH EAX
004eed46  51                                            PUSH ECX
004eed47  e8 44 e7 fc ff                                CALL 0x004bd490
004eed4c  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004eed51  83 c4 18                                      ADD ESP,0x18
004eed54  89 7e 01                                      MOV dword ptr [ESI + 0x1],EDI
004eed57  66 89 56 07                                   MOV word ptr [ESI + 0x7],DX
004eed5b  8b 4e 01                                      MOV ECX,dword ptr [ESI + 0x1]
004eed5e  33 c0                                         XOR EAX,EAX
004eed60  66 8b 46 05                                   MOV AX,word ptr [ESI + 0x5]
004eed64  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004eed67  85 c0                                         TEST EAX,EAX
004eed69  74 02                                         JZ 0x004eed6d
004eed6b  89 18                                         MOV dword ptr [EAX],EBX
004eed6d  66 ff 46 05                                   INC word ptr [ESI + 0x5]
004eed71  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004eed75  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004eed79  45                                            INC EBP
004eed7a  3b e8                                         CMP EBP,EAX
004eed7c  0f 8c 8f fe ff ff                             JL 0x004eec11
004eed82  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004eed86  e8 55 ad fc ff                                CALL 0x004b9ae0
004eed8b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004eed8f  e8 4c ad fc ff                                CALL 0x004b9ae0
004eed94  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004eed98  e8 43 ad fc ff                                CALL 0x004b9ae0
004eed9d  5f                                            POP EDI
004eed9e  5e                                            POP ESI
004eed9f  5d                                            POP EBP
004eeda0  b0 01                                         MOV AL,0x1
004eeda2  5b                                            POP EBX
004eeda3  83 c4 28                                      ADD ESP,0x28
004eeda6  c3                                            RET

; entry 004eedb0  inventory 004eedb0-004ef230
004eedb0  53                                            PUSH EBX
004eedb1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004eedb5  85 db                                         TEST EBX,EBX
004eedb7  55                                            PUSH EBP
004eedb8  0f 84 6c 04 00 00                             JZ 0x004ef22a
004eedbe  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004eedc2  85 ed                                         TEST EBP,EBP
004eedc4  0f 84 60 04 00 00                             JZ 0x004ef22a
004eedca  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
004eedcd  89 43 1c                                      MOV dword ptr [EBX + 0x1c],EAX
004eedd0  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
004eedd3  89 4b 20                                      MOV dword ptr [EBX + 0x20],ECX
004eedd6  d9 45 2c                                      FLD float ptr [EBP + 0x2c]
004eedd9  d9 45 28                                      FLD float ptr [EBP + 0x28]
004eeddc  56                                            PUSH ESI
004eeddd  d9 45 24                                      FLD float ptr [EBP + 0x24]
004eede0  57                                            PUSH EDI
004eede1  d9 5b 24                                      FSTP float ptr [EBX + 0x24]
004eede4  d9 5b 28                                      FSTP float ptr [EBX + 0x28]
004eede7  d9 5b 2c                                      FSTP float ptr [EBX + 0x2c]
004eedea  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
004eeded  89 53 38                                      MOV dword ptr [EBX + 0x38],EDX
004eedf0  c7 43 3c 9a 99 99 3f                          MOV dword ptr [EBX + 0x3c],0x3f99999a
004eedf7  c7 43 40 00 00 80 3f                          MOV dword ptr [EBX + 0x40],0x3f800000
004eedfe  c7 43 44 66 66 86 3f                          MOV dword ptr [EBX + 0x44],0x3f866666
004eee05  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004eee08  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
004eee0b  8a 8d a8 00 00 00                             MOV CL,byte ptr [EBP + 0xa8]
004eee11  88 8b a8 00 00 00                             MOV byte ptr [EBX + 0xa8],CL
004eee17  8d 95 9c 00 00 00                             LEA EDX,[EBP + 0x9c]
004eee1d  8b 0a                                         MOV ECX,dword ptr [EDX]
004eee1f  8d 83 9c 00 00 00                             LEA EAX,[EBX + 0x9c]
004eee25  89 08                                         MOV dword ptr [EAX],ECX
004eee27  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004eee2a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004eee2d  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004eee30  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004eee33  8b 85 5c 04 00 00                             MOV EAX,dword ptr [EBP + 0x45c]
004eee39  89 83 5c 04 00 00                             MOV dword ptr [EBX + 0x45c],EAX
004eee3f  8b 8d 60 04 00 00                             MOV ECX,dword ptr [EBP + 0x460]
004eee45  89 8b 60 04 00 00                             MOV dword ptr [EBX + 0x460],ECX
004eee4b  8b 95 64 04 00 00                             MOV EDX,dword ptr [EBP + 0x464]
004eee51  89 93 64 04 00 00                             MOV dword ptr [EBX + 0x464],EDX
004eee57  8b 85 68 04 00 00                             MOV EAX,dword ptr [EBP + 0x468]
004eee5d  89 83 68 04 00 00                             MOV dword ptr [EBX + 0x468],EAX
004eee63  8b 8d 6c 04 00 00                             MOV ECX,dword ptr [EBP + 0x46c]
004eee69  89 8b 6c 04 00 00                             MOV dword ptr [EBX + 0x46c],ECX
004eee6f  8b 95 70 04 00 00                             MOV EDX,dword ptr [EBP + 0x470]
004eee75  89 93 70 04 00 00                             MOV dword ptr [EBX + 0x470],EDX
004eee7b  8b 85 74 04 00 00                             MOV EAX,dword ptr [EBP + 0x474]
004eee81  89 83 74 04 00 00                             MOV dword ptr [EBX + 0x474],EAX
004eee87  8b 8d ec 03 00 00                             MOV ECX,dword ptr [EBP + 0x3ec]
004eee8d  89 8b ec 03 00 00                             MOV dword ptr [EBX + 0x3ec],ECX
004eee93  8b 95 98 04 00 00                             MOV EDX,dword ptr [EBP + 0x498]
004eee99  89 93 98 04 00 00                             MOV dword ptr [EBX + 0x498],EDX
004eee9f  8b 85 9c 04 00 00                             MOV EAX,dword ptr [EBP + 0x49c]
004eeea5  89 83 9c 04 00 00                             MOV dword ptr [EBX + 0x49c],EAX
004eeeab  8b 8d a0 04 00 00                             MOV ECX,dword ptr [EBP + 0x4a0]
004eeeb1  89 8b a0 04 00 00                             MOV dword ptr [EBX + 0x4a0],ECX
004eeeb7  8b 95 e8 03 00 00                             MOV EDX,dword ptr [EBP + 0x3e8]
004eeebd  89 93 e8 03 00 00                             MOV dword ptr [EBX + 0x3e8],EDX
004eeec3  8b 85 78 04 00 00                             MOV EAX,dword ptr [EBP + 0x478]
004eeec9  89 83 78 04 00 00                             MOV dword ptr [EBX + 0x478],EAX
004eeecf  8b 8d 7c 04 00 00                             MOV ECX,dword ptr [EBP + 0x47c]
004eeed5  89 8b 7c 04 00 00                             MOV dword ptr [EBX + 0x47c],ECX
004eeedb  8b 95 80 04 00 00                             MOV EDX,dword ptr [EBP + 0x480]
004eeee1  89 93 80 04 00 00                             MOV dword ptr [EBX + 0x480],EDX
004eeee7  8b 85 84 04 00 00                             MOV EAX,dword ptr [EBP + 0x484]
004eeeed  89 83 84 04 00 00                             MOV dword ptr [EBX + 0x484],EAX
004eeef3  8b 8d a4 04 00 00                             MOV ECX,dword ptr [EBP + 0x4a4]
004eeef9  89 8b a4 04 00 00                             MOV dword ptr [EBX + 0x4a4],ECX
004eeeff  8b 95 a8 04 00 00                             MOV EDX,dword ptr [EBP + 0x4a8]
004eef05  89 93 a8 04 00 00                             MOV dword ptr [EBX + 0x4a8],EDX
004eef0b  8b 85 88 04 00 00                             MOV EAX,dword ptr [EBP + 0x488]
004eef11  89 83 88 04 00 00                             MOV dword ptr [EBX + 0x488],EAX
004eef17  8b 8d 8c 04 00 00                             MOV ECX,dword ptr [EBP + 0x48c]
004eef1d  89 8b 8c 04 00 00                             MOV dword ptr [EBX + 0x48c],ECX
004eef23  8b 95 90 04 00 00                             MOV EDX,dword ptr [EBP + 0x490]
004eef29  89 93 90 04 00 00                             MOV dword ptr [EBX + 0x490],EDX
004eef2f  8b 85 94 04 00 00                             MOV EAX,dword ptr [EBP + 0x494]
004eef35  89 83 94 04 00 00                             MOV dword ptr [EBX + 0x494],EAX
004eef3b  8b 8d ac 04 00 00                             MOV ECX,dword ptr [EBP + 0x4ac]
004eef41  89 8b ac 04 00 00                             MOV dword ptr [EBX + 0x4ac],ECX
004eef47  8b 95 b0 04 00 00                             MOV EDX,dword ptr [EBP + 0x4b0]
004eef4d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004eef51  89 93 b0 04 00 00                             MOV dword ptr [EBX + 0x4b0],EDX
004eef57  e8 04 aa fc ff                                CALL 0x004b9960
004eef5c  33 c9                                         XOR ECX,ECX
004eef5e  8b 83 b0 04 00 00                             MOV EAX,dword ptr [EBX + 0x4b0]
004eef64  85 c0                                         TEST EAX,EAX
004eef66  7e 1d                                         JLE 0x004eef85
004eef68  8b d5                                         MOV EDX,EBP
004eef6a  8d 83 b4 04 00 00                             LEA EAX,[EBX + 0x4b4]
004eef70  2b d3                                         SUB EDX,EBX
004eef72  8b 34 02                                      MOV ESI,dword ptr [EDX + EAX*0x1]
004eef75  89 30                                         MOV dword ptr [EAX],ESI
004eef77  8b b3 b0 04 00 00                             MOV ESI,dword ptr [EBX + 0x4b0]
004eef7d  41                                            INC ECX
004eef7e  83 c0 04                                      ADD EAX,0x4
004eef81  3b ce                                         CMP ECX,ESI
004eef83  7c ed                                         JL 0x004eef72
004eef85  8b 85 14 04 00 00                             MOV EAX,dword ptr [EBP + 0x414]
004eef8b  89 83 14 04 00 00                             MOV dword ptr [EBX + 0x414],EAX
004eef91  8b 8d 18 04 00 00                             MOV ECX,dword ptr [EBP + 0x418]
004eef97  89 8b 18 04 00 00                             MOV dword ptr [EBX + 0x418],ECX
004eef9d  8b 95 24 04 00 00                             MOV EDX,dword ptr [EBP + 0x424]
004eefa3  89 93 24 04 00 00                             MOV dword ptr [EBX + 0x424],EDX
004eefa9  8b 85 28 04 00 00                             MOV EAX,dword ptr [EBP + 0x428]
004eefaf  89 83 28 04 00 00                             MOV dword ptr [EBX + 0x428],EAX
004eefb5  8b 8d 34 04 00 00                             MOV ECX,dword ptr [EBP + 0x434]
004eefbb  89 8b 34 04 00 00                             MOV dword ptr [EBX + 0x434],ECX
004eefc1  8b 95 38 04 00 00                             MOV EDX,dword ptr [EBP + 0x438]
004eefc7  89 93 38 04 00 00                             MOV dword ptr [EBX + 0x438],EDX
004eefcd  8b 85 1c 04 00 00                             MOV EAX,dword ptr [EBP + 0x41c]
004eefd3  89 83 1c 04 00 00                             MOV dword ptr [EBX + 0x41c],EAX
004eefd9  8b 8d 20 04 00 00                             MOV ECX,dword ptr [EBP + 0x420]
004eefdf  89 8b 20 04 00 00                             MOV dword ptr [EBX + 0x420],ECX
004eefe5  8b 95 2c 04 00 00                             MOV EDX,dword ptr [EBP + 0x42c]
004eefeb  89 93 2c 04 00 00                             MOV dword ptr [EBX + 0x42c],EDX
004eeff1  8b 85 30 04 00 00                             MOV EAX,dword ptr [EBP + 0x430]
004eeff7  89 83 30 04 00 00                             MOV dword ptr [EBX + 0x430],EAX
004eeffd  8b 8d 3c 04 00 00                             MOV ECX,dword ptr [EBP + 0x43c]
004ef003  89 8b 3c 04 00 00                             MOV dword ptr [EBX + 0x43c],ECX
004ef009  8b 95 40 04 00 00                             MOV EDX,dword ptr [EBP + 0x440]
004ef00f  89 93 40 04 00 00                             MOV dword ptr [EBX + 0x440],EDX
004ef015  8b 85 54 04 00 00                             MOV EAX,dword ptr [EBP + 0x454]
004ef01b  89 83 54 04 00 00                             MOV dword ptr [EBX + 0x454],EAX
004ef021  8b 8d 58 04 00 00                             MOV ECX,dword ptr [EBP + 0x458]
004ef027  89 8b 58 04 00 00                             MOV dword ptr [EBX + 0x458],ECX
004ef02d  8b 95 2c 06 00 00                             MOV EDX,dword ptr [EBP + 0x62c]
004ef033  89 93 2c 06 00 00                             MOV dword ptr [EBX + 0x62c],EDX
004ef039  8b 85 30 06 00 00                             MOV EAX,dword ptr [EBP + 0x630]
004ef03f  89 83 30 06 00 00                             MOV dword ptr [EBX + 0x630],EAX
004ef045  8b 8d 34 06 00 00                             MOV ECX,dword ptr [EBP + 0x634]
004ef04b  89 8b 34 06 00 00                             MOV dword ptr [EBX + 0x634],ECX
004ef051  8b 95 38 06 00 00                             MOV EDX,dword ptr [EBP + 0x638]
004ef057  89 93 38 06 00 00                             MOV dword ptr [EBX + 0x638],EDX
004ef05d  8b 85 3c 06 00 00                             MOV EAX,dword ptr [EBP + 0x63c]
004ef063  89 83 3c 06 00 00                             MOV dword ptr [EBX + 0x63c],EAX
004ef069  8b 8d 40 06 00 00                             MOV ECX,dword ptr [EBP + 0x640]
004ef06f  89 8b 40 06 00 00                             MOV dword ptr [EBX + 0x640],ECX
004ef075  8b 95 44 06 00 00                             MOV EDX,dword ptr [EBP + 0x644]
004ef07b  89 93 44 06 00 00                             MOV dword ptr [EBX + 0x644],EDX
004ef081  8b 85 48 06 00 00                             MOV EAX,dword ptr [EBP + 0x648]
004ef087  89 83 48 06 00 00                             MOV dword ptr [EBX + 0x648],EAX
004ef08d  8b 8d 4c 06 00 00                             MOV ECX,dword ptr [EBP + 0x64c]
004ef093  89 8b 4c 06 00 00                             MOV dword ptr [EBX + 0x64c],ECX
004ef099  8b 95 50 06 00 00                             MOV EDX,dword ptr [EBP + 0x650]
004ef09f  89 93 50 06 00 00                             MOV dword ptr [EBX + 0x650],EDX
004ef0a5  8b 85 e8 04 00 00                             MOV EAX,dword ptr [EBP + 0x4e8]
004ef0ab  89 83 e8 04 00 00                             MOV dword ptr [EBX + 0x4e8],EAX
004ef0b1  8b 8d f0 04 00 00                             MOV ECX,dword ptr [EBP + 0x4f0]
004ef0b7  89 8b f0 04 00 00                             MOV dword ptr [EBX + 0x4f0],ECX
004ef0bd  8b 95 ec 04 00 00                             MOV EDX,dword ptr [EBP + 0x4ec]
004ef0c3  89 93 ec 04 00 00                             MOV dword ptr [EBX + 0x4ec],EDX
004ef0c9  8b 85 f4 04 00 00                             MOV EAX,dword ptr [EBP + 0x4f4]
004ef0cf  89 83 f4 04 00 00                             MOV dword ptr [EBX + 0x4f4],EAX
004ef0d5  8b 8d 44 04 00 00                             MOV ECX,dword ptr [EBP + 0x444]
004ef0db  89 8b 44 04 00 00                             MOV dword ptr [EBX + 0x444],ECX
004ef0e1  8b 95 48 04 00 00                             MOV EDX,dword ptr [EBP + 0x448]
004ef0e7  89 93 48 04 00 00                             MOV dword ptr [EBX + 0x448],EDX
004ef0ed  8b 85 4c 04 00 00                             MOV EAX,dword ptr [EBP + 0x44c]
004ef0f3  89 83 4c 04 00 00                             MOV dword ptr [EBX + 0x44c],EAX
004ef0f9  8b 8d 50 04 00 00                             MOV ECX,dword ptr [EBP + 0x450]
004ef0ff  89 8b 50 04 00 00                             MOV dword ptr [EBX + 0x450],ECX
004ef105  8b 95 d4 04 00 00                             MOV EDX,dword ptr [EBP + 0x4d4]
004ef10b  89 93 d4 04 00 00                             MOV dword ptr [EBX + 0x4d4],EDX
004ef111  8b 85 d8 04 00 00                             MOV EAX,dword ptr [EBP + 0x4d8]
004ef117  89 83 d8 04 00 00                             MOV dword ptr [EBX + 0x4d8],EAX
004ef11d  8b 8d dc 04 00 00                             MOV ECX,dword ptr [EBP + 0x4dc]
004ef123  89 8b dc 04 00 00                             MOV dword ptr [EBX + 0x4dc],ECX
004ef129  8b 95 e0 04 00 00                             MOV EDX,dword ptr [EBP + 0x4e0]
004ef12f  89 93 e0 04 00 00                             MOV dword ptr [EBX + 0x4e0],EDX
004ef135  8b 85 e8 05 00 00                             MOV EAX,dword ptr [EBP + 0x5e8]
004ef13b  89 83 e8 05 00 00                             MOV dword ptr [EBX + 0x5e8],EAX
004ef141  8b 8d ec 05 00 00                             MOV ECX,dword ptr [EBP + 0x5ec]
004ef147  89 8b ec 05 00 00                             MOV dword ptr [EBX + 0x5ec],ECX
004ef14d  8d b5 08 06 00 00                             LEA ESI,[EBP + 0x608]
004ef153  8d bb 08 06 00 00                             LEA EDI,[EBX + 0x608]
004ef159  b9 06 00 00 00                                MOV ECX,0x6
004ef15e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ef160  8d b5 f0 05 00 00                             LEA ESI,[EBP + 0x5f0]
004ef166  8d bb f0 05 00 00                             LEA EDI,[EBX + 0x5f0]
004ef16c  b9 06 00 00 00                                MOV ECX,0x6
004ef171  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ef173  8b 95 20 06 00 00                             MOV EDX,dword ptr [EBP + 0x620]
004ef179  89 93 20 06 00 00                             MOV dword ptr [EBX + 0x620],EDX
004ef17f  8b 85 24 06 00 00                             MOV EAX,dword ptr [EBP + 0x624]
004ef185  89 83 24 06 00 00                             MOV dword ptr [EBX + 0x624],EAX
004ef18b  8b 8d 28 06 00 00                             MOV ECX,dword ptr [EBP + 0x628]
004ef191  89 8b 28 06 00 00                             MOV dword ptr [EBX + 0x628],ECX
004ef197  8d b3 f8 04 00 00                             LEA ESI,[EBX + 0x4f8]
004ef19d  8d 8d f8 04 00 00                             LEA ECX,[EBP + 0x4f8]
004ef1a3  8b d1                                         MOV EDX,ECX
004ef1a5  8d 46 04                                      LEA EAX,[ESI + 0x4]
004ef1a8  2b d6                                         SUB EDX,ESI
004ef1aa  be 0a 00 00 00                                MOV ESI,0xa
004ef1af  8b 39                                         MOV EDI,dword ptr [ECX]
004ef1b1  89 78 fc                                      MOV dword ptr [EAX + -0x4],EDI
004ef1b4  8b 3c 02                                      MOV EDI,dword ptr [EDX + EAX*0x1]
004ef1b7  89 38                                         MOV dword ptr [EAX],EDI
004ef1b9  83 c1 08                                      ADD ECX,0x8
004ef1bc  83 c0 08                                      ADD EAX,0x8
004ef1bf  4e                                            DEC ESI
004ef1c0  75 ed                                         JNZ 0x004ef1af
004ef1c2  8d b3 48 05 00 00                             LEA ESI,[EBX + 0x548]
004ef1c8  8d 8d 48 05 00 00                             LEA ECX,[EBP + 0x548]
004ef1ce  8b d1                                         MOV EDX,ECX
004ef1d0  8d 46 04                                      LEA EAX,[ESI + 0x4]
004ef1d3  2b d6                                         SUB EDX,ESI
004ef1d5  be 0a 00 00 00                                MOV ESI,0xa
004ef1da  8b 39                                         MOV EDI,dword ptr [ECX]
004ef1dc  89 78 fc                                      MOV dword ptr [EAX + -0x4],EDI
004ef1df  8b 3c 02                                      MOV EDI,dword ptr [EDX + EAX*0x1]
004ef1e2  89 38                                         MOV dword ptr [EAX],EDI
004ef1e4  83 c1 08                                      ADD ECX,0x8
004ef1e7  83 c0 08                                      ADD EAX,0x8
004ef1ea  4e                                            DEC ESI
004ef1eb  75 ed                                         JNZ 0x004ef1da
004ef1ed  8d b3 98 05 00 00                             LEA ESI,[EBX + 0x598]
004ef1f3  8d 8d 98 05 00 00                             LEA ECX,[EBP + 0x598]
004ef1f9  8b d1                                         MOV EDX,ECX
004ef1fb  8d 46 04                                      LEA EAX,[ESI + 0x4]
004ef1fe  2b d6                                         SUB EDX,ESI
004ef200  be 0a 00 00 00                                MOV ESI,0xa
004ef205  8b 39                                         MOV EDI,dword ptr [ECX]
004ef207  89 78 fc                                      MOV dword ptr [EAX + -0x4],EDI
004ef20a  8b 3c 02                                      MOV EDI,dword ptr [EDX + EAX*0x1]
004ef20d  89 38                                         MOV dword ptr [EAX],EDI
004ef20f  83 c1 08                                      ADD ECX,0x8
004ef212  83 c0 08                                      ADD EAX,0x8
004ef215  4e                                            DEC ESI
004ef216  75 ed                                         JNZ 0x004ef205
004ef218  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ef21c  e8 bf a8 fc ff                                CALL 0x004b9ae0
004ef221  5f                                            POP EDI
004ef222  5e                                            POP ESI
004ef223  5d                                            POP EBP
004ef224  b0 01                                         MOV AL,0x1
004ef226  5b                                            POP EBX
004ef227  c2 08 00                                      RET 0x8
004ef22a  5d                                            POP EBP
004ef22b  32 c0                                         XOR AL,AL
004ef22d  5b                                            POP EBX
004ef22e  c2 08 00                                      RET 0x8

; entry 004ef240  inventory 004ef240-004ef2b4
004ef240  51                                            PUSH ECX
004ef241  55                                            PUSH EBP
004ef242  56                                            PUSH ESI
004ef243  8b 35 b8 62 67 00                             MOV ESI,dword ptr [0x006762b8]
004ef249  33 ed                                         XOR EBP,EBP
004ef24b  3b f5                                         CMP ESI,EBP
004ef24d  74 62                                         JZ 0x004ef2b1
004ef24f  53                                            PUSH EBX
004ef250  33 db                                         XOR EBX,EBX
004ef252  66 39 6e 05                                   CMP word ptr [ESI + 0x5],BP
004ef256  76 27                                         JBE 0x004ef27f
004ef258  57                                            PUSH EDI
004ef259  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ef25c  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004ef25f  3b fd                                         CMP EDI,EBP
004ef261  74 10                                         JZ 0x004ef273
004ef263  8b cf                                         MOV ECX,EDI
004ef265  e8 06 d4 ff ff                                CALL 0x004ec670
004ef26a  57                                            PUSH EDI
004ef26b  e8 50 f6 f6 ff                                CALL 0x0045e8c0
004ef270  83 c4 04                                      ADD ESP,0x4
004ef273  33 c9                                         XOR ECX,ECX
004ef275  66 8b 4e 05                                   MOV CX,word ptr [ESI + 0x5]
004ef279  43                                            INC EBX
004ef27a  3b d9                                         CMP EBX,ECX
004ef27c  7c db                                         JL 0x004ef259
004ef27e  5f                                            POP EDI
004ef27f  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ef282  33 d2                                         XOR EDX,EDX
004ef284  66 8b 56 07                                   MOV DX,word ptr [ESI + 0x7]
004ef288  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004ef28c  c1 e2 02                                      SHL EDX,0x2
004ef28f  52                                            PUSH EDX
004ef290  50                                            PUSH EAX
004ef291  e8 fa e1 fc ff                                CALL 0x004bd490
004ef296  56                                            PUSH ESI
004ef297  66 89 6e 05                                   MOV word ptr [ESI + 0x5],BP
004ef29b  66 89 6e 07                                   MOV word ptr [ESI + 0x7],BP
004ef29f  89 6e 01                                      MOV dword ptr [ESI + 0x1],EBP
004ef2a2  e8 19 f6 f6 ff                                CALL 0x0045e8c0
004ef2a7  83 c4 0c                                      ADD ESP,0xc
004ef2aa  5b                                            POP EBX
004ef2ab  89 2d b8 62 67 00                             MOV dword ptr [0x006762b8],EBP
004ef2b1  5e                                            POP ESI
004ef2b2  5d                                            POP EBP
004ef2b3  59                                            POP ECX
004ef2b4  c3                                            RET

; entry 004ef2c0  inventory 004ef2c0-004ef328
004ef2c0  51                                            PUSH ECX
004ef2c1  56                                            PUSH ESI
004ef2c2  57                                            PUSH EDI
004ef2c3  8b f1                                         MOV ESI,ECX
004ef2c5  33 ff                                         XOR EDI,EDI
004ef2c7  66 39 7e 05                                   CMP word ptr [ESI + 0x5],DI
004ef2cb  76 1b                                         JBE 0x004ef2e8
004ef2cd  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ef2d0  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004ef2d3  85 c9                                         TEST ECX,ECX
004ef2d5  74 06                                         JZ 0x004ef2dd
004ef2d7  8b 11                                         MOV EDX,dword ptr [ECX]
004ef2d9  6a 01                                         PUSH 0x1
004ef2db  ff 12                                         CALL dword ptr [EDX]
004ef2dd  33 c0                                         XOR EAX,EAX
004ef2df  66 8b 46 05                                   MOV AX,word ptr [ESI + 0x5]
004ef2e3  47                                            INC EDI
004ef2e4  3b f8                                         CMP EDI,EAX
004ef2e6  7c e5                                         JL 0x004ef2cd
004ef2e8  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004ef2eb  e8 f0 a7 fc ff                                CALL 0x004b9ae0
004ef2f0  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ef2f3  e8 e8 a7 fc ff                                CALL 0x004b9ae0
004ef2f8  8b 46 01                                      MOV EAX,dword ptr [ESI + 0x1]
004ef2fb  33 c9                                         XOR ECX,ECX
004ef2fd  66 8b 4e 07                                   MOV CX,word ptr [ESI + 0x7]
004ef301  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004ef305  c1 e1 02                                      SHL ECX,0x2
004ef308  51                                            PUSH ECX
004ef309  50                                            PUSH EAX
004ef30a  e8 81 e1 fc ff                                CALL 0x004bd490
004ef30f  83 c4 08                                      ADD ESP,0x8
004ef312  5f                                            POP EDI
004ef313  66 c7 46 05 00 00                             MOV word ptr [ESI + 0x5],0x0
004ef319  66 c7 46 07 00 00                             MOV word ptr [ESI + 0x7],0x0
004ef31f  c7 46 01 00 00 00 00                          MOV dword ptr [ESI + 0x1],0x0
004ef326  5e                                            POP ESI
004ef327  59                                            POP ECX
004ef328  c3                                            RET

; entry 004ef330  inventory 004ef330-004ef354
004ef330  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ef334  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004ef338  50                                            PUSH EAX
004ef339  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ef33d  52                                            PUSH EDX
004ef33e  50                                            PUSH EAX
004ef33f  e8 1c 00 00 00                                CALL 0x004ef360
004ef344  85 c0                                         TEST EAX,EAX
004ef346  74 06                                         JZ 0x004ef34e
004ef348  d9 40 14                                      FLD float ptr [EAX + 0x14]
004ef34b  c2 0c 00                                      RET 0xc
004ef34e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004ef352  c2 0c 00                                      RET 0xc

; entry 004ef360  inventory 004ef360-004ef3f9
004ef360  83 ec 08                                      SUB ESP,0x8
004ef363  53                                            PUSH EBX
004ef364  55                                            PUSH EBP
004ef365  56                                            PUSH ESI
004ef366  57                                            PUSH EDI
004ef367  8b e9                                         MOV EBP,ECX
004ef369  33 ff                                         XOR EDI,EDI
004ef36b  66 39 7d 05                                   CMP word ptr [EBP + 0x5],DI
004ef36f  76 71                                         JBE 0x004ef3e2
004ef371  8b 45 01                                      MOV EAX,dword ptr [EBP + 0x1]
004ef374  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004ef377  85 f6                                         TEST ESI,ESI
004ef379  74 5c                                         JZ 0x004ef3d7
004ef37b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004ef37e  51                                            PUSH ECX
004ef37f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ef383  e8 48 a7 fc ff                                CALL 0x004b9ad0
004ef388  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ef38c  52                                            PUSH EDX
004ef38d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ef391  e8 da a8 fc ff                                CALL 0x004b9c70
004ef396  84 c0                                         TEST AL,AL
004ef398  74 2e                                         JZ 0x004ef3c8
004ef39a  8d 46 0c                                      LEA EAX,[ESI + 0xc]
004ef39d  50                                            PUSH EAX
004ef39e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ef3a2  e8 29 a7 fc ff                                CALL 0x004b9ad0
004ef3a7  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004ef3ab  51                                            PUSH ECX
004ef3ac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ef3b0  e8 bb a8 fc ff                                CALL 0x004b9c70
004ef3b5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ef3b9  8a d8                                         MOV BL,AL
004ef3bb  e8 20 a7 fc ff                                CALL 0x004b9ae0
004ef3c0  84 db                                         TEST BL,BL
004ef3c2  74 04                                         JZ 0x004ef3c8
004ef3c4  b3 01                                         MOV BL,0x1
004ef3c6  eb 02                                         JMP 0x004ef3ca
004ef3c8  32 db                                         XOR BL,BL
004ef3ca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ef3ce  e8 0d a7 fc ff                                CALL 0x004b9ae0
004ef3d3  84 db                                         TEST BL,BL
004ef3d5  75 17                                         JNZ 0x004ef3ee
004ef3d7  33 d2                                         XOR EDX,EDX
004ef3d9  66 8b 55 05                                   MOV DX,word ptr [EBP + 0x5]
004ef3dd  47                                            INC EDI
004ef3de  3b fa                                         CMP EDI,EDX
004ef3e0  7c 8f                                         JL 0x004ef371
004ef3e2  5f                                            POP EDI
004ef3e3  5e                                            POP ESI
004ef3e4  5d                                            POP EBP
004ef3e5  33 c0                                         XOR EAX,EAX
004ef3e7  5b                                            POP EBX
004ef3e8  83 c4 08                                      ADD ESP,0x8
004ef3eb  c2 0c 00                                      RET 0xc
004ef3ee  5f                                            POP EDI
004ef3ef  8b c6                                         MOV EAX,ESI
004ef3f1  5e                                            POP ESI
004ef3f2  5d                                            POP EBP
004ef3f3  5b                                            POP EBX
004ef3f4  83 c4 08                                      ADD ESP,0x8
004ef3f7  c2 0c 00                                      RET 0xc

; entry 004ef400  inventory 004ef400-004ef464
004ef400  53                                            PUSH EBX
004ef401  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004ef405  85 db                                         TEST EBX,EBX
004ef407  56                                            PUSH ESI
004ef408  57                                            PUSH EDI
004ef409  74 54                                         JZ 0x004ef45f
004ef40b  8b 33                                         MOV ESI,dword ptr [EBX]
004ef40d  85 f6                                         TEST ESI,ESI
004ef40f  74 37                                         JZ 0x004ef448
004ef411  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ef414  8b 06                                         MOV EAX,dword ptr [ESI]
004ef416  8b ce                                         MOV ECX,ESI
004ef418  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004ef41b  85 c0                                         TEST EAX,EAX
004ef41d  74 0e                                         JZ 0x004ef42d
004ef41f  3d b8 6e 67 00                                CMP EAX,0x676eb8
004ef424  74 2f                                         JZ 0x004ef455
004ef426  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004ef429  85 c0                                         TEST EAX,EAX
004ef42b  75 f2                                         JNZ 0x004ef41f
004ef42d  32 c0                                         XOR AL,AL
004ef42f  f6 d8                                         NEG AL
004ef431  1b c0                                         SBB EAX,EAX
004ef433  23 c6                                         AND EAX,ESI
004ef435  8b f8                                         MOV EDI,EAX
004ef437  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004ef43a  75 08                                         JNZ 0x004ef444
004ef43c  8b 16                                         MOV EDX,dword ptr [ESI]
004ef43e  6a 01                                         PUSH 0x1
004ef440  8b ce                                         MOV ECX,ESI
004ef442  ff 12                                         CALL dword ptr [EDX]
004ef444  85 ff                                         TEST EDI,EDI
004ef446  75 11                                         JNZ 0x004ef459
004ef448  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
004ef44b  85 db                                         TEST EBX,EBX
004ef44d  75 bc                                         JNZ 0x004ef40b
004ef44f  5f                                            POP EDI
004ef450  5e                                            POP ESI
004ef451  33 c0                                         XOR EAX,EAX
004ef453  5b                                            POP EBX
004ef454  c3                                            RET
004ef455  b0 01                                         MOV AL,0x1
004ef457  eb d6                                         JMP 0x004ef42f
004ef459  8b c7                                         MOV EAX,EDI
004ef45b  5f                                            POP EDI
004ef45c  5e                                            POP ESI
004ef45d  5b                                            POP EBX
004ef45e  c3                                            RET
004ef45f  5f                                            POP EDI
004ef460  5e                                            POP ESI
004ef461  33 c0                                         XOR EAX,EAX
004ef463  5b                                            POP EBX
004ef464  c3                                            RET

; entry 004ef470  inventory 004ef470-004ef48b
004ef470  56                                            PUSH ESI
004ef471  8b f1                                         MOV ESI,ECX
004ef473  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ef476  85 c0                                         TEST EAX,EAX
004ef478  74 10                                         JZ 0x004ef48a
004ef47a  50                                            PUSH EAX
004ef47b  e8 4d 67 07 00                                CALL 0x00565bcd
004ef480  83 c4 04                                      ADD ESP,0x4
004ef483  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004ef48a  5e                                            POP ESI
004ef48b  c3                                            RET

; entry 004ef490  inventory 004ef490-004ef4c8
004ef490  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ef495  84 c0                                         TEST AL,AL
004ef497  56                                            PUSH ESI
004ef498  8b f1                                         MOV ESI,ECX
004ef49a  74 2b                                         JZ 0x004ef4c7
004ef49c  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004ef49f  84 c0                                         TEST AL,AL
004ef4a1  74 24                                         JZ 0x004ef4c7
004ef4a3  8b 06                                         MOV EAX,dword ptr [ESI]
004ef4a5  83 c0 06                                      ADD EAX,0x6
004ef4a8  68 14 76 65 00                                PUSH 0x657614
004ef4ad  50                                            PUSH EAX
004ef4ae  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004ef4b5  e8 97 70 07 00                                CALL 0x00566551
004ef4ba  83 c4 08                                      ADD ESP,0x8
004ef4bd  85 c0                                         TEST EAX,EAX
004ef4bf  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ef4c2  75 03                                         JNZ 0x004ef4c7
004ef4c4  88 46 0c                                      MOV byte ptr [ESI + 0xc],AL
004ef4c7  5e                                            POP ESI
004ef4c8  c3                                            RET

; entry 004ef4d0  inventory 004ef4d0-004ef4d9
004ef4d0  a0 bd 62 67 00                                MOV AL,[0x006762bd]
004ef4d5  53                                            PUSH EBX
004ef4d6  33 db                                         XOR EBX,EBX
004ef4d8  3a c3                                         CMP AL,BL

; entry 004ef4da  inventory 004ef4da-004ef54a
004ef4da  56                                            PUSH ESI
004ef4db  8b f1                                         MOV ESI,ECX
004ef4dd  74 67                                         JZ 0x004ef546
004ef4df  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
004ef4e2  75 25                                         JNZ 0x004ef509
004ef4e4  38 5e 0c                                      CMP byte ptr [ESI + 0xc],BL
004ef4e7  74 20                                         JZ 0x004ef509
004ef4e9  8b 06                                         MOV EAX,dword ptr [ESI]
004ef4eb  83 c0 06                                      ADD EAX,0x6
004ef4ee  68 14 76 65 00                                PUSH 0x657614
004ef4f3  50                                            PUSH EAX
004ef4f4  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ef4f7  e8 55 70 07 00                                CALL 0x00566551
004ef4fc  83 c4 08                                      ADD ESP,0x8
004ef4ff  3b c3                                         CMP EAX,EBX
004ef501  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ef504  75 03                                         JNZ 0x004ef509
004ef506  88 5e 0c                                      MOV byte ptr [ESI + 0xc],BL
004ef509  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ef50c  3b c3                                         CMP EAX,EBX
004ef50e  74 36                                         JZ 0x004ef546
004ef510  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004ef514  8b 11                                         MOV EDX,dword ptr [ECX]
004ef516  83 c2 06                                      ADD EDX,0x6
004ef519  52                                            PUSH EDX
004ef51a  68 04 fa 64 00                                PUSH 0x64fa04
004ef51f  50                                            PUSH EAX
004ef520  e8 d8 64 07 00                                CALL 0x005659fd
004ef525  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ef528  83 c4 0c                                      ADD ESP,0xc
004ef52b  83 f8 0a                                      CMP EAX,0xa
004ef52e  7e 16                                         JLE 0x004ef546
004ef530  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ef533  3b c3                                         CMP EAX,EBX
004ef535  74 0c                                         JZ 0x004ef543
004ef537  50                                            PUSH EAX
004ef538  e8 90 66 07 00                                CALL 0x00565bcd
004ef53d  83 c4 04                                      ADD ESP,0x4
004ef540  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ef543  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ef546  5e                                            POP ESI
004ef547  5b                                            POP EBX
004ef548  c2 04 00                                      RET 0x4

; entry 004ef550  inventory 004ef550-004ef5a9
004ef550  53                                            PUSH EBX
004ef551  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004ef555  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004ef55b  56                                            PUSH ESI
004ef55c  57                                            PUSH EDI
004ef55d  33 ff                                         XOR EDI,EDI
004ef55f  85 c0                                         TEST EAX,EAX
004ef561  76 3d                                         JBE 0x004ef5a0
004ef563  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
004ef569  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004ef56c  85 f6                                         TEST ESI,ESI
004ef56e  74 25                                         JZ 0x004ef595
004ef570  8b 16                                         MOV EDX,dword ptr [ESI]
004ef572  8b ce                                         MOV ECX,ESI
004ef574  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004ef577  85 c0                                         TEST EAX,EAX
004ef579  74 0e                                         JZ 0x004ef589
004ef57b  3d e0 72 67 00                                CMP EAX,0x6772e0
004ef580  74 24                                         JZ 0x004ef5a6
004ef582  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004ef585  85 c0                                         TEST EAX,EAX
004ef587  75 f2                                         JNZ 0x004ef57b
004ef589  32 c0                                         XOR AL,AL
004ef58b  f6 d8                                         NEG AL
004ef58d  1b c0                                         SBB EAX,EAX
004ef58f  23 c6                                         AND EAX,ESI
004ef591  85 c0                                         TEST EAX,EAX
004ef593  75 0d                                         JNZ 0x004ef5a2
004ef595  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004ef59b  47                                            INC EDI
004ef59c  3b f8                                         CMP EDI,EAX
004ef59e  72 c3                                         JC 0x004ef563
004ef5a0  33 c0                                         XOR EAX,EAX
004ef5a2  5f                                            POP EDI
004ef5a3  5e                                            POP ESI
004ef5a4  5b                                            POP EBX
004ef5a5  c3                                            RET
004ef5a6  b0 01                                         MOV AL,0x1
004ef5a8  eb e1                                         JMP 0x004ef58b

; entry 004ef5b0  inventory 004ef5b0-004ef79a
004ef5b0  81 ec c4 00 00 00                             SUB ESP,0xc4
004ef5b6  56                                            PUSH ESI
004ef5b7  8b b4 24 d0 00 00 00                          MOV ESI,dword ptr [ESP + 0xd0]
004ef5be  8b c6                                         MOV EAX,ESI
004ef5c0  8b 08                                         MOV ECX,dword ptr [EAX]
004ef5c2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004ef5c5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004ef5c8  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004ef5cc  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004ef5d0  8b ce                                         MOV ECX,ESI
004ef5d2  8b 11                                         MOV EDX,dword ptr [ECX]
004ef5d4  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004ef5d8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004ef5db  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ef5de  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004ef5e2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004ef5e6  d8 a4 24 d4 00 00 00                          FSUB float ptr [ESP + 0xd4]
004ef5ed  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004ef5f1  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004ef5f5  52                                            PUSH EDX
004ef5f6  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004ef5fa  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ef5fe  e8 7d 86 fe ff                                CALL 0x004d7c80
004ef603  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004ef607  50                                            PUSH EAX
004ef608  e8 73 86 fe ff                                CALL 0x004d7c80
004ef60d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004ef611  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
004ef615  83 c4 08                                      ADD ESP,0x8
004ef618  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004ef61c  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
004ef620  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
004ef624  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004ef628  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
004ef62c  d9 54 24 20                                   FST float ptr [ESP + 0x20]
004ef630  d9 c0                                         FLD ST0
004ef632  d8 c9                                         FMUL ST1
004ef634  d9 c2                                         FLD ST2
004ef636  d8 cb                                         FMUL ST3
004ef638  de c1                                         FADDP
004ef63a  d9 c3                                         FLD ST3
004ef63c  d8 cc                                         FMUL ST4
004ef63e  de c1                                         FADDP
004ef640  d9 fa                                         FSQRT
004ef642  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004ef646  dd d8                                         FSTP ST0
004ef648  dd d8                                         FSTP ST0
004ef64a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004ef64e  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
004ef654  df e0                                         FNSTSW AX
004ef656  f6 c4 41                                      TEST AH,0x41
004ef659  75 2a                                         JNZ 0x004ef685
004ef65b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004ef661  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
004ef665  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004ef669  de c9                                         FMULP
004ef66b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ef66f  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004ef673  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004ef677  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ef67b  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004ef67f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004ef683  eb 20                                         JMP 0x004ef6a5
004ef685  dd d8                                         FSTP ST0
004ef687  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004ef68f  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ef695  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004ef69d  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004ef6a5  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004ef6a9  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004ef6ad  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004ef6b1  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004ef6b5  51                                            PUSH ECX
004ef6b6  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004ef6ba  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004ef6be  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004ef6c2  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004ef6c6  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004ef6ca  c7 44 24 58 03 00 00 00                       MOV dword ptr [ESP + 0x58],0x3
004ef6d2  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004ef6d6  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004ef6da  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004ef6de  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004ef6e2  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004ef6e6  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004ef6ea  e8 a1 cb f6 ff                                CALL 0x0045c290
004ef6ef  8b 94 24 dc 00 00 00                          MOV EDX,dword ptr [ESP + 0xdc]
004ef6f6  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
004ef6f9  50                                            PUSH EAX
004ef6fa  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004ef6fe  c7 44 24 5c e0 23 62 00                       MOV dword ptr [ESP + 0x5c],0x6223e0
004ef706  c7 84 24 a8 00 00 00 ec 78 ad 60              MOV dword ptr [ESP + 0xa8],0x60ad78ec
004ef711  e8 0a df f6 ff                                CALL 0x0045d620
004ef716  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
004ef71d  d8 1d d8 23 62 00                             FCOMP float ptr [0x006223d8]
004ef723  df e0                                         FNSTSW AX
004ef725  f6 c4 40                                      TEST AH,0x40
004ef728  75 50                                         JNZ 0x004ef77a
004ef72a  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
004ef731  85 c9                                         TEST ECX,ECX
004ef733  74 45                                         JZ 0x004ef77a
004ef735  d9 84 24 c4 00 00 00                          FLD float ptr [ESP + 0xc4]
004ef73c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ef73f  d8 35 a4 49 65 00                             FDIV float ptr [0x006549a4]
004ef745  8b 0e                                         MOV ECX,dword ptr [ESI]
004ef747  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004ef74a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ef74e  8b 84 24 cc 00 00 00                          MOV EAX,dword ptr [ESP + 0xcc]
004ef755  8b f0                                         MOV ESI,EAX
004ef757  89 0e                                         MOV dword ptr [ESI],ECX
004ef759  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004ef75c  d8 6c 24 10                                   FSUBR float ptr [ESP + 0x10]
004ef760  d8 84 24 d8 00 00 00                          FADD float ptr [ESP + 0xd8]
004ef767  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004ef76b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004ef76f  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004ef772  5e                                            POP ESI
004ef773  81 c4 c4 00 00 00                             ADD ESP,0xc4
004ef779  c3                                            RET
004ef77a  8b 0e                                         MOV ECX,dword ptr [ESI]
004ef77c  8b 84 24 cc 00 00 00                          MOV EAX,dword ptr [ESP + 0xcc]
004ef783  8b d0                                         MOV EDX,EAX
004ef785  89 0a                                         MOV dword ptr [EDX],ECX
004ef787  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004ef78a  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004ef78d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004ef790  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004ef793  5e                                            POP ESI
004ef794  81 c4 c4 00 00 00                             ADD ESP,0xc4
004ef79a  c3                                            RET

; entry 004ef7a0  inventory 004ef7a0-004ef7fc
004ef7a0  53                                            PUSH EBX
004ef7a1  56                                            PUSH ESI
004ef7a2  8b f1                                         MOV ESI,ECX
004ef7a4  57                                            PUSH EDI
004ef7a5  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004ef7a8  8b cf                                         MOV ECX,EDI
004ef7aa  e8 b1 a1 fc ff                                CALL 0x004b9960
004ef7af  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ef7b3  33 db                                         XOR EBX,EBX
004ef7b5  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004ef7b8  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
004ef7bc  66 89 5e 0e                                   MOV word ptr [ESI + 0xe],BX
004ef7c0  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004ef7c3  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
004ef7c7  66 89 5e 16                                   MOV word ptr [ESI + 0x16],BX
004ef7cb  68 d8 3c 67 00                                PUSH 0x673cd8
004ef7d0  8b cf                                         MOV ECX,EDI
004ef7d2  89 06                                         MOV dword ptr [ESI],EAX
004ef7d4  e8 97 a3 fc ff                                CALL 0x004b9b70
004ef7d9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ef7dc  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
004ef7e0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ef7e4  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004ef7e7  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
004ef7eb  5f                                            POP EDI
004ef7ec  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004ef7f0  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004ef7f3  88 5e 19                                      MOV byte ptr [ESI + 0x19],BL
004ef7f6  8b c6                                         MOV EAX,ESI
004ef7f8  5e                                            POP ESI
004ef7f9  5b                                            POP EBX
004ef7fa  c2 04 00                                      RET 0x4

; entry 004ef800  inventory 004ef800-004ef837
004ef800  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ef804  56                                            PUSH ESI
004ef805  8b f1                                         MOV ESI,ECX
004ef807  68 d8 3c 67 00                                PUSH 0x673cd8
004ef80c  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004ef80f  89 06                                         MOV dword ptr [ESI],EAX
004ef811  e8 5a a3 fc ff                                CALL 0x004b9b70
004ef816  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ef819  33 c9                                         XOR ECX,ECX
004ef81b  66 89 4e 0c                                   MOV word ptr [ESI + 0xc],CX
004ef81f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004ef823  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004ef826  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
004ef82a  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
004ef82d  88 4e 19                                      MOV byte ptr [ESI + 0x19],CL
004ef830  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004ef834  5e                                            POP ESI
004ef835  c2 04 00                                      RET 0x4

; entry 004ef840  inventory 004ef840-004ef8af
004ef840  51                                            PUSH ECX
004ef841  53                                            PUSH EBX
004ef842  56                                            PUSH ESI
004ef843  57                                            PUSH EDI
004ef844  8b f9                                         MOV EDI,ECX
004ef846  8a 47 18                                      MOV AL,byte ptr [EDI + 0x18]
004ef849  84 c0                                         TEST AL,AL
004ef84b  75 0c                                         JNZ 0x004ef859
004ef84d  8b 07                                         MOV EAX,dword ptr [EDI]
004ef84f  50                                            PUSH EAX
004ef850  e8 ab 09 00 00                                CALL 0x004f0200
004ef855  c6 47 18 01                                   MOV byte ptr [EDI + 0x18],0x1
004ef859  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004ef85c  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
004ef861  8d 5f 04                                      LEA EBX,[EDI + 0x4]
004ef864  75 43                                         JNZ 0x004ef8a9
004ef866  33 f6                                         XOR ESI,ESI
004ef868  66 39 77 14                                   CMP word ptr [EDI + 0x14],SI
004ef86c  76 3b                                         JBE 0x004ef8a9
004ef86e  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004ef871  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004ef874  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
004ef87a  50                                            PUSH EAX
004ef87b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ef87f  68 34 77 65 00                                PUSH 0x657734
004ef884  51                                            PUSH ECX
004ef885  e8 b6 95 fc ff                                CALL 0x004b8e40
004ef88a  83 c4 0c                                      ADD ESP,0xc
004ef88d  50                                            PUSH EAX
004ef88e  8b cb                                         MOV ECX,EBX
004ef890  e8 6b a3 fc ff                                CALL 0x004b9c00
004ef895  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ef899  e8 42 a2 fc ff                                CALL 0x004b9ae0
004ef89e  33 d2                                         XOR EDX,EDX
004ef8a0  66 8b 57 14                                   MOV DX,word ptr [EDI + 0x14]
004ef8a4  46                                            INC ESI
004ef8a5  3b f2                                         CMP ESI,EDX
004ef8a7  7c c5                                         JL 0x004ef86e
004ef8a9  5f                                            POP EDI
004ef8aa  5e                                            POP ESI
004ef8ab  8b c3                                         MOV EAX,EBX
004ef8ad  5b                                            POP EBX
004ef8ae  59                                            POP ECX
004ef8af  c3                                            RET

; entry 004ef8b0  inventory 004ef8b0-004efa19
004ef8b0  83 ec 50                                      SUB ESP,0x50
004ef8b3  53                                            PUSH EBX
004ef8b4  55                                            PUSH EBP
004ef8b5  33 c0                                         XOR EAX,EAX
004ef8b7  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004ef8bb  66 85 c0                                      TEST AX,AX
004ef8be  56                                            PUSH ESI
004ef8bf  57                                            PUSH EDI
004ef8c0  0f 84 3c 01 00 00                             JZ 0x004efa02
004ef8c6  25 ff ff 00 00                                AND EAX,0xffff
004ef8cb  8b d0                                         MOV EDX,EAX
004ef8cd  b8 56 55 55 55                                MOV EAX,0x55555556
004ef8d2  f7 ea                                         IMUL EDX
004ef8d4  8b c2                                         MOV EAX,EDX
004ef8d6  c1 e8 1f                                      SHR EAX,0x1f
004ef8d9  03 d0                                         ADD EDX,EAX
004ef8db  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004ef8e3  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004ef8e7  0f 84 15 01 00 00                             JZ 0x004efa02
004ef8ed  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004ef8f0  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
004ef8f4  8b 11                                         MOV EDX,dword ptr [ECX]
004ef8f6  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
004ef8fa  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004ef8fd  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ef900  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004ef904  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
004ef908  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
004ef90c  8b 0a                                         MOV ECX,dword ptr [EDX]
004ef90e  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
004ef912  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004ef915  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004ef918  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
004ef91c  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
004ef920  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
004ef924  8b 11                                         MOV EDX,dword ptr [ECX]
004ef926  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
004ef92a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004ef92d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ef930  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
004ef934  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
004ef938  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
004ef93c  8d 78 0c                                      LEA EDI,[EAX + 0xc]
004ef93f  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
004ef943  8b 02                                         MOV EAX,dword ptr [EDX]
004ef945  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004ef948  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004ef94b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ef94f  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004ef953  8b c7                                         MOV EAX,EDI
004ef955  8b 08                                         MOV ECX,dword ptr [EAX]
004ef957  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004ef95b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004ef95e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004ef961  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004ef965  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004ef968  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004ef96c  8b 11                                         MOV EDX,dword ptr [ECX]
004ef96e  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004ef972  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004ef975  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ef978  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004ef97c  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004ef980  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004ef984  33 ed                                         XOR EBP,EBP
004ef986  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004ef98a  bb 03 00 00 00                                MOV EBX,0x3
004ef98f  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004ef993  be 03 00 00 00                                MOV ESI,0x3
004ef998  d9 42 f8                                      FLD float ptr [EDX + -0x8]
004ef99b  d8 61 f8                                      FSUB float ptr [ECX + -0x8]
004ef99e  d9 42 fc                                      FLD float ptr [EDX + -0x4]
004ef9a1  d8 61 fc                                      FSUB float ptr [ECX + -0x4]
004ef9a4  d9 02                                         FLD float ptr [EDX]
004ef9a6  d8 21                                         FSUB float ptr [ECX]
004ef9a8  d9 c0                                         FLD ST0
004ef9aa  d8 c9                                         FMUL ST1
004ef9ac  d9 c2                                         FLD ST2
004ef9ae  d8 cb                                         FMUL ST3
004ef9b0  de c1                                         FADDP
004ef9b2  d9 c3                                         FLD ST3
004ef9b4  d8 cc                                         FMUL ST4
004ef9b6  de c1                                         FADDP
004ef9b8  d9 fa                                         FSQRT
004ef9ba  dd db                                         FSTP ST3
004ef9bc  dd d8                                         FSTP ST0
004ef9be  dd d8                                         FSTP ST0
004ef9c0  d8 1d c4 56 62 00                             FCOMP float ptr [0x006256c4]
004ef9c6  df e0                                         FNSTSW AX
004ef9c8  f6 c4 01                                      TEST AH,0x1
004ef9cb  74 01                                         JZ 0x004ef9ce
004ef9cd  45                                            INC EBP
004ef9ce  83 c1 0c                                      ADD ECX,0xc
004ef9d1  4e                                            DEC ESI
004ef9d2  75 c4                                         JNZ 0x004ef998
004ef9d4  83 c2 0c                                      ADD EDX,0xc
004ef9d7  4b                                            DEC EBX
004ef9d8  75 b5                                         JNZ 0x004ef98f
004ef9da  83 fd 03                                      CMP EBP,0x3
004ef9dd  73 2f                                         JNC 0x004efa0e
004ef9df  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ef9e3  8b 74 24 64                                   MOV ESI,dword ptr [ESP + 0x64]
004ef9e7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ef9eb  40                                            INC EAX
004ef9ec  83 c6 24                                      ADD ESI,0x24
004ef9ef  83 c7 24                                      ADD EDI,0x24
004ef9f2  3b c1                                         CMP EAX,ECX
004ef9f4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004ef9f8  89 74 24 64                                   MOV dword ptr [ESP + 0x64],ESI
004ef9fc  0f 82 3d ff ff ff                             JC 0x004ef93f
004efa02  5f                                            POP EDI
004efa03  5e                                            POP ESI
004efa04  5d                                            POP EBP
004efa05  32 c0                                         XOR AL,AL
004efa07  5b                                            POP EBX
004efa08  83 c4 50                                      ADD ESP,0x50
004efa0b  c2 0c 00                                      RET 0xc
004efa0e  5f                                            POP EDI
004efa0f  5e                                            POP ESI
004efa10  5d                                            POP EBP
004efa11  b0 01                                         MOV AL,0x1
004efa13  5b                                            POP EBX
004efa14  83 c4 50                                      ADD ESP,0x50
004efa17  c2 0c 00                                      RET 0xc

; entry 004efa20  inventory 004efa20-004efa72
004efa20  66 83 79 0c 00                                CMP word ptr [ECX + 0xc],0x0
004efa25  76 47                                         JBE 0x004efa6e
004efa27  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004efa2a  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004efa2e  d9 00                                         FLD float ptr [EAX]
004efa30  d8 21                                         FSUB float ptr [ECX]
004efa32  d9 40 04                                      FLD float ptr [EAX + 0x4]
004efa35  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004efa38  d9 40 08                                      FLD float ptr [EAX + 0x8]
004efa3b  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004efa3e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004efa42  d9 c0                                         FLD ST0
004efa44  d8 c9                                         FMUL ST1
004efa46  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004efa4a  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004efa4e  de c1                                         FADDP
004efa50  d9 c2                                         FLD ST2
004efa52  d8 cb                                         FMUL ST3
004efa54  de c1                                         FADDP
004efa56  d9 fa                                         FSQRT
004efa58  dd da                                         FSTP ST2
004efa5a  dd d8                                         FSTP ST0
004efa5c  d8 1d c4 56 62 00                             FCOMP float ptr [0x006256c4]
004efa62  df e0                                         FNSTSW AX
004efa64  f6 c4 01                                      TEST AH,0x1
004efa67  74 05                                         JZ 0x004efa6e
004efa69  b0 01                                         MOV AL,0x1
004efa6b  c2 04 00                                      RET 0x4
004efa6e  32 c0                                         XOR AL,AL
004efa70  c2 04 00                                      RET 0x4

; entry 004efa80  inventory 004efa80-004efbfd
004efa80  83 ec 18                                      SUB ESP,0x18
004efa83  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004efa87  56                                            PUSH ESI
004efa88  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004efa8c  d9 06                                         FLD float ptr [ESI]
004efa8e  d8 22                                         FSUB float ptr [EDX]
004efa90  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004efa94  d9 46 04                                      FLD float ptr [ESI + 0x4]
004efa97  d8 62 04                                      FSUB float ptr [EDX + 0x4]
004efa9a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004efa9e  d9 46 08                                      FLD float ptr [ESI + 0x8]
004efaa1  d8 62 08                                      FSUB float ptr [EDX + 0x8]
004efaa4  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004efaa8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004efaac  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004efab0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004efab4  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004efab8  de c1                                         FADDP
004efaba  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004efabe  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004efac2  de c1                                         FADDP
004efac4  d9 54 24 20                                   FST float ptr [ESP + 0x20]
004efac8  d8 1d 34 5e 62 00                             FCOMP float ptr [0x00625e34]
004eface  df e0                                         FNSTSW AX
004efad0  f6 c4 01                                      TEST AH,0x1
004efad3  0f 85 1e 01 00 00                             JNZ 0x004efbf7
004efad9  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004efadd  d9 01                                         FLD float ptr [ECX]
004efadf  d8 22                                         FSUB float ptr [EDX]
004efae1  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004efae5  d9 41 04                                      FLD float ptr [ECX + 0x4]
004efae8  d8 62 04                                      FSUB float ptr [EDX + 0x4]
004efaeb  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004efaef  d9 41 08                                      FLD float ptr [ECX + 0x8]
004efaf2  d8 62 08                                      FSUB float ptr [EDX + 0x8]
004efaf5  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004efaf9  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004efafd  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004efb01  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004efb05  de c1                                         FADDP
004efb07  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004efb0b  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004efb0f  de c1                                         FADDP
004efb11  d9 54 24 24                                   FST float ptr [ESP + 0x24]
004efb15  d8 1d 34 5e 62 00                             FCOMP float ptr [0x00625e34]
004efb1b  df e0                                         FNSTSW AX
004efb1d  f6 c4 01                                      TEST AH,0x1
004efb20  0f 85 d1 00 00 00                             JNZ 0x004efbf7
004efb26  d9 01                                         FLD float ptr [ECX]
004efb28  d8 26                                         FSUB float ptr [ESI]
004efb2a  d9 41 04                                      FLD float ptr [ECX + 0x4]
004efb2d  d8 66 04                                      FSUB float ptr [ESI + 0x4]
004efb30  d9 41 08                                      FLD float ptr [ECX + 0x8]
004efb33  d8 66 08                                      FSUB float ptr [ESI + 0x8]
004efb36  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004efb3a  d9 c1                                         FLD ST1
004efb3c  d8 ca                                         FMUL ST2
004efb3e  d9 c1                                         FLD ST1
004efb40  d8 ca                                         FMUL ST2
004efb42  de c1                                         FADDP
004efb44  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004efb48  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004efb4c  de c1                                         FADDP
004efb4e  d8 1d 34 5e 62 00                             FCOMP float ptr [0x00625e34]
004efb54  df e0                                         FNSTSW AX
004efb56  dd d8                                         FSTP ST0
004efb58  f6 c4 01                                      TEST AH,0x1
004efb5b  dd d8                                         FSTP ST0
004efb5d  0f 85 94 00 00 00                             JNZ 0x004efbf7
004efb63  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004efb67  d8 74 24 24                                   FDIV float ptr [ESP + 0x24]
004efb6b  d8 15 90 26 62 00                             FCOM float ptr [0x00622690]
004efb71  df e0                                         FNSTSW AX
004efb73  f6 c4 01                                      TEST AH,0x1
004efb76  75 7d                                         JNZ 0x004efbf5
004efb78  d8 1d 0c f9 61 00                             FCOMP float ptr [0x0061f90c]
004efb7e  df e0                                         FNSTSW AX
004efb80  f6 c4 41                                      TEST AH,0x41
004efb83  74 72                                         JZ 0x004efbf7
004efb85  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004efb89  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004efb8d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004efb91  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004efb95  de e9                                         FSUBP
004efb97  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004efb9b  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004efb9f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004efba3  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004efba7  de e9                                         FSUBP
004efba9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004efbad  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004efbb1  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004efbb5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004efbb9  de e9                                         FSUBP
004efbbb  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004efbbf  d9 c1                                         FLD ST1
004efbc1  d8 ca                                         FMUL ST2
004efbc3  d9 c1                                         FLD ST1
004efbc5  d8 ca                                         FMUL ST2
004efbc7  de c1                                         FADDP
004efbc9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004efbcd  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004efbd1  de c1                                         FADDP
004efbd3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004efbd7  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004efbdb  d8 0d 90 26 62 00                             FMUL float ptr [0x00622690]
004efbe1  de d9                                         FCOMPP
004efbe3  df e0                                         FNSTSW AX
004efbe5  dd d8                                         FSTP ST0
004efbe7  f6 c4 41                                      TEST AH,0x41
004efbea  dd d8                                         FSTP ST0
004efbec  74 09                                         JZ 0x004efbf7
004efbee  32 c0                                         XOR AL,AL
004efbf0  5e                                            POP ESI
004efbf1  83 c4 18                                      ADD ESP,0x18
004efbf4  c3                                            RET
004efbf5  dd d8                                         FSTP ST0
004efbf7  b0 01                                         MOV AL,0x1
004efbf9  5e                                            POP ESI
004efbfa  83 c4 18                                      ADD ESP,0x18
004efbfd  c3                                            RET

; entry 004efc00  inventory 004efc00-004f0196
004efc00  81 ec f0 00 00 00                             SUB ESP,0xf0
004efc06  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004efc0c  53                                            PUSH EBX
004efc0d  55                                            PUSH EBP
004efc0e  8b c1                                         MOV EAX,ECX
004efc10  8b 28                                         MOV EBP,dword ptr [EAX]
004efc12  56                                            PUSH ESI
004efc13  57                                            PUSH EDI
004efc14  b9 09 00 00 00                                MOV ECX,0x9
004efc19  be 50 74 67 00                                MOV ESI,0x677450
004efc1e  8d bc 24 94 00 00 00                          LEA EDI,[ESP + 0x94]
004efc25  f3 a5                                         MOVSD.REP ES:EDI,ESI
004efc27  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
004efc2d  8b bc 24 04 01 00 00                          MOV EDI,dword ptr [ESP + 0x104]
004efc34  3b fd                                         CMP EDI,EBP
004efc36  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
004efc3a  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
004efc40  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004efc44  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004efc48  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
004efc4c  8b df                                         MOV EBX,EDI
004efc4e  74 7a                                         JZ 0x004efcca
004efc50  85 db                                         TEST EBX,EBX
004efc52  74 76                                         JZ 0x004efcca
004efc54  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004efc58  52                                            PUSH EDX
004efc59  8d 84 24 8c 00 00 00                          LEA EAX,[ESP + 0x8c]
004efc60  50                                            PUSH EAX
004efc61  8d 4b 50                                      LEA ECX,[EBX + 0x50]
004efc64  51                                            PUSH ECX
004efc65  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
004efc6c  52                                            PUSH EDX
004efc6d  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
004efc74  e8 77 12 0d 00                                CALL 0x005c0ef0
004efc79  8b c8                                         MOV ECX,EAX
004efc7b  e8 10 76 f1 ff                                CALL 0x00407290
004efc80  8b 08                                         MOV ECX,dword ptr [EAX]
004efc82  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
004efc86  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004efc89  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004efc8d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004efc90  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
004efc97  51                                            PUSH ECX
004efc98  8d 94 24 e0 00 00 00                          LEA EDX,[ESP + 0xe0]
004efc9f  52                                            PUSH EDX
004efca0  8d 4b 2c                                      LEA ECX,[EBX + 0x2c]
004efca3  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
004efca7  e8 b4 10 0d 00                                CALL 0x005c0d60
004efcac  b9 09 00 00 00                                MOV ECX,0x9
004efcb1  8b f0                                         MOV ESI,EAX
004efcb3  8d bc 24 94 00 00 00                          LEA EDI,[ESP + 0x94]
004efcba  f3 a5                                         MOVSD.REP ES:EDI,ESI
004efcbc  8b 5b 18                                      MOV EBX,dword ptr [EBX + 0x18]
004efcbf  3b dd                                         CMP EBX,EBP
004efcc1  8b bc 24 04 01 00 00                          MOV EDI,dword ptr [ESP + 0x104]
004efcc8  75 86                                         JNZ 0x004efc50
004efcca  68 d0 73 67 00                                PUSH 0x6773d0
004efccf  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004efcd3  e8 68 50 0e 00                                CALL 0x005d4d40
004efcd8  84 c0                                         TEST AL,AL
004efcda  74 1a                                         JZ 0x004efcf6
004efcdc  68 50 74 67 00                                PUSH 0x677450
004efce1  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
004efce8  e8 e3 0f 0d 00                                CALL 0x005c0cd0
004efced  84 c0                                         TEST AL,AL
004efcef  c6 44 24 17 00                                MOV byte ptr [ESP + 0x17],0x0
004efcf4  75 05                                         JNZ 0x004efcfb
004efcf6  c6 44 24 17 01                                MOV byte ptr [ESP + 0x17],0x1
004efcfb  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
004efd01  33 db                                         XOR EBX,EBX
004efd03  66 39 58 34                                   CMP word ptr [EAX + 0x34],BX
004efd07  0f 86 7d 04 00 00                             JBE 0x004f018a
004efd0d  8b 17                                         MOV EDX,dword ptr [EDI]
004efd0f  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004efd13  50                                            PUSH EAX
004efd14  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004efd18  51                                            PUSH ECX
004efd19  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
004efd1d  50                                            PUSH EAX
004efd1e  53                                            PUSH EBX
004efd1f  8b cf                                         MOV ECX,EDI
004efd21  ff 92 b8 00 00 00                             CALL dword ptr [EDX + 0xb8]
004efd27  8a 44 24 17                                   MOV AL,byte ptr [ESP + 0x17]
004efd2b  84 c0                                         TEST AL,AL
004efd2d  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
004efd31  0f 84 ff 00 00 00                             JZ 0x004efe36
004efd37  51                                            PUSH ECX
004efd38  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
004efd3f  52                                            PUSH EDX
004efd40  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
004efd47  e8 a4 11 0d 00                                CALL 0x005c0ef0
004efd4c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004efd50  d8 00                                         FADD float ptr [EAX]
004efd52  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004efd56  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004efd5a  d8 40 04                                      FADD float ptr [EAX + 0x4]
004efd5d  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
004efd61  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004efd65  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
004efd69  d8 40 08                                      FADD float ptr [EAX + 0x8]
004efd6c  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
004efd70  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004efd74  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004efd78  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004efd7c  50                                            PUSH EAX
004efd7d  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
004efd84  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
004efd88  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
004efd8c  51                                            PUSH ECX
004efd8d  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
004efd94  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004efd98  e8 53 11 0d 00                                CALL 0x005c0ef0
004efd9d  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004efda1  d8 40 08                                      FADD float ptr [EAX + 0x8]
004efda4  51                                            PUSH ECX
004efda5  d9 1c 24                                      FSTP float ptr [ESP]
004efda8  51                                            PUSH ECX
004efda9  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004efdad  d8 40 04                                      FADD float ptr [EAX + 0x4]
004efdb0  d9 1c 24                                      FSTP float ptr [ESP]
004efdb3  51                                            PUSH ECX
004efdb4  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004efdb8  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004efdbc  d8 00                                         FADD float ptr [EAX]
004efdbe  d9 1c 24                                      FSTP float ptr [ESP]
004efdc1  e8 1a 5a f2 ff                                CALL 0x004157e0
004efdc6  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
004efdca  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
004efdce  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
004efdd2  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004efdd6  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
004efdda  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004efdde  52                                            PUSH EDX
004efddf  8d 84 24 d4 00 00 00                          LEA EAX,[ESP + 0xd4]
004efde6  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004efdea  50                                            PUSH EAX
004efdeb  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
004efdf2  e8 f9 10 0d 00                                CALL 0x005c0ef0
004efdf7  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004efdfb  d8 40 08                                      FADD float ptr [EAX + 0x8]
004efdfe  51                                            PUSH ECX
004efdff  d9 1c 24                                      FSTP float ptr [ESP]
004efe02  51                                            PUSH ECX
004efe03  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004efe07  d8 40 04                                      FADD float ptr [EAX + 0x4]
004efe0a  d9 1c 24                                      FSTP float ptr [ESP]
004efe0d  51                                            PUSH ECX
004efe0e  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004efe12  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004efe16  d8 00                                         FADD float ptr [EAX]
004efe18  d9 1c 24                                      FSTP float ptr [ESP]
004efe1b  e8 c0 59 f2 ff                                CALL 0x004157e0
004efe20  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
004efe24  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
004efe28  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
004efe2c  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004efe30  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004efe34  eb 40                                         JMP 0x004efe76
004efe36  8b 11                                         MOV EDX,dword ptr [ECX]
004efe38  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004efe3c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004efe3f  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004efe43  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004efe47  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004efe4a  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004efe4e  8b 02                                         MOV EAX,dword ptr [EDX]
004efe50  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004efe54  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004efe57  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004efe5b  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004efe5f  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004efe62  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004efe66  8b 08                                         MOV ECX,dword ptr [EAX]
004efe68  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004efe6c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004efe6f  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004efe73  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004efe76  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004efe7a  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004efe7e  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004efe84  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004efe8a  e8 51 4d 07 00                                CALL 0x00564be0
004efe8f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004efe93  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004efe97  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004efe9d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004efea1  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004efea5  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004efeab  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004efeb1  e8 2a 4d 07 00                                CALL 0x00564be0
004efeb6  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004efeba  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004efebe  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004efec4  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004efec8  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004efecc  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004efed2  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004efed8  e8 03 4d 07 00                                CALL 0x00564be0
004efedd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004efee1  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004efee5  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004efeeb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004efeef  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004efef3  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004efef9  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004efeff  e8 dc 4c 07 00                                CALL 0x00564be0
004eff04  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004eff08  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004eff0c  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004eff12  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004eff16  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004eff1a  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004eff20  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004eff26  e8 b5 4c 07 00                                CALL 0x00564be0
004eff2b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004eff2f  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004eff33  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004eff39  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004eff3d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004eff41  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004eff47  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004eff4d  e8 8e 4c 07 00                                CALL 0x00564be0
004eff52  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004eff56  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004eff5a  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004eff60  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004eff64  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004eff68  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004eff6e  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004eff74  e8 67 4c 07 00                                CALL 0x00564be0
004eff79  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004eff7d  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004eff81  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004eff87  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004eff8b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004eff8f  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004eff95  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004eff9b  e8 40 4c 07 00                                CALL 0x00564be0
004effa0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004effa4  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004effa8  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004effae  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004effb2  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004effb6  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
004effbc  d8 0d dc fa 61 00                             FMUL float ptr [0x0061fadc]
004effc2  e8 19 4c 07 00                                CALL 0x00564be0
004effc7  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004effcb  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004effcf  8b 84 24 08 01 00 00                          MOV EAX,dword ptr [ESP + 0x108]
004effd6  83 f8 02                                      CMP EAX,0x2
004effd9  d8 0d 64 13 62 00                             FMUL float ptr [0x00621364]
004effdf  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004effe3  0f 85 f4 00 00 00                             JNZ 0x004f00dd
004effe9  8a 84 24 0c 01 00 00                          MOV AL,byte ptr [ESP + 0x10c]
004efff0  84 c0                                         TEST AL,AL
004efff2  0f 84 52 01 00 00                             JZ 0x004f014a
004efff8  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
004efffc  66 83 7d 0c 00                                CMP word ptr [EBP + 0xc],0x0
004f0001  76 2e                                         JBE 0x004f0031
004f0003  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f0007  51                                            PUSH ECX
004f0008  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004f000b  8d 94 24 80 00 00 00                          LEA EDX,[ESP + 0x80]
004f0012  8d 75 08                                      LEA ESI,[EBP + 0x8]
004f0015  52                                            PUSH EDX
004f0016  e8 a5 72 f1 ff                                CALL 0x004072c0
004f001b  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004f001f  e8 2c 56 f1 ff                                CALL 0x00405650
004f0024  d8 1d c4 56 62 00                             FCOMP float ptr [0x006256c4]
004f002a  df e0                                         FNSTSW AX
004f002c  f6 c4 01                                      TEST AH,0x1
004f002f  75 4e                                         JNZ 0x004f007f
004f0031  33 c0                                         XOR EAX,EAX
004f0033  66 8b 45 0c                                   MOV AX,word ptr [EBP + 0xc]
004f0037  8d 75 08                                      LEA ESI,[EBP + 0x8]
004f003a  33 c9                                         XOR ECX,ECX
004f003c  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f0040  40                                            INC EAX
004f0041  3b c1                                         CMP EAX,ECX
004f0043  7e 10                                         JLE 0x004f0055
004f0045  50                                            PUSH EAX
004f0046  8b ce                                         MOV ECX,ESI
004f0048  e8 53 c6 f4 ff                                CALL 0x0043c6a0
004f004d  50                                            PUSH EAX
004f004e  8b ce                                         MOV ECX,ESI
004f0050  e8 5b 08 04 00                                CALL 0x005308b0
004f0055  33 c0                                         XOR EAX,EAX
004f0057  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f005b  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004f005e  8b 06                                         MOV EAX,dword ptr [ESI]
004f0060  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f0063  85 c0                                         TEST EAX,EAX
004f0065  74 14                                         JZ 0x004f007b
004f0067  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f006b  89 08                                         MOV dword ptr [EAX],ECX
004f006d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f0071  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f0074  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f0078  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f007b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f007f  66 83 7d 0c 00                                CMP word ptr [EBP + 0xc],0x0
004f0084  76 2d                                         JBE 0x004f00b3
004f0086  8b 0e                                         MOV ECX,dword ptr [ESI]
004f0088  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004f008c  52                                            PUSH EDX
004f008d  8d 84 24 8c 00 00 00                          LEA EAX,[ESP + 0x8c]
004f0094  50                                            PUSH EAX
004f0095  e8 26 72 f1 ff                                CALL 0x004072c0
004f009a  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
004f00a1  e8 aa 55 f1 ff                                CALL 0x00405650
004f00a6  d8 1d c4 56 62 00                             FCOMP float ptr [0x006256c4]
004f00ac  df e0                                         FNSTSW AX
004f00ae  f6 c4 01                                      TEST AH,0x1
004f00b1  75 0c                                         JNZ 0x004f00bf
004f00b3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f00b7  51                                            PUSH ECX
004f00b8  8b ce                                         MOV ECX,ESI
004f00ba  e8 51 03 00 00                                CALL 0x004f0410
004f00bf  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004f00c3  52                                            PUSH EDX
004f00c4  8b cd                                         MOV ECX,EBP
004f00c6  e8 55 f9 ff ff                                CALL 0x004efa20
004f00cb  84 c0                                         TEST AL,AL
004f00cd  0f 85 a2 00 00 00                             JNZ 0x004f0175
004f00d3  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004f00d7  50                                            PUSH EAX
004f00d8  e9 91 00 00 00                                JMP 0x004f016e
004f00dd  83 f8 01                                      CMP EAX,0x1
004f00e0  75 68                                         JNZ 0x004f014a
004f00e2  8a 84 24 0c 01 00 00                          MOV AL,byte ptr [ESP + 0x10c]
004f00e9  84 c0                                         TEST AL,AL
004f00eb  74 5d                                         JZ 0x004f014a
004f00ed  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004f00f1  51                                            PUSH ECX
004f00f2  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f00f6  52                                            PUSH EDX
004f00f7  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004f00fb  50                                            PUSH EAX
004f00fc  e8 7f f9 ff ff                                CALL 0x004efa80
004f0101  83 c4 0c                                      ADD ESP,0xc
004f0104  84 c0                                         TEST AL,AL
004f0106  75 6d                                         JNZ 0x004f0175
004f0108  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004f010c  51                                            PUSH ECX
004f010d  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004f0111  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f0115  52                                            PUSH EDX
004f0116  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004f011a  50                                            PUSH EAX
004f011b  e8 90 f7 ff ff                                CALL 0x004ef8b0
004f0120  84 c0                                         TEST AL,AL
004f0122  75 51                                         JNZ 0x004f0175
004f0124  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004f0128  8d 71 08                                      LEA ESI,[ECX + 0x8]
004f012b  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f012f  52                                            PUSH EDX
004f0130  8b ce                                         MOV ECX,ESI
004f0132  e8 d9 02 00 00                                CALL 0x004f0410
004f0137  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f013b  50                                            PUSH EAX
004f013c  8b ce                                         MOV ECX,ESI
004f013e  e8 cd 02 00 00                                CALL 0x004f0410
004f0143  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004f0147  51                                            PUSH ECX
004f0148  eb 24                                         JMP 0x004f016e
004f014a  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
004f014e  8d 72 08                                      LEA ESI,[EDX + 0x8]
004f0151  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f0155  50                                            PUSH EAX
004f0156  8b ce                                         MOV ECX,ESI
004f0158  e8 b3 02 00 00                                CALL 0x004f0410
004f015d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f0161  51                                            PUSH ECX
004f0162  8b ce                                         MOV ECX,ESI
004f0164  e8 a7 02 00 00                                CALL 0x004f0410
004f0169  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004f016d  52                                            PUSH EDX
004f016e  8b ce                                         MOV ECX,ESI
004f0170  e8 9b 02 00 00                                CALL 0x004f0410
004f0175  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
004f017b  33 c9                                         XOR ECX,ECX
004f017d  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
004f0181  43                                            INC EBX
004f0182  3b d9                                         CMP EBX,ECX
004f0184  0f 82 83 fb ff ff                             JC 0x004efd0d
004f018a  5f                                            POP EDI
004f018b  5e                                            POP ESI
004f018c  5d                                            POP EBP
004f018d  5b                                            POP EBX
004f018e  81 c4 f0 00 00 00                             ADD ESP,0xf0
004f0194  c2 0c 00                                      RET 0xc

; entry 004f01a0  inventory 004f01a0-004f01fc
004f01a0  56                                            PUSH ESI
004f01a1  8b f1                                         MOV ESI,ECX
004f01a3  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
004f01a6  84 c0                                         TEST AL,AL
004f01a8  57                                            PUSH EDI
004f01a9  75 0c                                         JNZ 0x004f01b7
004f01ab  8b 06                                         MOV EAX,dword ptr [ESI]
004f01ad  50                                            PUSH EAX
004f01ae  e8 4d 00 00 00                                CALL 0x004f0200
004f01b3  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
004f01b7  66 83 7e 0c 00                                CMP word ptr [ESI + 0xc],0x0
004f01bc  75 37                                         JNZ 0x004f01f5
004f01be  33 ff                                         XOR EDI,EDI
004f01c0  66 39 7e 14                                   CMP word ptr [ESI + 0x14],DI
004f01c4  76 2f                                         JBE 0x004f01f5
004f01c6  53                                            PUSH EBX
004f01c7  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004f01cb  55                                            PUSH EBP
004f01cc  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004f01d0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004f01d3  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004f01d6  55                                            PUSH EBP
004f01d7  53                                            PUSH EBX
004f01d8  52                                            PUSH EDX
004f01d9  8b ce                                         MOV ECX,ESI
004f01db  e8 20 fa ff ff                                CALL 0x004efc00
004f01e0  33 c0                                         XOR EAX,EAX
004f01e2  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004f01e6  47                                            INC EDI
004f01e7  3b f8                                         CMP EDI,EAX
004f01e9  7c e5                                         JL 0x004f01d0
004f01eb  5d                                            POP EBP
004f01ec  5b                                            POP EBX
004f01ed  5f                                            POP EDI
004f01ee  8d 46 08                                      LEA EAX,[ESI + 0x8]
004f01f1  5e                                            POP ESI
004f01f2  c2 08 00                                      RET 0x8
004f01f5  5f                                            POP EDI
004f01f6  8d 46 08                                      LEA EAX,[ESI + 0x8]
004f01f9  5e                                            POP ESI
004f01fa  c2 08 00                                      RET 0x8

; entry 004f0200  inventory 004f0200-004f034d
004f0200  51                                            PUSH ECX
004f0201  53                                            PUSH EBX
004f0202  55                                            PUSH EBP
004f0203  56                                            PUSH ESI
004f0204  57                                            PUSH EDI
004f0205  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004f0209  85 ff                                         TEST EDI,EDI
004f020b  8b e9                                         MOV EBP,ECX
004f020d  0f 84 33 01 00 00                             JZ 0x004f0346
004f0213  8b 07                                         MOV EAX,dword ptr [EDI]
004f0215  8b cf                                         MOV ECX,EDI
004f0217  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004f021a  85 c0                                         TEST EAX,EAX
004f021c  74 0e                                         JZ 0x004f022c
004f021e  3d 08 70 67 00                                CMP EAX,0x677008
004f0223  74 69                                         JZ 0x004f028e
004f0225  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004f0228  85 c0                                         TEST EAX,EAX
004f022a  75 f2                                         JNZ 0x004f021e
004f022c  32 c0                                         XOR AL,AL
004f022e  f6 d8                                         NEG AL
004f0230  1b c0                                         SBB EAX,EAX
004f0232  23 c7                                         AND EAX,EDI
004f0234  8b d8                                         MOV EBX,EAX
004f0236  85 db                                         TEST EBX,EBX
004f0238  74 39                                         JZ 0x004f0273
004f023a  33 c0                                         XOR EAX,EAX
004f023c  66 8b 45 14                                   MOV AX,word ptr [EBP + 0x14]
004f0240  8d 75 10                                      LEA ESI,[EBP + 0x10]
004f0243  33 c9                                         XOR ECX,ECX
004f0245  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f0249  40                                            INC EAX
004f024a  3b c1                                         CMP EAX,ECX
004f024c  7e 10                                         JLE 0x004f025e
004f024e  50                                            PUSH EAX
004f024f  8b ce                                         MOV ECX,ESI
004f0251  e8 4a c4 f4 ff                                CALL 0x0043c6a0
004f0256  50                                            PUSH EAX
004f0257  8b ce                                         MOV ECX,ESI
004f0259  e8 92 cd fc ff                                CALL 0x004bcff0
004f025e  8b 06                                         MOV EAX,dword ptr [ESI]
004f0260  33 d2                                         XOR EDX,EDX
004f0262  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004f0266  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f0269  85 c0                                         TEST EAX,EAX
004f026b  74 02                                         JZ 0x004f026f
004f026d  89 18                                         MOV dword ptr [EAX],EBX
004f026f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f0273  8b 17                                         MOV EDX,dword ptr [EDI]
004f0275  8b cf                                         MOV ECX,EDI
004f0277  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f027a  85 c0                                         TEST EAX,EAX
004f027c  74 18                                         JZ 0x004f0296
004f027e  3d 18 73 67 00                                CMP EAX,0x677318
004f0283  74 0d                                         JZ 0x004f0292
004f0285  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004f0288  85 c0                                         TEST EAX,EAX
004f028a  75 f2                                         JNZ 0x004f027e
004f028c  eb 08                                         JMP 0x004f0296
004f028e  b0 01                                         MOV AL,0x1
004f0290  eb 9c                                         JMP 0x004f022e
004f0292  b0 01                                         MOV AL,0x1
004f0294  eb 02                                         JMP 0x004f0298
004f0296  32 c0                                         XOR AL,AL
004f0298  f6 d8                                         NEG AL
004f029a  1b c0                                         SBB EAX,EAX
004f029c  23 c7                                         AND EAX,EDI
004f029e  8b f0                                         MOV ESI,EAX
004f02a0  85 f6                                         TEST ESI,ESI
004f02a2  0f 84 9e 00 00 00                             JZ 0x004f0346
004f02a8  68 ec 4e 62 00                                PUSH 0x624eec
004f02ad  68 f8 4e 62 00                                PUSH 0x624ef8
004f02b2  68 f0 4e 62 00                                PUSH 0x624ef0
004f02b7  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f02bb  56                                            PUSH ESI
004f02bc  50                                            PUSH EAX
004f02bd  e8 3e d9 fd ff                                CALL 0x004cdc00
004f02c2  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004f02c6  83 c1 06                                      ADD ECX,0x6
004f02c9  68 38 77 65 00                                PUSH 0x657738
004f02ce  51                                            PUSH ECX
004f02cf  e8 9c d5 12 00                                CALL 0x0061d870
004f02d4  83 c4 1c                                      ADD ESP,0x1c
004f02d7  85 c0                                         TEST EAX,EAX
004f02d9  74 62                                         JZ 0x004f033d
004f02db  68 20 68 64 00                                PUSH 0x646820
004f02e0  68 e8 6a 65 00                                PUSH 0x656ae8
004f02e5  68 20 bb 64 00                                PUSH 0x64bb20
004f02ea  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f02ee  56                                            PUSH ESI
004f02ef  52                                            PUSH EDX
004f02f0  e8 0b d9 fd ff                                CALL 0x004cdc00
004f02f5  83 c4 14                                      ADD ESP,0x14
004f02f8  8b c8                                         MOV ECX,EAX
004f02fa  e8 61 8d fc ff                                CALL 0x004b9060
004f02ff  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f0303  8a d8                                         MOV BL,AL
004f0305  e8 d6 97 fc ff                                CALL 0x004b9ae0
004f030a  8a 45 19                                      MOV AL,byte ptr [EBP + 0x19]
004f030d  84 c0                                         TEST AL,AL
004f030f  75 04                                         JNZ 0x004f0315
004f0311  84 db                                         TEST BL,BL
004f0313  75 28                                         JNZ 0x004f033d
004f0315  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004f031b  33 ff                                         XOR EDI,EDI
004f031d  85 c0                                         TEST EAX,EAX
004f031f  76 1c                                         JBE 0x004f033d
004f0321  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004f0327  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f032a  51                                            PUSH ECX
004f032b  8b cd                                         MOV ECX,EBP
004f032d  e8 ce fe ff ff                                CALL 0x004f0200
004f0332  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004f0338  47                                            INC EDI
004f0339  3b f8                                         CMP EDI,EAX
004f033b  72 e4                                         JC 0x004f0321
004f033d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f0341  e8 9a 97 fc ff                                CALL 0x004b9ae0
004f0346  5f                                            POP EDI
004f0347  5e                                            POP ESI
004f0348  5d                                            POP EBP
004f0349  5b                                            POP EBX
004f034a  59                                            POP ECX
004f034b  c2 04 00                                      RET 0x4

; entry 004f0350  inventory 004f0350-004f0358
004f0350  8b c1                                         MOV EAX,ECX
004f0352  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004f0358  c3                                            RET

; entry 004f0360  inventory 004f0360-004f036c
004f0360  8b c1                                         MOV EAX,ECX
004f0362  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f0366  8b 11                                         MOV EDX,dword ptr [ECX]
004f0368  89 10                                         MOV dword ptr [EAX],EDX
004f036a  c2 04 00                                      RET 0x4

; entry 004f0370  inventory 004f0370-004f037a
004f0370  8b c1                                         MOV EAX,ECX
004f0372  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f0376  89 08                                         MOV dword ptr [EAX],ECX
004f0378  c2 04 00                                      RET 0x4

; entry 004f0390  inventory 004f0390-004f0406
004f0390  56                                            PUSH ESI
004f0391  57                                            PUSH EDI
004f0392  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f0396  85 ff                                         TEST EDI,EDI
004f0398  74 68                                         JZ 0x004f0402
004f039a  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f039d  85 f6                                         TEST ESI,ESI
004f039f  75 05                                         JNZ 0x004f03a6
004f03a1  83 39 00                                      CMP dword ptr [ECX],0x0
004f03a4  74 5c                                         JZ 0x004f0402
004f03a6  85 c9                                         TEST ECX,ECX
004f03a8  8b c1                                         MOV EAX,ECX
004f03aa  8b d1                                         MOV EDX,ECX
004f03ac  74 54                                         JZ 0x004f0402
004f03ae  39 38                                         CMP dword ptr [EAX],EDI
004f03b0  74 0e                                         JZ 0x004f03c0
004f03b2  8b d0                                         MOV EDX,EAX
004f03b4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004f03b7  85 c0                                         TEST EAX,EAX
004f03b9  75 f3                                         JNZ 0x004f03ae
004f03bb  5f                                            POP EDI
004f03bc  5e                                            POP ESI
004f03bd  c2 04 00                                      RET 0x4
004f03c0  85 c0                                         TEST EAX,EAX
004f03c2  74 3e                                         JZ 0x004f0402
004f03c4  3b c1                                         CMP EAX,ECX
004f03c6  75 29                                         JNZ 0x004f03f1
004f03c8  85 f6                                         TEST ESI,ESI
004f03ca  74 1a                                         JZ 0x004f03e6
004f03cc  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004f03cf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004f03d2  8b 16                                         MOV EDX,dword ptr [ESI]
004f03d4  6a 08                                         PUSH 0x8
004f03d6  56                                            PUSH ESI
004f03d7  89 11                                         MOV dword ptr [ECX],EDX
004f03d9  e8 b2 d0 fc ff                                CALL 0x004bd490
004f03de  83 c4 08                                      ADD ESP,0x8
004f03e1  5f                                            POP EDI
004f03e2  5e                                            POP ESI
004f03e3  c2 04 00                                      RET 0x4
004f03e6  5f                                            POP EDI
004f03e7  5e                                            POP ESI
004f03e8  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
004f03ee  c2 04 00                                      RET 0x4
004f03f1  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004f03f4  6a 08                                         PUSH 0x8
004f03f6  50                                            PUSH EAX
004f03f7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004f03fa  e8 91 d0 fc ff                                CALL 0x004bd490
004f03ff  83 c4 08                                      ADD ESP,0x8
004f0402  5f                                            POP EDI
004f0403  5e                                            POP ESI
004f0404  c2 04 00                                      RET 0x4

; entry 004f0410  inventory 004f0410-004f051a
004f0410  83 ec 0c                                      SUB ESP,0xc
004f0413  33 c0                                         XOR EAX,EAX
004f0415  56                                            PUSH ESI
004f0416  8b f1                                         MOV ESI,ECX
004f0418  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f041c  33 d2                                         XOR EDX,EDX
004f041e  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f0422  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f0425  3b ca                                         CMP ECX,EDX
004f0427  0f 8e bd 00 00 00                             JLE 0x004f04ea
004f042d  83 f8 01                                      CMP EAX,0x1
004f0430  8b c8                                         MOV ECX,EAX
004f0432  7f 05                                         JG 0x004f0439
004f0434  b9 01 00 00 00                                MOV ECX,0x1
004f0439  03 c1                                         ADD EAX,ECX
004f043b  33 c9                                         XOR ECX,ECX
004f043d  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f0444  3b c1                                         CMP EAX,ECX
004f0446  7e 02                                         JLE 0x004f044a
004f0448  8b c1                                         MOV EAX,ECX
004f044a  53                                            PUSH EBX
004f044b  55                                            PUSH EBP
004f044c  57                                            PUSH EDI
004f044d  8b e8                                         MOV EBP,EAX
004f044f  8d 3c 40                                      LEA EDI,[EAX + EAX*0x2]
004f0452  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f0456  50                                            PUSH EAX
004f0457  c1 e7 02                                      SHL EDI,0x2
004f045a  57                                            PUSH EDI
004f045b  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004f045f  e8 9c cf fc ff                                CALL 0x004bd400
004f0464  8b d8                                         MOV EBX,EAX
004f0466  83 c4 08                                      ADD ESP,0x8
004f0469  85 db                                         TEST EBX,EBX
004f046b  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004f046f  74 18                                         JZ 0x004f0489
004f0471  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f0475  3b cf                                         CMP ECX,EDI
004f0477  74 10                                         JZ 0x004f0489
004f0479  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004f047e  f7 e1                                         MUL ECX
004f0480  8b ea                                         MOV EBP,EDX
004f0482  c1 ed 03                                      SHR EBP,0x3
004f0485  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004f0489  8b 16                                         MOV EDX,dword ptr [ESI]
004f048b  33 c0                                         XOR EAX,EAX
004f048d  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f0491  8b cb                                         MOV ECX,EBX
004f0493  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f0496  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
004f0499  8b c2                                         MOV EAX,EDX
004f049b  3b c7                                         CMP EAX,EDI
004f049d  74 2a                                         JZ 0x004f04c9
004f049f  85 c9                                         TEST ECX,ECX
004f04a1  74 1c                                         JZ 0x004f04bf
004f04a3  8b d0                                         MOV EDX,EAX
004f04a5  8b 2a                                         MOV EBP,dword ptr [EDX]
004f04a7  8b d9                                         MOV EBX,ECX
004f04a9  89 2b                                         MOV dword ptr [EBX],EBP
004f04ab  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004f04ae  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004f04b1  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f04b4  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004f04b8  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
004f04bb  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004f04bf  83 c0 0c                                      ADD EAX,0xc
004f04c2  83 c1 0c                                      ADD ECX,0xc
004f04c5  3b c7                                         CMP EAX,EDI
004f04c7  75 d6                                         JNZ 0x004f049f
004f04c9  8b 0e                                         MOV ECX,dword ptr [ESI]
004f04cb  33 c0                                         XOR EAX,EAX
004f04cd  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f04d1  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f04d4  c1 e0 02                                      SHL EAX,0x2
004f04d7  50                                            PUSH EAX
004f04d8  51                                            PUSH ECX
004f04d9  e8 b2 cf fc ff                                CALL 0x004bd490
004f04de  83 c4 08                                      ADD ESP,0x8
004f04e1  5f                                            POP EDI
004f04e2  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004f04e6  5d                                            POP EBP
004f04e7  89 1e                                         MOV dword ptr [ESI],EBX
004f04e9  5b                                            POP EBX
004f04ea  33 c0                                         XOR EAX,EAX
004f04ec  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f04f0  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004f04f3  8b 06                                         MOV EAX,dword ptr [ESI]
004f04f5  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f04f8  85 c0                                         TEST EAX,EAX
004f04fa  74 14                                         JZ 0x004f0510
004f04fc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f0500  8b 11                                         MOV EDX,dword ptr [ECX]
004f0502  89 10                                         MOV dword ptr [EAX],EDX
004f0504  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004f0507  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f050a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004f050d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f0510  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f0514  5e                                            POP ESI
004f0515  83 c4 0c                                      ADD ESP,0xc
004f0518  c2 04 00                                      RET 0x4

; entry 004f0520  inventory 004f0520-004f05a3
004f0520  53                                            PUSH EBX
004f0521  55                                            PUSH EBP
004f0522  33 c0                                         XOR EAX,EAX
004f0524  8b e9                                         MOV EBP,ECX
004f0526  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004f052a  56                                            PUSH ESI
004f052b  8b 75 00                                      MOV ESI,dword ptr [EBP]
004f052e  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004f0531  3b f3                                         CMP ESI,EBX
004f0533  74 32                                         JZ 0x004f0567
004f0535  57                                            PUSH EDI
004f0536  8b 06                                         MOV EAX,dword ptr [ESI]
004f0538  85 c0                                         TEST EAX,EAX
004f053a  74 1c                                         JZ 0x004f0558
004f053c  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004f053f  85 ff                                         TEST EDI,EDI
004f0541  74 15                                         JZ 0x004f0558
004f0543  8b cf                                         MOV ECX,EDI
004f0545  e8 b6 66 f2 ff                                CALL 0x00416c00
004f054a  83 f8 01                                      CMP EAX,0x1
004f054d  75 09                                         JNZ 0x004f0558
004f054f  57                                            PUSH EDI
004f0550  e8 8b 66 f2 ff                                CALL 0x00416be0
004f0555  83 c4 04                                      ADD ESP,0x4
004f0558  8b ce                                         MOV ECX,ESI
004f055a  e8 a1 b5 f4 ff                                CALL 0x0043bb00
004f055f  83 c6 04                                      ADD ESI,0x4
004f0562  3b f3                                         CMP ESI,EBX
004f0564  75 d0                                         JNZ 0x004f0536
004f0566  5f                                            POP EDI
004f0567  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004f056b  84 c0                                         TEST AL,AL
004f056d  74 29                                         JZ 0x004f0598
004f056f  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f0572  33 c9                                         XOR ECX,ECX
004f0574  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004f0578  c1 e1 02                                      SHL ECX,0x2
004f057b  51                                            PUSH ECX
004f057c  52                                            PUSH EDX
004f057d  e8 0e cf fc ff                                CALL 0x004bd490
004f0582  83 c4 08                                      ADD ESP,0x8
004f0585  33 c0                                         XOR EAX,EAX
004f0587  5e                                            POP ESI
004f0588  66 89 45 04                                   MOV word ptr [EBP + 0x4],AX
004f058c  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
004f0590  89 45 00                                      MOV dword ptr [EBP],EAX
004f0593  5d                                            POP EBP
004f0594  5b                                            POP EBX
004f0595  c2 04 00                                      RET 0x4
004f0598  5e                                            POP ESI
004f0599  66 c7 45 04 00 00                             MOV word ptr [EBP + 0x4],0x0
004f059f  5d                                            POP EBP
004f05a0  5b                                            POP EBX
004f05a1  c2 04 00                                      RET 0x4

; entry 004f05b0  inventory 004f05b0-004f061d
004f05b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f05b4  56                                            PUSH ESI
004f05b5  8b f1                                         MOV ESI,ECX
004f05b7  3b c6                                         CMP EAX,ESI
004f05b9  57                                            PUSH EDI
004f05ba  74 5b                                         JZ 0x004f0617
004f05bc  8b 38                                         MOV EDI,dword ptr [EAX]
004f05be  85 ff                                         TEST EDI,EDI
004f05c0  74 07                                         JZ 0x004f05c9
004f05c2  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004f05c5  85 c0                                         TEST EAX,EAX
004f05c7  75 29                                         JNZ 0x004f05f2
004f05c9  8b 0e                                         MOV ECX,dword ptr [ESI]
004f05cb  85 c9                                         TEST ECX,ECX
004f05cd  74 16                                         JZ 0x004f05e5
004f05cf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f05d2  75 11                                         JNZ 0x004f05e5
004f05d4  85 c9                                         TEST ECX,ECX
004f05d6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f05dd  74 06                                         JZ 0x004f05e5
004f05df  8b 01                                         MOV EAX,dword ptr [ECX]
004f05e1  6a 01                                         PUSH 0x1
004f05e3  ff 10                                         CALL dword ptr [EAX]
004f05e5  5f                                            POP EDI
004f05e6  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004f05ec  8b c6                                         MOV EAX,ESI
004f05ee  5e                                            POP ESI
004f05ef  c2 04 00                                      RET 0x4
004f05f2  85 ff                                         TEST EDI,EDI
004f05f4  74 03                                         JZ 0x004f05f9
004f05f6  ff 47 04                                      INC dword ptr [EDI + 0x4]
004f05f9  8b 0e                                         MOV ECX,dword ptr [ESI]
004f05fb  85 c9                                         TEST ECX,ECX
004f05fd  74 16                                         JZ 0x004f0615
004f05ff  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f0602  75 11                                         JNZ 0x004f0615
004f0604  85 c9                                         TEST ECX,ECX
004f0606  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f060d  74 06                                         JZ 0x004f0615
004f060f  8b 11                                         MOV EDX,dword ptr [ECX]
004f0611  6a 01                                         PUSH 0x1
004f0613  ff 12                                         CALL dword ptr [EDX]
004f0615  89 3e                                         MOV dword ptr [ESI],EDI
004f0617  5f                                            POP EDI
004f0618  8b c6                                         MOV EAX,ESI
004f061a  5e                                            POP ESI
004f061b  c2 04 00                                      RET 0x4

; entry 004f0620  inventory 004f0620-004f06df
004f0620  56                                            PUSH ESI
004f0621  57                                            PUSH EDI
004f0622  8b f9                                         MOV EDI,ECX
004f0624  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004f0628  85 c9                                         TEST ECX,ECX
004f062a  75 29                                         JNZ 0x004f0655
004f062c  8b 0f                                         MOV ECX,dword ptr [EDI]
004f062e  85 c9                                         TEST ECX,ECX
004f0630  74 16                                         JZ 0x004f0648
004f0632  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f0635  75 11                                         JNZ 0x004f0648
004f0637  85 c9                                         TEST ECX,ECX
004f0639  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f0640  74 06                                         JZ 0x004f0648
004f0642  8b 01                                         MOV EAX,dword ptr [ECX]
004f0644  6a 01                                         PUSH 0x1
004f0646  ff 10                                         CALL dword ptr [EAX]
004f0648  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004f064e  8b c7                                         MOV EAX,EDI
004f0650  5f                                            POP EDI
004f0651  5e                                            POP ESI
004f0652  c2 04 00                                      RET 0x4
004f0655  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004f0659  52                                            PUSH EDX
004f065a  e8 f1 d5 fc ff                                CALL 0x004bdc50
004f065f  8b 30                                         MOV ESI,dword ptr [EAX]
004f0661  85 f6                                         TEST ESI,ESI
004f0663  74 03                                         JZ 0x004f0668
004f0665  ff 46 04                                      INC dword ptr [ESI + 0x4]
004f0668  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004f066c  85 c0                                         TEST EAX,EAX
004f066e  74 23                                         JZ 0x004f0693
004f0670  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004f0673  85 c9                                         TEST ECX,ECX
004f0675  74 1c                                         JZ 0x004f0693
004f0677  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f067a  85 c0                                         TEST EAX,EAX
004f067c  74 15                                         JZ 0x004f0693
004f067e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f0681  4a                                            DEC EDX
004f0682  83 fa 01                                      CMP EDX,0x1
004f0685  75 0c                                         JNZ 0x004f0693
004f0687  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004f068e  8b 01                                         MOV EAX,dword ptr [ECX]
004f0690  52                                            PUSH EDX
004f0691  ff 10                                         CALL dword ptr [EAX]
004f0693  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f0697  e8 64 b4 f4 ff                                CALL 0x0043bb00
004f069c  85 f6                                         TEST ESI,ESI
004f069e  74 03                                         JZ 0x004f06a3
004f06a0  ff 46 04                                      INC dword ptr [ESI + 0x4]
004f06a3  8b 0f                                         MOV ECX,dword ptr [EDI]
004f06a5  85 c9                                         TEST ECX,ECX
004f06a7  74 16                                         JZ 0x004f06bf
004f06a9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f06ac  75 11                                         JNZ 0x004f06bf
004f06ae  85 c9                                         TEST ECX,ECX
004f06b0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f06b7  74 06                                         JZ 0x004f06bf
004f06b9  8b 11                                         MOV EDX,dword ptr [ECX]
004f06bb  6a 01                                         PUSH 0x1
004f06bd  ff 12                                         CALL dword ptr [EDX]
004f06bf  85 f6                                         TEST ESI,ESI
004f06c1  89 37                                         MOV dword ptr [EDI],ESI
004f06c3  74 14                                         JZ 0x004f06d9
004f06c5  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004f06c8  75 0f                                         JNZ 0x004f06d9
004f06ca  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004f06d1  8b 06                                         MOV EAX,dword ptr [ESI]
004f06d3  6a 01                                         PUSH 0x1
004f06d5  8b ce                                         MOV ECX,ESI
004f06d7  ff 10                                         CALL dword ptr [EAX]
004f06d9  8b c7                                         MOV EAX,EDI
004f06db  5f                                            POP EDI
004f06dc  5e                                            POP ESI
004f06dd  c2 04 00                                      RET 0x4

; entry 004f06e0  inventory 004f06e0-004f0750
004f06e0  55                                            PUSH EBP
004f06e1  56                                            PUSH ESI
004f06e2  33 c0                                         XOR EAX,EAX
004f06e4  57                                            PUSH EDI
004f06e5  8b f9                                         MOV EDI,ECX
004f06e7  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f06eb  8b 37                                         MOV ESI,dword ptr [EDI]
004f06ed  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
004f06f0  3b f5                                         CMP ESI,EBP
004f06f2  74 1c                                         JZ 0x004f0710
004f06f4  8b 0e                                         MOV ECX,dword ptr [ESI]
004f06f6  85 c9                                         TEST ECX,ECX
004f06f8  74 0f                                         JZ 0x004f0709
004f06fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f06fd  75 0a                                         JNZ 0x004f0709
004f06ff  85 c9                                         TEST ECX,ECX
004f0701  74 06                                         JZ 0x004f0709
004f0703  8b 11                                         MOV EDX,dword ptr [ECX]
004f0705  6a 01                                         PUSH 0x1
004f0707  ff 12                                         CALL dword ptr [EDX]
004f0709  83 c6 04                                      ADD ESI,0x4
004f070c  3b f5                                         CMP ESI,EBP
004f070e  75 e4                                         JNZ 0x004f06f4
004f0710  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004f0714  84 c0                                         TEST AL,AL
004f0716  74 2d                                         JZ 0x004f0745
004f0718  8b 0f                                         MOV ECX,dword ptr [EDI]
004f071a  33 c0                                         XOR EAX,EAX
004f071c  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004f0720  c1 e0 02                                      SHL EAX,0x2
004f0723  50                                            PUSH EAX
004f0724  51                                            PUSH ECX
004f0725  e8 66 cd fc ff                                CALL 0x004bd490
004f072a  83 c4 08                                      ADD ESP,0x8
004f072d  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004f0733  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
004f0739  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004f073f  5f                                            POP EDI
004f0740  5e                                            POP ESI
004f0741  5d                                            POP EBP
004f0742  c2 04 00                                      RET 0x4
004f0745  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004f074b  5f                                            POP EDI
004f074c  5e                                            POP ESI
004f074d  5d                                            POP EBP
004f074e  c2 04 00                                      RET 0x4

; entry 004f0760  inventory 004f0760-004f0820
004f0760  51                                            PUSH ECX
004f0761  53                                            PUSH EBX
004f0762  55                                            PUSH EBP
004f0763  56                                            PUSH ESI
004f0764  57                                            PUSH EDI
004f0765  68 e8 63 65 00                                PUSH 0x6563e8
004f076a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f076e  e8 1d 92 fc ff                                CALL 0x004b9990
004f0773  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004f0777  66 8b 43 18                                   MOV AX,word ptr [EBX + 0x18]
004f077b  66 85 c0                                      TEST AX,AX
004f077e  74 77                                         JZ 0x004f07f7
004f0780  8b 7b 1c                                      MOV EDI,dword ptr [EBX + 0x1c]
004f0783  f7 df                                         NEG EDI
004f0785  1b ff                                         SBB EDI,EDI
004f0787  83 e7 02                                      AND EDI,0x2
004f078a  25 ff ff 00 00                                AND EAX,0xffff
004f078f  4f                                            DEC EDI
004f0790  48                                            DEC EAX
004f0791  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004f0799  8b e8                                         MOV EBP,EAX
004f079b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f079f  03 c5                                         ADD EAX,EBP
004f07a1  99                                            CDQ
004f07a2  2b c2                                         SUB EAX,EDX
004f07a4  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
004f07a7  8b f0                                         MOV ESI,EAX
004f07a9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f07ad  d1 fe                                         SAR ESI,0x1
004f07af  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004f07b2  51                                            PUSH ECX
004f07b3  50                                            PUSH EAX
004f07b4  ff 53 20                                      CALL dword ptr [EBX + 0x20]
004f07b7  83 c4 08                                      ADD ESP,0x8
004f07ba  85 c0                                         TEST EAX,EAX
004f07bc  74 35                                         JZ 0x004f07f3
004f07be  33 c9                                         XOR ECX,ECX
004f07c0  85 c0                                         TEST EAX,EAX
004f07c2  0f 9d c1                                      SETGE CL
004f07c5  49                                            DEC ECX
004f07c6  83 e1 fe                                      AND ECX,0xfffffffe
004f07c9  41                                            INC ECX
004f07ca  8b c1                                         MOV EAX,ECX
004f07cc  3b c7                                         CMP EAX,EDI
004f07ce  75 07                                         JNZ 0x004f07d7
004f07d0  46                                            INC ESI
004f07d1  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004f07d5  eb 03                                         JMP 0x004f07da
004f07d7  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004f07da  39 6c 24 18                                   CMP dword ptr [ESP + 0x18],EBP
004f07de  7e bb                                         JLE 0x004f079b
004f07e0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f07e4  33 f6                                         XOR ESI,ESI
004f07e6  e8 f5 92 fc ff                                CALL 0x004b9ae0
004f07eb  5f                                            POP EDI
004f07ec  8b c6                                         MOV EAX,ESI
004f07ee  5e                                            POP ESI
004f07ef  5d                                            POP EBP
004f07f0  5b                                            POP EBX
004f07f1  59                                            POP ECX
004f07f2  c3                                            RET
004f07f3  85 f6                                         TEST ESI,ESI
004f07f5  7d 13                                         JGE 0x004f080a
004f07f7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f07fb  33 f6                                         XOR ESI,ESI
004f07fd  e8 de 92 fc ff                                CALL 0x004b9ae0
004f0802  5f                                            POP EDI
004f0803  8b c6                                         MOV EAX,ESI
004f0805  5e                                            POP ESI
004f0806  5d                                            POP EBP
004f0807  5b                                            POP EBX
004f0808  59                                            POP ECX
004f0809  c3                                            RET
004f080a  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
004f080d  8b 34 b2                                      MOV ESI,dword ptr [EDX + ESI*0x4]
004f0810  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f0814  e8 c7 92 fc ff                                CALL 0x004b9ae0
004f0819  5f                                            POP EDI
004f081a  8b c6                                         MOV EAX,ESI
004f081c  5e                                            POP ESI
004f081d  5d                                            POP EBP
004f081e  5b                                            POP EBX
004f081f  59                                            POP ECX
004f0820  c3                                            RET

; entry 004f0830  inventory 004f0830-004f0861
004f0830  56                                            PUSH ESI
004f0831  57                                            PUSH EDI
004f0832  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f0836  85 ff                                         TEST EDI,EDI
004f0838  8b f1                                         MOV ESI,ECX
004f083a  74 03                                         JZ 0x004f083f
004f083c  ff 47 04                                      INC dword ptr [EDI + 0x4]
004f083f  8b 0e                                         MOV ECX,dword ptr [ESI]
004f0841  85 c9                                         TEST ECX,ECX
004f0843  74 16                                         JZ 0x004f085b
004f0845  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f0848  75 11                                         JNZ 0x004f085b
004f084a  85 c9                                         TEST ECX,ECX
004f084c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f0853  74 06                                         JZ 0x004f085b
004f0855  8b 01                                         MOV EAX,dword ptr [ECX]
004f0857  6a 01                                         PUSH 0x1
004f0859  ff 10                                         CALL dword ptr [EAX]
004f085b  89 3e                                         MOV dword ptr [ESI],EDI
004f085d  5f                                            POP EDI
004f085e  5e                                            POP ESI
004f085f  c2 04 00                                      RET 0x4

; entry 004f0870  inventory 004f0870-004f088b
004f0870  6a 08                                         PUSH 0x8
004f0872  e8 d9 cb fc ff                                CALL 0x004bd450
004f0877  83 c4 04                                      ADD ESP,0x4
004f087a  85 c0                                         TEST EAX,EAX
004f087c  74 0d                                         JZ 0x004f088b
004f087e  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f0882  89 08                                         MOV dword ptr [EAX],ECX
004f0884  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004f088b  c3                                            RET

; entry 004f0890  inventory 004f0890-004f090d
004f0890  55                                            PUSH EBP
004f0891  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004f0895  56                                            PUSH ESI
004f0896  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f089a  3b f5                                         CMP ESI,EBP
004f089c  74 69                                         JZ 0x004f0907
004f089e  57                                            PUSH EDI
004f089f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004f08a3  85 ff                                         TEST EDI,EDI
004f08a5  74 0b                                         JZ 0x004f08b2
004f08a7  8b 06                                         MOV EAX,dword ptr [ESI]
004f08a9  85 c0                                         TEST EAX,EAX
004f08ab  89 07                                         MOV dword ptr [EDI],EAX
004f08ad  74 03                                         JZ 0x004f08b2
004f08af  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f08b2  8b 06                                         MOV EAX,dword ptr [ESI]
004f08b4  85 c0                                         TEST EAX,EAX
004f08b6  74 23                                         JZ 0x004f08db
004f08b8  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004f08bb  85 c9                                         TEST ECX,ECX
004f08bd  74 1c                                         JZ 0x004f08db
004f08bf  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f08c2  85 c0                                         TEST EAX,EAX
004f08c4  74 15                                         JZ 0x004f08db
004f08c6  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f08c9  4a                                            DEC EDX
004f08ca  83 fa 01                                      CMP EDX,0x1
004f08cd  75 0c                                         JNZ 0x004f08db
004f08cf  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004f08d6  8b 01                                         MOV EAX,dword ptr [ECX]
004f08d8  52                                            PUSH EDX
004f08d9  ff 10                                         CALL dword ptr [EAX]
004f08db  8b 0e                                         MOV ECX,dword ptr [ESI]
004f08dd  85 c9                                         TEST ECX,ECX
004f08df  74 16                                         JZ 0x004f08f7
004f08e1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f08e4  75 11                                         JNZ 0x004f08f7
004f08e6  85 c9                                         TEST ECX,ECX
004f08e8  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f08ef  74 06                                         JZ 0x004f08f7
004f08f1  8b 11                                         MOV EDX,dword ptr [ECX]
004f08f3  6a 01                                         PUSH 0x1
004f08f5  ff 12                                         CALL dword ptr [EDX]
004f08f7  83 c6 04                                      ADD ESI,0x4
004f08fa  83 c7 04                                      ADD EDI,0x4
004f08fd  3b f5                                         CMP ESI,EBP
004f08ff  75 a2                                         JNZ 0x004f08a3
004f0901  8b c7                                         MOV EAX,EDI
004f0903  5f                                            POP EDI
004f0904  5e                                            POP ESI
004f0905  5d                                            POP EBP
004f0906  c3                                            RET
004f0907  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f090b  5e                                            POP ESI
004f090c  5d                                            POP EBP
004f090d  c3                                            RET

; entry 004f0910  inventory 004f0910-004f09c2
004f0910  51                                            PUSH ECX
004f0911  53                                            PUSH EBX
004f0912  8b d9                                         MOV EBX,ECX
004f0914  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f0918  66 85 c0                                      TEST AX,AX
004f091b  56                                            PUSH ESI
004f091c  57                                            PUSH EDI
004f091d  75 0f                                         JNZ 0x004f092e
004f091f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f0923  5f                                            POP EDI
004f0924  33 c0                                         XOR EAX,EAX
004f0926  5e                                            POP ESI
004f0927  88 01                                         MOV byte ptr [ECX],AL
004f0929  5b                                            POP EBX
004f092a  59                                            POP ECX
004f092b  c2 08 00                                      RET 0x8
004f092e  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004f0931  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f0935  f7 df                                         NEG EDI
004f0937  1b ff                                         SBB EDI,EDI
004f0939  83 e7 02                                      AND EDI,0x2
004f093c  25 ff ff 00 00                                AND EAX,0xffff
004f0941  4f                                            DEC EDI
004f0942  48                                            DEC EAX
004f0943  55                                            PUSH EBP
004f0944  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f094c  8b e8                                         MOV EBP,EAX
004f094e  c6 02 00                                      MOV byte ptr [EDX],0x0
004f0951  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f0955  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f0959  03 c5                                         ADD EAX,EBP
004f095b  99                                            CDQ
004f095c  2b c2                                         SUB EAX,EDX
004f095e  8b 13                                         MOV EDX,dword ptr [EBX]
004f0960  8b f0                                         MOV ESI,EAX
004f0962  d1 fe                                         SAR ESI,0x1
004f0964  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004f0967  51                                            PUSH ECX
004f0968  50                                            PUSH EAX
004f0969  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004f096c  83 c4 08                                      ADD ESP,0x8
004f096f  85 c0                                         TEST EAX,EAX
004f0971  75 09                                         JNZ 0x004f097c
004f0973  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f0977  c6 02 01                                      MOV byte ptr [EDX],0x1
004f097a  eb 1e                                         JMP 0x004f099a
004f097c  33 c9                                         XOR ECX,ECX
004f097e  85 c0                                         TEST EAX,EAX
004f0980  0f 9d c1                                      SETGE CL
004f0983  49                                            DEC ECX
004f0984  83 e1 fe                                      AND ECX,0xfffffffe
004f0987  41                                            INC ECX
004f0988  8b c1                                         MOV EAX,ECX
004f098a  3b c7                                         CMP EAX,EDI
004f098c  75 09                                         JNZ 0x004f0997
004f098e  8d 4e 01                                      LEA ECX,[ESI + 0x1]
004f0991  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004f0995  eb 03                                         JMP 0x004f099a
004f0997  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004f099a  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f099e  80 3a 00                                      CMP byte ptr [EDX],0x0
004f09a1  75 06                                         JNZ 0x004f09a9
004f09a3  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004f09a7  7e a8                                         JLE 0x004f0951
004f09a9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f09ad  80 39 00                                      CMP byte ptr [ECX],0x0
004f09b0  5d                                            POP EBP
004f09b1  75 07                                         JNZ 0x004f09ba
004f09b3  3b c7                                         CMP EAX,EDI
004f09b5  8d 46 01                                      LEA EAX,[ESI + 0x1]
004f09b8  74 02                                         JZ 0x004f09bc
004f09ba  8b c6                                         MOV EAX,ESI
004f09bc  5f                                            POP EDI
004f09bd  5e                                            POP ESI
004f09be  5b                                            POP EBX
004f09bf  59                                            POP ECX
004f09c0  c2 08 00                                      RET 0x8

; entry 004f09d0  inventory 004f09d0-004f09fc
004f09d0  56                                            PUSH ESI
004f09d1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f09d5  57                                            PUSH EDI
004f09d6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004f09da  3b f7                                         CMP ESI,EDI
004f09dc  74 1c                                         JZ 0x004f09fa
004f09de  8b 0e                                         MOV ECX,dword ptr [ESI]
004f09e0  85 c9                                         TEST ECX,ECX
004f09e2  74 0f                                         JZ 0x004f09f3
004f09e4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f09e7  75 0a                                         JNZ 0x004f09f3
004f09e9  85 c9                                         TEST ECX,ECX
004f09eb  74 06                                         JZ 0x004f09f3
004f09ed  8b 01                                         MOV EAX,dword ptr [ECX]
004f09ef  6a 01                                         PUSH 0x1
004f09f1  ff 10                                         CALL dword ptr [EAX]
004f09f3  83 c6 04                                      ADD ESI,0x4
004f09f6  3b f7                                         CMP ESI,EDI
004f09f8  75 e4                                         JNZ 0x004f09de
004f09fa  5f                                            POP EDI
004f09fb  5e                                            POP ESI
004f09fc  c3                                            RET

; entry 004f0a00  inventory 004f0a00-004f0a42
004f0a00  53                                            PUSH EBX
004f0a01  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f0a05  56                                            PUSH ESI
004f0a06  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f0a0a  3b f3                                         CMP ESI,EBX
004f0a0c  74 32                                         JZ 0x004f0a40
004f0a0e  57                                            PUSH EDI
004f0a0f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004f0a13  8b 06                                         MOV EAX,dword ptr [ESI]
004f0a15  85 c0                                         TEST EAX,EAX
004f0a17  74 03                                         JZ 0x004f0a1c
004f0a19  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f0a1c  8b 0f                                         MOV ECX,dword ptr [EDI]
004f0a1e  85 c9                                         TEST ECX,ECX
004f0a20  74 0f                                         JZ 0x004f0a31
004f0a22  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f0a25  75 0a                                         JNZ 0x004f0a31
004f0a27  85 c9                                         TEST ECX,ECX
004f0a29  74 06                                         JZ 0x004f0a31
004f0a2b  8b 01                                         MOV EAX,dword ptr [ECX]
004f0a2d  6a 01                                         PUSH 0x1
004f0a2f  ff 10                                         CALL dword ptr [EAX]
004f0a31  8b 0e                                         MOV ECX,dword ptr [ESI]
004f0a33  89 0f                                         MOV dword ptr [EDI],ECX
004f0a35  83 c6 04                                      ADD ESI,0x4
004f0a38  83 c7 04                                      ADD EDI,0x4
004f0a3b  3b f3                                         CMP ESI,EBX
004f0a3d  75 d4                                         JNZ 0x004f0a13
004f0a3f  5f                                            POP EDI
004f0a40  5e                                            POP ESI
004f0a41  5b                                            POP EBX
004f0a42  c3                                            RET

; entry 004f0a50  inventory 004f0a50-004f0ac2
004f0a50  53                                            PUSH EBX
004f0a51  55                                            PUSH EBP
004f0a52  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004f0a56  56                                            PUSH ESI
004f0a57  33 f6                                         XOR ESI,ESI
004f0a59  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004f0a5d  8b d9                                         MOV EBX,ECX
004f0a5f  85 f6                                         TEST ESI,ESI
004f0a61  74 5a                                         JZ 0x004f0abd
004f0a63  57                                            PUSH EDI
004f0a64  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f0a68  50                                            PUSH EAX
004f0a69  8d 3c b5 00 00 00 00                          LEA EDI,[ESI*0x4 + 0x0]
004f0a70  57                                            PUSH EDI
004f0a71  e8 8a c9 fc ff                                CALL 0x004bd400
004f0a76  83 c4 08                                      ADD ESP,0x8
004f0a79  85 c0                                         TEST EAX,EAX
004f0a7b  74 0d                                         JZ 0x004f0a8a
004f0a7d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f0a81  3b cf                                         CMP ECX,EDI
004f0a83  74 05                                         JZ 0x004f0a8a
004f0a85  c1 e9 02                                      SHR ECX,0x2
004f0a88  8b f1                                         MOV ESI,ECX
004f0a8a  33 d2                                         XOR EDX,EDX
004f0a8c  89 03                                         MOV dword ptr [EBX],EAX
004f0a8e  66 89 73 06                                   MOV word ptr [EBX + 0x6],SI
004f0a92  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004f0a96  8b c8                                         MOV ECX,EAX
004f0a98  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f0a9b  5f                                            POP EDI
004f0a9c  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004f0a9f  3b c2                                         CMP EAX,EDX
004f0aa1  74 12                                         JZ 0x004f0ab5
004f0aa3  85 c9                                         TEST ECX,ECX
004f0aa5  74 04                                         JZ 0x004f0aab
004f0aa7  8b 30                                         MOV ESI,dword ptr [EAX]
004f0aa9  89 31                                         MOV dword ptr [ECX],ESI
004f0aab  83 c0 04                                      ADD EAX,0x4
004f0aae  83 c1 04                                      ADD ECX,0x4
004f0ab1  3b c2                                         CMP EAX,EDX
004f0ab3  75 ee                                         JNZ 0x004f0aa3
004f0ab5  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004f0ab9  66 89 43 04                                   MOV word ptr [EBX + 0x4],AX
004f0abd  5e                                            POP ESI
004f0abe  5d                                            POP EBP
004f0abf  5b                                            POP EBX
004f0ac0  c2 04 00                                      RET 0x4

; entry 004f0ad0  inventory 004f0ad0-004f0af0
004f0ad0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f0ad4  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004f0ad8  56                                            PUSH ESI
004f0ad9  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f0add  3b ce                                         CMP ECX,ESI
004f0adf  74 0e                                         JZ 0x004f0aef
004f0ae1  85 c0                                         TEST EAX,EAX
004f0ae3  74 04                                         JZ 0x004f0ae9
004f0ae5  8a 11                                         MOV DL,byte ptr [ECX]
004f0ae7  88 10                                         MOV byte ptr [EAX],DL
004f0ae9  40                                            INC EAX
004f0aea  41                                            INC ECX
004f0aeb  3b ce                                         CMP ECX,ESI
004f0aed  75 f2                                         JNZ 0x004f0ae1
004f0aef  5e                                            POP ESI
004f0af0  c3                                            RET

; entry 004f0b00  inventory 004f0b00-004f0b8e
004f0b00  8b c1                                         MOV EAX,ECX
004f0b02  33 c9                                         XOR ECX,ECX
004f0b04  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f0b07  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004f0b0b  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
004f0b0f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004f0b12  66 89 48 10                                   MOV word ptr [EAX + 0x10],CX
004f0b16  66 89 48 12                                   MOV word ptr [EAX + 0x12],CX
004f0b1a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004f0b1d  66 89 48 18                                   MOV word ptr [EAX + 0x18],CX
004f0b21  66 89 48 1a                                   MOV word ptr [EAX + 0x1a],CX
004f0b25  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004f0b28  66 89 48 20                                   MOV word ptr [EAX + 0x20],CX
004f0b2c  66 89 48 22                                   MOV word ptr [EAX + 0x22],CX
004f0b30  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
004f0b33  66 89 48 28                                   MOV word ptr [EAX + 0x28],CX
004f0b37  66 89 48 2a                                   MOV word ptr [EAX + 0x2a],CX
004f0b3b  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
004f0b3e  66 89 48 30                                   MOV word ptr [EAX + 0x30],CX
004f0b42  66 89 48 32                                   MOV word ptr [EAX + 0x32],CX
004f0b46  c7 40 34 ff ff ff ff                          MOV dword ptr [EAX + 0x34],0xffffffff
004f0b4d  c6 40 40 01                                   MOV byte ptr [EAX + 0x40],0x1
004f0b51  88 48 41                                      MOV byte ptr [EAX + 0x41],CL
004f0b54  89 48 48                                      MOV dword ptr [EAX + 0x48],ECX
004f0b57  c7 40 4c 70 17 4f 00                          MOV dword ptr [EAX + 0x4c],0x4f1770
004f0b5e  ba 00 00 80 3f                                MOV EDX,0x3f800000
004f0b63  89 50 38                                      MOV dword ptr [EAX + 0x38],EDX
004f0b66  89 50 3c                                      MOV dword ptr [EAX + 0x3c],EDX
004f0b69  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
004f0b6c  66 89 48 54                                   MOV word ptr [EAX + 0x54],CX
004f0b70  66 89 48 56                                   MOV word ptr [EAX + 0x56],CX
004f0b74  89 48 58                                      MOV dword ptr [EAX + 0x58],ECX
004f0b77  66 89 48 5c                                   MOV word ptr [EAX + 0x5c],CX
004f0b7b  66 89 48 5e                                   MOV word ptr [EAX + 0x5e],CX
004f0b7f  89 48 60                                      MOV dword ptr [EAX + 0x60],ECX
004f0b82  89 48 64                                      MOV dword ptr [EAX + 0x64],ECX
004f0b85  89 48 68                                      MOV dword ptr [EAX + 0x68],ECX
004f0b88  c7 00 3c 5e 62 00                             MOV dword ptr [EAX],0x625e3c
004f0b8e  c3                                            RET

; entry 004f0d30  inventory 004f0d30-004f0dca
004f0d30  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004f0d35  53                                            PUSH EBX
004f0d36  33 db                                         XOR EBX,EBX
004f0d38  3b c3                                         CMP EAX,EBX
004f0d3a  56                                            PUSH ESI
004f0d3b  0f 85 87 00 00 00                             JNZ 0x004f0dc8
004f0d41  68 94 00 00 00                                PUSH 0x94
004f0d46  e8 35 db f6 ff                                CALL 0x0045e880
004f0d4b  8b f0                                         MOV ESI,EAX
004f0d4d  83 c4 04                                      ADD ESP,0x4
004f0d50  3b f3                                         CMP ESI,EBX
004f0d52  74 6e                                         JZ 0x004f0dc2
004f0d54  8b ce                                         MOV ECX,ESI
004f0d56  e8 a5 fd ff ff                                CALL 0x004f0b00
004f0d5b  68 20 63 4f 00                                PUSH 0x4f6320
004f0d60  68 00 63 4f 00                                PUSH 0x4f6300
004f0d65  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004f0d68  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
004f0d6b  66 89 5e 74                                   MOV word ptr [ESI + 0x74],BX
004f0d6f  66 89 5e 76                                   MOV word ptr [ESI + 0x76],BX
004f0d73  68 f0 62 4f 00                                PUSH 0x4f62f0
004f0d78  68 d0 62 4f 00                                PUSH 0x4f62d0
004f0d7d  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
004f0d80  88 5e 7c                                      MOV byte ptr [ESI + 0x7c],BL
004f0d83  c7 86 80 00 00 00 22 56 00 00                 MOV dword ptr [ESI + 0x80],0x5622
004f0d8d  c7 86 84 00 00 00 08 00 00 00                 MOV dword ptr [ESI + 0x84],0x8
004f0d97  c7 86 88 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x88],0x2
004f0da1  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004f0da7  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
004f0dad  c7 06 7c 5e 62 00                             MOV dword ptr [ESI],0x625e7c
004f0db3  ff 15 cc f1 61 00                             CALL dword ptr [0x0061f1cc]
004f0db9  89 35 c8 62 67 00                             MOV dword ptr [0x006762c8],ESI
004f0dbf  5e                                            POP ESI
004f0dc0  5b                                            POP EBX
004f0dc1  c3                                            RET
004f0dc2  89 1d c8 62 67 00                             MOV dword ptr [0x006762c8],EBX
004f0dc8  5e                                            POP ESI
004f0dc9  5b                                            POP EBX
004f0dca  c3                                            RET

; entry 004f1040  inventory 004f1040-004f105a
004f1040  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004f1046  85 c9                                         TEST ECX,ECX
004f1048  74 10                                         JZ 0x004f105a
004f104a  8b 01                                         MOV EAX,dword ptr [ECX]
004f104c  6a 01                                         PUSH 0x1
004f104e  ff 10                                         CALL dword ptr [EAX]
004f1050  c7 05 c8 62 67 00 00 00 00 00                 MOV dword ptr [0x006762c8],0x0
004f105a  c3                                            RET

; entry 004f1060  inventory 004f1060-004f1210
004f1060  83 ec 40                                      SUB ESP,0x40
004f1063  55                                            PUSH EBP
004f1064  8b e9                                         MOV EBP,ECX
004f1066  33 c0                                         XOR EAX,EAX
004f1068  66 8b 45 20                                   MOV AX,word ptr [EBP + 0x20]
004f106c  33 d2                                         XOR EDX,EDX
004f106e  66 8b 55 22                                   MOV DX,word ptr [EBP + 0x22]
004f1072  56                                            PUSH ESI
004f1073  57                                            PUSH EDI
004f1074  b9 09 00 00 00                                MOV ECX,0x9
004f1079  be 50 74 67 00                                MOV ESI,0x677450
004f107e  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
004f1082  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f1084  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f1087  3b ca                                         CMP ECX,EDX
004f1089  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004f1091  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004f1099  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004f10a1  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004f10a9  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
004f10b1  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004f10b9  0f 8e 8f 00 00 00                             JLE 0x004f114e
004f10bf  83 f8 01                                      CMP EAX,0x1
004f10c2  8b c8                                         MOV ECX,EAX
004f10c4  7f 05                                         JG 0x004f10cb
004f10c6  b9 01 00 00 00                                MOV ECX,0x1
004f10cb  03 c1                                         ADD EAX,ECX
004f10cd  33 c9                                         XOR ECX,ECX
004f10cf  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f10d6  3b c1                                         CMP EAX,ECX
004f10d8  7e 02                                         JLE 0x004f10dc
004f10da  8b c1                                         MOV EAX,ECX
004f10dc  53                                            PUSH EBX
004f10dd  8b d8                                         MOV EBX,EAX
004f10df  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f10e2  8d 34 80                                      LEA ESI,[EAX + EAX*0x4]
004f10e5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f10e9  50                                            PUSH EAX
004f10ea  c1 e6 02                                      SHL ESI,0x2
004f10ed  56                                            PUSH ESI
004f10ee  e8 0d c3 fc ff                                CALL 0x004bd400
004f10f3  8b f8                                         MOV EDI,EAX
004f10f5  83 c4 08                                      ADD ESP,0x8
004f10f8  85 ff                                         TEST EDI,EDI
004f10fa  74 14                                         JZ 0x004f1110
004f10fc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f1100  3b ce                                         CMP ECX,ESI
004f1102  74 0c                                         JZ 0x004f1110
004f1104  b8 89 88 88 88                                MOV EAX,0x88888889
004f1109  f7 e1                                         MUL ECX
004f110b  8b da                                         MOV EBX,EDX
004f110d  c1 eb 05                                      SHR EBX,0x5
004f1110  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
004f1113  33 c0                                         XOR EAX,EAX
004f1115  66 8b 45 20                                   MOV AX,word ptr [EBP + 0x20]
004f1119  57                                            PUSH EDI
004f111a  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f111d  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004f1120  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
004f1123  50                                            PUSH EAX
004f1124  51                                            PUSH ECX
004f1125  e8 36 72 00 00                                CALL 0x004f8360
004f112a  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
004f112d  33 c0                                         XOR EAX,EAX
004f112f  66 8b 45 22                                   MOV AX,word ptr [EBP + 0x22]
004f1133  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f1136  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
004f1139  c1 e1 02                                      SHL ECX,0x2
004f113c  51                                            PUSH ECX
004f113d  52                                            PUSH EDX
004f113e  e8 4d c3 fc ff                                CALL 0x004bd490
004f1143  83 c4 14                                      ADD ESP,0x14
004f1146  66 89 5d 22                                   MOV word ptr [EBP + 0x22],BX
004f114a  89 7d 1c                                      MOV dword ptr [EBP + 0x1c],EDI
004f114d  5b                                            POP EBX
004f114e  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
004f1151  33 c0                                         XOR EAX,EAX
004f1153  66 8b 45 20                                   MOV AX,word ptr [EBP + 0x20]
004f1157  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f115a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f115d  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004f1160  85 ff                                         TEST EDI,EDI
004f1162  74 0b                                         JZ 0x004f116f
004f1164  b9 0f 00 00 00                                MOV ECX,0xf
004f1169  8d 74 24 10                                   LEA ESI,[ESP + 0x10]
004f116d  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f116f  66 ff 45 20                                   INC word ptr [EBP + 0x20]
004f1173  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004f1177  89 55 44                                      MOV dword ptr [EBP + 0x44],EDX
004f117a  8a 54 24 58                                   MOV DL,byte ptr [ESP + 0x58]
004f117e  84 d2                                         TEST DL,DL
004f1180  0f 94 c0                                      SETZ AL
004f1183  84 c0                                         TEST AL,AL
004f1185  88 45 40                                      MOV byte ptr [EBP + 0x40],AL
004f1188  74 77                                         JZ 0x004f1201
004f118a  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f118d  8b cd                                         MOV ECX,EBP
004f118f  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f1192  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
004f1196  89 45 60                                      MOV dword ptr [EBP + 0x60],EAX
004f1199  8b 10                                         MOV EDX,dword ptr [EAX]
004f119b  51                                            PUSH ECX
004f119c  8b c8                                         MOV ECX,EAX
004f119e  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004f11a1  84 c0                                         TEST AL,AL
004f11a3  75 09                                         JNZ 0x004f11ae
004f11a5  5f                                            POP EDI
004f11a6  5e                                            POP ESI
004f11a7  5d                                            POP EBP
004f11a8  83 c4 40                                      ADD ESP,0x40
004f11ab  c2 0c 00                                      RET 0xc
004f11ae  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f11b1  8b cd                                         MOV ECX,EBP
004f11b3  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004f11b6  89 45 64                                      MOV dword ptr [EBP + 0x64],EAX
004f11b9  8b 10                                         MOV EDX,dword ptr [EAX]
004f11bb  8b c8                                         MOV ECX,EAX
004f11bd  ff 12                                         CALL dword ptr [EDX]
004f11bf  84 c0                                         TEST AL,AL
004f11c1  75 09                                         JNZ 0x004f11cc
004f11c3  5f                                            POP EDI
004f11c4  5e                                            POP ESI
004f11c5  5d                                            POP EBP
004f11c6  83 c4 40                                      ADD ESP,0x40
004f11c9  c2 0c 00                                      RET 0xc
004f11cc  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f11cf  8b cd                                         MOV ECX,EBP
004f11d1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004f11d4  84 c0                                         TEST AL,AL
004f11d6  75 09                                         JNZ 0x004f11e1
004f11d8  5f                                            POP EDI
004f11d9  5e                                            POP ESI
004f11da  5d                                            POP EBP
004f11db  83 c4 40                                      ADD ESP,0x40
004f11de  c2 0c 00                                      RET 0xc
004f11e1  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f11e4  8b cd                                         MOV ECX,EBP
004f11e6  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004f11e9  83 f8 ff                                      CMP EAX,-0x1
004f11ec  89 45 34                                      MOV dword ptr [EBP + 0x34],EAX
004f11ef  75 10                                         JNZ 0x004f1201
004f11f1  5f                                            POP EDI
004f11f2  c6 45 41 00                                   MOV byte ptr [EBP + 0x41],0x0
004f11f6  8a 45 41                                      MOV AL,byte ptr [EBP + 0x41]
004f11f9  5e                                            POP ESI
004f11fa  5d                                            POP EBP
004f11fb  83 c4 40                                      ADD ESP,0x40
004f11fe  c2 0c 00                                      RET 0xc
004f1201  5f                                            POP EDI
004f1202  c6 45 41 01                                   MOV byte ptr [EBP + 0x41],0x1
004f1206  8a 45 41                                      MOV AL,byte ptr [EBP + 0x41]
004f1209  5e                                            POP ESI
004f120a  5d                                            POP EBP
004f120b  83 c4 40                                      ADD ESP,0x40
004f120e  c2 0c 00                                      RET 0xc

; entry 004f1220  inventory 004f1220-004f1292
004f1220  53                                            PUSH EBX
004f1221  57                                            PUSH EDI
004f1222  8b f9                                         MOV EDI,ECX
004f1224  8a 47 41                                      MOV AL,byte ptr [EDI + 0x41]
004f1227  33 db                                         XOR EBX,EBX
004f1229  3a c3                                         CMP AL,BL
004f122b  74 63                                         JZ 0x004f1290
004f122d  33 c0                                         XOR EAX,EAX
004f122f  66 8b 47 30                                   MOV AX,word ptr [EDI + 0x30]
004f1233  55                                            PUSH EBP
004f1234  56                                            PUSH ESI
004f1235  8b 77 2c                                      MOV ESI,dword ptr [EDI + 0x2c]
004f1238  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
004f123b  3b f5                                         CMP ESI,EBP
004f123d  74 17                                         JZ 0x004f1256
004f123f  8b 0e                                         MOV ECX,dword ptr [ESI]
004f1241  3b cb                                         CMP ECX,EBX
004f1243  74 0a                                         JZ 0x004f124f
004f1245  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f1248  75 05                                         JNZ 0x004f124f
004f124a  e8 21 75 03 00                                CALL 0x00528770
004f124f  83 c6 04                                      ADD ESI,0x4
004f1252  3b f5                                         CMP ESI,EBP
004f1254  75 e9                                         JNZ 0x004f123f
004f1256  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
004f1259  33 c9                                         XOR ECX,ECX
004f125b  66 8b 4f 32                                   MOV CX,word ptr [EDI + 0x32]
004f125f  c1 e1 02                                      SHL ECX,0x2
004f1262  51                                            PUSH ECX
004f1263  52                                            PUSH EDX
004f1264  e8 27 c2 fc ff                                CALL 0x004bd490
004f1269  83 c4 08                                      ADD ESP,0x8
004f126c  66 89 5f 30                                   MOV word ptr [EDI + 0x30],BX
004f1270  66 89 5f 32                                   MOV word ptr [EDI + 0x32],BX
004f1274  89 5f 2c                                      MOV dword ptr [EDI + 0x2c],EBX
004f1277  38 5f 40                                      CMP byte ptr [EDI + 0x40],BL
004f127a  5e                                            POP ESI
004f127b  5d                                            POP EBP
004f127c  74 0f                                         JZ 0x004f128d
004f127e  8b 07                                         MOV EAX,dword ptr [EDI]
004f1280  8b cf                                         MOV ECX,EDI
004f1282  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f1285  8b 4f 60                                      MOV ECX,dword ptr [EDI + 0x60]
004f1288  8b 11                                         MOV EDX,dword ptr [ECX]
004f128a  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004f128d  88 5f 41                                      MOV byte ptr [EDI + 0x41],BL
004f1290  5f                                            POP EDI
004f1291  5b                                            POP EBX
004f1292  c3                                            RET

; entry 004f12a0  inventory 004f12a0-004f1316
004f12a0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f12a4  53                                            PUSH EBX
004f12a5  56                                            PUSH ESI
004f12a6  57                                            PUSH EDI
004f12a7  8b f1                                         MOV ESI,ECX
004f12a9  50                                            PUSH EAX
004f12aa  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f12ae  e8 1d 88 fc ff                                CALL 0x004b9ad0
004f12b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f12b7  e8 44 83 fc ff                                CALL 0x004b9600
004f12bc  8b 00                                         MOV EAX,dword ptr [EAX]
004f12be  83 c0 06                                      ADD EAX,0x6
004f12c1  50                                            PUSH EAX
004f12c2  e8 99 e9 fc ff                                CALL 0x004bfc60
004f12c7  33 c9                                         XOR ECX,ECX
004f12c9  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004f12cd  83 c4 04                                      ADD ESP,0x4
004f12d0  33 d2                                         XOR EDX,EDX
004f12d2  85 c9                                         TEST ECX,ECX
004f12d4  7e 14                                         JLE 0x004f12ea
004f12d6  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
004f12d9  8b fe                                         MOV EDI,ESI
004f12db  8b 1f                                         MOV EBX,dword ptr [EDI]
004f12dd  39 43 38                                      CMP dword ptr [EBX + 0x38],EAX
004f12e0  74 23                                         JZ 0x004f1305
004f12e2  42                                            INC EDX
004f12e3  83 c7 04                                      ADD EDI,0x4
004f12e6  3b d1                                         CMP EDX,ECX
004f12e8  7c f1                                         JL 0x004f12db
004f12ea  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f12ee  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004f12f4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f12f8  e8 e3 87 fc ff                                CALL 0x004b9ae0
004f12fd  5f                                            POP EDI
004f12fe  8b c6                                         MOV EAX,ESI
004f1300  5e                                            POP ESI
004f1301  5b                                            POP EBX
004f1302  c2 08 00                                      RET 0x8
004f1305  8b 14 96                                      MOV EDX,dword ptr [ESI + EDX*0x4]
004f1308  85 d2                                         TEST EDX,EDX
004f130a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f130e  89 16                                         MOV dword ptr [ESI],EDX
004f1310  74 e2                                         JZ 0x004f12f4
004f1312  ff 42 04                                      INC dword ptr [EDX + 0x4]
004f1315  eb dd                                         JMP 0x004f12f4

; entry 004f1320  inventory 004f1320-004f1408
004f1320  51                                            PUSH ECX
004f1321  56                                            PUSH ESI
004f1322  8b f1                                         MOV ESI,ECX
004f1324  8a 46 40                                      MOV AL,byte ptr [ESI + 0x40]
004f1327  84 c0                                         TEST AL,AL
004f1329  57                                            PUSH EDI
004f132a  75 4a                                         JNZ 0x004f1376
004f132c  6a 60                                         PUSH 0x60
004f132e  e8 4d d5 f6 ff                                CALL 0x0045e880
004f1333  8b f8                                         MOV EDI,EAX
004f1335  83 c4 04                                      ADD ESP,0x4
004f1338  85 ff                                         TEST EDI,EDI
004f133a  74 21                                         JZ 0x004f135d
004f133c  51                                            PUSH ECX
004f133d  8b c4                                         MOV EAX,ESP
004f133f  6a 00                                         PUSH 0x0
004f1341  6a 00                                         PUSH 0x0
004f1343  6a 00                                         PUSH 0x0
004f1345  6a 00                                         PUSH 0x0
004f1347  56                                            PUSH ESI
004f1348  8b cf                                         MOV ECX,EDI
004f134a  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004f1350  e8 eb 10 00 00                                CALL 0x004f2440
004f1355  c7 07 1c 5f 62 00                             MOV dword ptr [EDI],0x625f1c
004f135b  eb 02                                         JMP 0x004f135f
004f135d  33 ff                                         XOR EDI,EDI
004f135f  85 ff                                         TEST EDI,EDI
004f1361  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f1365  89 38                                         MOV dword ptr [EAX],EDI
004f1367  0f 84 96 00 00 00                             JZ 0x004f1403
004f136d  ff 47 04                                      INC dword ptr [EDI + 0x4]
004f1370  5f                                            POP EDI
004f1371  5e                                            POP ESI
004f1372  59                                            POP ECX
004f1373  c2 10 00                                      RET 0x10
004f1376  8a 46 41                                      MOV AL,byte ptr [ESI + 0x41]
004f1379  84 c0                                         TEST AL,AL
004f137b  75 10                                         JNZ 0x004f138d
004f137d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f1381  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004f1387  5f                                            POP EDI
004f1388  5e                                            POP ESI
004f1389  59                                            POP ECX
004f138a  c2 10 00                                      RET 0x10
004f138d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f1391  50                                            PUSH EAX
004f1392  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f1396  e8 f5 85 fc ff                                CALL 0x004b9990
004f139b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f139f  51                                            PUSH ECX
004f13a0  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004f13a4  52                                            PUSH EDX
004f13a5  8b ce                                         MOV ECX,ESI
004f13a7  e8 f4 fe ff ff                                CALL 0x004f12a0
004f13ac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f13b0  e8 2b 87 fc ff                                CALL 0x004b9ae0
004f13b5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f13b9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f13bd  8b 06                                         MOV EAX,dword ptr [ESI]
004f13bf  51                                            PUSH ECX
004f13c0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004f13c4  52                                            PUSH EDX
004f13c5  51                                            PUSH ECX
004f13c6  8b ce                                         MOV ECX,ESI
004f13c8  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f13cb  85 c0                                         TEST EAX,EAX
004f13cd  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f13d1  89 06                                         MOV dword ptr [ESI],EAX
004f13d3  74 03                                         JZ 0x004f13d8
004f13d5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f13d8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f13dc  85 c0                                         TEST EAX,EAX
004f13de  74 21                                         JZ 0x004f1401
004f13e0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004f13e3  8b c8                                         MOV ECX,EAX
004f13e5  83 c0 04                                      ADD EAX,0x4
004f13e8  4f                                            DEC EDI
004f13e9  8b d7                                         MOV EDX,EDI
004f13eb  85 d2                                         TEST EDX,EDX
004f13ed  89 38                                         MOV dword ptr [EAX],EDI
004f13ef  75 10                                         JNZ 0x004f1401
004f13f1  85 c9                                         TEST ECX,ECX
004f13f3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f13f9  74 06                                         JZ 0x004f1401
004f13fb  8b 11                                         MOV EDX,dword ptr [ECX]
004f13fd  6a 01                                         PUSH 0x1
004f13ff  ff 12                                         CALL dword ptr [EDX]
004f1401  8b c6                                         MOV EAX,ESI
004f1403  5f                                            POP EDI
004f1404  5e                                            POP ESI
004f1405  59                                            POP ECX
004f1406  c2 10 00                                      RET 0x10

; entry 004f1410  inventory 004f1410-004f142d
004f1410  56                                            PUSH ESI
004f1411  8b f1                                         MOV ESI,ECX
004f1413  e8 e8 11 00 00                                CALL 0x004f2600
004f1418  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004f141d  74 09                                         JZ 0x004f1428
004f141f  56                                            PUSH ESI
004f1420  e8 9b d4 f6 ff                                CALL 0x0045e8c0
004f1425  83 c4 04                                      ADD ESP,0x4
004f1428  8b c6                                         MOV EAX,ESI
004f142a  5e                                            POP ESI
004f142b  c2 04 00                                      RET 0x4

; entry 004f1430  inventory 004f1430-004f15ca
004f1430  83 ec 0c                                      SUB ESP,0xc
004f1433  53                                            PUSH EBX
004f1434  55                                            PUSH EBP
004f1435  57                                            PUSH EDI
004f1436  8b f9                                         MOV EDI,ECX
004f1438  8a 47 40                                      MOV AL,byte ptr [EDI + 0x40]
004f143b  84 c0                                         TEST AL,AL
004f143d  0f 84 78 01 00 00                             JZ 0x004f15bb
004f1443  8a 47 41                                      MOV AL,byte ptr [EDI + 0x41]
004f1446  84 c0                                         TEST AL,AL
004f1448  0f 84 6d 01 00 00                             JZ 0x004f15bb
004f144e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f1452  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f1456  50                                            PUSH EAX
004f1457  68 20 68 64 00                                PUSH 0x646820
004f145c  68 a8 34 65 00                                PUSH 0x6534a8
004f1461  68 d0 78 65 00                                PUSH 0x6578d0
004f1466  e8 35 a3 fc ff                                CALL 0x004bb7a0
004f146b  8b c8                                         MOV ECX,EAX
004f146d  e8 ae aa fc ff                                CALL 0x004bbf20
004f1472  8b c8                                         MOV ECX,EAX
004f1474  e8 a7 b8 fc ff                                CALL 0x004bcd20
004f1479  8b c8                                         MOV ECX,EAX
004f147b  e8 50 7b fc ff                                CALL 0x004b8fd0
004f1480  8b e8                                         MOV EBP,EAX
004f1482  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f1486  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004f148a  e8 51 86 fc ff                                CALL 0x004b9ae0
004f148f  33 db                                         XOR EBX,EBX
004f1491  85 ed                                         TEST EBP,EBP
004f1493  0f 8e 22 01 00 00                             JLE 0x004f15bb
004f1499  56                                            PUSH ESI
004f149a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f149e  68 d0 78 65 00                                PUSH 0x6578d0
004f14a3  e8 f8 a2 fc ff                                CALL 0x004bb7a0
004f14a8  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004f14ab  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
004f14ae  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f14b2  52                                            PUSH EDX
004f14b3  e8 68 b8 fc ff                                CALL 0x004bcd20
004f14b8  6a 14                                         PUSH 0x14
004f14ba  e8 c1 d3 f6 ff                                CALL 0x0045e880
004f14bf  8b f0                                         MOV ESI,EAX
004f14c1  83 c4 04                                      ADD ESP,0x4
004f14c4  85 f6                                         TEST ESI,ESI
004f14c6  0f 84 f8 00 00 00                             JZ 0x004f15c4
004f14cc  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f14d0  50                                            PUSH EAX
004f14d1  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f14d4  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004f14db  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004f14e1  e8 ea 85 fc ff                                CALL 0x004b9ad0
004f14e6  b8 00 00 80 3f                                MOV EAX,0x3f800000
004f14eb  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004f14ee  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004f14f1  c7 06 5c 5f 62 00                             MOV dword ptr [ESI],0x625f5c
004f14f7  ff 46 04                                      INC dword ptr [ESI + 0x4]
004f14fa  33 c0                                         XOR EAX,EAX
004f14fc  66 8b 47 10                                   MOV AX,word ptr [EDI + 0x10]
004f1500  33 d2                                         XOR EDX,EDX
004f1502  66 8b 57 12                                   MOV DX,word ptr [EDI + 0x12]
004f1506  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f1509  3b ca                                         CMP ECX,EDX
004f150b  7e 66                                         JLE 0x004f1573
004f150d  83 f8 01                                      CMP EAX,0x1
004f1510  8b c8                                         MOV ECX,EAX
004f1512  7f 05                                         JG 0x004f1519
004f1514  b9 01 00 00 00                                MOV ECX,0x1
004f1519  03 c8                                         ADD ECX,EAX
004f151b  33 c0                                         XOR EAX,EAX
004f151d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f1523  3b c8                                         CMP ECX,EAX
004f1525  7e 02                                         JLE 0x004f1529
004f1527  8b c8                                         MOV ECX,EAX
004f1529  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f152d  50                                            PUSH EAX
004f152e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f1532  e8 d9 f7 03 00                                CALL 0x00530d10
004f1537  33 c9                                         XOR ECX,ECX
004f1539  66 8b 4f 10                                   MOV CX,word ptr [EDI + 0x10]
004f153d  8b e8                                         MOV EBP,EAX
004f153f  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004f1542  55                                            PUSH EBP
004f1543  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f1546  52                                            PUSH EDX
004f1547  50                                            PUSH EAX
004f1548  e8 b3 6d 00 00                                CALL 0x004f8300
004f154d  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
004f1550  33 c0                                         XOR EAX,EAX
004f1552  66 8b 47 12                                   MOV AX,word ptr [EDI + 0x12]
004f1556  c1 e0 02                                      SHL EAX,0x2
004f1559  50                                            PUSH EAX
004f155a  51                                            PUSH ECX
004f155b  e8 30 bf fc ff                                CALL 0x004bd490
004f1560  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004f1565  89 6f 0c                                      MOV dword ptr [EDI + 0xc],EBP
004f1568  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
004f156c  83 c4 18                                      ADD ESP,0x18
004f156f  66 89 57 12                                   MOV word ptr [EDI + 0x12],DX
004f1573  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
004f1576  33 c0                                         XOR EAX,EAX
004f1578  66 8b 47 10                                   MOV AX,word ptr [EDI + 0x10]
004f157c  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f157f  85 c0                                         TEST EAX,EAX
004f1581  74 09                                         JZ 0x004f158c
004f1583  85 f6                                         TEST ESI,ESI
004f1585  89 30                                         MOV dword ptr [EAX],ESI
004f1587  74 03                                         JZ 0x004f158c
004f1589  ff 46 04                                      INC dword ptr [ESI + 0x4]
004f158c  66 ff 47 10                                   INC word ptr [EDI + 0x10]
004f1590  85 f6                                         TEST ESI,ESI
004f1592  74 14                                         JZ 0x004f15a8
004f1594  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004f1597  75 0f                                         JNZ 0x004f15a8
004f1599  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004f15a0  8b 16                                         MOV EDX,dword ptr [ESI]
004f15a2  6a 01                                         PUSH 0x1
004f15a4  8b ce                                         MOV ECX,ESI
004f15a6  ff 12                                         CALL dword ptr [EDX]
004f15a8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f15ac  e8 2f 85 fc ff                                CALL 0x004b9ae0
004f15b1  43                                            INC EBX
004f15b2  3b dd                                         CMP EBX,EBP
004f15b4  0f 8c e0 fe ff ff                             JL 0x004f149a
004f15ba  5e                                            POP ESI
004f15bb  5f                                            POP EDI
004f15bc  5d                                            POP EBP
004f15bd  5b                                            POP EBX
004f15be  83 c4 0c                                      ADD ESP,0xc
004f15c1  c2 04 00                                      RET 0x4
004f15c4  33 f6                                         XOR ESI,ESI
004f15c6  e9 2f ff ff ff                                JMP 0x004f14fa

; entry 004f15d0  inventory 004f15d0-004f176a
004f15d0  53                                            PUSH EBX
004f15d1  55                                            PUSH EBP
004f15d2  56                                            PUSH ESI
004f15d3  57                                            PUSH EDI
004f15d4  8b f9                                         MOV EDI,ECX
004f15d6  8a 47 40                                      MOV AL,byte ptr [EDI + 0x40]
004f15d9  84 c0                                         TEST AL,AL
004f15db  0f 84 83 01 00 00                             JZ 0x004f1764
004f15e1  8a 47 41                                      MOV AL,byte ptr [EDI + 0x41]
004f15e4  84 c0                                         TEST AL,AL
004f15e6  0f 84 78 01 00 00                             JZ 0x004f1764
004f15ec  33 f6                                         XOR ESI,ESI
004f15ee  66 39 77 10                                   CMP word ptr [EDI + 0x10],SI
004f15f2  76 38                                         JBE 0x004f162c
004f15f4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f15f8  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004f15fb  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004f15fe  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004f1601  83 c1 06                                      ADD ECX,0x6
004f1604  53                                            PUSH EBX
004f1605  51                                            PUSH ECX
004f1606  e8 65 c2 12 00                                CALL 0x0061d870
004f160b  83 c4 08                                      ADD ESP,0x8
004f160e  85 c0                                         TEST EAX,EAX
004f1610  74 0d                                         JZ 0x004f161f
004f1612  33 d2                                         XOR EDX,EDX
004f1614  66 8b 57 10                                   MOV DX,word ptr [EDI + 0x10]
004f1618  46                                            INC ESI
004f1619  3b f2                                         CMP ESI,EDX
004f161b  7c db                                         JL 0x004f15f8
004f161d  eb 0d                                         JMP 0x004f162c
004f161f  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004f1622  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004f1625  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f1629  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004f162c  8a 47 40                                      MOV AL,byte ptr [EDI + 0x40]
004f162f  84 c0                                         TEST AL,AL
004f1631  0f 84 2d 01 00 00                             JZ 0x004f1764
004f1637  8a 47 41                                      MOV AL,byte ptr [EDI + 0x41]
004f163a  84 c0                                         TEST AL,AL
004f163c  0f 84 22 01 00 00                             JZ 0x004f1764
004f1642  33 db                                         XOR EBX,EBX
004f1644  66 39 5f 54                                   CMP word ptr [EDI + 0x54],BX
004f1648  76 6a                                         JBE 0x004f16b4
004f164a  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
004f164d  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004f1650  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f1653  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f1656  84 c9                                         TEST CL,CL
004f1658  74 4f                                         JZ 0x004f16a9
004f165a  d9 46 08                                      FLD float ptr [ESI + 0x8]
004f165d  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f1660  84 c9                                         TEST CL,CL
004f1662  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004f1665  74 30                                         JZ 0x004f1697
004f1667  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f166a  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f166d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f1671  e8 da 09 00 00                                CALL 0x004f2050
004f1676  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f1679  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f167c  8b 16                                         MOV EDX,dword ptr [ESI]
004f167e  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f1681  51                                            PUSH ECX
004f1682  8b ce                                         MOV ECX,ESI
004f1684  d8 c9                                         FMUL ST1
004f1686  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f168a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f168d  d9 1c 24                                      FSTP float ptr [ESP]
004f1690  dd d8                                         FSTP ST0
004f1692  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004f1695  eb 12                                         JMP 0x004f16a9
004f1697  8b 2e                                         MOV EBP,dword ptr [ESI]
004f1699  8b ce                                         MOV ECX,ESI
004f169b  e8 20 18 00 00                                CALL 0x004f2ec0
004f16a0  51                                            PUSH ECX
004f16a1  8b ce                                         MOV ECX,ESI
004f16a3  d9 1c 24                                      FSTP float ptr [ESP]
004f16a6  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
004f16a9  33 c9                                         XOR ECX,ECX
004f16ab  66 8b 4f 54                                   MOV CX,word ptr [EDI + 0x54]
004f16af  43                                            INC EBX
004f16b0  3b d9                                         CMP EBX,ECX
004f16b2  7c 96                                         JL 0x004f164a
004f16b4  33 db                                         XOR EBX,EBX
004f16b6  66 39 5f 5c                                   CMP word ptr [EDI + 0x5c],BX
004f16ba  0f 86 a4 00 00 00                             JBE 0x004f1764
004f16c0  8b 57 58                                      MOV EDX,dword ptr [EDI + 0x58]
004f16c3  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
004f16c6  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
004f16c9  8a 50 40                                      MOV DL,byte ptr [EAX + 0x40]
004f16cc  84 d2                                         TEST DL,DL
004f16ce  0f 84 81 00 00 00                             JZ 0x004f1755
004f16d4  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f16d7  8a 51 1c                                      MOV DL,byte ptr [ECX + 0x1c]
004f16da  84 d2                                         TEST DL,DL
004f16dc  d9 51 08                                      FST float ptr [ECX + 0x8]
004f16df  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f16e2  8b 71 50                                      MOV ESI,dword ptr [ECX + 0x50]
004f16e5  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f16eb  74 35                                         JZ 0x004f1722
004f16ed  33 c0                                         XOR EAX,EAX
004f16ef  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f16f3  85 c0                                         TEST EAX,EAX
004f16f5  7e 0e                                         JLE 0x004f1705
004f16f7  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004f16fa  8b 2a                                         MOV EBP,dword ptr [EDX]
004f16fc  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
004f16ff  83 c2 04                                      ADD EDX,0x4
004f1702  48                                            DEC EAX
004f1703  75 f5                                         JNZ 0x004f16fa
004f1705  d9 46 10                                      FLD float ptr [ESI + 0x10]
004f1708  8b 01                                         MOV EAX,dword ptr [ECX]
004f170a  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004f170d  d9 c9                                         FXCH
004f170f  51                                            PUSH ECX
004f1710  de c9                                         FMULP
004f1712  d8 ca                                         FMUL ST2
004f1714  d8 c9                                         FMUL ST1
004f1716  d9 1c 24                                      FSTP float ptr [ESP]
004f1719  dd d8                                         FSTP ST0
004f171b  dd d8                                         FSTP ST0
004f171d  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f1720  eb 33                                         JMP 0x004f1755
004f1722  33 c0                                         XOR EAX,EAX
004f1724  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f1728  85 c0                                         TEST EAX,EAX
004f172a  7e 0e                                         JLE 0x004f173a
004f172c  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004f172f  8b 2a                                         MOV EBP,dword ptr [EDX]
004f1731  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
004f1734  83 c2 04                                      ADD EDX,0x4
004f1737  48                                            DEC EAX
004f1738  75 f5                                         JNZ 0x004f172f
004f173a  d9 46 10                                      FLD float ptr [ESI + 0x10]
004f173d  8b 11                                         MOV EDX,dword ptr [ECX]
004f173f  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004f1742  d9 c9                                         FXCH
004f1744  51                                            PUSH ECX
004f1745  de c9                                         FMULP
004f1747  d8 ca                                         FMUL ST2
004f1749  d8 c9                                         FMUL ST1
004f174b  d9 1c 24                                      FSTP float ptr [ESP]
004f174e  dd d8                                         FSTP ST0
004f1750  dd d8                                         FSTP ST0
004f1752  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f1755  33 c0                                         XOR EAX,EAX
004f1757  66 8b 47 5c                                   MOV AX,word ptr [EDI + 0x5c]
004f175b  43                                            INC EBX
004f175c  3b d8                                         CMP EBX,EAX
004f175e  0f 8c 5c ff ff ff                             JL 0x004f16c0
004f1764  5f                                            POP EDI
004f1765  5e                                            POP ESI
004f1766  5d                                            POP EBP
004f1767  5b                                            POP EBX
004f1768  c2 08 00                                      RET 0x8

; entry 004f17a0  inventory 004f17a0-004f1a62
004f17a0  83 ec 2c                                      SUB ESP,0x2c
004f17a3  55                                            PUSH EBP
004f17a4  8b e9                                         MOV EBP,ECX
004f17a6  8a 45 40                                      MOV AL,byte ptr [EBP + 0x40]
004f17a9  84 c0                                         TEST AL,AL
004f17ab  0f 84 9b 02 00 00                             JZ 0x004f1a4c
004f17b1  8a 45 41                                      MOV AL,byte ptr [EBP + 0x41]
004f17b4  84 c0                                         TEST AL,AL
004f17b6  0f 84 90 02 00 00                             JZ 0x004f1a4c
004f17bc  53                                            PUSH EBX
004f17bd  56                                            PUSH ESI
004f17be  8b 75 4c                                      MOV ESI,dword ptr [EBP + 0x4c]
004f17c1  57                                            PUSH EDI
004f17c2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004f17c6  e8 05 5a fd ff                                CALL 0x004c71d0
004f17cb  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004f17cf  68 f0 78 65 00                                PUSH 0x6578f0
004f17d4  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004f17dc  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
004f17e0  c6 44 24 3c 00                                MOV byte ptr [ESP + 0x3c],0x0
004f17e5  e8 b6 9f fc ff                                CALL 0x004bb7a0
004f17ea  6a 00                                         PUSH 0x0
004f17ec  68 e4 78 65 00                                PUSH 0x6578e4
004f17f1  8b c8                                         MOV ECX,EAX
004f17f3  e8 48 b2 fc ff                                CALL 0x004bca40
004f17f8  8b d8                                         MOV EBX,EAX
004f17fa  33 f6                                         XOR ESI,ESI
004f17fc  85 db                                         TEST EBX,EBX
004f17fe  0f 8e a9 00 00 00                             JLE 0x004f18ad
004f1804  56                                            PUSH ESI
004f1805  68 dc 78 65 00                                PUSH 0x6578dc
004f180a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f180e  68 44 ed 64 00                                PUSH 0x64ed44
004f1813  50                                            PUSH EAX
004f1814  e8 27 76 fc ff                                CALL 0x004b8e40
004f1819  8b 00                                         MOV EAX,dword ptr [EAX]
004f181b  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004f181f  83 c4 10                                      ADD ESP,0x10
004f1822  83 c0 06                                      ADD EAX,0x6
004f1825  50                                            PUSH EAX
004f1826  e8 75 9f fc ff                                CALL 0x004bb7a0
004f182b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f182f  8b f8                                         MOV EDI,EAX
004f1831  e8 aa 82 fc ff                                CALL 0x004b9ae0
004f1836  68 d8 3c 67 00                                PUSH 0x673cd8
004f183b  68 68 6c 65 00                                PUSH 0x656c68
004f1840  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f1844  51                                            PUSH ECX
004f1845  8b cf                                         MOV ECX,EDI
004f1847  e8 d4 aa fc ff                                CALL 0x004bc320
004f184c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f1850  52                                            PUSH EDX
004f1851  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004f1855  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
004f1859  e8 72 82 fc ff                                CALL 0x004b9ad0
004f185e  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
004f1862  50                                            PUSH EAX
004f1863  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f1867  51                                            PUSH ECX
004f1868  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004f186c  e8 5f 67 00 00                                CALL 0x004f7fd0
004f1871  8a 4c 24 38                                   MOV CL,byte ptr [ESP + 0x38]
004f1875  84 c9                                         TEST CL,CL
004f1877  74 08                                         JZ 0x004f1881
004f1879  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004f187d  84 c9                                         TEST CL,CL
004f187f  75 11                                         JNZ 0x004f1892
004f1881  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004f1885  52                                            PUSH EDX
004f1886  6a 01                                         PUSH 0x1
004f1888  50                                            PUSH EAX
004f1889  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f188d  e8 0e 6b 00 00                                CALL 0x004f83a0
004f1892  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f1896  e8 45 82 fc ff                                CALL 0x004b9ae0
004f189b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f189f  e8 3c 82 fc ff                                CALL 0x004b9ae0
004f18a4  46                                            INC ESI
004f18a5  3b f3                                         CMP ESI,EBX
004f18a7  0f 8c 57 ff ff ff                             JL 0x004f1804
004f18ad  33 c0                                         XOR EAX,EAX
004f18af  66 39 44 24 2c                                CMP word ptr [ESP + 0x2c],AX
004f18b4  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f18b8  0f 86 80 01 00 00                             JBE 0x004f1a3e
004f18be  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004f18c2  8b 14 c1                                      MOV EDX,dword ptr [ECX + EAX*0x8]
004f18c5  52                                            PUSH EDX
004f18c6  68 dc 78 65 00                                PUSH 0x6578dc
004f18cb  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004f18cf  68 44 ed 64 00                                PUSH 0x64ed44
004f18d4  50                                            PUSH EAX
004f18d5  e8 66 75 fc ff                                CALL 0x004b8e40
004f18da  8b 08                                         MOV ECX,dword ptr [EAX]
004f18dc  83 c1 06                                      ADD ECX,0x6
004f18df  83 c4 10                                      ADD ESP,0x10
004f18e2  51                                            PUSH ECX
004f18e3  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004f18e7  e8 b4 9e fc ff                                CALL 0x004bb7a0
004f18ec  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f18f0  8b f8                                         MOV EDI,EAX
004f18f2  e8 e9 81 fc ff                                CALL 0x004b9ae0
004f18f7  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f18fa  55                                            PUSH EBP
004f18fb  8b cd                                         MOV ECX,EBP
004f18fd  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004f1900  8b f0                                         MOV ESI,EAX
004f1902  85 f6                                         TEST ESI,ESI
004f1904  74 03                                         JZ 0x004f1909
004f1906  ff 46 04                                      INC dword ptr [ESI + 0x4]
004f1909  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004f190d  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004f1911  8b 06                                         MOV EAX,dword ptr [ESI]
004f1913  51                                            PUSH ECX
004f1914  52                                            PUSH EDX
004f1915  57                                            PUSH EDI
004f1916  8b ce                                         MOV ECX,ESI
004f1918  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004f191b  8d 7e 1c                                      LEA EDI,[ESI + 0x1c]
004f191e  57                                            PUSH EDI
004f191f  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004f1923  50                                            PUSH EAX
004f1924  8b cd                                         MOV ECX,EBP
004f1926  e8 75 f9 ff ff                                CALL 0x004f12a0
004f192b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f192f  85 c0                                         TEST EAX,EAX
004f1931  74 3e                                         JZ 0x004f1971
004f1933  8b 0f                                         MOV ECX,dword ptr [EDI]
004f1935  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
004f1938  83 c1 06                                      ADD ECX,0x6
004f193b  51                                            PUSH ECX
004f193c  83 c2 06                                      ADD EDX,0x6
004f193f  52                                            PUSH EDX
004f1940  e8 2b bf 12 00                                CALL 0x0061d870
004f1945  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f1949  83 c4 08                                      ADD ESP,0x8
004f194c  85 c0                                         TEST EAX,EAX
004f194e  74 21                                         JZ 0x004f1971
004f1950  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004f1953  8b c8                                         MOV ECX,EAX
004f1955  83 c0 04                                      ADD EAX,0x4
004f1958  4f                                            DEC EDI
004f1959  8b d7                                         MOV EDX,EDI
004f195b  85 d2                                         TEST EDX,EDX
004f195d  89 38                                         MOV dword ptr [EAX],EDI
004f195f  75 10                                         JNZ 0x004f1971
004f1961  85 c9                                         TEST ECX,ECX
004f1963  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f1969  74 06                                         JZ 0x004f1971
004f196b  8b 01                                         MOV EAX,dword ptr [ECX]
004f196d  6a 01                                         PUSH 0x1
004f196f  ff 10                                         CALL dword ptr [EAX]
004f1971  33 c0                                         XOR EAX,EAX
004f1973  66 8b 45 18                                   MOV AX,word ptr [EBP + 0x18]
004f1977  8d 7d 14                                      LEA EDI,[EBP + 0x14]
004f197a  33 c9                                         XOR ECX,ECX
004f197c  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f1980  40                                            INC EAX
004f1981  3b c1                                         CMP EAX,ECX
004f1983  7e 10                                         JLE 0x004f1995
004f1985  50                                            PUSH EAX
004f1986  8b cf                                         MOV ECX,EDI
004f1988  e8 13 ad f4 ff                                CALL 0x0043c6a0
004f198d  50                                            PUSH EAX
004f198e  8b cf                                         MOV ECX,EDI
004f1990  e8 1b a2 00 00                                CALL 0x004fbbb0
004f1995  8b 07                                         MOV EAX,dword ptr [EDI]
004f1997  33 d2                                         XOR EDX,EDX
004f1999  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004f199d  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f19a0  85 c0                                         TEST EAX,EAX
004f19a2  74 09                                         JZ 0x004f19ad
004f19a4  85 f6                                         TEST ESI,ESI
004f19a6  89 30                                         MOV dword ptr [EAX],ESI
004f19a8  74 03                                         JZ 0x004f19ad
004f19aa  ff 46 04                                      INC dword ptr [ESI + 0x4]
004f19ad  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f19b1  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004f19b4  84 c0                                         TEST AL,AL
004f19b6  74 53                                         JZ 0x004f1a0b
004f19b8  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f19bb  8b 7d 60                                      MOV EDI,dword ptr [EBP + 0x60]
004f19be  83 c0 06                                      ADD EAX,0x6
004f19c1  50                                            PUSH EAX
004f19c2  e8 99 e2 fc ff                                CALL 0x004bfc60
004f19c7  33 c9                                         XOR ECX,ECX
004f19c9  66 8b 4f 08                                   MOV CX,word ptr [EDI + 0x8]
004f19cd  83 c4 04                                      ADD ESP,0x4
004f19d0  33 d2                                         XOR EDX,EDX
004f19d2  85 c9                                         TEST ECX,ECX
004f19d4  7e 22                                         JLE 0x004f19f8
004f19d6  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
004f19d9  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004f19dd  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f19e1  8b 1b                                         MOV EBX,dword ptr [EBX]
004f19e3  3b 43 10                                      CMP EAX,dword ptr [EBX + 0x10]
004f19e6  74 6b                                         JZ 0x004f1a53
004f19e8  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f19ec  42                                            INC EDX
004f19ed  83 c3 04                                      ADD EBX,0x4
004f19f0  3b d1                                         CMP EDX,ECX
004f19f2  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004f19f6  7c e5                                         JL 0x004f19dd
004f19f8  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
004f19fb  42                                            INC EDX
004f19fc  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
004f1a00  50                                            PUSH EAX
004f1a01  89 57 14                                      MOV dword ptr [EDI + 0x14],EDX
004f1a04  8b 17                                         MOV EDX,dword ptr [EDI]
004f1a06  56                                            PUSH ESI
004f1a07  8b cf                                         MOV ECX,EDI
004f1a09  ff 12                                         CALL dword ptr [EDX]
004f1a0b  85 f6                                         TEST ESI,ESI
004f1a0d  74 14                                         JZ 0x004f1a23
004f1a0f  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004f1a12  75 0f                                         JNZ 0x004f1a23
004f1a14  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004f1a1b  8b 16                                         MOV EDX,dword ptr [ESI]
004f1a1d  6a 01                                         PUSH 0x1
004f1a1f  8b ce                                         MOV ECX,ESI
004f1a21  ff 12                                         CALL dword ptr [EDX]
004f1a23  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f1a27  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004f1a2b  40                                            INC EAX
004f1a2c  81 e1 ff ff 00 00                             AND ECX,0xffff
004f1a32  3b c1                                         CMP EAX,ECX
004f1a34  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f1a38  0f 8c 80 fe ff ff                             JL 0x004f18be
004f1a3e  6a 01                                         PUSH 0x1
004f1a40  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f1a44  e8 17 65 00 00                                CALL 0x004f7f60
004f1a49  5f                                            POP EDI
004f1a4a  5e                                            POP ESI
004f1a4b  5b                                            POP EBX
004f1a4c  5d                                            POP EBP
004f1a4d  83 c4 2c                                      ADD ESP,0x2c
004f1a50  c2 0c 00                                      RET 0xc
004f1a53  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f1a56  83 3c 90 00                                   CMP dword ptr [EAX + EDX*0x4],0x0
004f1a5a  74 9c                                         JZ 0x004f19f8
004f1a5c  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f1a61  eb a8                                         JMP 0x004f1a0b

; entry 004f1a70  inventory 004f1a70-004f1adf
004f1a70  33 d2                                         XOR EDX,EDX
004f1a72  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
004f1a76  56                                            PUSH ESI
004f1a77  33 c0                                         XOR EAX,EAX
004f1a79  57                                            PUSH EDI
004f1a7a  85 d2                                         TEST EDX,EDX
004f1a7c  7e 5d                                         JLE 0x004f1adb
004f1a7e  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f1a81  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f1a85  39 3e                                         CMP dword ptr [ESI],EDI
004f1a87  74 0d                                         JZ 0x004f1a96
004f1a89  40                                            INC EAX
004f1a8a  83 c6 04                                      ADD ESI,0x4
004f1a8d  3b c2                                         CMP EAX,EDX
004f1a8f  7c f4                                         JL 0x004f1a85
004f1a91  5f                                            POP EDI
004f1a92  5e                                            POP ESI
004f1a93  c2 04 00                                      RET 0x4
004f1a96  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004f1a99  33 ff                                         XOR EDI,EDI
004f1a9b  66 8b 79 08                                   MOV DI,word ptr [ECX + 0x8]
004f1a9f  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
004f1aa2  8d 44 82 04                                   LEA EAX,[EDX + EAX*0x4 + 0x4]
004f1aa6  8d 3c ba                                      LEA EDI,[EDX + EDI*0x4]
004f1aa9  3b c7                                         CMP EAX,EDI
004f1aab  74 0e                                         JZ 0x004f1abb
004f1aad  8b 10                                         MOV EDX,dword ptr [EAX]
004f1aaf  89 16                                         MOV dword ptr [ESI],EDX
004f1ab1  83 c0 04                                      ADD EAX,0x4
004f1ab4  83 c6 04                                      ADD ESI,0x4
004f1ab7  3b c7                                         CMP EAX,EDI
004f1ab9  75 f2                                         JNZ 0x004f1aad
004f1abb  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f1abe  33 c0                                         XOR EAX,EAX
004f1ac0  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004f1ac4  8b d0                                         MOV EDX,EAX
004f1ac6  81 e2 ff ff 00 00                             AND EDX,0xffff
004f1acc  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
004f1acf  83 c2 fc                                      ADD EDX,-0x4
004f1ad2  48                                            DEC EAX
004f1ad3  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004f1ad7  66 89 41 08                                   MOV word ptr [ECX + 0x8],AX
004f1adb  5f                                            POP EDI
004f1adc  5e                                            POP ESI
004f1add  c2 04 00                                      RET 0x4

; entry 004f1ae0  inventory 004f1ae0-004f1b86
004f1ae0  56                                            PUSH ESI
004f1ae1  8b f1                                         MOV ESI,ECX
004f1ae3  8a 46 40                                      MOV AL,byte ptr [ESI + 0x40]
004f1ae6  84 c0                                         TEST AL,AL
004f1ae8  0f 84 97 00 00 00                             JZ 0x004f1b85
004f1aee  8a 46 41                                      MOV AL,byte ptr [ESI + 0x41]
004f1af1  84 c0                                         TEST AL,AL
004f1af3  0f 84 8c 00 00 00                             JZ 0x004f1b85
004f1af9  55                                            PUSH EBP
004f1afa  57                                            PUSH EDI
004f1afb  33 ff                                         XOR EDI,EDI
004f1afd  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
004f1b01  76 35                                         JBE 0x004f1b38
004f1b03  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f1b06  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f1b09  85 c9                                         TEST ECX,ECX
004f1b0b  8d 2c b8                                      LEA EBP,[EAX + EDI*0x4]
004f1b0e  74 16                                         JZ 0x004f1b26
004f1b10  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f1b13  75 11                                         JNZ 0x004f1b26
004f1b15  85 c9                                         TEST ECX,ECX
004f1b17  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f1b1e  74 06                                         JZ 0x004f1b26
004f1b20  8b 11                                         MOV EDX,dword ptr [ECX]
004f1b22  6a 01                                         PUSH 0x1
004f1b24  ff 12                                         CALL dword ptr [EDX]
004f1b26  33 c0                                         XOR EAX,EAX
004f1b28  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
004f1b2f  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f1b33  47                                            INC EDI
004f1b34  3b f8                                         CMP EDI,EAX
004f1b36  7c cb                                         JL 0x004f1b03
004f1b38  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004f1b3b  33 c9                                         XOR ECX,ECX
004f1b3d  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004f1b41  8d 2c 8f                                      LEA EBP,[EDI + ECX*0x4]
004f1b44  3b fd                                         CMP EDI,EBP
004f1b46  74 12                                         JZ 0x004f1b5a
004f1b48  8b 0f                                         MOV ECX,dword ptr [EDI]
004f1b4a  85 c9                                         TEST ECX,ECX
004f1b4c  74 05                                         JZ 0x004f1b53
004f1b4e  e8 dd 05 f1 ff                                CALL 0x00402130
004f1b53  83 c7 04                                      ADD EDI,0x4
004f1b56  3b fd                                         CMP EDI,EBP
004f1b58  75 ee                                         JNZ 0x004f1b48
004f1b5a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f1b5d  33 d2                                         XOR EDX,EDX
004f1b5f  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004f1b63  c1 e2 02                                      SHL EDX,0x2
004f1b66  52                                            PUSH EDX
004f1b67  50                                            PUSH EAX
004f1b68  e8 23 b9 fc ff                                CALL 0x004bd490
004f1b6d  83 c4 08                                      ADD ESP,0x8
004f1b70  5f                                            POP EDI
004f1b71  66 c7 46 18 00 00                             MOV word ptr [ESI + 0x18],0x0
004f1b77  66 c7 46 1a 00 00                             MOV word ptr [ESI + 0x1a],0x0
004f1b7d  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
004f1b84  5d                                            POP EBP
004f1b85  5e                                            POP ESI
004f1b86  c3                                            RET

; entry 004f1b90  inventory 004f1b90-004f1c05
004f1b90  8b c1                                         MOV EAX,ECX
004f1b92  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f1b95  84 c9                                         TEST CL,CL
004f1b97  74 6a                                         JZ 0x004f1c03
004f1b99  8a 48 41                                      MOV CL,byte ptr [EAX + 0x41]
004f1b9c  84 c9                                         TEST CL,CL
004f1b9e  74 63                                         JZ 0x004f1c03
004f1ba0  53                                            PUSH EBX
004f1ba1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f1ba5  8b 0b                                         MOV ECX,dword ptr [EBX]
004f1ba7  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
004f1baa  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
004f1bad  56                                            PUSH ESI
004f1bae  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f1bb2  57                                            PUSH EDI
004f1bb3  8b 78 1c                                      MOV EDI,dword ptr [EAX + 0x1c]
004f1bb6  c1 e2 02                                      SHL EDX,0x2
004f1bb9  03 fa                                         ADD EDI,EDX
004f1bbb  b9 09 00 00 00                                MOV ECX,0x9
004f1bc0  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f1bc2  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
004f1bc5  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004f1bc9  8b 3e                                         MOV EDI,dword ptr [ESI]
004f1bcb  8d 4c 11 30                                   LEA ECX,[ECX + EDX*0x1 + 0x30]
004f1bcf  89 39                                         MOV dword ptr [ECX],EDI
004f1bd1  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004f1bd4  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004f1bd7  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004f1bda  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004f1bdd  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
004f1be0  8d 54 11 24                                   LEA EDX,[ECX + EDX*0x1 + 0x24]
004f1be4  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f1be8  8b 31                                         MOV ESI,dword ptr [ECX]
004f1bea  89 32                                         MOV dword ptr [EDX],ESI
004f1bec  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f1bef  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
004f1bf2  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004f1bf5  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004f1bf8  8b 10                                         MOV EDX,dword ptr [EAX]
004f1bfa  53                                            PUSH EBX
004f1bfb  8b c8                                         MOV ECX,EAX
004f1bfd  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004f1c00  5f                                            POP EDI
004f1c01  5e                                            POP ESI
004f1c02  5b                                            POP EBX
004f1c03  c2 10 00                                      RET 0x10

; entry 004f1c10  inventory 004f1c10-004f1d4c
004f1c10  51                                            PUSH ECX
004f1c11  57                                            PUSH EDI
004f1c12  8b f9                                         MOV EDI,ECX
004f1c14  8a 47 40                                      MOV AL,byte ptr [EDI + 0x40]
004f1c17  84 c0                                         TEST AL,AL
004f1c19  0f 84 2b 01 00 00                             JZ 0x004f1d4a
004f1c1f  8a 47 41                                      MOV AL,byte ptr [EDI + 0x41]
004f1c22  84 c0                                         TEST AL,AL
004f1c24  0f 84 20 01 00 00                             JZ 0x004f1d4a
004f1c2a  53                                            PUSH EBX
004f1c2b  55                                            PUSH EBP
004f1c2c  56                                            PUSH ESI
004f1c2d  33 f6                                         XOR ESI,ESI
004f1c2f  66 8b 77 08                                   MOV SI,word ptr [EDI + 0x8]
004f1c33  85 f6                                         TEST ESI,ESI
004f1c35  7e 43                                         JLE 0x004f1c7a
004f1c37  8d 04 b5 00 00 00 00                          LEA EAX,[ESI*0x4 + 0x0]
004f1c3e  50                                            PUSH EAX
004f1c3f  e8 3c cc f6 ff                                CALL 0x0045e880
004f1c44  8b e8                                         MOV EBP,EAX
004f1c46  83 c4 04                                      ADD ESP,0x4
004f1c49  33 c0                                         XOR EAX,EAX
004f1c4b  85 f6                                         TEST ESI,ESI
004f1c4d  7e 22                                         JLE 0x004f1c71
004f1c4f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004f1c52  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
004f1c55  89 54 85 00                                   MOV dword ptr [EBP + EAX*0x4],EDX
004f1c59  40                                            INC EAX
004f1c5a  3b c6                                         CMP EAX,ESI
004f1c5c  7c f1                                         JL 0x004f1c4f
004f1c5e  85 f6                                         TEST ESI,ESI
004f1c60  7e 0f                                         JLE 0x004f1c71
004f1c62  8b dd                                         MOV EBX,EBP
004f1c64  8b 0b                                         MOV ECX,dword ptr [EBX]
004f1c66  e8 95 12 00 00                                CALL 0x004f2f00
004f1c6b  83 c3 04                                      ADD EBX,0x4
004f1c6e  4e                                            DEC ESI
004f1c6f  75 f3                                         JNZ 0x004f1c64
004f1c71  55                                            PUSH EBP
004f1c72  e8 49 cc f6 ff                                CALL 0x0045e8c0
004f1c77  83 c4 04                                      ADD ESP,0x4
004f1c7a  8a 47 40                                      MOV AL,byte ptr [EDI + 0x40]
004f1c7d  84 c0                                         TEST AL,AL
004f1c7f  0f 84 bb 00 00 00                             JZ 0x004f1d40
004f1c85  8a 47 41                                      MOV AL,byte ptr [EDI + 0x41]
004f1c88  84 c0                                         TEST AL,AL
004f1c8a  0f 84 b0 00 00 00                             JZ 0x004f1d40
004f1c90  33 db                                         XOR EBX,EBX
004f1c92  66 8b 5f 30                                   MOV BX,word ptr [EDI + 0x30]
004f1c96  4b                                            DEC EBX
004f1c97  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f1c9b  0f 88 9f 00 00 00                             JS 0x004f1d40
004f1ca1  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
004f1ca4  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
004f1ca7  8b 11                                         MOV EDX,dword ptr [ECX]
004f1ca9  8d 34 9d 00 00 00 00                          LEA ESI,[EBX*0x4 + 0x0]
004f1cb0  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004f1cb3  84 c0                                         TEST AL,AL
004f1cb5  75 7e                                         JNZ 0x004f1d35
004f1cb7  8b 5f 2c                                      MOV EBX,dword ptr [EDI + 0x2c]
004f1cba  8b 0c 33                                      MOV ECX,dword ptr [EBX + ESI*0x1]
004f1cbd  03 de                                         ADD EBX,ESI
004f1cbf  85 c9                                         TEST ECX,ECX
004f1cc1  74 16                                         JZ 0x004f1cd9
004f1cc3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f1cc6  75 11                                         JNZ 0x004f1cd9
004f1cc8  85 c9                                         TEST ECX,ECX
004f1cca  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f1cd1  74 06                                         JZ 0x004f1cd9
004f1cd3  8b 01                                         MOV EAX,dword ptr [ECX]
004f1cd5  6a 01                                         PUSH 0x1
004f1cd7  ff 10                                         CALL dword ptr [EAX]
004f1cd9  33 c9                                         XOR ECX,ECX
004f1cdb  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
004f1ce1  66 8b 4f 30                                   MOV CX,word ptr [EDI + 0x30]
004f1ce5  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
004f1ce8  8d 1c 30                                      LEA EBX,[EAX + ESI*0x1]
004f1ceb  8d 74 30 04                                   LEA ESI,[EAX + ESI*0x1 + 0x4]
004f1cef  8d 2c 88                                      LEA EBP,[EAX + ECX*0x4]
004f1cf2  3b f5                                         CMP ESI,EBP
004f1cf4  74 12                                         JZ 0x004f1d08
004f1cf6  56                                            PUSH ESI
004f1cf7  8b cb                                         MOV ECX,EBX
004f1cf9  e8 52 a4 f4 ff                                CALL 0x0043c150
004f1cfe  83 c6 04                                      ADD ESI,0x4
004f1d01  83 c3 04                                      ADD EBX,0x4
004f1d04  3b f5                                         CMP ESI,EBP
004f1d06  75 ee                                         JNZ 0x004f1cf6
004f1d08  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
004f1d0b  33 d2                                         XOR EDX,EDX
004f1d0d  66 8b 57 30                                   MOV DX,word ptr [EDI + 0x30]
004f1d11  8d 1c 90                                      LEA EBX,[EAX + EDX*0x4]
004f1d14  8d 73 fc                                      LEA ESI,[EBX + -0x4]
004f1d17  3b f3                                         CMP ESI,EBX
004f1d19  74 12                                         JZ 0x004f1d2d
004f1d1b  8b 0e                                         MOV ECX,dword ptr [ESI]
004f1d1d  85 c9                                         TEST ECX,ECX
004f1d1f  74 05                                         JZ 0x004f1d26
004f1d21  e8 0a 04 f1 ff                                CALL 0x00402130
004f1d26  83 c6 04                                      ADD ESI,0x4
004f1d29  3b f3                                         CMP ESI,EBX
004f1d2b  75 ee                                         JNZ 0x004f1d1b
004f1d2d  66 ff 4f 30                                   DEC word ptr [EDI + 0x30]
004f1d31  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004f1d35  4b                                            DEC EBX
004f1d36  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f1d3a  0f 89 61 ff ff ff                             JNS 0x004f1ca1
004f1d40  8b 17                                         MOV EDX,dword ptr [EDI]
004f1d42  8b cf                                         MOV ECX,EDI
004f1d44  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f1d47  5e                                            POP ESI
004f1d48  5d                                            POP EBP
004f1d49  5b                                            POP EBX
004f1d4a  5f                                            POP EDI
004f1d4b  59                                            POP ECX
004f1d4c  c3                                            RET

; entry 004f1d50  inventory 004f1d50-004f1ea5
004f1d50  83 ec 44                                      SUB ESP,0x44
004f1d53  53                                            PUSH EBX
004f1d54  8b d9                                         MOV EBX,ECX
004f1d56  8a 43 40                                      MOV AL,byte ptr [EBX + 0x40]
004f1d59  84 c0                                         TEST AL,AL
004f1d5b  0f 84 34 01 00 00                             JZ 0x004f1e95
004f1d61  8a 43 41                                      MOV AL,byte ptr [EBX + 0x41]
004f1d64  84 c0                                         TEST AL,AL
004f1d66  0f 84 29 01 00 00                             JZ 0x004f1e95
004f1d6c  56                                            PUSH ESI
004f1d6d  33 d2                                         XOR EDX,EDX
004f1d6f  66 8b 53 20                                   MOV DX,word ptr [EBX + 0x20]
004f1d73  57                                            PUSH EDI
004f1d74  33 c0                                         XOR EAX,EAX
004f1d76  b9 09 00 00 00                                MOV ECX,0x9
004f1d7b  be 50 74 67 00                                MOV ESI,0x677450
004f1d80  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
004f1d84  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f1d86  33 f6                                         XOR ESI,ESI
004f1d88  66 8b 73 22                                   MOV SI,word ptr [EBX + 0x22]
004f1d8c  66 8b c2                                      MOV AX,DX
004f1d8f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f1d93  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004f1d9b  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004f1da3  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004f1dab  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
004f1db3  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004f1dbb  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f1dbe  3b ce                                         CMP ECX,ESI
004f1dc0  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004f1dc8  0f 8e 93 00 00 00                             JLE 0x004f1e61
004f1dce  83 f8 01                                      CMP EAX,0x1
004f1dd1  8b c8                                         MOV ECX,EAX
004f1dd3  7f 05                                         JG 0x004f1dda
004f1dd5  b9 01 00 00 00                                MOV ECX,0x1
004f1dda  03 c1                                         ADD EAX,ECX
004f1ddc  33 c9                                         XOR ECX,ECX
004f1dde  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f1de5  3b c1                                         CMP EAX,ECX
004f1de7  7e 02                                         JLE 0x004f1deb
004f1de9  8b c1                                         MOV EAX,ECX
004f1deb  55                                            PUSH EBP
004f1dec  8b e8                                         MOV EBP,EAX
004f1dee  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f1df1  8d 34 80                                      LEA ESI,[EAX + EAX*0x4]
004f1df4  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f1df8  52                                            PUSH EDX
004f1df9  c1 e6 02                                      SHL ESI,0x2
004f1dfc  56                                            PUSH ESI
004f1dfd  e8 fe b5 fc ff                                CALL 0x004bd400
004f1e02  8b f8                                         MOV EDI,EAX
004f1e04  83 c4 08                                      ADD ESP,0x8
004f1e07  85 ff                                         TEST EDI,EDI
004f1e09  74 14                                         JZ 0x004f1e1f
004f1e0b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f1e0f  3b ce                                         CMP ECX,ESI
004f1e11  74 0c                                         JZ 0x004f1e1f
004f1e13  b8 89 88 88 88                                MOV EAX,0x88888889
004f1e18  f7 e1                                         MUL ECX
004f1e1a  8b ea                                         MOV EBP,EDX
004f1e1c  c1 ed 05                                      SHR EBP,0x5
004f1e1f  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
004f1e22  33 c0                                         XOR EAX,EAX
004f1e24  66 8b 43 20                                   MOV AX,word ptr [EBX + 0x20]
004f1e28  57                                            PUSH EDI
004f1e29  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f1e2c  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f1e2f  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004f1e32  52                                            PUSH EDX
004f1e33  51                                            PUSH ECX
004f1e34  e8 27 65 00 00                                CALL 0x004f8360
004f1e39  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
004f1e3c  33 c0                                         XOR EAX,EAX
004f1e3e  66 8b 43 22                                   MOV AX,word ptr [EBX + 0x22]
004f1e42  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f1e45  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f1e48  c1 e0 02                                      SHL EAX,0x2
004f1e4b  50                                            PUSH EAX
004f1e4c  51                                            PUSH ECX
004f1e4d  e8 3e b6 fc ff                                CALL 0x004bd490
004f1e52  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f1e56  83 c4 14                                      ADD ESP,0x14
004f1e59  66 89 6b 22                                   MOV word ptr [EBX + 0x22],BP
004f1e5d  89 7b 1c                                      MOV dword ptr [EBX + 0x1c],EDI
004f1e60  5d                                            POP EBP
004f1e61  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
004f1e64  33 c0                                         XOR EAX,EAX
004f1e66  66 8b 43 20                                   MOV AX,word ptr [EBX + 0x20]
004f1e6a  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f1e6d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f1e70  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004f1e73  85 ff                                         TEST EDI,EDI
004f1e75  74 0b                                         JZ 0x004f1e82
004f1e77  b9 0f 00 00 00                                MOV ECX,0xf
004f1e7c  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
004f1e80  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f1e82  66 ff 43 20                                   INC word ptr [EBX + 0x20]
004f1e86  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
004f1e8a  5f                                            POP EDI
004f1e8b  5e                                            POP ESI
004f1e8c  89 10                                         MOV dword ptr [EAX],EDX
004f1e8e  5b                                            POP EBX
004f1e8f  83 c4 44                                      ADD ESP,0x44
004f1e92  c2 04 00                                      RET 0x4
004f1e95  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004f1e99  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004f1e9f  5b                                            POP EBX
004f1ea0  83 c4 44                                      ADD ESP,0x44
004f1ea3  c2 04 00                                      RET 0x4

; entry 004f1eb0  inventory 004f1eb0-004f1ed6
004f1eb0  56                                            PUSH ESI
004f1eb1  8b f1                                         MOV ESI,ECX
004f1eb3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f1eb6  e8 25 7c fc ff                                CALL 0x004b9ae0
004f1ebb  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004f1ec0  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004f1ec6  74 09                                         JZ 0x004f1ed1
004f1ec8  56                                            PUSH ESI
004f1ec9  e8 f2 c9 f6 ff                                CALL 0x0045e8c0
004f1ece  83 c4 04                                      ADD ESP,0x4
004f1ed1  8b c6                                         MOV EAX,ESI
004f1ed3  5e                                            POP ESI
004f1ed4  c2 04 00                                      RET 0x4

; entry 004f1ee0  inventory 004f1ee0-004f1f5e
004f1ee0  53                                            PUSH EBX
004f1ee1  56                                            PUSH ESI
004f1ee2  8b f1                                         MOV ESI,ECX
004f1ee4  33 db                                         XOR EBX,EBX
004f1ee6  68 d8 3c 67 00                                PUSH 0x673cd8
004f1eeb  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f1eee  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004f1ef1  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004f1ef7  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
004f1efa  88 5e 09                                      MOV byte ptr [ESI + 0x9],BL
004f1efd  e8 8e 7a fc ff                                CALL 0x004b9990
004f1f02  68 d8 3c 67 00                                PUSH 0x673cd8
004f1f07  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f1f0a  c7 46 10 00 00 80 3f                          MOV dword ptr [ESI + 0x10],0x3f800000
004f1f11  e8 7a 7a fc ff                                CALL 0x004b9990
004f1f16  68 d8 3c 67 00                                PUSH 0x673cd8
004f1f1b  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004f1f1e  e8 6d 7a fc ff                                CALL 0x004b9990
004f1f23  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004f1f27  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004f1f2a  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
004f1f2d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004f1f30  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004f1f33  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004f1f36  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004f1f39  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004f1f3c  66 89 5e 40                                   MOV word ptr [ESI + 0x40],BX
004f1f40  66 89 5e 42                                   MOV word ptr [ESI + 0x42],BX
004f1f44  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
004f1f47  b8 01 00 00 00                                MOV EAX,0x1
004f1f4c  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
004f1f4f  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
004f1f52  c7 06 10 5f 62 00                             MOV dword ptr [ESI],0x625f10
004f1f58  8b c6                                         MOV EAX,ESI
004f1f5a  5e                                            POP ESI
004f1f5b  5b                                            POP EBX
004f1f5c  c2 04 00                                      RET 0x4

; entry 004f1f60  inventory 004f1f60-004f204a
004f1f60  53                                            PUSH EBX
004f1f61  55                                            PUSH EBP
004f1f62  56                                            PUSH ESI
004f1f63  8b f1                                         MOV ESI,ECX
004f1f65  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f1f68  c7 06 10 5f 62 00                             MOV dword ptr [ESI],0x625f10
004f1f6e  8b 58 60                                      MOV EBX,dword ptr [EAX + 0x60]
004f1f71  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f1f74  83 c0 06                                      ADD EAX,0x6
004f1f77  57                                            PUSH EDI
004f1f78  50                                            PUSH EAX
004f1f79  e8 e2 dc fc ff                                CALL 0x004bfc60
004f1f7e  33 c9                                         XOR ECX,ECX
004f1f80  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
004f1f84  83 c4 04                                      ADD ESP,0x4
004f1f87  33 ff                                         XOR EDI,EDI
004f1f89  85 c9                                         TEST ECX,ECX
004f1f8b  7e 41                                         JLE 0x004f1fce
004f1f8d  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004f1f90  8b 2a                                         MOV EBP,dword ptr [EDX]
004f1f92  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
004f1f95  74 0a                                         JZ 0x004f1fa1
004f1f97  47                                            INC EDI
004f1f98  83 c2 04                                      ADD EDX,0x4
004f1f9b  3b f9                                         CMP EDI,ECX
004f1f9d  7c f1                                         JL 0x004f1f90
004f1f9f  eb 2d                                         JMP 0x004f1fce
004f1fa1  83 ff ff                                      CMP EDI,-0x1
004f1fa4  74 28                                         JZ 0x004f1fce
004f1fa6  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004f1fa9  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f1fac  66 83 79 18 00                                CMP word ptr [ECX + 0x18],0x0
004f1fb1  75 1b                                         JNZ 0x004f1fce
004f1fb3  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
004f1fb6  8b 13                                         MOV EDX,dword ptr [EBX]
004f1fb8  41                                            INC ECX
004f1fb9  89 4b 18                                      MOV dword ptr [EBX + 0x18],ECX
004f1fbc  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004f1fbf  50                                            PUSH EAX
004f1fc0  56                                            PUSH ESI
004f1fc1  8b cb                                         MOV ECX,EBX
004f1fc3  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f1fc6  57                                            PUSH EDI
004f1fc7  8b cb                                         MOV ECX,EBX
004f1fc9  e8 e2 16 00 00                                CALL 0x004f36b0
004f1fce  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
004f1fd1  33 c9                                         XOR ECX,ECX
004f1fd3  66 8b 4e 40                                   MOV CX,word ptr [ESI + 0x40]
004f1fd7  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004f1fda  3b fb                                         CMP EDI,EBX
004f1fdc  74 13                                         JZ 0x004f1ff1
004f1fde  33 ed                                         XOR EBP,EBP
004f1fe0  55                                            PUSH EBP
004f1fe1  8b cf                                         MOV ECX,EDI
004f1fe3  e8 d8 62 02 00                                CALL 0x005182c0
004f1fe8  83 c7 04                                      ADD EDI,0x4
004f1feb  3b fb                                         CMP EDI,EBX
004f1fed  75 f1                                         JNZ 0x004f1fe0
004f1fef  eb 02                                         JMP 0x004f1ff3
004f1ff1  33 ed                                         XOR EBP,EBP
004f1ff3  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004f1ff6  33 d2                                         XOR EDX,EDX
004f1ff8  66 8b 56 42                                   MOV DX,word ptr [ESI + 0x42]
004f1ffc  c1 e2 02                                      SHL EDX,0x2
004f1fff  52                                            PUSH EDX
004f2000  50                                            PUSH EAX
004f2001  e8 8a b4 fc ff                                CALL 0x004bd490
004f2006  83 c4 08                                      ADD ESP,0x8
004f2009  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004f200c  66 89 6e 40                                   MOV word ptr [ESI + 0x40],BP
004f2010  66 89 6e 42                                   MOV word ptr [ESI + 0x42],BP
004f2014  89 6e 3c                                      MOV dword ptr [ESI + 0x3c],EBP
004f2017  e8 c4 7a fc ff                                CALL 0x004b9ae0
004f201c  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f201f  e8 bc 7a fc ff                                CALL 0x004b9ae0
004f2024  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f2027  e8 b4 7a fc ff                                CALL 0x004b9ae0
004f202c  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004f2031  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004f2037  74 09                                         JZ 0x004f2042
004f2039  56                                            PUSH ESI
004f203a  e8 81 c8 f6 ff                                CALL 0x0045e8c0
004f203f  83 c4 04                                      ADD ESP,0x4
004f2042  5f                                            POP EDI
004f2043  8b c6                                         MOV EAX,ESI
004f2045  5e                                            POP ESI
004f2046  5d                                            POP EBP
004f2047  5b                                            POP EBX
004f2048  c2 04 00                                      RET 0x4

; entry 004f2050  inventory 004f2050-004f206e
004f2050  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f2056  33 d2                                         XOR EDX,EDX
004f2058  66 8b 51 40                                   MOV DX,word ptr [ECX + 0x40]
004f205c  85 d2                                         TEST EDX,EDX
004f205e  7e 0e                                         JLE 0x004f206e
004f2060  8b 41 3c                                      MOV EAX,dword ptr [ECX + 0x3c]
004f2063  8b 08                                         MOV ECX,dword ptr [EAX]
004f2065  d8 49 10                                      FMUL float ptr [ECX + 0x10]
004f2068  83 c0 04                                      ADD EAX,0x4
004f206b  4a                                            DEC EDX
004f206c  75 f5                                         JNZ 0x004f2063
004f206e  c3                                            RET

; entry 004f2070  inventory 004f2070-004f208e
004f2070  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f2076  33 d2                                         XOR EDX,EDX
004f2078  66 8b 51 40                                   MOV DX,word ptr [ECX + 0x40]
004f207c  85 d2                                         TEST EDX,EDX
004f207e  7e 0e                                         JLE 0x004f208e
004f2080  8b 41 3c                                      MOV EAX,dword ptr [ECX + 0x3c]
004f2083  8b 08                                         MOV ECX,dword ptr [EAX]
004f2085  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004f2088  83 c0 04                                      ADD EAX,0x4
004f208b  4a                                            DEC EDX
004f208c  75 f5                                         JNZ 0x004f2083
004f208e  c3                                            RET

; entry 004f2090  inventory 004f2090-004f2254
004f2090  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f2094  83 ec 14                                      SUB ESP,0x14
004f2097  53                                            PUSH EBX
004f2098  55                                            PUSH EBP
004f2099  56                                            PUSH ESI
004f209a  8b f1                                         MOV ESI,ECX
004f209c  8b 6e 44                                      MOV EBP,dword ptr [ESI + 0x44]
004f209f  57                                            PUSH EDI
004f20a0  50                                            PUSH EAX
004f20a1  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f20a5  83 c5 0c                                      ADD EBP,0xc
004f20a8  e8 83 c0 fc ff                                CALL 0x004be130
004f20ad  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
004f20b0  33 c9                                         XOR ECX,ECX
004f20b2  66 8b 4e 40                                   MOV CX,word ptr [ESI + 0x40]
004f20b6  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004f20b9  3b fb                                         CMP EDI,EBX
004f20bb  74 10                                         JZ 0x004f20cd
004f20bd  6a 00                                         PUSH 0x0
004f20bf  8b cf                                         MOV ECX,EDI
004f20c1  e8 fa 61 02 00                                CALL 0x005182c0
004f20c6  83 c7 04                                      ADD EDI,0x4
004f20c9  3b fb                                         CMP EDI,EBX
004f20cb  75 f0                                         JNZ 0x004f20bd
004f20cd  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004f20d0  33 d2                                         XOR EDX,EDX
004f20d2  66 8b 56 42                                   MOV DX,word ptr [ESI + 0x42]
004f20d6  c1 e2 02                                      SHL EDX,0x2
004f20d9  52                                            PUSH EDX
004f20da  50                                            PUSH EAX
004f20db  e8 b0 b3 fc ff                                CALL 0x004bd490
004f20e0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004f20e4  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004f20e8  33 ff                                         XOR EDI,EDI
004f20ea  51                                            PUSH ECX
004f20eb  83 c2 06                                      ADD EDX,0x6
004f20ee  52                                            PUSH EDX
004f20ef  66 89 7e 40                                   MOV word ptr [ESI + 0x40],DI
004f20f3  66 89 7e 42                                   MOV word ptr [ESI + 0x42],DI
004f20f7  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
004f20fa  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004f20fe  e8 2d c3 fc ff                                CALL 0x004be430
004f2103  83 c4 10                                      ADD ESP,0x10
004f2106  85 c0                                         TEST EAX,EAX
004f2108  0f 8e 34 01 00 00                             JLE 0x004f2242
004f210e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f2112  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f2116  57                                            PUSH EDI
004f2117  50                                            PUSH EAX
004f2118  83 c1 06                                      ADD ECX,0x6
004f211b  51                                            PUSH ECX
004f211c  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004f2120  52                                            PUSH EDX
004f2121  e8 3a c3 fc ff                                CALL 0x004be460
004f2126  33 db                                         XOR EBX,EBX
004f2128  83 c4 10                                      ADD ESP,0x10
004f212b  66 39 5d 04                                   CMP word ptr [EBP + 0x4],BX
004f212f  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f2133  0f 86 de 00 00 00                             JBE 0x004f2217
004f2139  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f213c  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
004f213f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f2143  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004f2146  8d 3c 9d 00 00 00 00                          LEA EDI,[EBX*0x4 + 0x0]
004f214d  83 c1 06                                      ADD ECX,0x6
004f2150  51                                            PUSH ECX
004f2151  83 c2 06                                      ADD EDX,0x6
004f2154  52                                            PUSH EDX
004f2155  e8 16 b7 12 00                                CALL 0x0061d870
004f215a  83 c4 08                                      ADD ESP,0x8
004f215d  85 c0                                         TEST EAX,EAX
004f215f  0f 85 9b 00 00 00                             JNZ 0x004f2200
004f2165  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f2169  8b 5d 00                                      MOV EBX,dword ptr [EBP]
004f216c  33 d2                                         XOR EDX,EDX
004f216e  66 8b 56 42                                   MOV DX,word ptr [ESI + 0x42]
004f2172  03 df                                         ADD EBX,EDI
004f2174  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f2177  3b ca                                         CMP ECX,EDX
004f2179  7e 62                                         JLE 0x004f21dd
004f217b  83 f8 01                                      CMP EAX,0x1
004f217e  8b c8                                         MOV ECX,EAX
004f2180  7f 05                                         JG 0x004f2187
004f2182  b9 01 00 00 00                                MOV ECX,0x1
004f2187  03 c8                                         ADD ECX,EAX
004f2189  33 c0                                         XOR EAX,EAX
004f218b  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f2191  3b c8                                         CMP ECX,EAX
004f2193  7e 02                                         JLE 0x004f2197
004f2195  8b c8                                         MOV ECX,EAX
004f2197  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004f219b  50                                            PUSH EAX
004f219c  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004f21a0  e8 6b eb 03 00                                CALL 0x00530d10
004f21a5  33 c9                                         XOR ECX,ECX
004f21a7  66 8b 4e 40                                   MOV CX,word ptr [ESI + 0x40]
004f21ab  8b f8                                         MOV EDI,EAX
004f21ad  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
004f21b0  57                                            PUSH EDI
004f21b1  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f21b4  52                                            PUSH EDX
004f21b5  50                                            PUSH EAX
004f21b6  e8 45 61 00 00                                CALL 0x004f8300
004f21bb  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004f21be  33 c0                                         XOR EAX,EAX
004f21c0  66 8b 46 42                                   MOV AX,word ptr [ESI + 0x42]
004f21c4  c1 e0 02                                      SHL EAX,0x2
004f21c7  50                                            PUSH EAX
004f21c8  51                                            PUSH ECX
004f21c9  e8 c2 b2 fc ff                                CALL 0x004bd490
004f21ce  66 8b 54 24 40                                MOV DX,word ptr [ESP + 0x40]
004f21d3  83 c4 18                                      ADD ESP,0x18
004f21d6  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
004f21d9  66 89 56 42                                   MOV word ptr [ESI + 0x42],DX
004f21dd  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
004f21e0  33 c0                                         XOR EAX,EAX
004f21e2  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f21e6  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004f21e9  85 c9                                         TEST ECX,ECX
004f21eb  74 0b                                         JZ 0x004f21f8
004f21ed  8b 03                                         MOV EAX,dword ptr [EBX]
004f21ef  85 c0                                         TEST EAX,EAX
004f21f1  89 01                                         MOV dword ptr [ECX],EAX
004f21f3  74 03                                         JZ 0x004f21f8
004f21f5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f21f8  66 ff 46 40                                   INC word ptr [ESI + 0x40]
004f21fc  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004f2200  33 d2                                         XOR EDX,EDX
004f2202  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004f2206  43                                            INC EBX
004f2207  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f220b  3b da                                         CMP EBX,EDX
004f220d  0f 8c 26 ff ff ff                             JL 0x004f2139
004f2213  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004f2217  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f221b  e8 c0 78 fc ff                                CALL 0x004b9ae0
004f2220  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f2224  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f2228  50                                            PUSH EAX
004f2229  83 c1 06                                      ADD ECX,0x6
004f222c  47                                            INC EDI
004f222d  51                                            PUSH ECX
004f222e  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004f2232  e8 f9 c1 fc ff                                CALL 0x004be430
004f2237  83 c4 08                                      ADD ESP,0x8
004f223a  3b f8                                         CMP EDI,EAX
004f223c  0f 8c cc fe ff ff                             JL 0x004f210e
004f2242  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f2246  e8 95 78 fc ff                                CALL 0x004b9ae0
004f224b  5f                                            POP EDI
004f224c  5e                                            POP ESI
004f224d  5d                                            POP EBP
004f224e  5b                                            POP EBX
004f224f  83 c4 14                                      ADD ESP,0x14
004f2252  c2 04 00                                      RET 0x4

; entry 004f2260  inventory 004f2260-004f2430
004f2260  51                                            PUSH ECX
004f2261  53                                            PUSH EBX
004f2262  56                                            PUSH ESI
004f2263  57                                            PUSH EDI
004f2264  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004f2268  68 d8 3c 67 00                                PUSH 0x673cd8
004f226d  8b f1                                         MOV ESI,ECX
004f226f  68 64 be 64 00                                PUSH 0x64be64
004f2274  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f2278  50                                            PUSH EAX
004f2279  8b cf                                         MOV ECX,EDI
004f227b  8d 5e 1c                                      LEA EBX,[ESI + 0x1c]
004f227e  e8 9d a0 fc ff                                CALL 0x004bc320
004f2283  50                                            PUSH EAX
004f2284  8b cb                                         MOV ECX,EBX
004f2286  e8 95 78 fc ff                                CALL 0x004b9b20
004f228b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f228f  e8 4c 78 fc ff                                CALL 0x004b9ae0
004f2294  8b cb                                         MOV ECX,EBX
004f2296  e8 65 73 fc ff                                CALL 0x004b9600
004f229b  8b 00                                         MOV EAX,dword ptr [EAX]
004f229d  83 c0 06                                      ADD EAX,0x6
004f22a0  50                                            PUSH EAX
004f22a1  e8 ba d9 fc ff                                CALL 0x004bfc60
004f22a6  83 c4 04                                      ADD ESP,0x4
004f22a9  68 d8 3c 67 00                                PUSH 0x673cd8
004f22ae  68 68 6c 65 00                                PUSH 0x656c68
004f22b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f22b7  51                                            PUSH ECX
004f22b8  8b cf                                         MOV ECX,EDI
004f22ba  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
004f22bd  e8 5e a0 fc ff                                CALL 0x004bc320
004f22c2  50                                            PUSH EAX
004f22c3  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f22c6  e8 55 78 fc ff                                CALL 0x004b9b20
004f22cb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f22cf  e8 0c 78 fc ff                                CALL 0x004b9ae0
004f22d4  6a ff                                         PUSH -0x1
004f22d6  68 78 79 65 00                                PUSH 0x657978
004f22db  8b cf                                         MOV ECX,EDI
004f22dd  e8 8e 9f fc ff                                CALL 0x004bc270
004f22e2  85 c0                                         TEST EAX,EAX
004f22e4  6a ff                                         PUSH -0x1
004f22e6  0f 95 c2                                      SETNZ DL
004f22e9  68 5c 79 65 00                                PUSH 0x65795c
004f22ee  8b cf                                         MOV ECX,EDI
004f22f0  88 56 08                                      MOV byte ptr [ESI + 0x8],DL
004f22f3  e8 78 9f fc ff                                CALL 0x004bc270
004f22f8  85 c0                                         TEST EAX,EAX
004f22fa  68 00 00 80 bf                                PUSH 0xbf800000
004f22ff  0f 95 c0                                      SETNZ AL
004f2302  68 4c 5f 65 00                                PUSH 0x655f4c
004f2307  8b cf                                         MOV ECX,EDI
004f2309  88 46 09                                      MOV byte ptr [ESI + 0x9],AL
004f230c  e8 af 9e fc ff                                CALL 0x004bc1c0
004f2311  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004f2314  68 00 00 80 bf                                PUSH 0xbf800000
004f2319  68 54 79 65 00                                PUSH 0x657954
004f231e  8b cf                                         MOV ECX,EDI
004f2320  e8 9b 9e fc ff                                CALL 0x004bc1c0
004f2325  e8 b6 28 07 00                                CALL 0x00564be0
004f232a  85 c0                                         TEST EAX,EAX
004f232c  68 d8 3c 67 00                                PUSH 0x673cd8
004f2331  0f 95 c1                                      SETNZ CL
004f2334  68 d0 78 65 00                                PUSH 0x6578d0
004f2339  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f233d  88 4e 14                                      MOV byte ptr [ESI + 0x14],CL
004f2340  52                                            PUSH EDX
004f2341  8b cf                                         MOV ECX,EDI
004f2343  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
004f2346  e8 d5 9f fc ff                                CALL 0x004bc320
004f234b  50                                            PUSH EAX
004f234c  8b cb                                         MOV ECX,EBX
004f234e  e8 cd 77 fc ff                                CALL 0x004b9b20
004f2353  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f2357  e8 84 77 fc ff                                CALL 0x004b9ae0
004f235c  53                                            PUSH EBX
004f235d  8b ce                                         MOV ECX,ESI
004f235f  e8 2c fd ff ff                                CALL 0x004f2090
004f2364  6a ff                                         PUSH -0x1
004f2366  68 48 79 65 00                                PUSH 0x657948
004f236b  8b cf                                         MOV ECX,EDI
004f236d  e8 fe 9e fc ff                                CALL 0x004bc270
004f2372  68 18 79 65 00                                PUSH 0x657918
004f2377  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004f237a  68 38 79 65 00                                PUSH 0x657938
004f237f  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004f2383  50                                            PUSH EAX
004f2384  8b cf                                         MOV ECX,EDI
004f2386  e8 95 9f fc ff                                CALL 0x004bc320
004f238b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f238f  83 c1 06                                      ADD ECX,0x6
004f2392  68 18 79 65 00                                PUSH 0x657918
004f2397  51                                            PUSH ECX
004f2398  33 db                                         XOR EBX,EBX
004f239a  e8 d1 b4 12 00                                CALL 0x0061d870
004f239f  83 c4 08                                      ADD ESP,0x8
004f23a2  85 c0                                         TEST EAX,EAX
004f23a4  74 3e                                         JZ 0x004f23e4
004f23a6  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f23aa  83 c2 06                                      ADD EDX,0x6
004f23ad  68 0c 79 65 00                                PUSH 0x65790c
004f23b2  52                                            PUSH EDX
004f23b3  e8 b8 b4 12 00                                CALL 0x0061d870
004f23b8  83 c4 08                                      ADD ESP,0x8
004f23bb  85 c0                                         TEST EAX,EAX
004f23bd  75 07                                         JNZ 0x004f23c6
004f23bf  bb 01 00 00 00                                MOV EBX,0x1
004f23c4  eb 1e                                         JMP 0x004f23e4
004f23c6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f23ca  83 c0 06                                      ADD EAX,0x6
004f23cd  68 00 79 65 00                                PUSH 0x657900
004f23d2  50                                            PUSH EAX
004f23d3  e8 98 b4 12 00                                CALL 0x0061d870
004f23d8  83 c4 08                                      ADD ESP,0x8
004f23db  85 c0                                         TEST EAX,EAX
004f23dd  75 05                                         JNZ 0x004f23e4
004f23df  bb 02 00 00 00                                MOV EBX,0x2
004f23e4  68 00 00 80 bf                                PUSH 0xbf800000
004f23e9  68 2c 79 65 00                                PUSH 0x65792c
004f23ee  8b cf                                         MOV ECX,EDI
004f23f0  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004f23f3  e8 c8 9d fc ff                                CALL 0x004bc1c0
004f23f8  d9 56 28                                      FST float ptr [ESI + 0x28]
004f23fb  d9 c0                                         FLD ST0
004f23fd  68 00 00 80 bf                                PUSH 0xbf800000
004f2402  d8 c9                                         FMUL ST1
004f2404  68 20 79 65 00                                PUSH 0x657920
004f2409  8b cf                                         MOV ECX,EDI
004f240b  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
004f240e  dd d8                                         FSTP ST0
004f2410  e8 ab 9d fc ff                                CALL 0x004bc1c0
004f2415  d9 56 2c                                      FST float ptr [ESI + 0x2c]
004f2418  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f241c  d9 c0                                         FLD ST0
004f241e  d8 c9                                         FMUL ST1
004f2420  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
004f2423  dd d8                                         FSTP ST0
004f2425  e8 b6 76 fc ff                                CALL 0x004b9ae0
004f242a  5f                                            POP EDI
004f242b  5e                                            POP ESI
004f242c  5b                                            POP EBX
004f242d  59                                            POP ECX
004f242e  c2 0c 00                                      RET 0xc

; entry 004f2440  inventory 004f2440-004f25f1
004f2440  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004f2444  53                                            PUSH EBX
004f2445  33 db                                         XOR EBX,EBX
004f2447  55                                            PUSH EBP
004f2448  b8 00 00 80 3f                                MOV EAX,0x3f800000
004f244d  56                                            PUSH ESI
004f244e  8b f1                                         MOV ESI,ECX
004f2450  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
004f2454  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004f2457  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004f245a  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004f245d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f2461  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004f2464  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004f246a  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004f246d  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004f2470  88 4e 1c                                      MOV byte ptr [ESI + 0x1c],CL
004f2473  c7 46 2c 7f 96 18 4b                          MOV dword ptr [ESI + 0x2c],0x4b18967f
004f247a  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004f247d  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004f2480  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004f2483  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004f2486  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f248a  89 56 44                                      MOV dword ptr [ESI + 0x44],EDX
004f248d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f2491  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
004f2494  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f2498  3b c3                                         CMP EAX,EBX
004f249a  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
004f249d  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
004f24a0  57                                            PUSH EDI
004f24a1  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
004f24a4  74 03                                         JZ 0x004f24a9
004f24a6  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f24a9  3a cb                                         CMP CL,BL
004f24ab  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004f24ae  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004f24b1  66 89 5e 5c                                   MOV word ptr [ESI + 0x5c],BX
004f24b5  66 89 5e 5e                                   MOV word ptr [ESI + 0x5e],BX
004f24b9  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f24bc  c7 06 64 5f 62 00                             MOV dword ptr [ESI],0x625f64
004f24c2  0f 84 97 00 00 00                             JZ 0x004f255f
004f24c8  83 c7 58                                      ADD EDI,0x58
004f24cb  33 c0                                         XOR EAX,EAX
004f24cd  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f24d1  33 d2                                         XOR EDX,EDX
004f24d3  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004f24d7  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f24da  3b ca                                         CMP ECX,EDX
004f24dc  7e 5f                                         JLE 0x004f253d
004f24de  83 f8 01                                      CMP EAX,0x1
004f24e1  8b c8                                         MOV ECX,EAX
004f24e3  7f 05                                         JG 0x004f24ea
004f24e5  b9 01 00 00 00                                MOV ECX,0x1
004f24ea  03 c8                                         ADD ECX,EAX
004f24ec  33 c0                                         XOR EAX,EAX
004f24ee  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f24f4  3b c8                                         CMP ECX,EAX
004f24f6  7e 02                                         JLE 0x004f24fa
004f24f8  8b c8                                         MOV ECX,EAX
004f24fa  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f24fe  50                                            PUSH EAX
004f24ff  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004f2503  e8 08 e8 03 00                                CALL 0x00530d10
004f2508  33 c9                                         XOR ECX,ECX
004f250a  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004f250e  8b e8                                         MOV EBP,EAX
004f2510  8b 07                                         MOV EAX,dword ptr [EDI]
004f2512  55                                            PUSH EBP
004f2513  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f2516  52                                            PUSH EDX
004f2517  50                                            PUSH EAX
004f2518  e8 63 aa 12 00                                CALL 0x0061cf80
004f251d  8b 0f                                         MOV ECX,dword ptr [EDI]
004f251f  33 c0                                         XOR EAX,EAX
004f2521  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004f2525  c1 e0 02                                      SHL EAX,0x2
004f2528  50                                            PUSH EAX
004f2529  51                                            PUSH ECX
004f252a  e8 61 af fc ff                                CALL 0x004bd490
004f252f  66 8b 54 24 3c                                MOV DX,word ptr [ESP + 0x3c]
004f2534  83 c4 18                                      ADD ESP,0x18
004f2537  89 2f                                         MOV dword ptr [EDI],EBP
004f2539  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
004f253d  8b 0f                                         MOV ECX,dword ptr [EDI]
004f253f  33 c0                                         XOR EAX,EAX
004f2541  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f2545  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f2548  3b c3                                         CMP EAX,EBX
004f254a  0f 84 95 00 00 00                             JZ 0x004f25e5
004f2550  89 30                                         MOV dword ptr [EAX],ESI
004f2552  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f2556  5f                                            POP EDI
004f2557  8b c6                                         MOV EAX,ESI
004f2559  5e                                            POP ESI
004f255a  5d                                            POP EBP
004f255b  5b                                            POP EBX
004f255c  c2 18 00                                      RET 0x18
004f255f  83 c7 50                                      ADD EDI,0x50
004f2562  33 c0                                         XOR EAX,EAX
004f2564  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f2568  33 c9                                         XOR ECX,ECX
004f256a  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f256e  8d 50 01                                      LEA EDX,[EAX + 0x1]
004f2571  3b d1                                         CMP EDX,ECX
004f2573  7e 5f                                         JLE 0x004f25d4
004f2575  83 f8 01                                      CMP EAX,0x1
004f2578  8b c8                                         MOV ECX,EAX
004f257a  7f 05                                         JG 0x004f2581
004f257c  b9 01 00 00 00                                MOV ECX,0x1
004f2581  03 c8                                         ADD ECX,EAX
004f2583  33 c0                                         XOR EAX,EAX
004f2585  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f258b  3b c8                                         CMP ECX,EAX
004f258d  7e 02                                         JLE 0x004f2591
004f258f  8b c8                                         MOV ECX,EAX
004f2591  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004f2595  52                                            PUSH EDX
004f2596  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004f259a  e8 71 e7 03 00                                CALL 0x00530d10
004f259f  33 c9                                         XOR ECX,ECX
004f25a1  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004f25a5  8b e8                                         MOV EBP,EAX
004f25a7  8b 07                                         MOV EAX,dword ptr [EDI]
004f25a9  55                                            PUSH EBP
004f25aa  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f25ad  52                                            PUSH EDX
004f25ae  50                                            PUSH EAX
004f25af  e8 cc a9 12 00                                CALL 0x0061cf80
004f25b4  8b 0f                                         MOV ECX,dword ptr [EDI]
004f25b6  33 c0                                         XOR EAX,EAX
004f25b8  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004f25bc  c1 e0 02                                      SHL EAX,0x2
004f25bf  50                                            PUSH EAX
004f25c0  51                                            PUSH ECX
004f25c1  e8 ca ae fc ff                                CALL 0x004bd490
004f25c6  66 8b 54 24 3c                                MOV DX,word ptr [ESP + 0x3c]
004f25cb  83 c4 18                                      ADD ESP,0x18
004f25ce  89 2f                                         MOV dword ptr [EDI],EBP
004f25d0  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
004f25d4  8b 0f                                         MOV ECX,dword ptr [EDI]
004f25d6  33 c0                                         XOR EAX,EAX
004f25d8  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f25dc  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f25df  3b c3                                         CMP EAX,EBX
004f25e1  74 02                                         JZ 0x004f25e5
004f25e3  89 30                                         MOV dword ptr [EAX],ESI
004f25e5  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f25e9  5f                                            POP EDI
004f25ea  8b c6                                         MOV EAX,ESI
004f25ec  5e                                            POP ESI
004f25ed  5d                                            POP EBP
004f25ee  5b                                            POP EBX
004f25ef  c2 18 00                                      RET 0x18

; entry 004f2600  inventory 004f2600-004f2741
004f2600  51                                            PUSH ECX
004f2601  53                                            PUSH EBX
004f2602  56                                            PUSH ESI
004f2603  8b f1                                         MOV ESI,ECX
004f2605  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004f2608  33 db                                         XOR EBX,EBX
004f260a  3b cb                                         CMP ECX,EBX
004f260c  57                                            PUSH EDI
004f260d  c7 06 64 5f 62 00                             MOV dword ptr [ESI],0x625f64
004f2613  74 14                                         JZ 0x004f2629
004f2615  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f2618  8b 39                                         MOV EDI,dword ptr [ECX]
004f261a  33 d2                                         XOR EDX,EDX
004f261c  8a 50 09                                      MOV DL,byte ptr [EAX + 0x9]
004f261f  52                                            PUSH EDX
004f2620  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004f2623  52                                            PUSH EDX
004f2624  50                                            PUSH EAX
004f2625  56                                            PUSH ESI
004f2626  ff 57 10                                      CALL dword ptr [EDI + 0x10]
004f2629  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f262d  66 3b c3                                      CMP AX,BX
004f2630  74 46                                         JZ 0x004f2678
004f2632  33 ff                                         XOR EDI,EDI
004f2634  66 3b c3                                      CMP AX,BX
004f2637  76 1a                                         JBE 0x004f2653
004f2639  8b 56 58                                      MOV EDX,dword ptr [ESI + 0x58]
004f263c  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f263f  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
004f2642  8b 01                                         MOV EAX,dword ptr [ECX]
004f2644  52                                            PUSH EDX
004f2645  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f2648  33 c0                                         XOR EAX,EAX
004f264a  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f264e  47                                            INC EDI
004f264f  3b f8                                         CMP EDI,EAX
004f2651  7c e6                                         JL 0x004f2639
004f2653  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f2656  33 c9                                         XOR ECX,ECX
004f2658  66 8b 4e 5e                                   MOV CX,word ptr [ESI + 0x5e]
004f265c  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004f2660  c1 e1 02                                      SHL ECX,0x2
004f2663  51                                            PUSH ECX
004f2664  50                                            PUSH EAX
004f2665  e8 26 ae fc ff                                CALL 0x004bd490
004f266a  83 c4 08                                      ADD ESP,0x8
004f266d  66 89 5e 5c                                   MOV word ptr [ESI + 0x5c],BX
004f2671  66 89 5e 5e                                   MOV word ptr [ESI + 0x5e],BX
004f2675  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004f2678  38 5e 1c                                      CMP byte ptr [ESI + 0x1c],BL
004f267b  55                                            PUSH EBP
004f267c  74 4b                                         JZ 0x004f26c9
004f267e  8b 6e 44                                      MOV EBP,dword ptr [ESI + 0x44]
004f2681  33 c0                                         XOR EAX,EAX
004f2683  66 8b 45 5c                                   MOV AX,word ptr [EBP + 0x5c]
004f2687  33 d2                                         XOR EDX,EDX
004f2689  3b c3                                         CMP EAX,EBX
004f268b  7e 1c                                         JLE 0x004f26a9
004f268d  8b 7d 58                                      MOV EDI,dword ptr [EBP + 0x58]
004f2690  8d 4d 58                                      LEA ECX,[EBP + 0x58]
004f2693  39 37                                         CMP dword ptr [EDI],ESI
004f2695  74 0a                                         JZ 0x004f26a1
004f2697  42                                            INC EDX
004f2698  83 c7 04                                      ADD EDI,0x4
004f269b  3b d0                                         CMP EDX,EAX
004f269d  7c f4                                         JL 0x004f2693
004f269f  eb 08                                         JMP 0x004f26a9
004f26a1  6a 01                                         PUSH 0x1
004f26a3  52                                            PUSH EDX
004f26a4  e8 17 48 02 00                                CALL 0x00516ec0
004f26a9  33 c0                                         XOR EAX,EAX
004f26ab  66 8b 45 08                                   MOV AX,word ptr [EBP + 0x8]
004f26af  33 d2                                         XOR EDX,EDX
004f26b1  3b c3                                         CMP EAX,EBX
004f26b3  7e 3f                                         JLE 0x004f26f4
004f26b5  8b 7d 04                                      MOV EDI,dword ptr [EBP + 0x4]
004f26b8  8d 4d 04                                      LEA ECX,[EBP + 0x4]
004f26bb  39 37                                         CMP dword ptr [EDI],ESI
004f26bd  74 2d                                         JZ 0x004f26ec
004f26bf  42                                            INC EDX
004f26c0  83 c7 04                                      ADD EDI,0x4
004f26c3  3b d0                                         CMP EDX,EAX
004f26c5  7c f4                                         JL 0x004f26bb
004f26c7  eb 2b                                         JMP 0x004f26f4
004f26c9  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f26cc  33 c0                                         XOR EAX,EAX
004f26ce  66 8b 41 54                                   MOV AX,word ptr [ECX + 0x54]
004f26d2  33 d2                                         XOR EDX,EDX
004f26d4  3b c3                                         CMP EAX,EBX
004f26d6  7e 1c                                         JLE 0x004f26f4
004f26d8  8b 79 50                                      MOV EDI,dword ptr [ECX + 0x50]
004f26db  83 c1 50                                      ADD ECX,0x50
004f26de  39 37                                         CMP dword ptr [EDI],ESI
004f26e0  74 0a                                         JZ 0x004f26ec
004f26e2  42                                            INC EDX
004f26e3  83 c7 04                                      ADD EDI,0x4
004f26e6  3b d0                                         CMP EDX,EAX
004f26e8  7c f4                                         JL 0x004f26de
004f26ea  eb 08                                         JMP 0x004f26f4
004f26ec  6a 01                                         PUSH 0x1
004f26ee  52                                            PUSH EDX
004f26ef  e8 cc 47 02 00                                CALL 0x00516ec0
004f26f4  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f26f7  33 d2                                         XOR EDX,EDX
004f26f9  66 8b 56 5e                                   MOV DX,word ptr [ESI + 0x5e]
004f26fd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f2701  c1 e2 02                                      SHL EDX,0x2
004f2704  52                                            PUSH EDX
004f2705  50                                            PUSH EAX
004f2706  e8 85 ad fc ff                                CALL 0x004bd490
004f270b  66 89 5e 5c                                   MOV word ptr [ESI + 0x5c],BX
004f270f  66 89 5e 5e                                   MOV word ptr [ESI + 0x5e],BX
004f2713  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004f2716  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f2719  83 c4 08                                      ADD ESP,0x8
004f271c  3b cb                                         CMP ECX,EBX
004f271e  5d                                            POP EBP
004f271f  74 16                                         JZ 0x004f2737
004f2721  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f2724  75 11                                         JNZ 0x004f2737
004f2726  3b cb                                         CMP ECX,EBX
004f2728  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f272f  74 06                                         JZ 0x004f2737
004f2731  8b 01                                         MOV EAX,dword ptr [ECX]
004f2733  6a 01                                         PUSH 0x1
004f2735  ff 10                                         CALL dword ptr [EAX]
004f2737  5f                                            POP EDI
004f2738  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004f273e  5e                                            POP ESI
004f273f  5b                                            POP EBX
004f2740  59                                            POP ECX
004f2741  c3                                            RET

; entry 004f2750  inventory 004f2750-004f2971
004f2750  83 ec 08                                      SUB ESP,0x8
004f2753  53                                            PUSH EBX
004f2754  55                                            PUSH EBP
004f2755  56                                            PUSH ESI
004f2756  8b f1                                         MOV ESI,ECX
004f2758  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f275b  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f275e  84 c9                                         TEST CL,CL
004f2760  57                                            PUSH EDI
004f2761  75 0c                                         JNZ 0x004f276f
004f2763  5f                                            POP EDI
004f2764  5e                                            POP ESI
004f2765  5d                                            POP EBP
004f2766  b0 01                                         MOV AL,0x1
004f2768  5b                                            POP EBX
004f2769  83 c4 08                                      ADD ESP,0x8
004f276c  c2 04 00                                      RET 0x4
004f276f  8a 4c 24 1c                                   MOV CL,byte ptr [ESP + 0x1c]
004f2773  88 4e 14                                      MOV byte ptr [ESI + 0x14],CL
004f2776  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f2779  84 c9                                         TEST CL,CL
004f277b  0f 84 ad 00 00 00                             JZ 0x004f282e
004f2781  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f2784  85 c0                                         TEST EAX,EAX
004f2786  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f278b  0f 85 9d 00 00 00                             JNZ 0x004f282e
004f2791  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f2794  8b 7e 48                                      MOV EDI,dword ptr [ESI + 0x48]
004f2797  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f279b  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004f279e  83 c0 06                                      ADD EAX,0x6
004f27a1  50                                            PUSH EAX
004f27a2  e8 b9 d4 fc ff                                CALL 0x004bfc60
004f27a7  33 c9                                         XOR ECX,ECX
004f27a9  66 8b 4f 08                                   MOV CX,word ptr [EDI + 0x8]
004f27ad  83 c4 04                                      ADD ESP,0x4
004f27b0  33 d2                                         XOR EDX,EDX
004f27b2  85 c9                                         TEST ECX,ECX
004f27b4  7e 13                                         JLE 0x004f27c9
004f27b6  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
004f27b9  8b 5d 00                                      MOV EBX,dword ptr [EBP]
004f27bc  3b 43 10                                      CMP EAX,dword ptr [EBX + 0x10]
004f27bf  74 50                                         JZ 0x004f2811
004f27c1  42                                            INC EDX
004f27c2  83 c5 04                                      ADD EBP,0x4
004f27c5  3b d1                                         CMP EDX,ECX
004f27c7  7c f0                                         JL 0x004f27b9
004f27c9  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004f27cc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f27d0  8b 17                                         MOV EDX,dword ptr [EDI]
004f27d2  40                                            INC EAX
004f27d3  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004f27d6  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
004f27da  50                                            PUSH EAX
004f27db  51                                            PUSH ECX
004f27dc  8b cf                                         MOV ECX,EDI
004f27de  ff 12                                         CALL dword ptr [EDX]
004f27e0  8b e8                                         MOV EBP,EAX
004f27e2  85 ed                                         TEST EBP,EBP
004f27e4  74 14                                         JZ 0x004f27fa
004f27e6  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f27ea  84 c0                                         TEST AL,AL
004f27ec  74 0c                                         JZ 0x004f27fa
004f27ee  85 f6                                         TEST ESI,ESI
004f27f0  74 08                                         JZ 0x004f27fa
004f27f2  56                                            PUSH ESI
004f27f3  8b cd                                         MOV ECX,EBP
004f27f5  e8 c6 17 00 00                                CALL 0x004f3fc0
004f27fa  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f27fe  84 c0                                         TEST AL,AL
004f2800  89 6e 54                                      MOV dword ptr [ESI + 0x54],EBP
004f2803  75 29                                         JNZ 0x004f282e
004f2805  5f                                            POP EDI
004f2806  5e                                            POP ESI
004f2807  5d                                            POP EBP
004f2808  32 c0                                         XOR AL,AL
004f280a  5b                                            POP EBX
004f280b  83 c4 08                                      ADD ESP,0x8
004f280e  c2 04 00                                      RET 0x4
004f2811  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f2814  8b 2c 90                                      MOV EBP,dword ptr [EAX + EDX*0x4]
004f2817  85 ed                                         TEST EBP,EBP
004f2819  74 ae                                         JZ 0x004f27c9
004f281b  85 f6                                         TEST ESI,ESI
004f281d  74 08                                         JZ 0x004f2827
004f281f  56                                            PUSH ESI
004f2820  8b cd                                         MOV ECX,EBP
004f2822  e8 99 17 00 00                                CALL 0x004f3fc0
004f2827  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f282c  eb cc                                         JMP 0x004f27fa
004f282e  66 83 7e 5c 00                                CMP word ptr [ESI + 0x5c],0x0
004f2833  b3 01                                         MOV BL,0x1
004f2835  75 7e                                         JNZ 0x004f28b5
004f2837  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
004f283a  8b 42 48                                      MOV EAX,dword ptr [EDX + 0x48]
004f283d  85 c0                                         TEST EAX,EAX
004f283f  7e 74                                         JLE 0x004f28b5
004f2841  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f2845  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f2848  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f284b  8b 11                                         MOV EDX,dword ptr [ECX]
004f284d  50                                            PUSH EAX
004f284e  56                                            PUSH ESI
004f284f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f2852  8b e8                                         MOV EBP,EAX
004f2854  85 ed                                         TEST EBP,EBP
004f2856  74 3b                                         JZ 0x004f2893
004f2858  33 c0                                         XOR EAX,EAX
004f285a  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f285e  8d 7e 58                                      LEA EDI,[ESI + 0x58]
004f2861  33 c9                                         XOR ECX,ECX
004f2863  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f2867  40                                            INC EAX
004f2868  3b c1                                         CMP EAX,ECX
004f286a  7e 10                                         JLE 0x004f287c
004f286c  50                                            PUSH EAX
004f286d  8b cf                                         MOV ECX,EDI
004f286f  e8 2c 9e f4 ff                                CALL 0x0043c6a0
004f2874  50                                            PUSH EAX
004f2875  8b cf                                         MOV ECX,EDI
004f2877  e8 74 a7 fc ff                                CALL 0x004bcff0
004f287c  8b 07                                         MOV EAX,dword ptr [EDI]
004f287e  33 d2                                         XOR EDX,EDX
004f2880  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004f2884  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f2887  85 c0                                         TEST EAX,EAX
004f2889  74 02                                         JZ 0x004f288d
004f288b  89 28                                         MOV dword ptr [EAX],EBP
004f288d  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f2891  eb 0c                                         JMP 0x004f289f
004f2893  6a 01                                         PUSH 0x1
004f2895  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f2898  e8 03 db 03 00                                CALL 0x005303a0
004f289d  32 db                                         XOR BL,BL
004f289f  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
004f28a3  75 a0                                         JNZ 0x004f2845
004f28a5  84 db                                         TEST BL,BL
004f28a7  75 0c                                         JNZ 0x004f28b5
004f28a9  5f                                            POP EDI
004f28aa  5e                                            POP ESI
004f28ab  5d                                            POP EBP
004f28ac  32 c0                                         XOR AL,AL
004f28ae  5b                                            POP EBX
004f28af  83 c4 08                                      ADD ESP,0x8
004f28b2  c2 04 00                                      RET 0x4
004f28b5  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f28b8  84 c0                                         TEST AL,AL
004f28ba  0f 84 98 00 00 00                             JZ 0x004f2958
004f28c0  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f28c3  84 c0                                         TEST AL,AL
004f28c5  0f 85 8d 00 00 00                             JNZ 0x004f2958
004f28cb  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f28ce  83 c7 04                                      ADD EDI,0x4
004f28d1  33 c0                                         XOR EAX,EAX
004f28d3  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f28d7  33 d2                                         XOR EDX,EDX
004f28d9  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004f28dd  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f28e0  3b ca                                         CMP ECX,EDX
004f28e2  7e 5f                                         JLE 0x004f2943
004f28e4  83 f8 01                                      CMP EAX,0x1
004f28e7  8b c8                                         MOV ECX,EAX
004f28e9  7f 05                                         JG 0x004f28f0
004f28eb  b9 01 00 00 00                                MOV ECX,0x1
004f28f0  03 c8                                         ADD ECX,EAX
004f28f2  33 c0                                         XOR EAX,EAX
004f28f4  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f28fa  3b c8                                         CMP ECX,EAX
004f28fc  7e 02                                         JLE 0x004f2900
004f28fe  8b c8                                         MOV ECX,EAX
004f2900  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f2904  50                                            PUSH EAX
004f2905  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f2909  e8 02 e4 03 00                                CALL 0x00530d10
004f290e  33 c9                                         XOR ECX,ECX
004f2910  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004f2914  8b d8                                         MOV EBX,EAX
004f2916  8b 07                                         MOV EAX,dword ptr [EDI]
004f2918  53                                            PUSH EBX
004f2919  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f291c  52                                            PUSH EDX
004f291d  50                                            PUSH EAX
004f291e  e8 5d a6 12 00                                CALL 0x0061cf80
004f2923  8b 0f                                         MOV ECX,dword ptr [EDI]
004f2925  33 c0                                         XOR EAX,EAX
004f2927  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004f292b  c1 e0 02                                      SHL EAX,0x2
004f292e  50                                            PUSH EAX
004f292f  51                                            PUSH ECX
004f2930  e8 5b ab fc ff                                CALL 0x004bd490
004f2935  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004f293a  83 c4 18                                      ADD ESP,0x18
004f293d  89 1f                                         MOV dword ptr [EDI],EBX
004f293f  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
004f2943  8b 0f                                         MOV ECX,dword ptr [EDI]
004f2945  33 c0                                         XOR EAX,EAX
004f2947  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f294b  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f294e  85 c0                                         TEST EAX,EAX
004f2950  74 02                                         JZ 0x004f2954
004f2952  89 30                                         MOV dword ptr [EAX],ESI
004f2954  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f2958  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f295c  8b 16                                         MOV EDX,dword ptr [ESI]
004f295e  50                                            PUSH EAX
004f295f  8b ce                                         MOV ECX,ESI
004f2961  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004f2965  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f2968  5f                                            POP EDI
004f2969  5e                                            POP ESI
004f296a  5d                                            POP EBP
004f296b  5b                                            POP EBX
004f296c  83 c4 08                                      ADD ESP,0x8
004f296f  c2 04 00                                      RET 0x4

; entry 004f2980  inventory 004f2980-004f2a09
004f2980  51                                            PUSH ECX
004f2981  57                                            PUSH EDI
004f2982  8b 79 44                                      MOV EDI,dword ptr [ECX + 0x44]
004f2985  8a 57 40                                      MOV DL,byte ptr [EDI + 0x40]
004f2988  33 c0                                         XOR EAX,EAX
004f298a  3a d0                                         CMP DL,AL
004f298c  74 79                                         JZ 0x004f2a07
004f298e  38 41 1c                                      CMP byte ptr [ECX + 0x1c],AL
004f2991  53                                            PUSH EBX
004f2992  56                                            PUSH ESI
004f2993  88 41 3c                                      MOV byte ptr [ECX + 0x3c],AL
004f2996  74 68                                         JZ 0x004f2a00
004f2998  33 d2                                         XOR EDX,EDX
004f299a  66 8b 57 08                                   MOV DX,word ptr [EDI + 0x8]
004f299e  3b d0                                         CMP EDX,EAX
004f29a0  7e 5e                                         JLE 0x004f2a00
004f29a2  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
004f29a5  39 0e                                         CMP dword ptr [ESI],ECX
004f29a7  74 12                                         JZ 0x004f29bb
004f29a9  40                                            INC EAX
004f29aa  83 c6 04                                      ADD ESI,0x4
004f29ad  3b c2                                         CMP EAX,EDX
004f29af  7c f4                                         JL 0x004f29a5
004f29b1  8b 01                                         MOV EAX,dword ptr [ECX]
004f29b3  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f29b6  5e                                            POP ESI
004f29b7  5b                                            POP EBX
004f29b8  5f                                            POP EDI
004f29b9  59                                            POP ECX
004f29ba  c3                                            RET
004f29bb  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004f29be  33 db                                         XOR EBX,EBX
004f29c0  66 8b 5f 08                                   MOV BX,word ptr [EDI + 0x8]
004f29c4  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
004f29c7  8d 44 82 04                                   LEA EAX,[EDX + EAX*0x4 + 0x4]
004f29cb  8d 1c 9a                                      LEA EBX,[EDX + EBX*0x4]
004f29ce  3b c3                                         CMP EAX,EBX
004f29d0  74 0e                                         JZ 0x004f29e0
004f29d2  8b 10                                         MOV EDX,dword ptr [EAX]
004f29d4  89 16                                         MOV dword ptr [ESI],EDX
004f29d6  83 c0 04                                      ADD EAX,0x4
004f29d9  83 c6 04                                      ADD ESI,0x4
004f29dc  3b c3                                         CMP EAX,EBX
004f29de  75 f2                                         JNZ 0x004f29d2
004f29e0  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
004f29e3  33 c0                                         XOR EAX,EAX
004f29e5  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
004f29e9  8b d0                                         MOV EDX,EAX
004f29eb  81 e2 ff ff 00 00                             AND EDX,0xffff
004f29f1  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
004f29f4  83 c2 fc                                      ADD EDX,-0x4
004f29f7  48                                            DEC EAX
004f29f8  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004f29fc  66 89 47 08                                   MOV word ptr [EDI + 0x8],AX
004f2a00  8b 01                                         MOV EAX,dword ptr [ECX]
004f2a02  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f2a05  5e                                            POP ESI
004f2a06  5b                                            POP EBX
004f2a07  5f                                            POP EDI
004f2a08  59                                            POP ECX
004f2a09  c3                                            RET

; entry 004f2a10  inventory 004f2a10-004f2aa9
004f2a10  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
004f2a13  8a 50 40                                      MOV DL,byte ptr [EAX + 0x40]
004f2a16  84 d2                                         TEST DL,DL
004f2a18  56                                            PUSH ESI
004f2a19  57                                            PUSH EDI
004f2a1a  0f 84 85 00 00 00                             JZ 0x004f2aa5
004f2a20  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004f2a24  8b 71 50                                      MOV ESI,dword ptr [ECX + 0x50]
004f2a27  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004f2a2a  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f2a2d  8a 51 1c                                      MOV DL,byte ptr [ECX + 0x1c]
004f2a30  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f2a36  84 d2                                         TEST DL,DL
004f2a38  74 38                                         JZ 0x004f2a72
004f2a3a  33 c0                                         XOR EAX,EAX
004f2a3c  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f2a40  85 c0                                         TEST EAX,EAX
004f2a42  7e 0e                                         JLE 0x004f2a52
004f2a44  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004f2a47  8b 3a                                         MOV EDI,dword ptr [EDX]
004f2a49  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
004f2a4c  83 c2 04                                      ADD EDX,0x4
004f2a4f  48                                            DEC EAX
004f2a50  75 f5                                         JNZ 0x004f2a47
004f2a52  d9 46 10                                      FLD float ptr [ESI + 0x10]
004f2a55  8b 01                                         MOV EAX,dword ptr [ECX]
004f2a57  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004f2a5a  d9 c9                                         FXCH
004f2a5c  51                                            PUSH ECX
004f2a5d  de c9                                         FMULP
004f2a5f  d8 c9                                         FMUL ST1
004f2a61  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f2a65  d9 1c 24                                      FSTP float ptr [ESP]
004f2a68  dd d8                                         FSTP ST0
004f2a6a  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f2a6d  5f                                            POP EDI
004f2a6e  5e                                            POP ESI
004f2a6f  c2 04 00                                      RET 0x4
004f2a72  33 c0                                         XOR EAX,EAX
004f2a74  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f2a78  85 c0                                         TEST EAX,EAX
004f2a7a  7e 0e                                         JLE 0x004f2a8a
004f2a7c  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004f2a7f  8b 3a                                         MOV EDI,dword ptr [EDX]
004f2a81  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
004f2a84  83 c2 04                                      ADD EDX,0x4
004f2a87  48                                            DEC EAX
004f2a88  75 f5                                         JNZ 0x004f2a7f
004f2a8a  d9 46 10                                      FLD float ptr [ESI + 0x10]
004f2a8d  8b 11                                         MOV EDX,dword ptr [ECX]
004f2a8f  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004f2a92  d9 c9                                         FXCH
004f2a94  51                                            PUSH ECX
004f2a95  de c9                                         FMULP
004f2a97  d8 c9                                         FMUL ST1
004f2a99  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f2a9d  d9 1c 24                                      FSTP float ptr [ESP]
004f2aa0  dd d8                                         FSTP ST0
004f2aa2  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f2aa5  5f                                            POP EDI
004f2aa6  5e                                            POP ESI
004f2aa7  c2 04 00                                      RET 0x4

; entry 004f2ab0  inventory 004f2ab0-004f2b2e
004f2ab0  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
004f2ab3  8a 50 40                                      MOV DL,byte ptr [EAX + 0x40]
004f2ab6  84 d2                                         TEST DL,DL
004f2ab8  56                                            PUSH ESI
004f2ab9  74 70                                         JZ 0x004f2b2b
004f2abb  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004f2abf  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004f2ac2  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f2ac5  8a 51 1c                                      MOV DL,byte ptr [ECX + 0x1c]
004f2ac8  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f2ace  84 d2                                         TEST DL,DL
004f2ad0  8b 51 50                                      MOV EDX,dword ptr [ECX + 0x50]
004f2ad3  74 2d                                         JZ 0x004f2b02
004f2ad5  33 c0                                         XOR EAX,EAX
004f2ad7  66 8b 42 40                                   MOV AX,word ptr [EDX + 0x40]
004f2adb  85 c0                                         TEST EAX,EAX
004f2add  7e 0e                                         JLE 0x004f2aed
004f2adf  8b 52 3c                                      MOV EDX,dword ptr [EDX + 0x3c]
004f2ae2  8b 32                                         MOV ESI,dword ptr [EDX]
004f2ae4  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f2ae7  83 c2 04                                      ADD EDX,0x4
004f2aea  48                                            DEC EAX
004f2aeb  75 f5                                         JNZ 0x004f2ae2
004f2aed  8b 01                                         MOV EAX,dword ptr [ECX]
004f2aef  d8 c9                                         FMUL ST1
004f2af1  51                                            PUSH ECX
004f2af2  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004f2af6  d9 1c 24                                      FSTP float ptr [ESP]
004f2af9  dd d8                                         FSTP ST0
004f2afb  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004f2afe  5e                                            POP ESI
004f2aff  c2 04 00                                      RET 0x4
004f2b02  33 c0                                         XOR EAX,EAX
004f2b04  66 8b 42 40                                   MOV AX,word ptr [EDX + 0x40]
004f2b08  85 c0                                         TEST EAX,EAX
004f2b0a  7e 0e                                         JLE 0x004f2b1a
004f2b0c  8b 52 3c                                      MOV EDX,dword ptr [EDX + 0x3c]
004f2b0f  8b 32                                         MOV ESI,dword ptr [EDX]
004f2b11  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f2b14  83 c2 04                                      ADD EDX,0x4
004f2b17  48                                            DEC EAX
004f2b18  75 f5                                         JNZ 0x004f2b0f
004f2b1a  8b 11                                         MOV EDX,dword ptr [ECX]
004f2b1c  d8 c9                                         FMUL ST1
004f2b1e  51                                            PUSH ECX
004f2b1f  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004f2b23  d9 1c 24                                      FSTP float ptr [ESP]
004f2b26  dd d8                                         FSTP ST0
004f2b28  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004f2b2b  5e                                            POP ESI
004f2b2c  c2 04 00                                      RET 0x4

; entry 004f2b30  inventory 004f2b30-004f2b55
004f2b30  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004f2b34  56                                            PUSH ESI
004f2b35  57                                            PUSH EDI
004f2b36  8b 3a                                         MOV EDI,dword ptr [EDX]
004f2b38  8d 41 20                                      LEA EAX,[ECX + 0x20]
004f2b3b  8b f0                                         MOV ESI,EAX
004f2b3d  89 3e                                         MOV dword ptr [ESI],EDI
004f2b3f  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004f2b42  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004f2b45  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f2b48  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004f2b4b  8b 11                                         MOV EDX,dword ptr [ECX]
004f2b4d  50                                            PUSH EAX
004f2b4e  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004f2b51  5f                                            POP EDI
004f2b52  5e                                            POP ESI
004f2b53  c2 04 00                                      RET 0x4

; entry 004f2b60  inventory 004f2b60-004f2b85
004f2b60  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004f2b64  56                                            PUSH ESI
004f2b65  57                                            PUSH EDI
004f2b66  8b 3a                                         MOV EDI,dword ptr [EDX]
004f2b68  8d 41 30                                      LEA EAX,[ECX + 0x30]
004f2b6b  8b f0                                         MOV ESI,EAX
004f2b6d  89 3e                                         MOV dword ptr [ESI],EDI
004f2b6f  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004f2b72  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004f2b75  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f2b78  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004f2b7b  8b 11                                         MOV EDX,dword ptr [ECX]
004f2b7d  50                                            PUSH EAX
004f2b7e  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004f2b81  5f                                            POP EDI
004f2b82  5e                                            POP ESI
004f2b83  c2 04 00                                      RET 0x4

; entry 004f2b90  inventory 004f2b90-004f2ca7
004f2b90  83 ec 0c                                      SUB ESP,0xc
004f2b93  53                                            PUSH EBX
004f2b94  56                                            PUSH ESI
004f2b95  8b f1                                         MOV ESI,ECX
004f2b97  33 db                                         XOR EBX,EBX
004f2b99  66 39 5e 5c                                   CMP word ptr [ESI + 0x5c],BX
004f2b9d  b1 01                                         MOV CL,0x1
004f2b9f  88 4c 24 0b                                   MOV byte ptr [ESP + 0xb],CL
004f2ba3  0f 85 f7 00 00 00                             JNZ 0x004f2ca0
004f2ba9  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f2bac  8b 40 48                                      MOV EAX,dword ptr [EAX + 0x48]
004f2baf  3b c3                                         CMP EAX,EBX
004f2bb1  0f 8e e9 00 00 00                             JLE 0x004f2ca0
004f2bb7  55                                            PUSH EBP
004f2bb8  57                                            PUSH EDI
004f2bb9  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f2bbd  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f2bc0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f2bc3  8b 11                                         MOV EDX,dword ptr [ECX]
004f2bc5  50                                            PUSH EAX
004f2bc6  56                                            PUSH ESI
004f2bc7  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f2bca  8b e8                                         MOV EBP,EAX
004f2bcc  3b eb                                         CMP EBP,EBX
004f2bce  0f 84 8d 00 00 00                             JZ 0x004f2c61
004f2bd4  33 c0                                         XOR EAX,EAX
004f2bd6  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f2bda  33 d2                                         XOR EDX,EDX
004f2bdc  66 8b 56 5e                                   MOV DX,word ptr [ESI + 0x5e]
004f2be0  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f2be3  3b ca                                         CMP ECX,EDX
004f2be5  7e 62                                         JLE 0x004f2c49
004f2be7  83 f8 01                                      CMP EAX,0x1
004f2bea  8b c8                                         MOV ECX,EAX
004f2bec  7f 05                                         JG 0x004f2bf3
004f2bee  b9 01 00 00 00                                MOV ECX,0x1
004f2bf3  03 c8                                         ADD ECX,EAX
004f2bf5  33 c0                                         XOR EAX,EAX
004f2bf7  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f2bfd  3b c8                                         CMP ECX,EAX
004f2bff  7e 02                                         JLE 0x004f2c03
004f2c01  8b c8                                         MOV ECX,EAX
004f2c03  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f2c07  50                                            PUSH EAX
004f2c08  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f2c0c  e8 ff e0 03 00                                CALL 0x00530d10
004f2c11  33 c9                                         XOR ECX,ECX
004f2c13  66 8b 4e 5c                                   MOV CX,word ptr [ESI + 0x5c]
004f2c17  8b f8                                         MOV EDI,EAX
004f2c19  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f2c1c  57                                            PUSH EDI
004f2c1d  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f2c20  52                                            PUSH EDX
004f2c21  50                                            PUSH EAX
004f2c22  e8 59 a3 12 00                                CALL 0x0061cf80
004f2c27  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004f2c2a  33 c0                                         XOR EAX,EAX
004f2c2c  66 8b 46 5e                                   MOV AX,word ptr [ESI + 0x5e]
004f2c30  c1 e0 02                                      SHL EAX,0x2
004f2c33  50                                            PUSH EAX
004f2c34  51                                            PUSH ECX
004f2c35  e8 56 a8 fc ff                                CALL 0x004bd490
004f2c3a  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004f2c3f  83 c4 18                                      ADD ESP,0x18
004f2c42  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
004f2c45  66 89 56 5e                                   MOV word ptr [ESI + 0x5e],DX
004f2c49  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004f2c4c  33 c0                                         XOR EAX,EAX
004f2c4e  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f2c52  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f2c55  3b c3                                         CMP EAX,EBX
004f2c57  74 02                                         JZ 0x004f2c5b
004f2c59  89 28                                         MOV dword ptr [EAX],EBP
004f2c5b  66 ff 46 5c                                   INC word ptr [ESI + 0x5c]
004f2c5f  eb 29                                         JMP 0x004f2c8a
004f2c61  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f2c64  33 d2                                         XOR EDX,EDX
004f2c66  66 8b 56 5e                                   MOV DX,word ptr [ESI + 0x5e]
004f2c6a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f2c6e  c1 e2 02                                      SHL EDX,0x2
004f2c71  52                                            PUSH EDX
004f2c72  50                                            PUSH EAX
004f2c73  e8 18 a8 fc ff                                CALL 0x004bd490
004f2c78  83 c4 08                                      ADD ESP,0x8
004f2c7b  66 89 5e 5c                                   MOV word ptr [ESI + 0x5c],BX
004f2c7f  66 89 5e 5e                                   MOV word ptr [ESI + 0x5e],BX
004f2c83  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004f2c86  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
004f2c8a  ff 4c 24 18                                   DEC dword ptr [ESP + 0x18]
004f2c8e  0f 85 29 ff ff ff                             JNZ 0x004f2bbd
004f2c94  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f2c98  5f                                            POP EDI
004f2c99  5d                                            POP EBP
004f2c9a  5e                                            POP ESI
004f2c9b  5b                                            POP EBX
004f2c9c  83 c4 0c                                      ADD ESP,0xc
004f2c9f  c3                                            RET
004f2ca0  5e                                            POP ESI
004f2ca1  8a c1                                         MOV AL,CL
004f2ca3  5b                                            POP EBX
004f2ca4  83 c4 0c                                      ADD ESP,0xc
004f2ca7  c3                                            RET

; entry 004f2cb0  inventory 004f2cb0-004f2e07
004f2cb0  83 ec 08                                      SUB ESP,0x8
004f2cb3  53                                            PUSH EBX
004f2cb4  56                                            PUSH ESI
004f2cb5  8b f1                                         MOV ESI,ECX
004f2cb7  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f2cba  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004f2cbd  84 c0                                         TEST AL,AL
004f2cbf  57                                            PUSH EDI
004f2cc0  0f 84 32 01 00 00                             JZ 0x004f2df8
004f2cc6  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f2cc9  84 c0                                         TEST AL,AL
004f2ccb  c6 46 3c 00                                   MOV byte ptr [ESI + 0x3c],0x0
004f2ccf  74 28                                         JZ 0x004f2cf9
004f2cd1  33 c0                                         XOR EAX,EAX
004f2cd3  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004f2cd7  33 d2                                         XOR EDX,EDX
004f2cd9  85 c0                                         TEST EAX,EAX
004f2cdb  7e 1c                                         JLE 0x004f2cf9
004f2cdd  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004f2ce0  83 c1 04                                      ADD ECX,0x4
004f2ce3  39 37                                         CMP dword ptr [EDI],ESI
004f2ce5  74 0a                                         JZ 0x004f2cf1
004f2ce7  42                                            INC EDX
004f2ce8  83 c7 04                                      ADD EDI,0x4
004f2ceb  3b d0                                         CMP EDX,EAX
004f2ced  7c f4                                         JL 0x004f2ce3
004f2cef  eb 08                                         JMP 0x004f2cf9
004f2cf1  6a 01                                         PUSH 0x1
004f2cf3  52                                            PUSH EDX
004f2cf4  e8 c7 41 02 00                                CALL 0x00516ec0
004f2cf9  8b 06                                         MOV EAX,dword ptr [ESI]
004f2cfb  8b ce                                         MOV ECX,ESI
004f2cfd  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f2d00  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f2d03  85 c0                                         TEST EAX,EAX
004f2d05  0f 84 ed 00 00 00                             JZ 0x004f2df8
004f2d0b  8b 58 10                                      MOV EBX,dword ptr [EAX + 0x10]
004f2d0e  8b 7e 48                                      MOV EDI,dword ptr [ESI + 0x48]
004f2d11  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f2d14  33 c0                                         XOR EAX,EAX
004f2d16  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
004f2d1a  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004f2d1e  33 c9                                         XOR ECX,ECX
004f2d20  55                                            PUSH EBP
004f2d21  85 c0                                         TEST EAX,EAX
004f2d23  7e 16                                         JLE 0x004f2d3b
004f2d25  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004f2d28  8b 2a                                         MOV EBP,dword ptr [EDX]
004f2d2a  3b 5d 10                                      CMP EBX,dword ptr [EBP + 0x10]
004f2d2d  0f 84 cc 00 00 00                             JZ 0x004f2dff
004f2d33  41                                            INC ECX
004f2d34  83 c2 04                                      ADD EDX,0x4
004f2d37  3b c8                                         CMP ECX,EAX
004f2d39  7c ed                                         JL 0x004f2d28
004f2d3b  c7 44 24 10 ff ff ff ff                       MOV dword ptr [ESP + 0x10],0xffffffff
004f2d43  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004f2d46  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f2d4a  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
004f2d4d  33 ed                                         XOR EBP,EBP
004f2d4f  66 8b 6b 18                                   MOV BP,word ptr [EBX + 0x18]
004f2d53  4d                                            DEC EBP
004f2d54  78 17                                         JS 0x004f2d6d
004f2d56  83 c3 14                                      ADD EBX,0x14
004f2d59  8b 0b                                         MOV ECX,dword ptr [EBX]
004f2d5b  39 34 a9                                      CMP dword ptr [ECX + EBP*0x4],ESI
004f2d5e  75 0a                                         JNZ 0x004f2d6a
004f2d60  6a 01                                         PUSH 0x1
004f2d62  55                                            PUSH EBP
004f2d63  8b cb                                         MOV ECX,EBX
004f2d65  e8 56 41 02 00                                CALL 0x00516ec0
004f2d6a  4d                                            DEC EBP
004f2d6b  79 ec                                         JNS 0x004f2d59
004f2d6d  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004f2d70  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f2d74  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
004f2d77  66 83 79 18 00                                CMP word ptr [ECX + 0x18],0x0
004f2d7c  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
004f2d7f  5d                                            POP EBP
004f2d80  77 22                                         JA 0x004f2da4
004f2d82  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004f2d85  8b 17                                         MOV EDX,dword ptr [EDI]
004f2d87  41                                            INC ECX
004f2d88  89 4f 18                                      MOV dword ptr [EDI + 0x18],ECX
004f2d8b  8b 00                                         MOV EAX,dword ptr [EAX]
004f2d8d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f2d91  50                                            PUSH EAX
004f2d92  51                                            PUSH ECX
004f2d93  8b cf                                         MOV ECX,EDI
004f2d95  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f2d98  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004f2d9c  52                                            PUSH EDX
004f2d9d  8b cf                                         MOV ECX,EDI
004f2d9f  e8 0c 09 00 00                                CALL 0x004f36b0
004f2da4  33 db                                         XOR EBX,EBX
004f2da6  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004f2da9  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f2dad  66 3b c3                                      CMP AX,BX
004f2db0  74 46                                         JZ 0x004f2df8
004f2db2  33 ff                                         XOR EDI,EDI
004f2db4  66 3b c3                                      CMP AX,BX
004f2db7  76 1a                                         JBE 0x004f2dd3
004f2db9  8b 56 58                                      MOV EDX,dword ptr [ESI + 0x58]
004f2dbc  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f2dbf  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
004f2dc2  8b 01                                         MOV EAX,dword ptr [ECX]
004f2dc4  52                                            PUSH EDX
004f2dc5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f2dc8  33 c0                                         XOR EAX,EAX
004f2dca  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004f2dce  47                                            INC EDI
004f2dcf  3b f8                                         CMP EDI,EAX
004f2dd1  7c e6                                         JL 0x004f2db9
004f2dd3  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f2dd6  33 c9                                         XOR ECX,ECX
004f2dd8  66 8b 4e 5e                                   MOV CX,word ptr [ESI + 0x5e]
004f2ddc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f2de0  c1 e1 02                                      SHL ECX,0x2
004f2de3  51                                            PUSH ECX
004f2de4  50                                            PUSH EAX
004f2de5  e8 a6 a6 fc ff                                CALL 0x004bd490
004f2dea  83 c4 08                                      ADD ESP,0x8
004f2ded  66 89 5e 5c                                   MOV word ptr [ESI + 0x5c],BX
004f2df1  66 89 5e 5e                                   MOV word ptr [ESI + 0x5e],BX
004f2df5  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004f2df8  5f                                            POP EDI
004f2df9  5e                                            POP ESI
004f2dfa  5b                                            POP EBX
004f2dfb  83 c4 08                                      ADD ESP,0x8
004f2dfe  c3                                            RET
004f2dff  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004f2e03  e9 3b ff ff ff                                JMP 0x004f2d43

; entry 004f2ec0  inventory 004f2ec0-004f2efa
004f2ec0  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
004f2ec3  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f2ec6  56                                            PUSH ESI
004f2ec7  8b 71 50                                      MOV ESI,dword ptr [ECX + 0x50]
004f2eca  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f2ed0  33 c0                                         XOR EAX,EAX
004f2ed2  66 8b 46 40                                   MOV AX,word ptr [ESI + 0x40]
004f2ed6  85 c0                                         TEST EAX,EAX
004f2ed8  7e 10                                         JLE 0x004f2eea
004f2eda  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004f2edd  57                                            PUSH EDI
004f2ede  8b 3a                                         MOV EDI,dword ptr [EDX]
004f2ee0  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
004f2ee3  83 c2 04                                      ADD EDX,0x4
004f2ee6  48                                            DEC EAX
004f2ee7  75 f5                                         JNZ 0x004f2ede
004f2ee9  5f                                            POP EDI
004f2eea  d9 46 10                                      FLD float ptr [ESI + 0x10]
004f2eed  5e                                            POP ESI
004f2eee  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004f2ef1  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004f2ef4  d9 c9                                         FXCH
004f2ef6  de c9                                         FMULP
004f2ef8  de c9                                         FMULP
004f2efa  c3                                            RET

; entry 004f2f00  inventory 004f2f00-004f3169
004f2f00  83 ec 10                                      SUB ESP,0x10
004f2f03  56                                            PUSH ESI
004f2f04  8b f1                                         MOV ESI,ECX
004f2f06  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f2f09  84 c0                                         TEST AL,AL
004f2f0b  0f 84 54 02 00 00                             JZ 0x004f3165
004f2f11  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f2f14  84 c0                                         TEST AL,AL
004f2f16  0f 84 49 02 00 00                             JZ 0x004f3165
004f2f1c  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
004f2f1f  84 c0                                         TEST AL,AL
004f2f21  75 34                                         JNZ 0x004f2f57
004f2f23  8b 06                                         MOV EAX,dword ptr [ESI]
004f2f25  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004f2f28  84 c0                                         TEST AL,AL
004f2f2a  75 2b                                         JNZ 0x004f2f57
004f2f2c  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f2f2f  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004f2f32  84 c0                                         TEST AL,AL
004f2f34  0f 84 2b 02 00 00                             JZ 0x004f3165
004f2f3a  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f2f3d  84 c0                                         TEST AL,AL
004f2f3f  c6 46 3c 00                                   MOV byte ptr [ESI + 0x3c],0x0
004f2f43  74 06                                         JZ 0x004f2f4b
004f2f45  56                                            PUSH ESI
004f2f46  e8 25 eb ff ff                                CALL 0x004f1a70
004f2f4b  8b 16                                         MOV EDX,dword ptr [ESI]
004f2f4d  8b ce                                         MOV ECX,ESI
004f2f4f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f2f52  5e                                            POP ESI
004f2f53  83 c4 10                                      ADD ESP,0x10
004f2f56  c3                                            RET
004f2f57  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
004f2f5a  d9 46 20                                      FLD float ptr [ESI + 0x20]
004f2f5d  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f2f60  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
004f2f63  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f2f66  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f2f69  d8 64 82 30                                   FSUB float ptr [EDX + EAX*0x4 + 0x30]
004f2f6d  8d 44 82 30                                   LEA EAX,[EDX + EAX*0x4 + 0x30]
004f2f71  d9 46 24                                      FLD float ptr [ESI + 0x24]
004f2f74  53                                            PUSH EBX
004f2f75  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004f2f78  8b 5e 50                                      MOV EBX,dword ptr [ESI + 0x50]
004f2f7b  d9 46 28                                      FLD float ptr [ESI + 0x28]
004f2f7e  57                                            PUSH EDI
004f2f7f  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004f2f82  d9 c0                                         FLD ST0
004f2f84  d8 c9                                         FMUL ST1
004f2f86  d9 c2                                         FLD ST2
004f2f88  d8 cb                                         FMUL ST3
004f2f8a  de c1                                         FADDP
004f2f8c  d9 c3                                         FLD ST3
004f2f8e  d8 cc                                         FMUL ST4
004f2f90  de c1                                         FADDP
004f2f92  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f2f96  dd d8                                         FSTP ST0
004f2f98  dd d8                                         FSTP ST0
004f2f9a  dd d8                                         FSTP ST0
004f2f9c  d9 43 34                                      FLD float ptr [EBX + 0x34]
004f2f9f  d8 56 2c                                      FCOM float ptr [ESI + 0x2c]
004f2fa2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f2fa6  df e0                                         FNSTSW AX
004f2fa8  d8 d9                                         FCOMP
004f2faa  f6 c4 01                                      TEST AH,0x1
004f2fad  dd d8                                         FSTP ST0
004f2faf  df e0                                         FNSTSW AX
004f2fb1  0f 84 68 01 00 00                             JZ 0x004f311f
004f2fb7  f6 c4 41                                      TEST AH,0x41
004f2fba  0f 84 9c 01 00 00                             JZ 0x004f315c
004f2fc0  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
004f2fc3  84 c0                                         TEST AL,AL
004f2fc5  0f 84 3f 01 00 00                             JZ 0x004f310a
004f2fcb  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
004f2fcf  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004f2fd2  84 c0                                         TEST AL,AL
004f2fd4  0f 84 82 01 00 00                             JZ 0x004f315c
004f2fda  84 c0                                         TEST AL,AL
004f2fdc  74 74                                         JZ 0x004f3052
004f2fde  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f2fe1  85 c0                                         TEST EAX,EAX
004f2fe3  c6 44 24 0f 01                                MOV byte ptr [ESP + 0xf],0x1
004f2fe8  75 68                                         JNZ 0x004f3052
004f2fea  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
004f2fed  8b 7e 48                                      MOV EDI,dword ptr [ESI + 0x48]
004f2ff0  55                                            PUSH EBP
004f2ff1  83 c0 06                                      ADD EAX,0x6
004f2ff4  50                                            PUSH EAX
004f2ff5  8b cf                                         MOV ECX,EDI
004f2ff7  e8 14 08 00 00                                CALL 0x004f3810
004f2ffc  8b e8                                         MOV EBP,EAX
004f2ffe  85 ed                                         TEST EBP,EBP
004f3000  74 13                                         JZ 0x004f3015
004f3002  85 f6                                         TEST ESI,ESI
004f3004  74 08                                         JZ 0x004f300e
004f3006  56                                            PUSH ESI
004f3007  8b cd                                         MOV ECX,EBP
004f3009  e8 b2 0f 00 00                                CALL 0x004f3fc0
004f300e  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f3013  eb 2d                                         JMP 0x004f3042
004f3015  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004f3018  8b 17                                         MOV EDX,dword ptr [EDI]
004f301a  40                                            INC EAX
004f301b  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004f301e  8d 44 24 13                                   LEA EAX,[ESP + 0x13]
004f3022  50                                            PUSH EAX
004f3023  53                                            PUSH EBX
004f3024  8b cf                                         MOV ECX,EDI
004f3026  ff 12                                         CALL dword ptr [EDX]
004f3028  8b e8                                         MOV EBP,EAX
004f302a  85 ed                                         TEST EBP,EBP
004f302c  74 14                                         JZ 0x004f3042
004f302e  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f3032  84 c0                                         TEST AL,AL
004f3034  74 0c                                         JZ 0x004f3042
004f3036  85 f6                                         TEST ESI,ESI
004f3038  74 08                                         JZ 0x004f3042
004f303a  56                                            PUSH ESI
004f303b  8b cd                                         MOV ECX,EBP
004f303d  e8 7e 0f 00 00                                CALL 0x004f3fc0
004f3042  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f3046  84 c0                                         TEST AL,AL
004f3048  89 6e 54                                      MOV dword ptr [ESI + 0x54],EBP
004f304b  5d                                            POP EBP
004f304c  0f 84 0a 01 00 00                             JZ 0x004f315c
004f3052  66 83 7e 5c 00                                CMP word ptr [ESI + 0x5c],0x0
004f3057  b3 01                                         MOV BL,0x1
004f3059  75 47                                         JNZ 0x004f30a2
004f305b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f305e  8b 41 48                                      MOV EAX,dword ptr [ECX + 0x48]
004f3061  85 c0                                         TEST EAX,EAX
004f3063  7e 3d                                         JLE 0x004f30a2
004f3065  8b f8                                         MOV EDI,EAX
004f3067  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f306a  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f306d  8b 11                                         MOV EDX,dword ptr [ECX]
004f306f  50                                            PUSH EAX
004f3070  56                                            PUSH ESI
004f3071  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f3074  85 c0                                         TEST EAX,EAX
004f3076  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f307a  74 0f                                         JZ 0x004f308b
004f307c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f3080  50                                            PUSH EAX
004f3081  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f3084  e8 67 3d 02 00                                CALL 0x00516df0
004f3089  eb 0c                                         JMP 0x004f3097
004f308b  6a 01                                         PUSH 0x1
004f308d  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f3090  e8 0b d3 03 00                                CALL 0x005303a0
004f3095  32 db                                         XOR BL,BL
004f3097  4f                                            DEC EDI
004f3098  75 cd                                         JNZ 0x004f3067
004f309a  84 db                                         TEST BL,BL
004f309c  0f 84 ba 00 00 00                             JZ 0x004f315c
004f30a2  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f30a5  84 c0                                         TEST AL,AL
004f30a7  74 43                                         JZ 0x004f30ec
004f30a9  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f30ac  84 c0                                         TEST AL,AL
004f30ae  75 3c                                         JNZ 0x004f30ec
004f30b0  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f30b3  83 c7 04                                      ADD EDI,0x4
004f30b6  33 c0                                         XOR EAX,EAX
004f30b8  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f30bc  33 c9                                         XOR ECX,ECX
004f30be  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f30c2  40                                            INC EAX
004f30c3  3b c1                                         CMP EAX,ECX
004f30c5  7e 10                                         JLE 0x004f30d7
004f30c7  50                                            PUSH EAX
004f30c8  8b cf                                         MOV ECX,EDI
004f30ca  e8 d1 95 f4 ff                                CALL 0x0043c6a0
004f30cf  50                                            PUSH EAX
004f30d0  8b cf                                         MOV ECX,EDI
004f30d2  e8 19 9f fc ff                                CALL 0x004bcff0
004f30d7  8b 07                                         MOV EAX,dword ptr [EDI]
004f30d9  33 d2                                         XOR EDX,EDX
004f30db  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004f30df  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f30e2  85 c0                                         TEST EAX,EAX
004f30e4  74 02                                         JZ 0x004f30e8
004f30e6  89 30                                         MOV dword ptr [EAX],ESI
004f30e8  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f30ec  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f30f0  8b 16                                         MOV EDX,dword ptr [ESI]
004f30f2  50                                            PUSH EAX
004f30f3  8b ce                                         MOV ECX,ESI
004f30f5  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004f30f9  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f30fc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f3100  5f                                            POP EDI
004f3101  5b                                            POP EBX
004f3102  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004f3105  5e                                            POP ESI
004f3106  83 c4 10                                      ADD ESP,0x10
004f3109  c3                                            RET
004f310a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f310e  5f                                            POP EDI
004f310f  5b                                            POP EBX
004f3110  c7 46 0c 00 00 80 3f                          MOV dword ptr [ESI + 0xc],0x3f800000
004f3117  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004f311a  5e                                            POP ESI
004f311b  83 c4 10                                      ADD ESP,0x10
004f311e  c3                                            RET
004f311f  f6 c4 41                                      TEST AH,0x41
004f3122  75 31                                         JNZ 0x004f3155
004f3124  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
004f3127  84 c0                                         TEST AL,AL
004f3129  74 15                                         JZ 0x004f3140
004f312b  8b 16                                         MOV EDX,dword ptr [ESI]
004f312d  8b ce                                         MOV ECX,ESI
004f312f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f3132  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f3136  5f                                            POP EDI
004f3137  5b                                            POP EBX
004f3138  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004f313b  5e                                            POP ESI
004f313c  83 c4 10                                      ADD ESP,0x10
004f313f  c3                                            RET
004f3140  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f3144  5f                                            POP EDI
004f3145  5b                                            POP EBX
004f3146  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004f314d  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004f3150  5e                                            POP ESI
004f3151  83 c4 10                                      ADD ESP,0x10
004f3154  c3                                            RET
004f3155  8b 06                                         MOV EAX,dword ptr [ESI]
004f3157  8b ce                                         MOV ECX,ESI
004f3159  ff 50 28                                      CALL dword ptr [EAX + 0x28]
004f315c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f3160  5f                                            POP EDI
004f3161  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004f3164  5b                                            POP EBX
004f3165  5e                                            POP ESI
004f3166  83 c4 10                                      ADD ESP,0x10
004f3169  c3                                            RET

; entry 004f3170  inventory 004f3170-004f3178
004f3170  8b c1                                         MOV EAX,ECX
004f3172  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f3178  c3                                            RET

; entry 004f3180  inventory 004f3180-004f318a
004f3180  8b c1                                         MOV EAX,ECX
004f3182  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f3186  89 08                                         MOV dword ptr [EAX],ECX
004f3188  c2 04 00                                      RET 0x4

; entry 004f3270  inventory 004f3270-004f33a0
004f3270  83 ec 08                                      SUB ESP,0x8
004f3273  55                                            PUSH EBP
004f3274  56                                            PUSH ESI
004f3275  57                                            PUSH EDI
004f3276  8b f9                                         MOV EDI,ECX
004f3278  33 ed                                         XOR EBP,EBP
004f327a  33 f6                                         XOR ESI,ESI
004f327c  66 39 6f 10                                   CMP word ptr [EDI + 0x10],BP
004f3280  76 1a                                         JBE 0x004f329c
004f3282  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004f3285  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004f3288  51                                            PUSH ECX
004f3289  e8 32 b6 f6 ff                                CALL 0x0045e8c0
004f328e  33 d2                                         XOR EDX,EDX
004f3290  66 8b 57 10                                   MOV DX,word ptr [EDI + 0x10]
004f3294  83 c4 04                                      ADD ESP,0x4
004f3297  46                                            INC ESI
004f3298  3b f2                                         CMP ESI,EDX
004f329a  7c e6                                         JL 0x004f3282
004f329c  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004f329f  33 c9                                         XOR ECX,ECX
004f32a1  66 8b 4f 12                                   MOV CX,word ptr [EDI + 0x12]
004f32a5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004f32a9  c1 e1 02                                      SHL ECX,0x2
004f32ac  51                                            PUSH ECX
004f32ad  50                                            PUSH EAX
004f32ae  e8 dd a1 fc ff                                CALL 0x004bd490
004f32b3  33 c0                                         XOR EAX,EAX
004f32b5  83 c4 08                                      ADD ESP,0x8
004f32b8  66 89 6f 10                                   MOV word ptr [EDI + 0x10],BP
004f32bc  66 89 6f 12                                   MOV word ptr [EDI + 0x12],BP
004f32c0  89 6f 0c                                      MOV dword ptr [EDI + 0xc],EBP
004f32c3  66 39 6f 08                                   CMP word ptr [EDI + 0x8],BP
004f32c7  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004f32cb  0f 86 a4 00 00 00                             JBE 0x004f3375
004f32d1  53                                            PUSH EBX
004f32d2  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004f32d5  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
004f32d8  33 db                                         XOR EBX,EBX
004f32da  66 39 6e 04                                   CMP word ptr [ESI + 0x4],BP
004f32de  76 1d                                         JBE 0x004f32fd
004f32e0  8b 06                                         MOV EAX,dword ptr [ESI]
004f32e2  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
004f32e5  51                                            PUSH ECX
004f32e6  e8 d5 b5 f6 ff                                CALL 0x0045e8c0
004f32eb  33 d2                                         XOR EDX,EDX
004f32ed  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004f32f1  83 c4 04                                      ADD ESP,0x4
004f32f4  43                                            INC EBX
004f32f5  3b da                                         CMP EBX,EDX
004f32f7  7c e7                                         JL 0x004f32e0
004f32f9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f32fd  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004f3300  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004f3303  3b f5                                         CMP ESI,EBP
004f3305  74 5a                                         JZ 0x004f3361
004f3307  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f330a  33 d2                                         XOR EDX,EDX
004f330c  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004f3310  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f3314  c1 e2 02                                      SHL EDX,0x2
004f3317  52                                            PUSH EDX
004f3318  50                                            PUSH EAX
004f3319  e8 72 a1 fc ff                                CALL 0x004bd490
004f331e  83 c4 08                                      ADD ESP,0x8
004f3321  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f3324  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004f3328  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
004f332c  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
004f332f  e8 ac 67 fc ff                                CALL 0x004b9ae0
004f3334  8b 06                                         MOV EAX,dword ptr [ESI]
004f3336  33 c9                                         XOR ECX,ECX
004f3338  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f333c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f3340  c1 e1 02                                      SHL ECX,0x2
004f3343  51                                            PUSH ECX
004f3344  50                                            PUSH EAX
004f3345  e8 46 a1 fc ff                                CALL 0x004bd490
004f334a  56                                            PUSH ESI
004f334b  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
004f334f  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004f3353  89 2e                                         MOV dword ptr [ESI],EBP
004f3355  e8 66 b5 f6 ff                                CALL 0x0045e8c0
004f335a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f335e  83 c4 0c                                      ADD ESP,0xc
004f3361  33 d2                                         XOR EDX,EDX
004f3363  66 8b 57 08                                   MOV DX,word ptr [EDI + 0x8]
004f3367  40                                            INC EAX
004f3368  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f336c  3b c2                                         CMP EAX,EDX
004f336e  0f 8c 5e ff ff ff                             JL 0x004f32d2
004f3374  5b                                            POP EBX
004f3375  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f3378  33 c9                                         XOR ECX,ECX
004f337a  66 8b 4f 0a                                   MOV CX,word ptr [EDI + 0xa]
004f337e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f3382  c1 e1 02                                      SHL ECX,0x2
004f3385  51                                            PUSH ECX
004f3386  50                                            PUSH EAX
004f3387  e8 04 a1 fc ff                                CALL 0x004bd490
004f338c  83 c4 08                                      ADD ESP,0x8
004f338f  66 89 6f 08                                   MOV word ptr [EDI + 0x8],BP
004f3393  66 89 6f 0a                                   MOV word ptr [EDI + 0xa],BP
004f3397  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
004f339a  5f                                            POP EDI
004f339b  5e                                            POP ESI
004f339c  5d                                            POP EBP
004f339d  83 c4 08                                      ADD ESP,0x8
004f33a0  c3                                            RET

; entry 004f33b0  inventory 004f33b0-004f35a6
004f33b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f33b4  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004f33b7  53                                            PUSH EBX
004f33b8  55                                            PUSH EBP
004f33b9  56                                            PUSH ESI
004f33ba  57                                            PUSH EDI
004f33bb  83 c0 06                                      ADD EAX,0x6
004f33be  50                                            PUSH EAX
004f33bf  8b f9                                         MOV EDI,ECX
004f33c1  e8 9a c8 fc ff                                CALL 0x004bfc60
004f33c6  33 c9                                         XOR ECX,ECX
004f33c8  66 8b 4f 08                                   MOV CX,word ptr [EDI + 0x8]
004f33cc  83 c4 04                                      ADD ESP,0x4
004f33cf  33 d2                                         XOR EDX,EDX
004f33d1  85 c9                                         TEST ECX,ECX
004f33d3  7e 18                                         JLE 0x004f33ed
004f33d5  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
004f33d8  8b f3                                         MOV ESI,EBX
004f33da  8b 2e                                         MOV EBP,dword ptr [ESI]
004f33dc  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
004f33df  0f 84 f1 00 00 00                             JZ 0x004f34d6
004f33e5  42                                            INC EDX
004f33e6  83 c6 04                                      ADD ESI,0x4
004f33e9  3b d1                                         CMP EDX,ECX
004f33eb  7c ed                                         JL 0x004f33da
004f33ed  8b 5f 14                                      MOV EBX,dword ptr [EDI + 0x14]
004f33f0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f33f4  8b 07                                         MOV EAX,dword ptr [EDI]
004f33f6  43                                            INC EBX
004f33f7  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
004f33fa  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004f33fe  53                                            PUSH EBX
004f33ff  51                                            PUSH ECX
004f3400  8b cf                                         MOV ECX,EDI
004f3402  ff 10                                         CALL dword ptr [EAX]
004f3404  8b f0                                         MOV ESI,EAX
004f3406  85 f6                                         TEST ESI,ESI
004f3408  0f 84 bf 00 00 00                             JZ 0x004f34cd
004f340e  80 3b 00                                      CMP byte ptr [EBX],0x0
004f3411  0f 84 b6 00 00 00                             JZ 0x004f34cd
004f3417  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f341b  85 db                                         TEST EBX,EBX
004f341d  0f 84 aa 00 00 00                             JZ 0x004f34cd
004f3423  33 c0                                         XOR EAX,EAX
004f3425  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f3429  33 c9                                         XOR ECX,ECX
004f342b  85 c0                                         TEST EAX,EAX
004f342d  7e 13                                         JLE 0x004f3442
004f342f  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004f3432  39 1a                                         CMP dword ptr [EDX],EBX
004f3434  0f 84 93 00 00 00                             JZ 0x004f34cd
004f343a  41                                            INC ECX
004f343b  83 c2 04                                      ADD EDX,0x4
004f343e  3b c8                                         CMP ECX,EAX
004f3440  7c f0                                         JL 0x004f3432
004f3442  33 c0                                         XOR EAX,EAX
004f3444  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f3448  33 c9                                         XOR ECX,ECX
004f344a  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
004f344e  8d 50 01                                      LEA EDX,[EAX + 0x1]
004f3451  3b d1                                         CMP EDX,ECX
004f3453  7e 62                                         JLE 0x004f34b7
004f3455  83 f8 01                                      CMP EAX,0x1
004f3458  8b c8                                         MOV ECX,EAX
004f345a  7f 05                                         JG 0x004f3461
004f345c  b9 01 00 00 00                                MOV ECX,0x1
004f3461  03 c8                                         ADD ECX,EAX
004f3463  33 c0                                         XOR EAX,EAX
004f3465  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f346b  3b c8                                         CMP ECX,EAX
004f346d  7e 02                                         JLE 0x004f3471
004f346f  8b c8                                         MOV ECX,EAX
004f3471  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f3475  52                                            PUSH EDX
004f3476  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004f347a  e8 91 d8 03 00                                CALL 0x00530d10
004f347f  33 c9                                         XOR ECX,ECX
004f3481  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004f3485  8b f8                                         MOV EDI,EAX
004f3487  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f348a  57                                            PUSH EDI
004f348b  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f348e  52                                            PUSH EDX
004f348f  50                                            PUSH EAX
004f3490  e8 eb 9a 12 00                                CALL 0x0061cf80
004f3495  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f3498  33 c0                                         XOR EAX,EAX
004f349a  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004f349e  c1 e0 02                                      SHL EAX,0x2
004f34a1  50                                            PUSH EAX
004f34a2  51                                            PUSH ECX
004f34a3  e8 e8 9f fc ff                                CALL 0x004bd490
004f34a8  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
004f34ad  83 c4 18                                      ADD ESP,0x18
004f34b0  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004f34b3  66 89 56 1a                                   MOV word ptr [ESI + 0x1a],DX
004f34b7  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f34ba  33 c0                                         XOR EAX,EAX
004f34bc  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f34c0  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f34c3  85 c0                                         TEST EAX,EAX
004f34c5  74 02                                         JZ 0x004f34c9
004f34c7  89 18                                         MOV dword ptr [EAX],EBX
004f34c9  66 ff 46 18                                   INC word ptr [ESI + 0x18]
004f34cd  5f                                            POP EDI
004f34ce  8b c6                                         MOV EAX,ESI
004f34d0  5e                                            POP ESI
004f34d1  5d                                            POP EBP
004f34d2  5b                                            POP EBX
004f34d3  c2 0c 00                                      RET 0xc
004f34d6  8b 34 93                                      MOV ESI,dword ptr [EBX + EDX*0x4]
004f34d9  85 f6                                         TEST ESI,ESI
004f34db  0f 84 0c ff ff ff                             JZ 0x004f33ed
004f34e1  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f34e5  85 db                                         TEST EBX,EBX
004f34e7  0f 84 aa 00 00 00                             JZ 0x004f3597
004f34ed  33 c0                                         XOR EAX,EAX
004f34ef  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f34f3  33 c9                                         XOR ECX,ECX
004f34f5  85 c0                                         TEST EAX,EAX
004f34f7  7e 13                                         JLE 0x004f350c
004f34f9  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004f34fc  39 1a                                         CMP dword ptr [EDX],EBX
004f34fe  0f 84 93 00 00 00                             JZ 0x004f3597
004f3504  41                                            INC ECX
004f3505  83 c2 04                                      ADD EDX,0x4
004f3508  3b c8                                         CMP ECX,EAX
004f350a  7c f0                                         JL 0x004f34fc
004f350c  33 c0                                         XOR EAX,EAX
004f350e  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f3512  33 d2                                         XOR EDX,EDX
004f3514  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004f3518  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f351b  3b ca                                         CMP ECX,EDX
004f351d  7e 62                                         JLE 0x004f3581
004f351f  83 f8 01                                      CMP EAX,0x1
004f3522  8b c8                                         MOV ECX,EAX
004f3524  7f 05                                         JG 0x004f352b
004f3526  b9 01 00 00 00                                MOV ECX,0x1
004f352b  03 c8                                         ADD ECX,EAX
004f352d  33 c0                                         XOR EAX,EAX
004f352f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f3535  3b c8                                         CMP ECX,EAX
004f3537  7e 02                                         JLE 0x004f353b
004f3539  8b c8                                         MOV ECX,EAX
004f353b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f353f  50                                            PUSH EAX
004f3540  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004f3544  e8 c7 d7 03 00                                CALL 0x00530d10
004f3549  33 c9                                         XOR ECX,ECX
004f354b  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004f354f  8b f8                                         MOV EDI,EAX
004f3551  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f3554  57                                            PUSH EDI
004f3555  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f3558  52                                            PUSH EDX
004f3559  50                                            PUSH EAX
004f355a  e8 21 9a 12 00                                CALL 0x0061cf80
004f355f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f3562  33 c0                                         XOR EAX,EAX
004f3564  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004f3568  c1 e0 02                                      SHL EAX,0x2
004f356b  50                                            PUSH EAX
004f356c  51                                            PUSH ECX
004f356d  e8 1e 9f fc ff                                CALL 0x004bd490
004f3572  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004f3577  83 c4 18                                      ADD ESP,0x18
004f357a  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004f357d  66 89 56 1a                                   MOV word ptr [ESI + 0x1a],DX
004f3581  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f3584  33 c0                                         XOR EAX,EAX
004f3586  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f358a  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f358d  85 c0                                         TEST EAX,EAX
004f358f  74 02                                         JZ 0x004f3593
004f3591  89 18                                         MOV dword ptr [EAX],EBX
004f3593  66 ff 46 18                                   INC word ptr [ESI + 0x18]
004f3597  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f359b  5f                                            POP EDI
004f359c  8b c6                                         MOV EAX,ESI
004f359e  5e                                            POP ESI
004f359f  5d                                            POP EBP
004f35a0  c6 02 01                                      MOV byte ptr [EDX],0x1
004f35a3  5b                                            POP EBX
004f35a4  c2 0c 00                                      RET 0xc

; entry 004f35b0  inventory 004f35b0-004f36ab
004f35b0  83 ec 0c                                      SUB ESP,0xc
004f35b3  53                                            PUSH EBX
004f35b4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f35b8  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004f35bb  85 c0                                         TEST EAX,EAX
004f35bd  55                                            PUSH EBP
004f35be  8b e9                                         MOV EBP,ECX
004f35c0  0f 86 d5 00 00 00                             JBE 0x004f369b
004f35c6  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f35c9  56                                            PUSH ESI
004f35ca  57                                            PUSH EDI
004f35cb  50                                            PUSH EAX
004f35cc  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f35cf  8b f8                                         MOV EDI,EAX
004f35d1  8b 07                                         MOV EAX,dword ptr [EDI]
004f35d3  53                                            PUSH EBX
004f35d4  8b cf                                         MOV ECX,EDI
004f35d6  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004f35da  ff 10                                         CALL dword ptr [EAX]
004f35dc  33 c0                                         XOR EAX,EAX
004f35de  66 8b 45 10                                   MOV AX,word ptr [EBP + 0x10]
004f35e2  8d 75 0c                                      LEA ESI,[EBP + 0xc]
004f35e5  33 d2                                         XOR EDX,EDX
004f35e7  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f35eb  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f35ee  3b ca                                         CMP ECX,EDX
004f35f0  0f 8e 85 00 00 00                             JLE 0x004f367b
004f35f6  83 f8 01                                      CMP EAX,0x1
004f35f9  8b c8                                         MOV ECX,EAX
004f35fb  7f 05                                         JG 0x004f3602
004f35fd  b9 01 00 00 00                                MOV ECX,0x1
004f3602  03 c1                                         ADD EAX,ECX
004f3604  33 c9                                         XOR ECX,ECX
004f3606  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f360d  3b c1                                         CMP EAX,ECX
004f360f  7e 02                                         JLE 0x004f3613
004f3611  8b c1                                         MOV EAX,ECX
004f3613  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004f361a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f361e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f3622  50                                            PUSH EAX
004f3623  53                                            PUSH EBX
004f3624  e8 d7 9d fc ff                                CALL 0x004bd400
004f3629  8b f8                                         MOV EDI,EAX
004f362b  83 c4 08                                      ADD ESP,0x8
004f362e  85 ff                                         TEST EDI,EDI
004f3630  74 0f                                         JZ 0x004f3641
004f3632  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f3636  3b c3                                         CMP EAX,EBX
004f3638  74 07                                         JZ 0x004f3641
004f363a  c1 e8 02                                      SHR EAX,0x2
004f363d  8b d8                                         MOV EBX,EAX
004f363f  eb 04                                         JMP 0x004f3645
004f3641  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f3645  8b 06                                         MOV EAX,dword ptr [ESI]
004f3647  33 c9                                         XOR ECX,ECX
004f3649  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004f364d  57                                            PUSH EDI
004f364e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f3651  52                                            PUSH EDX
004f3652  50                                            PUSH EAX
004f3653  e8 28 99 12 00                                CALL 0x0061cf80
004f3658  8b 0e                                         MOV ECX,dword ptr [ESI]
004f365a  33 c0                                         XOR EAX,EAX
004f365c  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f3660  c1 e0 02                                      SHL EAX,0x2
004f3663  50                                            PUSH EAX
004f3664  51                                            PUSH ECX
004f3665  e8 26 9e fc ff                                CALL 0x004bd490
004f366a  89 3e                                         MOV dword ptr [ESI],EDI
004f366c  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004f3670  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004f3674  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
004f3678  83 c4 14                                      ADD ESP,0x14
004f367b  8b 06                                         MOV EAX,dword ptr [ESI]
004f367d  33 d2                                         XOR EDX,EDX
004f367f  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004f3683  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f3686  85 c0                                         TEST EAX,EAX
004f3688  74 02                                         JZ 0x004f368c
004f368a  89 38                                         MOV dword ptr [EAX],EDI
004f368c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f3690  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f3693  56                                            PUSH ESI
004f3694  8b cd                                         MOV ECX,EBP
004f3696  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f3699  5f                                            POP EDI
004f369a  5e                                            POP ESI
004f369b  53                                            PUSH EBX
004f369c  e8 1f b2 f6 ff                                CALL 0x0045e8c0
004f36a1  83 c4 04                                      ADD ESP,0x4
004f36a4  5d                                            POP EBP
004f36a5  5b                                            POP EBX
004f36a6  83 c4 0c                                      ADD ESP,0xc
004f36a9  c2 04 00                                      RET 0x4

; entry 004f36b0  inventory 004f36b0-004f380d
004f36b0  83 ec 08                                      SUB ESP,0x8
004f36b3  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004f36b7  53                                            PUSH EBX
004f36b8  56                                            PUSH ESI
004f36b9  57                                            PUSH EDI
004f36ba  8b f9                                         MOV EDI,ECX
004f36bc  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f36bf  8b 1c 90                                      MOV EBX,dword ptr [EAX + EDX*0x4]
004f36c2  33 f6                                         XOR ESI,ESI
004f36c4  66 39 73 04                                   CMP word ptr [EBX + 0x4],SI
004f36c8  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f36cc  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004f36d0  0f 86 84 00 00 00                             JBE 0x004f375a
004f36d6  55                                            PUSH EBP
004f36d7  8b 0b                                         MOV ECX,dword ptr [EBX]
004f36d9  8b 2c b1                                      MOV EBP,dword ptr [ECX + ESI*0x4]
004f36dc  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004f36df  85 c0                                         TEST EAX,EAX
004f36e1  76 5a                                         JBE 0x004f373d
004f36e3  8b 17                                         MOV EDX,dword ptr [EDI]
004f36e5  50                                            PUSH EAX
004f36e6  8b cf                                         MOV ECX,EDI
004f36e8  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f36eb  8b d8                                         MOV EBX,EAX
004f36ed  8b 03                                         MOV EAX,dword ptr [EBX]
004f36ef  55                                            PUSH EBP
004f36f0  8b cb                                         MOV ECX,EBX
004f36f2  ff 10                                         CALL dword ptr [EAX]
004f36f4  33 c0                                         XOR EAX,EAX
004f36f6  66 8b 47 10                                   MOV AX,word ptr [EDI + 0x10]
004f36fa  8d 77 0c                                      LEA ESI,[EDI + 0xc]
004f36fd  33 c9                                         XOR ECX,ECX
004f36ff  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f3703  40                                            INC EAX
004f3704  3b c1                                         CMP EAX,ECX
004f3706  7e 10                                         JLE 0x004f3718
004f3708  50                                            PUSH EAX
004f3709  8b ce                                         MOV ECX,ESI
004f370b  e8 90 8f f4 ff                                CALL 0x0043c6a0
004f3710  50                                            PUSH EAX
004f3711  8b ce                                         MOV ECX,ESI
004f3713  e8 d8 98 fc ff                                CALL 0x004bcff0
004f3718  8b 06                                         MOV EAX,dword ptr [ESI]
004f371a  33 d2                                         XOR EDX,EDX
004f371c  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004f3720  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f3723  85 c0                                         TEST EAX,EAX
004f3725  74 02                                         JZ 0x004f3729
004f3727  89 18                                         MOV dword ptr [EAX],EBX
004f3729  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f372d  8b 17                                         MOV EDX,dword ptr [EDI]
004f372f  56                                            PUSH ESI
004f3730  8b cf                                         MOV ECX,EDI
004f3732  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f3735  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f3739  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f373d  55                                            PUSH EBP
004f373e  e8 7d b1 f6 ff                                CALL 0x0045e8c0
004f3743  33 c0                                         XOR EAX,EAX
004f3745  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f3749  83 c4 04                                      ADD ESP,0x4
004f374c  46                                            INC ESI
004f374d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004f3751  3b f0                                         CMP ESI,EAX
004f3753  7c 82                                         JL 0x004f36d7
004f3755  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f3759  5d                                            POP EBP
004f375a  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004f375d  8b 34 91                                      MOV ESI,dword ptr [ECX + EDX*0x4]
004f3760  85 f6                                         TEST ESI,ESI
004f3762  74 5c                                         JZ 0x004f37c0
004f3764  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f3767  33 d2                                         XOR EDX,EDX
004f3769  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004f376d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f3771  c1 e2 02                                      SHL EDX,0x2
004f3774  52                                            PUSH EDX
004f3775  50                                            PUSH EAX
004f3776  e8 15 9d fc ff                                CALL 0x004bd490
004f377b  33 db                                         XOR EBX,EBX
004f377d  83 c4 08                                      ADD ESP,0x8
004f3780  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f3783  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004f3787  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
004f378b  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004f378e  e8 4d 63 fc ff                                CALL 0x004b9ae0
004f3793  8b 06                                         MOV EAX,dword ptr [ESI]
004f3795  33 c9                                         XOR ECX,ECX
004f3797  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f379b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f379f  c1 e1 02                                      SHL ECX,0x2
004f37a2  51                                            PUSH ECX
004f37a3  50                                            PUSH EAX
004f37a4  e8 e7 9c fc ff                                CALL 0x004bd490
004f37a9  56                                            PUSH ESI
004f37aa  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004f37ae  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004f37b2  89 1e                                         MOV dword ptr [ESI],EBX
004f37b4  e8 07 b1 f6 ff                                CALL 0x0045e8c0
004f37b9  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004f37bd  83 c4 0c                                      ADD ESP,0xc
004f37c0  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f37c3  33 f6                                         XOR ESI,ESI
004f37c5  66 8b 77 08                                   MOV SI,word ptr [EDI + 0x8]
004f37c9  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004f37cc  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
004f37cf  8d 44 90 04                                   LEA EAX,[EAX + EDX*0x4 + 0x4]
004f37d3  3b c6                                         CMP EAX,ESI
004f37d5  74 0e                                         JZ 0x004f37e5
004f37d7  8b 10                                         MOV EDX,dword ptr [EAX]
004f37d9  89 11                                         MOV dword ptr [ECX],EDX
004f37db  83 c0 04                                      ADD EAX,0x4
004f37de  83 c1 04                                      ADD ECX,0x4
004f37e1  3b c6                                         CMP EAX,ESI
004f37e3  75 f2                                         JNZ 0x004f37d7
004f37e5  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004f37e8  33 c0                                         XOR EAX,EAX
004f37ea  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
004f37ee  8b c8                                         MOV ECX,EAX
004f37f0  81 e1 ff ff 00 00                             AND ECX,0xffff
004f37f6  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004f37f9  83 c1 fc                                      ADD ECX,-0x4
004f37fc  48                                            DEC EAX
004f37fd  66 89 47 08                                   MOV word ptr [EDI + 0x8],AX
004f3801  5f                                            POP EDI
004f3802  5e                                            POP ESI
004f3803  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004f3807  5b                                            POP EBX
004f3808  83 c4 08                                      ADD ESP,0x8
004f380b  c2 04 00                                      RET 0x4

; entry 004f3810  inventory 004f3810-004f3852
004f3810  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f3814  53                                            PUSH EBX
004f3815  56                                            PUSH ESI
004f3816  57                                            PUSH EDI
004f3817  50                                            PUSH EAX
004f3818  8b f1                                         MOV ESI,ECX
004f381a  e8 41 c4 fc ff                                CALL 0x004bfc60
004f381f  33 c9                                         XOR ECX,ECX
004f3821  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
004f3825  83 c4 04                                      ADD ESP,0x4
004f3828  33 d2                                         XOR EDX,EDX
004f382a  85 c9                                         TEST ECX,ECX
004f382c  7e 14                                         JLE 0x004f3842
004f382e  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004f3831  8b f7                                         MOV ESI,EDI
004f3833  8b 1e                                         MOV EBX,dword ptr [ESI]
004f3835  3b 43 10                                      CMP EAX,dword ptr [EBX + 0x10]
004f3838  74 10                                         JZ 0x004f384a
004f383a  42                                            INC EDX
004f383b  83 c6 04                                      ADD ESI,0x4
004f383e  3b d1                                         CMP EDX,ECX
004f3840  7c f1                                         JL 0x004f3833
004f3842  5f                                            POP EDI
004f3843  5e                                            POP ESI
004f3844  33 c0                                         XOR EAX,EAX
004f3846  5b                                            POP EBX
004f3847  c2 04 00                                      RET 0x4
004f384a  8b 04 97                                      MOV EAX,dword ptr [EDI + EDX*0x4]
004f384d  5f                                            POP EDI
004f384e  5e                                            POP ESI
004f384f  5b                                            POP EBX
004f3850  c2 04 00                                      RET 0x4

; entry 004f39e0  inventory 004f39e0-004f3a3a
004f39e0  51                                            PUSH ECX
004f39e1  56                                            PUSH ESI
004f39e2  8b f1                                         MOV ESI,ECX
004f39e4  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f39e7  33 c9                                         XOR ECX,ECX
004f39e9  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
004f39ed  57                                            PUSH EDI
004f39ee  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f39f2  c1 e1 02                                      SHL ECX,0x2
004f39f5  51                                            PUSH ECX
004f39f6  50                                            PUSH EAX
004f39f7  e8 94 9a fc ff                                CALL 0x004bd490
004f39fc  33 ff                                         XOR EDI,EDI
004f39fe  83 c4 08                                      ADD ESP,0x8
004f3a01  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f3a04  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
004f3a08  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
004f3a0c  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004f3a0f  e8 cc 60 fc ff                                CALL 0x004b9ae0
004f3a14  8b 06                                         MOV EAX,dword ptr [ESI]
004f3a16  33 d2                                         XOR EDX,EDX
004f3a18  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f3a1c  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f3a20  c1 e2 02                                      SHL EDX,0x2
004f3a23  52                                            PUSH EDX
004f3a24  50                                            PUSH EAX
004f3a25  e8 66 9a fc ff                                CALL 0x004bd490
004f3a2a  83 c4 08                                      ADD ESP,0x8
004f3a2d  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004f3a31  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f3a35  89 3e                                         MOV dword ptr [ESI],EDI
004f3a37  5f                                            POP EDI
004f3a38  5e                                            POP ESI
004f3a39  59                                            POP ECX
004f3a3a  c3                                            RET

; entry 004f3a40  inventory 004f3a40-004f3ad8
004f3a40  53                                            PUSH EBX
004f3a41  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004f3a45  55                                            PUSH EBP
004f3a46  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004f3a4a  56                                            PUSH ESI
004f3a4b  57                                            PUSH EDI
004f3a4c  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004f3a50  8b f1                                         MOV ESI,ECX
004f3a52  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f3a55  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004f3a58  8b 06                                         MOV EAX,dword ptr [ESI]
004f3a5a  53                                            PUSH EBX
004f3a5b  55                                            PUSH EBP
004f3a5c  52                                            PUSH EDX
004f3a5d  8b ce                                         MOV ECX,ESI
004f3a5f  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f3a62  84 c0                                         TEST AL,AL
004f3a64  75 07                                         JNZ 0x004f3a6d
004f3a66  5f                                            POP EDI
004f3a67  5e                                            POP ESI
004f3a68  5d                                            POP EBP
004f3a69  5b                                            POP EBX
004f3a6a  c2 0c 00                                      RET 0xc
004f3a6d  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
004f3a70  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004f3a73  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f3a76  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f3a79  3b c3                                         CMP EAX,EBX
004f3a7b  76 0e                                         JBE 0x004f3a8b
004f3a7d  5f                                            POP EDI
004f3a7e  2b c3                                         SUB EAX,EBX
004f3a80  5e                                            POP ESI
004f3a81  5d                                            POP EBP
004f3a82  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004f3a85  b0 01                                         MOV AL,0x1
004f3a87  5b                                            POP EBX
004f3a88  c2 0c 00                                      RET 0xc
004f3a8b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004f3a8e  33 d2                                         XOR EDX,EDX
004f3a90  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
004f3a94  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004f3a97  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004f3a9a  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
004f3a9e  3b c2                                         CMP EAX,EDX
004f3aa0  74 0e                                         JZ 0x004f3ab0
004f3aa2  8b 38                                         MOV EDI,dword ptr [EAX]
004f3aa4  89 39                                         MOV dword ptr [ECX],EDI
004f3aa6  83 c0 04                                      ADD EAX,0x4
004f3aa9  83 c1 04                                      ADD ECX,0x4
004f3aac  3b c2                                         CMP EAX,EDX
004f3aae  75 f2                                         JNZ 0x004f3aa2
004f3ab0  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004f3ab3  33 c0                                         XOR EAX,EAX
004f3ab5  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004f3ab9  5f                                            POP EDI
004f3aba  8b c8                                         MOV ECX,EAX
004f3abc  81 e1 ff ff 00 00                             AND ECX,0xffff
004f3ac2  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
004f3ac5  83 c1 fc                                      ADD ECX,-0x4
004f3ac8  48                                            DEC EAX
004f3ac9  66 89 46 10                                   MOV word ptr [ESI + 0x10],AX
004f3acd  5e                                            POP ESI
004f3ace  5d                                            POP EBP
004f3acf  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004f3ad3  b0 01                                         MOV AL,0x1
004f3ad5  5b                                            POP EBX
004f3ad6  c2 0c 00                                      RET 0xc

; entry 004f3ae0  inventory 004f3ae0-004f3b40
004f3ae0  56                                            PUSH ESI
004f3ae1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f3ae5  33 c9                                         XOR ECX,ECX
004f3ae7  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004f3aeb  33 c0                                         XOR EAX,EAX
004f3aed  85 c9                                         TEST ECX,ECX
004f3aef  7e 0f                                         JLE 0x004f3b00
004f3af1  8b 16                                         MOV EDX,dword ptr [ESI]
004f3af3  57                                            PUSH EDI
004f3af4  8b 3a                                         MOV EDI,dword ptr [EDX]
004f3af6  03 47 04                                      ADD EAX,dword ptr [EDI + 0x4]
004f3af9  83 c2 04                                      ADD EDX,0x4
004f3afc  49                                            DEC ECX
004f3afd  75 f5                                         JNZ 0x004f3af4
004f3aff  5f                                            POP EDI
004f3b00  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004f3b03  33 c9                                         XOR ECX,ECX
004f3b05  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f3b08  c1 e2 04                                      SHL EDX,0x4
004f3b0b  5e                                            POP ESI
004f3b0c  0b ca                                         OR ECX,EDX
004f3b0e  99                                            CDQ
004f3b0f  81 e2 ff 03 00 00                             AND EDX,0x3ff
004f3b15  03 c2                                         ADD EAX,EDX
004f3b17  c1 f8 0a                                      SAR EAX,0xa
004f3b1a  ba ff ff 0f 00                                MOV EDX,0xfffff
004f3b1f  2b d0                                         SUB EDX,EAX
004f3b21  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f3b25  8b 00                                         MOV EAX,dword ptr [EAX]
004f3b27  c1 e1 14                                      SHL ECX,0x14
004f3b2a  0b ca                                         OR ECX,EDX
004f3b2c  3b c8                                         CMP ECX,EAX
004f3b2e  7e 06                                         JLE 0x004f3b36
004f3b30  b8 01 00 00 00                                MOV EAX,0x1
004f3b35  c3                                            RET
004f3b36  33 d2                                         XOR EDX,EDX
004f3b38  3b c8                                         CMP ECX,EAX
004f3b3a  0f 9d c2                                      SETGE DL
004f3b3d  4a                                            DEC EDX
004f3b3e  8b c2                                         MOV EAX,EDX
004f3b40  c3                                            RET

; entry 004f3b50  inventory 004f3b50-004f3d6c
004f3b50  83 ec 2c                                      SUB ESP,0x2c
004f3b53  53                                            PUSH EBX
004f3b54  55                                            PUSH EBP
004f3b55  56                                            PUSH ESI
004f3b56  8b f1                                         MOV ESI,ECX
004f3b58  33 db                                         XOR EBX,EBX
004f3b5a  57                                            PUSH EDI
004f3b5b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004f3b5f  83 cd ff                                      OR EBP,0xffffffff
004f3b62  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f3b66  e8 65 36 fd ff                                CALL 0x004c71d0
004f3b6b  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004f3b6f  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
004f3b72  33 ff                                         XOR EDI,EDI
004f3b74  66 8b 7e 08                                   MOV DI,word ptr [ESI + 0x8]
004f3b78  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004f3b7c  c7 44 24 34 e0 3a 4f 00                       MOV dword ptr [ESP + 0x34],0x4f3ae0
004f3b84  88 5c 24 38                                   MOV byte ptr [ESP + 0x38],BL
004f3b88  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f3b8c  85 ff                                         TEST EDI,EDI
004f3b8e  7e 57                                         JLE 0x004f3be7
004f3b90  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004f3b93  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
004f3b96  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
004f3b9a  e8 01 05 00 00                                CALL 0x004f40a0
004f3b9f  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004f3ba3  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f3ba7  88 41 1c                                      MOV byte ptr [ECX + 0x1c],AL
004f3baa  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004f3bae  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004f3bb1  3b c2                                         CMP EAX,EDX
004f3bb3  75 08                                         JNZ 0x004f3bbd
004f3bb5  80 79 1c 00                                   CMP byte ptr [ECX + 0x1c],0x0
004f3bb9  74 0b                                         JZ 0x004f3bc6
004f3bbb  3b c2                                         CMP EAX,EDX
004f3bbd  73 23                                         JNC 0x004f3be2
004f3bbf  66 83 79 04 00                                CMP word ptr [ECX + 0x4],0x0
004f3bc4  74 1c                                         JZ 0x004f3be2
004f3bc6  e8 35 05 00 00                                CALL 0x004f4100
004f3bcb  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f3bcf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f3bd3  52                                            PUSH EDX
004f3bd4  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004f3bd8  50                                            PUSH EAX
004f3bd9  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004f3bdd  e8 ae 3c 00 00                                CALL 0x004f7890
004f3be2  43                                            INC EBX
004f3be3  3b df                                         CMP EBX,EDI
004f3be5  7c a9                                         JL 0x004f3b90
004f3be7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004f3beb  25 ff ff 00 00                                AND EAX,0xffff
004f3bf0  bb 00 00 00 00                                MOV EBX,0x0
004f3bf5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f3bf9  89 5c 24 48                                   MOV dword ptr [ESP + 0x48],EBX
004f3bfd  0f 8e e5 00 00 00                             JLE 0x004f3ce8
004f3c03  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
004f3c07  39 7c 24 10                                   CMP dword ptr [ESP + 0x10],EDI
004f3c0b  0f 83 e5 00 00 00                             JNC 0x004f3cf6
004f3c11  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004f3c15  33 c0                                         XOR EAX,EAX
004f3c17  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f3c1b  66 89 44 24 20                                MOV word ptr [ESP + 0x20],AX
004f3c20  66 89 44 24 22                                MOV word ptr [ESP + 0x22],AX
004f3c25  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
004f3c28  83 c7 14                                      ADD EDI,0x14
004f3c2b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f3c2f  3b fa                                         CMP EDI,EDX
004f3c31  74 15                                         JZ 0x004f3c48
004f3c33  6a 01                                         PUSH 0x1
004f3c35  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f3c39  e8 62 c7 03 00                                CALL 0x005303a0
004f3c3e  57                                            PUSH EDI
004f3c3f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f3c43  e8 08 ce ff ff                                CALL 0x004f0a50
004f3c48  33 ff                                         XOR EDI,EDI
004f3c4a  66 39 7c 24 20                                CMP word ptr [ESP + 0x20],DI
004f3c4f  76 1a                                         JBE 0x004f3c6b
004f3c51  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f3c55  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f3c58  8b 11                                         MOV EDX,dword ptr [ECX]
004f3c5a  ff 52 34                                      CALL dword ptr [EDX + 0x34]
004f3c5d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f3c61  47                                            INC EDI
004f3c62  25 ff ff 00 00                                AND EAX,0xffff
004f3c67  3b f8                                         CMP EDI,EAX
004f3c69  7c e6                                         JL 0x004f3c51
004f3c6b  ff 46 28                                      INC dword ptr [ESI + 0x28]
004f3c6e  33 c0                                         XOR EAX,EAX
004f3c70  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004f3c74  33 ff                                         XOR EDI,EDI
004f3c76  83 ca ff                                      OR EDX,0xffffffff
004f3c79  33 ed                                         XOR EBP,EBP
004f3c7b  33 c9                                         XOR ECX,ECX
004f3c7d  3b c7                                         CMP EAX,EDI
004f3c7f  7e 1e                                         JLE 0x004f3c9f
004f3c81  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
004f3c84  8b 3b                                         MOV EDI,dword ptr [EBX]
004f3c86  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
004f3c89  3b fd                                         CMP EDI,EBP
004f3c8b  76 04                                         JBE 0x004f3c91
004f3c8d  8b ef                                         MOV EBP,EDI
004f3c8f  8b d1                                         MOV EDX,ECX
004f3c91  41                                            INC ECX
004f3c92  83 c3 04                                      ADD EBX,0x4
004f3c95  3b c8                                         CMP ECX,EAX
004f3c97  7c eb                                         JL 0x004f3c84
004f3c99  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
004f3c9d  33 ff                                         XOR EDI,EDI
004f3c9f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f3ca2  8b ea                                         MOV EBP,EDX
004f3ca4  8b 14 91                                      MOV EDX,dword ptr [ECX + EDX*0x4]
004f3ca7  8b 4c 24 22                                   MOV ECX,dword ptr [ESP + 0x22]
004f3cab  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004f3cae  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f3cb2  81 e1 ff ff 00 00                             AND ECX,0xffff
004f3cb8  c1 e1 02                                      SHL ECX,0x2
004f3cbb  51                                            PUSH ECX
004f3cbc  52                                            PUSH EDX
004f3cbd  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f3cc1  e8 ca 97 fc ff                                CALL 0x004bd490
004f3cc6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f3cca  83 c4 08                                      ADD ESP,0x8
004f3ccd  43                                            INC EBX
004f3cce  3b d8                                         CMP EBX,EAX
004f3cd0  66 89 7c 24 20                                MOV word ptr [ESP + 0x20],DI
004f3cd5  66 89 7c 24 22                                MOV word ptr [ESP + 0x22],DI
004f3cda  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004f3cde  89 5c 24 48                                   MOV dword ptr [ESP + 0x48],EBX
004f3ce2  0f 8c 1b ff ff ff                             JL 0x004f3c03
004f3ce8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f3cec  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004f3cf0  3b c1                                         CMP EAX,ECX
004f3cf2  72 4e                                         JC 0x004f3d42
004f3cf4  8b f9                                         MOV EDI,ECX
004f3cf6  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004f3cf9  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004f3cfd  8b 16                                         MOV EDX,dword ptr [ESI]
004f3cff  41                                            INC ECX
004f3d00  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004f3d03  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f3d06  57                                            PUSH EDI
004f3d07  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
004f3d0a  50                                            PUSH EAX
004f3d0b  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
004f3d0e  50                                            PUSH EAX
004f3d0f  8b ce                                         MOV ECX,ESI
004f3d11  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f3d14  84 c0                                         TEST AL,AL
004f3d16  74 2d                                         JZ 0x004f3d45
004f3d18  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004f3d1c  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004f3d1f  8b 13                                         MOV EDX,dword ptr [EBX]
004f3d21  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
004f3d24  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f3d27  3b c7                                         CMP EAX,EDI
004f3d29  76 09                                         JBE 0x004f3d34
004f3d2b  2b c7                                         SUB EAX,EDI
004f3d2d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004f3d30  b3 01                                         MOV BL,0x1
004f3d32  eb 13                                         JMP 0x004f3d47
004f3d34  6a 01                                         PUSH 0x1
004f3d36  55                                            PUSH EBP
004f3d37  8b cb                                         MOV ECX,EBX
004f3d39  e8 82 31 02 00                                CALL 0x00516ec0
004f3d3e  b3 01                                         MOV BL,0x1
004f3d40  eb 05                                         JMP 0x004f3d47
004f3d42  ff 46 20                                      INC dword ptr [ESI + 0x20]
004f3d45  32 db                                         XOR BL,BL
004f3d47  8b 44 24 2e                                   MOV EAX,dword ptr [ESP + 0x2e]
004f3d4b  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004f3d4f  25 ff ff 00 00                                AND EAX,0xffff
004f3d54  c1 e0 02                                      SHL EAX,0x2
004f3d57  50                                            PUSH EAX
004f3d58  51                                            PUSH ECX
004f3d59  e8 32 97 fc ff                                CALL 0x004bd490
004f3d5e  83 c4 08                                      ADD ESP,0x8
004f3d61  5f                                            POP EDI
004f3d62  5e                                            POP ESI
004f3d63  5d                                            POP EBP
004f3d64  8a c3                                         MOV AL,BL
004f3d66  5b                                            POP EBX
004f3d67  83 c4 2c                                      ADD ESP,0x2c
004f3d6a  c2 0c 00                                      RET 0xc

; entry 004f3d70  inventory 004f3d70-004f3fb8
004f3d70  83 ec 14                                      SUB ESP,0x14
004f3d73  53                                            PUSH EBX
004f3d74  55                                            PUSH EBP
004f3d75  56                                            PUSH ESI
004f3d76  57                                            PUSH EDI
004f3d77  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004f3d7b  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
004f3d82  33 db                                         XOR EBX,EBX
004f3d84  50                                            PUSH EAX
004f3d85  8b f1                                         MOV ESI,ECX
004f3d87  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004f3d8b  c7 44 24 24 ff ff ff ff                       MOV dword ptr [ESP + 0x24],0xffffffff
004f3d93  e8 e8 aa f6 ff                                CALL 0x0045e880
004f3d98  83 c4 04                                      ADD ESP,0x4
004f3d9b  3b fb                                         CMP EDI,EBX
004f3d9d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f3da1  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004f3da5  0f 8e a5 00 00 00                             JLE 0x004f3e50
004f3dab  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004f3daf  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f3db3  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004f3db6  33 ff                                         XOR EDI,EDI
004f3db8  3b e8                                         CMP EBP,EAX
004f3dba  77 4a                                         JA 0x004f3e06
004f3dbc  33 c0                                         XOR EAX,EAX
004f3dbe  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004f3dc2  85 c0                                         TEST EAX,EAX
004f3dc4  7e 12                                         JLE 0x004f3dd8
004f3dc6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f3dc9  8b 11                                         MOV EDX,dword ptr [ECX]
004f3dcb  39 6a 04                                      CMP dword ptr [EDX + 0x4],EBP
004f3dce  73 62                                         JNC 0x004f3e32
004f3dd0  43                                            INC EBX
004f3dd1  83 c1 04                                      ADD ECX,0x4
004f3dd4  3b d8                                         CMP EBX,EAX
004f3dd6  7c f1                                         JL 0x004f3dc9
004f3dd8  8b 5e 1c                                      MOV EBX,dword ptr [ESI + 0x1c]
004f3ddb  8b 16                                         MOV EDX,dword ptr [ESI]
004f3ddd  43                                            INC EBX
004f3dde  55                                            PUSH EBP
004f3ddf  8b ce                                         MOV ECX,ESI
004f3de1  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004f3de4  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f3de7  8b f8                                         MOV EDI,EAX
004f3de9  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004f3ded  50                                            PUSH EAX
004f3dee  55                                            PUSH EBP
004f3def  57                                            PUSH EDI
004f3df0  8b ce                                         MOV ECX,ESI
004f3df2  e8 59 fd ff ff                                CALL 0x004f3b50
004f3df7  84 c0                                         TEST AL,AL
004f3df9  75 0b                                         JNZ 0x004f3e06
004f3dfb  57                                            PUSH EDI
004f3dfc  e8 bf aa f6 ff                                CALL 0x0045e8c0
004f3e01  83 c4 04                                      ADD ESP,0x4
004f3e04  33 ff                                         XOR EDI,EDI
004f3e06  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f3e0a  33 db                                         XOR EBX,EBX
004f3e0c  3b fb                                         CMP EDI,EBX
004f3e0e  89 39                                         MOV dword ptr [ECX],EDI
004f3e10  74 3a                                         JZ 0x004f3e4c
004f3e12  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f3e16  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004f3e1a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004f3e1e  40                                            INC EAX
004f3e1f  8b d1                                         MOV EDX,ECX
004f3e21  83 c2 04                                      ADD EDX,0x4
004f3e24  3b c7                                         CMP EAX,EDI
004f3e26  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f3e2a  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004f3e2e  7c 83                                         JL 0x004f3db3
004f3e30  eb 1e                                         JMP 0x004f3e50
004f3e32  85 db                                         TEST EBX,EBX
004f3e34  7c a2                                         JL 0x004f3dd8
004f3e36  8b 06                                         MOV EAX,dword ptr [ESI]
004f3e38  55                                            PUSH EBP
004f3e39  8b ce                                         MOV ECX,ESI
004f3e3b  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004f3e3e  55                                            PUSH EBP
004f3e3f  8b f8                                         MOV EDI,EAX
004f3e41  57                                            PUSH EDI
004f3e42  53                                            PUSH EBX
004f3e43  8b ce                                         MOV ECX,ESI
004f3e45  e8 f6 fb ff ff                                CALL 0x004f3a40
004f3e4a  eb ba                                         JMP 0x004f3e06
004f3e4c  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004f3e50  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f3e54  4f                                            DEC EDI
004f3e55  3b c7                                         CMP EAX,EDI
004f3e57  0f 85 e9 00 00 00                             JNZ 0x004f3f46
004f3e5d  6a 20                                         PUSH 0x20
004f3e5f  e8 1c aa f6 ff                                CALL 0x0045e880
004f3e64  8b f8                                         MOV EDI,EAX
004f3e66  83 c4 04                                      ADD ESP,0x4
004f3e69  3b fb                                         CMP EDI,EBX
004f3e6b  74 36                                         JZ 0x004f3ea3
004f3e6d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004f3e71  8b 5a 20                                      MOV EBX,dword ptr [EDX + 0x20]
004f3e74  8b cf                                         MOV ECX,EDI
004f3e76  e8 55 33 fd ff                                CALL 0x004c71d0
004f3e7b  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004f3e7e  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004f3e81  e8 da 5a fc ff                                CALL 0x004b9960
004f3e86  8d 4f 14                                      LEA ECX,[EDI + 0x14]
004f3e89  e8 42 33 fd ff                                CALL 0x004c71d0
004f3e8e  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004f3e92  83 c0 18                                      ADD EAX,0x18
004f3e95  50                                            PUSH EAX
004f3e96  8b cf                                         MOV ECX,EDI
004f3e98  e8 33 02 00 00                                CALL 0x004f40d0
004f3e9d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004f3ea1  eb 06                                         JMP 0x004f3ea9
004f3ea3  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f3ea7  8b fb                                         MOV EDI,EBX
004f3ea9  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004f3ead  85 c0                                         TEST EAX,EAX
004f3eaf  7e 5a                                         JLE 0x004f3f0b
004f3eb1  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004f3eb5  8b e8                                         MOV EBP,EAX
004f3eb7  33 c0                                         XOR EAX,EAX
004f3eb9  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f3ebd  33 d2                                         XOR EDX,EDX
004f3ebf  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004f3ec3  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f3ec6  3b ca                                         CMP ECX,EDX
004f3ec8  7e 24                                         JLE 0x004f3eee
004f3eca  83 f8 01                                      CMP EAX,0x1
004f3ecd  8b c8                                         MOV ECX,EAX
004f3ecf  7f 05                                         JG 0x004f3ed6
004f3ed1  b9 01 00 00 00                                MOV ECX,0x1
004f3ed6  03 c8                                         ADD ECX,EAX
004f3ed8  33 c0                                         XOR EAX,EAX
004f3eda  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f3ee0  3b c8                                         CMP ECX,EAX
004f3ee2  7e 02                                         JLE 0x004f3ee6
004f3ee4  8b c8                                         MOV ECX,EAX
004f3ee6  51                                            PUSH ECX
004f3ee7  8b cf                                         MOV ECX,EDI
004f3ee9  e8 02 91 fc ff                                CALL 0x004bcff0
004f3eee  8b 0f                                         MOV ECX,dword ptr [EDI]
004f3ef0  33 c0                                         XOR EAX,EAX
004f3ef2  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f3ef6  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f3ef9  85 c0                                         TEST EAX,EAX
004f3efb  74 04                                         JZ 0x004f3f01
004f3efd  8b 13                                         MOV EDX,dword ptr [EBX]
004f3eff  89 10                                         MOV dword ptr [EAX],EDX
004f3f01  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f3f05  83 c3 04                                      ADD EBX,0x4
004f3f08  4d                                            DEC EBP
004f3f09  75 ac                                         JNZ 0x004f3eb7
004f3f0b  83 c6 04                                      ADD ESI,0x4
004f3f0e  33 c0                                         XOR EAX,EAX
004f3f10  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f3f14  33 c9                                         XOR ECX,ECX
004f3f16  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f3f1a  40                                            INC EAX
004f3f1b  3b c1                                         CMP EAX,ECX
004f3f1d  7e 10                                         JLE 0x004f3f2f
004f3f1f  50                                            PUSH EAX
004f3f20  8b ce                                         MOV ECX,ESI
004f3f22  e8 79 87 f4 ff                                CALL 0x0043c6a0
004f3f27  50                                            PUSH EAX
004f3f28  8b ce                                         MOV ECX,ESI
004f3f2a  e8 c1 90 fc ff                                CALL 0x004bcff0
004f3f2f  8b 06                                         MOV EAX,dword ptr [ESI]
004f3f31  33 d2                                         XOR EDX,EDX
004f3f33  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004f3f37  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f3f3a  85 c0                                         TEST EAX,EAX
004f3f3c  74 02                                         JZ 0x004f3f40
004f3f3e  89 38                                         MOV dword ptr [EAX],EDI
004f3f40  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f3f44  eb 58                                         JMP 0x004f3f9e
004f3f46  3b c3                                         CMP EAX,EBX
004f3f48  7c 54                                         JL 0x004f3f9e
004f3f4a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004f3f4e  40                                            INC EAX
004f3f4f  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f3f53  8b 7d 00                                      MOV EDI,dword ptr [EBP]
004f3f56  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f3f59  85 c0                                         TEST EAX,EAX
004f3f5b  76 2a                                         JBE 0x004f3f87
004f3f5d  8b 16                                         MOV EDX,dword ptr [ESI]
004f3f5f  50                                            PUSH EAX
004f3f60  8b ce                                         MOV ECX,ESI
004f3f62  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f3f65  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004f3f69  8b 10                                         MOV EDX,dword ptr [EAX]
004f3f6b  57                                            PUSH EDI
004f3f6c  8b c8                                         MOV ECX,EAX
004f3f6e  ff 12                                         CALL dword ptr [EDX]
004f3f70  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004f3f74  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
004f3f77  50                                            PUSH EAX
004f3f78  8b cb                                         MOV ECX,EBX
004f3f7a  e8 71 2e 02 00                                CALL 0x00516df0
004f3f7f  8b 16                                         MOV EDX,dword ptr [ESI]
004f3f81  53                                            PUSH EBX
004f3f82  8b ce                                         MOV ECX,ESI
004f3f84  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f3f87  57                                            PUSH EDI
004f3f88  e8 33 a9 f6 ff                                CALL 0x0045e8c0
004f3f8d  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004f3f91  83 c4 04                                      ADD ESP,0x4
004f3f94  83 c5 04                                      ADD EBP,0x4
004f3f97  48                                            DEC EAX
004f3f98  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f3f9c  75 b5                                         JNZ 0x004f3f53
004f3f9e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f3fa2  50                                            PUSH EAX
004f3fa3  e8 18 a9 f6 ff                                CALL 0x0045e8c0
004f3fa8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f3fac  83 c4 04                                      ADD ESP,0x4
004f3faf  5f                                            POP EDI
004f3fb0  5e                                            POP ESI
004f3fb1  5d                                            POP EBP
004f3fb2  5b                                            POP EBX
004f3fb3  83 c4 14                                      ADD ESP,0x14
004f3fb6  c2 0c 00                                      RET 0xc

; entry 004f3fc0  inventory 004f3fc0-004f4096
004f3fc0  51                                            PUSH ECX
004f3fc1  53                                            PUSH EBX
004f3fc2  56                                            PUSH ESI
004f3fc3  8b f1                                         MOV ESI,ECX
004f3fc5  33 c0                                         XOR EAX,EAX
004f3fc7  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f3fcb  33 c9                                         XOR ECX,ECX
004f3fcd  57                                            PUSH EDI
004f3fce  85 c0                                         TEST EAX,EAX
004f3fd0  7e 17                                         JLE 0x004f3fe9
004f3fd2  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004f3fd5  8b 3a                                         MOV EDI,dword ptr [EDX]
004f3fd7  3b 7c 24 14                                   CMP EDI,dword ptr [ESP + 0x14]
004f3fdb  0f 84 af 00 00 00                             JZ 0x004f4090
004f3fe1  41                                            INC ECX
004f3fe2  83 c2 04                                      ADD EDX,0x4
004f3fe5  3b c8                                         CMP ECX,EAX
004f3fe7  7c ec                                         JL 0x004f3fd5
004f3fe9  33 c0                                         XOR EAX,EAX
004f3feb  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
004f3fef  33 d2                                         XOR EDX,EDX
004f3ff1  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004f3ff5  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f3ff8  3b ca                                         CMP ECX,EDX
004f3ffa  7e 7a                                         JLE 0x004f4076
004f3ffc  83 f8 01                                      CMP EAX,0x1
004f3fff  8b c8                                         MOV ECX,EAX
004f4001  7f 05                                         JG 0x004f4008
004f4003  b9 01 00 00 00                                MOV ECX,0x1
004f4008  03 c1                                         ADD EAX,ECX
004f400a  33 c9                                         XOR ECX,ECX
004f400c  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f4013  3b c1                                         CMP EAX,ECX
004f4015  7e 02                                         JLE 0x004f4019
004f4017  8b c1                                         MOV EAX,ECX
004f4019  55                                            PUSH EBP
004f401a  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004f4021  8b e8                                         MOV EBP,EAX
004f4023  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f4027  50                                            PUSH EAX
004f4028  53                                            PUSH EBX
004f4029  e8 d2 93 fc ff                                CALL 0x004bd400
004f402e  8b f8                                         MOV EDI,EAX
004f4030  83 c4 08                                      ADD ESP,0x8
004f4033  85 ff                                         TEST EDI,EDI
004f4035  74 0d                                         JZ 0x004f4044
004f4037  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f403b  3b c3                                         CMP EAX,EBX
004f403d  74 05                                         JZ 0x004f4044
004f403f  c1 e8 02                                      SHR EAX,0x2
004f4042  8b e8                                         MOV EBP,EAX
004f4044  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f4047  33 c9                                         XOR ECX,ECX
004f4049  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004f404d  57                                            PUSH EDI
004f404e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f4051  52                                            PUSH EDX
004f4052  50                                            PUSH EAX
004f4053  e8 28 8f 12 00                                CALL 0x0061cf80
004f4058  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f405b  33 c0                                         XOR EAX,EAX
004f405d  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004f4061  c1 e0 02                                      SHL EAX,0x2
004f4064  50                                            PUSH EAX
004f4065  51                                            PUSH ECX
004f4066  e8 25 94 fc ff                                CALL 0x004bd490
004f406b  83 c4 14                                      ADD ESP,0x14
004f406e  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
004f4072  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004f4075  5d                                            POP EBP
004f4076  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f4079  33 d2                                         XOR EDX,EDX
004f407b  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004f407f  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f4082  85 c0                                         TEST EAX,EAX
004f4084  74 06                                         JZ 0x004f408c
004f4086  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f408a  89 08                                         MOV dword ptr [EAX],ECX
004f408c  66 ff 46 18                                   INC word ptr [ESI + 0x18]
004f4090  5f                                            POP EDI
004f4091  5e                                            POP ESI
004f4092  5b                                            POP EBX
004f4093  59                                            POP ECX
004f4094  c2 04 00                                      RET 0x4

; entry 004f40a0  inventory 004f40a0-004f40cf
004f40a0  56                                            PUSH ESI
004f40a1  57                                            PUSH EDI
004f40a2  8b f9                                         MOV EDI,ECX
004f40a4  33 f6                                         XOR ESI,ESI
004f40a6  66 39 77 18                                   CMP word ptr [EDI + 0x18],SI
004f40aa  76 1a                                         JBE 0x004f40c6
004f40ac  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004f40af  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004f40b2  8b 11                                         MOV EDX,dword ptr [ECX]
004f40b4  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004f40b7  84 c0                                         TEST AL,AL
004f40b9  75 10                                         JNZ 0x004f40cb
004f40bb  33 c0                                         XOR EAX,EAX
004f40bd  66 8b 47 18                                   MOV AX,word ptr [EDI + 0x18]
004f40c1  46                                            INC ESI
004f40c2  3b f0                                         CMP ESI,EAX
004f40c4  7c e6                                         JL 0x004f40ac
004f40c6  5f                                            POP EDI
004f40c7  32 c0                                         XOR AL,AL
004f40c9  5e                                            POP ESI
004f40ca  c3                                            RET
004f40cb  5f                                            POP EDI
004f40cc  b0 01                                         MOV AL,0x1
004f40ce  5e                                            POP ESI
004f40cf  c3                                            RET

; entry 004f40d0  inventory 004f40d0-004f40f6
004f40d0  56                                            PUSH ESI
004f40d1  57                                            PUSH EDI
004f40d2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f40d6  8b f1                                         MOV ESI,ECX
004f40d8  57                                            PUSH EDI
004f40d9  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f40dc  e8 3f 5a fc ff                                CALL 0x004b9b20
004f40e1  8b 07                                         MOV EAX,dword ptr [EDI]
004f40e3  83 c0 06                                      ADD EAX,0x6
004f40e6  50                                            PUSH EAX
004f40e7  e8 74 bb fc ff                                CALL 0x004bfc60
004f40ec  83 c4 04                                      ADD ESP,0x4
004f40ef  5f                                            POP EDI
004f40f0  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004f40f3  5e                                            POP ESI
004f40f4  c2 04 00                                      RET 0x4

; entry 004f4100  inventory 004f4100-004f4146
004f4100  33 d2                                         XOR EDX,EDX
004f4102  66 8b 51 04                                   MOV DX,word ptr [ECX + 0x4]
004f4106  33 c0                                         XOR EAX,EAX
004f4108  56                                            PUSH ESI
004f4109  85 d2                                         TEST EDX,EDX
004f410b  7e 0f                                         JLE 0x004f411c
004f410d  8b 31                                         MOV ESI,dword ptr [ECX]
004f410f  57                                            PUSH EDI
004f4110  8b 3e                                         MOV EDI,dword ptr [ESI]
004f4112  03 47 04                                      ADD EAX,dword ptr [EDI + 0x4]
004f4115  83 c6 04                                      ADD ESI,0x4
004f4118  4a                                            DEC EDX
004f4119  75 f5                                         JNZ 0x004f4110
004f411b  5f                                            POP EDI
004f411c  33 d2                                         XOR EDX,EDX
004f411e  8a 51 1c                                      MOV DL,byte ptr [ECX + 0x1c]
004f4121  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004f4124  c1 e1 04                                      SHL ECX,0x4
004f4127  8b f2                                         MOV ESI,EDX
004f4129  99                                            CDQ
004f412a  81 e2 ff 03 00 00                             AND EDX,0x3ff
004f4130  03 c2                                         ADD EAX,EDX
004f4132  0b f1                                         OR ESI,ECX
004f4134  c1 f8 0a                                      SAR EAX,0xa
004f4137  ba ff ff 0f 00                                MOV EDX,0xfffff
004f413c  c1 e6 14                                      SHL ESI,0x14
004f413f  2b d0                                         SUB EDX,EAX
004f4141  0b f2                                         OR ESI,EDX
004f4143  8b c6                                         MOV EAX,ESI
004f4145  5e                                            POP ESI
004f4146  c3                                            RET

; entry 004f4150  inventory 004f4150-004f44f8
004f4150  83 ec 1c                                      SUB ESP,0x1c
004f4153  53                                            PUSH EBX
004f4154  55                                            PUSH EBP
004f4155  56                                            PUSH ESI
004f4156  8b f1                                         MOV ESI,ECX
004f4158  57                                            PUSH EDI
004f4159  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f415d  e8 fe 57 fc ff                                CALL 0x004b9960
004f4162  83 c8 ff                                      OR EAX,0xffffffff
004f4165  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4169  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f416d  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f4171  e8 aa 9f fc ff                                CALL 0x004be120
004f4176  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f417a  e8 a1 9f fc ff                                CALL 0x004be120
004f417f  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
004f4183  53                                            PUSH EBX
004f4184  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004f4188  68 58 7a 65 00                                PUSH 0x657a58
004f418d  50                                            PUSH EAX
004f418e  e8 ad 4c fc ff                                CALL 0x004b8e40
004f4193  83 c4 0c                                      ADD ESP,0xc
004f4196  50                                            PUSH EAX
004f4197  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f419b  e8 80 59 fc ff                                CALL 0x004b9b20
004f41a0  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f41a4  e8 37 59 fc ff                                CALL 0x004b9ae0
004f41a9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f41ad  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004f41b1  83 c1 06                                      ADD ECX,0x6
004f41b4  51                                            PUSH ECX
004f41b5  8b cf                                         MOV ECX,EDI
004f41b7  e8 04 8a fc ff                                CALL 0x004bcbc0
004f41bc  85 c0                                         TEST EAX,EAX
004f41be  75 34                                         JNZ 0x004f41f4
004f41c0  8b 17                                         MOV EDX,dword ptr [EDI]
004f41c2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f41c6  83 c2 06                                      ADD EDX,0x6
004f41c9  52                                            PUSH EDX
004f41ca  83 c0 06                                      ADD EAX,0x6
004f41cd  50                                            PUSH EAX
004f41ce  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f41d2  68 30 7a 65 00                                PUSH 0x657a30
004f41d7  51                                            PUSH ECX
004f41d8  e8 63 4c fc ff                                CALL 0x004b8e40
004f41dd  83 c4 10                                      ADD ESP,0x10
004f41e0  50                                            PUSH EAX
004f41e1  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f41e6  e8 35 59 fc ff                                CALL 0x004b9b20
004f41eb  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f41ef  e9 de 01 00 00                                JMP 0x004f43d2
004f41f4  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f41f8  52                                            PUSH EDX
004f41f9  8b c8                                         MOV ECX,EAX
004f41fb  e8 20 8b fc ff                                CALL 0x004bcd20
004f4200  8b c8                                         MOV ECX,EAX
004f4202  e8 c9 4d fc ff                                CALL 0x004b8fd0
004f4207  8b e8                                         MOV EBP,EAX
004f4209  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f420d  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
004f4211  e8 ca 58 fc ff                                CALL 0x004b9ae0
004f4216  53                                            PUSH EBX
004f4217  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004f421b  68 20 7a 65 00                                PUSH 0x657a20
004f4220  50                                            PUSH EAX
004f4221  e8 1a 4c fc ff                                CALL 0x004b8e40
004f4226  83 c4 0c                                      ADD ESP,0xc
004f4229  50                                            PUSH EAX
004f422a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f422e  e8 ed 58 fc ff                                CALL 0x004b9b20
004f4233  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f4237  e8 a4 58 fc ff                                CALL 0x004b9ae0
004f423c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f4240  83 c1 06                                      ADD ECX,0x6
004f4243  51                                            PUSH ECX
004f4244  8b cf                                         MOV ECX,EDI
004f4246  e8 75 89 fc ff                                CALL 0x004bcbc0
004f424b  85 c0                                         TEST EAX,EAX
004f424d  75 34                                         JNZ 0x004f4283
004f424f  8b 17                                         MOV EDX,dword ptr [EDI]
004f4251  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f4255  83 c2 06                                      ADD EDX,0x6
004f4258  52                                            PUSH EDX
004f4259  83 c0 06                                      ADD EAX,0x6
004f425c  50                                            PUSH EAX
004f425d  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f4261  68 30 7a 65 00                                PUSH 0x657a30
004f4266  51                                            PUSH ECX
004f4267  e8 d4 4b fc ff                                CALL 0x004b8e40
004f426c  83 c4 10                                      ADD ESP,0x10
004f426f  50                                            PUSH EAX
004f4270  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4275  e8 a6 58 fc ff                                CALL 0x004b9b20
004f427a  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f427e  e9 4f 01 00 00                                JMP 0x004f43d2
004f4283  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f4287  52                                            PUSH EDX
004f4288  8b c8                                         MOV ECX,EAX
004f428a  e8 91 8a fc ff                                CALL 0x004bcd20
004f428f  50                                            PUSH EAX
004f4290  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f4294  e8 87 58 fc ff                                CALL 0x004b9b20
004f4299  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f429d  e8 3e 58 fc ff                                CALL 0x004b9ae0
004f42a2  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f42a6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f42aa  50                                            PUSH EAX
004f42ab  83 c1 06                                      ADD ECX,0x6
004f42ae  51                                            PUSH ECX
004f42af  e8 7c a1 fc ff                                CALL 0x004be430
004f42b4  83 c4 08                                      ADD ESP,0x8
004f42b7  3b c5                                         CMP EAX,EBP
004f42b9  74 3d                                         JZ 0x004f42f8
004f42bb  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f42bf  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f42c3  52                                            PUSH EDX
004f42c4  83 c0 06                                      ADD EAX,0x6
004f42c7  50                                            PUSH EAX
004f42c8  e8 63 a1 fc ff                                CALL 0x004be430
004f42cd  83 c4 08                                      ADD ESP,0x8
004f42d0  55                                            PUSH EBP
004f42d1  50                                            PUSH EAX
004f42d2  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f42d6  68 e0 79 65 00                                PUSH 0x6579e0
004f42db  51                                            PUSH ECX
004f42dc  e8 5f 4b fc ff                                CALL 0x004b8e40
004f42e1  83 c4 10                                      ADD ESP,0x10
004f42e4  50                                            PUSH EAX
004f42e5  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f42ea  e8 31 58 fc ff                                CALL 0x004b9b20
004f42ef  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f42f3  e9 da 00 00 00                                JMP 0x004f43d2
004f42f8  53                                            PUSH EBX
004f42f9  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004f42fd  68 d0 79 65 00                                PUSH 0x6579d0
004f4302  52                                            PUSH EDX
004f4303  e8 38 4b fc ff                                CALL 0x004b8e40
004f4308  83 c4 0c                                      ADD ESP,0xc
004f430b  50                                            PUSH EAX
004f430c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4310  e8 0b 58 fc ff                                CALL 0x004b9b20
004f4315  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f4319  e8 c2 57 fc ff                                CALL 0x004b9ae0
004f431e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f4322  83 c0 06                                      ADD EAX,0x6
004f4325  50                                            PUSH EAX
004f4326  8b cf                                         MOV ECX,EDI
004f4328  e8 93 88 fc ff                                CALL 0x004bcbc0
004f432d  85 c0                                         TEST EAX,EAX
004f432f  75 31                                         JNZ 0x004f4362
004f4331  8b 0f                                         MOV ECX,dword ptr [EDI]
004f4333  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f4337  83 c1 06                                      ADD ECX,0x6
004f433a  51                                            PUSH ECX
004f433b  83 c2 06                                      ADD EDX,0x6
004f433e  52                                            PUSH EDX
004f433f  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004f4343  68 30 7a 65 00                                PUSH 0x657a30
004f4348  50                                            PUSH EAX
004f4349  e8 f2 4a fc ff                                CALL 0x004b8e40
004f434e  83 c4 10                                      ADD ESP,0x10
004f4351  50                                            PUSH EAX
004f4352  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4357  e8 c4 57 fc ff                                CALL 0x004b9b20
004f435c  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f4360  eb 70                                         JMP 0x004f43d2
004f4362  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f4366  51                                            PUSH ECX
004f4367  8b c8                                         MOV ECX,EAX
004f4369  e8 b2 89 fc ff                                CALL 0x004bcd20
004f436e  50                                            PUSH EAX
004f436f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f4373  e8 a8 57 fc ff                                CALL 0x004b9b20
004f4378  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f437c  e8 5f 57 fc ff                                CALL 0x004b9ae0
004f4381  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f4385  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f4389  52                                            PUSH EDX
004f438a  83 c0 06                                      ADD EAX,0x6
004f438d  50                                            PUSH EAX
004f438e  e8 9d a0 fc ff                                CALL 0x004be430
004f4393  83 c4 08                                      ADD ESP,0x8
004f4396  3b c5                                         CMP EAX,EBP
004f4398  74 64                                         JZ 0x004f43fe
004f439a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f439e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f43a2  51                                            PUSH ECX
004f43a3  83 c2 06                                      ADD EDX,0x6
004f43a6  52                                            PUSH EDX
004f43a7  e8 84 a0 fc ff                                CALL 0x004be430
004f43ac  83 c4 08                                      ADD ESP,0x8
004f43af  55                                            PUSH EBP
004f43b0  50                                            PUSH EAX
004f43b1  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004f43b5  68 90 79 65 00                                PUSH 0x657990
004f43ba  50                                            PUSH EAX
004f43bb  e8 80 4a fc ff                                CALL 0x004b8e40
004f43c0  83 c4 10                                      ADD ESP,0x10
004f43c3  50                                            PUSH EAX
004f43c4  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f43c9  e8 52 57 fc ff                                CALL 0x004b9b20
004f43ce  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f43d2  e8 09 57 fc ff                                CALL 0x004b9ae0
004f43d7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f43db  e8 00 57 fc ff                                CALL 0x004b9ae0
004f43e0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f43e4  e8 f7 56 fc ff                                CALL 0x004b9ae0
004f43e9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f43ed  e8 ee 56 fc ff                                CALL 0x004b9ae0
004f43f2  5f                                            POP EDI
004f43f3  5e                                            POP ESI
004f43f4  5d                                            POP EBP
004f43f5  32 c0                                         XOR AL,AL
004f43f7  5b                                            POP EBX
004f43f8  83 c4 1c                                      ADD ESP,0x1c
004f43fb  c2 08 00                                      RET 0x8
004f43fe  33 db                                         XOR EBX,EBX
004f4400  85 ed                                         TEST EBP,EBP
004f4402  0f 8e ca 00 00 00                             JLE 0x004f44d2
004f4408  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f440c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f4410  53                                            PUSH EBX
004f4411  51                                            PUSH ECX
004f4412  83 c2 06                                      ADD EDX,0x6
004f4415  52                                            PUSH EDX
004f4416  e8 e5 9d fc ff                                CALL 0x004be200
004f441b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f441f  8b e8                                         MOV EBP,EAX
004f4421  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f4425  53                                            PUSH EBX
004f4426  50                                            PUSH EAX
004f4427  83 c1 06                                      ADD ECX,0x6
004f442a  51                                            PUSH ECX
004f442b  e8 d0 9d fc ff                                CALL 0x004be200
004f4430  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004f4434  33 c0                                         XOR EAX,EAX
004f4436  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f443a  33 c9                                         XOR ECX,ECX
004f443c  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f4440  83 c4 18                                      ADD ESP,0x18
004f4443  8d 50 01                                      LEA EDX,[EAX + 0x1]
004f4446  3b d1                                         CMP EDX,ECX
004f4448  7e 5f                                         JLE 0x004f44a9
004f444a  83 f8 01                                      CMP EAX,0x1
004f444d  8b c8                                         MOV ECX,EAX
004f444f  7f 05                                         JG 0x004f4456
004f4451  b9 01 00 00 00                                MOV ECX,0x1
004f4456  03 c8                                         ADD ECX,EAX
004f4458  33 c0                                         XOR EAX,EAX
004f445a  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f4460  3b c8                                         CMP ECX,EAX
004f4462  7e 02                                         JLE 0x004f4466
004f4464  8b c8                                         MOV ECX,EAX
004f4466  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f446a  52                                            PUSH EDX
004f446b  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004f446f  e8 8c b5 fd ff                                CALL 0x004cfa00
004f4474  33 c9                                         XOR ECX,ECX
004f4476  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004f447a  8b f8                                         MOV EDI,EAX
004f447c  8b 06                                         MOV EAX,dword ptr [ESI]
004f447e  57                                            PUSH EDI
004f447f  8d 14 c8                                      LEA EDX,[EAX + ECX*0x8]
004f4482  52                                            PUSH EDX
004f4483  50                                            PUSH EAX
004f4484  e8 77 8e f4 ff                                CALL 0x0043d300
004f4489  8b 0e                                         MOV ECX,dword ptr [ESI]
004f448b  33 c0                                         XOR EAX,EAX
004f448d  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f4491  c1 e0 03                                      SHL EAX,0x3
004f4494  50                                            PUSH EAX
004f4495  51                                            PUSH ECX
004f4496  e8 f5 8f fc ff                                CALL 0x004bd490
004f449b  66 8b 54 24 4c                                MOV DX,word ptr [ESP + 0x4c]
004f44a0  83 c4 18                                      ADD ESP,0x18
004f44a3  89 3e                                         MOV dword ptr [ESI],EDI
004f44a5  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004f44a9  8b 0e                                         MOV ECX,dword ptr [ESI]
004f44ab  33 c0                                         XOR EAX,EAX
004f44ad  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f44b1  8d 04 c1                                      LEA EAX,[ECX + EAX*0x8]
004f44b4  85 c0                                         TEST EAX,EAX
004f44b6  74 09                                         JZ 0x004f44c1
004f44b8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f44bc  89 28                                         MOV dword ptr [EAX],EBP
004f44be  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f44c1  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f44c5  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004f44c9  43                                            INC EBX
004f44ca  3b d8                                         CMP EBX,EAX
004f44cc  0f 8c 36 ff ff ff                             JL 0x004f4408
004f44d2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f44d6  e8 05 56 fc ff                                CALL 0x004b9ae0
004f44db  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f44df  e8 fc 55 fc ff                                CALL 0x004b9ae0
004f44e4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f44e8  e8 f3 55 fc ff                                CALL 0x004b9ae0
004f44ed  5f                                            POP EDI
004f44ee  5e                                            POP ESI
004f44ef  5d                                            POP EBP
004f44f0  b0 01                                         MOV AL,0x1
004f44f2  5b                                            POP EBX
004f44f3  83 c4 1c                                      ADD ESP,0x1c
004f44f6  c2 08 00                                      RET 0x8

; entry 004f4500  inventory 004f4500-004f45be
004f4500  51                                            PUSH ECX
004f4501  33 c0                                         XOR EAX,EAX
004f4503  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004f4507  53                                            PUSH EBX
004f4508  56                                            PUSH ESI
004f4509  57                                            PUSH EDI
004f450a  83 f8 02                                      CMP EAX,0x2
004f450d  0f 8c a3 00 00 00                             JL 0x004f45b6
004f4513  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f4517  ba 01 00 00 00                                MOV EDX,0x1
004f451c  3b c2                                         CMP EAX,EDX
004f451e  7e 11                                         JLE 0x004f4531
004f4520  8b 39                                         MOV EDI,dword ptr [ECX]
004f4522  8d 5f 08                                      LEA EBX,[EDI + 0x8]
004f4525  3b 33                                         CMP ESI,dword ptr [EBX]
004f4527  7c 4c                                         JL 0x004f4575
004f4529  42                                            INC EDX
004f452a  83 c3 08                                      ADD EBX,0x8
004f452d  3b d0                                         CMP EDX,EAX
004f452f  7c f4                                         JL 0x004f4525
004f4531  8b 09                                         MOV ECX,dword ptr [ECX]
004f4533  8b 54 c1 f0                                   MOV EDX,dword ptr [ECX + EAX*0x8 + -0x10]
004f4537  8b 7c c1 f4                                   MOV EDI,dword ptr [ECX + EAX*0x8 + -0xc]
004f453b  2b f2                                         SUB ESI,EDX
004f453d  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f4541  8b 74 c1 f8                                   MOV ESI,dword ptr [ECX + EAX*0x8 + -0x8]
004f4545  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004f4549  8b 4c c1 fc                                   MOV ECX,dword ptr [ECX + EAX*0x8 + -0x4]
004f454d  2b f2                                         SUB ESI,EDX
004f454f  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f4553  da 74 24 14                                   FIDIV dword ptr [ESP + 0x14]
004f4557  2b cf                                         SUB ECX,EDI
004f4559  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f455d  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004f4561  da 4c 24 14                                   FIMUL dword ptr [ESP + 0x14]
004f4565  da 44 24 0c                                   FIADD dword ptr [ESP + 0xc]
004f4569  e8 72 06 07 00                                CALL 0x00564be0
004f456e  5f                                            POP EDI
004f456f  5e                                            POP ESI
004f4570  5b                                            POP EBX
004f4571  59                                            POP ECX
004f4572  c2 04 00                                      RET 0x4
004f4575  8b 44 d7 f8                                   MOV EAX,dword ptr [EDI + EDX*0x8 + -0x8]
004f4579  2b f0                                         SUB ESI,EAX
004f457b  8b 4c d7 fc                                   MOV ECX,dword ptr [EDI + EDX*0x8 + -0x4]
004f457f  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f4583  8b 34 d7                                      MOV ESI,dword ptr [EDI + EDX*0x8]
004f4586  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004f458a  2b f0                                         SUB ESI,EAX
004f458c  8b 44 d7 04                                   MOV EAX,dword ptr [EDI + EDX*0x8 + 0x4]
004f4590  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f4594  da 74 24 14                                   FIDIV dword ptr [ESP + 0x14]
004f4598  2b c1                                         SUB EAX,ECX
004f459a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f459e  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004f45a2  da 4c 24 14                                   FIMUL dword ptr [ESP + 0x14]
004f45a6  da 44 24 0c                                   FIADD dword ptr [ESP + 0xc]
004f45aa  e8 31 06 07 00                                CALL 0x00564be0
004f45af  5f                                            POP EDI
004f45b0  5e                                            POP ESI
004f45b1  5b                                            POP EBX
004f45b2  59                                            POP ECX
004f45b3  c2 04 00                                      RET 0x4
004f45b6  5f                                            POP EDI
004f45b7  5e                                            POP ESI
004f45b8  33 c0                                         XOR EAX,EAX
004f45ba  5b                                            POP EBX
004f45bb  59                                            POP ECX
004f45bc  c2 04 00                                      RET 0x4

; entry 004f45c0  inventory 004f45c0-004f4679
004f45c0  56                                            PUSH ESI
004f45c1  8b f1                                         MOV ESI,ECX
004f45c3  e8 08 2c fd ff                                CALL 0x004c71d0
004f45c8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f45cb  e8 00 2c fd ff                                CALL 0x004c71d0
004f45d0  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f45d3  e8 f8 2b fd ff                                CALL 0x004c71d0
004f45d8  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f45db  e8 f0 2b fd ff                                CALL 0x004c71d0
004f45e0  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f45e3  e8 e8 2b fd ff                                CALL 0x004c71d0
004f45e8  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004f45eb  e8 e0 2b fd ff                                CALL 0x004c71d0
004f45f0  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f45f3  e8 d8 2b fd ff                                CALL 0x004c71d0
004f45f8  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f45fb  e8 d0 2b fd ff                                CALL 0x004c71d0
004f4600  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f4603  e8 c8 2b fd ff                                CALL 0x004c71d0
004f4608  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f460b  e8 c0 2b fd ff                                CALL 0x004c71d0
004f4610  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f4613  e8 b8 2b fd ff                                CALL 0x004c71d0
004f4618  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f461b  e8 b0 2b fd ff                                CALL 0x004c71d0
004f4620  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f4623  e8 a8 2b fd ff                                CALL 0x004c71d0
004f4628  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f462b  e8 a0 2b fd ff                                CALL 0x004c71d0
004f4630  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f4633  e8 98 2b fd ff                                CALL 0x004c71d0
004f4638  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f463b  e8 90 2b fd ff                                CALL 0x004c71d0
004f4640  b8 19 00 00 00                                MOV EAX,0x19
004f4645  b9 80 00 00 00                                MOV ECX,0x80
004f464a  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
004f4650  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
004f4656  c7 86 80 00 00 00 5a 00 00 00                 MOV dword ptr [ESI + 0x80],0x5a
004f4660  89 8e 84 00 00 00                             MOV dword ptr [ESI + 0x84],ECX
004f4666  89 8e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],ECX
004f466c  c7 86 94 00 00 00 0a 00 00 00                 MOV dword ptr [ESI + 0x94],0xa
004f4676  8b c6                                         MOV EAX,ESI
004f4678  5e                                            POP ESI
004f4679  c3                                            RET

; entry 004f4680  inventory 004f4680-004f4b0e
004f4680  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004f4684  53                                            PUSH EBX
004f4685  56                                            PUSH ESI
004f4686  57                                            PUSH EDI
004f4687  50                                            PUSH EAX
004f4688  8b f9                                         MOV EDI,ECX
004f468a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f468e  51                                            PUSH ECX
004f468f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004f4693  68 f4 7b 65 00                                PUSH 0x657bf4
004f4698  52                                            PUSH EDX
004f4699  e8 a2 47 fc ff                                CALL 0x004b8e40
004f469e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f46a2  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004f46a6  83 c4 10                                      ADD ESP,0x10
004f46a9  83 c0 06                                      ADD EAX,0x6
004f46ac  50                                            PUSH EAX
004f46ad  8b cb                                         MOV ECX,EBX
004f46af  e8 6c 6b fc ff                                CALL 0x004bb220
004f46b4  8b f0                                         MOV ESI,EAX
004f46b6  85 f6                                         TEST ESI,ESI
004f46b8  75 35                                         JNZ 0x004f46ef
004f46ba  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004f46bd  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f46c1  83 c1 06                                      ADD ECX,0x6
004f46c4  51                                            PUSH ECX
004f46c5  83 c2 06                                      ADD EDX,0x6
004f46c8  52                                            PUSH EDX
004f46c9  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f46cd  68 cc 7b 65 00                                PUSH 0x657bcc
004f46d2  50                                            PUSH EAX
004f46d3  e8 68 47 fc ff                                CALL 0x004b8e40
004f46d8  83 c4 10                                      ADD ESP,0x10
004f46db  50                                            PUSH EAX
004f46dc  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f46e1  e8 3a 54 fc ff                                CALL 0x004b9b20
004f46e6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f46ea  e9 d7 03 00 00                                JMP 0x004f4ac6
004f46ef  68 c0 7b 65 00                                PUSH 0x657bc0
004f46f4  56                                            PUSH ESI
004f46f5  8b cf                                         MOV ECX,EDI
004f46f7  e8 54 fa ff ff                                CALL 0x004f4150
004f46fc  84 c0                                         TEST AL,AL
004f46fe  0f 84 c7 03 00 00                             JZ 0x004f4acb
004f4704  68 b4 7b 65 00                                PUSH 0x657bb4
004f4709  56                                            PUSH ESI
004f470a  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004f470d  e8 3e fa ff ff                                CALL 0x004f4150
004f4712  84 c0                                         TEST AL,AL
004f4714  0f 84 b1 03 00 00                             JZ 0x004f4acb
004f471a  68 ac 7b 65 00                                PUSH 0x657bac
004f471f  56                                            PUSH ESI
004f4720  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004f4723  e8 28 fa ff ff                                CALL 0x004f4150
004f4728  84 c0                                         TEST AL,AL
004f472a  0f 84 9b 03 00 00                             JZ 0x004f4acb
004f4730  68 a0 7b 65 00                                PUSH 0x657ba0
004f4735  56                                            PUSH ESI
004f4736  8d 4f 18                                      LEA ECX,[EDI + 0x18]
004f4739  e8 12 fa ff ff                                CALL 0x004f4150
004f473e  84 c0                                         TEST AL,AL
004f4740  0f 84 85 03 00 00                             JZ 0x004f4acb
004f4746  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004f474a  84 c0                                         TEST AL,AL
004f474c  0f 84 ac 03 00 00                             JZ 0x004f4afe
004f4752  68 90 7b 65 00                                PUSH 0x657b90
004f4757  56                                            PUSH ESI
004f4758  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004f475b  e8 f0 f9 ff ff                                CALL 0x004f4150
004f4760  84 c0                                         TEST AL,AL
004f4762  0f 84 63 03 00 00                             JZ 0x004f4acb
004f4768  68 80 7b 65 00                                PUSH 0x657b80
004f476d  56                                            PUSH ESI
004f476e  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004f4771  e8 da f9 ff ff                                CALL 0x004f4150
004f4776  84 c0                                         TEST AL,AL
004f4778  0f 84 4d 03 00 00                             JZ 0x004f4acb
004f477e  68 74 7b 65 00                                PUSH 0x657b74
004f4783  56                                            PUSH ESI
004f4784  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004f4787  e8 c4 f9 ff ff                                CALL 0x004f4150
004f478c  84 c0                                         TEST AL,AL
004f478e  0f 84 37 03 00 00                             JZ 0x004f4acb
004f4794  68 64 7b 65 00                                PUSH 0x657b64
004f4799  56                                            PUSH ESI
004f479a  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004f479d  e8 ae f9 ff ff                                CALL 0x004f4150
004f47a2  84 c0                                         TEST AL,AL
004f47a4  0f 84 21 03 00 00                             JZ 0x004f4acb
004f47aa  68 54 7b 65 00                                PUSH 0x657b54
004f47af  56                                            PUSH ESI
004f47b0  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004f47b3  e8 98 f9 ff ff                                CALL 0x004f4150
004f47b8  84 c0                                         TEST AL,AL
004f47ba  0f 84 0b 03 00 00                             JZ 0x004f4acb
004f47c0  68 44 7b 65 00                                PUSH 0x657b44
004f47c5  56                                            PUSH ESI
004f47c6  8d 4f 48                                      LEA ECX,[EDI + 0x48]
004f47c9  e8 82 f9 ff ff                                CALL 0x004f4150
004f47ce  84 c0                                         TEST AL,AL
004f47d0  0f 84 f5 02 00 00                             JZ 0x004f4acb
004f47d6  68 34 7b 65 00                                PUSH 0x657b34
004f47db  56                                            PUSH ESI
004f47dc  8d 4f 50                                      LEA ECX,[EDI + 0x50]
004f47df  e8 6c f9 ff ff                                CALL 0x004f4150
004f47e4  84 c0                                         TEST AL,AL
004f47e6  0f 84 df 02 00 00                             JZ 0x004f4acb
004f47ec  68 24 7b 65 00                                PUSH 0x657b24
004f47f1  56                                            PUSH ESI
004f47f2  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004f47f5  e8 56 f9 ff ff                                CALL 0x004f4150
004f47fa  84 c0                                         TEST AL,AL
004f47fc  0f 84 c9 02 00 00                             JZ 0x004f4acb
004f4802  68 14 7b 65 00                                PUSH 0x657b14
004f4807  56                                            PUSH ESI
004f4808  8d 4f 60                                      LEA ECX,[EDI + 0x60]
004f480b  e8 40 f9 ff ff                                CALL 0x004f4150
004f4810  84 c0                                         TEST AL,AL
004f4812  0f 84 b3 02 00 00                             JZ 0x004f4acb
004f4818  68 04 7b 65 00                                PUSH 0x657b04
004f481d  56                                            PUSH ESI
004f481e  8d 4f 68                                      LEA ECX,[EDI + 0x68]
004f4821  e8 2a f9 ff ff                                CALL 0x004f4150
004f4826  84 c0                                         TEST AL,AL
004f4828  0f 84 9d 02 00 00                             JZ 0x004f4acb
004f482e  68 f4 7a 65 00                                PUSH 0x657af4
004f4833  56                                            PUSH ESI
004f4834  8d 4f 70                                      LEA ECX,[EDI + 0x70]
004f4837  e8 14 f9 ff ff                                CALL 0x004f4150
004f483c  84 c0                                         TEST AL,AL
004f483e  0f 84 87 02 00 00                             JZ 0x004f4acb
004f4844  68 e4 7a 65 00                                PUSH 0x657ae4
004f4849  56                                            PUSH ESI
004f484a  8d 4f 78                                      LEA ECX,[EDI + 0x78]
004f484d  e8 fe f8 ff ff                                CALL 0x004f4150
004f4852  84 c0                                         TEST AL,AL
004f4854  0f 84 71 02 00 00                             JZ 0x004f4acb
004f485a  68 d4 7a 65 00                                PUSH 0x657ad4
004f485f  8b ce                                         MOV ECX,ESI
004f4861  e8 5a 83 fc ff                                CALL 0x004bcbc0
004f4866  85 c0                                         TEST EAX,EAX
004f4868  75 31                                         JNZ 0x004f489b
004f486a  8b 0e                                         MOV ECX,dword ptr [ESI]
004f486c  83 c1 06                                      ADD ECX,0x6
004f486f  51                                            PUSH ECX
004f4870  68 d4 7a 65 00                                PUSH 0x657ad4
004f4875  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004f4879  68 30 7a 65 00                                PUSH 0x657a30
004f487e  52                                            PUSH EDX
004f487f  e8 bc 45 fc ff                                CALL 0x004b8e40
004f4884  83 c4 10                                      ADD ESP,0x10
004f4887  50                                            PUSH EAX
004f4888  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f488d  e8 8e 52 fc ff                                CALL 0x004b9b20
004f4892  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4896  e9 2b 02 00 00                                JMP 0x004f4ac6
004f489b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f489f  51                                            PUSH ECX
004f48a0  8b c8                                         MOV ECX,EAX
004f48a2  e8 79 84 fc ff                                CALL 0x004bcd20
004f48a7  8b c8                                         MOV ECX,EAX
004f48a9  e8 22 47 fc ff                                CALL 0x004b8fd0
004f48ae  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f48b2  89 87 80 00 00 00                             MOV dword ptr [EDI + 0x80],EAX
004f48b8  e8 23 52 fc ff                                CALL 0x004b9ae0
004f48bd  68 c0 7a 65 00                                PUSH 0x657ac0
004f48c2  8b ce                                         MOV ECX,ESI
004f48c4  e8 f7 82 fc ff                                CALL 0x004bcbc0
004f48c9  85 c0                                         TEST EAX,EAX
004f48cb  75 31                                         JNZ 0x004f48fe
004f48cd  8b 16                                         MOV EDX,dword ptr [ESI]
004f48cf  83 c2 06                                      ADD EDX,0x6
004f48d2  52                                            PUSH EDX
004f48d3  68 c0 7a 65 00                                PUSH 0x657ac0
004f48d8  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f48dc  68 30 7a 65 00                                PUSH 0x657a30
004f48e1  50                                            PUSH EAX
004f48e2  e8 59 45 fc ff                                CALL 0x004b8e40
004f48e7  83 c4 10                                      ADD ESP,0x10
004f48ea  50                                            PUSH EAX
004f48eb  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f48f0  e8 2b 52 fc ff                                CALL 0x004b9b20
004f48f5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f48f9  e9 c8 01 00 00                                JMP 0x004f4ac6
004f48fe  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4902  51                                            PUSH ECX
004f4903  8b c8                                         MOV ECX,EAX
004f4905  e8 16 84 fc ff                                CALL 0x004bcd20
004f490a  8b c8                                         MOV ECX,EAX
004f490c  e8 bf 46 fc ff                                CALL 0x004b8fd0
004f4911  b9 64 00 00 00                                MOV ECX,0x64
004f4916  2b c8                                         SUB ECX,EAX
004f4918  c1 e1 08                                      SHL ECX,0x8
004f491b  b8 1f 85 eb 51                                MOV EAX,0x51eb851f
004f4920  f7 e9                                         IMUL ECX
004f4922  c1 fa 05                                      SAR EDX,0x5
004f4925  8b c2                                         MOV EAX,EDX
004f4927  c1 e8 1f                                      SHR EAX,0x1f
004f492a  03 d0                                         ADD EDX,EAX
004f492c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4930  89 97 84 00 00 00                             MOV dword ptr [EDI + 0x84],EDX
004f4936  e8 a5 51 fc ff                                CALL 0x004b9ae0
004f493b  68 ac 7a 65 00                                PUSH 0x657aac
004f4940  8b ce                                         MOV ECX,ESI
004f4942  e8 79 82 fc ff                                CALL 0x004bcbc0
004f4947  85 c0                                         TEST EAX,EAX
004f4949  75 31                                         JNZ 0x004f497c
004f494b  8b 0e                                         MOV ECX,dword ptr [ESI]
004f494d  83 c1 06                                      ADD ECX,0x6
004f4950  51                                            PUSH ECX
004f4951  68 ac 7a 65 00                                PUSH 0x657aac
004f4956  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004f495a  68 30 7a 65 00                                PUSH 0x657a30
004f495f  52                                            PUSH EDX
004f4960  e8 db 44 fc ff                                CALL 0x004b8e40
004f4965  83 c4 10                                      ADD ESP,0x10
004f4968  50                                            PUSH EAX
004f4969  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f496e  e8 ad 51 fc ff                                CALL 0x004b9b20
004f4973  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4977  e9 4a 01 00 00                                JMP 0x004f4ac6
004f497c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4980  51                                            PUSH ECX
004f4981  8b c8                                         MOV ECX,EAX
004f4983  e8 98 83 fc ff                                CALL 0x004bcd20
004f4988  8b c8                                         MOV ECX,EAX
004f498a  e8 41 46 fc ff                                CALL 0x004b8fd0
004f498f  ba 64 00 00 00                                MOV EDX,0x64
004f4994  2b d0                                         SUB EDX,EAX
004f4996  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f499a  89 97 88 00 00 00                             MOV dword ptr [EDI + 0x88],EDX
004f49a0  e8 3b 51 fc ff                                CALL 0x004b9ae0
004f49a5  68 98 7a 65 00                                PUSH 0x657a98
004f49aa  8b ce                                         MOV ECX,ESI
004f49ac  e8 0f 82 fc ff                                CALL 0x004bcbc0
004f49b1  85 c0                                         TEST EAX,EAX
004f49b3  75 31                                         JNZ 0x004f49e6
004f49b5  8b 06                                         MOV EAX,dword ptr [ESI]
004f49b7  83 c0 06                                      ADD EAX,0x6
004f49ba  50                                            PUSH EAX
004f49bb  68 98 7a 65 00                                PUSH 0x657a98
004f49c0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f49c4  68 30 7a 65 00                                PUSH 0x657a30
004f49c9  51                                            PUSH ECX
004f49ca  e8 71 44 fc ff                                CALL 0x004b8e40
004f49cf  83 c4 10                                      ADD ESP,0x10
004f49d2  50                                            PUSH EAX
004f49d3  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f49d8  e8 43 51 fc ff                                CALL 0x004b9b20
004f49dd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f49e1  e9 e0 00 00 00                                JMP 0x004f4ac6
004f49e6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f49ea  52                                            PUSH EDX
004f49eb  8b c8                                         MOV ECX,EAX
004f49ed  e8 2e 83 fc ff                                CALL 0x004bcd20
004f49f2  8b c8                                         MOV ECX,EAX
004f49f4  e8 d7 45 fc ff                                CALL 0x004b8fd0
004f49f9  b9 64 00 00 00                                MOV ECX,0x64
004f49fe  2b c8                                         SUB ECX,EAX
004f4a00  c1 e1 08                                      SHL ECX,0x8
004f4a03  b8 1f 85 eb 51                                MOV EAX,0x51eb851f
004f4a08  f7 e9                                         IMUL ECX
004f4a0a  c1 fa 05                                      SAR EDX,0x5
004f4a0d  8b c2                                         MOV EAX,EDX
004f4a0f  c1 e8 1f                                      SHR EAX,0x1f
004f4a12  03 d0                                         ADD EDX,EAX
004f4a14  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4a18  89 97 8c 00 00 00                             MOV dword ptr [EDI + 0x8c],EDX
004f4a1e  e8 bd 50 fc ff                                CALL 0x004b9ae0
004f4a23  68 80 7a 65 00                                PUSH 0x657a80
004f4a28  8b ce                                         MOV ECX,ESI
004f4a2a  e8 91 81 fc ff                                CALL 0x004bcbc0
004f4a2f  85 c0                                         TEST EAX,EAX
004f4a31  75 2e                                         JNZ 0x004f4a61
004f4a33  8b 0e                                         MOV ECX,dword ptr [ESI]
004f4a35  83 c1 06                                      ADD ECX,0x6
004f4a38  51                                            PUSH ECX
004f4a39  68 80 7a 65 00                                PUSH 0x657a80
004f4a3e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004f4a42  68 30 7a 65 00                                PUSH 0x657a30
004f4a47  52                                            PUSH EDX
004f4a48  e8 f3 43 fc ff                                CALL 0x004b8e40
004f4a4d  83 c4 10                                      ADD ESP,0x10
004f4a50  50                                            PUSH EAX
004f4a51  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4a56  e8 c5 50 fc ff                                CALL 0x004b9b20
004f4a5b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4a5f  eb 65                                         JMP 0x004f4ac6
004f4a61  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4a65  51                                            PUSH ECX
004f4a66  8b c8                                         MOV ECX,EAX
004f4a68  e8 b3 82 fc ff                                CALL 0x004bcd20
004f4a6d  8b c8                                         MOV ECX,EAX
004f4a6f  e8 5c 45 fc ff                                CALL 0x004b8fd0
004f4a74  ba 64 00 00 00                                MOV EDX,0x64
004f4a79  2b d0                                         SUB EDX,EAX
004f4a7b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4a7f  89 97 90 00 00 00                             MOV dword ptr [EDI + 0x90],EDX
004f4a85  e8 56 50 fc ff                                CALL 0x004b9ae0
004f4a8a  68 68 7a 65 00                                PUSH 0x657a68
004f4a8f  8b ce                                         MOV ECX,ESI
004f4a91  e8 2a 81 fc ff                                CALL 0x004bcbc0
004f4a96  85 c0                                         TEST EAX,EAX
004f4a98  75 42                                         JNZ 0x004f4adc
004f4a9a  8b 06                                         MOV EAX,dword ptr [ESI]
004f4a9c  83 c0 06                                      ADD EAX,0x6
004f4a9f  50                                            PUSH EAX
004f4aa0  68 68 7a 65 00                                PUSH 0x657a68
004f4aa5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f4aa9  68 30 7a 65 00                                PUSH 0x657a30
004f4aae  51                                            PUSH ECX
004f4aaf  e8 8c 43 fc ff                                CALL 0x004b8e40
004f4ab4  83 c4 10                                      ADD ESP,0x10
004f4ab7  50                                            PUSH EAX
004f4ab8  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4abd  e8 5e 50 fc ff                                CALL 0x004b9b20
004f4ac2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4ac6  e8 15 50 fc ff                                CALL 0x004b9ae0
004f4acb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f4acf  e8 0c 50 fc ff                                CALL 0x004b9ae0
004f4ad4  5f                                            POP EDI
004f4ad5  5e                                            POP ESI
004f4ad6  32 c0                                         XOR AL,AL
004f4ad8  5b                                            POP EBX
004f4ad9  c2 10 00                                      RET 0x10
004f4adc  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f4ae0  52                                            PUSH EDX
004f4ae1  8b c8                                         MOV ECX,EAX
004f4ae3  e8 38 82 fc ff                                CALL 0x004bcd20
004f4ae8  8b c8                                         MOV ECX,EAX
004f4aea  e8 e1 44 fc ff                                CALL 0x004b8fd0
004f4aef  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4af3  89 87 94 00 00 00                             MOV dword ptr [EDI + 0x94],EAX
004f4af9  e8 e2 4f fc ff                                CALL 0x004b9ae0
004f4afe  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f4b02  e8 d9 4f fc ff                                CALL 0x004b9ae0
004f4b07  5f                                            POP EDI
004f4b08  5e                                            POP ESI
004f4b09  b0 01                                         MOV AL,0x1
004f4b0b  5b                                            POP EBX
004f4b0c  c2 10 00                                      RET 0x10

; entry 004f4b10  inventory 004f4b10-004f4cb7
004f4b10  53                                            PUSH EBX
004f4b11  8a 5c 24 10                                   MOV BL,byte ptr [ESP + 0x10]
004f4b15  84 db                                         TEST BL,BL
004f4b17  55                                            PUSH EBP
004f4b18  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004f4b1c  56                                            PUSH ESI
004f4b1d  57                                            PUSH EDI
004f4b1e  8b f9                                         MOV EDI,ECX
004f4b20  55                                            PUSH EBP
004f4b21  74 26                                         JZ 0x004f4b49
004f4b23  e8 d8 f9 ff ff                                CALL 0x004f4500
004f4b28  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004f4b2c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f4b30  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004f4b34  55                                            PUSH EBP
004f4b35  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004f4b38  d9 1e                                         FSTP float ptr [ESI]
004f4b3a  e8 c1 f9 ff ff                                CALL 0x004f4500
004f4b3f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f4b43  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004f4b47  eb 27                                         JMP 0x004f4b70
004f4b49  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004f4b4c  e8 af f9 ff ff                                CALL 0x004f4500
004f4b51  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004f4b55  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f4b59  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004f4b5d  55                                            PUSH EBP
004f4b5e  8d 4f 18                                      LEA ECX,[EDI + 0x18]
004f4b61  d9 1e                                         FSTP float ptr [ESI]
004f4b63  e8 98 f9 ff ff                                CALL 0x004f4500
004f4b68  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f4b6c  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004f4b70  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004f4b74  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004f4b77  84 c0                                         TEST AL,AL
004f4b79  d9 06                                         FLD float ptr [ESI]
004f4b7b  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004f4b81  d9 1e                                         FSTP float ptr [ESI]
004f4b83  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004f4b86  d8 05 e0 fa 61 00                             FADD float ptr [0x0061fae0]
004f4b8c  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004f4b92  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004f4b95  0f 84 16 01 00 00                             JZ 0x004f4cb1
004f4b9b  84 db                                         TEST BL,BL
004f4b9d  55                                            PUSH EBP
004f4b9e  74 41                                         JZ 0x004f4be1
004f4ba0  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004f4ba3  e8 58 f9 ff ff                                CALL 0x004f4500
004f4ba8  55                                            PUSH EBP
004f4ba9  8d 4f 30                                      LEA ECX,[EDI + 0x30]
004f4bac  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004f4baf  e8 4c f9 ff ff                                CALL 0x004f4500
004f4bb4  55                                            PUSH EBP
004f4bb5  8d 4f 40                                      LEA ECX,[EDI + 0x40]
004f4bb8  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004f4bbb  e8 40 f9 ff ff                                CALL 0x004f4500
004f4bc0  55                                            PUSH EBP
004f4bc1  8d 4f 50                                      LEA ECX,[EDI + 0x50]
004f4bc4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004f4bc7  e8 34 f9 ff ff                                CALL 0x004f4500
004f4bcc  55                                            PUSH EBP
004f4bcd  8d 4f 60                                      LEA ECX,[EDI + 0x60]
004f4bd0  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004f4bd3  e8 28 f9 ff ff                                CALL 0x004f4500
004f4bd8  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004f4bdb  55                                            PUSH EBP
004f4bdc  8d 4f 70                                      LEA ECX,[EDI + 0x70]
004f4bdf  eb 3f                                         JMP 0x004f4c20
004f4be1  8d 4f 28                                      LEA ECX,[EDI + 0x28]
004f4be4  e8 17 f9 ff ff                                CALL 0x004f4500
004f4be9  55                                            PUSH EBP
004f4bea  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004f4bed  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004f4bf0  e8 0b f9 ff ff                                CALL 0x004f4500
004f4bf5  55                                            PUSH EBP
004f4bf6  8d 4f 48                                      LEA ECX,[EDI + 0x48]
004f4bf9  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004f4bfc  e8 ff f8 ff ff                                CALL 0x004f4500
004f4c01  55                                            PUSH EBP
004f4c02  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004f4c05  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004f4c08  e8 f3 f8 ff ff                                CALL 0x004f4500
004f4c0d  55                                            PUSH EBP
004f4c0e  8d 4f 68                                      LEA ECX,[EDI + 0x68]
004f4c11  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004f4c14  e8 e7 f8 ff ff                                CALL 0x004f4500
004f4c19  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004f4c1c  55                                            PUSH EBP
004f4c1d  8d 4f 78                                      LEA ECX,[EDI + 0x78]
004f4c20  e8 db f8 ff ff                                CALL 0x004f4500
004f4c25  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004f4c28  3b af 80 00 00 00                             CMP EBP,dword ptr [EDI + 0x80]
004f4c2e  7e 32                                         JLE 0x004f4c62
004f4c30  e8 02 02 07 00                                CALL 0x00564e37
004f4c35  8b 8f 84 00 00 00                             MOV ECX,dword ptr [EDI + 0x84]
004f4c3b  25 ff 00 00 00                                AND EAX,0xff
004f4c40  3b c1                                         CMP EAX,ECX
004f4c42  7e 1e                                         JLE 0x004f4c62
004f4c44  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
004f4c4a  0f af 4e 04                                   IMUL ECX,dword ptr [ESI + 0x4]
004f4c4e  b8 1f 85 eb 51                                MOV EAX,0x51eb851f
004f4c53  f7 e9                                         IMUL ECX
004f4c55  c1 fa 05                                      SAR EDX,0x5
004f4c58  8b c2                                         MOV EAX,EDX
004f4c5a  c1 e8 1f                                      SHR EAX,0x1f
004f4c5d  03 d0                                         ADD EDX,EAX
004f4c5f  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004f4c62  84 db                                         TEST BL,BL
004f4c64  75 32                                         JNZ 0x004f4c98
004f4c66  e8 cc 01 07 00                                CALL 0x00564e37
004f4c6b  8b 8f 8c 00 00 00                             MOV ECX,dword ptr [EDI + 0x8c]
004f4c71  25 ff 00 00 00                                AND EAX,0xff
004f4c76  3b c1                                         CMP EAX,ECX
004f4c78  7e 1e                                         JLE 0x004f4c98
004f4c7a  8b 8f 90 00 00 00                             MOV ECX,dword ptr [EDI + 0x90]
004f4c80  0f af 4e 04                                   IMUL ECX,dword ptr [ESI + 0x4]
004f4c84  b8 1f 85 eb 51                                MOV EAX,0x51eb851f
004f4c89  f7 e9                                         IMUL ECX
004f4c8b  c1 fa 05                                      SAR EDX,0x5
004f4c8e  8b ca                                         MOV ECX,EDX
004f4c90  c1 e9 1f                                      SHR ECX,0x1f
004f4c93  03 d1                                         ADD EDX,ECX
004f4c95  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004f4c98  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
004f4c9e  85 c0                                         TEST EAX,EAX
004f4ca0  74 0f                                         JZ 0x004f4cb1
004f4ca2  e8 90 01 07 00                                CALL 0x00564e37
004f4ca7  99                                            CDQ
004f4ca8  f7 bf 94 00 00 00                             IDIV dword ptr [EDI + 0x94]
004f4cae  01 56 04                                      ADD dword ptr [ESI + 0x4],EDX
004f4cb1  5f                                            POP EDI
004f4cb2  5e                                            POP ESI
004f4cb3  5d                                            POP EBP
004f4cb4  5b                                            POP EBX
004f4cb5  c2 14 00                                      RET 0x14

; entry 004f4cc0  inventory 004f4cc0-004f4e87
004f4cc0  51                                            PUSH ECX
004f4cc1  53                                            PUSH EBX
004f4cc2  56                                            PUSH ESI
004f4cc3  57                                            PUSH EDI
004f4cc4  8b f9                                         MOV EDI,ECX
004f4cc6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f4cca  e8 91 4c fc ff                                CALL 0x004b9960
004f4ccf  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
004f4cd3  33 db                                         XOR EBX,EBX
004f4cd5  3a c3                                         CMP AL,BL
004f4cd7  74 07                                         JZ 0x004f4ce0
004f4cd9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f4cdd  50                                            PUSH EAX
004f4cde  eb 05                                         JMP 0x004f4ce5
004f4ce0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f4ce4  51                                            PUSH ECX
004f4ce5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f4ce9  e8 32 4e fc ff                                CALL 0x004b9b20
004f4cee  38 5c 24 20                                   CMP byte ptr [ESP + 0x20],BL
004f4cf2  0f 84 80 00 00 00                             JZ 0x004f4d78
004f4cf8  51                                            PUSH ECX
004f4cf9  8b c4                                         MOV EAX,ESP
004f4cfb  53                                            PUSH EBX
004f4cfc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4d00  89 18                                         MOV dword ptr [EAX],EBX
004f4d02  e8 e9 4c f4 ff                                CALL 0x004399f0
004f4d07  50                                            PUSH EAX
004f4d08  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f4d0c  52                                            PUSH EDX
004f4d0d  e8 1e 9b f1 ff                                CALL 0x0040e830
004f4d12  8b c8                                         MOV ECX,EAX
004f4d14  e8 07 c6 ff ff                                CALL 0x004f1320
004f4d19  8b f0                                         MOV ESI,EAX
004f4d1b  8b 06                                         MOV EAX,dword ptr [ESI]
004f4d1d  3b c3                                         CMP EAX,EBX
004f4d1f  74 03                                         JZ 0x004f4d24
004f4d21  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f4d24  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004f4d27  3b cb                                         CMP ECX,EBX
004f4d29  74 16                                         JZ 0x004f4d41
004f4d2b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f4d2e  75 11                                         JNZ 0x004f4d41
004f4d30  3b cb                                         CMP ECX,EBX
004f4d32  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f4d39  74 06                                         JZ 0x004f4d41
004f4d3b  8b 01                                         MOV EAX,dword ptr [ECX]
004f4d3d  6a 01                                         PUSH 0x1
004f4d3f  ff 10                                         CALL dword ptr [EAX]
004f4d41  8b 0e                                         MOV ECX,dword ptr [ESI]
004f4d43  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004f4d46  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f4d4a  3b cb                                         CMP ECX,EBX
004f4d4c  0f 84 24 01 00 00                             JZ 0x004f4e76
004f4d52  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f4d55  8d 41 04                                      LEA EAX,[ECX + 0x4]
004f4d58  4e                                            DEC ESI
004f4d59  8b d6                                         MOV EDX,ESI
004f4d5b  3b d3                                         CMP EDX,EBX
004f4d5d  89 30                                         MOV dword ptr [EAX],ESI
004f4d5f  0f 85 11 01 00 00                             JNZ 0x004f4e76
004f4d65  3b cb                                         CMP ECX,EBX
004f4d67  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f4d6d  0f 84 03 01 00 00                             JZ 0x004f4e76
004f4d73  e9 f8 00 00 00                                JMP 0x004f4e70
004f4d78  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004f4d7e  3b cb                                         CMP ECX,EBX
004f4d80  0f 85 81 00 00 00                             JNZ 0x004f4e07
004f4d86  68 94 00 00 00                                PUSH 0x94
004f4d8b  e8 f0 9a f6 ff                                CALL 0x0045e880
004f4d90  8b f0                                         MOV ESI,EAX
004f4d92  83 c4 04                                      ADD ESP,0x4
004f4d95  3b f3                                         CMP ESI,EBX
004f4d97  74 66                                         JZ 0x004f4dff
004f4d99  8b ce                                         MOV ECX,ESI
004f4d9b  e8 60 bd ff ff                                CALL 0x004f0b00
004f4da0  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f4da3  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
004f4da6  e8 25 24 fd ff                                CALL 0x004c71d0
004f4dab  68 20 63 4f 00                                PUSH 0x4f6320
004f4db0  68 00 63 4f 00                                PUSH 0x4f6300
004f4db5  68 f0 62 4f 00                                PUSH 0x4f62f0
004f4dba  68 d0 62 4f 00                                PUSH 0x4f62d0
004f4dbf  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
004f4dc2  88 5e 7c                                      MOV byte ptr [ESI + 0x7c],BL
004f4dc5  c7 86 80 00 00 00 22 56 00 00                 MOV dword ptr [ESI + 0x80],0x5622
004f4dcf  c7 86 84 00 00 00 08 00 00 00                 MOV dword ptr [ESI + 0x84],0x8
004f4dd9  c7 86 88 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x88],0x2
004f4de3  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004f4de9  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
004f4def  c7 06 7c 5e 62 00                             MOV dword ptr [ESI],0x625e7c
004f4df5  ff 15 cc f1 61 00                             CALL dword ptr [0x0061f1cc]
004f4dfb  8b ce                                         MOV ECX,ESI
004f4dfd  eb 02                                         JMP 0x004f4e01
004f4dff  33 c9                                         XOR ECX,ECX
004f4e01  89 0d c8 62 67 00                             MOV dword ptr [0x006762c8],ECX
004f4e07  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f4e0b  8b 10                                         MOV EDX,dword ptr [EAX]
004f4e0d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004f4e11  52                                            PUSH EDX
004f4e12  6a 01                                         PUSH 0x1
004f4e14  83 c0 06                                      ADD EAX,0x6
004f4e17  50                                            PUSH EAX
004f4e18  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f4e1c  52                                            PUSH EDX
004f4e1d  e8 fe c4 ff ff                                CALL 0x004f1320
004f4e22  8b f0                                         MOV ESI,EAX
004f4e24  8b 06                                         MOV EAX,dword ptr [ESI]
004f4e26  3b c3                                         CMP EAX,EBX
004f4e28  74 03                                         JZ 0x004f4e2d
004f4e2a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f4e2d  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004f4e30  3b cb                                         CMP ECX,EBX
004f4e32  74 16                                         JZ 0x004f4e4a
004f4e34  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f4e37  75 11                                         JNZ 0x004f4e4a
004f4e39  3b cb                                         CMP ECX,EBX
004f4e3b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f4e42  74 06                                         JZ 0x004f4e4a
004f4e44  8b 01                                         MOV EAX,dword ptr [ECX]
004f4e46  6a 01                                         PUSH 0x1
004f4e48  ff 10                                         CALL dword ptr [EAX]
004f4e4a  8b 0e                                         MOV ECX,dword ptr [ESI]
004f4e4c  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004f4e4f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f4e53  3b cb                                         CMP ECX,EBX
004f4e55  74 1f                                         JZ 0x004f4e76
004f4e57  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f4e5a  8d 41 04                                      LEA EAX,[ECX + 0x4]
004f4e5d  4e                                            DEC ESI
004f4e5e  8b d6                                         MOV EDX,ESI
004f4e60  3b d3                                         CMP EDX,EBX
004f4e62  89 30                                         MOV dword ptr [EAX],ESI
004f4e64  75 10                                         JNZ 0x004f4e76
004f4e66  3b cb                                         CMP ECX,EBX
004f4e68  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f4e6e  74 06                                         JZ 0x004f4e76
004f4e70  8b 11                                         MOV EDX,dword ptr [ECX]
004f4e72  6a 01                                         PUSH 0x1
004f4e74  ff 12                                         CALL dword ptr [EDX]
004f4e76  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f4e7a  e8 61 4c fc ff                                CALL 0x004b9ae0
004f4e7f  5f                                            POP EDI
004f4e80  5e                                            POP ESI
004f4e81  b0 01                                         MOV AL,0x1
004f4e83  5b                                            POP EBX
004f4e84  59                                            POP ECX
004f4e85  c2 14 00                                      RET 0x14

; entry 004f4e90  inventory 004f4e90-004f5417
004f4e90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f4e94  81 ec a8 00 00 00                             SUB ESP,0xa8
004f4e9a  53                                            PUSH EBX
004f4e9b  55                                            PUSH EBP
004f4e9c  56                                            PUSH ESI
004f4e9d  57                                            PUSH EDI
004f4e9e  50                                            PUSH EAX
004f4e9f  8b f1                                         MOV ESI,ECX
004f4ea1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4ea5  68 24 7c 65 00                                PUSH 0x657c24
004f4eaa  51                                            PUSH ECX
004f4eab  e8 90 3f fc ff                                CALL 0x004b8e40
004f4eb0  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004f4eb4  8b ac 24 c8 00 00 00                          MOV EBP,dword ptr [ESP + 0xc8]
004f4ebb  83 c4 0c                                      ADD ESP,0xc
004f4ebe  83 c2 06                                      ADD EDX,0x6
004f4ec1  52                                            PUSH EDX
004f4ec2  8b cd                                         MOV ECX,EBP
004f4ec4  e8 57 63 fc ff                                CALL 0x004bb220
004f4ec9  8b f8                                         MOV EDI,EAX
004f4ecb  33 db                                         XOR EBX,EBX
004f4ecd  3b fb                                         CMP EDI,EBX
004f4ecf  75 35                                         JNZ 0x004f4f06
004f4ed1  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004f4ed4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f4ed8  83 c0 06                                      ADD EAX,0x6
004f4edb  50                                            PUSH EAX
004f4edc  83 c1 06                                      ADD ECX,0x6
004f4edf  51                                            PUSH ECX
004f4ee0  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f4ee4  68 cc 7b 65 00                                PUSH 0x657bcc
004f4ee9  52                                            PUSH EDX
004f4eea  e8 51 3f fc ff                                CALL 0x004b8e40
004f4eef  83 c4 10                                      ADD ESP,0x10
004f4ef2  50                                            PUSH EAX
004f4ef3  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4ef8  e8 23 4c fc ff                                CALL 0x004b9b20
004f4efd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4f01  e9 07 01 00 00                                JMP 0x004f500d
004f4f06  8a 84 24 cc 00 00 00                          MOV AL,byte ptr [ESP + 0xcc]
004f4f0d  68 14 7c 65 00                                PUSH 0x657c14
004f4f12  8b cf                                         MOV ECX,EDI
004f4f14  3a c3                                         CMP AL,BL
004f4f16  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
004f4f19  e8 a2 7c fc ff                                CALL 0x004bcbc0
004f4f1e  3b c3                                         CMP EAX,EBX
004f4f20  75 31                                         JNZ 0x004f4f53
004f4f22  8b 07                                         MOV EAX,dword ptr [EDI]
004f4f24  83 c0 06                                      ADD EAX,0x6
004f4f27  50                                            PUSH EAX
004f4f28  68 14 7c 65 00                                PUSH 0x657c14
004f4f2d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4f31  68 30 7a 65 00                                PUSH 0x657a30
004f4f36  51                                            PUSH ECX
004f4f37  e8 04 3f fc ff                                CALL 0x004b8e40
004f4f3c  83 c4 10                                      ADD ESP,0x10
004f4f3f  50                                            PUSH EAX
004f4f40  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4f45  e8 d6 4b fc ff                                CALL 0x004b9b20
004f4f4a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4f4e  e9 ba 00 00 00                                JMP 0x004f500d
004f4f53  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f4f57  52                                            PUSH EDX
004f4f58  8b c8                                         MOV ECX,EAX
004f4f5a  8d 6e 0c                                      LEA EBP,[ESI + 0xc]
004f4f5d  e8 be 7d fc ff                                CALL 0x004bcd20
004f4f62  50                                            PUSH EAX
004f4f63  8b cd                                         MOV ECX,EBP
004f4f65  e8 b6 4b fc ff                                CALL 0x004b9b20
004f4f6a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4f6e  e8 6d 4b fc ff                                CALL 0x004b9ae0
004f4f73  68 04 7c 65 00                                PUSH 0x657c04
004f4f78  8b cf                                         MOV ECX,EDI
004f4f7a  e8 41 7c fc ff                                CALL 0x004bcbc0
004f4f7f  3b c3                                         CMP EAX,EBX
004f4f81  75 2e                                         JNZ 0x004f4fb1
004f4f83  8b 07                                         MOV EAX,dword ptr [EDI]
004f4f85  83 c0 06                                      ADD EAX,0x6
004f4f88  50                                            PUSH EAX
004f4f89  68 04 7c 65 00                                PUSH 0x657c04
004f4f8e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4f92  68 30 7a 65 00                                PUSH 0x657a30
004f4f97  51                                            PUSH ECX
004f4f98  e8 a3 3e fc ff                                CALL 0x004b8e40
004f4f9d  83 c4 10                                      ADD ESP,0x10
004f4fa0  50                                            PUSH EAX
004f4fa1  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f4fa6  e8 75 4b fc ff                                CALL 0x004b9b20
004f4fab  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4faf  eb 5c                                         JMP 0x004f500d
004f4fb1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f4fb5  52                                            PUSH EDX
004f4fb6  8b c8                                         MOV ECX,EAX
004f4fb8  8d 6e 10                                      LEA EBP,[ESI + 0x10]
004f4fbb  e8 60 7d fc ff                                CALL 0x004bcd20
004f4fc0  50                                            PUSH EAX
004f4fc1  8b cd                                         MOV ECX,EBP
004f4fc3  e8 58 4b fc ff                                CALL 0x004b9b20
004f4fc8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f4fcc  e8 0f 4b fc ff                                CALL 0x004b9ae0
004f4fd1  68 e4 20 65 00                                PUSH 0x6520e4
004f4fd6  8b cf                                         MOV ECX,EDI
004f4fd8  e8 e3 7b fc ff                                CALL 0x004bcbc0
004f4fdd  3b c3                                         CMP EAX,EBX
004f4fdf  75 49                                         JNZ 0x004f502a
004f4fe1  8b 07                                         MOV EAX,dword ptr [EDI]
004f4fe3  83 c0 06                                      ADD EAX,0x6
004f4fe6  50                                            PUSH EAX
004f4fe7  68 e4 20 65 00                                PUSH 0x6520e4
004f4fec  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f4ff0  68 30 7a 65 00                                PUSH 0x657a30
004f4ff5  51                                            PUSH ECX
004f4ff6  e8 45 3e fc ff                                CALL 0x004b8e40
004f4ffb  83 c4 10                                      ADD ESP,0x10
004f4ffe  50                                            PUSH EAX
004f4fff  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f5004  e8 17 4b fc ff                                CALL 0x004b9b20
004f5009  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f500d  e8 ce 4a fc ff                                CALL 0x004b9ae0
004f5012  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5016  e8 c5 4a fc ff                                CALL 0x004b9ae0
004f501b  5f                                            POP EDI
004f501c  5e                                            POP ESI
004f501d  5d                                            POP EBP
004f501e  32 c0                                         XOR AL,AL
004f5020  5b                                            POP EBX
004f5021  81 c4 a8 00 00 00                             ADD ESP,0xa8
004f5027  c2 18 00                                      RET 0x18
004f502a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f502e  52                                            PUSH EDX
004f502f  8b c8                                         MOV ECX,EAX
004f5031  e8 ea 7c fc ff                                CALL 0x004bcd20
004f5036  8b c8                                         MOV ECX,EAX
004f5038  e8 23 40 fc ff                                CALL 0x004b9060
004f503d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f5041  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004f5044  e8 97 4a fc ff                                CALL 0x004b9ae0
004f5049  38 9c 24 c8 00 00 00                          CMP byte ptr [ESP + 0xc8],BL
004f5050  74 4c                                         JZ 0x004f509e
004f5052  8b 3e                                         MOV EDI,dword ptr [ESI]
004f5054  33 c0                                         XOR EAX,EAX
004f5056  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f505a  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f505d  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f5060  8d 2c d7                                      LEA EBP,[EDI + EDX*0x8]
004f5063  3b fd                                         CMP EDI,EBP
004f5065  74 12                                         JZ 0x004f5079
004f5067  53                                            PUSH EBX
004f5068  8b cf                                         MOV ECX,EDI
004f506a  e8 31 31 00 00                                CALL 0x004f81a0
004f506f  81 c7 98 00 00 00                             ADD EDI,0x98
004f5075  3b fd                                         CMP EDI,EBP
004f5077  75 ee                                         JNZ 0x004f5067
004f5079  33 c0                                         XOR EAX,EAX
004f507b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f507f  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f5082  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f5085  8b 06                                         MOV EAX,dword ptr [ESI]
004f5087  c1 e2 03                                      SHL EDX,0x3
004f508a  52                                            PUSH EDX
004f508b  50                                            PUSH EAX
004f508c  e8 ff 83 fc ff                                CALL 0x004bd490
004f5091  83 c4 08                                      ADD ESP,0x8
004f5094  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004f5098  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004f509c  89 1e                                         MOV dword ptr [ESI],EBX
004f509e  8b 84 24 c4 00 00 00                          MOV EAX,dword ptr [ESP + 0xc4]
004f50a5  33 ed                                         XOR EBP,EBP
004f50a7  3b c3                                         CMP EAX,EBX
004f50a9  0f 8e cc 01 00 00                             JLE 0x004f527b
004f50af  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f50b3  e8 08 f5 ff ff                                CALL 0x004f45c0
004f50b8  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f50bc  33 c0                                         XOR EAX,EAX
004f50be  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f50c2  33 d2                                         XOR EDX,EDX
004f50c4  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f50c8  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f50cb  3b ca                                         CMP ECX,EDX
004f50cd  7e 6b                                         JLE 0x004f513a
004f50cf  83 f8 01                                      CMP EAX,0x1
004f50d2  8b c8                                         MOV ECX,EAX
004f50d4  7f 05                                         JG 0x004f50db
004f50d6  b9 01 00 00 00                                MOV ECX,0x1
004f50db  03 c8                                         ADD ECX,EAX
004f50dd  33 c0                                         XOR EAX,EAX
004f50df  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f50e5  3b c8                                         CMP ECX,EAX
004f50e7  7e 02                                         JLE 0x004f50eb
004f50e9  8b c8                                         MOV ECX,EAX
004f50eb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f50ef  50                                            PUSH EAX
004f50f0  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f50f4  e8 b7 34 00 00                                CALL 0x004f85b0
004f50f9  8b 0e                                         MOV ECX,dword ptr [ESI]
004f50fb  8b f8                                         MOV EDI,EAX
004f50fd  33 c0                                         XOR EAX,EAX
004f50ff  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5103  57                                            PUSH EDI
004f5104  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
004f5107  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004f510a  8d 14 c1                                      LEA EDX,[ECX + EAX*0x8]
004f510d  52                                            PUSH EDX
004f510e  51                                            PUSH ECX
004f510f  e8 ec 34 00 00                                CALL 0x004f8600
004f5114  33 c0                                         XOR EAX,EAX
004f5116  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f511a  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f511d  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f5120  8b 06                                         MOV EAX,dword ptr [ESI]
004f5122  c1 e2 03                                      SHL EDX,0x3
004f5125  52                                            PUSH EDX
004f5126  50                                            PUSH EAX
004f5127  e8 64 83 fc ff                                CALL 0x004bd490
004f512c  66 8b 4c 24 2c                                MOV CX,word ptr [ESP + 0x2c]
004f5131  83 c4 18                                      ADD ESP,0x18
004f5134  89 3e                                         MOV dword ptr [ESI],EDI
004f5136  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
004f513a  8b 0e                                         MOV ECX,dword ptr [ESI]
004f513c  33 c0                                         XOR EAX,EAX
004f513e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5142  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
004f5145  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004f5148  8d 0c c1                                      LEA ECX,[ECX + EAX*0x8]
004f514b  3b cb                                         CMP ECX,EBX
004f514d  74 0a                                         JZ 0x004f5159
004f514f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f5153  52                                            PUSH EDX
004f5154  e8 27 2b 00 00                                CALL 0x004f7c80
004f5159  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f515d  6a 01                                         PUSH 0x1
004f515f  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
004f5166  e8 35 2f 00 00                                CALL 0x004f80a0
004f516b  6a 01                                         PUSH 0x1
004f516d  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
004f5174  e8 27 2f 00 00                                CALL 0x004f80a0
004f5179  6a 01                                         PUSH 0x1
004f517b  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
004f5182  e8 19 2f 00 00                                CALL 0x004f80a0
004f5187  6a 01                                         PUSH 0x1
004f5189  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
004f5190  e8 0b 2f 00 00                                CALL 0x004f80a0
004f5195  6a 01                                         PUSH 0x1
004f5197  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004f519b  e8 00 2f 00 00                                CALL 0x004f80a0
004f51a0  6a 01                                         PUSH 0x1
004f51a2  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
004f51a6  e8 f5 2e 00 00                                CALL 0x004f80a0
004f51ab  6a 01                                         PUSH 0x1
004f51ad  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004f51b1  e8 ea 2e 00 00                                CALL 0x004f80a0
004f51b6  6a 01                                         PUSH 0x1
004f51b8  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004f51bc  e8 df 2e 00 00                                CALL 0x004f80a0
004f51c1  6a 01                                         PUSH 0x1
004f51c3  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004f51c7  e8 d4 2e 00 00                                CALL 0x004f80a0
004f51cc  6a 01                                         PUSH 0x1
004f51ce  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004f51d2  e8 c9 2e 00 00                                CALL 0x004f80a0
004f51d7  6a 01                                         PUSH 0x1
004f51d9  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004f51dd  e8 be 2e 00 00                                CALL 0x004f80a0
004f51e2  6a 01                                         PUSH 0x1
004f51e4  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004f51e8  e8 b3 2e 00 00                                CALL 0x004f80a0
004f51ed  6a 01                                         PUSH 0x1
004f51ef  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f51f3  e8 a8 2e 00 00                                CALL 0x004f80a0
004f51f8  6a 01                                         PUSH 0x1
004f51fa  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f51fe  e8 9d 2e 00 00                                CALL 0x004f80a0
004f5203  6a 01                                         PUSH 0x1
004f5205  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5209  e8 92 2e 00 00                                CALL 0x004f80a0
004f520e  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
004f5212  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f5216  25 ff ff 00 00                                AND EAX,0xffff
004f521b  c1 e0 03                                      SHL EAX,0x3
004f521e  50                                            PUSH EAX
004f521f  51                                            PUSH ECX
004f5220  e8 6b 82 fc ff                                CALL 0x004bd490
004f5225  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
004f522c  8b 8c 24 c4 00 00 00                          MOV ECX,dword ptr [ESP + 0xc4]
004f5233  33 d2                                         XOR EDX,EDX
004f5235  8a 56 08                                      MOV DL,byte ptr [ESI + 0x8]
004f5238  83 c4 08                                      ADD ESP,0x8
004f523b  66 89 5c 24 24                                MOV word ptr [ESP + 0x24],BX
004f5240  66 89 5c 24 26                                MOV word ptr [ESP + 0x26],BX
004f5245  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004f5249  52                                            PUSH EDX
004f524a  55                                            PUSH EBP
004f524b  50                                            PUSH EAX
004f524c  33 c0                                         XOR EAX,EAX
004f524e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5252  51                                            PUSH ECX
004f5253  8b 0e                                         MOV ECX,dword ptr [ESI]
004f5255  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
004f5258  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004f525b  8d 8c c1 68 ff ff ff                          LEA ECX,[ECX + EAX*0x8 + 0xffffff68]
004f5262  e8 19 f4 ff ff                                CALL 0x004f4680
004f5267  84 c0                                         TEST AL,AL
004f5269  74 46                                         JZ 0x004f52b1
004f526b  8b 84 24 c4 00 00 00                          MOV EAX,dword ptr [ESP + 0xc4]
004f5272  45                                            INC EBP
004f5273  3b e8                                         CMP EBP,EAX
004f5275  0f 8c 34 fe ff ff                             JL 0x004f50af
004f527b  38 9c 24 c8 00 00 00                          CMP byte ptr [ESP + 0xc8],BL
004f5282  75 45                                         JNZ 0x004f52c9
004f5284  8b 94 24 d0 00 00 00                          MOV EDX,dword ptr [ESP + 0xd0]
004f528b  8b 84 24 cc 00 00 00                          MOV EAX,dword ptr [ESP + 0xcc]
004f5292  33 c9                                         XOR ECX,ECX
004f5294  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004f5297  52                                            PUSH EDX
004f5298  50                                            PUSH EAX
004f5299  8d 46 10                                      LEA EAX,[ESI + 0x10]
004f529c  51                                            PUSH ECX
004f529d  50                                            PUSH EAX
004f529e  8d 46 0c                                      LEA EAX,[ESI + 0xc]
004f52a1  50                                            PUSH EAX
004f52a2  8b ce                                         MOV ECX,ESI
004f52a4  e8 17 fa ff ff                                CALL 0x004f4cc0
004f52a9  84 c0                                         TEST AL,AL
004f52ab  0f 85 4f 01 00 00                             JNZ 0x004f5400
004f52b1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f52b5  e8 26 48 fc ff                                CALL 0x004b9ae0
004f52ba  5f                                            POP EDI
004f52bb  5e                                            POP ESI
004f52bc  5d                                            POP EBP
004f52bd  32 c0                                         XOR AL,AL
004f52bf  5b                                            POP EBX
004f52c0  81 c4 a8 00 00 00                             ADD ESP,0xa8
004f52c6  c2 18 00                                      RET 0x18
004f52c9  38 5e 18                                      CMP byte ptr [ESI + 0x18],BL
004f52cc  75 68                                         JNZ 0x004f5336
004f52ce  8b 6e 14                                      MOV EBP,dword ptr [ESI + 0x14]
004f52d1  8b 4d 44                                      MOV ECX,dword ptr [EBP + 0x44]
004f52d4  38 59 40                                      CMP byte ptr [ECX + 0x40],BL
004f52d7  8a 56 19                                      MOV DL,byte ptr [ESI + 0x19]
004f52da  88 54 24 13                                   MOV byte ptr [ESP + 0x13],DL
004f52de  74 4a                                         JZ 0x004f532a
004f52e0  38 5d 1c                                      CMP byte ptr [EBP + 0x1c],BL
004f52e3  88 5d 3c                                      MOV byte ptr [EBP + 0x3c],BL
004f52e6  74 3a                                         JZ 0x004f5322
004f52e8  33 c0                                         XOR EAX,EAX
004f52ea  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004f52ee  33 d2                                         XOR EDX,EDX
004f52f0  3b c3                                         CMP EAX,EBX
004f52f2  7e 2e                                         JLE 0x004f5322
004f52f4  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004f52f7  83 c1 04                                      ADD ECX,0x4
004f52fa  39 2f                                         CMP dword ptr [EDI],EBP
004f52fc  74 1c                                         JZ 0x004f531a
004f52fe  42                                            INC EDX
004f52ff  83 c7 04                                      ADD EDI,0x4
004f5302  3b d0                                         CMP EDX,EAX
004f5304  7c f4                                         JL 0x004f52fa
004f5306  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f5309  8b cd                                         MOV ECX,EBP
004f530b  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f530e  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004f5312  88 4e 19                                      MOV byte ptr [ESI + 0x19],CL
004f5315  e9 e6 00 00 00                                JMP 0x004f5400
004f531a  6a 01                                         PUSH 0x1
004f531c  52                                            PUSH EDX
004f531d  e8 9e 1b 02 00                                CALL 0x00516ec0
004f5322  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f5325  8b cd                                         MOV ECX,EBP
004f5327  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f532a  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004f532e  88 4e 19                                      MOV byte ptr [ESI + 0x19],CL
004f5331  e9 ca 00 00 00                                JMP 0x004f5400
004f5336  38 5e 19                                      CMP byte ptr [ESI + 0x19],BL
004f5339  0f 84 c1 00 00 00                             JZ 0x004f5400
004f533f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f5342  8b 11                                         MOV EDX,dword ptr [ECX]
004f5344  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004f5347  84 c0                                         TEST AL,AL
004f5349  0f 85 b1 00 00 00                             JNZ 0x004f5400
004f534f  38 5e 18                                      CMP byte ptr [ESI + 0x18],BL
004f5352  0f 84 a4 00 00 00                             JZ 0x004f53fc
004f5358  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004f535b  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
004f535e  38 58 40                                      CMP byte ptr [EAX + 0x40],BL
004f5361  74 2a                                         JZ 0x004f538d
004f5363  38 5f 1c                                      CMP byte ptr [EDI + 0x1c],BL
004f5366  8b 2f                                         MOV EBP,dword ptr [EDI]
004f5368  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
004f536b  8b cf                                         MOV ECX,EDI
004f536d  74 10                                         JZ 0x004f537f
004f536f  e8 4c db ff ff                                CALL 0x004f2ec0
004f5374  51                                            PUSH ECX
004f5375  8b cf                                         MOV ECX,EDI
004f5377  d9 1c 24                                      FSTP float ptr [ESP]
004f537a  ff 55 14                                      CALL dword ptr [EBP + 0x14]
004f537d  eb 0e                                         JMP 0x004f538d
004f537f  e8 3c db ff ff                                CALL 0x004f2ec0
004f5384  51                                            PUSH ECX
004f5385  8b cf                                         MOV ECX,EDI
004f5387  d9 1c 24                                      FSTP float ptr [ESP]
004f538a  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
004f538d  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
004f5390  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
004f5393  38 58 40                                      CMP byte ptr [EAX + 0x40],BL
004f5396  74 64                                         JZ 0x004f53fc
004f5398  c6 47 14 01                                   MOV byte ptr [EDI + 0x14],0x1
004f539c  38 58 40                                      CMP byte ptr [EAX + 0x40],BL
004f539f  74 25                                         JZ 0x004f53c6
004f53a1  39 5f 54                                      CMP dword ptr [EDI + 0x54],EBX
004f53a4  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f53a9  75 1b                                         JNZ 0x004f53c6
004f53ab  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
004f53ae  8d 4c 24 13                                   LEA ECX,[ESP + 0x13]
004f53b2  51                                            PUSH ECX
004f53b3  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
004f53b6  50                                            PUSH EAX
004f53b7  57                                            PUSH EDI
004f53b8  e8 f3 df ff ff                                CALL 0x004f33b0
004f53bd  89 47 54                                      MOV dword ptr [EDI + 0x54],EAX
004f53c0  38 5c 24 13                                   CMP byte ptr [ESP + 0x13],BL
004f53c4  74 36                                         JZ 0x004f53fc
004f53c6  8b cf                                         MOV ECX,EDI
004f53c8  e8 c3 d7 ff ff                                CALL 0x004f2b90
004f53cd  84 c0                                         TEST AL,AL
004f53cf  74 2b                                         JZ 0x004f53fc
004f53d1  38 5f 1c                                      CMP byte ptr [EDI + 0x1c],BL
004f53d4  74 19                                         JZ 0x004f53ef
004f53d6  38 5f 3c                                      CMP byte ptr [EDI + 0x3c],BL
004f53d9  75 14                                         JNZ 0x004f53ef
004f53db  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
004f53de  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f53e2  52                                            PUSH EDX
004f53e3  83 c1 04                                      ADD ECX,0x4
004f53e6  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004f53ea  e8 01 1a 02 00                                CALL 0x00516df0
004f53ef  8b 07                                         MOV EAX,dword ptr [EDI]
004f53f1  6a 01                                         PUSH 0x1
004f53f3  8b cf                                         MOV ECX,EDI
004f53f5  c6 47 3c 01                                   MOV byte ptr [EDI + 0x3c],0x1
004f53f9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004f53fc  c6 46 19 01                                   MOV byte ptr [ESI + 0x19],0x1
004f5400  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5404  e8 d7 46 fc ff                                CALL 0x004b9ae0
004f5409  5f                                            POP EDI
004f540a  5e                                            POP ESI
004f540b  5d                                            POP EBP
004f540c  b0 01                                         MOV AL,0x1
004f540e  5b                                            POP EBX
004f540f  81 c4 a8 00 00 00                             ADD ESP,0xa8
004f5415  c2 18 00                                      RET 0x18

; entry 004f5420  inventory 004f5420-004f566e
004f5420  83 ec 40                                      SUB ESP,0x40
004f5423  53                                            PUSH EBX
004f5424  56                                            PUSH ESI
004f5425  57                                            PUSH EDI
004f5426  8b f9                                         MOV EDI,ECX
004f5428  8a 47 18                                      MOV AL,byte ptr [EDI + 0x18]
004f542b  84 c0                                         TEST AL,AL
004f542d  0f 84 33 02 00 00                             JZ 0x004f5666
004f5433  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
004f5437  33 c9                                         XOR ECX,ECX
004f5439  8a 4f 08                                      MOV CL,byte ptr [EDI + 0x8]
004f543c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004f5440  50                                            PUSH EAX
004f5441  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004f5445  51                                            PUSH ECX
004f5446  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
004f544a  52                                            PUSH EDX
004f544b  50                                            PUSH EAX
004f544c  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004f5450  51                                            PUSH ECX
004f5451  8b 0f                                         MOV ECX,dword ptr [EDI]
004f5453  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
004f5456  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004f5459  8d 0c c1                                      LEA ECX,[ECX + EAX*0x8]
004f545c  e8 af f6 ff ff                                CALL 0x004f4b10
004f5461  8a 44 24 60                                   MOV AL,byte ptr [ESP + 0x60]
004f5465  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004f5468  84 c0                                         TEST AL,AL
004f546a  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f546d  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5470  0f 84 1e 01 00 00                             JZ 0x004f5594
004f5476  84 c9                                         TEST CL,CL
004f5478  74 50                                         JZ 0x004f54ca
004f547a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f547e  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f5481  84 c9                                         TEST CL,CL
004f5483  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004f5486  74 30                                         JZ 0x004f54b8
004f5488  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f548b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f548e  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004f5492  e8 b9 cb ff ff                                CALL 0x004f2050
004f5497  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f549a  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f549d  8b 16                                         MOV EDX,dword ptr [ESI]
004f549f  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f54a2  51                                            PUSH ECX
004f54a3  8b ce                                         MOV ECX,ESI
004f54a5  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f54a8  d8 c9                                         FMUL ST1
004f54aa  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
004f54ae  d9 1c 24                                      FSTP float ptr [ESP]
004f54b1  dd d8                                         FSTP ST0
004f54b3  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004f54b6  eb 12                                         JMP 0x004f54ca
004f54b8  8b 1e                                         MOV EBX,dword ptr [ESI]
004f54ba  8b ce                                         MOV ECX,ESI
004f54bc  e8 ff d9 ff ff                                CALL 0x004f2ec0
004f54c1  51                                            PUSH ECX
004f54c2  8b ce                                         MOV ECX,ESI
004f54c4  d9 1c 24                                      FSTP float ptr [ESP]
004f54c7  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004f54ca  8a 47 08                                      MOV AL,byte ptr [EDI + 0x8]
004f54cd  84 c0                                         TEST AL,AL
004f54cf  74 53                                         JZ 0x004f5524
004f54d1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f54d5  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004f54d9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f54dd  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f54e1  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004f54e5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f54e9  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004f54ed  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f54f1  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004f54f5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f54f9  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
004f54fd  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004f5500  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004f5504  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004f5508  c6 44 24 2c 01                                MOV byte ptr [ESP + 0x2c],0x1
004f550d  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004f5511  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004f5515  8b 11                                         MOV EDX,dword ptr [ECX]
004f5517  50                                            PUSH EAX
004f5518  ff 52 30                                      CALL dword ptr [EDX + 0x30]
004f551b  5f                                            POP EDI
004f551c  5e                                            POP ESI
004f551d  5b                                            POP EBX
004f551e  83 c4 40                                      ADD ESP,0x40
004f5521  c2 14 00                                      RET 0x14
004f5524  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004f5527  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f552a  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f552d  84 c9                                         TEST CL,CL
004f552f  0f 84 31 01 00 00                             JZ 0x004f5666
004f5535  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004f5539  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f553c  84 c9                                         TEST CL,CL
004f553e  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004f5541  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f5544  74 27                                         JZ 0x004f556d
004f5546  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5549  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004f554d  e8 1e cb ff ff                                CALL 0x004f2070
004f5552  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f5555  8b 16                                         MOV EDX,dword ptr [ESI]
004f5557  51                                            PUSH ECX
004f5558  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
004f555c  8b ce                                         MOV ECX,ESI
004f555e  d9 1c 24                                      FSTP float ptr [ESP]
004f5561  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004f5564  5f                                            POP EDI
004f5565  5e                                            POP ESI
004f5566  5b                                            POP EBX
004f5567  83 c4 40                                      ADD ESP,0x40
004f556a  c2 14 00                                      RET 0x14
004f556d  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5570  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004f5574  e8 f7 ca ff ff                                CALL 0x004f2070
004f5579  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f557c  8b 06                                         MOV EAX,dword ptr [ESI]
004f557e  51                                            PUSH ECX
004f557f  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
004f5583  8b ce                                         MOV ECX,ESI
004f5585  d9 1c 24                                      FSTP float ptr [ESP]
004f5588  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004f558b  5f                                            POP EDI
004f558c  5e                                            POP ESI
004f558d  5b                                            POP EBX
004f558e  83 c4 40                                      ADD ESP,0x40
004f5591  c2 14 00                                      RET 0x14
004f5594  84 c9                                         TEST CL,CL
004f5596  74 50                                         JZ 0x004f55e8
004f5598  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f559c  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f559f  84 c9                                         TEST CL,CL
004f55a1  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004f55a4  74 30                                         JZ 0x004f55d6
004f55a6  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f55a9  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f55ac  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004f55b0  e8 9b ca ff ff                                CALL 0x004f2050
004f55b5  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f55b8  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f55bb  8b 16                                         MOV EDX,dword ptr [ESI]
004f55bd  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f55c0  51                                            PUSH ECX
004f55c1  8b ce                                         MOV ECX,ESI
004f55c3  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f55c6  d8 c9                                         FMUL ST1
004f55c8  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
004f55cc  d9 1c 24                                      FSTP float ptr [ESP]
004f55cf  dd d8                                         FSTP ST0
004f55d1  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004f55d4  eb 12                                         JMP 0x004f55e8
004f55d6  8b 1e                                         MOV EBX,dword ptr [ESI]
004f55d8  8b ce                                         MOV ECX,ESI
004f55da  e8 e1 d8 ff ff                                CALL 0x004f2ec0
004f55df  51                                            PUSH ECX
004f55e0  8b ce                                         MOV ECX,ESI
004f55e2  d9 1c 24                                      FSTP float ptr [ESP]
004f55e5  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004f55e8  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004f55eb  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f55ee  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f55f1  84 c9                                         TEST CL,CL
004f55f3  74 71                                         JZ 0x004f5666
004f55f5  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f55f8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004f55fc  84 c9                                         TEST CL,CL
004f55fe  d9 56 10                                      FST float ptr [ESI + 0x10]
004f5601  74 2c                                         JZ 0x004f562f
004f5603  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5606  dd d8                                         FSTP ST0
004f5608  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f560b  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004f560f  e8 5c ca ff ff                                CALL 0x004f2070
004f5614  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f5617  8b 16                                         MOV EDX,dword ptr [ESI]
004f5619  51                                            PUSH ECX
004f561a  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
004f561e  8b ce                                         MOV ECX,ESI
004f5620  d9 1c 24                                      FSTP float ptr [ESP]
004f5623  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004f5626  5f                                            POP EDI
004f5627  5e                                            POP ESI
004f5628  5b                                            POP EBX
004f5629  83 c4 40                                      ADD ESP,0x40
004f562c  c2 14 00                                      RET 0x14
004f562f  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f5632  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5635  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f563b  33 c0                                         XOR EAX,EAX
004f563d  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f5641  85 c0                                         TEST EAX,EAX
004f5643  7e 0e                                         JLE 0x004f5653
004f5645  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f5648  8b 11                                         MOV EDX,dword ptr [ECX]
004f564a  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
004f564d  83 c1 04                                      ADD ECX,0x4
004f5650  48                                            DEC EAX
004f5651  75 f5                                         JNZ 0x004f5648
004f5653  8b 06                                         MOV EAX,dword ptr [ESI]
004f5655  d8 ca                                         FMUL ST2
004f5657  51                                            PUSH ECX
004f5658  8b ce                                         MOV ECX,ESI
004f565a  d8 c9                                         FMUL ST1
004f565c  d9 1c 24                                      FSTP float ptr [ESP]
004f565f  dd d8                                         FSTP ST0
004f5661  dd d8                                         FSTP ST0
004f5663  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004f5666  5f                                            POP EDI
004f5667  5e                                            POP ESI
004f5668  5b                                            POP EBX
004f5669  83 c4 40                                      ADD ESP,0x40
004f566c  c2 14 00                                      RET 0x14

; entry 004f56b0  inventory 004f56b0-004f56e4
004f56b0  8b c1                                         MOV EAX,ECX
004f56b2  33 c9                                         XOR ECX,ECX
004f56b4  89 08                                         MOV dword ptr [EAX],ECX
004f56b6  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
004f56ba  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004f56be  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004f56c1  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f56c4  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004f56c7  66 89 48 1c                                   MOV word ptr [EAX + 0x1c],CX
004f56cb  66 89 48 1e                                   MOV word ptr [EAX + 0x1e],CX
004f56cf  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004f56d2  66 89 48 24                                   MOV word ptr [EAX + 0x24],CX
004f56d6  66 89 48 26                                   MOV word ptr [EAX + 0x26],CX
004f56da  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
004f56dd  c6 40 2c 01                                   MOV byte ptr [EAX + 0x2c],0x1
004f56e1  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
004f56e4  c3                                            RET

; entry 004f56f0  inventory 004f56f0-004f5b19
004f56f0  83 ec 18                                      SUB ESP,0x18
004f56f3  53                                            PUSH EBX
004f56f4  55                                            PUSH EBP
004f56f5  56                                            PUSH ESI
004f56f6  8b f1                                         MOV ESI,ECX
004f56f8  57                                            PUSH EDI
004f56f9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f56fd  e8 1e 8a fc ff                                CALL 0x004be120
004f5702  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5706  e8 15 8a fc ff                                CALL 0x004be120
004f570b  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004f570f  68 d4 37 65 00                                PUSH 0x6537d4
004f5714  8b cf                                         MOV ECX,EDI
004f5716  e8 05 5b fc ff                                CALL 0x004bb220
004f571b  8b d8                                         MOV EBX,EAX
004f571d  33 ed                                         XOR EBP,EBP
004f571f  3b dd                                         CMP EBX,EBP
004f5721  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004f5725  75 32                                         JNZ 0x004f5759
004f5727  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004f572a  83 c0 06                                      ADD EAX,0x6
004f572d  50                                            PUSH EAX
004f572e  68 d4 37 65 00                                PUSH 0x6537d4
004f5733  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f5737  68 cc 7b 65 00                                PUSH 0x657bcc
004f573c  51                                            PUSH ECX
004f573d  e8 fe 36 fc ff                                CALL 0x004b8e40
004f5742  83 c4 10                                      ADD ESP,0x10
004f5745  50                                            PUSH EAX
004f5746  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f574b  e8 d0 43 fc ff                                CALL 0x004b9b20
004f5750  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5754  e9 61 03 00 00                                JMP 0x004f5aba
004f5759  68 d8 7c 65 00                                PUSH 0x657cd8
004f575e  8b cb                                         MOV ECX,EBX
004f5760  e8 5b 74 fc ff                                CALL 0x004bcbc0
004f5765  3b c5                                         CMP EAX,EBP
004f5767  75 31                                         JNZ 0x004f579a
004f5769  8b 13                                         MOV EDX,dword ptr [EBX]
004f576b  83 c2 06                                      ADD EDX,0x6
004f576e  52                                            PUSH EDX
004f576f  68 d8 7c 65 00                                PUSH 0x657cd8
004f5774  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f5778  68 30 7a 65 00                                PUSH 0x657a30
004f577d  50                                            PUSH EAX
004f577e  e8 bd 36 fc ff                                CALL 0x004b8e40
004f5783  83 c4 10                                      ADD ESP,0x10
004f5786  50                                            PUSH EAX
004f5787  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f578c  e8 8f 43 fc ff                                CALL 0x004b9b20
004f5791  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5795  e9 20 03 00 00                                JMP 0x004f5aba
004f579a  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f579e  51                                            PUSH ECX
004f579f  8b c8                                         MOV ECX,EAX
004f57a1  e8 7a 75 fc ff                                CALL 0x004bcd20
004f57a6  8b c8                                         MOV ECX,EAX
004f57a8  e8 23 38 fc ff                                CALL 0x004b8fd0
004f57ad  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f57b1  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004f57b4  e8 27 43 fc ff                                CALL 0x004b9ae0
004f57b9  68 c8 7c 65 00                                PUSH 0x657cc8
004f57be  8b cb                                         MOV ECX,EBX
004f57c0  e8 fb 73 fc ff                                CALL 0x004bcbc0
004f57c5  3b c5                                         CMP EAX,EBP
004f57c7  75 31                                         JNZ 0x004f57fa
004f57c9  8b 13                                         MOV EDX,dword ptr [EBX]
004f57cb  83 c2 06                                      ADD EDX,0x6
004f57ce  52                                            PUSH EDX
004f57cf  68 c8 7c 65 00                                PUSH 0x657cc8
004f57d4  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f57d8  68 30 7a 65 00                                PUSH 0x657a30
004f57dd  50                                            PUSH EAX
004f57de  e8 5d 36 fc ff                                CALL 0x004b8e40
004f57e3  83 c4 10                                      ADD ESP,0x10
004f57e6  50                                            PUSH EAX
004f57e7  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f57ec  e8 2f 43 fc ff                                CALL 0x004b9b20
004f57f1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f57f5  e9 c0 02 00 00                                JMP 0x004f5aba
004f57fa  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f57fe  51                                            PUSH ECX
004f57ff  8b c8                                         MOV ECX,EAX
004f5801  e8 1a 75 fc ff                                CALL 0x004bcd20
004f5806  50                                            PUSH EAX
004f5807  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f580b  e8 10 43 fc ff                                CALL 0x004b9b20
004f5810  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5814  e8 c7 42 fc ff                                CALL 0x004b9ae0
004f5819  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004f581d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f5821  52                                            PUSH EDX
004f5822  83 c0 06                                      ADD EAX,0x6
004f5825  50                                            PUSH EAX
004f5826  e8 05 8c fc ff                                CALL 0x004be430
004f582b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f582e  83 c4 08                                      ADD ESP,0x8
004f5831  3b c1                                         CMP EAX,ECX
004f5833  74 40                                         JZ 0x004f5875
004f5835  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004f5839  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f583d  51                                            PUSH ECX
004f583e  83 c2 06                                      ADD EDX,0x6
004f5841  52                                            PUSH EDX
004f5842  e8 e9 8b fc ff                                CALL 0x004be430
004f5847  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f584a  83 c4 08                                      ADD ESP,0x8
004f584d  51                                            PUSH ECX
004f584e  50                                            PUSH EAX
004f584f  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f5853  68 88 7c 65 00                                PUSH 0x657c88
004f5858  52                                            PUSH EDX
004f5859  e8 e2 35 fc ff                                CALL 0x004b8e40
004f585e  83 c4 10                                      ADD ESP,0x10
004f5861  50                                            PUSH EAX
004f5862  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f5867  e8 b4 42 fc ff                                CALL 0x004b9b20
004f586c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5870  e9 45 02 00 00                                JMP 0x004f5aba
004f5875  68 78 7c 65 00                                PUSH 0x657c78
004f587a  8b cb                                         MOV ECX,EBX
004f587c  e8 3f 73 fc ff                                CALL 0x004bcbc0
004f5881  3b c5                                         CMP EAX,EBP
004f5883  75 31                                         JNZ 0x004f58b6
004f5885  8b 03                                         MOV EAX,dword ptr [EBX]
004f5887  83 c0 06                                      ADD EAX,0x6
004f588a  50                                            PUSH EAX
004f588b  68 78 7c 65 00                                PUSH 0x657c78
004f5890  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f5894  68 30 7a 65 00                                PUSH 0x657a30
004f5899  51                                            PUSH ECX
004f589a  e8 a1 35 fc ff                                CALL 0x004b8e40
004f589f  83 c4 10                                      ADD ESP,0x10
004f58a2  50                                            PUSH EAX
004f58a3  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f58a8  e8 73 42 fc ff                                CALL 0x004b9b20
004f58ad  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f58b1  e9 04 02 00 00                                JMP 0x004f5aba
004f58b6  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004f58ba  52                                            PUSH EDX
004f58bb  8b c8                                         MOV ECX,EAX
004f58bd  e8 5e 74 fc ff                                CALL 0x004bcd20
004f58c2  50                                            PUSH EAX
004f58c3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f58c7  e8 54 42 fc ff                                CALL 0x004b9b20
004f58cc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f58d0  e8 0b 42 fc ff                                CALL 0x004b9ae0
004f58d5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f58d9  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f58dd  50                                            PUSH EAX
004f58de  83 c1 06                                      ADD ECX,0x6
004f58e1  51                                            PUSH ECX
004f58e2  e8 49 8b fc ff                                CALL 0x004be430
004f58e7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f58ea  83 c4 08                                      ADD ESP,0x8
004f58ed  3b c1                                         CMP EAX,ECX
004f58ef  74 40                                         JZ 0x004f5931
004f58f1  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f58f5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f58f9  52                                            PUSH EDX
004f58fa  83 c0 06                                      ADD EAX,0x6
004f58fd  50                                            PUSH EAX
004f58fe  e8 2d 8b fc ff                                CALL 0x004be430
004f5903  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f5906  83 c4 08                                      ADD ESP,0x8
004f5909  51                                            PUSH ECX
004f590a  50                                            PUSH EAX
004f590b  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f590f  68 38 7c 65 00                                PUSH 0x657c38
004f5914  52                                            PUSH EDX
004f5915  e8 26 35 fc ff                                CALL 0x004b8e40
004f591a  83 c4 10                                      ADD ESP,0x10
004f591d  50                                            PUSH EAX
004f591e  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f5923  e8 f8 41 fc ff                                CALL 0x004b9b20
004f5928  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f592c  e9 89 01 00 00                                JMP 0x004f5aba
004f5931  39 6e 28                                      CMP dword ptr [ESI + 0x28],EBP
004f5934  74 47                                         JZ 0x004f597d
004f5936  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f5939  33 c9                                         XOR ECX,ECX
004f593b  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004f593f  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f5943  c1 e1 02                                      SHL ECX,0x2
004f5946  51                                            PUSH ECX
004f5947  50                                            PUSH EAX
004f5948  e8 43 7b fc ff                                CALL 0x004bd490
004f594d  33 d2                                         XOR EDX,EDX
004f594f  66 89 6e 1c                                   MOV word ptr [ESI + 0x1c],BP
004f5953  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
004f5957  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
004f595a  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
004f595e  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f5961  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004f5965  c1 e2 02                                      SHL EDX,0x2
004f5968  52                                            PUSH EDX
004f5969  50                                            PUSH EAX
004f596a  e8 21 7b fc ff                                CALL 0x004bd490
004f596f  83 c4 10                                      ADD ESP,0x10
004f5972  66 89 6e 24                                   MOV word ptr [ESI + 0x24],BP
004f5976  66 89 6e 26                                   MOV word ptr [ESI + 0x26],BP
004f597a  89 6e 20                                      MOV dword ptr [ESI + 0x20],EBP
004f597d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f5980  85 c0                                         TEST EAX,EAX
004f5982  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
004f5986  0f 8e f2 00 00 00                             JLE 0x004f5a7e
004f598c  8d 7e 18                                      LEA EDI,[ESI + 0x18]
004f598f  8d 5e 20                                      LEA EBX,[ESI + 0x20]
004f5992  eb 04                                         JMP 0x004f5998
004f5994  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004f5998  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f599c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f59a0  55                                            PUSH EBP
004f59a1  50                                            PUSH EAX
004f59a2  83 c1 06                                      ADD ECX,0x6
004f59a5  51                                            PUSH ECX
004f59a6  e8 55 88 fc ff                                CALL 0x004be200
004f59ab  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f59af  33 c0                                         XOR EAX,EAX
004f59b1  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f59b5  33 c9                                         XOR ECX,ECX
004f59b7  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f59bb  83 c4 0c                                      ADD ESP,0xc
004f59be  8d 50 01                                      LEA EDX,[EAX + 0x1]
004f59c1  3b d1                                         CMP EDX,ECX
004f59c3  7e 24                                         JLE 0x004f59e9
004f59c5  83 f8 01                                      CMP EAX,0x1
004f59c8  8b c8                                         MOV ECX,EAX
004f59ca  7f 05                                         JG 0x004f59d1
004f59cc  b9 01 00 00 00                                MOV ECX,0x1
004f59d1  03 c8                                         ADD ECX,EAX
004f59d3  33 c0                                         XOR EAX,EAX
004f59d5  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f59db  3b c8                                         CMP ECX,EAX
004f59dd  7e 02                                         JLE 0x004f59e1
004f59df  8b c8                                         MOV ECX,EAX
004f59e1  51                                            PUSH ECX
004f59e2  8b cf                                         MOV ECX,EDI
004f59e4  e8 57 3a 06 00                                CALL 0x00559440
004f59e9  8b 07                                         MOV EAX,dword ptr [EDI]
004f59eb  33 d2                                         XOR EDX,EDX
004f59ed  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004f59f1  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f59f4  85 c0                                         TEST EAX,EAX
004f59f6  74 06                                         JZ 0x004f59fe
004f59f8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f59fc  89 08                                         MOV dword ptr [EAX],ECX
004f59fe  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f5a02  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f5a06  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f5a0a  55                                            PUSH EBP
004f5a0b  52                                            PUSH EDX
004f5a0c  83 c0 06                                      ADD EAX,0x6
004f5a0f  50                                            PUSH EAX
004f5a10  e8 eb 87 fc ff                                CALL 0x004be200
004f5a15  8b e8                                         MOV EBP,EAX
004f5a17  33 c0                                         XOR EAX,EAX
004f5a19  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f5a1d  33 d2                                         XOR EDX,EDX
004f5a1f  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
004f5a23  83 c4 0c                                      ADD ESP,0xc
004f5a26  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f5a29  3b ca                                         CMP ECX,EDX
004f5a2b  7e 24                                         JLE 0x004f5a51
004f5a2d  83 f8 01                                      CMP EAX,0x1
004f5a30  8b c8                                         MOV ECX,EAX
004f5a32  7f 05                                         JG 0x004f5a39
004f5a34  b9 01 00 00 00                                MOV ECX,0x1
004f5a39  03 c8                                         ADD ECX,EAX
004f5a3b  33 c0                                         XOR EAX,EAX
004f5a3d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f5a43  3b c8                                         CMP ECX,EAX
004f5a45  7e 02                                         JLE 0x004f5a49
004f5a47  8b c8                                         MOV ECX,EAX
004f5a49  51                                            PUSH ECX
004f5a4a  8b cb                                         MOV ECX,EBX
004f5a4c  e8 ef 39 06 00                                CALL 0x00559440
004f5a51  8b 0b                                         MOV ECX,dword ptr [EBX]
004f5a53  33 c0                                         XOR EAX,EAX
004f5a55  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f5a59  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f5a5c  85 c0                                         TEST EAX,EAX
004f5a5e  74 02                                         JZ 0x004f5a62
004f5a60  89 28                                         MOV dword ptr [EAX],EBP
004f5a62  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004f5a66  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004f5a6a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f5a6d  40                                            INC EAX
004f5a6e  3b c1                                         CMP EAX,ECX
004f5a70  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f5a74  0f 8c 1a ff ff ff                             JL 0x004f5994
004f5a7a  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f5a7e  68 2c 7c 65 00                                PUSH 0x657c2c
004f5a83  8b cb                                         MOV ECX,EBX
004f5a85  e8 36 71 fc ff                                CALL 0x004bcbc0
004f5a8a  85 c0                                         TEST EAX,EAX
004f5a8c  75 4f                                         JNZ 0x004f5add
004f5a8e  8b 13                                         MOV EDX,dword ptr [EBX]
004f5a90  83 c2 06                                      ADD EDX,0x6
004f5a93  52                                            PUSH EDX
004f5a94  68 2c 7c 65 00                                PUSH 0x657c2c
004f5a99  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f5a9d  68 30 7a 65 00                                PUSH 0x657a30
004f5aa2  50                                            PUSH EAX
004f5aa3  e8 98 33 fc ff                                CALL 0x004b8e40
004f5aa8  83 c4 10                                      ADD ESP,0x10
004f5aab  50                                            PUSH EAX
004f5aac  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f5ab1  e8 6a 40 fc ff                                CALL 0x004b9b20
004f5ab6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5aba  e8 21 40 fc ff                                CALL 0x004b9ae0
004f5abf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5ac3  e8 18 40 fc ff                                CALL 0x004b9ae0
004f5ac8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f5acc  e8 0f 40 fc ff                                CALL 0x004b9ae0
004f5ad1  5f                                            POP EDI
004f5ad2  5e                                            POP ESI
004f5ad3  5d                                            POP EBP
004f5ad4  32 c0                                         XOR AL,AL
004f5ad6  5b                                            POP EBX
004f5ad7  83 c4 18                                      ADD ESP,0x18
004f5ada  c2 04 00                                      RET 0x4
004f5add  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5ae1  51                                            PUSH ECX
004f5ae2  8b c8                                         MOV ECX,EAX
004f5ae4  e8 37 72 fc ff                                CALL 0x004bcd20
004f5ae9  8b c8                                         MOV ECX,EAX
004f5aeb  e8 e0 34 fc ff                                CALL 0x004b8fd0
004f5af0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004f5af4  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004f5af7  e8 e4 3f fc ff                                CALL 0x004b9ae0
004f5afc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5b00  e8 db 3f fc ff                                CALL 0x004b9ae0
004f5b05  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f5b09  e8 d2 3f fc ff                                CALL 0x004b9ae0
004f5b0e  5f                                            POP EDI
004f5b0f  5e                                            POP ESI
004f5b10  5d                                            POP EBP
004f5b11  b0 01                                         MOV AL,0x1
004f5b13  5b                                            POP EBX
004f5b14  83 c4 18                                      ADD ESP,0x18
004f5b17  c2 04 00                                      RET 0x4
