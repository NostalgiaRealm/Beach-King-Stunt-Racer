; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0056920c  inventory 0056920c-005692bd
0056920c  52                                            PUSH EDX
0056920d  83 ec 30                                      SUB ESP,0x30
00569210  db 7c 24 18                                   FSTP extended double ptr [ESP + 0x18]
00569214  db 3c 24                                      FSTP extended double ptr [ESP]
00569217  33 d2                                         XOR EDX,EDX
00569219  8b 44 24 06                                   MOV EAX,dword ptr [ESP + 0x6]
0056921d  a9 00 00 ff 7f                                TEST EAX,0x7fff0000
00569222  74 0a                                         JZ 0x0056922e
00569224  e8 dd fd ff ff                                CALL 0x00569006
00569229  83 c4 30                                      ADD ESP,0x30
0056922c  5a                                            POP EDX
0056922d  c3                                            RET
0056922e  db 2c 24                                      FLD extended double ptr [ESP]
00569231  db 6c 24 18                                   FLD extended double ptr [ESP + 0x18]
00569235  8b 04 24                                      MOV EAX,dword ptr [ESP]
00569238  0b 44 24 04                                   OR EAX,dword ptr [ESP + 0x4]
0056923c  74 79                                         JZ 0x005692b7
0056923e  d9 c9                                         FXCH
00569240  db 7c 24 0c                                   FSTP extended double ptr [ESP + 0xc]
00569244  db 2c 24                                      FLD extended double ptr [ESP]
00569247  d9 c9                                         FXCH
00569249  83 ca 02                                      OR EDX,0x2
0056924c  d9 7c 24 24                                   FNSTCW word ptr [ESP + 0x24]
00569250  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00569254  0d 3f 03 00 00                                OR EAX,0x33f
00569259  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0056925d  d9 6c 24 28                                   FLDCW word ptr [ESP + 0x28]
00569261  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00569265  25 ff 7f 00 00                                AND EAX,0x7fff
0056926a  3d be 7f 00 00                                CMP EAX,0x7fbe
0056926f  77 18                                         JA 0x00569289
00569271  83 ca 01                                      OR EDX,0x1
00569274  dc 0d 34 fa 65 00                             FMUL double ptr [0x0065fa34]
0056927a  db 7c 24 18                                   FSTP extended double ptr [ESP + 0x18]
0056927e  dc 0d 34 fa 65 00                             FMUL double ptr [0x0065fa34]
00569284  db 3c 24                                      FSTP extended double ptr [ESP]
00569287  eb 20                                         JMP 0x005692a9
00569289  d9 7c 24 24                                   FNSTCW word ptr [ESP + 0x24]
0056928d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00569291  0d 00 03 00 00                                OR EAX,0x300
00569296  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0056929a  d9 6c 24 28                                   FLDCW word ptr [ESP + 0x28]
0056929e  dd d8                                         FSTP ST0
005692a0  dc 0d 34 fa 65 00                             FMUL double ptr [0x0065fa34]
005692a6  db 3c 24                                      FSTP extended double ptr [ESP]
005692a9  d9 6c 24 24                                   FLDCW word ptr [ESP + 0x24]
005692ad  e8 54 fd ff ff                                CALL 0x00569006
005692b2  83 c4 30                                      ADD ESP,0x30
005692b5  5a                                            POP EDX
005692b6  c3                                            RET
005692b7  d9 f8                                         FPREM
005692b9  83 c4 30                                      ADD ESP,0x30
005692bc  5a                                            POP EDX
005692bd  c3                                            RET

; entry 0056958b  inventory 0056958b-005695f1
0056958b  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056958f  33 d2                                         XOR EDX,EDX
00569591  89 0d 80 6a 67 00                             MOV dword ptr [0x00676a80],ECX
00569597  b8 60 fb 65 00                                MOV EAX,0x65fb60
0056959c  3b 08                                         CMP ECX,dword ptr [EAX]
0056959e  74 20                                         JZ 0x005695c0
005695a0  83 c0 08                                      ADD EAX,0x8
005695a3  42                                            INC EDX
005695a4  3d c8 fc 65 00                                CMP EAX,0x65fcc8
005695a9  7c f1                                         JL 0x0056959c
005695ab  83 f9 13                                      CMP ECX,0x13
005695ae  72 1d                                         JC 0x005695cd
005695b0  83 f9 24                                      CMP ECX,0x24
005695b3  77 18                                         JA 0x005695cd
005695b5  c7 05 7c 6a 67 00 0d 00 00 00                 MOV dword ptr [0x00676a7c],0xd
005695bf  c3                                            RET
005695c0  8b 04 d5 64 fb 65 00                          MOV EAX,dword ptr [EDX*0x8 + 0x65fb64]
005695c7  a3 7c 6a 67 00                                MOV [0x00676a7c],EAX
005695cc  c3                                            RET
005695cd  81 f9 bc 00 00 00                             CMP ECX,0xbc
005695d3  72 12                                         JC 0x005695e7
005695d5  81 f9 ca 00 00 00                             CMP ECX,0xca
005695db  c7 05 7c 6a 67 00 08 00 00 00                 MOV dword ptr [0x00676a7c],0x8
005695e5  76 0a                                         JBE 0x005695f1
005695e7  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
005695f1  c3                                            RET

; entry 005695f2  inventory 005695f2-00569732
005695f2  55                                            PUSH EBP
005695f3  8b ec                                         MOV EBP,ESP
005695f5  53                                            PUSH EBX
005695f6  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005695f9  e8 35 01 00 00                                CALL 0x00569733
005695fe  85 c0                                         TEST EAX,EAX
00569600  59                                            POP ECX
00569601  0f 84 20 01 00 00                             JZ 0x00569727
00569607  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0056960a  85 db                                         TEST EBX,EBX
0056960c  0f 84 15 01 00 00                             JZ 0x00569727
00569612  83 fb 05                                      CMP EBX,0x5
00569615  75 0c                                         JNZ 0x00569623
00569617  83 60 08 00                                   AND dword ptr [EAX + 0x8],0x0
0056961b  6a 01                                         PUSH 0x1
0056961d  58                                            POP EAX
0056961e  e9 0d 01 00 00                                JMP 0x00569730
00569623  83 fb 01                                      CMP EBX,0x1
00569626  0f 84 f6 00 00 00                             JZ 0x00569722
0056962c  8b 0d 0c 6b 67 00                             MOV ECX,dword ptr [0x00676b0c]
00569632  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00569635  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00569638  89 0d 0c 6b 67 00                             MOV dword ptr [0x00676b0c],ECX
0056963e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00569641  83 f9 08                                      CMP ECX,0x8
00569644  0f 85 c8 00 00 00                             JNZ 0x00569712
0056964a  8b 0d 40 fd 65 00                             MOV ECX,dword ptr [0x0065fd40]
00569650  8b 15 44 fd 65 00                             MOV EDX,dword ptr [0x0065fd44]
00569656  03 d1                                         ADD EDX,ECX
00569658  56                                            PUSH ESI
00569659  3b ca                                         CMP ECX,EDX
0056965b  7d 15                                         JGE 0x00569672
0056965d  8d 34 49                                      LEA ESI,[ECX + ECX*0x2]
00569660  2b d1                                         SUB EDX,ECX
00569662  8d 34 b5 d0 fc 65 00                          LEA ESI,[ESI*0x4 + 0x65fcd0]
00569669  83 26 00                                      AND dword ptr [ESI],0x0
0056966c  83 c6 0c                                      ADD ESI,0xc
0056966f  4a                                            DEC EDX
00569670  75 f7                                         JNZ 0x00569669
00569672  8b 00                                         MOV EAX,dword ptr [EAX]
00569674  8b 35 4c fd 65 00                             MOV ESI,dword ptr [0x0065fd4c]
0056967a  3d 8e 00 00 c0                                CMP EAX,0xc000008e
0056967f  75 0c                                         JNZ 0x0056968d
00569681  c7 05 4c fd 65 00 83 00 00 00                 MOV dword ptr [0x0065fd4c],0x83
0056968b  eb 70                                         JMP 0x005696fd
0056968d  3d 90 00 00 c0                                CMP EAX,0xc0000090
00569692  75 0c                                         JNZ 0x005696a0
00569694  c7 05 4c fd 65 00 81 00 00 00                 MOV dword ptr [0x0065fd4c],0x81
0056969e  eb 5d                                         JMP 0x005696fd
005696a0  3d 91 00 00 c0                                CMP EAX,0xc0000091
005696a5  75 0c                                         JNZ 0x005696b3
005696a7  c7 05 4c fd 65 00 84 00 00 00                 MOV dword ptr [0x0065fd4c],0x84
005696b1  eb 4a                                         JMP 0x005696fd
005696b3  3d 93 00 00 c0                                CMP EAX,0xc0000093
005696b8  75 0c                                         JNZ 0x005696c6
005696ba  c7 05 4c fd 65 00 85 00 00 00                 MOV dword ptr [0x0065fd4c],0x85
005696c4  eb 37                                         JMP 0x005696fd
005696c6  3d 8d 00 00 c0                                CMP EAX,0xc000008d
005696cb  75 0c                                         JNZ 0x005696d9
005696cd  c7 05 4c fd 65 00 82 00 00 00                 MOV dword ptr [0x0065fd4c],0x82
005696d7  eb 24                                         JMP 0x005696fd
005696d9  3d 8f 00 00 c0                                CMP EAX,0xc000008f
005696de  75 0c                                         JNZ 0x005696ec
005696e0  c7 05 4c fd 65 00 86 00 00 00                 MOV dword ptr [0x0065fd4c],0x86
005696ea  eb 11                                         JMP 0x005696fd
005696ec  3d 92 00 00 c0                                CMP EAX,0xc0000092
005696f1  75 0a                                         JNZ 0x005696fd
005696f3  c7 05 4c fd 65 00 8a 00 00 00                 MOV dword ptr [0x0065fd4c],0x8a
005696fd  ff 35 4c fd 65 00                             PUSH dword ptr [0x0065fd4c]
00569703  6a 08                                         PUSH 0x8
00569705  ff d3                                         CALL EBX
00569707  59                                            POP ECX
00569708  89 35 4c fd 65 00                             MOV dword ptr [0x0065fd4c],ESI
0056970e  59                                            POP ECX
0056970f  5e                                            POP ESI
00569710  eb 08                                         JMP 0x0056971a
00569712  83 60 08 00                                   AND dword ptr [EAX + 0x8],0x0
00569716  51                                            PUSH ECX
00569717  ff d3                                         CALL EBX
00569719  59                                            POP ECX
0056971a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056971d  a3 0c 6b 67 00                                MOV [0x00676b0c],EAX
00569722  83 c8 ff                                      OR EAX,0xffffffff
00569725  eb 09                                         JMP 0x00569730
00569727  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056972a  ff 15 94 f0 61 00                             CALL dword ptr [0x0061f094]
00569730  5b                                            POP EBX
00569731  5d                                            POP EBP
00569732  c3                                            RET

; entry 00569733  inventory 00569733-00569775
00569733  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00569737  8b 0d 48 fd 65 00                             MOV ECX,dword ptr [0x0065fd48]
0056973d  39 15 c8 fc 65 00                             CMP dword ptr [0x0065fcc8],EDX
00569743  56                                            PUSH ESI
00569744  b8 c8 fc 65 00                                MOV EAX,0x65fcc8
00569749  74 15                                         JZ 0x00569760
0056974b  8d 34 49                                      LEA ESI,[ECX + ECX*0x2]
0056974e  8d 34 b5 c8 fc 65 00                          LEA ESI,[ESI*0x4 + 0x65fcc8]
00569755  83 c0 0c                                      ADD EAX,0xc
00569758  3b c6                                         CMP EAX,ESI
0056975a  73 04                                         JNC 0x00569760
0056975c  39 10                                         CMP dword ptr [EAX],EDX
0056975e  75 f5                                         JNZ 0x00569755
00569760  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
00569763  5e                                            POP ESI
00569764  8d 0c 8d c8 fc 65 00                          LEA ECX,[ECX*0x4 + 0x65fcc8]
0056976b  3b c1                                         CMP EAX,ECX
0056976d  73 04                                         JNC 0x00569773
0056976f  39 10                                         CMP dword ptr [EAX],EDX
00569771  74 02                                         JZ 0x00569775
00569773  33 c0                                         XOR EAX,EAX
00569775  c3                                            RET

; entry 00569776  inventory 00569776-005697cd
00569776  83 3d c8 00 69 00 00                          CMP dword ptr [0x006900c8],0x0
0056977d  75 05                                         JNZ 0x00569784
0056977f  e8 63 92 00 00                                CALL 0x005729e7
00569784  56                                            PUSH ESI
00569785  8b 35 e4 10 69 00                             MOV ESI,dword ptr [0x006910e4]
0056978b  8a 06                                         MOV AL,byte ptr [ESI]
0056978d  3c 22                                         CMP AL,0x22
0056978f  75 25                                         JNZ 0x005697b6
00569791  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00569794  46                                            INC ESI
00569795  3c 22                                         CMP AL,0x22
00569797  74 15                                         JZ 0x005697ae
00569799  84 c0                                         TEST AL,AL
0056979b  74 11                                         JZ 0x005697ae
0056979d  0f b6 c0                                      MOVZX EAX,AL
005697a0  50                                            PUSH EAX
005697a1  e8 bf 9f 00 00                                CALL 0x00573765
005697a6  85 c0                                         TEST EAX,EAX
005697a8  59                                            POP ECX
005697a9  74 e6                                         JZ 0x00569791
005697ab  46                                            INC ESI
005697ac  eb e3                                         JMP 0x00569791
005697ae  80 3e 22                                      CMP byte ptr [ESI],0x22
005697b1  75 0d                                         JNZ 0x005697c0
005697b3  46                                            INC ESI
005697b4  eb 0a                                         JMP 0x005697c0
005697b6  3c 20                                         CMP AL,0x20
005697b8  76 06                                         JBE 0x005697c0
005697ba  46                                            INC ESI
005697bb  80 3e 20                                      CMP byte ptr [ESI],0x20
005697be  77 fa                                         JA 0x005697ba
005697c0  8a 06                                         MOV AL,byte ptr [ESI]
005697c2  84 c0                                         TEST AL,AL
005697c4  74 04                                         JZ 0x005697ca
005697c6  3c 20                                         CMP AL,0x20
005697c8  76 e9                                         JBE 0x005697b3
005697ca  8b c6                                         MOV EAX,ESI
005697cc  5e                                            POP ESI
005697cd  c3                                            RET

; entry 005697ce  inventory 005697ce-00569886
005697ce  53                                            PUSH EBX
005697cf  33 db                                         XOR EBX,EBX
005697d1  39 1d c8 00 69 00                             CMP dword ptr [0x006900c8],EBX
005697d7  56                                            PUSH ESI
005697d8  57                                            PUSH EDI
005697d9  75 05                                         JNZ 0x005697e0
005697db  e8 07 92 00 00                                CALL 0x005729e7
005697e0  8b 35 50 6a 67 00                             MOV ESI,dword ptr [0x00676a50]
005697e6  33 ff                                         XOR EDI,EDI
005697e8  8a 06                                         MOV AL,byte ptr [ESI]
005697ea  3a c3                                         CMP AL,BL
005697ec  74 12                                         JZ 0x00569800
005697ee  3c 3d                                         CMP AL,0x3d
005697f0  74 01                                         JZ 0x005697f3
005697f2  47                                            INC EDI
005697f3  56                                            PUSH ESI
005697f4  e8 47 ec ff ff                                CALL 0x00568440
005697f9  59                                            POP ECX
005697fa  8d 74 06 01                                   LEA ESI,[ESI + EAX*0x1 + 0x1]
005697fe  eb e8                                         JMP 0x005697e8
00569800  8d 04 bd 04 00 00 00                          LEA EAX,[EDI*0x4 + 0x4]
00569807  50                                            PUSH EAX
00569808  e8 57 cd ff ff                                CALL 0x00566564
0056980d  8b f0                                         MOV ESI,EAX
0056980f  59                                            POP ECX
00569810  3b f3                                         CMP ESI,EBX
00569812  89 35 a4 6a 67 00                             MOV dword ptr [0x00676aa4],ESI
00569818  75 08                                         JNZ 0x00569822
0056981a  6a 09                                         PUSH 0x9
0056981c  e8 c0 ba ff ff                                CALL 0x005652e1
00569821  59                                            POP ECX
00569822  8b 3d 50 6a 67 00                             MOV EDI,dword ptr [0x00676a50]
00569828  38 1f                                         CMP byte ptr [EDI],BL
0056982a  74 39                                         JZ 0x00569865
0056982c  55                                            PUSH EBP
0056982d  57                                            PUSH EDI
0056982e  e8 0d ec ff ff                                CALL 0x00568440
00569833  8b e8                                         MOV EBP,EAX
00569835  59                                            POP ECX
00569836  45                                            INC EBP
00569837  80 3f 3d                                      CMP byte ptr [EDI],0x3d
0056983a  74 22                                         JZ 0x0056985e
0056983c  55                                            PUSH EBP
0056983d  e8 22 cd ff ff                                CALL 0x00566564
00569842  3b c3                                         CMP EAX,EBX
00569844  59                                            POP ECX
00569845  89 06                                         MOV dword ptr [ESI],EAX
00569847  75 08                                         JNZ 0x00569851
00569849  6a 09                                         PUSH 0x9
0056984b  e8 91 ba ff ff                                CALL 0x005652e1
00569850  59                                            POP ECX
00569851  57                                            PUSH EDI
00569852  ff 36                                         PUSH dword ptr [ESI]
00569854  e8 67 ec ff ff                                CALL 0x005684c0
00569859  59                                            POP ECX
0056985a  83 c6 04                                      ADD ESI,0x4
0056985d  59                                            POP ECX
0056985e  03 fd                                         ADD EDI,EBP
00569860  38 1f                                         CMP byte ptr [EDI],BL
00569862  75 c9                                         JNZ 0x0056982d
00569864  5d                                            POP EBP
00569865  ff 35 50 6a 67 00                             PUSH dword ptr [0x00676a50]
0056986b  e8 a6 cd ff ff                                CALL 0x00566616
00569870  59                                            POP ECX
00569871  89 1d 50 6a 67 00                             MOV dword ptr [0x00676a50],EBX
00569877  89 1e                                         MOV dword ptr [ESI],EBX
00569879  5f                                            POP EDI
0056987a  5e                                            POP ESI
0056987b  c7 05 c4 00 69 00 01 00 00 00                 MOV dword ptr [0x006900c4],0x1
00569885  5b                                            POP EBX
00569886  c3                                            RET

; entry 00569887  inventory 00569887-0056991f
00569887  55                                            PUSH EBP
00569888  8b ec                                         MOV EBP,ESP
0056988a  51                                            PUSH ECX
0056988b  51                                            PUSH ECX
0056988c  53                                            PUSH EBX
0056988d  33 db                                         XOR EBX,EBX
0056988f  39 1d c8 00 69 00                             CMP dword ptr [0x006900c8],EBX
00569895  56                                            PUSH ESI
00569896  57                                            PUSH EDI
00569897  75 05                                         JNZ 0x0056989e
00569899  e8 49 91 00 00                                CALL 0x005729e7
0056989e  be 10 6b 67 00                                MOV ESI,0x676b10
005698a3  68 04 01 00 00                                PUSH 0x104
005698a8  56                                            PUSH ESI
005698a9  53                                            PUSH EBX
005698aa  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
005698b0  a1 e4 10 69 00                                MOV EAX,[0x006910e4]
005698b5  89 35 b4 6a 67 00                             MOV dword ptr [0x00676ab4],ESI
005698bb  8b fe                                         MOV EDI,ESI
005698bd  38 18                                         CMP byte ptr [EAX],BL
005698bf  74 02                                         JZ 0x005698c3
005698c1  8b f8                                         MOV EDI,EAX
005698c3  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005698c6  50                                            PUSH EAX
005698c7  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005698ca  50                                            PUSH EAX
005698cb  53                                            PUSH EBX
005698cc  53                                            PUSH EBX
005698cd  57                                            PUSH EDI
005698ce  e8 4d 00 00 00                                CALL 0x00569920
005698d3  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005698d6  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005698d9  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
005698dc  50                                            PUSH EAX
005698dd  e8 82 cc ff ff                                CALL 0x00566564
005698e2  8b f0                                         MOV ESI,EAX
005698e4  83 c4 18                                      ADD ESP,0x18
005698e7  3b f3                                         CMP ESI,EBX
005698e9  75 08                                         JNZ 0x005698f3
005698eb  6a 08                                         PUSH 0x8
005698ed  e8 ef b9 ff ff                                CALL 0x005652e1
005698f2  59                                            POP ECX
005698f3  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005698f6  50                                            PUSH EAX
005698f7  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005698fa  50                                            PUSH EAX
005698fb  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005698fe  8d 04 86                                      LEA EAX,[ESI + EAX*0x4]
00569901  50                                            PUSH EAX
00569902  56                                            PUSH ESI
00569903  57                                            PUSH EDI
00569904  e8 17 00 00 00                                CALL 0x00569920
00569909  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056990c  83 c4 14                                      ADD ESP,0x14
0056990f  48                                            DEC EAX
00569910  89 35 9c 6a 67 00                             MOV dword ptr [0x00676a9c],ESI
00569916  5f                                            POP EDI
00569917  5e                                            POP ESI
00569918  a3 98 6a 67 00                                MOV [0x00676a98],EAX
0056991d  5b                                            POP EBX
0056991e  c9                                            LEAVE
0056991f  c3                                            RET

; entry 00569920  inventory 00569920-00569ad3
00569920  55                                            PUSH EBP
00569921  8b ec                                         MOV EBP,ESP
00569923  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00569926  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00569929  53                                            PUSH EBX
0056992a  56                                            PUSH ESI
0056992b  83 21 00                                      AND dword ptr [ECX],0x0
0056992e  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00569931  57                                            PUSH EDI
00569932  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00569935  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0056993b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056993e  85 ff                                         TEST EDI,EDI
00569940  74 08                                         JZ 0x0056994a
00569942  89 37                                         MOV dword ptr [EDI],ESI
00569944  83 c7 04                                      ADD EDI,0x4
00569947  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056994a  80 38 22                                      CMP byte ptr [EAX],0x22
0056994d  75 44                                         JNZ 0x00569993
0056994f  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00569952  40                                            INC EAX
00569953  80 fa 22                                      CMP DL,0x22
00569956  74 29                                         JZ 0x00569981
00569958  84 d2                                         TEST DL,DL
0056995a  74 25                                         JZ 0x00569981
0056995c  0f b6 d2                                      MOVZX EDX,DL
0056995f  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
00569966  74 0c                                         JZ 0x00569974
00569968  ff 01                                         INC dword ptr [ECX]
0056996a  85 f6                                         TEST ESI,ESI
0056996c  74 06                                         JZ 0x00569974
0056996e  8a 10                                         MOV DL,byte ptr [EAX]
00569970  88 16                                         MOV byte ptr [ESI],DL
00569972  46                                            INC ESI
00569973  40                                            INC EAX
00569974  ff 01                                         INC dword ptr [ECX]
00569976  85 f6                                         TEST ESI,ESI
00569978  74 d5                                         JZ 0x0056994f
0056997a  8a 10                                         MOV DL,byte ptr [EAX]
0056997c  88 16                                         MOV byte ptr [ESI],DL
0056997e  46                                            INC ESI
0056997f  eb ce                                         JMP 0x0056994f
00569981  ff 01                                         INC dword ptr [ECX]
00569983  85 f6                                         TEST ESI,ESI
00569985  74 04                                         JZ 0x0056998b
00569987  80 26 00                                      AND byte ptr [ESI],0x0
0056998a  46                                            INC ESI
0056998b  80 38 22                                      CMP byte ptr [EAX],0x22
0056998e  75 46                                         JNZ 0x005699d6
00569990  40                                            INC EAX
00569991  eb 43                                         JMP 0x005699d6
00569993  ff 01                                         INC dword ptr [ECX]
00569995  85 f6                                         TEST ESI,ESI
00569997  74 05                                         JZ 0x0056999e
00569999  8a 10                                         MOV DL,byte ptr [EAX]
0056999b  88 16                                         MOV byte ptr [ESI],DL
0056999d  46                                            INC ESI
0056999e  8a 10                                         MOV DL,byte ptr [EAX]
005699a0  40                                            INC EAX
005699a1  0f b6 da                                      MOVZX EBX,DL
005699a4  f6 83 81 fe 68 00 04                          TEST byte ptr [EBX + 0x68fe81],0x4
005699ab  74 0c                                         JZ 0x005699b9
005699ad  ff 01                                         INC dword ptr [ECX]
005699af  85 f6                                         TEST ESI,ESI
005699b1  74 05                                         JZ 0x005699b8
005699b3  8a 18                                         MOV BL,byte ptr [EAX]
005699b5  88 1e                                         MOV byte ptr [ESI],BL
005699b7  46                                            INC ESI
005699b8  40                                            INC EAX
005699b9  80 fa 20                                      CMP DL,0x20
005699bc  74 09                                         JZ 0x005699c7
005699be  84 d2                                         TEST DL,DL
005699c0  74 09                                         JZ 0x005699cb
005699c2  80 fa 09                                      CMP DL,0x9
005699c5  75 cc                                         JNZ 0x00569993
005699c7  84 d2                                         TEST DL,DL
005699c9  75 03                                         JNZ 0x005699ce
005699cb  48                                            DEC EAX
005699cc  eb 08                                         JMP 0x005699d6
005699ce  85 f6                                         TEST ESI,ESI
005699d0  74 04                                         JZ 0x005699d6
005699d2  80 66 ff 00                                   AND byte ptr [ESI + -0x1],0x0
005699d6  83 65 18 00                                   AND dword ptr [EBP + 0x18],0x0
005699da  80 38 00                                      CMP byte ptr [EAX],0x0
005699dd  0f 84 e0 00 00 00                             JZ 0x00569ac3
005699e3  8a 10                                         MOV DL,byte ptr [EAX]
005699e5  80 fa 20                                      CMP DL,0x20
005699e8  74 05                                         JZ 0x005699ef
005699ea  80 fa 09                                      CMP DL,0x9
005699ed  75 03                                         JNZ 0x005699f2
005699ef  40                                            INC EAX
005699f0  eb f1                                         JMP 0x005699e3
005699f2  80 38 00                                      CMP byte ptr [EAX],0x0
005699f5  0f 84 c8 00 00 00                             JZ 0x00569ac3
005699fb  85 ff                                         TEST EDI,EDI
005699fd  74 08                                         JZ 0x00569a07
005699ff  89 37                                         MOV dword ptr [EDI],ESI
00569a01  83 c7 04                                      ADD EDI,0x4
00569a04  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
00569a07  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
00569a0a  ff 02                                         INC dword ptr [EDX]
00569a0c  c7 45 08 01 00 00 00                          MOV dword ptr [EBP + 0x8],0x1
00569a13  33 db                                         XOR EBX,EBX
00569a15  80 38 5c                                      CMP byte ptr [EAX],0x5c
00569a18  75 04                                         JNZ 0x00569a1e
00569a1a  40                                            INC EAX
00569a1b  43                                            INC EBX
00569a1c  eb f7                                         JMP 0x00569a15
00569a1e  80 38 22                                      CMP byte ptr [EAX],0x22
00569a21  75 2c                                         JNZ 0x00569a4f
00569a23  f6 c3 01                                      TEST BL,0x1
00569a26  75 25                                         JNZ 0x00569a4d
00569a28  33 ff                                         XOR EDI,EDI
00569a2a  39 7d 18                                      CMP dword ptr [EBP + 0x18],EDI
00569a2d  74 0d                                         JZ 0x00569a3c
00569a2f  80 78 01 22                                   CMP byte ptr [EAX + 0x1],0x22
00569a33  8d 50 01                                      LEA EDX,[EAX + 0x1]
00569a36  75 04                                         JNZ 0x00569a3c
00569a38  8b c2                                         MOV EAX,EDX
00569a3a  eb 03                                         JMP 0x00569a3f
00569a3c  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
00569a3f  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00569a42  33 d2                                         XOR EDX,EDX
00569a44  39 55 18                                      CMP dword ptr [EBP + 0x18],EDX
00569a47  0f 94 c2                                      SETZ DL
00569a4a  89 55 18                                      MOV dword ptr [EBP + 0x18],EDX
00569a4d  d1 eb                                         SHR EBX,0x1
00569a4f  8b d3                                         MOV EDX,EBX
00569a51  4b                                            DEC EBX
00569a52  85 d2                                         TEST EDX,EDX
00569a54  74 0e                                         JZ 0x00569a64
00569a56  43                                            INC EBX
00569a57  85 f6                                         TEST ESI,ESI
00569a59  74 04                                         JZ 0x00569a5f
00569a5b  c6 06 5c                                      MOV byte ptr [ESI],0x5c
00569a5e  46                                            INC ESI
00569a5f  ff 01                                         INC dword ptr [ECX]
00569a61  4b                                            DEC EBX
00569a62  75 f3                                         JNZ 0x00569a57
00569a64  8a 10                                         MOV DL,byte ptr [EAX]
00569a66  84 d2                                         TEST DL,DL
00569a68  74 4a                                         JZ 0x00569ab4
00569a6a  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
00569a6e  75 0a                                         JNZ 0x00569a7a
00569a70  80 fa 20                                      CMP DL,0x20
00569a73  74 3f                                         JZ 0x00569ab4
00569a75  80 fa 09                                      CMP DL,0x9
00569a78  74 3a                                         JZ 0x00569ab4
00569a7a  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00569a7e  74 2e                                         JZ 0x00569aae
00569a80  85 f6                                         TEST ESI,ESI
00569a82  74 19                                         JZ 0x00569a9d
00569a84  0f b6 da                                      MOVZX EBX,DL
00569a87  f6 83 81 fe 68 00 04                          TEST byte ptr [EBX + 0x68fe81],0x4
00569a8e  74 06                                         JZ 0x00569a96
00569a90  88 16                                         MOV byte ptr [ESI],DL
00569a92  46                                            INC ESI
00569a93  40                                            INC EAX
00569a94  ff 01                                         INC dword ptr [ECX]
00569a96  8a 10                                         MOV DL,byte ptr [EAX]
00569a98  88 16                                         MOV byte ptr [ESI],DL
00569a9a  46                                            INC ESI
00569a9b  eb 0f                                         JMP 0x00569aac
00569a9d  0f b6 d2                                      MOVZX EDX,DL
00569aa0  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
00569aa7  74 03                                         JZ 0x00569aac
00569aa9  40                                            INC EAX
00569aaa  ff 01                                         INC dword ptr [ECX]
00569aac  ff 01                                         INC dword ptr [ECX]
00569aae  40                                            INC EAX
00569aaf  e9 58 ff ff ff                                JMP 0x00569a0c
00569ab4  85 f6                                         TEST ESI,ESI
00569ab6  74 04                                         JZ 0x00569abc
00569ab8  80 26 00                                      AND byte ptr [ESI],0x0
00569abb  46                                            INC ESI
00569abc  ff 01                                         INC dword ptr [ECX]
00569abe  e9 17 ff ff ff                                JMP 0x005699da
00569ac3  85 ff                                         TEST EDI,EDI
00569ac5  74 03                                         JZ 0x00569aca
00569ac7  83 27 00                                      AND dword ptr [EDI],0x0
00569aca  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00569acd  5f                                            POP EDI
00569ace  5e                                            POP ESI
00569acf  5b                                            POP EBX
00569ad0  ff 00                                         INC dword ptr [EAX]
00569ad2  5d                                            POP EBP
00569ad3  c3                                            RET

; entry 00569ad4  inventory 00569ad4-00569c05
00569ad4  51                                            PUSH ECX
00569ad5  51                                            PUSH ECX
00569ad6  a1 14 6c 67 00                                MOV EAX,[0x00676c14]
00569adb  53                                            PUSH EBX
00569adc  55                                            PUSH EBP
00569add  8b 2d b0 f0 61 00                             MOV EBP,dword ptr [0x0061f0b0]
00569ae3  56                                            PUSH ESI
00569ae4  57                                            PUSH EDI
00569ae5  33 db                                         XOR EBX,EBX
00569ae7  33 f6                                         XOR ESI,ESI
00569ae9  33 ff                                         XOR EDI,EDI
00569aeb  3b c3                                         CMP EAX,EBX
00569aed  75 33                                         JNZ 0x00569b22
00569aef  ff d5                                         CALL EBP
00569af1  8b f0                                         MOV ESI,EAX
00569af3  3b f3                                         CMP ESI,EBX
00569af5  74 0c                                         JZ 0x00569b03
00569af7  c7 05 14 6c 67 00 01 00 00 00                 MOV dword ptr [0x00676c14],0x1
00569b01  eb 28                                         JMP 0x00569b2b
00569b03  ff 15 ac f0 61 00                             CALL dword ptr [0x0061f0ac]
00569b09  8b f8                                         MOV EDI,EAX
00569b0b  3b fb                                         CMP EDI,EBX
00569b0d  0f 84 ea 00 00 00                             JZ 0x00569bfd
00569b13  c7 05 14 6c 67 00 02 00 00 00                 MOV dword ptr [0x00676c14],0x2
00569b1d  e9 8f 00 00 00                                JMP 0x00569bb1
00569b22  83 f8 01                                      CMP EAX,0x1
00569b25  0f 85 81 00 00 00                             JNZ 0x00569bac
00569b2b  3b f3                                         CMP ESI,EBX
00569b2d  75 0c                                         JNZ 0x00569b3b
00569b2f  ff d5                                         CALL EBP
00569b31  8b f0                                         MOV ESI,EAX
00569b33  3b f3                                         CMP ESI,EBX
00569b35  0f 84 c2 00 00 00                             JZ 0x00569bfd
00569b3b  66 39 1e                                      CMP word ptr [ESI],BX
00569b3e  8b c6                                         MOV EAX,ESI
00569b40  74 0e                                         JZ 0x00569b50
00569b42  40                                            INC EAX
00569b43  40                                            INC EAX
00569b44  66 39 18                                      CMP word ptr [EAX],BX
00569b47  75 f9                                         JNZ 0x00569b42
00569b49  40                                            INC EAX
00569b4a  40                                            INC EAX
00569b4b  66 39 18                                      CMP word ptr [EAX],BX
00569b4e  75 f2                                         JNZ 0x00569b42
00569b50  2b c6                                         SUB EAX,ESI
00569b52  8b 3d a8 f0 61 00                             MOV EDI,dword ptr [0x0061f0a8]
00569b58  d1 f8                                         SAR EAX,0x1
00569b5a  53                                            PUSH EBX
00569b5b  53                                            PUSH EBX
00569b5c  40                                            INC EAX
00569b5d  53                                            PUSH EBX
00569b5e  53                                            PUSH EBX
00569b5f  50                                            PUSH EAX
00569b60  56                                            PUSH ESI
00569b61  53                                            PUSH EBX
00569b62  53                                            PUSH EBX
00569b63  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00569b67  ff d7                                         CALL EDI
00569b69  8b e8                                         MOV EBP,EAX
00569b6b  3b eb                                         CMP EBP,EBX
00569b6d  74 32                                         JZ 0x00569ba1
00569b6f  55                                            PUSH EBP
00569b70  e8 ef c9 ff ff                                CALL 0x00566564
00569b75  3b c3                                         CMP EAX,EBX
00569b77  59                                            POP ECX
00569b78  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00569b7c  74 23                                         JZ 0x00569ba1
00569b7e  53                                            PUSH EBX
00569b7f  53                                            PUSH EBX
00569b80  55                                            PUSH EBP
00569b81  50                                            PUSH EAX
00569b82  ff 74 24 24                                   PUSH dword ptr [ESP + 0x24]
00569b86  56                                            PUSH ESI
00569b87  53                                            PUSH EBX
00569b88  53                                            PUSH EBX
00569b89  ff d7                                         CALL EDI
00569b8b  85 c0                                         TEST EAX,EAX
00569b8d  75 0e                                         JNZ 0x00569b9d
00569b8f  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00569b93  e8 7e ca ff ff                                CALL 0x00566616
00569b98  59                                            POP ECX
00569b99  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00569b9d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00569ba1  56                                            PUSH ESI
00569ba2  ff 15 a4 f0 61 00                             CALL dword ptr [0x0061f0a4]
00569ba8  8b c3                                         MOV EAX,EBX
00569baa  eb 53                                         JMP 0x00569bff
00569bac  83 f8 02                                      CMP EAX,0x2
00569baf  75 4c                                         JNZ 0x00569bfd
00569bb1  3b fb                                         CMP EDI,EBX
00569bb3  75 0c                                         JNZ 0x00569bc1
00569bb5  ff 15 ac f0 61 00                             CALL dword ptr [0x0061f0ac]
00569bbb  8b f8                                         MOV EDI,EAX
00569bbd  3b fb                                         CMP EDI,EBX
00569bbf  74 3c                                         JZ 0x00569bfd
00569bc1  38 1f                                         CMP byte ptr [EDI],BL
00569bc3  8b c7                                         MOV EAX,EDI
00569bc5  74 0a                                         JZ 0x00569bd1
00569bc7  40                                            INC EAX
00569bc8  38 18                                         CMP byte ptr [EAX],BL
00569bca  75 fb                                         JNZ 0x00569bc7
00569bcc  40                                            INC EAX
00569bcd  38 18                                         CMP byte ptr [EAX],BL
00569bcf  75 f6                                         JNZ 0x00569bc7
00569bd1  2b c7                                         SUB EAX,EDI
00569bd3  40                                            INC EAX
00569bd4  8b e8                                         MOV EBP,EAX
00569bd6  55                                            PUSH EBP
00569bd7  e8 88 c9 ff ff                                CALL 0x00566564
00569bdc  8b f0                                         MOV ESI,EAX
00569bde  59                                            POP ECX
00569bdf  3b f3                                         CMP ESI,EBX
00569be1  75 04                                         JNZ 0x00569be7
00569be3  33 f6                                         XOR ESI,ESI
00569be5  eb 0b                                         JMP 0x00569bf2
00569be7  55                                            PUSH EBP
00569be8  57                                            PUSH EDI
00569be9  56                                            PUSH ESI
00569bea  e8 f1 2a 00 00                                CALL 0x0056c6e0
00569bef  83 c4 0c                                      ADD ESP,0xc
00569bf2  57                                            PUSH EDI
00569bf3  ff 15 a0 f0 61 00                             CALL dword ptr [0x0061f0a0]
00569bf9  8b c6                                         MOV EAX,ESI
00569bfb  eb 02                                         JMP 0x00569bff
00569bfd  33 c0                                         XOR EAX,EAX
00569bff  5f                                            POP EDI
00569c00  5e                                            POP ESI
00569c01  5d                                            POP EBP
00569c02  5b                                            POP EBX
00569c03  59                                            POP ECX
00569c04  59                                            POP ECX
00569c05  c3                                            RET

; entry 00569c06  inventory 00569c06-00569db0
00569c06  83 ec 44                                      SUB ESP,0x44
00569c09  53                                            PUSH EBX
00569c0a  55                                            PUSH EBP
00569c0b  56                                            PUSH ESI
00569c0c  57                                            PUSH EDI
00569c0d  68 00 01 00 00                                PUSH 0x100
00569c12  e8 4d c9 ff ff                                CALL 0x00566564
00569c17  8b f0                                         MOV ESI,EAX
00569c19  59                                            POP ECX
00569c1a  85 f6                                         TEST ESI,ESI
00569c1c  75 08                                         JNZ 0x00569c26
00569c1e  6a 1b                                         PUSH 0x1b
00569c20  e8 bc b6 ff ff                                CALL 0x005652e1
00569c25  59                                            POP ECX
00569c26  89 35 c0 ff 68 00                             MOV dword ptr [0x0068ffc0],ESI
00569c2c  c7 05 c0 00 69 00 20 00 00 00                 MOV dword ptr [0x006900c0],0x20
00569c36  8d 86 00 01 00 00                             LEA EAX,[ESI + 0x100]
00569c3c  3b f0                                         CMP ESI,EAX
00569c3e  73 1a                                         JNC 0x00569c5a
00569c40  80 66 04 00                                   AND byte ptr [ESI + 0x4],0x0
00569c44  83 0e ff                                      OR dword ptr [ESI],0xffffffff
00569c47  c6 46 05 0a                                   MOV byte ptr [ESI + 0x5],0xa
00569c4b  a1 c0 ff 68 00                                MOV EAX,[0x0068ffc0]
00569c50  83 c6 08                                      ADD ESI,0x8
00569c53  05 00 01 00 00                                ADD EAX,0x100
00569c58  eb e2                                         JMP 0x00569c3c
00569c5a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00569c5e  50                                            PUSH EAX
00569c5f  ff 15 58 f0 61 00                             CALL dword ptr [0x0061f058]
00569c65  66 83 7c 24 42 00                             CMP word ptr [ESP + 0x42],0x0
00569c6b  0f 84 c5 00 00 00                             JZ 0x00569d36
00569c71  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00569c75  85 c0                                         TEST EAX,EAX
00569c77  0f 84 b9 00 00 00                             JZ 0x00569d36
00569c7d  8b 30                                         MOV ESI,dword ptr [EAX]
00569c7f  8d 68 04                                      LEA EBP,[EAX + 0x4]
00569c82  b8 00 08 00 00                                MOV EAX,0x800
00569c87  3b f0                                         CMP ESI,EAX
00569c89  8d 1c 2e                                      LEA EBX,[ESI + EBP*0x1]
00569c8c  7c 02                                         JL 0x00569c90
00569c8e  8b f0                                         MOV ESI,EAX
00569c90  39 35 c0 00 69 00                             CMP dword ptr [0x006900c0],ESI
00569c96  7d 52                                         JGE 0x00569cea
00569c98  bf c4 ff 68 00                                MOV EDI,0x68ffc4
00569c9d  68 00 01 00 00                                PUSH 0x100
00569ca2  e8 bd c8 ff ff                                CALL 0x00566564
00569ca7  85 c0                                         TEST EAX,EAX
00569ca9  59                                            POP ECX
00569caa  74 38                                         JZ 0x00569ce4
00569cac  83 05 c0 00 69 00 20                          ADD dword ptr [0x006900c0],0x20
00569cb3  89 07                                         MOV dword ptr [EDI],EAX
00569cb5  8d 88 00 01 00 00                             LEA ECX,[EAX + 0x100]
00569cbb  3b c1                                         CMP EAX,ECX
00569cbd  73 18                                         JNC 0x00569cd7
00569cbf  80 60 04 00                                   AND byte ptr [EAX + 0x4],0x0
00569cc3  83 08 ff                                      OR dword ptr [EAX],0xffffffff
00569cc6  c6 40 05 0a                                   MOV byte ptr [EAX + 0x5],0xa
00569cca  8b 0f                                         MOV ECX,dword ptr [EDI]
00569ccc  83 c0 08                                      ADD EAX,0x8
00569ccf  81 c1 00 01 00 00                             ADD ECX,0x100
00569cd5  eb e4                                         JMP 0x00569cbb
00569cd7  83 c7 04                                      ADD EDI,0x4
00569cda  39 35 c0 00 69 00                             CMP dword ptr [0x006900c0],ESI
00569ce0  7c bb                                         JL 0x00569c9d
00569ce2  eb 06                                         JMP 0x00569cea
00569ce4  8b 35 c0 00 69 00                             MOV ESI,dword ptr [0x006900c0]
00569cea  33 ff                                         XOR EDI,EDI
00569cec  85 f6                                         TEST ESI,ESI
00569cee  7e 46                                         JLE 0x00569d36
00569cf0  8b 03                                         MOV EAX,dword ptr [EBX]
00569cf2  83 f8 ff                                      CMP EAX,-0x1
00569cf5  74 36                                         JZ 0x00569d2d
00569cf7  8a 4d 00                                      MOV CL,byte ptr [EBP]
00569cfa  f6 c1 01                                      TEST CL,0x1
00569cfd  74 2e                                         JZ 0x00569d2d
00569cff  f6 c1 08                                      TEST CL,0x8
00569d02  75 0b                                         JNZ 0x00569d0f
00569d04  50                                            PUSH EAX
00569d05  ff 15 bc f0 61 00                             CALL dword ptr [0x0061f0bc]
00569d0b  85 c0                                         TEST EAX,EAX
00569d0d  74 1e                                         JZ 0x00569d2d
00569d0f  8b c7                                         MOV EAX,EDI
00569d11  8b cf                                         MOV ECX,EDI
00569d13  c1 f8 05                                      SAR EAX,0x5
00569d16  83 e1 1f                                      AND ECX,0x1f
00569d19  8b 04 85 c0 ff 68 00                          MOV EAX,dword ptr [EAX*0x4 + 0x68ffc0]
00569d20  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
00569d23  8b 0b                                         MOV ECX,dword ptr [EBX]
00569d25  89 08                                         MOV dword ptr [EAX],ECX
00569d27  8a 4d 00                                      MOV CL,byte ptr [EBP]
00569d2a  88 48 04                                      MOV byte ptr [EAX + 0x4],CL
00569d2d  47                                            INC EDI
00569d2e  45                                            INC EBP
00569d2f  83 c3 04                                      ADD EBX,0x4
00569d32  3b fe                                         CMP EDI,ESI
00569d34  7c ba                                         JL 0x00569cf0
00569d36  33 db                                         XOR EBX,EBX
00569d38  a1 c0 ff 68 00                                MOV EAX,[0x0068ffc0]
00569d3d  83 3c d8 ff                                   CMP dword ptr [EAX + EBX*0x8],-0x1
00569d41  8d 34 d8                                      LEA ESI,[EAX + EBX*0x8]
00569d44  75 4d                                         JNZ 0x00569d93
00569d46  85 db                                         TEST EBX,EBX
00569d48  c6 46 04 81                                   MOV byte ptr [ESI + 0x4],0x81
00569d4c  75 05                                         JNZ 0x00569d53
00569d4e  6a f6                                         PUSH -0xa
00569d50  58                                            POP EAX
00569d51  eb 0a                                         JMP 0x00569d5d
00569d53  8b c3                                         MOV EAX,EBX
00569d55  48                                            DEC EAX
00569d56  f7 d8                                         NEG EAX
00569d58  1b c0                                         SBB EAX,EAX
00569d5a  83 c0 f5                                      ADD EAX,-0xb
00569d5d  50                                            PUSH EAX
00569d5e  ff 15 b8 f0 61 00                             CALL dword ptr [0x0061f0b8]
00569d64  8b f8                                         MOV EDI,EAX
00569d66  83 ff ff                                      CMP EDI,-0x1
00569d69  74 17                                         JZ 0x00569d82
00569d6b  57                                            PUSH EDI
00569d6c  ff 15 bc f0 61 00                             CALL dword ptr [0x0061f0bc]
00569d72  85 c0                                         TEST EAX,EAX
00569d74  74 0c                                         JZ 0x00569d82
00569d76  25 ff 00 00 00                                AND EAX,0xff
00569d7b  89 3e                                         MOV dword ptr [ESI],EDI
00569d7d  83 f8 02                                      CMP EAX,0x2
00569d80  75 06                                         JNZ 0x00569d88
00569d82  80 4e 04 40                                   OR byte ptr [ESI + 0x4],0x40
00569d86  eb 0f                                         JMP 0x00569d97
00569d88  83 f8 03                                      CMP EAX,0x3
00569d8b  75 0a                                         JNZ 0x00569d97
00569d8d  80 4e 04 08                                   OR byte ptr [ESI + 0x4],0x8
00569d91  eb 04                                         JMP 0x00569d97
00569d93  80 4e 04 80                                   OR byte ptr [ESI + 0x4],0x80
00569d97  43                                            INC EBX
00569d98  83 fb 03                                      CMP EBX,0x3
00569d9b  7c 9b                                         JL 0x00569d38
00569d9d  ff 35 c0 00 69 00                             PUSH dword ptr [0x006900c0]
00569da3  ff 15 b4 f0 61 00                             CALL dword ptr [0x0061f0b4]
00569da9  5f                                            POP EDI
00569daa  5e                                            POP ESI
00569dab  5d                                            POP EBP
00569dac  5b                                            POP EBX
00569dad  83 c4 44                                      ADD ESP,0x44
00569db0  c3                                            RET

; entry 00569db1  inventory 00569db1-00569ddd
00569db1  56                                            PUSH ESI
00569db2  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00569db6  6a 00                                         PUSH 0x0
00569db8  83 26 00                                      AND dword ptr [ESI],0x0
00569dbb  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
00569dc1  66 81 38 4d 5a                                CMP word ptr [EAX],0x5a4d
00569dc6  75 14                                         JNZ 0x00569ddc
00569dc8  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
00569dcb  85 c9                                         TEST ECX,ECX
00569dcd  74 0d                                         JZ 0x00569ddc
00569dcf  03 c1                                         ADD EAX,ECX
00569dd1  8a 48 1a                                      MOV CL,byte ptr [EAX + 0x1a]
00569dd4  88 0e                                         MOV byte ptr [ESI],CL
00569dd6  8a 40 1b                                      MOV AL,byte ptr [EAX + 0x1b]
00569dd9  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
00569ddc  5e                                            POP ESI
00569ddd  c3                                            RET

; entry 00569dde  inventory 00569dde-00569f25
00569dde  55                                            PUSH EBP
00569ddf  8b ec                                         MOV EBP,ESP
00569de1  b8 2c 12 00 00                                MOV EAX,0x122c
00569de6  e8 05 b9 ff ff                                CALL 0x005656f0
00569deb  8d 85 68 ff ff ff                             LEA EAX,[EBP + 0xffffff68]
00569df1  53                                            PUSH EBX
00569df2  50                                            PUSH EAX
00569df3  c7 85 68 ff ff ff 94 00 00 00                 MOV dword ptr [EBP + 0xffffff68],0x94
00569dfd  ff 15 c4 f0 61 00                             CALL dword ptr [0x0061f0c4]
00569e03  85 c0                                         TEST EAX,EAX
00569e05  74 1a                                         JZ 0x00569e21
00569e07  83 bd 78 ff ff ff 02                          CMP dword ptr [EBP + 0xffffff78],0x2
00569e0e  75 11                                         JNZ 0x00569e21
00569e10  83 bd 6c ff ff ff 05                          CMP dword ptr [EBP + 0xffffff6c],0x5
00569e17  72 08                                         JC 0x00569e21
00569e19  6a 01                                         PUSH 0x1
00569e1b  58                                            POP EAX
00569e1c  e9 02 01 00 00                                JMP 0x00569f23
00569e21  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569e27  68 90 10 00 00                                PUSH 0x1090
00569e2c  50                                            PUSH EAX
00569e2d  68 a8 9b 62 00                                PUSH 0x629ba8
00569e32  ff 15 c0 f0 61 00                             CALL dword ptr [0x0061f0c0]
00569e38  85 c0                                         TEST EAX,EAX
00569e3a  0f 84 d0 00 00 00                             JZ 0x00569f10
00569e40  33 db                                         XOR EBX,EBX
00569e42  8d 8d d4 ed ff ff                             LEA ECX,[EBP + 0xffffedd4]
00569e48  38 9d d4 ed ff ff                             CMP byte ptr [EBP + 0xffffedd4],BL
00569e4e  74 13                                         JZ 0x00569e63
00569e50  8a 01                                         MOV AL,byte ptr [ECX]
00569e52  3c 61                                         CMP AL,0x61
00569e54  7c 08                                         JL 0x00569e5e
00569e56  3c 7a                                         CMP AL,0x7a
00569e58  7f 04                                         JG 0x00569e5e
00569e5a  2c 20                                         SUB AL,0x20
00569e5c  88 01                                         MOV byte ptr [ECX],AL
00569e5e  41                                            INC ECX
00569e5f  38 19                                         CMP byte ptr [ECX],BL
00569e61  75 ed                                         JNZ 0x00569e50
00569e63  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569e69  6a 16                                         PUSH 0x16
00569e6b  50                                            PUSH EAX
00569e6c  68 90 9b 62 00                                PUSH 0x629b90
00569e71  e8 6a be ff ff                                CALL 0x00565ce0
00569e76  83 c4 0c                                      ADD ESP,0xc
00569e79  85 c0                                         TEST EAX,EAX
00569e7b  75 08                                         JNZ 0x00569e85
00569e7d  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569e83  eb 49                                         JMP 0x00569ece
00569e85  8d 85 64 fe ff ff                             LEA EAX,[EBP + 0xfffffe64]
00569e8b  68 04 01 00 00                                PUSH 0x104
00569e90  50                                            PUSH EAX
00569e91  53                                            PUSH EBX
00569e92  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
00569e98  38 9d 64 fe ff ff                             CMP byte ptr [EBP + 0xfffffe64],BL
00569e9e  8d 8d 64 fe ff ff                             LEA ECX,[EBP + 0xfffffe64]
00569ea4  74 13                                         JZ 0x00569eb9
00569ea6  8a 01                                         MOV AL,byte ptr [ECX]
00569ea8  3c 61                                         CMP AL,0x61
00569eaa  7c 08                                         JL 0x00569eb4
00569eac  3c 7a                                         CMP AL,0x7a
00569eae  7f 04                                         JG 0x00569eb4
00569eb0  2c 20                                         SUB AL,0x20
00569eb2  88 01                                         MOV byte ptr [ECX],AL
00569eb4  41                                            INC ECX
00569eb5  38 19                                         CMP byte ptr [ECX],BL
00569eb7  75 ed                                         JNZ 0x00569ea6
00569eb9  8d 85 64 fe ff ff                             LEA EAX,[EBP + 0xfffffe64]
00569ebf  50                                            PUSH EAX
00569ec0  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569ec6  50                                            PUSH EAX
00569ec7  e8 84 be ff ff                                CALL 0x00565d50
00569ecc  59                                            POP ECX
00569ecd  59                                            POP ECX
00569ece  3b c3                                         CMP EAX,EBX
00569ed0  74 3e                                         JZ 0x00569f10
00569ed2  6a 2c                                         PUSH 0x2c
00569ed4  50                                            PUSH EAX
00569ed5  e8 c6 c3 ff ff                                CALL 0x005662a0
00569eda  59                                            POP ECX
00569edb  3b c3                                         CMP EAX,EBX
00569edd  59                                            POP ECX
00569ede  74 30                                         JZ 0x00569f10
00569ee0  40                                            INC EAX
00569ee1  8b c8                                         MOV ECX,EAX
00569ee3  38 18                                         CMP byte ptr [EAX],BL
00569ee5  74 0e                                         JZ 0x00569ef5
00569ee7  80 39 3b                                      CMP byte ptr [ECX],0x3b
00569eea  75 04                                         JNZ 0x00569ef0
00569eec  88 19                                         MOV byte ptr [ECX],BL
00569eee  eb 01                                         JMP 0x00569ef1
00569ef0  41                                            INC ECX
00569ef1  38 19                                         CMP byte ptr [ECX],BL
00569ef3  75 f2                                         JNZ 0x00569ee7
00569ef5  6a 0a                                         PUSH 0xa
00569ef7  53                                            PUSH EBX
00569ef8  50                                            PUSH EAX
00569ef9  e8 a9 98 00 00                                CALL 0x005737a7
00569efe  83 c4 0c                                      ADD ESP,0xc
00569f01  83 f8 02                                      CMP EAX,0x2
00569f04  74 1d                                         JZ 0x00569f23
00569f06  83 f8 03                                      CMP EAX,0x3
00569f09  74 18                                         JZ 0x00569f23
00569f0b  83 f8 01                                      CMP EAX,0x1
00569f0e  74 13                                         JZ 0x00569f23
00569f10  8d 45 fc                                      LEA EAX,[EBP + -0x4]
00569f13  50                                            PUSH EAX
00569f14  e8 98 fe ff ff                                CALL 0x00569db1
00569f19  80 7d fc 06                                   CMP byte ptr [EBP + -0x4],0x6
00569f1d  59                                            POP ECX
00569f1e  1b c0                                         SBB EAX,EAX
00569f20  83 c0 03                                      ADD EAX,0x3
00569f23  5b                                            POP EBX
00569f24  c9                                            LEAVE
00569f25  c3                                            RET

; entry 00569f26  inventory 00569f26-00569f82
00569f26  33 c0                                         XOR EAX,EAX
00569f28  6a 00                                         PUSH 0x0
00569f2a  39 44 24 08                                   CMP dword ptr [ESP + 0x8],EAX
00569f2e  68 00 10 00 00                                PUSH 0x1000
00569f33  0f 94 c0                                      SETZ AL
00569f36  50                                            PUSH EAX
00569f37  ff 15 cc f0 61 00                             CALL dword ptr [0x0061f0cc]
00569f3d  85 c0                                         TEST EAX,EAX
00569f3f  a3 a4 ff 68 00                                MOV [0x0068ffa4],EAX
00569f44  74 36                                         JZ 0x00569f7c
00569f46  e8 93 fe ff ff                                CALL 0x00569dde
00569f4b  83 f8 03                                      CMP EAX,0x3
00569f4e  a3 a8 ff 68 00                                MOV [0x0068ffa8],EAX
00569f53  75 0d                                         JNZ 0x00569f62
00569f55  68 f8 03 00 00                                PUSH 0x3f8
00569f5a  e8 b9 2c 00 00                                CALL 0x0056cc18
00569f5f  59                                            POP ECX
00569f60  eb 0a                                         JMP 0x00569f6c
00569f62  83 f8 02                                      CMP EAX,0x2
00569f65  75 18                                         JNZ 0x00569f7f
00569f67  e8 f3 37 00 00                                CALL 0x0056d75f
00569f6c  85 c0                                         TEST EAX,EAX
00569f6e  75 0f                                         JNZ 0x00569f7f
00569f70  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00569f76  ff 15 c8 f0 61 00                             CALL dword ptr [0x0061f0c8]
00569f7c  33 c0                                         XOR EAX,EAX
00569f7e  c3                                            RET
00569f7f  6a 01                                         PUSH 0x1
00569f81  58                                            POP EAX
00569f82  c3                                            RET

; entry 00569f83  inventory 00569f83-00569fbb
00569f83  a1 58 6a 67 00                                MOV EAX,[0x00676a58]
00569f88  83 f8 01                                      CMP EAX,0x1
00569f8b  74 0d                                         JZ 0x00569f9a
00569f8d  85 c0                                         TEST EAX,EAX
00569f8f  75 2a                                         JNZ 0x00569fbb
00569f91  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
00569f98  75 21                                         JNZ 0x00569fbb
00569f9a  68 fc 00 00 00                                PUSH 0xfc
00569f9f  e8 18 00 00 00                                CALL 0x00569fbc
00569fa4  a1 18 6c 67 00                                MOV EAX,[0x00676c18]
00569fa9  59                                            POP ECX
00569faa  85 c0                                         TEST EAX,EAX
00569fac  74 02                                         JZ 0x00569fb0
00569fae  ff d0                                         CALL EAX
00569fb0  68 ff 00 00 00                                PUSH 0xff
00569fb5  e8 02 00 00 00                                CALL 0x00569fbc
00569fba  59                                            POP ECX
00569fbb  c3                                            RET

; entry 00569fbc  inventory 00569fbc-0056a10e
00569fbc  55                                            PUSH EBP
00569fbd  8b ec                                         MOV EBP,ESP
00569fbf  81 ec a4 01 00 00                             SUB ESP,0x1a4
00569fc5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00569fc8  33 c9                                         XOR ECX,ECX
00569fca  b8 60 fd 65 00                                MOV EAX,0x65fd60
00569fcf  3b 10                                         CMP EDX,dword ptr [EAX]
00569fd1  74 0b                                         JZ 0x00569fde
00569fd3  83 c0 08                                      ADD EAX,0x8
00569fd6  41                                            INC ECX
00569fd7  3d f0 fd 65 00                                CMP EAX,0x65fdf0
00569fdc  7c f1                                         JL 0x00569fcf
00569fde  56                                            PUSH ESI
00569fdf  8b f1                                         MOV ESI,ECX
00569fe1  c1 e6 03                                      SHL ESI,0x3
00569fe4  3b 96 60 fd 65 00                             CMP EDX,dword ptr [ESI + 0x65fd60]
00569fea  0f 85 1c 01 00 00                             JNZ 0x0056a10c
00569ff0  a1 58 6a 67 00                                MOV EAX,[0x00676a58]
00569ff5  83 f8 01                                      CMP EAX,0x1
00569ff8  0f 84 e8 00 00 00                             JZ 0x0056a0e6
00569ffe  85 c0                                         TEST EAX,EAX
0056a000  75 0d                                         JNZ 0x0056a00f
0056a002  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
0056a009  0f 84 d7 00 00 00                             JZ 0x0056a0e6
0056a00f  81 fa fc 00 00 00                             CMP EDX,0xfc
0056a015  0f 84 f1 00 00 00                             JZ 0x0056a10c
0056a01b  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a021  68 04 01 00 00                                PUSH 0x104
0056a026  50                                            PUSH EAX
0056a027  6a 00                                         PUSH 0x0
0056a029  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
0056a02f  85 c0                                         TEST EAX,EAX
0056a031  75 13                                         JNZ 0x0056a046
0056a033  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a039  68 10 9a 62 00                                PUSH 0x629a10
0056a03e  50                                            PUSH EAX
0056a03f  e8 7c e4 ff ff                                CALL 0x005684c0
0056a044  59                                            POP ECX
0056a045  59                                            POP ECX
0056a046  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a04c  57                                            PUSH EDI
0056a04d  50                                            PUSH EAX
0056a04e  8d bd 5c fe ff ff                             LEA EDI,[EBP + 0xfffffe5c]
0056a054  e8 e7 e3 ff ff                                CALL 0x00568440
0056a059  40                                            INC EAX
0056a05a  59                                            POP ECX
0056a05b  83 f8 3c                                      CMP EAX,0x3c
0056a05e  76 29                                         JBE 0x0056a089
0056a060  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a066  50                                            PUSH EAX
0056a067  e8 d4 e3 ff ff                                CALL 0x00568440
0056a06c  8b f8                                         MOV EDI,EAX
0056a06e  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a074  83 e8 3b                                      SUB EAX,0x3b
0056a077  6a 03                                         PUSH 0x3
0056a079  03 f8                                         ADD EDI,EAX
0056a07b  68 b0 47 65 00                                PUSH 0x6547b0
0056a080  57                                            PUSH EDI
0056a081  e8 7a b3 ff ff                                CALL 0x00565400
0056a086  83 c4 10                                      ADD ESP,0x10
0056a089  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a08f  68 48 9e 62 00                                PUSH 0x629e48
0056a094  50                                            PUSH EAX
0056a095  e8 26 e4 ff ff                                CALL 0x005684c0
0056a09a  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0a0  57                                            PUSH EDI
0056a0a1  50                                            PUSH EAX
0056a0a2  e8 29 e4 ff ff                                CALL 0x005684d0
0056a0a7  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0ad  68 c4 11 65 00                                PUSH 0x6511c4
0056a0b2  50                                            PUSH EAX
0056a0b3  e8 18 e4 ff ff                                CALL 0x005684d0
0056a0b8  ff b6 64 fd 65 00                             PUSH dword ptr [ESI + 0x65fd64]
0056a0be  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0c4  50                                            PUSH EAX
0056a0c5  e8 06 e4 ff ff                                CALL 0x005684d0
0056a0ca  68 10 20 01 00                                PUSH 0x12010
0056a0cf  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0d5  68 18 99 62 00                                PUSH 0x629918
0056a0da  50                                            PUSH EAX
0056a0db  e8 11 e1 ff ff                                CALL 0x005681f1
0056a0e0  83 c4 2c                                      ADD ESP,0x2c
0056a0e3  5f                                            POP EDI
0056a0e4  eb 26                                         JMP 0x0056a10c
0056a0e6  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056a0e9  8d b6 64 fd 65 00                             LEA ESI,[ESI + 0x65fd64]
0056a0ef  6a 00                                         PUSH 0x0
0056a0f1  50                                            PUSH EAX
0056a0f2  ff 36                                         PUSH dword ptr [ESI]
0056a0f4  e8 47 e3 ff ff                                CALL 0x00568440
0056a0f9  59                                            POP ECX
0056a0fa  50                                            PUSH EAX
0056a0fb  ff 36                                         PUSH dword ptr [ESI]
0056a0fd  6a f4                                         PUSH -0xc
0056a0ff  ff 15 b8 f0 61 00                             CALL dword ptr [0x0061f0b8]
0056a105  50                                            PUSH EAX
0056a106  ff 15 d4 f0 61 00                             CALL dword ptr [0x0061f0d4]
0056a10c  5e                                            POP ESI
0056a10d  c9                                            LEAVE
0056a10e  c3                                            RET

; entry 0056a10f  inventory 0056a10f-0056a21e;0056a232-0056a2d2;0056a2e5-0056a332
0056a10f  55                                            PUSH EBP
0056a110  8b ec                                         MOV EBP,ESP
0056a112  6a ff                                         PUSH -0x1
0056a114  68 70 9e 62 00                                PUSH 0x629e70
0056a119  68 54 76 56 00                                PUSH 0x567654
0056a11e  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
0056a124  50                                            PUSH EAX
0056a125  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0056a12c  83 ec 1c                                      SUB ESP,0x1c
0056a12f  53                                            PUSH EBX
0056a130  56                                            PUSH ESI
0056a131  57                                            PUSH EDI
0056a132  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056a135  33 ff                                         XOR EDI,EDI
0056a137  39 3d 1c 6c 67 00                             CMP dword ptr [0x00676c1c],EDI
0056a13d  75 46                                         JNZ 0x0056a185
0056a13f  57                                            PUSH EDI
0056a140  57                                            PUSH EDI
0056a141  6a 01                                         PUSH 0x1
0056a143  5b                                            POP EBX
0056a144  53                                            PUSH EBX
0056a145  68 68 9e 62 00                                PUSH 0x629e68
0056a14a  be 00 01 00 00                                MOV ESI,0x100
0056a14f  56                                            PUSH ESI
0056a150  57                                            PUSH EDI
0056a151  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a157  85 c0                                         TEST EAX,EAX
0056a159  74 08                                         JZ 0x0056a163
0056a15b  89 1d 1c 6c 67 00                             MOV dword ptr [0x00676c1c],EBX
0056a161  eb 22                                         JMP 0x0056a185
0056a163  57                                            PUSH EDI
0056a164  57                                            PUSH EDI
0056a165  53                                            PUSH EBX
0056a166  68 64 9e 62 00                                PUSH 0x629e64
0056a16b  56                                            PUSH ESI
0056a16c  57                                            PUSH EDI
0056a16d  ff 15 d8 f0 61 00                             CALL dword ptr [0x0061f0d8]
0056a173  85 c0                                         TEST EAX,EAX
0056a175  0f 84 22 01 00 00                             JZ 0x0056a29d
0056a17b  c7 05 1c 6c 67 00 02 00 00 00                 MOV dword ptr [0x00676c1c],0x2
0056a185  39 7d 14                                      CMP dword ptr [EBP + 0x14],EDI
0056a188  7e 10                                         JLE 0x0056a19a
0056a18a  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a18d  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a190  e8 b3 b6 00 00                                CALL 0x00575848
0056a195  59                                            POP ECX
0056a196  59                                            POP ECX
0056a197  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0056a19a  a1 1c 6c 67 00                                MOV EAX,[0x00676c1c]
0056a19f  83 f8 02                                      CMP EAX,0x2
0056a1a2  75 1d                                         JNZ 0x0056a1c1
0056a1a4  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0056a1a7  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056a1aa  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a1ad  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a1b0  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a1b3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a1b6  ff 15 d8 f0 61 00                             CALL dword ptr [0x0061f0d8]
0056a1bc  e9 de 00 00 00                                JMP 0x0056a29f
0056a1c1  83 f8 01                                      CMP EAX,0x1
0056a1c4  0f 85 d3 00 00 00                             JNZ 0x0056a29d
0056a1ca  39 7d 20                                      CMP dword ptr [EBP + 0x20],EDI
0056a1cd  75 08                                         JNZ 0x0056a1d7
0056a1cf  a1 38 6c 67 00                                MOV EAX,[0x00676c38]
0056a1d4  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
0056a1d7  57                                            PUSH EDI
0056a1d8  57                                            PUSH EDI
0056a1d9  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a1dc  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a1df  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0056a1e2  f7 d8                                         NEG EAX
0056a1e4  1b c0                                         SBB EAX,EAX
0056a1e6  83 e0 08                                      AND EAX,0x8
0056a1e9  40                                            INC EAX
0056a1ea  50                                            PUSH EAX
0056a1eb  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056a1ee  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0056a1f4  8b d8                                         MOV EBX,EAX
0056a1f6  89 5d e4                                      MOV dword ptr [EBP + -0x1c],EBX
0056a1f9  3b df                                         CMP EBX,EDI
0056a1fb  0f 84 9c 00 00 00                             JZ 0x0056a29d
0056a201  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056a204  8d 04 1b                                      LEA EAX,[EBX + EBX*0x1]
0056a207  83 c0 03                                      ADD EAX,0x3
0056a20a  24 fc                                         AND AL,0xfc
0056a20c  e8 df b4 ff ff                                CALL 0x005656f0
0056a211  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056a214  8b c4                                         MOV EAX,ESP
0056a216  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
0056a219  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056a21d  eb 13                                         JMP 0x0056a232
0056a232  39 7d dc                                      CMP dword ptr [EBP + -0x24],EDI
0056a235  74 66                                         JZ 0x0056a29d
0056a237  53                                            PUSH EBX
0056a238  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a23b  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a23e  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a241  6a 01                                         PUSH 0x1
0056a243  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056a246  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0056a24c  85 c0                                         TEST EAX,EAX
0056a24e  74 4d                                         JZ 0x0056a29d
0056a250  57                                            PUSH EDI
0056a251  57                                            PUSH EDI
0056a252  53                                            PUSH EBX
0056a253  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a256  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a259  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a25c  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a262  8b f0                                         MOV ESI,EAX
0056a264  89 75 d8                                      MOV dword ptr [EBP + -0x28],ESI
0056a267  3b f7                                         CMP ESI,EDI
0056a269  74 32                                         JZ 0x0056a29d
0056a26b  f6 45 0d 04                                   TEST byte ptr [EBP + 0xd],0x4
0056a26f  74 40                                         JZ 0x0056a2b1
0056a271  39 7d 1c                                      CMP dword ptr [EBP + 0x1c],EDI
0056a274  0f 84 b2 00 00 00                             JZ 0x0056a32c
0056a27a  3b 75 1c                                      CMP ESI,dword ptr [EBP + 0x1c]
0056a27d  7f 1e                                         JG 0x0056a29d
0056a27f  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0056a282  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056a285  53                                            PUSH EBX
0056a286  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a289  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a28c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a28f  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a295  85 c0                                         TEST EAX,EAX
0056a297  0f 85 8f 00 00 00                             JNZ 0x0056a32c
0056a29d  33 c0                                         XOR EAX,EAX
0056a29f  8d 65 c8                                      LEA ESP,[EBP + -0x38]
0056a2a2  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056a2a5  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
0056a2ac  5f                                            POP EDI
0056a2ad  5e                                            POP ESI
0056a2ae  5b                                            POP EBX
0056a2af  c9                                            LEAVE
0056a2b0  c3                                            RET
0056a2b1  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056a2b8  8d 04 36                                      LEA EAX,[ESI + ESI*0x1]
0056a2bb  83 c0 03                                      ADD EAX,0x3
0056a2be  24 fc                                         AND AL,0xfc
0056a2c0  e8 2b b4 ff ff                                CALL 0x005656f0
0056a2c5  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056a2c8  8b dc                                         MOV EBX,ESP
0056a2ca  89 5d e0                                      MOV dword ptr [EBP + -0x20],EBX
0056a2cd  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056a2d1  eb 12                                         JMP 0x0056a2e5
0056a2e5  3b df                                         CMP EBX,EDI
0056a2e7  74 b4                                         JZ 0x0056a29d
0056a2e9  56                                            PUSH ESI
0056a2ea  53                                            PUSH EBX
0056a2eb  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
0056a2ee  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a2f1  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a2f4  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a2f7  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a2fd  85 c0                                         TEST EAX,EAX
0056a2ff  74 9c                                         JZ 0x0056a29d
0056a301  39 7d 1c                                      CMP dword ptr [EBP + 0x1c],EDI
0056a304  57                                            PUSH EDI
0056a305  57                                            PUSH EDI
0056a306  75 04                                         JNZ 0x0056a30c
0056a308  57                                            PUSH EDI
0056a309  57                                            PUSH EDI
0056a30a  eb 06                                         JMP 0x0056a312
0056a30c  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0056a30f  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056a312  56                                            PUSH ESI
0056a313  53                                            PUSH EBX
0056a314  68 20 02 00 00                                PUSH 0x220
0056a319  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056a31c  ff 15 a8 f0 61 00                             CALL dword ptr [0x0061f0a8]
0056a322  8b f0                                         MOV ESI,EAX
0056a324  3b f7                                         CMP ESI,EDI
0056a326  0f 84 71 ff ff ff                             JZ 0x0056a29d
0056a32c  8b c6                                         MOV EAX,ESI
0056a32e  e9 6c ff ff ff                                JMP 0x0056a29f

; entry 0056a333  inventory 0056a333-0056a3a7
0056a333  55                                            PUSH EBP
0056a334  8b ec                                         MOV EBP,ESP
0056a336  51                                            PUSH ECX
0056a337  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056a33a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0056a33d  81 f9 00 01 00 00                             CMP ECX,0x100
0056a343  77 0c                                         JA 0x0056a351
0056a345  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056a34b  0f b7 04 41                                   MOVZX EAX,word ptr [ECX + EAX*0x2]
0056a34f  eb 52                                         JMP 0x0056a3a3
0056a351  8b c8                                         MOV ECX,EAX
0056a353  56                                            PUSH ESI
0056a354  8b 35 f0 fd 65 00                             MOV ESI,dword ptr [0x0065fdf0]
0056a35a  c1 f9 08                                      SAR ECX,0x8
0056a35d  0f b6 d1                                      MOVZX EDX,CL
0056a360  f6 44 56 01 80                                TEST byte ptr [ESI + EDX*0x2 + 0x1],0x80
0056a365  5e                                            POP ESI
0056a366  74 0e                                         JZ 0x0056a376
0056a368  80 65 fe 00                                   AND byte ptr [EBP + -0x2],0x0
0056a36c  88 4d fc                                      MOV byte ptr [EBP + -0x4],CL
0056a36f  88 45 fd                                      MOV byte ptr [EBP + -0x3],AL
0056a372  6a 02                                         PUSH 0x2
0056a374  eb 09                                         JMP 0x0056a37f
0056a376  80 65 fd 00                                   AND byte ptr [EBP + -0x3],0x0
0056a37a  88 45 fc                                      MOV byte ptr [EBP + -0x4],AL
0056a37d  6a 01                                         PUSH 0x1
0056a37f  58                                            POP EAX
0056a380  8d 4d 0a                                      LEA ECX,[EBP + 0xa]
0056a383  6a 01                                         PUSH 0x1
0056a385  6a 00                                         PUSH 0x0
0056a387  6a 00                                         PUSH 0x0
0056a389  51                                            PUSH ECX
0056a38a  50                                            PUSH EAX
0056a38b  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056a38e  50                                            PUSH EAX
0056a38f  6a 01                                         PUSH 0x1
0056a391  e8 30 96 00 00                                CALL 0x005739c6
0056a396  83 c4 1c                                      ADD ESP,0x1c
0056a399  85 c0                                         TEST EAX,EAX
0056a39b  75 02                                         JNZ 0x0056a39f
0056a39d  c9                                            LEAVE
0056a39e  c3                                            RET
0056a39f  0f b7 45 0a                                   MOVZX EAX,word ptr [EBP + 0xa]
0056a3a3  23 45 0c                                      AND EAX,dword ptr [EBP + 0xc]
0056a3a6  c9                                            LEAVE
0056a3a7  c3                                            RET

; entry 0056a3a8  inventory 0056a3a8-0056a4bc
0056a3a8  55                                            PUSH EBP
0056a3a9  8b ec                                         MOV EBP,ESP
0056a3ab  53                                            PUSH EBX
0056a3ac  56                                            PUSH ESI
0056a3ad  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056a3b0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056a3b3  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
0056a3b6  a8 82                                         TEST AL,0x82
0056a3b8  0f 84 f3 00 00 00                             JZ 0x0056a4b1
0056a3be  a8 40                                         TEST AL,0x40
0056a3c0  0f 85 eb 00 00 00                             JNZ 0x0056a4b1
0056a3c6  a8 01                                         TEST AL,0x1
0056a3c8  74 16                                         JZ 0x0056a3e0
0056a3ca  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056a3ce  a8 10                                         TEST AL,0x10
0056a3d0  0f 84 db 00 00 00                             JZ 0x0056a4b1
0056a3d6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0056a3d9  24 fe                                         AND AL,0xfe
0056a3db  89 0e                                         MOV dword ptr [ESI],ECX
0056a3dd  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056a3e0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056a3e3  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056a3e7  83 65 0c 00                                   AND dword ptr [EBP + 0xc],0x0
0056a3eb  24 ef                                         AND AL,0xef
0056a3ed  0c 02                                         OR AL,0x2
0056a3ef  66 a9 0c 01                                   TEST AX,0x10c
0056a3f3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056a3f6  75 22                                         JNZ 0x0056a41a
0056a3f8  81 fe b8 f6 65 00                             CMP ESI,0x65f6b8
0056a3fe  74 08                                         JZ 0x0056a408
0056a400  81 fe d8 f6 65 00                             CMP ESI,0x65f6d8
0056a406  75 0b                                         JNZ 0x0056a413
0056a408  53                                            PUSH EBX
0056a409  e8 45 97 00 00                                CALL 0x00573b53
0056a40e  85 c0                                         TEST EAX,EAX
0056a410  59                                            POP ECX
0056a411  75 07                                         JNZ 0x0056a41a
0056a413  56                                            PUSH ESI
0056a414  e8 f6 96 00 00                                CALL 0x00573b0f
0056a419  59                                            POP ECX
0056a41a  66 f7 46 0c 08 01                             TEST word ptr [ESI + 0xc],0x108
0056a420  57                                            PUSH EDI
0056a421  74 64                                         JZ 0x0056a487
0056a423  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056a426  8b 3e                                         MOV EDI,dword ptr [ESI]
0056a428  2b f8                                         SUB EDI,EAX
0056a42a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0056a42d  89 0e                                         MOV dword ptr [ESI],ECX
0056a42f  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0056a432  49                                            DEC ECX
0056a433  85 ff                                         TEST EDI,EDI
0056a435  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0056a438  7e 10                                         JLE 0x0056a44a
0056a43a  57                                            PUSH EDI
0056a43b  50                                            PUSH EAX
0056a43c  53                                            PUSH EBX
0056a43d  e8 e8 20 00 00                                CALL 0x0056c52a
0056a442  83 c4 0c                                      ADD ESP,0xc
0056a445  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0056a448  eb 33                                         JMP 0x0056a47d
0056a44a  83 fb ff                                      CMP EBX,-0x1
0056a44d  74 16                                         JZ 0x0056a465
0056a44f  8b c3                                         MOV EAX,EBX
0056a451  8b cb                                         MOV ECX,EBX
0056a453  c1 f8 05                                      SAR EAX,0x5
0056a456  83 e1 1f                                      AND ECX,0x1f
0056a459  8b 04 85 c0 ff 68 00                          MOV EAX,dword ptr [EAX*0x4 + 0x68ffc0]
0056a460  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
0056a463  eb 05                                         JMP 0x0056a46a
0056a465  b8 50 fd 65 00                                MOV EAX,0x65fd50
0056a46a  f6 40 04 20                                   TEST byte ptr [EAX + 0x4],0x20
0056a46e  74 0d                                         JZ 0x0056a47d
0056a470  6a 02                                         PUSH 0x2
0056a472  6a 00                                         PUSH 0x0
0056a474  53                                            PUSH EBX
0056a475  e8 09 88 00 00                                CALL 0x00572c83
0056a47a  83 c4 0c                                      ADD ESP,0xc
0056a47d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056a480  8a 4d 08                                      MOV CL,byte ptr [EBP + 0x8]
0056a483  88 08                                         MOV byte ptr [EAX],CL
0056a485  eb 14                                         JMP 0x0056a49b
0056a487  6a 01                                         PUSH 0x1
0056a489  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056a48c  5f                                            POP EDI
0056a48d  57                                            PUSH EDI
0056a48e  50                                            PUSH EAX
0056a48f  53                                            PUSH EBX
0056a490  e8 95 20 00 00                                CALL 0x0056c52a
0056a495  83 c4 0c                                      ADD ESP,0xc
0056a498  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0056a49b  39 7d 0c                                      CMP dword ptr [EBP + 0xc],EDI
0056a49e  5f                                            POP EDI
0056a49f  74 06                                         JZ 0x0056a4a7
0056a4a1  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
0056a4a5  eb 0f                                         JMP 0x0056a4b6
0056a4a7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056a4aa  25 ff 00 00 00                                AND EAX,0xff
0056a4af  eb 08                                         JMP 0x0056a4b9
0056a4b1  0c 20                                         OR AL,0x20
0056a4b3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056a4b6  83 c8 ff                                      OR EAX,0xffffffff
0056a4b9  5e                                            POP ESI
0056a4ba  5b                                            POP EBX
0056a4bb  5d                                            POP EBP
0056a4bc  c3                                            RET

; entry 0056a4bd  inventory 0056a4bd-0056abdd
0056a4bd  55                                            PUSH EBP
0056a4be  8b ec                                         MOV EBP,ESP
0056a4c0  81 ec 48 02 00 00                             SUB ESP,0x248
0056a4c6  53                                            PUSH EBX
0056a4c7  56                                            PUSH ESI
0056a4c8  57                                            PUSH EDI
0056a4c9  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056a4cc  33 f6                                         XOR ESI,ESI
0056a4ce  8a 1f                                         MOV BL,byte ptr [EDI]
0056a4d0  47                                            INC EDI
0056a4d1  84 db                                         TEST BL,BL
0056a4d3  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056a4d6  89 75 ec                                      MOV dword ptr [EBP + -0x14],ESI
0056a4d9  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056a4dc  0f 84 f4 06 00 00                             JZ 0x0056abd6
0056a4e2  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056a4e5  33 d2                                         XOR EDX,EDX
0056a4e7  eb 08                                         JMP 0x0056a4f1
0056a4e9  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056a4ec  8b 75 d0                                      MOV ESI,dword ptr [EBP + -0x30]
0056a4ef  33 d2                                         XOR EDX,EDX
0056a4f1  39 55 ec                                      CMP dword ptr [EBP + -0x14],EDX
0056a4f4  0f 8c dc 06 00 00                             JL 0x0056abd6
0056a4fa  80 fb 20                                      CMP BL,0x20
0056a4fd  7c 13                                         JL 0x0056a512
0056a4ff  80 fb 78                                      CMP BL,0x78
0056a502  7f 0e                                         JG 0x0056a512
0056a504  0f be c3                                      MOVSX EAX,BL
0056a507  8a 80 68 9e 62 00                             MOV AL,byte ptr [EAX + 0x629e68]
0056a50d  83 e0 0f                                      AND EAX,0xf
0056a510  eb 02                                         JMP 0x0056a514
0056a512  33 c0                                         XOR EAX,EAX
0056a514  0f be 84 c6 88 9e 62 00                       MOVSX EAX,byte ptr [ESI + EAX*0x8 + 0x629e88]
0056a51c  c1 f8 04                                      SAR EAX,0x4
0056a51f  83 f8 07                                      CMP EAX,0x7
0056a522  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
0056a525  0f 87 9a 06 00 00                             JA 0x0056abc5
0056a52b  ff 24 85 de ab 56 00                          JMP dword ptr [EAX*0x4 + 0x56abde]
0056a532  83 4d f0 ff                                   OR dword ptr [EBP + -0x10],0xffffffff
0056a536  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
0056a539  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
0056a53c  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
0056a53f  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
0056a542  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
0056a545  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056a548  e9 78 06 00 00                                JMP 0x0056abc5
0056a54d  0f be c3                                      MOVSX EAX,BL
0056a550  83 e8 20                                      SUB EAX,0x20
0056a553  74 3b                                         JZ 0x0056a590
0056a555  83 e8 03                                      SUB EAX,0x3
0056a558  74 2d                                         JZ 0x0056a587
0056a55a  83 e8 08                                      SUB EAX,0x8
0056a55d  74 1f                                         JZ 0x0056a57e
0056a55f  48                                            DEC EAX
0056a560  48                                            DEC EAX
0056a561  74 12                                         JZ 0x0056a575
0056a563  83 e8 03                                      SUB EAX,0x3
0056a566  0f 85 59 06 00 00                             JNZ 0x0056abc5
0056a56c  83 4d fc 08                                   OR dword ptr [EBP + -0x4],0x8
0056a570  e9 50 06 00 00                                JMP 0x0056abc5
0056a575  83 4d fc 04                                   OR dword ptr [EBP + -0x4],0x4
0056a579  e9 47 06 00 00                                JMP 0x0056abc5
0056a57e  83 4d fc 01                                   OR dword ptr [EBP + -0x4],0x1
0056a582  e9 3e 06 00 00                                JMP 0x0056abc5
0056a587  80 4d fc 80                                   OR byte ptr [EBP + -0x4],0x80
0056a58b  e9 35 06 00 00                                JMP 0x0056abc5
0056a590  83 4d fc 02                                   OR dword ptr [EBP + -0x4],0x2
0056a594  e9 2c 06 00 00                                JMP 0x0056abc5
0056a599  80 fb 2a                                      CMP BL,0x2a
0056a59c  75 23                                         JNZ 0x0056a5c1
0056a59e  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a5a1  50                                            PUSH EAX
0056a5a2  e8 f5 06 00 00                                CALL 0x0056ac9c
0056a5a7  85 c0                                         TEST EAX,EAX
0056a5a9  59                                            POP ECX
0056a5aa  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0056a5ad  0f 8d 12 06 00 00                             JGE 0x0056abc5
0056a5b3  83 4d fc 04                                   OR dword ptr [EBP + -0x4],0x4
0056a5b7  f7 d8                                         NEG EAX
0056a5b9  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0056a5bc  e9 04 06 00 00                                JMP 0x0056abc5
0056a5c1  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0056a5c4  0f be cb                                      MOVSX ECX,BL
0056a5c7  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056a5ca  8d 44 41 d0                                   LEA EAX,[ECX + EAX*0x2 + -0x30]
0056a5ce  eb e9                                         JMP 0x0056a5b9
0056a5d0  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
0056a5d3  e9 ed 05 00 00                                JMP 0x0056abc5
0056a5d8  80 fb 2a                                      CMP BL,0x2a
0056a5db  75 1e                                         JNZ 0x0056a5fb
0056a5dd  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a5e0  50                                            PUSH EAX
0056a5e1  e8 b6 06 00 00                                CALL 0x0056ac9c
0056a5e6  85 c0                                         TEST EAX,EAX
0056a5e8  59                                            POP ECX
0056a5e9  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056a5ec  0f 8d d3 05 00 00                             JGE 0x0056abc5
0056a5f2  83 4d f0 ff                                   OR dword ptr [EBP + -0x10],0xffffffff
0056a5f6  e9 ca 05 00 00                                JMP 0x0056abc5
0056a5fb  8d 04 89                                      LEA EAX,[ECX + ECX*0x4]
0056a5fe  0f be cb                                      MOVSX ECX,BL
0056a601  8d 44 41 d0                                   LEA EAX,[ECX + EAX*0x2 + -0x30]
0056a605  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056a608  e9 b8 05 00 00                                JMP 0x0056abc5
0056a60d  80 fb 49                                      CMP BL,0x49
0056a610  74 2e                                         JZ 0x0056a640
0056a612  80 fb 68                                      CMP BL,0x68
0056a615  74 20                                         JZ 0x0056a637
0056a617  80 fb 6c                                      CMP BL,0x6c
0056a61a  74 12                                         JZ 0x0056a62e
0056a61c  80 fb 77                                      CMP BL,0x77
0056a61f  0f 85 a0 05 00 00                             JNZ 0x0056abc5
0056a625  80 4d fd 08                                   OR byte ptr [EBP + -0x3],0x8
0056a629  e9 97 05 00 00                                JMP 0x0056abc5
0056a62e  83 4d fc 10                                   OR dword ptr [EBP + -0x4],0x10
0056a632  e9 8e 05 00 00                                JMP 0x0056abc5
0056a637  83 4d fc 20                                   OR dword ptr [EBP + -0x4],0x20
0056a63b  e9 85 05 00 00                                JMP 0x0056abc5
0056a640  80 3f 36                                      CMP byte ptr [EDI],0x36
0056a643  75 14                                         JNZ 0x0056a659
0056a645  80 7f 01 34                                   CMP byte ptr [EDI + 0x1],0x34
0056a649  75 0e                                         JNZ 0x0056a659
0056a64b  47                                            INC EDI
0056a64c  47                                            INC EDI
0056a64d  80 4d fd 80                                   OR byte ptr [EBP + -0x3],0x80
0056a651  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056a654  e9 6c 05 00 00                                JMP 0x0056abc5
0056a659  89 55 d0                                      MOV dword ptr [EBP + -0x30],EDX
0056a65c  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056a662  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056a665  0f b6 c3                                      MOVZX EAX,BL
0056a668  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
0056a66d  74 19                                         JZ 0x0056a688
0056a66f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056a672  50                                            PUSH EAX
0056a673  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a676  0f be c3                                      MOVSX EAX,BL
0056a679  50                                            PUSH EAX
0056a67a  e8 7f 05 00 00                                CALL 0x0056abfe
0056a67f  8a 1f                                         MOV BL,byte ptr [EDI]
0056a681  83 c4 0c                                      ADD ESP,0xc
0056a684  47                                            INC EDI
0056a685  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056a688  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056a68b  50                                            PUSH EAX
0056a68c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a68f  0f be c3                                      MOVSX EAX,BL
0056a692  50                                            PUSH EAX
0056a693  e8 66 05 00 00                                CALL 0x0056abfe
0056a698  83 c4 0c                                      ADD ESP,0xc
0056a69b  e9 25 05 00 00                                JMP 0x0056abc5
0056a6a0  0f be c3                                      MOVSX EAX,BL
0056a6a3  83 f8 67                                      CMP EAX,0x67
0056a6a6  0f 8f 1c 02 00 00                             JG 0x0056a8c8
0056a6ac  83 f8 65                                      CMP EAX,0x65
0056a6af  0f 8d 96 00 00 00                             JGE 0x0056a74b
0056a6b5  83 f8 58                                      CMP EAX,0x58
0056a6b8  0f 8f eb 00 00 00                             JG 0x0056a7a9
0056a6be  0f 84 78 02 00 00                             JZ 0x0056a93c
0056a6c4  83 e8 43                                      SUB EAX,0x43
0056a6c7  0f 84 9f 00 00 00                             JZ 0x0056a76c
0056a6cd  48                                            DEC EAX
0056a6ce  48                                            DEC EAX
0056a6cf  74 70                                         JZ 0x0056a741
0056a6d1  48                                            DEC EAX
0056a6d2  48                                            DEC EAX
0056a6d3  74 6c                                         JZ 0x0056a741
0056a6d5  83 e8 0c                                      SUB EAX,0xc
0056a6d8  0f 85 e9 03 00 00                             JNZ 0x0056aac7
0056a6de  66 f7 45 fc 30 08                             TEST word ptr [EBP + -0x4],0x830
0056a6e4  75 04                                         JNZ 0x0056a6ea
0056a6e6  80 4d fd 08                                   OR byte ptr [EBP + -0x3],0x8
0056a6ea  8b 75 f0                                      MOV ESI,dword ptr [EBP + -0x10]
0056a6ed  83 fe ff                                      CMP ESI,-0x1
0056a6f0  75 05                                         JNZ 0x0056a6f7
0056a6f2  be ff ff ff 7f                                MOV ESI,0x7fffffff
0056a6f7  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a6fa  50                                            PUSH EAX
0056a6fb  e8 9c 05 00 00                                CALL 0x0056ac9c
0056a700  66 f7 45 fc 10 08                             TEST word ptr [EBP + -0x4],0x810
0056a706  59                                            POP ECX
0056a707  8b c8                                         MOV ECX,EAX
0056a709  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a70c  0f 84 fe 01 00 00                             JZ 0x0056a910
0056a712  85 c9                                         TEST ECX,ECX
0056a714  75 09                                         JNZ 0x0056a71f
0056a716  8b 0d 0c 00 66 00                             MOV ECX,dword ptr [0x0066000c]
0056a71c  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a71f  c7 45 dc 01 00 00 00                          MOV dword ptr [EBP + -0x24],0x1
0056a726  8b c1                                         MOV EAX,ECX
0056a728  8b d6                                         MOV EDX,ESI
0056a72a  4e                                            DEC ESI
0056a72b  85 d2                                         TEST EDX,EDX
0056a72d  0f 84 d4 01 00 00                             JZ 0x0056a907
0056a733  66 83 38 00                                   CMP word ptr [EAX],0x0
0056a737  0f 84 ca 01 00 00                             JZ 0x0056a907
0056a73d  40                                            INC EAX
0056a73e  40                                            INC EAX
0056a73f  eb e7                                         JMP 0x0056a728
0056a741  c7 45 cc 01 00 00 00                          MOV dword ptr [EBP + -0x34],0x1
0056a748  80 c3 20                                      ADD BL,0x20
0056a74b  83 4d fc 40                                   OR dword ptr [EBP + -0x4],0x40
0056a74f  8d bd b8 fd ff ff                             LEA EDI,[EBP + 0xfffffdb8]
0056a755  3b ca                                         CMP ECX,EDX
0056a757  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
0056a75a  0f 8d cf 00 00 00                             JGE 0x0056a82f
0056a760  c7 45 f0 06 00 00 00                          MOV dword ptr [EBP + -0x10],0x6
0056a767  e9 d1 00 00 00                                JMP 0x0056a83d
0056a76c  66 f7 45 fc 30 08                             TEST word ptr [EBP + -0x4],0x830
0056a772  75 04                                         JNZ 0x0056a778
0056a774  80 4d fd 08                                   OR byte ptr [EBP + -0x3],0x8
0056a778  66 f7 45 fc 10 08                             TEST word ptr [EBP + -0x4],0x810
0056a77e  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a781  50                                            PUSH EAX
0056a782  74 3b                                         JZ 0x0056a7bf
0056a784  e8 30 05 00 00                                CALL 0x0056acb9
0056a789  50                                            PUSH EAX
0056a78a  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a790  50                                            PUSH EAX
0056a791  e8 e3 93 00 00                                CALL 0x00573b79
0056a796  83 c4 0c                                      ADD ESP,0xc
0056a799  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056a79c  85 c0                                         TEST EAX,EAX
0056a79e  7d 32                                         JGE 0x0056a7d2
0056a7a0  c7 45 d8 01 00 00 00                          MOV dword ptr [EBP + -0x28],0x1
0056a7a7  eb 29                                         JMP 0x0056a7d2
0056a7a9  83 e8 5a                                      SUB EAX,0x5a
0056a7ac  74 32                                         JZ 0x0056a7e0
0056a7ae  83 e8 09                                      SUB EAX,0x9
0056a7b1  74 c5                                         JZ 0x0056a778
0056a7b3  48                                            DEC EAX
0056a7b4  0f 84 e8 01 00 00                             JZ 0x0056a9a2
0056a7ba  e9 08 03 00 00                                JMP 0x0056aac7
0056a7bf  e8 d8 04 00 00                                CALL 0x0056ac9c
0056a7c4  59                                            POP ECX
0056a7c5  88 85 b8 fd ff ff                             MOV byte ptr [EBP + 0xfffffdb8],AL
0056a7cb  c7 45 f4 01 00 00 00                          MOV dword ptr [EBP + -0xc],0x1
0056a7d2  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a7d8  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056a7db  e9 e7 02 00 00                                JMP 0x0056aac7
0056a7e0  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a7e3  50                                            PUSH EAX
0056a7e4  e8 b3 04 00 00                                CALL 0x0056ac9c
0056a7e9  85 c0                                         TEST EAX,EAX
0056a7eb  59                                            POP ECX
0056a7ec  74 33                                         JZ 0x0056a821
0056a7ee  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0056a7f1  85 c9                                         TEST ECX,ECX
0056a7f3  74 2c                                         JZ 0x0056a821
0056a7f5  f6 45 fd 08                                   TEST byte ptr [EBP + -0x3],0x8
0056a7f9  74 17                                         JZ 0x0056a812
0056a7fb  0f bf 00                                      MOVSX EAX,word ptr [EAX]
0056a7fe  d1 e8                                         SHR EAX,0x1
0056a800  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a803  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056a806  c7 45 dc 01 00 00 00                          MOV dword ptr [EBP + -0x24],0x1
0056a80d  e9 b5 02 00 00                                JMP 0x0056aac7
0056a812  83 65 dc 00                                   AND dword ptr [EBP + -0x24],0x0
0056a816  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a819  0f bf 00                                      MOVSX EAX,word ptr [EAX]
0056a81c  e9 a3 02 00 00                                JMP 0x0056aac4
0056a821  a1 08 00 66 00                                MOV EAX,[0x00660008]
0056a826  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056a829  50                                            PUSH EAX
0056a82a  e9 8e 00 00 00                                JMP 0x0056a8bd
0056a82f  75 0c                                         JNZ 0x0056a83d
0056a831  80 fb 67                                      CMP BL,0x67
0056a834  75 07                                         JNZ 0x0056a83d
0056a836  c7 45 f0 01 00 00 00                          MOV dword ptr [EBP + -0x10],0x1
0056a83d  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056a840  ff 75 cc                                      PUSH dword ptr [EBP + -0x34]
0056a843  83 c0 08                                      ADD EAX,0x8
0056a846  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0056a849  ff 75 f0                                      PUSH dword ptr [EBP + -0x10]
0056a84c  8b 48 f8                                      MOV ECX,dword ptr [EAX + -0x8]
0056a84f  89 4d b8                                      MOV dword ptr [EBP + -0x48],ECX
0056a852  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
0056a855  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
0056a858  0f be c3                                      MOVSX EAX,BL
0056a85b  50                                            PUSH EAX
0056a85c  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a862  50                                            PUSH EAX
0056a863  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056a866  50                                            PUSH EAX
0056a867  ff 15 30 f9 65 00                             CALL dword ptr [0x0065f930]
0056a86d  8b 75 fc                                      MOV ESI,dword ptr [EBP + -0x4]
0056a870  83 c4 14                                      ADD ESP,0x14
0056a873  81 e6 80 00 00 00                             AND ESI,0x80
0056a879  74 14                                         JZ 0x0056a88f
0056a87b  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
0056a87f  75 0e                                         JNZ 0x0056a88f
0056a881  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a887  50                                            PUSH EAX
0056a888  ff 15 3c f9 65 00                             CALL dword ptr [0x0065f93c]
0056a88e  59                                            POP ECX
0056a88f  80 fb 67                                      CMP BL,0x67
0056a892  75 12                                         JNZ 0x0056a8a6
0056a894  85 f6                                         TEST ESI,ESI
0056a896  75 0e                                         JNZ 0x0056a8a6
0056a898  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a89e  50                                            PUSH EAX
0056a89f  ff 15 34 f9 65 00                             CALL dword ptr [0x0065f934]
0056a8a5  59                                            POP ECX
0056a8a6  80 bd b8 fd ff ff 2d                          CMP byte ptr [EBP + 0xfffffdb8],0x2d
0056a8ad  75 0d                                         JNZ 0x0056a8bc
0056a8af  80 4d fd 01                                   OR byte ptr [EBP + -0x3],0x1
0056a8b3  8d bd b9 fd ff ff                             LEA EDI,[EBP + 0xfffffdb9]
0056a8b9  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
0056a8bc  57                                            PUSH EDI
0056a8bd  e8 7e db ff ff                                CALL 0x00568440
0056a8c2  59                                            POP ECX
0056a8c3  e9 fc 01 00 00                                JMP 0x0056aac4
0056a8c8  83 e8 69                                      SUB EAX,0x69
0056a8cb  0f 84 d1 00 00 00                             JZ 0x0056a9a2
0056a8d1  83 e8 05                                      SUB EAX,0x5
0056a8d4  0f 84 9e 00 00 00                             JZ 0x0056a978
0056a8da  48                                            DEC EAX
0056a8db  0f 84 84 00 00 00                             JZ 0x0056a965
0056a8e1  48                                            DEC EAX
0056a8e2  74 51                                         JZ 0x0056a935
0056a8e4  83 e8 03                                      SUB EAX,0x3
0056a8e7  0f 84 fd fd ff ff                             JZ 0x0056a6ea
0056a8ed  48                                            DEC EAX
0056a8ee  48                                            DEC EAX
0056a8ef  0f 84 b1 00 00 00                             JZ 0x0056a9a6
0056a8f5  83 e8 03                                      SUB EAX,0x3
0056a8f8  0f 85 c9 01 00 00                             JNZ 0x0056aac7
0056a8fe  c7 45 d4 27 00 00 00                          MOV dword ptr [EBP + -0x2c],0x27
0056a905  eb 3c                                         JMP 0x0056a943
0056a907  2b c1                                         SUB EAX,ECX
0056a909  d1 f8                                         SAR EAX,0x1
0056a90b  e9 b4 01 00 00                                JMP 0x0056aac4
0056a910  85 c9                                         TEST ECX,ECX
0056a912  75 09                                         JNZ 0x0056a91d
0056a914  8b 0d 08 00 66 00                             MOV ECX,dword ptr [0x00660008]
0056a91a  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a91d  8b c1                                         MOV EAX,ECX
0056a91f  8b d6                                         MOV EDX,ESI
0056a921  4e                                            DEC ESI
0056a922  85 d2                                         TEST EDX,EDX
0056a924  74 08                                         JZ 0x0056a92e
0056a926  80 38 00                                      CMP byte ptr [EAX],0x0
0056a929  74 03                                         JZ 0x0056a92e
0056a92b  40                                            INC EAX
0056a92c  eb f1                                         JMP 0x0056a91f
0056a92e  2b c1                                         SUB EAX,ECX
0056a930  e9 8f 01 00 00                                JMP 0x0056aac4
0056a935  c7 45 f0 08 00 00 00                          MOV dword ptr [EBP + -0x10],0x8
0056a93c  c7 45 d4 07 00 00 00                          MOV dword ptr [EBP + -0x2c],0x7
0056a943  f6 45 fc 80                                   TEST byte ptr [EBP + -0x4],0x80
0056a947  c7 45 f4 10 00 00 00                          MOV dword ptr [EBP + -0xc],0x10
0056a94e  74 5d                                         JZ 0x0056a9ad
0056a950  8a 45 d4                                      MOV AL,byte ptr [EBP + -0x2c]
0056a953  c6 45 ea 30                                   MOV byte ptr [EBP + -0x16],0x30
0056a957  04 51                                         ADD AL,0x51
0056a959  c7 45 e4 02 00 00 00                          MOV dword ptr [EBP + -0x1c],0x2
0056a960  88 45 eb                                      MOV byte ptr [EBP + -0x15],AL
0056a963  eb 48                                         JMP 0x0056a9ad
0056a965  f6 45 fc 80                                   TEST byte ptr [EBP + -0x4],0x80
0056a969  c7 45 f4 08 00 00 00                          MOV dword ptr [EBP + -0xc],0x8
0056a970  74 3b                                         JZ 0x0056a9ad
0056a972  80 4d fd 02                                   OR byte ptr [EBP + -0x3],0x2
0056a976  eb 35                                         JMP 0x0056a9ad
0056a978  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a97b  50                                            PUSH EAX
0056a97c  e8 1b 03 00 00                                CALL 0x0056ac9c
0056a981  f6 45 fc 20                                   TEST byte ptr [EBP + -0x4],0x20
0056a985  59                                            POP ECX
0056a986  74 09                                         JZ 0x0056a991
0056a988  66 8b 4d ec                                   MOV CX,word ptr [EBP + -0x14]
0056a98c  66 89 08                                      MOV word ptr [EAX],CX
0056a98f  eb 05                                         JMP 0x0056a996
0056a991  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0056a994  89 08                                         MOV dword ptr [EAX],ECX
0056a996  c7 45 d8 01 00 00 00                          MOV dword ptr [EBP + -0x28],0x1
0056a99d  e9 23 02 00 00                                JMP 0x0056abc5
0056a9a2  83 4d fc 40                                   OR dword ptr [EBP + -0x4],0x40
0056a9a6  c7 45 f4 0a 00 00 00                          MOV dword ptr [EBP + -0xc],0xa
0056a9ad  f6 45 fd 80                                   TEST byte ptr [EBP + -0x3],0x80
0056a9b1  74 0c                                         JZ 0x0056a9bf
0056a9b3  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a9b6  50                                            PUSH EAX
0056a9b7  e8 ed 02 00 00                                CALL 0x0056aca9
0056a9bc  59                                            POP ECX
0056a9bd  eb 41                                         JMP 0x0056aa00
0056a9bf  f6 45 fc 20                                   TEST byte ptr [EBP + -0x4],0x20
0056a9c3  74 21                                         JZ 0x0056a9e6
0056a9c5  f6 45 fc 40                                   TEST byte ptr [EBP + -0x4],0x40
0056a9c9  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a9cc  50                                            PUSH EAX
0056a9cd  74 0c                                         JZ 0x0056a9db
0056a9cf  e8 c8 02 00 00                                CALL 0x0056ac9c
0056a9d4  59                                            POP ECX
0056a9d5  0f bf c0                                      MOVSX EAX,AX
0056a9d8  99                                            CDQ
0056a9d9  eb 25                                         JMP 0x0056aa00
0056a9db  e8 bc 02 00 00                                CALL 0x0056ac9c
0056a9e0  59                                            POP ECX
0056a9e1  0f b7 c0                                      MOVZX EAX,AX
0056a9e4  eb f2                                         JMP 0x0056a9d8
0056a9e6  f6 45 fc 40                                   TEST byte ptr [EBP + -0x4],0x40
0056a9ea  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a9ed  50                                            PUSH EAX
0056a9ee  74 08                                         JZ 0x0056a9f8
0056a9f0  e8 a7 02 00 00                                CALL 0x0056ac9c
0056a9f5  59                                            POP ECX
0056a9f6  eb e0                                         JMP 0x0056a9d8
0056a9f8  e8 9f 02 00 00                                CALL 0x0056ac9c
0056a9fd  59                                            POP ECX
0056a9fe  33 d2                                         XOR EDX,EDX
0056aa00  f6 45 fc 40                                   TEST byte ptr [EBP + -0x4],0x40
0056aa04  74 1b                                         JZ 0x0056aa21
0056aa06  85 d2                                         TEST EDX,EDX
0056aa08  7f 17                                         JG 0x0056aa21
0056aa0a  7c 04                                         JL 0x0056aa10
0056aa0c  85 c0                                         TEST EAX,EAX
0056aa0e  73 11                                         JNC 0x0056aa21
0056aa10  f7 d8                                         NEG EAX
0056aa12  83 d2 00                                      ADC EDX,0x0
0056aa15  8b f0                                         MOV ESI,EAX
0056aa17  f7 da                                         NEG EDX
0056aa19  80 4d fd 01                                   OR byte ptr [EBP + -0x3],0x1
0056aa1d  8b fa                                         MOV EDI,EDX
0056aa1f  eb 04                                         JMP 0x0056aa25
0056aa21  8b f0                                         MOV ESI,EAX
0056aa23  8b fa                                         MOV EDI,EDX
0056aa25  f6 45 fd 80                                   TEST byte ptr [EBP + -0x3],0x80
0056aa29  75 03                                         JNZ 0x0056aa2e
0056aa2b  83 e7 00                                      AND EDI,0x0
0056aa2e  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
0056aa32  7d 09                                         JGE 0x0056aa3d
0056aa34  c7 45 f0 01 00 00 00                          MOV dword ptr [EBP + -0x10],0x1
0056aa3b  eb 04                                         JMP 0x0056aa41
0056aa3d  83 65 fc f7                                   AND dword ptr [EBP + -0x4],0xfffffff7
0056aa41  8b c6                                         MOV EAX,ESI
0056aa43  0b c7                                         OR EAX,EDI
0056aa45  75 04                                         JNZ 0x0056aa4b
0056aa47  83 65 e4 00                                   AND dword ptr [EBP + -0x1c],0x0
0056aa4b  8d 45 b7                                      LEA EAX,[EBP + -0x49]
0056aa4e  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056aa51  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
0056aa54  ff 4d f0                                      DEC dword ptr [EBP + -0x10]
0056aa57  85 c0                                         TEST EAX,EAX
0056aa59  7f 06                                         JG 0x0056aa61
0056aa5b  8b c6                                         MOV EAX,ESI
0056aa5d  0b c7                                         OR EAX,EDI
0056aa5f  74 3b                                         JZ 0x0056aa9c
0056aa61  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056aa64  99                                            CDQ
0056aa65  52                                            PUSH EDX
0056aa66  50                                            PUSH EAX
0056aa67  57                                            PUSH EDI
0056aa68  56                                            PUSH ESI
0056aa69  89 45 c0                                      MOV dword ptr [EBP + -0x40],EAX
0056aa6c  89 55 c4                                      MOV dword ptr [EBP + -0x3c],EDX
0056aa6f  e8 7c 8c 00 00                                CALL 0x005736f0
0056aa74  ff 75 c4                                      PUSH dword ptr [EBP + -0x3c]
0056aa77  8b d8                                         MOV EBX,EAX
0056aa79  83 c3 30                                      ADD EBX,0x30
0056aa7c  ff 75 c0                                      PUSH dword ptr [EBP + -0x40]
0056aa7f  57                                            PUSH EDI
0056aa80  56                                            PUSH ESI
0056aa81  e8 fa 8b 00 00                                CALL 0x00573680
0056aa86  83 fb 39                                      CMP EBX,0x39
0056aa89  8b f0                                         MOV ESI,EAX
0056aa8b  8b fa                                         MOV EDI,EDX
0056aa8d  7e 03                                         JLE 0x0056aa92
0056aa8f  03 5d d4                                      ADD EBX,dword ptr [EBP + -0x2c]
0056aa92  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0056aa95  ff 4d f8                                      DEC dword ptr [EBP + -0x8]
0056aa98  88 18                                         MOV byte ptr [EAX],BL
0056aa9a  eb b5                                         JMP 0x0056aa51
0056aa9c  8d 45 b7                                      LEA EAX,[EBP + -0x49]
0056aa9f  2b 45 f8                                      SUB EAX,dword ptr [EBP + -0x8]
0056aaa2  ff 45 f8                                      INC dword ptr [EBP + -0x8]
0056aaa5  f6 45 fd 02                                   TEST byte ptr [EBP + -0x3],0x2
0056aaa9  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056aaac  74 19                                         JZ 0x0056aac7
0056aaae  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056aab1  80 39 30                                      CMP byte ptr [ECX],0x30
0056aab4  75 04                                         JNZ 0x0056aaba
0056aab6  85 c0                                         TEST EAX,EAX
0056aab8  75 0d                                         JNZ 0x0056aac7
0056aaba  ff 4d f8                                      DEC dword ptr [EBP + -0x8]
0056aabd  40                                            INC EAX
0056aabe  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056aac1  c6 01 30                                      MOV byte ptr [ECX],0x30
0056aac4  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056aac7  83 7d d8 00                                   CMP dword ptr [EBP + -0x28],0x0
0056aacb  0f 85 f4 00 00 00                             JNZ 0x0056abc5
0056aad1  8b 5d fc                                      MOV EBX,dword ptr [EBP + -0x4]
0056aad4  f6 c3 40                                      TEST BL,0x40
0056aad7  74 26                                         JZ 0x0056aaff
0056aad9  f6 c7 01                                      TEST BH,0x1
0056aadc  74 06                                         JZ 0x0056aae4
0056aade  c6 45 ea 2d                                   MOV byte ptr [EBP + -0x16],0x2d
0056aae2  eb 14                                         JMP 0x0056aaf8
0056aae4  f6 c3 01                                      TEST BL,0x1
0056aae7  74 06                                         JZ 0x0056aaef
0056aae9  c6 45 ea 2b                                   MOV byte ptr [EBP + -0x16],0x2b
0056aaed  eb 09                                         JMP 0x0056aaf8
0056aaef  f6 c3 02                                      TEST BL,0x2
0056aaf2  74 0b                                         JZ 0x0056aaff
0056aaf4  c6 45 ea 20                                   MOV byte ptr [EBP + -0x16],0x20
0056aaf8  c7 45 e4 01 00 00 00                          MOV dword ptr [EBP + -0x1c],0x1
0056aaff  8b 75 e0                                      MOV ESI,dword ptr [EBP + -0x20]
0056ab02  2b 75 e4                                      SUB ESI,dword ptr [EBP + -0x1c]
0056ab05  2b 75 f4                                      SUB ESI,dword ptr [EBP + -0xc]
0056ab08  f6 c3 0c                                      TEST BL,0xc
0056ab0b  75 12                                         JNZ 0x0056ab1f
0056ab0d  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab10  50                                            PUSH EAX
0056ab11  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab14  56                                            PUSH ESI
0056ab15  6a 20                                         PUSH 0x20
0056ab17  e8 17 01 00 00                                CALL 0x0056ac33
0056ab1c  83 c4 10                                      ADD ESP,0x10
0056ab1f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab22  50                                            PUSH EAX
0056ab23  8d 45 ea                                      LEA EAX,[EBP + -0x16]
0056ab26  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab29  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
0056ab2c  50                                            PUSH EAX
0056ab2d  e8 32 01 00 00                                CALL 0x0056ac64
0056ab32  83 c4 10                                      ADD ESP,0x10
0056ab35  f6 c3 08                                      TEST BL,0x8
0056ab38  74 17                                         JZ 0x0056ab51
0056ab3a  f6 c3 04                                      TEST BL,0x4
0056ab3d  75 12                                         JNZ 0x0056ab51
0056ab3f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab42  50                                            PUSH EAX
0056ab43  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab46  56                                            PUSH ESI
0056ab47  6a 30                                         PUSH 0x30
0056ab49  e8 e5 00 00 00                                CALL 0x0056ac33
0056ab4e  83 c4 10                                      ADD ESP,0x10
0056ab51  83 7d dc 00                                   CMP dword ptr [EBP + -0x24],0x0
0056ab55  74 41                                         JZ 0x0056ab98
0056ab57  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
0056ab5b  7e 3b                                         JLE 0x0056ab98
0056ab5d  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056ab60  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056ab63  8d 78 ff                                      LEA EDI,[EAX + -0x1]
0056ab66  66 8b 03                                      MOV AX,word ptr [EBX]
0056ab69  43                                            INC EBX
0056ab6a  50                                            PUSH EAX
0056ab6b  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056ab6e  50                                            PUSH EAX
0056ab6f  43                                            INC EBX
0056ab70  e8 04 90 00 00                                CALL 0x00573b79
0056ab75  59                                            POP ECX
0056ab76  85 c0                                         TEST EAX,EAX
0056ab78  59                                            POP ECX
0056ab79  7e 32                                         JLE 0x0056abad
0056ab7b  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0056ab7e  51                                            PUSH ECX
0056ab7f  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab82  50                                            PUSH EAX
0056ab83  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056ab86  50                                            PUSH EAX
0056ab87  e8 d8 00 00 00                                CALL 0x0056ac64
0056ab8c  83 c4 10                                      ADD ESP,0x10
0056ab8f  8b c7                                         MOV EAX,EDI
0056ab91  4f                                            DEC EDI
0056ab92  85 c0                                         TEST EAX,EAX
0056ab94  75 d0                                         JNZ 0x0056ab66
0056ab96  eb 15                                         JMP 0x0056abad
0056ab98  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab9b  50                                            PUSH EAX
0056ab9c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab9f  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
0056aba2  ff 75 f8                                      PUSH dword ptr [EBP + -0x8]
0056aba5  e8 ba 00 00 00                                CALL 0x0056ac64
0056abaa  83 c4 10                                      ADD ESP,0x10
0056abad  f6 45 fc 04                                   TEST byte ptr [EBP + -0x4],0x4
0056abb1  74 12                                         JZ 0x0056abc5
0056abb3  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056abb6  50                                            PUSH EAX
0056abb7  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056abba  56                                            PUSH ESI
0056abbb  6a 20                                         PUSH 0x20
0056abbd  e8 71 00 00 00                                CALL 0x0056ac33
0056abc2  83 c4 10                                      ADD ESP,0x10
0056abc5  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056abc8  8a 1f                                         MOV BL,byte ptr [EDI]
0056abca  47                                            INC EDI
0056abcb  84 db                                         TEST BL,BL
0056abcd  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056abd0  0f 85 13 f9 ff ff                             JNZ 0x0056a4e9
0056abd6  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
0056abd9  5f                                            POP EDI
0056abda  5e                                            POP ESI
0056abdb  5b                                            POP EBX
0056abdc  c9                                            LEAVE
0056abdd  c3                                            RET

; entry 0056abfe  inventory 0056abfe-0056ac32
0056abfe  55                                            PUSH EBP
0056abff  8b ec                                         MOV EBP,ESP
0056ac01  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056ac04  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0056ac07  78 0e                                         JS 0x0056ac17
0056ac09  8b 11                                         MOV EDX,dword ptr [ECX]
0056ac0b  8a 45 08                                      MOV AL,byte ptr [EBP + 0x8]
0056ac0e  88 02                                         MOV byte ptr [EDX],AL
0056ac10  ff 01                                         INC dword ptr [ECX]
0056ac12  0f b6 c0                                      MOVZX EAX,AL
0056ac15  eb 0b                                         JMP 0x0056ac22
0056ac17  51                                            PUSH ECX
0056ac18  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ac1b  e8 88 f7 ff ff                                CALL 0x0056a3a8
0056ac20  59                                            POP ECX
0056ac21  59                                            POP ECX
0056ac22  83 f8 ff                                      CMP EAX,-0x1
0056ac25  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056ac28  75 05                                         JNZ 0x0056ac2f
0056ac2a  83 08 ff                                      OR dword ptr [EAX],0xffffffff
0056ac2d  5d                                            POP EBP
0056ac2e  c3                                            RET
0056ac2f  ff 00                                         INC dword ptr [EAX]
0056ac31  5d                                            POP EBP
0056ac32  c3                                            RET

; entry 0056ac33  inventory 0056ac33-0056ac63
0056ac33  56                                            PUSH ESI
0056ac34  57                                            PUSH EDI
0056ac35  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0056ac39  8b c7                                         MOV EAX,EDI
0056ac3b  4f                                            DEC EDI
0056ac3c  85 c0                                         TEST EAX,EAX
0056ac3e  7e 21                                         JLE 0x0056ac61
0056ac40  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0056ac44  56                                            PUSH ESI
0056ac45  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
0056ac49  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
0056ac4d  e8 ac ff ff ff                                CALL 0x0056abfe
0056ac52  83 c4 0c                                      ADD ESP,0xc
0056ac55  83 3e ff                                      CMP dword ptr [ESI],-0x1
0056ac58  74 07                                         JZ 0x0056ac61
0056ac5a  8b c7                                         MOV EAX,EDI
0056ac5c  4f                                            DEC EDI
0056ac5d  85 c0                                         TEST EAX,EAX
0056ac5f  7f e3                                         JG 0x0056ac44
0056ac61  5f                                            POP EDI
0056ac62  5e                                            POP ESI
0056ac63  c3                                            RET

; entry 0056ac64  inventory 0056ac64-0056ac9b
0056ac64  53                                            PUSH EBX
0056ac65  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0056ac69  8b c3                                         MOV EAX,EBX
0056ac6b  4b                                            DEC EBX
0056ac6c  56                                            PUSH ESI
0056ac6d  57                                            PUSH EDI
0056ac6e  85 c0                                         TEST EAX,EAX
0056ac70  7e 26                                         JLE 0x0056ac98
0056ac72  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0056ac76  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0056ac7a  0f be 06                                      MOVSX EAX,byte ptr [ESI]
0056ac7d  57                                            PUSH EDI
0056ac7e  46                                            INC ESI
0056ac7f  ff 74 24 1c                                   PUSH dword ptr [ESP + 0x1c]
0056ac83  50                                            PUSH EAX
0056ac84  e8 75 ff ff ff                                CALL 0x0056abfe
0056ac89  83 c4 0c                                      ADD ESP,0xc
0056ac8c  83 3f ff                                      CMP dword ptr [EDI],-0x1
0056ac8f  74 07                                         JZ 0x0056ac98
0056ac91  8b c3                                         MOV EAX,EBX
0056ac93  4b                                            DEC EBX
0056ac94  85 c0                                         TEST EAX,EAX
0056ac96  7f e2                                         JG 0x0056ac7a
0056ac98  5f                                            POP EDI
0056ac99  5e                                            POP ESI
0056ac9a  5b                                            POP EBX
0056ac9b  c3                                            RET

; entry 0056ac9c  inventory 0056ac9c-0056aca8
0056ac9c  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056aca0  83 00 04                                      ADD dword ptr [EAX],0x4
0056aca3  8b 00                                         MOV EAX,dword ptr [EAX]
0056aca5  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
0056aca8  c3                                            RET

; entry 0056aca9  inventory 0056aca9-0056acb8
0056aca9  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056acad  83 00 08                                      ADD dword ptr [EAX],0x8
0056acb0  8b 08                                         MOV ECX,dword ptr [EAX]
0056acb2  8b 41 f8                                      MOV EAX,dword ptr [ECX + -0x8]
0056acb5  8b 51 fc                                      MOV EDX,dword ptr [ECX + -0x4]
0056acb8  c3                                            RET

; entry 0056acb9  inventory 0056acb9-0056acc6
0056acb9  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056acbd  83 00 04                                      ADD dword ptr [EAX],0x4
0056acc0  8b 00                                         MOV EAX,dword ptr [EAX]
0056acc2  66 8b 40 fc                                   MOV AX,word ptr [EAX + -0x4]
0056acc6  c3                                            RET

; entry 0056acc7  inventory 0056acc7-0056ad9f
0056acc7  56                                            PUSH ESI
0056acc8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056accc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056accf  a8 83                                         TEST AL,0x83
0056acd1  0f 84 c4 00 00 00                             JZ 0x0056ad9b
0056acd7  a8 40                                         TEST AL,0x40
0056acd9  0f 85 bc 00 00 00                             JNZ 0x0056ad9b
0056acdf  a8 02                                         TEST AL,0x2
0056ace1  74 0a                                         JZ 0x0056aced
0056ace3  0c 20                                         OR AL,0x20
0056ace5  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056ace8  e9 ae 00 00 00                                JMP 0x0056ad9b
0056aced  0c 01                                         OR AL,0x1
0056acef  66 a9 0c 01                                   TEST AX,0x10c
0056acf3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056acf6  75 09                                         JNZ 0x0056ad01
0056acf8  56                                            PUSH ESI
0056acf9  e8 11 8e 00 00                                CALL 0x00573b0f
0056acfe  59                                            POP ECX
0056acff  eb 05                                         JMP 0x0056ad06
0056ad01  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056ad04  89 06                                         MOV dword ptr [ESI],EAX
0056ad06  ff 76 18                                      PUSH dword ptr [ESI + 0x18]
0056ad09  ff 76 08                                      PUSH dword ptr [ESI + 0x8]
0056ad0c  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056ad0f  e8 79 7d 00 00                                CALL 0x00572a8d
0056ad14  83 c4 0c                                      ADD ESP,0xc
0056ad17  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056ad1a  85 c0                                         TEST EAX,EAX
0056ad1c  74 6c                                         JZ 0x0056ad8a
0056ad1e  83 f8 ff                                      CMP EAX,-0x1
0056ad21  74 67                                         JZ 0x0056ad8a
0056ad23  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0056ad26  f6 c2 82                                      TEST DL,0x82
0056ad29  75 34                                         JNZ 0x0056ad5f
0056ad2b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0056ad2e  57                                            PUSH EDI
0056ad2f  83 f9 ff                                      CMP ECX,-0x1
0056ad32  74 14                                         JZ 0x0056ad48
0056ad34  8b f9                                         MOV EDI,ECX
0056ad36  c1 ff 05                                      SAR EDI,0x5
0056ad39  83 e1 1f                                      AND ECX,0x1f
0056ad3c  8b 3c bd c0 ff 68 00                          MOV EDI,dword ptr [EDI*0x4 + 0x68ffc0]
0056ad43  8d 3c cf                                      LEA EDI,[EDI + ECX*0x8]
0056ad46  eb 05                                         JMP 0x0056ad4d
0056ad48  bf 50 fd 65 00                                MOV EDI,0x65fd50
0056ad4d  8a 4f 04                                      MOV CL,byte ptr [EDI + 0x4]
0056ad50  5f                                            POP EDI
0056ad51  80 e1 82                                      AND CL,0x82
0056ad54  80 f9 82                                      CMP CL,0x82
0056ad57  75 06                                         JNZ 0x0056ad5f
0056ad59  80 ce 20                                      OR DH,0x20
0056ad5c  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0056ad5f  81 7e 18 00 02 00 00                          CMP dword ptr [ESI + 0x18],0x200
0056ad66  75 14                                         JNZ 0x0056ad7c
0056ad68  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0056ad6b  f6 c1 08                                      TEST CL,0x8
0056ad6e  74 0c                                         JZ 0x0056ad7c
0056ad70  f6 c5 04                                      TEST CH,0x4
0056ad73  75 07                                         JNZ 0x0056ad7c
0056ad75  c7 46 18 00 10 00 00                          MOV dword ptr [ESI + 0x18],0x1000
0056ad7c  8b 0e                                         MOV ECX,dword ptr [ESI]
0056ad7e  48                                            DEC EAX
0056ad7f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056ad82  0f b6 01                                      MOVZX EAX,byte ptr [ECX]
0056ad85  41                                            INC ECX
0056ad86  89 0e                                         MOV dword ptr [ESI],ECX
0056ad88  5e                                            POP ESI
0056ad89  c3                                            RET
0056ad8a  f7 d8                                         NEG EAX
0056ad8c  1b c0                                         SBB EAX,EAX
0056ad8e  83 e0 10                                      AND EAX,0x10
0056ad91  83 c0 10                                      ADD EAX,0x10
0056ad94  09 46 0c                                      OR dword ptr [ESI + 0xc],EAX
0056ad97  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056ad9b  83 c8 ff                                      OR EAX,0xffffffff
0056ad9e  5e                                            POP ESI
0056ad9f  c3                                            RET

; entry 0056ada0  inventory 0056ada0-0056add3
0056ada0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056ada4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0056ada8  0b c8                                         OR ECX,EAX
0056adaa  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0056adae  75 09                                         JNZ 0x0056adb9
0056adb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056adb4  f7 e1                                         MUL ECX
0056adb6  c2 10 00                                      RET 0x10
0056adb9  53                                            PUSH EBX
0056adba  f7 e1                                         MUL ECX
0056adbc  8b d8                                         MOV EBX,EAX
0056adbe  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056adc2  f7 64 24 14                                   MUL dword ptr [ESP + 0x14]
0056adc6  03 d8                                         ADD EBX,EAX
0056adc8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056adcc  f7 e1                                         MUL ECX
0056adce  03 d3                                         ADD EDX,EBX
0056add0  5b                                            POP EBX
0056add1  c2 10 00                                      RET 0x10

; entry 0056add4  inventory 0056add4-0056ae64
0056add4  55                                            PUSH EBP
0056add5  8b ec                                         MOV EBP,ESP
0056add7  83 ec 18                                      SUB ESP,0x18
0056adda  53                                            PUSH EBX
0056addb  56                                            PUSH ESI
0056addc  33 f6                                         XOR ESI,ESI
0056adde  57                                            PUSH EDI
0056addf  56                                            PUSH ESI
0056ade0  56                                            PUSH ESI
0056ade1  56                                            PUSH ESI
0056ade2  56                                            PUSH ESI
0056ade3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ade6  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056ade9  33 ff                                         XOR EDI,EDI
0056adeb  50                                            PUSH EAX
0056adec  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056adef  50                                            PUSH EAX
0056adf0  e8 ec 8d 00 00                                CALL 0x00573be1
0056adf5  8b d8                                         MOV EBX,EAX
0056adf7  83 c4 1c                                      ADD ESP,0x1c
0056adfa  f6 c3 04                                      TEST BL,0x4
0056adfd  74 0d                                         JZ 0x0056ae0c
0056adff  bf 00 02 00 00                                MOV EDI,0x200
0056ae04  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056ae07  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
0056ae0a  eb 2e                                         JMP 0x0056ae3a
0056ae0c  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0056ae0f  50                                            PUSH EAX
0056ae10  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056ae13  50                                            PUSH EAX
0056ae14  e8 d0 83 00 00                                CALL 0x005731e9
0056ae19  59                                            POP ECX
0056ae1a  f6 c3 02                                      TEST BL,0x2
0056ae1d  59                                            POP ECX
0056ae1e  75 05                                         JNZ 0x0056ae25
0056ae20  83 f8 01                                      CMP EAX,0x1
0056ae23  75 05                                         JNZ 0x0056ae2a
0056ae25  bf 80 00 00 00                                MOV EDI,0x80
0056ae2a  f6 c3 01                                      TEST BL,0x1
0056ae2d  75 05                                         JNZ 0x0056ae34
0056ae2f  83 f8 02                                      CMP EAX,0x2
0056ae32  75 06                                         JNZ 0x0056ae3a
0056ae34  81 cf 00 01 00 00                             OR EDI,0x100
0056ae3a  a1 10 00 66 00                                MOV EAX,[0x00660010]
0056ae3f  89 38                                         MOV dword ptr [EAX],EDI
0056ae41  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056ae44  2b 45 08                                      SUB EAX,dword ptr [EBP + 0x8]
0056ae47  8b 0d 10 00 66 00                             MOV ECX,dword ptr [0x00660010]
0056ae4d  5f                                            POP EDI
0056ae4e  5e                                            POP ESI
0056ae4f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056ae52  a1 10 00 66 00                                MOV EAX,[0x00660010]
0056ae57  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056ae5a  5b                                            POP EBX
0056ae5b  dd 58 10                                      FSTP double ptr [EAX + 0x10]
0056ae5e  a1 10 00 66 00                                MOV EAX,[0x00660010]
0056ae63  c9                                            LEAVE
0056ae64  c3                                            RET

; entry 0056ae65  inventory 0056ae65-0056af26
0056ae65  55                                            PUSH EBP
0056ae66  8b ec                                         MOV EBP,ESP
0056ae68  83 ec 24                                      SUB ESP,0x24
0056ae6b  53                                            PUSH EBX
0056ae6c  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056ae6f  81 eb 6c 07 00 00                             SUB EBX,0x76c
0056ae75  83 fb 46                                      CMP EBX,0x46
0056ae78  0f 8c a3 00 00 00                             JL 0x0056af21
0056ae7e  81 fb 8a 00 00 00                             CMP EBX,0x8a
0056ae84  0f 8f 97 00 00 00                             JG 0x0056af21
0056ae8a  56                                            PUSH ESI
0056ae8b  57                                            PUSH EDI
0056ae8c  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056ae8f  8b 34 bd 84 23 66 00                          MOV ESI,dword ptr [EDI*0x4 + 0x662384]
0056ae96  03 75 10                                      ADD ESI,dword ptr [EBP + 0x10]
0056ae99  f6 c3 03                                      TEST BL,0x3
0056ae9c  75 06                                         JNZ 0x0056aea4
0056ae9e  83 ff 02                                      CMP EDI,0x2
0056aea1  7e 01                                         JLE 0x0056aea4
0056aea3  46                                            INC ESI
0056aea4  e8 09 92 00 00                                CALL 0x005740b2
0056aea9  8b c3                                         MOV EAX,EBX
0056aeab  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0056aeae  69 c0 6d 01 00 00                             IMUL EAX,EAX,0x16d
0056aeb4  c1 f9 02                                      SAR ECX,0x2
0056aeb7  8b d6                                         MOV EDX,ESI
0056aeb9  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
0056aebc  03 d1                                         ADD EDX,ECX
0056aebe  89 5d f0                                      MOV dword ptr [EBP + -0x10],EBX
0056aec1  03 c2                                         ADD EAX,EDX
0056aec3  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0056aec6  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0056aec9  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056aecc  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0056aecf  8d 0c c8                                      LEA ECX,[EAX + ECX*0x8]
0056aed2  6b c9 3c                                      IMUL ECX,ECX,0x3c
0056aed5  03 4d 18                                      ADD ECX,dword ptr [EBP + 0x18]
0056aed8  6b c9 3c                                      IMUL ECX,ECX,0x3c
0056aedb  03 0d a0 22 66 00                             ADD ECX,dword ptr [0x006622a0]
0056aee1  4f                                            DEC EDI
0056aee2  83 7d 20 01                                   CMP dword ptr [EBP + 0x20],0x1
0056aee6  89 7d ec                                      MOV dword ptr [EBP + -0x14],EDI
0056aee9  5f                                            POP EDI
0056aeea  5e                                            POP ESI
0056aeeb  8d 8c 11 80 81 55 7c                          LEA ECX,[ECX + EDX*0x1 + 0x7c558180]
0056aef2  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0056aef5  74 20                                         JZ 0x0056af17
0056aef7  83 7d 20 ff                                   CMP dword ptr [EBP + 0x20],-0x1
0056aefb  75 20                                         JNZ 0x0056af1d
0056aefd  83 3d a4 22 66 00 00                          CMP dword ptr [0x006622a4],0x0
0056af04  74 17                                         JZ 0x0056af1d
0056af06  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056af09  50                                            PUSH EAX
0056af0a  e8 16 94 00 00                                CALL 0x00574325
0056af0f  59                                            POP ECX
0056af10  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056af13  85 c0                                         TEST EAX,EAX
0056af15  74 06                                         JZ 0x0056af1d
0056af17  03 0d a8 22 66 00                             ADD ECX,dword ptr [0x006622a8]
0056af1d  8b c1                                         MOV EAX,ECX
0056af1f  eb 03                                         JMP 0x0056af24
0056af21  83 c8 ff                                      OR EAX,0xffffffff
0056af24  5b                                            POP EBX
0056af25  c9                                            LEAVE
0056af26  c3                                            RET

; entry 0056af27  inventory 0056af27-0056afb3
0056af27  56                                            PUSH ESI
0056af28  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056af2c  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056af2f  e8 1f 8c 00 00                                CALL 0x00573b53
0056af34  85 c0                                         TEST EAX,EAX
0056af36  59                                            POP ECX
0056af37  74 77                                         JZ 0x0056afb0
0056af39  81 fe b8 f6 65 00                             CMP ESI,0x65f6b8
0056af3f  75 04                                         JNZ 0x0056af45
0056af41  33 c0                                         XOR EAX,EAX
0056af43  eb 0b                                         JMP 0x0056af50
0056af45  81 fe d8 f6 65 00                             CMP ESI,0x65f6d8
0056af4b  75 63                                         JNZ 0x0056afb0
0056af4d  6a 01                                         PUSH 0x1
0056af4f  58                                            POP EAX
0056af50  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
0056af56  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
0056af5c  75 52                                         JNZ 0x0056afb0
0056af5e  83 3c 85 58 6c 67 00 00                       CMP dword ptr [EAX*0x4 + 0x676c58],0x0
0056af66  53                                            PUSH EBX
0056af67  57                                            PUSH EDI
0056af68  8d 3c 85 58 6c 67 00                          LEA EDI,[EAX*0x4 + 0x676c58]
0056af6f  bb 00 10 00 00                                MOV EBX,0x1000
0056af74  75 20                                         JNZ 0x0056af96
0056af76  53                                            PUSH EBX
0056af77  e8 e8 b5 ff ff                                CALL 0x00566564
0056af7c  85 c0                                         TEST EAX,EAX
0056af7e  59                                            POP ECX
0056af7f  89 07                                         MOV dword ptr [EDI],EAX
0056af81  75 13                                         JNZ 0x0056af96
0056af83  8d 46 14                                      LEA EAX,[ESI + 0x14]
0056af86  6a 02                                         PUSH 0x2
0056af88  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056af8b  89 06                                         MOV dword ptr [ESI],EAX
0056af8d  58                                            POP EAX
0056af8e  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0056af91  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056af94  eb 0d                                         JMP 0x0056afa3
0056af96  8b 3f                                         MOV EDI,dword ptr [EDI]
0056af98  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0056af9b  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0056af9e  89 3e                                         MOV dword ptr [ESI],EDI
0056afa0  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0056afa3  66 81 4e 0c 02 11                             OR word ptr [ESI + 0xc],0x1102
0056afa9  6a 01                                         PUSH 0x1
0056afab  58                                            POP EAX
0056afac  5f                                            POP EDI
0056afad  5b                                            POP EBX
0056afae  5e                                            POP ESI
0056afaf  c3                                            RET
0056afb0  33 c0                                         XOR EAX,EAX
0056afb2  5e                                            POP ESI
0056afb3  c3                                            RET

; entry 0056afb4  inventory 0056afb4-0056aff0
0056afb4  83 7c 24 04 00                                CMP dword ptr [ESP + 0x4],0x0
0056afb9  56                                            PUSH ESI
0056afba  74 22                                         JZ 0x0056afde
0056afbc  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0056afc0  f6 46 0d 10                                   TEST byte ptr [ESI + 0xd],0x10
0056afc4  74 29                                         JZ 0x0056afef
0056afc6  56                                            PUSH ESI
0056afc7  e8 40 cf ff ff                                CALL 0x00567f0c
0056afcc  80 66 0d ee                                   AND byte ptr [ESI + 0xd],0xee
0056afd0  83 66 18 00                                   AND dword ptr [ESI + 0x18],0x0
0056afd4  83 26 00                                      AND dword ptr [ESI],0x0
0056afd7  83 66 08 00                                   AND dword ptr [ESI + 0x8],0x0
0056afdb  59                                            POP ECX
0056afdc  5e                                            POP ESI
0056afdd  c3                                            RET
0056afde  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056afe2  f6 40 0d 10                                   TEST byte ptr [EAX + 0xd],0x10
0056afe6  74 07                                         JZ 0x0056afef
0056afe8  50                                            PUSH EAX
0056afe9  e8 1e cf ff ff                                CALL 0x00567f0c
0056afee  59                                            POP ECX
0056afef  5e                                            POP ESI
0056aff0  c3                                            RET

; entry 0056aff1  inventory 0056aff1-0056b043
0056aff1  55                                            PUSH EBP
0056aff2  8b ec                                         MOV EBP,ESP
0056aff4  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
0056affb  75 29                                         JNZ 0x0056b026
0056affd  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056b000  dd 45 0c                                      FLD double ptr [EBP + 0xc]
0056b003  51                                            PUSH ECX
0056b004  51                                            PUSH ECX
0056b005  dd 1c 24                                      FSTP double ptr [ESP]
0056b008  51                                            PUSH ECX
0056b009  51                                            PUSH ECX
0056b00a  d9 ee                                         FLDZ
0056b00c  dd 1c 24                                      FSTP double ptr [ESP]
0056b00f  dd 45 0c                                      FLD double ptr [EBP + 0xc]
0056b012  51                                            PUSH ECX
0056b013  51                                            PUSH ECX
0056b014  dd 1c 24                                      FSTP double ptr [ESP]
0056b017  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b01a  6a 01                                         PUSH 0x1
0056b01c  e8 85 05 00 00                                CALL 0x0056b5a6
0056b021  83 c4 24                                      ADD ESP,0x24
0056b024  5d                                            POP EBP
0056b025  c3                                            RET
0056b026  68 ff ff 00 00                                PUSH 0xffff
0056b02b  c7 05 7c 6a 67 00 21 00 00 00                 MOV dword ptr [0x00676a7c],0x21
0056b035  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056b038  e8 dc 07 00 00                                CALL 0x0056b819
0056b03d  dd 45 0c                                      FLD double ptr [EBP + 0xc]
0056b040  59                                            POP ECX
0056b041  59                                            POP ECX
0056b042  5d                                            POP EBP
0056b043  c3                                            RET

; entry 0056b044  inventory 0056b044-0056b0db
0056b044  55                                            PUSH EBP
0056b045  8b ec                                         MOV EBP,ESP
0056b047  83 ec 58                                      SUB ESP,0x58
0056b04a  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056b04d  8d 45 18                                      LEA EAX,[EBP + 0x18]
0056b050  50                                            PUSH EAX
0056b051  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b054  e8 36 03 00 00                                CALL 0x0056b38f
0056b059  83 c4 0c                                      ADD ESP,0xc
0056b05c  85 c0                                         TEST EAX,EAX
0056b05e  75 22                                         JNZ 0x0056b082
0056b060  8d 45 18                                      LEA EAX,[EBP + 0x18]
0056b063  83 65 e0 fe                                   AND dword ptr [EBP + -0x20],0xfffffffe
0056b067  50                                            PUSH EAX
0056b068  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056b06b  50                                            PUSH EAX
0056b06c  8d 45 20                                      LEA EAX,[EBP + 0x20]
0056b06f  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056b072  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b075  50                                            PUSH EAX
0056b076  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056b079  50                                            PUSH EAX
0056b07a  e8 5d 00 00 00                                CALL 0x0056b0dc
0056b07f  83 c4 18                                      ADD ESP,0x18
0056b082  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b085  e8 ef 05 00 00                                CALL 0x0056b679
0056b08a  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
0056b091  59                                            POP ECX
0056b092  75 2c                                         JNZ 0x0056b0c0
0056b094  85 c0                                         TEST EAX,EAX
0056b096  74 28                                         JZ 0x0056b0c0
0056b098  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056b09b  dd 45 18                                      FLD double ptr [EBP + 0x18]
0056b09e  51                                            PUSH ECX
0056b09f  51                                            PUSH ECX
0056b0a0  dd 1c 24                                      FSTP double ptr [ESP]
0056b0a3  51                                            PUSH ECX
0056b0a4  51                                            PUSH ECX
0056b0a5  d9 ee                                         FLDZ
0056b0a7  dd 1c 24                                      FSTP double ptr [ESP]
0056b0aa  dd 45 10                                      FLD double ptr [EBP + 0x10]
0056b0ad  51                                            PUSH ECX
0056b0ae  51                                            PUSH ECX
0056b0af  dd 1c 24                                      FSTP double ptr [ESP]
0056b0b2  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056b0b5  50                                            PUSH EAX
0056b0b6  e8 eb 04 00 00                                CALL 0x0056b5a6
0056b0bb  83 c4 24                                      ADD ESP,0x24
0056b0be  c9                                            LEAVE
0056b0bf  c3                                            RET
0056b0c0  50                                            PUSH EAX
0056b0c1  e8 68 05 00 00                                CALL 0x0056b62e
0056b0c6  c7 04 24 ff ff 00 00                          MOV dword ptr [ESP],0xffff
0056b0cd  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056b0d0  e8 44 07 00 00                                CALL 0x0056b819
0056b0d5  dd 45 18                                      FLD double ptr [EBP + 0x18]
0056b0d8  59                                            POP ECX
0056b0d9  59                                            POP ECX
0056b0da  c9                                            LEAVE
0056b0db  c3                                            RET

; entry 0056b0dc  inventory 0056b0dc-0056b38e
0056b0dc  55                                            PUSH EBP
0056b0dd  8b ec                                         MOV EBP,ESP
0056b0df  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b0e2  33 c0                                         XOR EAX,EAX
0056b0e4  53                                            PUSH EBX
0056b0e5  56                                            PUSH ESI
0056b0e6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056b0e9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b0ec  57                                            PUSH EDI
0056b0ed  6a 01                                         PUSH 0x1
0056b0ef  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0056b0f2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b0f5  5b                                            POP EBX
0056b0f6  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0056b0f9  8a 4d 10                                      MOV CL,byte ptr [EBP + 0x10]
0056b0fc  f6 c1 10                                      TEST CL,0x10
0056b0ff  74 0d                                         JZ 0x0056b10e
0056b101  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b104  c7 45 10 8f 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc000008f
0056b10b  09 58 04                                      OR dword ptr [EAX + 0x4],EBX
0056b10e  f6 c1 02                                      TEST CL,0x2
0056b111  74 0e                                         JZ 0x0056b121
0056b113  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b116  c7 45 10 93 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc0000093
0056b11d  83 48 04 02                                   OR dword ptr [EAX + 0x4],0x2
0056b121  84 cb                                         TEST BL,CL
0056b123  74 0e                                         JZ 0x0056b133
0056b125  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b128  c7 45 10 91 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc0000091
0056b12f  83 48 04 04                                   OR dword ptr [EAX + 0x4],0x4
0056b133  f6 c1 04                                      TEST CL,0x4
0056b136  74 0e                                         JZ 0x0056b146
0056b138  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b13b  c7 45 10 8e 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc000008e
0056b142  83 48 04 08                                   OR dword ptr [EAX + 0x4],0x8
0056b146  f6 c1 08                                      TEST CL,0x8
0056b149  74 0e                                         JZ 0x0056b159
0056b14b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b14e  c7 45 10 90 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc0000090
0056b155  83 48 04 10                                   OR dword ptr [EAX + 0x4],0x10
0056b159  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056b15c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b15f  6a 02                                         PUSH 0x2
0056b161  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b163  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b166  f7 d1                                         NOT ECX
0056b168  23 cb                                         AND ECX,EBX
0056b16a  83 e2 ef                                      AND EDX,0xffffffef
0056b16d  c1 e1 04                                      SHL ECX,0x4
0056b170  0b ca                                         OR ECX,EDX
0056b172  5f                                            POP EDI
0056b173  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b176  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b178  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b17b  f7 d1                                         NOT ECX
0056b17d  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b180  83 e1 04                                      AND ECX,0x4
0056b183  d1 e1                                         SHL ECX,0x1
0056b185  83 e2 f7                                      AND EDX,0xfffffff7
0056b188  0b ca                                         OR ECX,EDX
0056b18a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b18d  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b18f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b192  f7 d1                                         NOT ECX
0056b194  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b197  d1 e9                                         SHR ECX,0x1
0056b199  83 e1 04                                      AND ECX,0x4
0056b19c  83 e2 fb                                      AND EDX,0xfffffffb
0056b19f  0b ca                                         OR ECX,EDX
0056b1a1  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b1a4  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b1a6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b1a9  f7 d1                                         NOT ECX
0056b1ab  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b1ae  c1 e9 03                                      SHR ECX,0x3
0056b1b1  23 cf                                         AND ECX,EDI
0056b1b3  83 e2 fd                                      AND EDX,0xfffffffd
0056b1b6  0b ca                                         OR ECX,EDX
0056b1b8  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b1bb  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b1bd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b1c0  f7 d1                                         NOT ECX
0056b1c2  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b1c5  c1 e9 05                                      SHR ECX,0x5
0056b1c8  23 cb                                         AND ECX,EBX
0056b1ca  83 e2 fe                                      AND EDX,0xfffffffe
0056b1cd  0b ca                                         OR ECX,EDX
0056b1cf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b1d2  e8 25 06 00 00                                CALL 0x0056b7fc
0056b1d7  84 c3                                         TEST BL,AL
0056b1d9  74 07                                         JZ 0x0056b1e2
0056b1db  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1de  83 49 0c 10                                   OR dword ptr [ECX + 0xc],0x10
0056b1e2  a8 04                                         TEST AL,0x4
0056b1e4  74 07                                         JZ 0x0056b1ed
0056b1e6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1e9  83 49 0c 08                                   OR dword ptr [ECX + 0xc],0x8
0056b1ed  a8 08                                         TEST AL,0x8
0056b1ef  74 07                                         JZ 0x0056b1f8
0056b1f1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1f4  83 49 0c 04                                   OR dword ptr [ECX + 0xc],0x4
0056b1f8  a8 10                                         TEST AL,0x10
0056b1fa  74 06                                         JZ 0x0056b202
0056b1fc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1ff  09 79 0c                                      OR dword ptr [ECX + 0xc],EDI
0056b202  a8 20                                         TEST AL,0x20
0056b204  74 06                                         JZ 0x0056b20c
0056b206  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b209  09 58 0c                                      OR dword ptr [EAX + 0xc],EBX
0056b20c  8b 06                                         MOV EAX,dword ptr [ESI]
0056b20e  b9 00 0c 00 00                                MOV ECX,0xc00
0056b213  23 c1                                         AND EAX,ECX
0056b215  74 34                                         JZ 0x0056b24b
0056b217  3d 00 04 00 00                                CMP EAX,0x400
0056b21c  74 1f                                         JZ 0x0056b23d
0056b21e  3d 00 08 00 00                                CMP EAX,0x800
0056b223  74 0c                                         JZ 0x0056b231
0056b225  3b c1                                         CMP EAX,ECX
0056b227  75 28                                         JNZ 0x0056b251
0056b229  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b22c  83 08 03                                      OR dword ptr [EAX],0x3
0056b22f  eb 20                                         JMP 0x0056b251
0056b231  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b234  8b 08                                         MOV ECX,dword ptr [EAX]
0056b236  83 e1 fe                                      AND ECX,0xfffffffe
0056b239  0b cf                                         OR ECX,EDI
0056b23b  eb 0a                                         JMP 0x0056b247
0056b23d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b240  8b 08                                         MOV ECX,dword ptr [EAX]
0056b242  83 e1 fd                                      AND ECX,0xfffffffd
0056b245  0b cb                                         OR ECX,EBX
0056b247  89 08                                         MOV dword ptr [EAX],ECX
0056b249  eb 06                                         JMP 0x0056b251
0056b24b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b24e  83 20 fc                                      AND dword ptr [EAX],0xfffffffc
0056b251  8b 06                                         MOV EAX,dword ptr [ESI]
0056b253  b9 00 03 00 00                                MOV ECX,0x300
0056b258  23 c1                                         AND EAX,ECX
0056b25a  74 20                                         JZ 0x0056b27c
0056b25c  3d 00 02 00 00                                CMP EAX,0x200
0056b261  74 0c                                         JZ 0x0056b26f
0056b263  3b c1                                         CMP EAX,ECX
0056b265  75 22                                         JNZ 0x0056b289
0056b267  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b26a  83 20 e3                                      AND dword ptr [EAX],0xffffffe3
0056b26d  eb 1a                                         JMP 0x0056b289
0056b26f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b272  8b 08                                         MOV ECX,dword ptr [EAX]
0056b274  83 e1 e7                                      AND ECX,0xffffffe7
0056b277  83 c9 04                                      OR ECX,0x4
0056b27a  eb 0b                                         JMP 0x0056b287
0056b27c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b27f  8b 08                                         MOV ECX,dword ptr [EAX]
0056b281  83 e1 eb                                      AND ECX,0xffffffeb
0056b284  83 c9 08                                      OR ECX,0x8
0056b287  89 08                                         MOV dword ptr [EAX],ECX
0056b289  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b28c  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0056b28f  81 e1 ff 0f 00 00                             AND ECX,0xfff
0056b295  8b 10                                         MOV EDX,dword ptr [EAX]
0056b297  c1 e1 05                                      SHL ECX,0x5
0056b29a  81 e2 1f 00 fe ff                             AND EDX,0xfffe001f
0056b2a0  0b ca                                         OR ECX,EDX
0056b2a2  89 08                                         MOV dword ptr [EAX],ECX
0056b2a4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2a7  09 58 20                                      OR dword ptr [EAX + 0x20],EBX
0056b2aa  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2ad  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
0056b2b0  83 e1 e3                                      AND ECX,0xffffffe3
0056b2b3  0b cf                                         OR ECX,EDI
0056b2b5  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0056b2b8  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0056b2bb  dd 00                                         FLD double ptr [EAX]
0056b2bd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2c0  dd 58 10                                      FSTP double ptr [EAX + 0x10]
0056b2c3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2c6  09 58 50                                      OR dword ptr [EAX + 0x50],EBX
0056b2c9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2cc  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0056b2cf  83 e1 e3                                      AND ECX,0xffffffe3
0056b2d2  0b cf                                         OR ECX,EDI
0056b2d4  8b 7d 1c                                      MOV EDI,dword ptr [EBP + 0x1c]
0056b2d7  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0056b2da  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2dd  dd 07                                         FLD double ptr [EDI]
0056b2df  dd 58 40                                      FSTP double ptr [EAX + 0x40]
0056b2e2  e8 23 05 00 00                                CALL 0x0056b80a
0056b2e7  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056b2ea  50                                            PUSH EAX
0056b2eb  53                                            PUSH EBX
0056b2ec  6a 00                                         PUSH 0x0
0056b2ee  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056b2f1  ff 15 24 f1 61 00                             CALL dword ptr [0x0061f124]
0056b2f7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2fa  f6 40 08 10                                   TEST byte ptr [EAX + 0x8],0x10
0056b2fe  74 03                                         JZ 0x0056b303
0056b300  83 26 fe                                      AND dword ptr [ESI],0xfffffffe
0056b303  f6 40 08 08                                   TEST byte ptr [EAX + 0x8],0x8
0056b307  74 03                                         JZ 0x0056b30c
0056b309  83 26 fb                                      AND dword ptr [ESI],0xfffffffb
0056b30c  f6 40 08 04                                   TEST byte ptr [EAX + 0x8],0x4
0056b310  74 03                                         JZ 0x0056b315
0056b312  83 26 f7                                      AND dword ptr [ESI],0xfffffff7
0056b315  f6 40 08 02                                   TEST byte ptr [EAX + 0x8],0x2
0056b319  74 03                                         JZ 0x0056b31e
0056b31b  83 26 ef                                      AND dword ptr [ESI],0xffffffef
0056b31e  84 58 08                                      TEST byte ptr [EAX + 0x8],BL
0056b321  74 03                                         JZ 0x0056b326
0056b323  83 26 df                                      AND dword ptr [ESI],0xffffffdf
0056b326  8b 08                                         MOV ECX,dword ptr [EAX]
0056b328  ba ff f3 ff ff                                MOV EDX,0xfffff3ff
0056b32d  83 e1 03                                      AND ECX,0x3
0056b330  83 e9 00                                      SUB ECX,0x0
0056b333  74 25                                         JZ 0x0056b35a
0056b335  49                                            DEC ECX
0056b336  74 16                                         JZ 0x0056b34e
0056b338  49                                            DEC ECX
0056b339  74 09                                         JZ 0x0056b344
0056b33b  49                                            DEC ECX
0056b33c  75 1e                                         JNZ 0x0056b35c
0056b33e  80 4e 01 0c                                   OR byte ptr [ESI + 0x1],0xc
0056b342  eb 18                                         JMP 0x0056b35c
0056b344  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b346  80 e5 fb                                      AND CH,0xfb
0056b349  80 cd 08                                      OR CH,0x8
0056b34c  eb 08                                         JMP 0x0056b356
0056b34e  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b350  80 e5 f7                                      AND CH,0xf7
0056b353  80 cd 04                                      OR CH,0x4
0056b356  89 0e                                         MOV dword ptr [ESI],ECX
0056b358  eb 02                                         JMP 0x0056b35c
0056b35a  21 16                                         AND dword ptr [ESI],EDX
0056b35c  8b 08                                         MOV ECX,dword ptr [EAX]
0056b35e  c1 e9 02                                      SHR ECX,0x2
0056b361  83 e1 07                                      AND ECX,0x7
0056b364  83 e9 00                                      SUB ECX,0x0
0056b367  74 13                                         JZ 0x0056b37c
0056b369  49                                            DEC ECX
0056b36a  74 07                                         JZ 0x0056b373
0056b36c  49                                            DEC ECX
0056b36d  75 16                                         JNZ 0x0056b385
0056b36f  21 16                                         AND dword ptr [ESI],EDX
0056b371  eb 12                                         JMP 0x0056b385
0056b373  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b375  23 ca                                         AND ECX,EDX
0056b377  80 cd 02                                      OR CH,0x2
0056b37a  eb 07                                         JMP 0x0056b383
0056b37c  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b37e  23 ca                                         AND ECX,EDX
0056b380  80 cd 03                                      OR CH,0x3
0056b383  89 0e                                         MOV dword ptr [ESI],ECX
0056b385  dd 40 40                                      FLD double ptr [EAX + 0x40]
0056b388  dd 1f                                         FSTP double ptr [EDI]
0056b38a  5f                                            POP EDI
0056b38b  5e                                            POP ESI
0056b38c  5b                                            POP EBX
0056b38d  5d                                            POP EBP
0056b38e  c3                                            RET

; entry 0056b38f  inventory 0056b38f-0056b5a5
0056b38f  55                                            PUSH EBP
0056b390  8b ec                                         MOV EBP,ESP
0056b392  83 ec 0c                                      SUB ESP,0xc
0056b395  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b398  53                                            PUSH EBX
0056b399  57                                            PUSH EDI
0056b39a  8b f8                                         MOV EDI,EAX
0056b39c  83 e7 1f                                      AND EDI,0x1f
0056b39f  6a 01                                         PUSH 0x1
0056b3a1  a8 08                                         TEST AL,0x8
0056b3a3  5b                                            POP EBX
0056b3a4  74 14                                         JZ 0x0056b3ba
0056b3a6  84 5d 10                                      TEST byte ptr [EBP + 0x10],BL
0056b3a9  74 0f                                         JZ 0x0056b3ba
0056b3ab  53                                            PUSH EBX
0056b3ac  e8 8b 04 00 00                                CALL 0x0056b83c
0056b3b1  59                                            POP ECX
0056b3b2  83 e7 f7                                      AND EDI,0xfffffff7
0056b3b5  e9 ca 01 00 00                                JMP 0x0056b584
0056b3ba  a8 04                                         TEST AL,0x4
0056b3bc  74 16                                         JZ 0x0056b3d4
0056b3be  f6 45 10 04                                   TEST byte ptr [EBP + 0x10],0x4
0056b3c2  74 10                                         JZ 0x0056b3d4
0056b3c4  6a 04                                         PUSH 0x4
0056b3c6  e8 71 04 00 00                                CALL 0x0056b83c
0056b3cb  59                                            POP ECX
0056b3cc  83 e7 fb                                      AND EDI,0xfffffffb
0056b3cf  e9 b0 01 00 00                                JMP 0x0056b584
0056b3d4  84 c3                                         TEST BL,AL
0056b3d6  0f 84 d2 00 00 00                             JZ 0x0056b4ae
0056b3dc  f6 45 10 08                                   TEST byte ptr [EBP + 0x10],0x8
0056b3e0  0f 84 c8 00 00 00                             JZ 0x0056b4ae
0056b3e6  6a 08                                         PUSH 0x8
0056b3e8  e8 4f 04 00 00                                CALL 0x0056b83c
0056b3ed  59                                            POP ECX
0056b3ee  b8 00 0c 00 00                                MOV EAX,0xc00
0056b3f3  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056b3f6  23 c8                                         AND ECX,EAX
0056b3f8  0f 84 88 00 00 00                             JZ 0x0056b486
0056b3fe  81 f9 00 04 00 00                             CMP ECX,0x400
0056b404  74 58                                         JZ 0x0056b45e
0056b406  81 f9 00 08 00 00                             CMP ECX,0x800
0056b40c  74 28                                         JZ 0x0056b436
0056b40e  3b c8                                         CMP ECX,EAX
0056b410  0f 85 90 00 00 00                             JNZ 0x0056b4a6
0056b416  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b419  dd 01                                         FLD double ptr [ECX]
0056b41b  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b421  dd 05 00 01 66 00                             FLD double ptr [0x00660100]
0056b427  df e0                                         FNSTSW AX
0056b429  9e                                            SAHF
0056b42a  77 02                                         JA 0x0056b42e
0056b42c  d9 e0                                         FCHS
0056b42e  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b431  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b434  eb 6e                                         JMP 0x0056b4a4
0056b436  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b439  dd 01                                         FLD double ptr [ECX]
0056b43b  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b441  df e0                                         FNSTSW AX
0056b443  9e                                            SAHF
0056b444  76 08                                         JBE 0x0056b44e
0056b446  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
0056b44c  eb 08                                         JMP 0x0056b456
0056b44e  dd 05 00 01 66 00                             FLD double ptr [0x00660100]
0056b454  d9 e0                                         FCHS
0056b456  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b459  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b45c  eb 46                                         JMP 0x0056b4a4
0056b45e  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b461  dd 01                                         FLD double ptr [ECX]
0056b463  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b469  df e0                                         FNSTSW AX
0056b46b  9e                                            SAHF
0056b46c  76 08                                         JBE 0x0056b476
0056b46e  dd 05 00 01 66 00                             FLD double ptr [0x00660100]
0056b474  eb 08                                         JMP 0x0056b47e
0056b476  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
0056b47c  d9 e0                                         FCHS
0056b47e  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b481  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b484  eb 1e                                         JMP 0x0056b4a4
0056b486  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b489  dd 01                                         FLD double ptr [ECX]
0056b48b  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b491  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
0056b497  df e0                                         FNSTSW AX
0056b499  9e                                            SAHF
0056b49a  77 02                                         JA 0x0056b49e
0056b49c  d9 e0                                         FCHS
0056b49e  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b4a1  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b4a4  dd 19                                         FSTP double ptr [ECX]
0056b4a6  83 e7 fe                                      AND EDI,0xfffffffe
0056b4a9  e9 d6 00 00 00                                JMP 0x0056b584
0056b4ae  a8 02                                         TEST AL,0x2
0056b4b0  0f 84 ce 00 00 00                             JZ 0x0056b584
0056b4b6  f6 45 10 10                                   TEST byte ptr [EBP + 0x10],0x10
0056b4ba  0f 84 c4 00 00 00                             JZ 0x0056b584
0056b4c0  56                                            PUSH ESI
0056b4c1  33 f6                                         XOR ESI,ESI
0056b4c3  a8 10                                         TEST AL,0x10
0056b4c5  74 02                                         JZ 0x0056b4c9
0056b4c7  8b f3                                         MOV ESI,EBX
0056b4c9  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056b4cc  dd 00                                         FLD double ptr [EAX]
0056b4ce  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b4d1  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b4d4  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b4da  df e0                                         FNSTSW AX
0056b4dc  9e                                            SAHF
0056b4dd  0f 84 8f 00 00 00                             JZ 0x0056b572
0056b4e3  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b4e6  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056b4e9  50                                            PUSH EAX
0056b4ea  51                                            PUSH ECX
0056b4eb  51                                            PUSH ECX
0056b4ec  dd 1c 24                                      FSTP double ptr [ESP]
0056b4ef  e8 47 02 00 00                                CALL 0x0056b73b
0056b4f4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056b4f7  83 c4 0c                                      ADD ESP,0xc
0056b4fa  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b4fd  8d 88 00 fa ff ff                             LEA ECX,[EAX + 0xfffffa00]
0056b503  81 f9 ce fb ff ff                             CMP ECX,0xfffffbce
0056b509  7d 09                                         JGE 0x0056b514
0056b50b  d9 ee                                         FLDZ
0056b50d  8b f3                                         MOV ESI,EBX
0056b50f  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b512  eb 54                                         JMP 0x0056b568
0056b514  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b517  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b51d  df e0                                         FNSTSW AX
0056b51f  9e                                            SAHF
0056b520  73 04                                         JNC 0x0056b526
0056b522  8b d3                                         MOV EDX,EBX
0056b524  eb 02                                         JMP 0x0056b528
0056b526  33 d2                                         XOR EDX,EDX
0056b528  8a 45 fa                                      MOV AL,byte ptr [EBP + -0x6]
0056b52b  83 e0 0f                                      AND EAX,0xf
0056b52e  0c 10                                         OR AL,0x10
0056b530  66 89 45 fa                                   MOV word ptr [EBP + -0x6],AX
0056b534  b8 03 fc ff ff                                MOV EAX,0xfffffc03
0056b539  3b c8                                         CMP ECX,EAX
0056b53b  7d 1f                                         JGE 0x0056b55c
0056b53d  2b c1                                         SUB EAX,ECX
0056b53f  84 5d f4                                      TEST byte ptr [EBP + -0xc],BL
0056b542  74 06                                         JZ 0x0056b54a
0056b544  85 f6                                         TEST ESI,ESI
0056b546  75 02                                         JNZ 0x0056b54a
0056b548  8b f3                                         MOV ESI,EBX
0056b54a  d1 6d f4                                      SHR dword ptr [EBP + -0xc],0x1
0056b54d  84 5d f8                                      TEST byte ptr [EBP + -0x8],BL
0056b550  74 04                                         JZ 0x0056b556
0056b552  80 4d f7 80                                   OR byte ptr [EBP + -0x9],0x80
0056b556  d1 6d f8                                      SHR dword ptr [EBP + -0x8],0x1
0056b559  48                                            DEC EAX
0056b55a  75 e3                                         JNZ 0x0056b53f
0056b55c  85 d2                                         TEST EDX,EDX
0056b55e  74 08                                         JZ 0x0056b568
0056b560  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b563  d9 e0                                         FCHS
0056b565  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b568  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b56b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056b56e  dd 18                                         FSTP double ptr [EAX]
0056b570  eb 02                                         JMP 0x0056b574
0056b572  8b f3                                         MOV ESI,EBX
0056b574  85 f6                                         TEST ESI,ESI
0056b576  5e                                            POP ESI
0056b577  74 08                                         JZ 0x0056b581
0056b579  6a 10                                         PUSH 0x10
0056b57b  e8 bc 02 00 00                                CALL 0x0056b83c
0056b580  59                                            POP ECX
0056b581  83 e7 fd                                      AND EDI,0xfffffffd
0056b584  f6 45 08 10                                   TEST byte ptr [EBP + 0x8],0x10
0056b588  74 11                                         JZ 0x0056b59b
0056b58a  f6 45 10 20                                   TEST byte ptr [EBP + 0x10],0x20
0056b58e  74 0b                                         JZ 0x0056b59b
0056b590  6a 20                                         PUSH 0x20
0056b592  e8 a5 02 00 00                                CALL 0x0056b83c
0056b597  59                                            POP ECX
0056b598  83 e7 ef                                      AND EDI,0xffffffef
0056b59b  33 c0                                         XOR EAX,EAX
0056b59d  85 ff                                         TEST EDI,EDI
0056b59f  5f                                            POP EDI
0056b5a0  5b                                            POP EBX
0056b5a1  0f 94 c0                                      SETZ AL
0056b5a4  c9                                            LEAVE
0056b5a5  c3                                            RET

; entry 0056b5a6  inventory 0056b5a6-0056b62d
0056b5a6  55                                            PUSH EBP
0056b5a7  8b ec                                         MOV EBP,ESP
0056b5a9  83 ec 20                                      SUB ESP,0x20
0056b5ac  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056b5af  e8 a0 00 00 00                                CALL 0x0056b654
0056b5b4  85 c0                                         TEST EAX,EAX
0056b5b6  59                                            POP ECX
0056b5b7  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0056b5ba  74 55                                         JZ 0x0056b611
0056b5bc  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056b5bf  56                                            PUSH ESI
0056b5c0  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
0056b5c3  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056b5c6  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
0056b5c9  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0056b5cc  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0056b5cf  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056b5d2  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0056b5d5  68 ff ff 00 00                                PUSH 0xffff
0056b5da  ff 75 28                                      PUSH dword ptr [EBP + 0x28]
0056b5dd  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056b5e0  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0056b5e3  89 75 e0                                      MOV dword ptr [EBP + -0x20],ESI
0056b5e6  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056b5e9  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0056b5ec  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056b5ef  e8 25 02 00 00                                CALL 0x0056b819
0056b5f4  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056b5f7  50                                            PUSH EAX
0056b5f8  e8 14 90 00 00                                CALL 0x00574611
0056b5fd  83 c4 0c                                      ADD ESP,0xc
0056b600  85 c0                                         TEST EAX,EAX
0056b602  75 07                                         JNZ 0x0056b60b
0056b604  56                                            PUSH ESI
0056b605  e8 24 00 00 00                                CALL 0x0056b62e
0056b60a  59                                            POP ECX
0056b60b  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b60e  5e                                            POP ESI
0056b60f  c9                                            LEAVE
0056b610  c3                                            RET
0056b611  68 ff ff 00 00                                PUSH 0xffff
0056b616  ff 75 28                                      PUSH dword ptr [EBP + 0x28]
0056b619  e8 fb 01 00 00                                CALL 0x0056b819
0056b61e  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b621  e8 08 00 00 00                                CALL 0x0056b62e
0056b626  dd 45 20                                      FLD double ptr [EBP + 0x20]
0056b629  83 c4 0c                                      ADD ESP,0xc
0056b62c  c9                                            LEAVE
0056b62d  c3                                            RET

; entry 0056b62e  inventory 0056b62e-0056b653
0056b62e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056b632  83 f8 01                                      CMP EAX,0x1
0056b635  74 12                                         JZ 0x0056b649
0056b637  7e 1a                                         JLE 0x0056b653
0056b639  83 f8 03                                      CMP EAX,0x3
0056b63c  7f 15                                         JG 0x0056b653
0056b63e  c7 05 7c 6a 67 00 22 00 00 00                 MOV dword ptr [0x00676a7c],0x22
0056b648  c3                                            RET
0056b649  c7 05 7c 6a 67 00 21 00 00 00                 MOV dword ptr [0x00676a7c],0x21
0056b653  c3                                            RET

; entry 0056b654  inventory 0056b654-0056b678
0056b654  33 c9                                         XOR ECX,ECX
0056b656  b8 18 00 66 00                                MOV EAX,0x660018
0056b65b  8b 10                                         MOV EDX,dword ptr [EAX]
0056b65d  3b 54 24 04                                   CMP EDX,dword ptr [ESP + 0x4]
0056b661  74 0e                                         JZ 0x0056b671
0056b663  83 c0 08                                      ADD EAX,0x8
0056b666  41                                            INC ECX
0056b667  3d f0 00 66 00                                CMP EAX,0x6600f0
0056b66c  7c ed                                         JL 0x0056b65b
0056b66e  33 c0                                         XOR EAX,EAX
0056b670  c3                                            RET
0056b671  8b 04 cd 1c 00 66 00                          MOV EAX,dword ptr [ECX*0x8 + 0x66001c]
0056b678  c3                                            RET

; entry 0056b679  inventory 0056b679-0056b6a5
0056b679  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0056b67d  a8 20                                         TEST AL,0x20
0056b67f  74 04                                         JZ 0x0056b685
0056b681  6a 05                                         PUSH 0x5
0056b683  eb 16                                         JMP 0x0056b69b
0056b685  a8 08                                         TEST AL,0x8
0056b687  74 04                                         JZ 0x0056b68d
0056b689  6a 01                                         PUSH 0x1
0056b68b  eb 0e                                         JMP 0x0056b69b
0056b68d  a8 04                                         TEST AL,0x4
0056b68f  74 04                                         JZ 0x0056b695
0056b691  6a 02                                         PUSH 0x2
0056b693  eb 06                                         JMP 0x0056b69b
0056b695  a8 01                                         TEST AL,0x1
0056b697  74 04                                         JZ 0x0056b69d
0056b699  6a 03                                         PUSH 0x3
0056b69b  58                                            POP EAX
0056b69c  c3                                            RET
0056b69d  0f b6 c0                                      MOVZX EAX,AL
0056b6a0  83 e0 02                                      AND EAX,0x2
0056b6a3  d1 e0                                         SHL EAX,0x1
0056b6a5  c3                                            RET

; entry 0056b6a6  inventory 0056b6a6-0056b6b7
0056b6a6  55                                            PUSH EBP
0056b6a7  8b ec                                         MOV EBP,ESP
0056b6a9  51                                            PUSH ECX
0056b6aa  51                                            PUSH ECX
0056b6ab  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b6ae  d9 fc                                         FRNDINT
0056b6b0  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b6b3  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b6b6  c9                                            LEAVE
0056b6b7  c3                                            RET

; entry 0056b6b8  inventory 0056b6b8-0056b6e0
0056b6b8  55                                            PUSH EBP
0056b6b9  8b ec                                         MOV EBP,ESP
0056b6bb  51                                            PUSH ECX
0056b6bc  51                                            PUSH ECX
0056b6bd  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056b6c0  8b 4d 0e                                      MOV ECX,dword ptr [EBP + 0xe]
0056b6c3  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b6c6  05 fe 03 00 00                                ADD EAX,0x3fe
0056b6cb  66 81 e1 0f 80                                AND CX,0x800f
0056b6d0  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b6d3  c1 e0 04                                      SHL EAX,0x4
0056b6d6  0b c1                                         OR EAX,ECX
0056b6d8  66 89 45 fe                                   MOV word ptr [EBP + -0x2],AX
0056b6dc  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b6df  c9                                            LEAVE
0056b6e0  c3                                            RET

; entry 0056b6e1  inventory 0056b6e1-0056b73a
0056b6e1  55                                            PUSH EBP
0056b6e2  8b ec                                         MOV EBP,ESP
0056b6e4  33 d2                                         XOR EDX,EDX
0056b6e6  81 7d 0c 00 00 f0 7f                          CMP dword ptr [EBP + 0xc],0x7ff00000
0056b6ed  75 09                                         JNZ 0x0056b6f8
0056b6ef  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0056b6f2  75 16                                         JNZ 0x0056b70a
0056b6f4  6a 01                                         PUSH 0x1
0056b6f6  eb 3c                                         JMP 0x0056b734
0056b6f8  81 7d 0c 00 00 f0 ff                          CMP dword ptr [EBP + 0xc],0xfff00000
0056b6ff  75 09                                         JNZ 0x0056b70a
0056b701  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0056b704  75 04                                         JNZ 0x0056b70a
0056b706  6a 02                                         PUSH 0x2
0056b708  eb 2a                                         JMP 0x0056b734
0056b70a  8b 4d 0e                                      MOV ECX,dword ptr [EBP + 0xe]
0056b70d  b8 f8 7f 00 00                                MOV EAX,0x7ff8
0056b712  23 c8                                         AND ECX,EAX
0056b714  66 3b c8                                      CMP CX,AX
0056b717  75 04                                         JNZ 0x0056b71d
0056b719  6a 03                                         PUSH 0x3
0056b71b  eb 17                                         JMP 0x0056b734
0056b71d  66 81 f9 f0 7f                                CMP CX,0x7ff0
0056b722  75 13                                         JNZ 0x0056b737
0056b724  f7 45 0c ff ff 07 00                          TEST dword ptr [EBP + 0xc],0x7ffff
0056b72b  75 05                                         JNZ 0x0056b732
0056b72d  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0056b730  74 05                                         JZ 0x0056b737
0056b732  6a 04                                         PUSH 0x4
0056b734  58                                            POP EAX
0056b735  5d                                            POP EBP
0056b736  c3                                            RET
0056b737  33 c0                                         XOR EAX,EAX
0056b739  5d                                            POP EBP
0056b73a  c3                                            RET

; entry 0056b73b  inventory 0056b73b-0056b7fb
0056b73b  55                                            PUSH EBP
0056b73c  8b ec                                         MOV EBP,ESP
0056b73e  51                                            PUSH ECX
0056b73f  51                                            PUSH ECX
0056b740  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b743  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b749  56                                            PUSH ESI
0056b74a  df e0                                         FNSTSW AX
0056b74c  9e                                            SAHF
0056b74d  75 0c                                         JNZ 0x0056b75b
0056b74f  d9 ee                                         FLDZ
0056b751  33 f6                                         XOR ESI,ESI
0056b753  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b756  e9 96 00 00 00                                JMP 0x0056b7f1
0056b75b  33 c9                                         XOR ECX,ECX
0056b75d  66 f7 45 0e f0 7f                             TEST word ptr [EBP + 0xe],0x7ff0
0056b763  75 65                                         JNZ 0x0056b7ca
0056b765  f7 45 0c ff ff 0f 00                          TEST dword ptr [EBP + 0xc],0xfffff
0056b76c  75 05                                         JNZ 0x0056b773
0056b76e  39 4d 08                                      CMP dword ptr [EBP + 0x8],ECX
0056b771  74 57                                         JZ 0x0056b7ca
0056b773  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b776  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b77c  be 03 fc ff ff                                MOV ESI,0xfffffc03
0056b781  df e0                                         FNSTSW AX
0056b783  9e                                            SAHF
0056b784  73 05                                         JNC 0x0056b78b
0056b786  6a 01                                         PUSH 0x1
0056b788  58                                            POP EAX
0056b789  eb 02                                         JMP 0x0056b78d
0056b78b  33 c0                                         XOR EAX,EAX
0056b78d  f6 45 0e 10                                   TEST byte ptr [EBP + 0xe],0x10
0056b791  75 13                                         JNZ 0x0056b7a6
0056b793  d1 65 0c                                      SHL dword ptr [EBP + 0xc],0x1
0056b796  f6 45 0b 80                                   TEST byte ptr [EBP + 0xb],0x80
0056b79a  74 04                                         JZ 0x0056b7a0
0056b79c  83 4d 0c 01                                   OR dword ptr [EBP + 0xc],0x1
0056b7a0  d1 65 08                                      SHL dword ptr [EBP + 0x8],0x1
0056b7a3  4e                                            DEC ESI
0056b7a4  eb e7                                         JMP 0x0056b78d
0056b7a6  66 81 65 0e ef ff                             AND word ptr [EBP + 0xe],0xffef
0056b7ac  3b c1                                         CMP EAX,ECX
0056b7ae  74 04                                         JZ 0x0056b7b4
0056b7b0  80 4d 0f 80                                   OR byte ptr [EBP + 0xf],0x80
0056b7b4  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b7b7  51                                            PUSH ECX
0056b7b8  51                                            PUSH ECX
0056b7b9  51                                            PUSH ECX
0056b7ba  dd 1c 24                                      FSTP double ptr [ESP]
0056b7bd  e8 f6 fe ff ff                                CALL 0x0056b6b8
0056b7c2  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b7c5  83 c4 0c                                      ADD ESP,0xc
0056b7c8  eb 27                                         JMP 0x0056b7f1
0056b7ca  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b7cd  51                                            PUSH ECX
0056b7ce  51                                            PUSH ECX
0056b7cf  51                                            PUSH ECX
0056b7d0  dd 1c 24                                      FSTP double ptr [ESP]
0056b7d3  e8 e0 fe ff ff                                CALL 0x0056b6b8
0056b7d8  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
0056b7db  83 c4 0c                                      ADD ESP,0xc
0056b7de  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b7e1  c1 e8 04                                      SHR EAX,0x4
0056b7e4  66 25 ff 07                                   AND AX,0x7ff
0056b7e8  0f bf f0                                      MOVSX ESI,AX
0056b7eb  81 ee fe 03 00 00                             SUB ESI,0x3fe
0056b7f1  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056b7f4  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b7f7  89 30                                         MOV dword ptr [EAX],ESI
0056b7f9  5e                                            POP ESI
0056b7fa  c9                                            LEAVE
0056b7fb  c3                                            RET

; entry 0056b7fc  inventory 0056b7fc-0056b809
0056b7fc  55                                            PUSH EBP
0056b7fd  8b ec                                         MOV EBP,ESP
0056b7ff  51                                            PUSH ECX
0056b800  9b dd 7d fe                                   FSTSW word ptr [EBP + -0x2]
0056b804  0f bf 45 fe                                   MOVSX EAX,word ptr [EBP + -0x2]
0056b808  c9                                            LEAVE
0056b809  c3                                            RET

; entry 0056b80a  inventory 0056b80a-0056b818
0056b80a  55                                            PUSH EBP
0056b80b  8b ec                                         MOV EBP,ESP
0056b80d  51                                            PUSH ECX
0056b80e  dd 7d fe                                      FNSTSW word ptr [EBP + -0x2]
0056b811  db e2                                         FNCLEX
0056b813  0f bf 45 fe                                   MOVSX EAX,word ptr [EBP + -0x2]
0056b817  c9                                            LEAVE
0056b818  c3                                            RET

; entry 0056b819  inventory 0056b819-0056b83b
0056b819  55                                            PUSH EBP
0056b81a  8b ec                                         MOV EBP,ESP
0056b81c  51                                            PUSH ECX
0056b81d  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
0056b821  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056b824  8b c8                                         MOV ECX,EAX
0056b826  23 45 08                                      AND EAX,dword ptr [EBP + 0x8]
0056b829  f7 d1                                         NOT ECX
0056b82b  23 4d fc                                      AND ECX,dword ptr [EBP + -0x4]
0056b82e  0b c8                                         OR ECX,EAX
0056b830  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
0056b833  d9 6d 0c                                      FLDCW word ptr [EBP + 0xc]
0056b836  0f bf 45 fc                                   MOVSX EAX,word ptr [EBP + -0x4]
0056b83a  c9                                            LEAVE
0056b83b  c3                                            RET

; entry 0056b83c  inventory 0056b83c-0056b891
0056b83c  55                                            PUSH EBP
0056b83d  8b ec                                         MOV EBP,ESP
0056b83f  51                                            PUSH ECX
0056b840  51                                            PUSH ECX
0056b841  8a 4d 08                                      MOV CL,byte ptr [EBP + 0x8]
0056b844  f6 c1 01                                      TEST CL,0x1
0056b847  74 0a                                         JZ 0x0056b853
0056b849  db 2d 18 01 66 00                             FLD extended double ptr [0x00660118]
0056b84f  db 5d 08                                      FISTP dword ptr [EBP + 0x8]
0056b852  9b                                            WAIT
0056b853  f6 c1 08                                      TEST CL,0x8
0056b856  74 10                                         JZ 0x0056b868
0056b858  9b df e0                                      FSTSW AX
0056b85b  db 2d 18 01 66 00                             FLD extended double ptr [0x00660118]
0056b861  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b864  9b                                            WAIT
0056b865  9b df e0                                      FSTSW AX
0056b868  f6 c1 10                                      TEST CL,0x10
0056b86b  74 0a                                         JZ 0x0056b877
0056b86d  db 2d 24 01 66 00                             FLD extended double ptr [0x00660124]
0056b873  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b876  9b                                            WAIT
0056b877  f6 c1 04                                      TEST CL,0x4
0056b87a  74 09                                         JZ 0x0056b885
0056b87c  d9 ee                                         FLDZ
0056b87e  d9 e8                                         FLD1
0056b880  de f1                                         FDIVRP
0056b882  dd d8                                         FSTP ST0
0056b884  9b                                            WAIT
0056b885  f6 c1 20                                      TEST CL,0x20
0056b888  74 06                                         JZ 0x0056b890
0056b88a  d9 eb                                         FLDPI
0056b88c  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b88f  9b                                            WAIT
0056b890  c9                                            LEAVE
0056b891  c3                                            RET

; entry 0056b892  inventory 0056b892-0056b944
0056b892  53                                            PUSH EBX
0056b893  55                                            PUSH EBP
0056b894  56                                            PUSH ESI
0056b895  57                                            PUSH EDI
0056b896  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0056b89a  3b 3d c0 00 69 00                             CMP EDI,dword ptr [0x006900c0]
0056b8a0  0f 83 86 00 00 00                             JNC 0x0056b92c
0056b8a6  8b c7                                         MOV EAX,EDI
0056b8a8  8b f7                                         MOV ESI,EDI
0056b8aa  c1 f8 05                                      SAR EAX,0x5
0056b8ad  83 e6 1f                                      AND ESI,0x1f
0056b8b0  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
0056b8b7  c1 e6 03                                      SHL ESI,0x3
0056b8ba  8b 03                                         MOV EAX,dword ptr [EBX]
0056b8bc  f6 44 30 04 01                                TEST byte ptr [EAX + ESI*0x1 + 0x4],0x1
0056b8c1  74 69                                         JZ 0x0056b92c
0056b8c3  57                                            PUSH EDI
0056b8c4  e8 d1 8e 00 00                                CALL 0x0057479a
0056b8c9  83 f8 ff                                      CMP EAX,-0x1
0056b8cc  59                                            POP ECX
0056b8cd  74 3c                                         JZ 0x0056b90b
0056b8cf  83 ff 01                                      CMP EDI,0x1
0056b8d2  74 05                                         JZ 0x0056b8d9
0056b8d4  83 ff 02                                      CMP EDI,0x2
0056b8d7  75 16                                         JNZ 0x0056b8ef
0056b8d9  6a 02                                         PUSH 0x2
0056b8db  e8 ba 8e 00 00                                CALL 0x0057479a
0056b8e0  6a 01                                         PUSH 0x1
0056b8e2  8b e8                                         MOV EBP,EAX
0056b8e4  e8 b1 8e 00 00                                CALL 0x0057479a
0056b8e9  59                                            POP ECX
0056b8ea  3b c5                                         CMP EAX,EBP
0056b8ec  59                                            POP ECX
0056b8ed  74 1c                                         JZ 0x0056b90b
0056b8ef  57                                            PUSH EDI
0056b8f0  e8 a5 8e 00 00                                CALL 0x0057479a
0056b8f5  59                                            POP ECX
0056b8f6  50                                            PUSH EAX
0056b8f7  ff 15 28 f1 61 00                             CALL dword ptr [0x0061f128]
0056b8fd  85 c0                                         TEST EAX,EAX
0056b8ff  75 0a                                         JNZ 0x0056b90b
0056b901  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0056b907  8b e8                                         MOV EBP,EAX
0056b909  eb 02                                         JMP 0x0056b90d
0056b90b  33 ed                                         XOR EBP,EBP
0056b90d  57                                            PUSH EDI
0056b90e  e8 0d 8e 00 00                                CALL 0x00574720
0056b913  8b 03                                         MOV EAX,dword ptr [EBX]
0056b915  59                                            POP ECX
0056b916  80 64 30 04 00                                AND byte ptr [EAX + ESI*0x1 + 0x4],0x0
0056b91b  85 ed                                         TEST EBP,EBP
0056b91d  74 09                                         JZ 0x0056b928
0056b91f  55                                            PUSH EBP
0056b920  e8 66 dc ff ff                                CALL 0x0056958b
0056b925  59                                            POP ECX
0056b926  eb 15                                         JMP 0x0056b93d
0056b928  33 c0                                         XOR EAX,EAX
0056b92a  eb 14                                         JMP 0x0056b940
0056b92c  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
0056b933  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0056b93d  83 c8 ff                                      OR EAX,0xffffffff
0056b940  5f                                            POP EDI
0056b941  5e                                            POP ESI
0056b942  5d                                            POP EBP
0056b943  5b                                            POP EBX
0056b944  c3                                            RET

; entry 0056b945  inventory 0056b945-0056b96f
0056b945  56                                            PUSH ESI
0056b946  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056b94a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056b94d  a8 83                                         TEST AL,0x83
0056b94f  74 1d                                         JZ 0x0056b96e
0056b951  a8 08                                         TEST AL,0x8
0056b953  74 19                                         JZ 0x0056b96e
0056b955  ff 76 08                                      PUSH dword ptr [ESI + 0x8]
0056b958  e8 b9 ac ff ff                                CALL 0x00566616
0056b95d  66 81 66 0c f7 fb                             AND word ptr [ESI + 0xc],0xfbf7
0056b963  33 c0                                         XOR EAX,EAX
0056b965  59                                            POP ECX
0056b966  89 06                                         MOV dword ptr [ESI],EAX
0056b968  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056b96b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056b96e  5e                                            POP ESI
0056b96f  c3                                            RET

; entry 0056b970  inventory 0056b970-0056ba20
0056b970  55                                            PUSH EBP
0056b971  8b ec                                         MOV EBP,ESP
0056b973  56                                            PUSH ESI
0056b974  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0056b977  0f af 75 0c                                   IMUL ESI,dword ptr [EBP + 0xc]
0056b97b  83 fe e0                                      CMP ESI,-0x20
0056b97e  57                                            PUSH EDI
0056b97f  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
0056b982  77 0d                                         JA 0x0056b991
0056b984  85 f6                                         TEST ESI,ESI
0056b986  75 03                                         JNZ 0x0056b98b
0056b988  6a 01                                         PUSH 0x1
0056b98a  5e                                            POP ESI
0056b98b  83 c6 0f                                      ADD ESI,0xf
0056b98e  83 e6 f0                                      AND ESI,0xfffffff0
0056b991  33 ff                                         XOR EDI,EDI
0056b993  83 fe e0                                      CMP ESI,-0x20
0056b996  77 58                                         JA 0x0056b9f0
0056b998  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
0056b99d  83 f8 03                                      CMP EAX,0x3
0056b9a0  75 1a                                         JNZ 0x0056b9bc
0056b9a2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b9a5  3b 05 a0 ff 68 00                             CMP EAX,dword ptr [0x0068ffa0]
0056b9ab  77 2e                                         JA 0x0056b9db
0056b9ad  50                                            PUSH EAX
0056b9ae  e8 01 16 00 00                                CALL 0x0056cfb4
0056b9b3  8b f8                                         MOV EDI,EAX
0056b9b5  59                                            POP ECX
0056b9b6  85 ff                                         TEST EDI,EDI
0056b9b8  75 4c                                         JNZ 0x0056ba06
0056b9ba  eb 1f                                         JMP 0x0056b9db
0056b9bc  83 f8 02                                      CMP EAX,0x2
0056b9bf  75 1a                                         JNZ 0x0056b9db
0056b9c1  3b 35 64 21 66 00                             CMP ESI,dword ptr [0x00662164]
0056b9c7  77 12                                         JA 0x0056b9db
0056b9c9  8b c6                                         MOV EAX,ESI
0056b9cb  c1 e8 04                                      SHR EAX,0x4
0056b9ce  50                                            PUSH EAX
0056b9cf  e8 83 20 00 00                                CALL 0x0056da57
0056b9d4  8b f8                                         MOV EDI,EAX
0056b9d6  59                                            POP ECX
0056b9d7  85 ff                                         TEST EDI,EDI
0056b9d9  75 3f                                         JNZ 0x0056ba1a
0056b9db  56                                            PUSH ESI
0056b9dc  6a 08                                         PUSH 0x8
0056b9de  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056b9e4  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056b9ea  8b f8                                         MOV EDI,EAX
0056b9ec  85 ff                                         TEST EDI,EDI
0056b9ee  75 24                                         JNZ 0x0056ba14
0056b9f0  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
0056b9f7  74 1b                                         JZ 0x0056ba14
0056b9f9  56                                            PUSH ESI
0056b9fa  e8 fe 11 00 00                                CALL 0x0056cbfd
0056b9ff  85 c0                                         TEST EAX,EAX
0056ba01  59                                            POP ECX
0056ba02  74 19                                         JZ 0x0056ba1d
0056ba04  eb 8b                                         JMP 0x0056b991
0056ba06  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ba09  6a 00                                         PUSH 0x0
0056ba0b  57                                            PUSH EDI
0056ba0c  e8 ef 79 00 00                                CALL 0x00573400
0056ba11  83 c4 0c                                      ADD ESP,0xc
0056ba14  8b c7                                         MOV EAX,EDI
0056ba16  5f                                            POP EDI
0056ba17  5e                                            POP ESI
0056ba18  5d                                            POP EBP
0056ba19  c3                                            RET
0056ba1a  56                                            PUSH ESI
0056ba1b  eb ec                                         JMP 0x0056ba09
0056ba1d  33 c0                                         XOR EAX,EAX
0056ba1f  eb f5                                         JMP 0x0056ba16

; entry 0056ba79  inventory 0056ba79-0056c49d
0056ba79  55                                            PUSH EBP
0056ba7a  8b ec                                         MOV EBP,ESP
0056ba7c  81 ec c4 01 00 00                             SUB ESP,0x1c4
0056ba82  80 65 eb 00                                   AND byte ptr [EBP + -0x15],0x0
0056ba86  53                                            PUSH EBX
0056ba87  56                                            PUSH ESI
0056ba88  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056ba8b  33 db                                         XOR EBX,EBX
0056ba8d  57                                            PUSH EDI
0056ba8e  8a 06                                         MOV AL,byte ptr [ESI]
0056ba90  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0056ba93  84 c0                                         TEST AL,AL
0056ba95  89 5d cc                                      MOV dword ptr [EBP + -0x34],EBX
0056ba98  0f 84 e1 09 00 00                             JZ 0x0056c47f
0056ba9e  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056baa1  eb 05                                         JMP 0x0056baa8
0056baa3  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056baa6  33 db                                         XOR EBX,EBX
0056baa8  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056baaf  7e 0f                                         JLE 0x0056bac0
0056bab1  0f b6 c0                                      MOVZX EAX,AL
0056bab4  6a 08                                         PUSH 0x8
0056bab6  50                                            PUSH EAX
0056bab7  e8 77 e8 ff ff                                CALL 0x0056a333
0056babc  59                                            POP ECX
0056babd  59                                            POP ECX
0056babe  eb 0f                                         JMP 0x0056bacf
0056bac0  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056bac6  0f b6 c0                                      MOVZX EAX,AL
0056bac9  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0056bacc  83 e0 08                                      AND EAX,0x8
0056bacf  3b c3                                         CMP EAX,EBX
0056bad1  74 36                                         JZ 0x0056bb09
0056bad3  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056bad6  57                                            PUSH EDI
0056bad7  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056bada  57                                            PUSH EDI
0056badb  50                                            PUSH EAX
0056badc  e8 25 0a 00 00                                CALL 0x0056c506
0056bae1  59                                            POP ECX
0056bae2  59                                            POP ECX
0056bae3  50                                            PUSH EAX
0056bae4  e8 06 0a 00 00                                CALL 0x0056c4ef
0056bae9  0f b6 46 01                                   MOVZX EAX,byte ptr [ESI + 0x1]
0056baed  46                                            INC ESI
0056baee  50                                            PUSH EAX
0056baef  e8 07 a7 ff ff                                CALL 0x005661fb
0056baf4  83 c4 0c                                      ADD ESP,0xc
0056baf7  85 c0                                         TEST EAX,EAX
0056baf9  74 0e                                         JZ 0x0056bb09
0056bafb  0f b6 46 01                                   MOVZX EAX,byte ptr [ESI + 0x1]
0056baff  46                                            INC ESI
0056bb00  50                                            PUSH EAX
0056bb01  e8 f5 a6 ff ff                                CALL 0x005661fb
0056bb06  59                                            POP ECX
0056bb07  eb ee                                         JMP 0x0056baf7
0056bb09  80 3e 25                                      CMP byte ptr [ESI],0x25
0056bb0c  0f 85 d9 08 00 00                             JNZ 0x0056c3eb
0056bb12  80 65 cb 00                                   AND byte ptr [EBP + -0x35],0x0
0056bb16  80 65 e8 00                                   AND byte ptr [EBP + -0x18],0x0
0056bb1a  80 65 e9 00                                   AND byte ptr [EBP + -0x17],0x0
0056bb1e  80 65 f2 00                                   AND byte ptr [EBP + -0xe],0x0
0056bb22  80 65 f1 00                                   AND byte ptr [EBP + -0xf],0x0
0056bb26  80 65 ea 00                                   AND byte ptr [EBP + -0x16],0x0
0056bb2a  33 ff                                         XOR EDI,EDI
0056bb2c  80 65 fb 00                                   AND byte ptr [EBP + -0x5],0x0
0056bb30  89 5d e4                                      MOV dword ptr [EBP + -0x1c],EBX
0056bb33  89 5d e0                                      MOV dword ptr [EBP + -0x20],EBX
0056bb36  89 5d f4                                      MOV dword ptr [EBP + -0xc],EBX
0056bb39  c6 45 f3 01                                   MOV byte ptr [EBP + -0xd],0x1
0056bb3d  89 5d d0                                      MOV dword ptr [EBP + -0x30],EBX
0056bb40  0f b6 5e 01                                   MOVZX EBX,byte ptr [ESI + 0x1]
0056bb44  46                                            INC ESI
0056bb45  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056bb4c  7e 0f                                         JLE 0x0056bb5d
0056bb4e  0f b6 c3                                      MOVZX EAX,BL
0056bb51  6a 04                                         PUSH 0x4
0056bb53  50                                            PUSH EAX
0056bb54  e8 da e7 ff ff                                CALL 0x0056a333
0056bb59  59                                            POP ECX
0056bb5a  59                                            POP ECX
0056bb5b  eb 0f                                         JMP 0x0056bb6c
0056bb5d  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056bb63  0f b6 c3                                      MOVZX EAX,BL
0056bb66  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0056bb69  83 e0 04                                      AND EAX,0x4
0056bb6c  85 c0                                         TEST EAX,EAX
0056bb6e  74 12                                         JZ 0x0056bb82
0056bb70  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bb73  ff 45 e0                                      INC dword ptr [EBP + -0x20]
0056bb76  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056bb79  8d 44 43 d0                                   LEA EAX,[EBX + EAX*0x2 + -0x30]
0056bb7d  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056bb80  eb 65                                         JMP 0x0056bbe7
0056bb82  83 fb 4e                                      CMP EBX,0x4e
0056bb85  7f 3e                                         JG 0x0056bbc5
0056bb87  74 5e                                         JZ 0x0056bbe7
0056bb89  83 fb 2a                                      CMP EBX,0x2a
0056bb8c  74 32                                         JZ 0x0056bbc0
0056bb8e  83 fb 46                                      CMP EBX,0x46
0056bb91  74 54                                         JZ 0x0056bbe7
0056bb93  83 fb 49                                      CMP EBX,0x49
0056bb96  74 0a                                         JZ 0x0056bba2
0056bb98  83 fb 4c                                      CMP EBX,0x4c
0056bb9b  75 37                                         JNZ 0x0056bbd4
0056bb9d  fe 45 f3                                      INC byte ptr [EBP + -0xd]
0056bba0  eb 45                                         JMP 0x0056bbe7
0056bba2  80 7e 01 36                                   CMP byte ptr [ESI + 0x1],0x36
0056bba6  75 2c                                         JNZ 0x0056bbd4
0056bba8  80 7e 02 34                                   CMP byte ptr [ESI + 0x2],0x34
0056bbac  8d 46 02                                      LEA EAX,[ESI + 0x2]
0056bbaf  75 23                                         JNZ 0x0056bbd4
0056bbb1  ff 45 d0                                      INC dword ptr [EBP + -0x30]
0056bbb4  83 65 d8 00                                   AND dword ptr [EBP + -0x28],0x0
0056bbb8  83 65 dc 00                                   AND dword ptr [EBP + -0x24],0x0
0056bbbc  8b f0                                         MOV ESI,EAX
0056bbbe  eb 27                                         JMP 0x0056bbe7
0056bbc0  fe 45 f2                                      INC byte ptr [EBP + -0xe]
0056bbc3  eb 22                                         JMP 0x0056bbe7
0056bbc5  83 fb 68                                      CMP EBX,0x68
0056bbc8  74 17                                         JZ 0x0056bbe1
0056bbca  83 fb 6c                                      CMP EBX,0x6c
0056bbcd  74 0a                                         JZ 0x0056bbd9
0056bbcf  83 fb 77                                      CMP EBX,0x77
0056bbd2  74 08                                         JZ 0x0056bbdc
0056bbd4  fe 45 f1                                      INC byte ptr [EBP + -0xf]
0056bbd7  eb 0e                                         JMP 0x0056bbe7
0056bbd9  fe 45 f3                                      INC byte ptr [EBP + -0xd]
0056bbdc  fe 45 fb                                      INC byte ptr [EBP + -0x5]
0056bbdf  eb 06                                         JMP 0x0056bbe7
0056bbe1  fe 4d f3                                      DEC byte ptr [EBP + -0xd]
0056bbe4  fe 4d fb                                      DEC byte ptr [EBP + -0x5]
0056bbe7  80 7d f1 00                                   CMP byte ptr [EBP + -0xf],0x0
0056bbeb  0f 84 4f ff ff ff                             JZ 0x0056bb40
0056bbf1  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056bbf5  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056bbf8  75 12                                         JNZ 0x0056bc0c
0056bbfa  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056bbfd  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
0056bc00  83 c0 04                                      ADD EAX,0x4
0056bc03  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0056bc06  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
0056bc09  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
0056bc0c  80 65 f1 00                                   AND byte ptr [EBP + -0xf],0x0
0056bc10  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056bc14  75 14                                         JNZ 0x0056bc2a
0056bc16  8a 06                                         MOV AL,byte ptr [ESI]
0056bc18  3c 53                                         CMP AL,0x53
0056bc1a  74 0a                                         JZ 0x0056bc26
0056bc1c  3c 43                                         CMP AL,0x43
0056bc1e  74 06                                         JZ 0x0056bc26
0056bc20  80 4d fb ff                                   OR byte ptr [EBP + -0x5],0xff
0056bc24  eb 04                                         JMP 0x0056bc2a
0056bc26  c6 45 fb 01                                   MOV byte ptr [EBP + -0x5],0x1
0056bc2a  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056bc2d  0f b6 33                                      MOVZX ESI,byte ptr [EBX]
0056bc30  83 ce 20                                      OR ESI,0x20
0056bc33  83 fe 6e                                      CMP ESI,0x6e
0056bc36  89 75 c4                                      MOV dword ptr [EBP + -0x3c],ESI
0056bc39  74 28                                         JZ 0x0056bc63
0056bc3b  83 fe 63                                      CMP ESI,0x63
0056bc3e  74 14                                         JZ 0x0056bc54
0056bc40  83 fe 7b                                      CMP ESI,0x7b
0056bc43  74 0f                                         JZ 0x0056bc54
0056bc45  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bc48  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056bc4b  50                                            PUSH EAX
0056bc4c  e8 b5 08 00 00                                CALL 0x0056c506
0056bc51  59                                            POP ECX
0056bc52  eb 0b                                         JMP 0x0056bc5f
0056bc54  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bc57  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bc5a  e8 76 08 00 00                                CALL 0x0056c4d5
0056bc5f  59                                            POP ECX
0056bc60  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
0056bc63  33 c0                                         XOR EAX,EAX
0056bc65  39 45 e0                                      CMP dword ptr [EBP + -0x20],EAX
0056bc68  74 09                                         JZ 0x0056bc73
0056bc6a  39 45 f4                                      CMP dword ptr [EBP + -0xc],EAX
0056bc6d  0f 84 dc 07 00 00                             JZ 0x0056c44f
0056bc73  83 fe 6f                                      CMP ESI,0x6f
0056bc76  0f 8f 5e 02 00 00                             JG 0x0056beda
0056bc7c  0f 84 0a 05 00 00                             JZ 0x0056c18c
0056bc82  83 fe 63                                      CMP ESI,0x63
0056bc85  0f 84 2c 02 00 00                             JZ 0x0056beb7
0056bc8b  83 fe 64                                      CMP ESI,0x64
0056bc8e  0f 84 f8 04 00 00                             JZ 0x0056c18c
0056bc94  0f 8e 6a 02 00 00                             JLE 0x0056bf04
0056bc9a  83 fe 67                                      CMP ESI,0x67
0056bc9d  7e 38                                         JLE 0x0056bcd7
0056bc9f  83 fe 69                                      CMP ESI,0x69
0056bca2  74 1b                                         JZ 0x0056bcbf
0056bca4  83 fe 6e                                      CMP ESI,0x6e
0056bca7  0f 85 57 02 00 00                             JNZ 0x0056bf04
0056bcad  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056bcb1  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
0056bcb4  0f 84 00 07 00 00                             JZ 0x0056c3ba
0056bcba  e9 21 07 00 00                                JMP 0x0056c3e0
0056bcbf  6a 64                                         PUSH 0x64
0056bcc1  5e                                            POP ESI
0056bcc2  8b 5d ec                                      MOV EBX,dword ptr [EBP + -0x14]
0056bcc5  83 fb 2d                                      CMP EBX,0x2d
0056bcc8  0f 85 7e 02 00 00                             JNZ 0x0056bf4c
0056bcce  c6 45 e9 01                                   MOV byte ptr [EBP + -0x17],0x1
0056bcd2  e9 7a 02 00 00                                JMP 0x0056bf51
0056bcd7  8b 5d ec                                      MOV EBX,dword ptr [EBP + -0x14]
0056bcda  8d b5 3c fe ff ff                             LEA ESI,[EBP + 0xfffffe3c]
0056bce0  83 fb 2d                                      CMP EBX,0x2d
0056bce3  75 0e                                         JNZ 0x0056bcf3
0056bce5  88 9d 3c fe ff ff                             MOV byte ptr [EBP + 0xfffffe3c],BL
0056bceb  8d b5 3d fe ff ff                             LEA ESI,[EBP + 0xfffffe3d]
0056bcf1  eb 05                                         JMP 0x0056bcf8
0056bcf3  83 fb 2b                                      CMP EBX,0x2b
0056bcf6  75 17                                         JNZ 0x0056bd0f
0056bcf8  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056bcfb  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bcfe  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bd01  57                                            PUSH EDI
0056bd02  e8 ce 07 00 00                                CALL 0x0056c4d5
0056bd07  8b d8                                         MOV EBX,EAX
0056bd09  59                                            POP ECX
0056bd0a  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bd0d  eb 03                                         JMP 0x0056bd12
0056bd0f  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056bd12  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056bd16  74 09                                         JZ 0x0056bd21
0056bd18  81 7d f4 5d 01 00 00                          CMP dword ptr [EBP + -0xc],0x15d
0056bd1f  7e 07                                         JLE 0x0056bd28
0056bd21  c7 45 f4 5d 01 00 00                          MOV dword ptr [EBP + -0xc],0x15d
0056bd28  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056bd2f  7e 0c                                         JLE 0x0056bd3d
0056bd31  6a 04                                         PUSH 0x4
0056bd33  53                                            PUSH EBX
0056bd34  e8 fa e5 ff ff                                CALL 0x0056a333
0056bd39  59                                            POP ECX
0056bd3a  59                                            POP ECX
0056bd3b  eb 0b                                         JMP 0x0056bd48
0056bd3d  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056bd42  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056bd45  83 e0 04                                      AND EAX,0x4
0056bd48  85 c0                                         TEST EAX,EAX
0056bd4a  74 21                                         JZ 0x0056bd6d
0056bd4c  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bd4f  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bd52  85 c0                                         TEST EAX,EAX
0056bd54  74 17                                         JZ 0x0056bd6d
0056bd56  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056bd59  88 1e                                         MOV byte ptr [ESI],BL
0056bd5b  46                                            INC ESI
0056bd5c  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bd5f  57                                            PUSH EDI
0056bd60  e8 70 07 00 00                                CALL 0x0056c4d5
0056bd65  8b d8                                         MOV EBX,EAX
0056bd67  59                                            POP ECX
0056bd68  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bd6b  eb bb                                         JMP 0x0056bd28
0056bd6d  38 1d 00 00 66 00                             CMP byte ptr [0x00660000],BL
0056bd73  75 66                                         JNZ 0x0056bddb
0056bd75  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bd78  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bd7b  85 c0                                         TEST EAX,EAX
0056bd7d  74 5c                                         JZ 0x0056bddb
0056bd7f  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bd82  57                                            PUSH EDI
0056bd83  e8 4d 07 00 00                                CALL 0x0056c4d5
0056bd88  8b d8                                         MOV EBX,EAX
0056bd8a  a0 00 00 66 00                                MOV AL,[0x00660000]
0056bd8f  88 06                                         MOV byte ptr [ESI],AL
0056bd91  59                                            POP ECX
0056bd92  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bd95  46                                            INC ESI
0056bd96  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056bd9d  7e 0c                                         JLE 0x0056bdab
0056bd9f  6a 04                                         PUSH 0x4
0056bda1  53                                            PUSH EBX
0056bda2  e8 8c e5 ff ff                                CALL 0x0056a333
0056bda7  59                                            POP ECX
0056bda8  59                                            POP ECX
0056bda9  eb 0b                                         JMP 0x0056bdb6
0056bdab  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056bdb0  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056bdb3  83 e0 04                                      AND EAX,0x4
0056bdb6  85 c0                                         TEST EAX,EAX
0056bdb8  74 21                                         JZ 0x0056bddb
0056bdba  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bdbd  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bdc0  85 c0                                         TEST EAX,EAX
0056bdc2  74 17                                         JZ 0x0056bddb
0056bdc4  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056bdc7  88 1e                                         MOV byte ptr [ESI],BL
0056bdc9  46                                            INC ESI
0056bdca  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bdcd  57                                            PUSH EDI
0056bdce  e8 02 07 00 00                                CALL 0x0056c4d5
0056bdd3  8b d8                                         MOV EBX,EAX
0056bdd5  59                                            POP ECX
0056bdd6  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bdd9  eb bb                                         JMP 0x0056bd96
0056bddb  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
0056bddf  0f 84 8e 00 00 00                             JZ 0x0056be73
0056bde5  83 fb 65                                      CMP EBX,0x65
0056bde8  74 09                                         JZ 0x0056bdf3
0056bdea  83 fb 45                                      CMP EBX,0x45
0056bded  0f 85 80 00 00 00                             JNZ 0x0056be73
0056bdf3  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bdf6  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bdf9  85 c0                                         TEST EAX,EAX
0056bdfb  74 76                                         JZ 0x0056be73
0056bdfd  c6 06 65                                      MOV byte ptr [ESI],0x65
0056be00  46                                            INC ESI
0056be01  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056be04  57                                            PUSH EDI
0056be05  e8 cb 06 00 00                                CALL 0x0056c4d5
0056be0a  8b d8                                         MOV EBX,EAX
0056be0c  59                                            POP ECX
0056be0d  83 fb 2d                                      CMP EBX,0x2d
0056be10  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056be13  75 05                                         JNZ 0x0056be1a
0056be15  88 06                                         MOV byte ptr [ESI],AL
0056be17  46                                            INC ESI
0056be18  eb 05                                         JMP 0x0056be1f
0056be1a  83 fb 2b                                      CMP EBX,0x2b
0056be1d  75 1e                                         JNZ 0x0056be3d
0056be1f  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056be22  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056be25  85 c0                                         TEST EAX,EAX
0056be27  75 05                                         JNZ 0x0056be2e
0056be29  21 45 f4                                      AND dword ptr [EBP + -0xc],EAX
0056be2c  eb 0f                                         JMP 0x0056be3d
0056be2e  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056be31  57                                            PUSH EDI
0056be32  e8 9e 06 00 00                                CALL 0x0056c4d5
0056be37  8b d8                                         MOV EBX,EAX
0056be39  59                                            POP ECX
0056be3a  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056be3d  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056be44  7e 0c                                         JLE 0x0056be52
0056be46  6a 04                                         PUSH 0x4
0056be48  53                                            PUSH EBX
0056be49  e8 e5 e4 ff ff                                CALL 0x0056a333
0056be4e  59                                            POP ECX
0056be4f  59                                            POP ECX
0056be50  eb 0b                                         JMP 0x0056be5d
0056be52  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056be57  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056be5a  83 e0 04                                      AND EAX,0x4
0056be5d  85 c0                                         TEST EAX,EAX
0056be5f  74 12                                         JZ 0x0056be73
0056be61  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056be64  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056be67  85 c0                                         TEST EAX,EAX
0056be69  74 08                                         JZ 0x0056be73
0056be6b  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056be6e  88 1e                                         MOV byte ptr [ESI],BL
0056be70  46                                            INC ESI
0056be71  eb bb                                         JMP 0x0056be2e
0056be73  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056be76  57                                            PUSH EDI
0056be77  53                                            PUSH EBX
0056be78  e8 72 06 00 00                                CALL 0x0056c4ef
0056be7d  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
0056be81  59                                            POP ECX
0056be82  59                                            POP ECX
0056be83  0f 84 f6 05 00 00                             JZ 0x0056c47f
0056be89  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056be8d  0f 85 4d 05 00 00                             JNZ 0x0056c3e0
0056be93  ff 45 cc                                      INC dword ptr [EBP + -0x34]
0056be96  80 26 00                                      AND byte ptr [ESI],0x0
0056be99  8d 85 3c fe ff ff                             LEA EAX,[EBP + 0xfffffe3c]
0056be9f  50                                            PUSH EAX
0056bea0  0f be 45 f3                                   MOVSX EAX,byte ptr [EBP + -0xd]
0056bea4  ff 75 d4                                      PUSH dword ptr [EBP + -0x2c]
0056bea7  48                                            DEC EAX
0056bea8  50                                            PUSH EAX
0056bea9  ff 15 38 f9 65 00                             CALL dword ptr [0x0065f938]
0056beaf  83 c4 0c                                      ADD ESP,0xc
0056beb2  e9 29 05 00 00                                JMP 0x0056c3e0
0056beb7  39 45 e0                                      CMP dword ptr [EBP + -0x20],EAX
0056beba  75 0a                                         JNZ 0x0056bec6
0056bebc  ff 45 f4                                      INC dword ptr [EBP + -0xc]
0056bebf  c7 45 e0 01 00 00 00                          MOV dword ptr [EBP + -0x20],0x1
0056bec6  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056beca  7e 04                                         JLE 0x0056bed0
0056becc  c6 45 ea 01                                   MOV byte ptr [EBP + -0x16],0x1
0056bed0  bf 38 01 66 00                                MOV EDI,0x660138
0056bed5  e9 0b 01 00 00                                JMP 0x0056bfe5
0056beda  8b c6                                         MOV EAX,ESI
0056bedc  83 e8 70                                      SUB EAX,0x70
0056bedf  0f 84 a3 02 00 00                             JZ 0x0056c188
0056bee5  83 e8 03                                      SUB EAX,0x3
0056bee8  0f 84 e8 00 00 00                             JZ 0x0056bfd6
0056beee  48                                            DEC EAX
0056beef  48                                            DEC EAX
0056bef0  0f 84 96 02 00 00                             JZ 0x0056c18c
0056bef6  83 e8 03                                      SUB EAX,0x3
0056bef9  0f 84 c3 fd ff ff                             JZ 0x0056bcc2
0056beff  83 e8 03                                      SUB EAX,0x3
0056bf02  74 24                                         JZ 0x0056bf28
0056bf04  0f b6 03                                      MOVZX EAX,byte ptr [EBX]
0056bf07  3b 45 ec                                      CMP EAX,dword ptr [EBP + -0x14]
0056bf0a  0f 85 3f 05 00 00                             JNZ 0x0056c44f
0056bf10  fe 4d eb                                      DEC byte ptr [EBP + -0x15]
0056bf13  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056bf17  0f 85 c3 04 00 00                             JNZ 0x0056c3e0
0056bf1d  8b 45 bc                                      MOV EAX,dword ptr [EBP + -0x44]
0056bf20  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0056bf23  e9 b8 04 00 00                                JMP 0x0056c3e0
0056bf28  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056bf2c  7e 04                                         JLE 0x0056bf32
0056bf2e  c6 45 ea 01                                   MOV byte ptr [EBP + -0x16],0x1
0056bf32  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056bf35  47                                            INC EDI
0056bf36  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056bf39  80 3f 5e                                      CMP byte ptr [EDI],0x5e
0056bf3c  0f 85 a7 00 00 00                             JNZ 0x0056bfe9
0056bf42  8b c7                                         MOV EAX,EDI
0056bf44  8d 78 01                                      LEA EDI,[EAX + 0x1]
0056bf47  e9 99 00 00 00                                JMP 0x0056bfe5
0056bf4c  83 fb 2b                                      CMP EBX,0x2b
0056bf4f  75 22                                         JNZ 0x0056bf73
0056bf51  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bf54  75 0c                                         JNZ 0x0056bf62
0056bf56  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056bf5a  74 06                                         JZ 0x0056bf62
0056bf5c  c6 45 f1 01                                   MOV byte ptr [EBP + -0xf],0x1
0056bf60  eb 11                                         JMP 0x0056bf73
0056bf62  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bf65  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bf68  e8 68 05 00 00                                CALL 0x0056c4d5
0056bf6d  8b d8                                         MOV EBX,EAX
0056bf6f  59                                            POP ECX
0056bf70  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bf73  83 fb 30                                      CMP EBX,0x30
0056bf76  0f 85 45 02 00 00                             JNZ 0x0056c1c1
0056bf7c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bf7f  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bf82  e8 4e 05 00 00                                CALL 0x0056c4d5
0056bf87  8b d8                                         MOV EBX,EAX
0056bf89  59                                            POP ECX
0056bf8a  80 fb 78                                      CMP BL,0x78
0056bf8d  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bf90  74 2f                                         JZ 0x0056bfc1
0056bf92  80 fb 58                                      CMP BL,0x58
0056bf95  74 2a                                         JZ 0x0056bfc1
0056bf97  83 fe 78                                      CMP ESI,0x78
0056bf9a  c7 45 e4 01 00 00 00                          MOV dword ptr [EBP + -0x1c],0x1
0056bfa1  74 08                                         JZ 0x0056bfab
0056bfa3  6a 6f                                         PUSH 0x6f
0056bfa5  5e                                            POP ESI
0056bfa6  e9 16 02 00 00                                JMP 0x0056c1c1
0056bfab  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bfae  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056bfb1  53                                            PUSH EBX
0056bfb2  e8 38 05 00 00                                CALL 0x0056c4ef
0056bfb7  59                                            POP ECX
0056bfb8  59                                            POP ECX
0056bfb9  6a 30                                         PUSH 0x30
0056bfbb  5b                                            POP EBX
0056bfbc  e9 fd 01 00 00                                JMP 0x0056c1be
0056bfc1  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bfc4  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bfc7  e8 09 05 00 00                                CALL 0x0056c4d5
0056bfcc  59                                            POP ECX
0056bfcd  8b d8                                         MOV EBX,EAX
0056bfcf  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bfd2  6a 78                                         PUSH 0x78
0056bfd4  eb cf                                         JMP 0x0056bfa5
0056bfd6  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056bfda  7e 04                                         JLE 0x0056bfe0
0056bfdc  c6 45 ea 01                                   MOV byte ptr [EBP + -0x16],0x1
0056bfe0  bf 30 01 66 00                                MOV EDI,0x660130
0056bfe5  80 4d e8 ff                                   OR byte ptr [EBP + -0x18],0xff
0056bfe9  6a 20                                         PUSH 0x20
0056bfeb  8d 45 9c                                      LEA EAX,[EBP + -0x64]
0056bfee  6a 00                                         PUSH 0x0
0056bff0  50                                            PUSH EAX
0056bff1  e8 0a 74 00 00                                CALL 0x00573400
0056bff6  83 c4 0c                                      ADD ESP,0xc
0056bff9  83 7d c4 7b                                   CMP dword ptr [EBP + -0x3c],0x7b
0056bffd  75 0e                                         JNZ 0x0056c00d
0056bfff  80 3f 5d                                      CMP byte ptr [EDI],0x5d
0056c002  75 09                                         JNZ 0x0056c00d
0056c004  b2 5d                                         MOV DL,0x5d
0056c006  47                                            INC EDI
0056c007  c6 45 a7 20                                   MOV byte ptr [EBP + -0x59],0x20
0056c00b  eb 03                                         JMP 0x0056c010
0056c00d  8a 55 cb                                      MOV DL,byte ptr [EBP + -0x35]
0056c010  8a 07                                         MOV AL,byte ptr [EDI]
0056c012  3c 5d                                         CMP AL,0x5d
0056c014  74 5f                                         JZ 0x0056c075
0056c016  47                                            INC EDI
0056c017  3c 2d                                         CMP AL,0x2d
0056c019  75 41                                         JNZ 0x0056c05c
0056c01b  84 d2                                         TEST DL,DL
0056c01d  74 3d                                         JZ 0x0056c05c
0056c01f  8a 0f                                         MOV CL,byte ptr [EDI]
0056c021  80 f9 5d                                      CMP CL,0x5d
0056c024  74 36                                         JZ 0x0056c05c
0056c026  47                                            INC EDI
0056c027  3a d1                                         CMP DL,CL
0056c029  73 04                                         JNC 0x0056c02f
0056c02b  8a c1                                         MOV AL,CL
0056c02d  eb 04                                         JMP 0x0056c033
0056c02f  8a c2                                         MOV AL,DL
0056c031  8a d1                                         MOV DL,CL
0056c033  3a d0                                         CMP DL,AL
0056c035  77 21                                         JA 0x0056c058
0056c037  0f b6 d2                                      MOVZX EDX,DL
0056c03a  0f b6 f0                                      MOVZX ESI,AL
0056c03d  2b f2                                         SUB ESI,EDX
0056c03f  46                                            INC ESI
0056c040  8b ca                                         MOV ECX,EDX
0056c042  8b c2                                         MOV EAX,EDX
0056c044  83 e1 07                                      AND ECX,0x7
0056c047  b3 01                                         MOV BL,0x1
0056c049  c1 e8 03                                      SHR EAX,0x3
0056c04c  d2 e3                                         SHL BL,CL
0056c04e  8d 44 05 9c                                   LEA EAX,[EBP + EAX*0x1 + -0x64]
0056c052  08 18                                         OR byte ptr [EAX],BL
0056c054  42                                            INC EDX
0056c055  4e                                            DEC ESI
0056c056  75 e8                                         JNZ 0x0056c040
0056c058  32 d2                                         XOR DL,DL
0056c05a  eb b4                                         JMP 0x0056c010
0056c05c  0f b6 c8                                      MOVZX ECX,AL
0056c05f  8a d0                                         MOV DL,AL
0056c061  8b c1                                         MOV EAX,ECX
0056c063  83 e1 07                                      AND ECX,0x7
0056c066  b3 01                                         MOV BL,0x1
0056c068  c1 e8 03                                      SHR EAX,0x3
0056c06b  d2 e3                                         SHL BL,CL
0056c06d  8d 44 05 9c                                   LEA EAX,[EBP + EAX*0x1 + -0x64]
0056c071  08 18                                         OR byte ptr [EAX],BL
0056c073  eb 9b                                         JMP 0x0056c010
0056c075  80 3f 00                                      CMP byte ptr [EDI],0x0
0056c078  0f 84 01 04 00 00                             JZ 0x0056c47f
0056c07e  83 7d c4 7b                                   CMP dword ptr [EBP + -0x3c],0x7b
0056c082  75 03                                         JNZ 0x0056c087
0056c084  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056c087  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056c08a  8b 75 d4                                      MOV ESI,dword ptr [EBP + -0x2c]
0056c08d  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c090  57                                            PUSH EDI
0056c091  ff 75 ec                                      PUSH dword ptr [EBP + -0x14]
0056c094  89 75 d0                                      MOV dword ptr [EBP + -0x30],ESI
0056c097  e8 53 04 00 00                                CALL 0x0056c4ef
0056c09c  59                                            POP ECX
0056c09d  59                                            POP ECX
0056c09e  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c0a2  74 0e                                         JZ 0x0056c0b2
0056c0a4  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056c0a7  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c0aa  85 c0                                         TEST EAX,EAX
0056c0ac  0f 84 9c 00 00 00                             JZ 0x0056c14e
0056c0b2  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c0b5  57                                            PUSH EDI
0056c0b6  e8 1a 04 00 00                                CALL 0x0056c4d5
0056c0bb  83 f8 ff                                      CMP EAX,-0x1
0056c0be  59                                            POP ECX
0056c0bf  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
0056c0c2  74 7e                                         JZ 0x0056c142
0056c0c4  8b c8                                         MOV ECX,EAX
0056c0c6  6a 01                                         PUSH 0x1
0056c0c8  83 e1 07                                      AND ECX,0x7
0056c0cb  5a                                            POP EDX
0056c0cc  0f be 5d e8                                   MOVSX EBX,byte ptr [EBP + -0x18]
0056c0d0  d3 e2                                         SHL EDX,CL
0056c0d2  8b c8                                         MOV ECX,EAX
0056c0d4  c1 f9 03                                      SAR ECX,0x3
0056c0d7  0f be 4c 0d 9c                                MOVSX ECX,byte ptr [EBP + ECX*0x1 + -0x64]
0056c0dc  33 cb                                         XOR ECX,EBX
0056c0de  85 d1                                         TEST ECX,EDX
0056c0e0  74 60                                         JZ 0x0056c142
0056c0e2  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056c0e6  75 52                                         JNZ 0x0056c13a
0056c0e8  80 7d ea 00                                   CMP byte ptr [EBP + -0x16],0x0
0056c0ec  74 41                                         JZ 0x0056c12f
0056c0ee  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056c0f4  88 45 c8                                      MOV byte ptr [EBP + -0x38],AL
0056c0f7  0f b6 c0                                      MOVZX EAX,AL
0056c0fa  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
0056c0ff  74 0d                                         JZ 0x0056c10e
0056c101  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c104  57                                            PUSH EDI
0056c105  e8 cb 03 00 00                                CALL 0x0056c4d5
0056c10a  59                                            POP ECX
0056c10b  88 45 c9                                      MOV byte ptr [EBP + -0x37],AL
0056c10e  ff 35 fc ff 65 00                             PUSH dword ptr [0x0065fffc]
0056c114  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056c117  50                                            PUSH EAX
0056c118  8d 45 c2                                      LEA EAX,[EBP + -0x3e]
0056c11b  50                                            PUSH EAX
0056c11c  e8 b6 86 00 00                                CALL 0x005747d7
0056c121  66 8b 45 c2                                   MOV AX,word ptr [EBP + -0x3e]
0056c125  83 c4 0c                                      ADD ESP,0xc
0056c128  66 89 06                                      MOV word ptr [ESI],AX
0056c12b  46                                            INC ESI
0056c12c  46                                            INC ESI
0056c12d  eb 03                                         JMP 0x0056c132
0056c12f  88 06                                         MOV byte ptr [ESI],AL
0056c131  46                                            INC ESI
0056c132  89 75 d4                                      MOV dword ptr [EBP + -0x2c],ESI
0056c135  e9 64 ff ff ff                                JMP 0x0056c09e
0056c13a  ff 45 d0                                      INC dword ptr [EBP + -0x30]
0056c13d  e9 5c ff ff ff                                JMP 0x0056c09e
0056c142  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c145  57                                            PUSH EDI
0056c146  50                                            PUSH EAX
0056c147  e8 a3 03 00 00                                CALL 0x0056c4ef
0056c14c  59                                            POP ECX
0056c14d  59                                            POP ECX
0056c14e  39 75 d0                                      CMP dword ptr [EBP + -0x30],ESI
0056c151  0f 84 28 03 00 00                             JZ 0x0056c47f
0056c157  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056c15b  0f 85 7f 02 00 00                             JNZ 0x0056c3e0
0056c161  ff 45 cc                                      INC dword ptr [EBP + -0x34]
0056c164  83 7d c4 63                                   CMP dword ptr [EBP + -0x3c],0x63
0056c168  0f 84 72 02 00 00                             JZ 0x0056c3e0
0056c16e  80 7d ea 00                                   CMP byte ptr [EBP + -0x16],0x0
0056c172  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
0056c175  74 09                                         JZ 0x0056c180
0056c177  66 83 20 00                                   AND word ptr [EAX],0x0
0056c17b  e9 60 02 00 00                                JMP 0x0056c3e0
0056c180  80 20 00                                      AND byte ptr [EAX],0x0
0056c183  e9 58 02 00 00                                JMP 0x0056c3e0
0056c188  c6 45 f3 01                                   MOV byte ptr [EBP + -0xd],0x1
0056c18c  8b 5d ec                                      MOV EBX,dword ptr [EBP + -0x14]
0056c18f  83 fb 2d                                      CMP EBX,0x2d
0056c192  75 06                                         JNZ 0x0056c19a
0056c194  c6 45 e9 01                                   MOV byte ptr [EBP + -0x17],0x1
0056c198  eb 05                                         JMP 0x0056c19f
0056c19a  83 fb 2b                                      CMP EBX,0x2b
0056c19d  75 22                                         JNZ 0x0056c1c1
0056c19f  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c1a2  75 0c                                         JNZ 0x0056c1b0
0056c1a4  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c1a8  74 06                                         JZ 0x0056c1b0
0056c1aa  c6 45 f1 01                                   MOV byte ptr [EBP + -0xf],0x1
0056c1ae  eb 11                                         JMP 0x0056c1c1
0056c1b0  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c1b3  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c1b6  e8 1a 03 00 00                                CALL 0x0056c4d5
0056c1bb  59                                            POP ECX
0056c1bc  8b d8                                         MOV EBX,EAX
0056c1be  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c1c1  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
0056c1c5  0f 84 0f 01 00 00                             JZ 0x0056c2da
0056c1cb  80 7d f1 00                                   CMP byte ptr [EBP + -0xf],0x0
0056c1cf  0f 85 e3 00 00 00                             JNZ 0x0056c2b8
0056c1d5  83 fe 78                                      CMP ESI,0x78
0056c1d8  75 4f                                         JNZ 0x0056c229
0056c1da  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c1e1  7e 0f                                         JLE 0x0056c1f2
0056c1e3  68 80 00 00 00                                PUSH 0x80
0056c1e8  53                                            PUSH EBX
0056c1e9  e8 45 e1 ff ff                                CALL 0x0056a333
0056c1ee  59                                            POP ECX
0056c1ef  59                                            POP ECX
0056c1f0  eb 0d                                         JMP 0x0056c1ff
0056c1f2  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c1f7  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c1fa  25 80 00 00 00                                AND EAX,0x80
0056c1ff  85 c0                                         TEST EAX,EAX
0056c201  0f 84 a3 00 00 00                             JZ 0x0056c2aa
0056c207  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
0056c20a  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
0056c20d  6a 04                                         PUSH 0x4
0056c20f  59                                            POP ECX
0056c210  e8 8b 86 00 00                                CALL 0x005748a0
0056c215  53                                            PUSH EBX
0056c216  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
0056c219  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056c21c  e8 7d 02 00 00                                CALL 0x0056c49e
0056c221  8b d8                                         MOV EBX,EAX
0056c223  59                                            POP ECX
0056c224  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c227  eb 53                                         JMP 0x0056c27c
0056c229  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c230  7e 0c                                         JLE 0x0056c23e
0056c232  6a 04                                         PUSH 0x4
0056c234  53                                            PUSH EBX
0056c235  e8 f9 e0 ff ff                                CALL 0x0056a333
0056c23a  59                                            POP ECX
0056c23b  59                                            POP ECX
0056c23c  eb 0b                                         JMP 0x0056c249
0056c23e  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c243  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c246  83 e0 04                                      AND EAX,0x4
0056c249  85 c0                                         TEST EAX,EAX
0056c24b  74 5d                                         JZ 0x0056c2aa
0056c24d  83 fe 6f                                      CMP ESI,0x6f
0056c250  75 15                                         JNZ 0x0056c267
0056c252  83 fb 38                                      CMP EBX,0x38
0056c255  7d 53                                         JGE 0x0056c2aa
0056c257  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
0056c25a  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
0056c25d  6a 03                                         PUSH 0x3
0056c25f  59                                            POP ECX
0056c260  e8 3b 86 00 00                                CALL 0x005748a0
0056c265  eb 0f                                         JMP 0x0056c276
0056c267  6a 00                                         PUSH 0x0
0056c269  6a 0a                                         PUSH 0xa
0056c26b  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056c26e  ff 75 d8                                      PUSH dword ptr [EBP + -0x28]
0056c271  e8 2a eb ff ff                                CALL 0x0056ada0
0056c276  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
0056c279  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056c27c  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056c27f  8d 43 d0                                      LEA EAX,[EBX + -0x30]
0056c282  99                                            CDQ
0056c283  01 45 d8                                      ADD dword ptr [EBP + -0x28],EAX
0056c286  11 55 dc                                      ADC dword ptr [EBP + -0x24],EDX
0056c289  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c28d  74 05                                         JZ 0x0056c294
0056c28f  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c292  74 24                                         JZ 0x0056c2b8
0056c294  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c297  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c29a  e8 36 02 00 00                                CALL 0x0056c4d5
0056c29f  8b d8                                         MOV EBX,EAX
0056c2a1  59                                            POP ECX
0056c2a2  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c2a5  e9 2b ff ff ff                                JMP 0x0056c1d5
0056c2aa  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c2ad  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c2b0  53                                            PUSH EBX
0056c2b1  e8 39 02 00 00                                CALL 0x0056c4ef
0056c2b6  59                                            POP ECX
0056c2b7  59                                            POP ECX
0056c2b8  80 7d e9 00                                   CMP byte ptr [EBP + -0x17],0x0
0056c2bc  0f 84 dc 00 00 00                             JZ 0x0056c39e
0056c2c2  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
0056c2c5  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
0056c2c8  f7 d8                                         NEG EAX
0056c2ca  83 d1 00                                      ADC ECX,0x0
0056c2cd  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
0056c2d0  f7 d9                                         NEG ECX
0056c2d2  89 4d dc                                      MOV dword ptr [EBP + -0x24],ECX
0056c2d5  e9 c4 00 00 00                                JMP 0x0056c39e
0056c2da  80 7d f1 00                                   CMP byte ptr [EBP + -0xf],0x0
0056c2de  0f 85 b2 00 00 00                             JNZ 0x0056c396
0056c2e4  83 fe 78                                      CMP ESI,0x78
0056c2e7  74 3f                                         JZ 0x0056c328
0056c2e9  83 fe 70                                      CMP ESI,0x70
0056c2ec  74 3a                                         JZ 0x0056c328
0056c2ee  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c2f5  7e 0c                                         JLE 0x0056c303
0056c2f7  6a 04                                         PUSH 0x4
0056c2f9  53                                            PUSH EBX
0056c2fa  e8 34 e0 ff ff                                CALL 0x0056a333
0056c2ff  59                                            POP ECX
0056c300  59                                            POP ECX
0056c301  eb 0b                                         JMP 0x0056c30e
0056c303  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c308  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c30b  83 e0 04                                      AND EAX,0x4
0056c30e  85 c0                                         TEST EAX,EAX
0056c310  74 76                                         JZ 0x0056c388
0056c312  83 fe 6f                                      CMP ESI,0x6f
0056c315  75 0a                                         JNZ 0x0056c321
0056c317  83 fb 38                                      CMP EBX,0x38
0056c31a  7d 6c                                         JGE 0x0056c388
0056c31c  c1 e7 03                                      SHL EDI,0x3
0056c31f  eb 3f                                         JMP 0x0056c360
0056c321  8d 3c bf                                      LEA EDI,[EDI + EDI*0x4]
0056c324  d1 e7                                         SHL EDI,0x1
0056c326  eb 38                                         JMP 0x0056c360
0056c328  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c32f  7e 0f                                         JLE 0x0056c340
0056c331  68 80 00 00 00                                PUSH 0x80
0056c336  53                                            PUSH EBX
0056c337  e8 f7 df ff ff                                CALL 0x0056a333
0056c33c  59                                            POP ECX
0056c33d  59                                            POP ECX
0056c33e  eb 0d                                         JMP 0x0056c34d
0056c340  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c345  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c348  25 80 00 00 00                                AND EAX,0x80
0056c34d  85 c0                                         TEST EAX,EAX
0056c34f  74 37                                         JZ 0x0056c388
0056c351  53                                            PUSH EBX
0056c352  c1 e7 04                                      SHL EDI,0x4
0056c355  e8 44 01 00 00                                CALL 0x0056c49e
0056c35a  8b d8                                         MOV EBX,EAX
0056c35c  59                                            POP ECX
0056c35d  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c360  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056c363  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c367  8d 7c 1f d0                                   LEA EDI,[EDI + EBX*0x1 + -0x30]
0056c36b  74 05                                         JZ 0x0056c372
0056c36d  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c370  74 24                                         JZ 0x0056c396
0056c372  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c375  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c378  e8 58 01 00 00                                CALL 0x0056c4d5
0056c37d  8b d8                                         MOV EBX,EAX
0056c37f  59                                            POP ECX
0056c380  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c383  e9 5c ff ff ff                                JMP 0x0056c2e4
0056c388  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c38b  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c38e  53                                            PUSH EBX
0056c38f  e8 5b 01 00 00                                CALL 0x0056c4ef
0056c394  59                                            POP ECX
0056c395  59                                            POP ECX
0056c396  80 7d e9 00                                   CMP byte ptr [EBP + -0x17],0x0
0056c39a  74 02                                         JZ 0x0056c39e
0056c39c  f7 df                                         NEG EDI
0056c39e  83 fe 46                                      CMP ESI,0x46
0056c3a1  75 04                                         JNZ 0x0056c3a7
0056c3a3  83 65 e4 00                                   AND dword ptr [EBP + -0x1c],0x0
0056c3a7  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
0056c3ab  0f 84 ce 00 00 00                             JZ 0x0056c47f
0056c3b1  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056c3b5  75 29                                         JNZ 0x0056c3e0
0056c3b7  ff 45 cc                                      INC dword ptr [EBP + -0x34]
0056c3ba  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
0056c3be  74 10                                         JZ 0x0056c3d0
0056c3c0  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
0056c3c3  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
0056c3c6  89 08                                         MOV dword ptr [EAX],ECX
0056c3c8  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
0056c3cb  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056c3ce  eb 10                                         JMP 0x0056c3e0
0056c3d0  80 7d f3 00                                   CMP byte ptr [EBP + -0xd],0x0
0056c3d4  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
0056c3d7  74 04                                         JZ 0x0056c3dd
0056c3d9  89 38                                         MOV dword ptr [EAX],EDI
0056c3db  eb 03                                         JMP 0x0056c3e0
0056c3dd  66 89 38                                      MOV word ptr [EAX],DI
0056c3e0  fe 45 eb                                      INC byte ptr [EBP + -0x15]
0056c3e3  ff 45 0c                                      INC dword ptr [EBP + 0xc]
0056c3e6  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056c3e9  eb 42                                         JMP 0x0056c42d
0056c3eb  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c3ee  57                                            PUSH EDI
0056c3ef  e8 e1 00 00 00                                CALL 0x0056c4d5
0056c3f4  8b d8                                         MOV EBX,EAX
0056c3f6  59                                            POP ECX
0056c3f7  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
0056c3fa  46                                            INC ESI
0056c3fb  3b c3                                         CMP EAX,EBX
0056c3fd  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c400  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056c403  75 55                                         JNZ 0x0056c45a
0056c405  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056c40b  0f b6 c3                                      MOVZX EAX,BL
0056c40e  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
0056c413  74 18                                         JZ 0x0056c42d
0056c415  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c418  57                                            PUSH EDI
0056c419  e8 b7 00 00 00                                CALL 0x0056c4d5
0056c41e  59                                            POP ECX
0056c41f  0f b6 0e                                      MOVZX ECX,byte ptr [ESI]
0056c422  46                                            INC ESI
0056c423  3b c8                                         CMP ECX,EAX
0056c425  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056c428  75 3e                                         JNZ 0x0056c468
0056c42a  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c42d  83 7d ec ff                                   CMP dword ptr [EBP + -0x14],-0x1
0056c431  75 10                                         JNZ 0x0056c443
0056c433  80 3e 25                                      CMP byte ptr [ESI],0x25
0056c436  75 4d                                         JNZ 0x0056c485
0056c438  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056c43b  80 78 01 6e                                   CMP byte ptr [EAX + 0x1],0x6e
0056c43f  75 44                                         JNZ 0x0056c485
0056c441  8b f0                                         MOV ESI,EAX
0056c443  8a 06                                         MOV AL,byte ptr [ESI]
0056c445  84 c0                                         TEST AL,AL
0056c447  0f 85 56 f6 ff ff                             JNZ 0x0056baa3
0056c44d  eb 30                                         JMP 0x0056c47f
0056c44f  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c452  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c455  ff 75 ec                                      PUSH dword ptr [EBP + -0x14]
0056c458  eb 05                                         JMP 0x0056c45f
0056c45a  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c45d  57                                            PUSH EDI
0056c45e  53                                            PUSH EBX
0056c45f  e8 8b 00 00 00                                CALL 0x0056c4ef
0056c464  59                                            POP ECX
0056c465  59                                            POP ECX
0056c466  eb 17                                         JMP 0x0056c47f
0056c468  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c46b  57                                            PUSH EDI
0056c46c  50                                            PUSH EAX
0056c46d  e8 7d 00 00 00                                CALL 0x0056c4ef
0056c472  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c475  57                                            PUSH EDI
0056c476  53                                            PUSH EBX
0056c477  e8 73 00 00 00                                CALL 0x0056c4ef
0056c47c  83 c4 10                                      ADD ESP,0x10
0056c47f  83 7d ec ff                                   CMP dword ptr [EBP + -0x14],-0x1
0056c483  75 11                                         JNZ 0x0056c496
0056c485  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
0056c488  85 c0                                         TEST EAX,EAX
0056c48a  75 0d                                         JNZ 0x0056c499
0056c48c  38 45 eb                                      CMP byte ptr [EBP + -0x15],AL
0056c48f  75 08                                         JNZ 0x0056c499
0056c491  83 c8 ff                                      OR EAX,0xffffffff
0056c494  eb 03                                         JMP 0x0056c499
0056c496  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
0056c499  5f                                            POP EDI
0056c49a  5e                                            POP ESI
0056c49b  5b                                            POP EBX
0056c49c  c9                                            LEAVE
0056c49d  c3                                            RET

; entry 0056c49e  inventory 0056c49e-0056c4d4
0056c49e  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c4a5  56                                            PUSH ESI
0056c4a6  7e 10                                         JLE 0x0056c4b8
0056c4a8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056c4ac  6a 04                                         PUSH 0x4
0056c4ae  56                                            PUSH ESI
0056c4af  e8 7f de ff ff                                CALL 0x0056a333
0056c4b4  59                                            POP ECX
0056c4b5  59                                            POP ECX
0056c4b6  eb 0f                                         JMP 0x0056c4c7
0056c4b8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056c4bc  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c4c1  8a 04 70                                      MOV AL,byte ptr [EAX + ESI*0x2]
0056c4c4  83 e0 04                                      AND EAX,0x4
0056c4c7  85 c0                                         TEST EAX,EAX
0056c4c9  75 06                                         JNZ 0x0056c4d1
0056c4cb  83 e6 df                                      AND ESI,0xffffffdf
0056c4ce  83 ee 07                                      SUB ESI,0x7
0056c4d1  8b c6                                         MOV EAX,ESI
0056c4d3  5e                                            POP ESI
0056c4d4  c3                                            RET

; entry 0056c4d5  inventory 0056c4d5-0056c4ee
0056c4d5  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0056c4d9  ff 4a 04                                      DEC dword ptr [EDX + 0x4]
0056c4dc  78 09                                         JS 0x0056c4e7
0056c4de  8b 0a                                         MOV ECX,dword ptr [EDX]
0056c4e0  0f b6 01                                      MOVZX EAX,byte ptr [ECX]
0056c4e3  41                                            INC ECX
0056c4e4  89 0a                                         MOV dword ptr [EDX],ECX
0056c4e6  c3                                            RET
0056c4e7  52                                            PUSH EDX
0056c4e8  e8 da e7 ff ff                                CALL 0x0056acc7
0056c4ed  59                                            POP ECX
0056c4ee  c3                                            RET

; entry 0056c4ef  inventory 0056c4ef-0056c505
0056c4ef  83 7c 24 04 ff                                CMP dword ptr [ESP + 0x4],-0x1
0056c4f4  74 0f                                         JZ 0x0056c505
0056c4f6  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056c4fa  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056c4fe  e8 bc 83 00 00                                CALL 0x005748bf
0056c503  59                                            POP ECX
0056c504  59                                            POP ECX
0056c505  c3                                            RET

; entry 0056c506  inventory 0056c506-0056c529
0056c506  56                                            PUSH ESI
0056c507  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056c50b  57                                            PUSH EDI
0056c50c  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
0056c510  ff 06                                         INC dword ptr [ESI]
0056c512  e8 be ff ff ff                                CALL 0x0056c4d5
0056c517  8b f8                                         MOV EDI,EAX
0056c519  57                                            PUSH EDI
0056c51a  e8 dc 9c ff ff                                CALL 0x005661fb
0056c51f  59                                            POP ECX
0056c520  85 c0                                         TEST EAX,EAX
0056c522  59                                            POP ECX
0056c523  75 e7                                         JNZ 0x0056c50c
0056c525  8b c7                                         MOV EAX,EDI
0056c527  5f                                            POP EDI
0056c528  5e                                            POP ESI
0056c529  c3                                            RET

; entry 0056c52a  inventory 0056c52a-0056c6d6
0056c52a  55                                            PUSH EBP
0056c52b  8b ec                                         MOV EBP,ESP
0056c52d  81 ec 14 04 00 00                             SUB ESP,0x414
0056c533  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056c536  53                                            PUSH EBX
0056c537  3b 0d c0 00 69 00                             CMP ECX,dword ptr [0x006900c0]
0056c53d  56                                            PUSH ESI
0056c53e  57                                            PUSH EDI
0056c53f  0f 83 79 01 00 00                             JNC 0x0056c6be
0056c545  8b c1                                         MOV EAX,ECX
0056c547  8b f1                                         MOV ESI,ECX
0056c549  c1 f8 05                                      SAR EAX,0x5
0056c54c  83 e6 1f                                      AND ESI,0x1f
0056c54f  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
0056c556  c1 e6 03                                      SHL ESI,0x3
0056c559  8b 03                                         MOV EAX,dword ptr [EBX]
0056c55b  8a 44 30 04                                   MOV AL,byte ptr [EAX + ESI*0x1 + 0x4]
0056c55f  a8 01                                         TEST AL,0x1
0056c561  0f 84 57 01 00 00                             JZ 0x0056c6be
0056c567  33 ff                                         XOR EDI,EDI
0056c569  39 7d 10                                      CMP dword ptr [EBP + 0x10],EDI
0056c56c  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
0056c56f  89 7d f0                                      MOV dword ptr [EBP + -0x10],EDI
0056c572  75 07                                         JNZ 0x0056c57b
0056c574  33 c0                                         XOR EAX,EAX
0056c576  e9 57 01 00 00                                JMP 0x0056c6d2
0056c57b  a8 20                                         TEST AL,0x20
0056c57d  74 0c                                         JZ 0x0056c58b
0056c57f  6a 02                                         PUSH 0x2
0056c581  57                                            PUSH EDI
0056c582  51                                            PUSH ECX
0056c583  e8 fb 66 00 00                                CALL 0x00572c83
0056c588  83 c4 0c                                      ADD ESP,0xc
0056c58b  8b 03                                         MOV EAX,dword ptr [EBX]
0056c58d  03 c6                                         ADD EAX,ESI
0056c58f  f6 40 04 80                                   TEST byte ptr [EAX + 0x4],0x80
0056c593  0f 84 c1 00 00 00                             JZ 0x0056c65a
0056c599  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056c59c  39 7d 10                                      CMP dword ptr [EBP + 0x10],EDI
0056c59f  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056c5a2  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
0056c5a5  0f 86 e7 00 00 00                             JBE 0x0056c692
0056c5ab  8d 85 ec fb ff ff                             LEA EAX,[EBP + 0xfffffbec]
0056c5b1  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056c5b4  2b 4d 0c                                      SUB ECX,dword ptr [EBP + 0xc]
0056c5b7  3b 4d 10                                      CMP ECX,dword ptr [EBP + 0x10]
0056c5ba  73 29                                         JNC 0x0056c5e5
0056c5bc  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056c5bf  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c5c2  8a 09                                         MOV CL,byte ptr [ECX]
0056c5c4  80 f9 0a                                      CMP CL,0xa
0056c5c7  75 07                                         JNZ 0x0056c5d0
0056c5c9  ff 45 f0                                      INC dword ptr [EBP + -0x10]
0056c5cc  c6 00 0d                                      MOV byte ptr [EAX],0xd
0056c5cf  40                                            INC EAX
0056c5d0  88 08                                         MOV byte ptr [EAX],CL
0056c5d2  40                                            INC EAX
0056c5d3  8b c8                                         MOV ECX,EAX
0056c5d5  8d 95 ec fb ff ff                             LEA EDX,[EBP + 0xfffffbec]
0056c5db  2b ca                                         SUB ECX,EDX
0056c5dd  81 f9 00 04 00 00                             CMP ECX,0x400
0056c5e3  7c cc                                         JL 0x0056c5b1
0056c5e5  8b f8                                         MOV EDI,EAX
0056c5e7  8d 85 ec fb ff ff                             LEA EAX,[EBP + 0xfffffbec]
0056c5ed  2b f8                                         SUB EDI,EAX
0056c5ef  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0056c5f2  6a 00                                         PUSH 0x0
0056c5f4  50                                            PUSH EAX
0056c5f5  8d 85 ec fb ff ff                             LEA EAX,[EBP + 0xfffffbec]
0056c5fb  57                                            PUSH EDI
0056c5fc  50                                            PUSH EAX
0056c5fd  8b 03                                         MOV EAX,dword ptr [EBX]
0056c5ff  ff 34 30                                      PUSH dword ptr [EAX + ESI*0x1]
0056c602  ff 15 d4 f0 61 00                             CALL dword ptr [0x0061f0d4]
0056c608  85 c0                                         TEST EAX,EAX
0056c60a  74 43                                         JZ 0x0056c64f
0056c60c  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056c60f  01 45 f8                                      ADD dword ptr [EBP + -0x8],EAX
0056c612  3b c7                                         CMP EAX,EDI
0056c614  7c 0b                                         JL 0x0056c621
0056c616  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056c619  2b 45 0c                                      SUB EAX,dword ptr [EBP + 0xc]
0056c61c  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
0056c61f  72 8a                                         JC 0x0056c5ab
0056c621  33 ff                                         XOR EDI,EDI
0056c623  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0056c626  3b c7                                         CMP EAX,EDI
0056c628  0f 85 8b 00 00 00                             JNZ 0x0056c6b9
0056c62e  39 7d 08                                      CMP dword ptr [EBP + 0x8],EDI
0056c631  74 5f                                         JZ 0x0056c692
0056c633  6a 05                                         PUSH 0x5
0056c635  58                                            POP EAX
0056c636  39 45 08                                      CMP dword ptr [EBP + 0x8],EAX
0056c639  75 4c                                         JNZ 0x0056c687
0056c63b  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0056c645  a3 80 6a 67 00                                MOV [0x00676a80],EAX
0056c64a  e9 80 00 00 00                                JMP 0x0056c6cf
0056c64f  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0056c655  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0056c658  eb c7                                         JMP 0x0056c621
0056c65a  8d 4d f4                                      LEA ECX,[EBP + -0xc]
0056c65d  57                                            PUSH EDI
0056c65e  51                                            PUSH ECX
0056c65f  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056c662  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056c665  ff 30                                         PUSH dword ptr [EAX]
0056c667  ff 15 d4 f0 61 00                             CALL dword ptr [0x0061f0d4]
0056c66d  85 c0                                         TEST EAX,EAX
0056c66f  74 0b                                         JZ 0x0056c67c
0056c671  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056c674  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
0056c677  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056c67a  eb a7                                         JMP 0x0056c623
0056c67c  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0056c682  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0056c685  eb 9c                                         JMP 0x0056c623
0056c687  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c68a  e8 fc ce ff ff                                CALL 0x0056958b
0056c68f  59                                            POP ECX
0056c690  eb 3d                                         JMP 0x0056c6cf
0056c692  8b 03                                         MOV EAX,dword ptr [EBX]
0056c694  f6 44 30 04 40                                TEST byte ptr [EAX + ESI*0x1 + 0x4],0x40
0056c699  74 0c                                         JZ 0x0056c6a7
0056c69b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056c69e  80 38 1a                                      CMP byte ptr [EAX],0x1a
0056c6a1  0f 84 cd fe ff ff                             JZ 0x0056c574
0056c6a7  c7 05 7c 6a 67 00 1c 00 00 00                 MOV dword ptr [0x00676a7c],0x1c
0056c6b1  89 3d 80 6a 67 00                             MOV dword ptr [0x00676a80],EDI
0056c6b7  eb 16                                         JMP 0x0056c6cf
0056c6b9  2b 45 f0                                      SUB EAX,dword ptr [EBP + -0x10]
0056c6bc  eb 14                                         JMP 0x0056c6d2
0056c6be  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
0056c6c5  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0056c6cf  83 c8 ff                                      OR EAX,0xffffffff
0056c6d2  5f                                            POP EDI
0056c6d3  5e                                            POP ESI
0056c6d4  5b                                            POP EBX
0056c6d5  c9                                            LEAVE
0056c6d6  c3                                            RET

; entry 0056c6e0  inventory 0056c6e0-0056c73a;0056c73c-0056c742;0056c750-0056c778;0056c77c-0056c79e;0056c7a0-0056c7b8;0056c7dc-0056c825;0056c838-0056c83e;0056c840-0056c84a;0056c84c-0056c85c;0056c860-0056c876;0056c878-0056c89d;0056c8a0-0056c8a8;0056c8ac-0056c8ca;0056c8d8-0056c8f4;0056c8f8-0056c91e;0056c920-0056c950;0056c974-0056c9bd;0056c9d0-0056c9d6;0056c9d8-0056c9e4;0056c9e8-0056c9fa;0056c9fc-0056ca14
0056c6e0  55                                            PUSH EBP
0056c6e1  8b ec                                         MOV EBP,ESP
0056c6e3  57                                            PUSH EDI
0056c6e4  56                                            PUSH ESI
0056c6e5  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056c6e8  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056c6eb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056c6ee  8b c1                                         MOV EAX,ECX
0056c6f0  8b d1                                         MOV EDX,ECX
0056c6f2  03 c6                                         ADD EAX,ESI
0056c6f4  3b fe                                         CMP EDI,ESI
0056c6f6  76 08                                         JBE 0x0056c700
0056c6f8  3b f8                                         CMP EDI,EAX
0056c6fa  0f 82 78 01 00 00                             JC 0x0056c878
0056c700  f7 c7 03 00 00 00                             TEST EDI,0x3
0056c706  75 14                                         JNZ 0x0056c71c
0056c708  c1 e9 02                                      SHR ECX,0x2
0056c70b  83 e2 03                                      AND EDX,0x3
0056c70e  83 f9 08                                      CMP ECX,0x8
0056c711  72 29                                         JC 0x0056c73c
0056c713  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c715  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c71c  8b c7                                         MOV EAX,EDI
0056c71e  ba 03 00 00 00                                MOV EDX,0x3
0056c723  83 e9 04                                      SUB ECX,0x4
0056c726  72 0c                                         JC 0x0056c734
0056c728  83 e0 03                                      AND EAX,0x3
0056c72b  03 c8                                         ADD ECX,EAX
0056c72d  ff 24 85 40 c7 56 00                          JMP dword ptr [EAX*0x4 + 0x56c740]
0056c734  ff 24 8d 38 c8 56 00                          JMP dword ptr [ECX*0x4 + 0x56c838]
0056c73c  ff 24 8d bc c7 56 00                          JMP dword ptr [ECX*0x4 + 0x56c7bc]
0056c750  23 d1                                         AND EDX,ECX
0056c752  8a 06                                         MOV AL,byte ptr [ESI]
0056c754  88 07                                         MOV byte ptr [EDI],AL
0056c756  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c759  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c75c  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c75f  c1 e9 02                                      SHR ECX,0x2
0056c762  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c765  83 c6 03                                      ADD ESI,0x3
0056c768  83 c7 03                                      ADD EDI,0x3
0056c76b  83 f9 08                                      CMP ECX,0x8
0056c76e  72 cc                                         JC 0x0056c73c
0056c770  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c772  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c77c  23 d1                                         AND EDX,ECX
0056c77e  8a 06                                         MOV AL,byte ptr [ESI]
0056c780  88 07                                         MOV byte ptr [EDI],AL
0056c782  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c785  c1 e9 02                                      SHR ECX,0x2
0056c788  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c78b  83 c6 02                                      ADD ESI,0x2
0056c78e  83 c7 02                                      ADD EDI,0x2
0056c791  83 f9 08                                      CMP ECX,0x8
0056c794  72 a6                                         JC 0x0056c73c
0056c796  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c798  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c7a0  23 d1                                         AND EDX,ECX
0056c7a2  8a 06                                         MOV AL,byte ptr [ESI]
0056c7a4  88 07                                         MOV byte ptr [EDI],AL
0056c7a6  46                                            INC ESI
0056c7a7  c1 e9 02                                      SHR ECX,0x2
0056c7aa  47                                            INC EDI
0056c7ab  83 f9 08                                      CMP ECX,0x8
0056c7ae  72 8c                                         JC 0x0056c73c
0056c7b0  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c7b2  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c7dc  8b 44 8e e4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
0056c7e0  89 44 8f e4                                   MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
0056c7e4  8b 44 8e e8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
0056c7e8  89 44 8f e8                                   MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
0056c7ec  8b 44 8e ec                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
0056c7f0  89 44 8f ec                                   MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
0056c7f4  8b 44 8e f0                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
0056c7f8  89 44 8f f0                                   MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
0056c7fc  8b 44 8e f4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
0056c800  89 44 8f f4                                   MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
0056c804  8b 44 8e f8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
0056c808  89 44 8f f8                                   MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
0056c80c  8b 44 8e fc                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
0056c810  89 44 8f fc                                   MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
0056c814  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
0056c81b  03 f0                                         ADD ESI,EAX
0056c81d  03 f8                                         ADD EDI,EAX
0056c81f  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c838  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c83b  5e                                            POP ESI
0056c83c  5f                                            POP EDI
0056c83d  c9                                            LEAVE
0056c83e  c3                                            RET
0056c840  8a 06                                         MOV AL,byte ptr [ESI]
0056c842  88 07                                         MOV byte ptr [EDI],AL
0056c844  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c847  5e                                            POP ESI
0056c848  5f                                            POP EDI
0056c849  c9                                            LEAVE
0056c84a  c3                                            RET
0056c84c  8a 06                                         MOV AL,byte ptr [ESI]
0056c84e  88 07                                         MOV byte ptr [EDI],AL
0056c850  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c853  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c856  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c859  5e                                            POP ESI
0056c85a  5f                                            POP EDI
0056c85b  c9                                            LEAVE
0056c85c  c3                                            RET
0056c860  8a 06                                         MOV AL,byte ptr [ESI]
0056c862  88 07                                         MOV byte ptr [EDI],AL
0056c864  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c867  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c86a  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c86d  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c870  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c873  5e                                            POP ESI
0056c874  5f                                            POP EDI
0056c875  c9                                            LEAVE
0056c876  c3                                            RET
0056c878  8d 74 31 fc                                   LEA ESI,[ECX + ESI*0x1 + -0x4]
0056c87c  8d 7c 39 fc                                   LEA EDI,[ECX + EDI*0x1 + -0x4]
0056c880  f7 c7 03 00 00 00                             TEST EDI,0x3
0056c886  75 24                                         JNZ 0x0056c8ac
0056c888  c1 e9 02                                      SHR ECX,0x2
0056c88b  83 e2 03                                      AND EDX,0x3
0056c88e  83 f9 08                                      CMP ECX,0x8
0056c891  72 0d                                         JC 0x0056c8a0
0056c893  fd                                            STD
0056c894  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c896  fc                                            CLD
0056c897  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c8a0  f7 d9                                         NEG ECX
0056c8a2  ff 24 8d 70 c9 56 00                          JMP dword ptr [ECX*0x4 + 0x56c970]
0056c8ac  8b c7                                         MOV EAX,EDI
0056c8ae  ba 03 00 00 00                                MOV EDX,0x3
0056c8b3  83 f9 04                                      CMP ECX,0x4
0056c8b6  72 0c                                         JC 0x0056c8c4
0056c8b8  83 e0 03                                      AND EAX,0x3
0056c8bb  2b c8                                         SUB ECX,EAX
0056c8bd  ff 24 85 c8 c8 56 00                          JMP dword ptr [EAX*0x4 + 0x56c8c8]
0056c8c4  ff 24 8d c0 c9 56 00                          JMP dword ptr [ECX*0x4 + 0x56c9c0]
0056c8d8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c8db  23 d1                                         AND EDX,ECX
0056c8dd  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c8e0  4e                                            DEC ESI
0056c8e1  c1 e9 02                                      SHR ECX,0x2
0056c8e4  4f                                            DEC EDI
0056c8e5  83 f9 08                                      CMP ECX,0x8
0056c8e8  72 b6                                         JC 0x0056c8a0
0056c8ea  fd                                            STD
0056c8eb  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c8ed  fc                                            CLD
0056c8ee  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c8f8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c8fb  23 d1                                         AND EDX,ECX
0056c8fd  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c900  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c903  c1 e9 02                                      SHR ECX,0x2
0056c906  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c909  83 ee 02                                      SUB ESI,0x2
0056c90c  83 ef 02                                      SUB EDI,0x2
0056c90f  83 f9 08                                      CMP ECX,0x8
0056c912  72 8c                                         JC 0x0056c8a0
0056c914  fd                                            STD
0056c915  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c917  fc                                            CLD
0056c918  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c920  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c923  23 d1                                         AND EDX,ECX
0056c925  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c928  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c92b  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c92e  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c931  c1 e9 02                                      SHR ECX,0x2
0056c934  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c937  83 ee 03                                      SUB ESI,0x3
0056c93a  83 ef 03                                      SUB EDI,0x3
0056c93d  83 f9 08                                      CMP ECX,0x8
0056c940  0f 82 5a ff ff ff                             JC 0x0056c8a0
0056c946  fd                                            STD
0056c947  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c949  fc                                            CLD
0056c94a  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c974  8b 44 8e 1c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
0056c978  89 44 8f 1c                                   MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
0056c97c  8b 44 8e 18                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
0056c980  89 44 8f 18                                   MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
0056c984  8b 44 8e 14                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
0056c988  89 44 8f 14                                   MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
0056c98c  8b 44 8e 10                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
0056c990  89 44 8f 10                                   MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
0056c994  8b 44 8e 0c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
0056c998  89 44 8f 0c                                   MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
0056c99c  8b 44 8e 08                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
0056c9a0  89 44 8f 08                                   MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
0056c9a4  8b 44 8e 04                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
0056c9a8  89 44 8f 04                                   MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0056c9ac  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
0056c9b3  03 f0                                         ADD ESI,EAX
0056c9b5  03 f8                                         ADD EDI,EAX
0056c9b7  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c9d0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c9d3  5e                                            POP ESI
0056c9d4  5f                                            POP EDI
0056c9d5  c9                                            LEAVE
0056c9d6  c3                                            RET
0056c9d8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c9db  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c9de  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c9e1  5e                                            POP ESI
0056c9e2  5f                                            POP EDI
0056c9e3  c9                                            LEAVE
0056c9e4  c3                                            RET
0056c9e8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c9eb  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c9ee  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c9f1  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c9f4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c9f7  5e                                            POP ESI
0056c9f8  5f                                            POP EDI
0056c9f9  c9                                            LEAVE
0056c9fa  c3                                            RET
0056c9fc  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c9ff  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056ca02  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056ca05  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056ca08  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056ca0b  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056ca0e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ca11  5e                                            POP ESI
0056ca12  5f                                            POP EDI
0056ca13  c9                                            LEAVE
0056ca14  c3                                            RET

; entry 0056ca15  inventory 0056ca15-0056cb84
0056ca15  55                                            PUSH EBP
0056ca16  8b ec                                         MOV EBP,ESP
0056ca18  51                                            PUSH ECX
0056ca19  51                                            PUSH ECX
0056ca1a  53                                            PUSH EBX
0056ca1b  56                                            PUSH ESI
0056ca1c  8b 35 b4 6d 67 00                             MOV ESI,dword ptr [0x00676db4]
0056ca22  57                                            PUSH EDI
0056ca23  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056ca26  33 db                                         XOR EBX,EBX
0056ca28  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
0056ca2b  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0056ca2e  8a 07                                         MOV AL,byte ptr [EDI]
0056ca30  3c 61                                         CMP AL,0x61
0056ca32  74 1a                                         JZ 0x0056ca4e
0056ca34  3c 72                                         CMP AL,0x72
0056ca36  74 0f                                         JZ 0x0056ca47
0056ca38  3c 77                                         CMP AL,0x77
0056ca3a  0f 85 22 01 00 00                             JNZ 0x0056cb62
0056ca40  b9 01 03 00 00                                MOV ECX,0x301
0056ca45  eb 0c                                         JMP 0x0056ca53
0056ca47  33 c9                                         XOR ECX,ECX
0056ca49  83 ce 01                                      OR ESI,0x1
0056ca4c  eb 08                                         JMP 0x0056ca56
0056ca4e  b9 09 01 00 00                                MOV ECX,0x109
0056ca53  83 ce 02                                      OR ESI,0x2
0056ca56  6a 01                                         PUSH 0x1
0056ca58  5a                                            POP EDX
0056ca59  8a 47 01                                      MOV AL,byte ptr [EDI + 0x1]
0056ca5c  47                                            INC EDI
0056ca5d  3a c3                                         CMP AL,BL
0056ca5f  0f 84 e3 00 00 00                             JZ 0x0056cb48
0056ca65  3b d3                                         CMP EDX,EBX
0056ca67  0f 84 db 00 00 00                             JZ 0x0056cb48
0056ca6d  0f be c0                                      MOVSX EAX,AL
0056ca70  83 f8 54                                      CMP EAX,0x54
0056ca73  7f 72                                         JG 0x0056cae7
0056ca75  74 60                                         JZ 0x0056cad7
0056ca77  83 e8 2b                                      SUB EAX,0x2b
0056ca7a  74 45                                         JZ 0x0056cac1
0056ca7c  83 e8 19                                      SUB EAX,0x19
0056ca7f  74 36                                         JZ 0x0056cab7
0056ca81  83 e8 0e                                      SUB EAX,0xe
0056ca84  74 1c                                         JZ 0x0056caa2
0056ca86  48                                            DEC EAX
0056ca87  0f 85 ac 00 00 00                             JNZ 0x0056cb39
0056ca8d  39 5d fc                                      CMP dword ptr [EBP + -0x4],EBX
0056ca90  0f 85 a3 00 00 00                             JNZ 0x0056cb39
0056ca96  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056ca9d  83 c9 20                                      OR ECX,0x20
0056caa0  eb b7                                         JMP 0x0056ca59
0056caa2  39 5d fc                                      CMP dword ptr [EBP + -0x4],EBX
0056caa5  0f 85 8e 00 00 00                             JNZ 0x0056cb39
0056caab  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056cab2  83 c9 10                                      OR ECX,0x10
0056cab5  eb a2                                         JMP 0x0056ca59
0056cab7  f6 c1 40                                      TEST CL,0x40
0056caba  75 7d                                         JNZ 0x0056cb39
0056cabc  83 c9 40                                      OR ECX,0x40
0056cabf  eb 98                                         JMP 0x0056ca59
0056cac1  f6 c1 02                                      TEST CL,0x2
0056cac4  75 73                                         JNZ 0x0056cb39
0056cac6  83 e1 fe                                      AND ECX,0xfffffffe
0056cac9  83 e6 fc                                      AND ESI,0xfffffffc
0056cacc  83 c9 02                                      OR ECX,0x2
0056cacf  81 ce 80 00 00 00                             OR ESI,0x80
0056cad5  eb 82                                         JMP 0x0056ca59
0056cad7  b8 00 10 00 00                                MOV EAX,0x1000
0056cadc  85 c8                                         TEST EAX,ECX
0056cade  75 59                                         JNZ 0x0056cb39
0056cae0  0b c8                                         OR ECX,EAX
0056cae2  e9 72 ff ff ff                                JMP 0x0056ca59
0056cae7  83 e8 62                                      SUB EAX,0x62
0056caea  74 48                                         JZ 0x0056cb34
0056caec  48                                            DEC EAX
0056caed  74 2e                                         JZ 0x0056cb1d
0056caef  83 e8 0b                                      SUB EAX,0xb
0056caf2  74 12                                         JZ 0x0056cb06
0056caf4  83 e8 06                                      SUB EAX,0x6
0056caf7  75 40                                         JNZ 0x0056cb39
0056caf9  f6 c5 c0                                      TEST CH,0xc0
0056cafc  75 3b                                         JNZ 0x0056cb39
0056cafe  80 cd 40                                      OR CH,0x40
0056cb01  e9 53 ff ff ff                                JMP 0x0056ca59
0056cb06  39 5d f8                                      CMP dword ptr [EBP + -0x8],EBX
0056cb09  75 2e                                         JNZ 0x0056cb39
0056cb0b  c7 45 f8 01 00 00 00                          MOV dword ptr [EBP + -0x8],0x1
0056cb12  81 e6 ff bf ff ff                             AND ESI,0xffffbfff
0056cb18  e9 3c ff ff ff                                JMP 0x0056ca59
0056cb1d  39 5d f8                                      CMP dword ptr [EBP + -0x8],EBX
0056cb20  75 17                                         JNZ 0x0056cb39
0056cb22  c7 45 f8 01 00 00 00                          MOV dword ptr [EBP + -0x8],0x1
0056cb29  81 ce 00 40 00 00                             OR ESI,0x4000
0056cb2f  e9 25 ff ff ff                                JMP 0x0056ca59
0056cb34  f6 c5 c0                                      TEST CH,0xc0
0056cb37  74 07                                         JZ 0x0056cb40
0056cb39  33 d2                                         XOR EDX,EDX
0056cb3b  e9 19 ff ff ff                                JMP 0x0056ca59
0056cb40  80 cd 80                                      OR CH,0x80
0056cb43  e9 11 ff ff ff                                JMP 0x0056ca59
0056cb48  68 a4 01 00 00                                PUSH 0x1a4
0056cb4d  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056cb50  51                                            PUSH ECX
0056cb51  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056cb54  e8 eb 7d 00 00                                CALL 0x00574944
0056cb59  8b c8                                         MOV ECX,EAX
0056cb5b  83 c4 10                                      ADD ESP,0x10
0056cb5e  3b cb                                         CMP ECX,EBX
0056cb60  7d 04                                         JGE 0x0056cb66
0056cb62  33 c0                                         XOR EAX,EAX
0056cb64  eb 1a                                         JMP 0x0056cb80
0056cb66  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056cb69  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
0056cb6f  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0056cb72  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0056cb75  89 18                                         MOV dword ptr [EAX],EBX
0056cb77  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0056cb7a  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
0056cb7d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0056cb80  5f                                            POP EDI
0056cb81  5e                                            POP ESI
0056cb82  5b                                            POP EBX
0056cb83  c9                                            LEAVE
0056cb84  c3                                            RET

; entry 0056cb85  inventory 0056cb85-0056cbfc
0056cb85  8b 15 e0 10 69 00                             MOV EDX,dword ptr [0x006910e0]
0056cb8b  53                                            PUSH EBX
0056cb8c  55                                            PUSH EBP
0056cb8d  56                                            PUSH ESI
0056cb8e  33 ed                                         XOR EBP,EBP
0056cb90  33 f6                                         XOR ESI,ESI
0056cb92  33 c0                                         XOR EAX,EAX
0056cb94  3b d5                                         CMP EDX,EBP
0056cb96  57                                            PUSH EDI
0056cb97  7e 5d                                         JLE 0x0056cbf6
0056cb99  8b 1d d4 00 69 00                             MOV EBX,dword ptr [0x006900d4]
0056cb9f  8b fb                                         MOV EDI,EBX
0056cba1  8b 0f                                         MOV ECX,dword ptr [EDI]
0056cba3  3b cd                                         CMP ECX,EBP
0056cba5  74 15                                         JZ 0x0056cbbc
0056cba7  f6 41 0c 83                                   TEST byte ptr [ECX + 0xc],0x83
0056cbab  74 0a                                         JZ 0x0056cbb7
0056cbad  40                                            INC EAX
0056cbae  83 c7 04                                      ADD EDI,0x4
0056cbb1  3b c2                                         CMP EAX,EDX
0056cbb3  7c ec                                         JL 0x0056cba1
0056cbb5  eb 3f                                         JMP 0x0056cbf6
0056cbb7  8b 34 83                                      MOV ESI,dword ptr [EBX + EAX*0x4]
0056cbba  eb 24                                         JMP 0x0056cbe0
0056cbbc  8b f8                                         MOV EDI,EAX
0056cbbe  6a 20                                         PUSH 0x20
0056cbc0  c1 e7 02                                      SHL EDI,0x2
0056cbc3  e8 9c 99 ff ff                                CALL 0x00566564
0056cbc8  59                                            POP ECX
0056cbc9  8b 0d d4 00 69 00                             MOV ECX,dword ptr [0x006900d4]
0056cbcf  89 04 0f                                      MOV dword ptr [EDI + ECX*0x1],EAX
0056cbd2  a1 d4 00 69 00                                MOV EAX,[0x006900d4]
0056cbd7  8b 3c 07                                      MOV EDI,dword ptr [EDI + EAX*0x1]
0056cbda  3b fd                                         CMP EDI,EBP
0056cbdc  74 18                                         JZ 0x0056cbf6
0056cbde  8b f7                                         MOV ESI,EDI
0056cbe0  3b f5                                         CMP ESI,EBP
0056cbe2  74 12                                         JZ 0x0056cbf6
0056cbe4  83 4e 10 ff                                   OR dword ptr [ESI + 0x10],0xffffffff
0056cbe8  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0056cbeb  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0056cbee  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0056cbf1  89 2e                                         MOV dword ptr [ESI],EBP
0056cbf3  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0056cbf6  8b c6                                         MOV EAX,ESI
0056cbf8  5f                                            POP EDI
0056cbf9  5e                                            POP ESI
0056cbfa  5d                                            POP EBP
0056cbfb  5b                                            POP EBX
0056cbfc  c3                                            RET

; entry 0056cbfd  inventory 0056cbfd-0056cc17
0056cbfd  a1 64 6c 67 00                                MOV EAX,[0x00676c64]
0056cc02  85 c0                                         TEST EAX,EAX
0056cc04  74 0f                                         JZ 0x0056cc15
0056cc06  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
0056cc0a  ff d0                                         CALL EAX
0056cc0c  85 c0                                         TEST EAX,EAX
0056cc0e  59                                            POP ECX
0056cc0f  74 04                                         JZ 0x0056cc15
0056cc11  6a 01                                         PUSH 0x1
0056cc13  58                                            POP EAX
0056cc14  c3                                            RET
0056cc15  33 c0                                         XOR EAX,EAX
0056cc17  c3                                            RET

; entry 0056cc18  inventory 0056cc18-0056cc5f
0056cc18  68 40 01 00 00                                PUSH 0x140
0056cc1d  6a 00                                         PUSH 0x0
0056cc1f  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056cc25  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056cc2b  85 c0                                         TEST EAX,EAX
0056cc2d  a3 9c ff 68 00                                MOV [0x0068ff9c],EAX
0056cc32  75 01                                         JNZ 0x0056cc35
0056cc34  c3                                            RET
0056cc35  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056cc39  83 25 94 ff 68 00 00                          AND dword ptr [0x0068ff94],0x0
0056cc40  83 25 98 ff 68 00 00                          AND dword ptr [0x0068ff98],0x0
0056cc47  6a 01                                         PUSH 0x1
0056cc49  a3 90 ff 68 00                                MOV [0x0068ff90],EAX
0056cc4e  89 0d a0 ff 68 00                             MOV dword ptr [0x0068ffa0],ECX
0056cc54  c7 05 88 ff 68 00 10 00 00 00                 MOV dword ptr [0x0068ff88],0x10
0056cc5e  58                                            POP EAX
0056cc5f  c3                                            RET

; entry 0056cc60  inventory 0056cc60-0056cc8a
0056cc60  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056cc65  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
0056cc68  a1 9c ff 68 00                                MOV EAX,[0x0068ff9c]
0056cc6d  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
0056cc70  3b c1                                         CMP EAX,ECX
0056cc72  73 14                                         JNC 0x0056cc88
0056cc74  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0056cc78  2b 50 0c                                      SUB EDX,dword ptr [EAX + 0xc]
0056cc7b  81 fa 00 00 10 00                             CMP EDX,0x100000
0056cc81  72 07                                         JC 0x0056cc8a
0056cc83  83 c0 14                                      ADD EAX,0x14
0056cc86  eb e8                                         JMP 0x0056cc70
0056cc88  33 c0                                         XOR EAX,EAX
0056cc8a  c3                                            RET

; entry 0056cc8b  inventory 0056cc8b-0056cfb3
0056cc8b  55                                            PUSH EBP
0056cc8c  8b ec                                         MOV EBP,ESP
0056cc8e  83 ec 10                                      SUB ESP,0x10
0056cc91  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cc94  53                                            PUSH EBX
0056cc95  56                                            PUSH ESI
0056cc96  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056cc99  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0056cc9c  57                                            PUSH EDI
0056cc9d  8b fe                                         MOV EDI,ESI
0056cc9f  83 c6 fc                                      ADD ESI,-0x4
0056cca2  2b 79 0c                                      SUB EDI,dword ptr [ECX + 0xc]
0056cca5  c1 ef 0f                                      SHR EDI,0xf
0056cca8  8b cf                                         MOV ECX,EDI
0056ccaa  69 c9 04 02 00 00                             IMUL ECX,ECX,0x204
0056ccb0  8d 8c 01 44 01 00 00                          LEA ECX,[ECX + EAX*0x1 + 0x144]
0056ccb7  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
0056ccba  8b 0e                                         MOV ECX,dword ptr [ESI]
0056ccbc  49                                            DEC ECX
0056ccbd  f6 c1 01                                      TEST CL,0x1
0056ccc0  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056ccc3  0f 85 e6 02 00 00                             JNZ 0x0056cfaf
0056ccc9  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
0056cccc  8d 1c 31                                      LEA EBX,[ECX + ESI*0x1]
0056cccf  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
0056ccd2  8b 56 fc                                      MOV EDX,dword ptr [ESI + -0x4]
0056ccd5  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
0056ccd8  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
0056ccdb  f6 c2 01                                      TEST DL,0x1
0056ccde  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0056cce1  75 7e                                         JNZ 0x0056cd61
0056cce3  c1 fa 04                                      SAR EDX,0x4
0056cce6  4a                                            DEC EDX
0056cce7  83 fa 3f                                      CMP EDX,0x3f
0056ccea  76 03                                         JBE 0x0056ccef
0056ccec  6a 3f                                         PUSH 0x3f
0056ccee  5a                                            POP EDX
0056ccef  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056ccf2  3b 4b 08                                      CMP ECX,dword ptr [EBX + 0x8]
0056ccf5  75 4c                                         JNZ 0x0056cd43
0056ccf7  83 fa 20                                      CMP EDX,0x20
0056ccfa  73 1e                                         JNC 0x0056cd1a
0056ccfc  bb 00 00 00 80                                MOV EBX,0x80000000
0056cd01  8b ca                                         MOV ECX,EDX
0056cd03  d3 eb                                         SHR EBX,CL
0056cd05  8d 4c 02 04                                   LEA ECX,[EDX + EAX*0x1 + 0x4]
0056cd09  f7 d3                                         NOT EBX
0056cd0b  21 5c b8 44                                   AND dword ptr [EAX + EDI*0x4 + 0x44],EBX
0056cd0f  fe 09                                         DEC byte ptr [ECX]
0056cd11  75 28                                         JNZ 0x0056cd3b
0056cd13  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cd16  21 19                                         AND dword ptr [ECX],EBX
0056cd18  eb 21                                         JMP 0x0056cd3b
0056cd1a  8d 4a e0                                      LEA ECX,[EDX + -0x20]
0056cd1d  bb 00 00 00 80                                MOV EBX,0x80000000
0056cd22  d3 eb                                         SHR EBX,CL
0056cd24  8d 4c 02 04                                   LEA ECX,[EDX + EAX*0x1 + 0x4]
0056cd28  f7 d3                                         NOT EBX
0056cd2a  21 9c b8 c4 00 00 00                          AND dword ptr [EAX + EDI*0x4 + 0xc4],EBX
0056cd31  fe 09                                         DEC byte ptr [ECX]
0056cd33  75 06                                         JNZ 0x0056cd3b
0056cd35  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cd38  21 59 04                                      AND dword ptr [ECX + 0x4],EBX
0056cd3b  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056cd3e  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056cd41  eb 03                                         JMP 0x0056cd46
0056cd43  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056cd46  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0056cd49  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0056cd4c  03 4d f4                                      ADD ECX,dword ptr [EBP + -0xc]
0056cd4f  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0056cd52  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0056cd55  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056cd58  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0056cd5b  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0056cd5e  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0056cd61  8b d1                                         MOV EDX,ECX
0056cd63  c1 fa 04                                      SAR EDX,0x4
0056cd66  4a                                            DEC EDX
0056cd67  83 fa 3f                                      CMP EDX,0x3f
0056cd6a  76 03                                         JBE 0x0056cd6f
0056cd6c  6a 3f                                         PUSH 0x3f
0056cd6e  5a                                            POP EDX
0056cd6f  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056cd72  83 e3 01                                      AND EBX,0x1
0056cd75  89 5d f4                                      MOV dword ptr [EBP + -0xc],EBX
0056cd78  0f 85 94 00 00 00                             JNZ 0x0056ce12
0056cd7e  2b 75 f8                                      SUB ESI,dword ptr [EBP + -0x8]
0056cd81  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056cd84  c1 fb 04                                      SAR EBX,0x4
0056cd87  6a 3f                                         PUSH 0x3f
0056cd89  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056cd8c  4b                                            DEC EBX
0056cd8d  5e                                            POP ESI
0056cd8e  3b de                                         CMP EBX,ESI
0056cd90  76 02                                         JBE 0x0056cd94
0056cd92  8b de                                         MOV EBX,ESI
0056cd94  03 4d f8                                      ADD ECX,dword ptr [EBP + -0x8]
0056cd97  8b d1                                         MOV EDX,ECX
0056cd99  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056cd9c  c1 fa 04                                      SAR EDX,0x4
0056cd9f  4a                                            DEC EDX
0056cda0  3b d6                                         CMP EDX,ESI
0056cda2  76 02                                         JBE 0x0056cda6
0056cda4  8b d6                                         MOV EDX,ESI
0056cda6  3b da                                         CMP EBX,EDX
0056cda8  74 63                                         JZ 0x0056ce0d
0056cdaa  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056cdad  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056cdb0  3b 71 08                                      CMP ESI,dword ptr [ECX + 0x8]
0056cdb3  75 40                                         JNZ 0x0056cdf5
0056cdb5  83 fb 20                                      CMP EBX,0x20
0056cdb8  73 1c                                         JNC 0x0056cdd6
0056cdba  be 00 00 00 80                                MOV ESI,0x80000000
0056cdbf  8b cb                                         MOV ECX,EBX
0056cdc1  d3 ee                                         SHR ESI,CL
0056cdc3  f7 d6                                         NOT ESI
0056cdc5  21 74 b8 44                                   AND dword ptr [EAX + EDI*0x4 + 0x44],ESI
0056cdc9  fe 4c 03 04                                   DEC byte ptr [EBX + EAX*0x1 + 0x4]
0056cdcd  75 26                                         JNZ 0x0056cdf5
0056cdcf  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cdd2  21 31                                         AND dword ptr [ECX],ESI
0056cdd4  eb 1f                                         JMP 0x0056cdf5
0056cdd6  8d 4b e0                                      LEA ECX,[EBX + -0x20]
0056cdd9  be 00 00 00 80                                MOV ESI,0x80000000
0056cdde  d3 ee                                         SHR ESI,CL
0056cde0  f7 d6                                         NOT ESI
0056cde2  21 b4 b8 c4 00 00 00                          AND dword ptr [EAX + EDI*0x4 + 0xc4],ESI
0056cde9  fe 4c 03 04                                   DEC byte ptr [EBX + EAX*0x1 + 0x4]
0056cded  75 06                                         JNZ 0x0056cdf5
0056cdef  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cdf2  21 71 04                                      AND dword ptr [ECX + 0x4],ESI
0056cdf5  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056cdf8  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0056cdfb  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0056cdfe  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0056ce01  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056ce04  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056ce07  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0056ce0a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0056ce0d  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056ce10  eb 03                                         JMP 0x0056ce15
0056ce12  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056ce15  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
0056ce19  75 08                                         JNZ 0x0056ce23
0056ce1b  3b da                                         CMP EBX,EDX
0056ce1d  0f 84 81 00 00 00                             JZ 0x0056cea4
0056ce23  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056ce26  8b 5c d1 04                                   MOV EBX,dword ptr [ECX + EDX*0x8 + 0x4]
0056ce2a  8d 0c d1                                      LEA ECX,[ECX + EDX*0x8]
0056ce2d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0056ce30  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0056ce33  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056ce36  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0056ce39  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
0056ce3c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0056ce3f  3b 4e 08                                      CMP ECX,dword ptr [ESI + 0x8]
0056ce42  75 60                                         JNZ 0x0056cea4
0056ce44  8a 4c 02 04                                   MOV CL,byte ptr [EDX + EAX*0x1 + 0x4]
0056ce48  83 fa 20                                      CMP EDX,0x20
0056ce4b  88 4d 0f                                      MOV byte ptr [EBP + 0xf],CL
0056ce4e  fe c1                                         INC CL
0056ce50  88 4c 02 04                                   MOV byte ptr [EDX + EAX*0x1 + 0x4],CL
0056ce54  73 25                                         JNC 0x0056ce7b
0056ce56  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056ce5a  75 0e                                         JNZ 0x0056ce6a
0056ce5c  bb 00 00 00 80                                MOV EBX,0x80000000
0056ce61  8b ca                                         MOV ECX,EDX
0056ce63  d3 eb                                         SHR EBX,CL
0056ce65  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ce68  09 19                                         OR dword ptr [ECX],EBX
0056ce6a  bb 00 00 00 80                                MOV EBX,0x80000000
0056ce6f  8b ca                                         MOV ECX,EDX
0056ce71  d3 eb                                         SHR EBX,CL
0056ce73  8d 44 b8 44                                   LEA EAX,[EAX + EDI*0x4 + 0x44]
0056ce77  09 18                                         OR dword ptr [EAX],EBX
0056ce79  eb 29                                         JMP 0x0056cea4
0056ce7b  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056ce7f  75 10                                         JNZ 0x0056ce91
0056ce81  8d 4a e0                                      LEA ECX,[EDX + -0x20]
0056ce84  bb 00 00 00 80                                MOV EBX,0x80000000
0056ce89  d3 eb                                         SHR EBX,CL
0056ce8b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ce8e  09 59 04                                      OR dword ptr [ECX + 0x4],EBX
0056ce91  8d 4a e0                                      LEA ECX,[EDX + -0x20]
0056ce94  ba 00 00 00 80                                MOV EDX,0x80000000
0056ce99  d3 ea                                         SHR EDX,CL
0056ce9b  8d 84 b8 c4 00 00 00                          LEA EAX,[EAX + EDI*0x4 + 0xc4]
0056cea2  09 10                                         OR dword ptr [EAX],EDX
0056cea4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056cea7  89 06                                         MOV dword ptr [ESI],EAX
0056cea9  89 44 30 fc                                   MOV dword ptr [EAX + ESI*0x1 + -0x4],EAX
0056cead  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
0056ceb0  ff 08                                         DEC dword ptr [EAX]
0056ceb2  0f 85 f7 00 00 00                             JNZ 0x0056cfaf
0056ceb8  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cebd  85 c0                                         TEST EAX,EAX
0056cebf  0f 84 dc 00 00 00                             JZ 0x0056cfa1
0056cec5  8b 0d 8c ff 68 00                             MOV ECX,dword ptr [0x0068ff8c]
0056cecb  8b 35 d0 f0 61 00                             MOV ESI,dword ptr [0x0061f0d0]
0056ced1  c1 e1 0f                                      SHL ECX,0xf
0056ced4  03 48 0c                                      ADD ECX,dword ptr [EAX + 0xc]
0056ced7  bb 00 80 00 00                                MOV EBX,0x8000
0056cedc  68 00 40 00 00                                PUSH 0x4000
0056cee1  53                                            PUSH EBX
0056cee2  51                                            PUSH ECX
0056cee3  ff d6                                         CALL ESI
0056cee5  8b 0d 8c ff 68 00                             MOV ECX,dword ptr [0x0068ff8c]
0056ceeb  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cef0  ba 00 00 00 80                                MOV EDX,0x80000000
0056cef5  d3 ea                                         SHR EDX,CL
0056cef7  09 50 08                                      OR dword ptr [EAX + 0x8],EDX
0056cefa  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056ceff  8b 0d 8c ff 68 00                             MOV ECX,dword ptr [0x0068ff8c]
0056cf05  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0056cf08  83 a4 88 c4 00 00 00 00                       AND dword ptr [EAX + ECX*0x4 + 0xc4],0x0
0056cf10  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf15  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0056cf18  fe 48 43                                      DEC byte ptr [EAX + 0x43]
0056cf1b  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf20  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0056cf23  80 79 43 00                                   CMP byte ptr [ECX + 0x43],0x0
0056cf27  75 09                                         JNZ 0x0056cf32
0056cf29  83 60 04 fe                                   AND dword ptr [EAX + 0x4],0xfffffffe
0056cf2d  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf32  83 78 08 ff                                   CMP dword ptr [EAX + 0x8],-0x1
0056cf36  75 69                                         JNZ 0x0056cfa1
0056cf38  53                                            PUSH EBX
0056cf39  6a 00                                         PUSH 0x0
0056cf3b  ff 70 0c                                      PUSH dword ptr [EAX + 0xc]
0056cf3e  ff d6                                         CALL ESI
0056cf40  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf45  ff 70 10                                      PUSH dword ptr [EAX + 0x10]
0056cf48  6a 00                                         PUSH 0x0
0056cf4a  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056cf50  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056cf56  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056cf5b  8b 15 9c ff 68 00                             MOV EDX,dword ptr [0x0068ff9c]
0056cf61  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056cf64  c1 e0 02                                      SHL EAX,0x2
0056cf67  8b c8                                         MOV ECX,EAX
0056cf69  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf6e  2b c8                                         SUB ECX,EAX
0056cf70  8d 4c 11 ec                                   LEA ECX,[ECX + EDX*0x1 + -0x14]
0056cf74  51                                            PUSH ECX
0056cf75  8d 48 14                                      LEA ECX,[EAX + 0x14]
0056cf78  51                                            PUSH ECX
0056cf79  50                                            PUSH EAX
0056cf7a  e8 51 8e ff ff                                CALL 0x00565dd0
0056cf7f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056cf82  83 c4 0c                                      ADD ESP,0xc
0056cf85  ff 0d 98 ff 68 00                             DEC dword ptr [0x0068ff98]
0056cf8b  3b 05 94 ff 68 00                             CMP EAX,dword ptr [0x0068ff94]
0056cf91  76 04                                         JBE 0x0056cf97
0056cf93  83 6d 08 14                                   SUB dword ptr [EBP + 0x8],0x14
0056cf97  a1 9c ff 68 00                                MOV EAX,[0x0068ff9c]
0056cf9c  a3 90 ff 68 00                                MOV [0x0068ff90],EAX
0056cfa1  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056cfa4  89 3d 8c ff 68 00                             MOV dword ptr [0x0068ff8c],EDI
0056cfaa  a3 94 ff 68 00                                MOV [0x0068ff94],EAX
0056cfaf  5f                                            POP EDI
0056cfb0  5e                                            POP ESI
0056cfb1  5b                                            POP EBX
0056cfb2  c9                                            LEAVE
0056cfb3  c3                                            RET

; entry 0056cfb4  inventory 0056cfb4-0056d2bc
0056cfb4  55                                            PUSH EBP
0056cfb5  8b ec                                         MOV EBP,ESP
0056cfb7  83 ec 14                                      SUB ESP,0x14
0056cfba  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056cfbf  8b 15 9c ff 68 00                             MOV EDX,dword ptr [0x0068ff9c]
0056cfc5  53                                            PUSH EBX
0056cfc6  56                                            PUSH ESI
0056cfc7  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056cfca  57                                            PUSH EDI
0056cfcb  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
0056cfce  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056cfd1  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056cfd4  8d 48 17                                      LEA ECX,[EAX + 0x17]
0056cfd7  83 e1 f0                                      AND ECX,0xfffffff0
0056cfda  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
0056cfdd  c1 f9 04                                      SAR ECX,0x4
0056cfe0  49                                            DEC ECX
0056cfe1  83 f9 20                                      CMP ECX,0x20
0056cfe4  7d 0e                                         JGE 0x0056cff4
0056cfe6  83 ce ff                                      OR ESI,0xffffffff
0056cfe9  d3 ee                                         SHR ESI,CL
0056cfeb  83 4d f8 ff                                   OR dword ptr [EBP + -0x8],0xffffffff
0056cfef  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056cff2  eb 10                                         JMP 0x0056d004
0056cff4  83 c1 e0                                      ADD ECX,-0x20
0056cff7  83 c8 ff                                      OR EAX,0xffffffff
0056cffa  33 f6                                         XOR ESI,ESI
0056cffc  d3 e8                                         SHR EAX,CL
0056cffe  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056d001  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056d004  a1 90 ff 68 00                                MOV EAX,[0x0068ff90]
0056d009  8b d8                                         MOV EBX,EAX
0056d00b  3b df                                         CMP EBX,EDI
0056d00d  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d010  73 19                                         JNC 0x0056d02b
0056d012  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d015  8b 3b                                         MOV EDI,dword ptr [EBX]
0056d017  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d01a  23 fe                                         AND EDI,ESI
0056d01c  0b cf                                         OR ECX,EDI
0056d01e  75 0b                                         JNZ 0x0056d02b
0056d020  83 c3 14                                      ADD EBX,0x14
0056d023  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d026  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d029  72 e7                                         JC 0x0056d012
0056d02b  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d02e  75 79                                         JNZ 0x0056d0a9
0056d030  8b da                                         MOV EBX,EDX
0056d032  3b d8                                         CMP EBX,EAX
0056d034  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d037  73 15                                         JNC 0x0056d04e
0056d039  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d03c  8b 3b                                         MOV EDI,dword ptr [EBX]
0056d03e  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d041  23 fe                                         AND EDI,ESI
0056d043  0b cf                                         OR ECX,EDI
0056d045  75 05                                         JNZ 0x0056d04c
0056d047  83 c3 14                                      ADD EBX,0x14
0056d04a  eb e6                                         JMP 0x0056d032
0056d04c  3b d8                                         CMP EBX,EAX
0056d04e  75 59                                         JNZ 0x0056d0a9
0056d050  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d053  73 11                                         JNC 0x0056d066
0056d055  83 7b 08 00                                   CMP dword ptr [EBX + 0x8],0x0
0056d059  75 08                                         JNZ 0x0056d063
0056d05b  83 c3 14                                      ADD EBX,0x14
0056d05e  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d061  eb ed                                         JMP 0x0056d050
0056d063  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d066  75 26                                         JNZ 0x0056d08e
0056d068  8b da                                         MOV EBX,EDX
0056d06a  3b d8                                         CMP EBX,EAX
0056d06c  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d06f  73 0d                                         JNC 0x0056d07e
0056d071  83 7b 08 00                                   CMP dword ptr [EBX + 0x8],0x0
0056d075  75 05                                         JNZ 0x0056d07c
0056d077  83 c3 14                                      ADD EBX,0x14
0056d07a  eb ee                                         JMP 0x0056d06a
0056d07c  3b d8                                         CMP EBX,EAX
0056d07e  75 0e                                         JNZ 0x0056d08e
0056d080  e8 38 02 00 00                                CALL 0x0056d2bd
0056d085  8b d8                                         MOV EBX,EAX
0056d087  85 db                                         TEST EBX,EBX
0056d089  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d08c  74 14                                         JZ 0x0056d0a2
0056d08e  53                                            PUSH EBX
0056d08f  e8 da 02 00 00                                CALL 0x0056d36e
0056d094  59                                            POP ECX
0056d095  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0056d098  89 01                                         MOV dword ptr [ECX],EAX
0056d09a  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0056d09d  83 38 ff                                      CMP dword ptr [EAX],-0x1
0056d0a0  75 07                                         JNZ 0x0056d0a9
0056d0a2  33 c0                                         XOR EAX,EAX
0056d0a4  e9 0f 02 00 00                                JMP 0x0056d2b8
0056d0a9  89 1d 90 ff 68 00                             MOV dword ptr [0x0068ff90],EBX
0056d0af  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0056d0b2  8b 10                                         MOV EDX,dword ptr [EAX]
0056d0b4  83 fa ff                                      CMP EDX,-0x1
0056d0b7  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
0056d0ba  74 14                                         JZ 0x0056d0d0
0056d0bc  8b 8c 90 c4 00 00 00                          MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
0056d0c3  8b 7c 90 44                                   MOV EDI,dword ptr [EAX + EDX*0x4 + 0x44]
0056d0c7  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d0ca  23 fe                                         AND EDI,ESI
0056d0cc  0b cf                                         OR ECX,EDI
0056d0ce  75 37                                         JNZ 0x0056d107
0056d0d0  8b 90 c4 00 00 00                             MOV EDX,dword ptr [EAX + 0xc4]
0056d0d6  8b 70 44                                      MOV ESI,dword ptr [EAX + 0x44]
0056d0d9  23 55 f8                                      AND EDX,dword ptr [EBP + -0x8]
0056d0dc  23 75 f4                                      AND ESI,dword ptr [EBP + -0xc]
0056d0df  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056d0e3  8d 48 44                                      LEA ECX,[EAX + 0x44]
0056d0e6  0b d6                                         OR EDX,ESI
0056d0e8  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
0056d0eb  75 17                                         JNZ 0x0056d104
0056d0ed  8b 91 84 00 00 00                             MOV EDX,dword ptr [ECX + 0x84]
0056d0f3  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056d0f6  23 55 f8                                      AND EDX,dword ptr [EBP + -0x8]
0056d0f9  83 c1 04                                      ADD ECX,0x4
0056d0fc  8b fe                                         MOV EDI,ESI
0056d0fe  23 39                                         AND EDI,dword ptr [ECX]
0056d100  0b d7                                         OR EDX,EDI
0056d102  74 e9                                         JZ 0x0056d0ed
0056d104  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
0056d107  8b ca                                         MOV ECX,EDX
0056d109  33 ff                                         XOR EDI,EDI
0056d10b  69 c9 04 02 00 00                             IMUL ECX,ECX,0x204
0056d111  8d 8c 01 44 01 00 00                          LEA ECX,[ECX + EAX*0x1 + 0x144]
0056d118  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
0056d11b  8b 4c 90 44                                   MOV ECX,dword ptr [EAX + EDX*0x4 + 0x44]
0056d11f  23 ce                                         AND ECX,ESI
0056d121  75 0d                                         JNZ 0x0056d130
0056d123  8b 8c 90 c4 00 00 00                          MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
0056d12a  6a 20                                         PUSH 0x20
0056d12c  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d12f  5f                                            POP EDI
0056d130  85 c9                                         TEST ECX,ECX
0056d132  7c 05                                         JL 0x0056d139
0056d134  d1 e1                                         SHL ECX,0x1
0056d136  47                                            INC EDI
0056d137  eb f7                                         JMP 0x0056d130
0056d139  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0056d13c  8b 54 f9 04                                   MOV EDX,dword ptr [ECX + EDI*0x8 + 0x4]
0056d140  8b 0a                                         MOV ECX,dword ptr [EDX]
0056d142  2b 4d f0                                      SUB ECX,dword ptr [EBP + -0x10]
0056d145  8b f1                                         MOV ESI,ECX
0056d147  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056d14a  c1 fe 04                                      SAR ESI,0x4
0056d14d  4e                                            DEC ESI
0056d14e  83 fe 3f                                      CMP ESI,0x3f
0056d151  7e 03                                         JLE 0x0056d156
0056d153  6a 3f                                         PUSH 0x3f
0056d155  5e                                            POP ESI
0056d156  3b f7                                         CMP ESI,EDI
0056d158  0f 84 0d 01 00 00                             JZ 0x0056d26b
0056d15e  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d161  3b 4a 08                                      CMP ECX,dword ptr [EDX + 0x8]
0056d164  75 61                                         JNZ 0x0056d1c7
0056d166  83 ff 20                                      CMP EDI,0x20
0056d169  7d 2b                                         JGE 0x0056d196
0056d16b  bb 00 00 00 80                                MOV EBX,0x80000000
0056d170  8b cf                                         MOV ECX,EDI
0056d172  d3 eb                                         SHR EBX,CL
0056d174  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d177  8d 7c 38 04                                   LEA EDI,[EAX + EDI*0x1 + 0x4]
0056d17b  f7 d3                                         NOT EBX
0056d17d  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056d180  23 5c 88 44                                   AND EBX,dword ptr [EAX + ECX*0x4 + 0x44]
0056d184  89 5c 88 44                                   MOV dword ptr [EAX + ECX*0x4 + 0x44],EBX
0056d188  fe 0f                                         DEC byte ptr [EDI]
0056d18a  75 38                                         JNZ 0x0056d1c4
0056d18c  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056d18f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0056d192  21 0b                                         AND dword ptr [EBX],ECX
0056d194  eb 31                                         JMP 0x0056d1c7
0056d196  8d 4f e0                                      LEA ECX,[EDI + -0x20]
0056d199  bb 00 00 00 80                                MOV EBX,0x80000000
0056d19e  d3 eb                                         SHR EBX,CL
0056d1a0  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d1a3  8d 7c 38 04                                   LEA EDI,[EAX + EDI*0x1 + 0x4]
0056d1a7  8d 8c 88 c4 00 00 00                          LEA ECX,[EAX + ECX*0x4 + 0xc4]
0056d1ae  f7 d3                                         NOT EBX
0056d1b0  21 19                                         AND dword ptr [ECX],EBX
0056d1b2  fe 0f                                         DEC byte ptr [EDI]
0056d1b4  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056d1b7  75 0b                                         JNZ 0x0056d1c4
0056d1b9  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056d1bc  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0056d1bf  21 4b 04                                      AND dword ptr [EBX + 0x4],ECX
0056d1c2  eb 03                                         JMP 0x0056d1c7
0056d1c4  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056d1c7  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0056d1ca  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0056d1cd  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
0056d1d1  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0056d1d4  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d1d7  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
0056d1da  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0056d1dd  0f 84 94 00 00 00                             JZ 0x0056d277
0056d1e3  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0056d1e6  8b 7c f1 04                                   MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
0056d1ea  8d 0c f1                                      LEA ECX,[ECX + ESI*0x8]
0056d1ed  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0056d1f0  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0056d1f3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0056d1f6  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d1f9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0056d1fc  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d1ff  3b 4a 08                                      CMP ECX,dword ptr [EDX + 0x8]
0056d202  75 64                                         JNZ 0x0056d268
0056d204  8a 4c 06 04                                   MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
0056d208  83 fe 20                                      CMP ESI,0x20
0056d20b  88 4d 0b                                      MOV byte ptr [EBP + 0xb],CL
0056d20e  7d 29                                         JGE 0x0056d239
0056d210  fe c1                                         INC CL
0056d212  80 7d 0b 00                                   CMP byte ptr [EBP + 0xb],0x0
0056d216  88 4c 06 04                                   MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0056d21a  75 0b                                         JNZ 0x0056d227
0056d21c  bf 00 00 00 80                                MOV EDI,0x80000000
0056d221  8b ce                                         MOV ECX,ESI
0056d223  d3 ef                                         SHR EDI,CL
0056d225  09 3b                                         OR dword ptr [EBX],EDI
0056d227  bf 00 00 00 80                                MOV EDI,0x80000000
0056d22c  8b ce                                         MOV ECX,ESI
0056d22e  d3 ef                                         SHR EDI,CL
0056d230  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d233  09 7c 88 44                                   OR dword ptr [EAX + ECX*0x4 + 0x44],EDI
0056d237  eb 2f                                         JMP 0x0056d268
0056d239  fe c1                                         INC CL
0056d23b  80 7d 0b 00                                   CMP byte ptr [EBP + 0xb],0x0
0056d23f  88 4c 06 04                                   MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0056d243  75 0d                                         JNZ 0x0056d252
0056d245  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d248  bf 00 00 00 80                                MOV EDI,0x80000000
0056d24d  d3 ef                                         SHR EDI,CL
0056d24f  09 7b 04                                      OR dword ptr [EBX + 0x4],EDI
0056d252  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d255  8d bc 88 c4 00 00 00                          LEA EDI,[EAX + ECX*0x4 + 0xc4]
0056d25c  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d25f  be 00 00 00 80                                MOV ESI,0x80000000
0056d264  d3 ee                                         SHR ESI,CL
0056d266  09 37                                         OR dword ptr [EDI],ESI
0056d268  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d26b  85 c9                                         TEST ECX,ECX
0056d26d  74 0b                                         JZ 0x0056d27a
0056d26f  89 0a                                         MOV dword ptr [EDX],ECX
0056d271  89 4c 11 fc                                   MOV dword ptr [ECX + EDX*0x1 + -0x4],ECX
0056d275  eb 03                                         JMP 0x0056d27a
0056d277  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d27a  8b 75 f0                                      MOV ESI,dword ptr [EBP + -0x10]
0056d27d  03 d1                                         ADD EDX,ECX
0056d27f  8d 4e 01                                      LEA ECX,[ESI + 0x1]
0056d282  89 0a                                         MOV dword ptr [EDX],ECX
0056d284  89 4c 32 fc                                   MOV dword ptr [EDX + ESI*0x1 + -0x4],ECX
0056d288  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
0056d28b  8b 0e                                         MOV ECX,dword ptr [ESI]
0056d28d  85 c9                                         TEST ECX,ECX
0056d28f  8d 79 01                                      LEA EDI,[ECX + 0x1]
0056d292  89 3e                                         MOV dword ptr [ESI],EDI
0056d294  75 1a                                         JNZ 0x0056d2b0
0056d296  3b 1d 94 ff 68 00                             CMP EBX,dword ptr [0x0068ff94]
0056d29c  75 12                                         JNZ 0x0056d2b0
0056d29e  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d2a1  3b 0d 8c ff 68 00                             CMP ECX,dword ptr [0x0068ff8c]
0056d2a7  75 07                                         JNZ 0x0056d2b0
0056d2a9  83 25 94 ff 68 00 00                          AND dword ptr [0x0068ff94],0x0
0056d2b0  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d2b3  89 08                                         MOV dword ptr [EAX],ECX
0056d2b5  8d 42 04                                      LEA EAX,[EDX + 0x4]
0056d2b8  5f                                            POP EDI
0056d2b9  5e                                            POP ESI
0056d2ba  5b                                            POP EBX
0056d2bb  c9                                            LEAVE
0056d2bc  c3                                            RET

; entry 0056d2bd  inventory 0056d2bd-0056d36d
0056d2bd  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056d2c2  8b 0d 88 ff 68 00                             MOV ECX,dword ptr [0x0068ff88]
0056d2c8  56                                            PUSH ESI
0056d2c9  57                                            PUSH EDI
0056d2ca  33 ff                                         XOR EDI,EDI
0056d2cc  3b c1                                         CMP EAX,ECX
0056d2ce  75 30                                         JNZ 0x0056d300
0056d2d0  8d 44 89 50                                   LEA EAX,[ECX + ECX*0x4 + 0x50]
0056d2d4  c1 e0 02                                      SHL EAX,0x2
0056d2d7  50                                            PUSH EAX
0056d2d8  ff 35 9c ff 68 00                             PUSH dword ptr [0x0068ff9c]
0056d2de  57                                            PUSH EDI
0056d2df  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d2e5  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
0056d2eb  3b c7                                         CMP EAX,EDI
0056d2ed  74 61                                         JZ 0x0056d350
0056d2ef  83 05 88 ff 68 00 10                          ADD dword ptr [0x0068ff88],0x10
0056d2f6  a3 9c ff 68 00                                MOV [0x0068ff9c],EAX
0056d2fb  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056d300  8b 0d 9c ff 68 00                             MOV ECX,dword ptr [0x0068ff9c]
0056d306  68 c4 41 00 00                                PUSH 0x41c4
0056d30b  6a 08                                         PUSH 0x8
0056d30d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056d310  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d316  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
0056d319  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056d31f  3b c7                                         CMP EAX,EDI
0056d321  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0056d324  74 2a                                         JZ 0x0056d350
0056d326  6a 04                                         PUSH 0x4
0056d328  68 00 20 00 00                                PUSH 0x2000
0056d32d  68 00 00 10 00                                PUSH 0x100000
0056d332  57                                            PUSH EDI
0056d333  ff 15 e4 f0 61 00                             CALL dword ptr [0x0061f0e4]
0056d339  3b c7                                         CMP EAX,EDI
0056d33b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056d33e  75 14                                         JNZ 0x0056d354
0056d340  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056d343  57                                            PUSH EDI
0056d344  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d34a  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056d350  33 c0                                         XOR EAX,EAX
0056d352  eb 17                                         JMP 0x0056d36b
0056d354  83 4e 08 ff                                   OR dword ptr [ESI + 0x8],0xffffffff
0056d358  89 3e                                         MOV dword ptr [ESI],EDI
0056d35a  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0056d35d  ff 05 98 ff 68 00                             INC dword ptr [0x0068ff98]
0056d363  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0056d366  83 08 ff                                      OR dword ptr [EAX],0xffffffff
0056d369  8b c6                                         MOV EAX,ESI
0056d36b  5f                                            POP EDI
0056d36c  5e                                            POP ESI
0056d36d  c3                                            RET

; entry 0056d36e  inventory 0056d36e-0056d468
0056d36e  55                                            PUSH EBP
0056d36f  8b ec                                         MOV EBP,ESP
0056d371  51                                            PUSH ECX
0056d372  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d375  53                                            PUSH EBX
0056d376  56                                            PUSH ESI
0056d377  57                                            PUSH EDI
0056d378  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
0056d37b  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0056d37e  33 db                                         XOR EBX,EBX
0056d380  85 c0                                         TEST EAX,EAX
0056d382  7c 05                                         JL 0x0056d389
0056d384  d1 e0                                         SHL EAX,0x1
0056d386  43                                            INC EBX
0056d387  eb f7                                         JMP 0x0056d380
0056d389  8b c3                                         MOV EAX,EBX
0056d38b  6a 3f                                         PUSH 0x3f
0056d38d  69 c0 04 02 00 00                             IMUL EAX,EAX,0x204
0056d393  5a                                            POP EDX
0056d394  8d 84 30 44 01 00 00                          LEA EAX,[EAX + ESI*0x1 + 0x144]
0056d39b  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056d39e  89 40 08                                      MOV dword ptr [EAX + 0x8],EAX
0056d3a1  89 40 04                                      MOV dword ptr [EAX + 0x4],EAX
0056d3a4  83 c0 08                                      ADD EAX,0x8
0056d3a7  4a                                            DEC EDX
0056d3a8  75 f4                                         JNZ 0x0056d39e
0056d3aa  8b fb                                         MOV EDI,EBX
0056d3ac  6a 04                                         PUSH 0x4
0056d3ae  c1 e7 0f                                      SHL EDI,0xf
0056d3b1  03 79 0c                                      ADD EDI,dword ptr [ECX + 0xc]
0056d3b4  68 00 10 00 00                                PUSH 0x1000
0056d3b9  68 00 80 00 00                                PUSH 0x8000
0056d3be  57                                            PUSH EDI
0056d3bf  ff 15 e4 f0 61 00                             CALL dword ptr [0x0061f0e4]
0056d3c5  85 c0                                         TEST EAX,EAX
0056d3c7  75 08                                         JNZ 0x0056d3d1
0056d3c9  83 c8 ff                                      OR EAX,0xffffffff
0056d3cc  e9 93 00 00 00                                JMP 0x0056d464
0056d3d1  8d 97 00 70 00 00                             LEA EDX,[EDI + 0x7000]
0056d3d7  3b fa                                         CMP EDI,EDX
0056d3d9  77 3c                                         JA 0x0056d417
0056d3db  8d 47 10                                      LEA EAX,[EDI + 0x10]
0056d3de  83 48 f8 ff                                   OR dword ptr [EAX + -0x8],0xffffffff
0056d3e2  83 88 ec 0f 00 00 ff                          OR dword ptr [EAX + 0xfec],0xffffffff
0056d3e9  8d 88 fc 0f 00 00                             LEA ECX,[EAX + 0xffc]
0056d3ef  c7 40 fc f0 0f 00 00                          MOV dword ptr [EAX + -0x4],0xff0
0056d3f6  89 08                                         MOV dword ptr [EAX],ECX
0056d3f8  8d 88 fc ef ff ff                             LEA ECX,[EAX + 0xffffeffc]
0056d3fe  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d401  c7 80 e8 0f 00 00 f0 0f 00 00                 MOV dword ptr [EAX + 0xfe8],0xff0
0056d40b  05 00 10 00 00                                ADD EAX,0x1000
0056d410  8d 48 f0                                      LEA ECX,[EAX + -0x10]
0056d413  3b ca                                         CMP ECX,EDX
0056d415  76 c7                                         JBE 0x0056d3de
0056d417  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056d41a  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0056d41d  05 f8 01 00 00                                ADD EAX,0x1f8
0056d422  6a 01                                         PUSH 0x1
0056d424  5f                                            POP EDI
0056d425  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d428  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0056d42b  8d 4a 0c                                      LEA ECX,[EDX + 0xc]
0056d42e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056d431  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056d434  83 64 9e 44 00                                AND dword ptr [ESI + EBX*0x4 + 0x44],0x0
0056d439  89 bc 9e c4 00 00 00                          MOV dword ptr [ESI + EBX*0x4 + 0xc4],EDI
0056d440  8a 46 43                                      MOV AL,byte ptr [ESI + 0x43]
0056d443  8a c8                                         MOV CL,AL
0056d445  fe c1                                         INC CL
0056d447  84 c0                                         TEST AL,AL
0056d449  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056d44c  88 4e 43                                      MOV byte ptr [ESI + 0x43],CL
0056d44f  75 03                                         JNZ 0x0056d454
0056d451  09 78 04                                      OR dword ptr [EAX + 0x4],EDI
0056d454  ba 00 00 00 80                                MOV EDX,0x80000000
0056d459  8b cb                                         MOV ECX,EBX
0056d45b  d3 ea                                         SHR EDX,CL
0056d45d  f7 d2                                         NOT EDX
0056d45f  21 50 08                                      AND dword ptr [EAX + 0x8],EDX
0056d462  8b c3                                         MOV EAX,EBX
0056d464  5f                                            POP EDI
0056d465  5e                                            POP ESI
0056d466  5b                                            POP EBX
0056d467  c9                                            LEAVE
0056d468  c3                                            RET

; entry 0056d469  inventory 0056d469-0056d75e
0056d469  55                                            PUSH EBP
0056d46a  8b ec                                         MOV EBP,ESP
0056d46c  83 ec 0c                                      SUB ESP,0xc
0056d46f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d472  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056d475  53                                            PUSH EBX
0056d476  56                                            PUSH ESI
0056d477  57                                            PUSH EDI
0056d478  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056d47b  8b d7                                         MOV EDX,EDI
0056d47d  8d 70 17                                      LEA ESI,[EAX + 0x17]
0056d480  2b 51 0c                                      SUB EDX,dword ptr [ECX + 0xc]
0056d483  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0056d486  83 e6 f0                                      AND ESI,0xfffffff0
0056d489  c1 ea 0f                                      SHR EDX,0xf
0056d48c  8b ca                                         MOV ECX,EDX
0056d48e  69 c9 04 02 00 00                             IMUL ECX,ECX,0x204
0056d494  8d 8c 01 44 01 00 00                          LEA ECX,[ECX + EAX*0x1 + 0x144]
0056d49b  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
0056d49e  8b 4f fc                                      MOV ECX,dword ptr [EDI + -0x4]
0056d4a1  49                                            DEC ECX
0056d4a2  3b f1                                         CMP ESI,ECX
0056d4a4  89 4d 10                                      MOV dword ptr [EBP + 0x10],ECX
0056d4a7  8b 5c 39 fc                                   MOV EBX,dword ptr [ECX + EDI*0x1 + -0x4]
0056d4ab  8d 7c 39 fc                                   LEA EDI,[ECX + EDI*0x1 + -0x4]
0056d4af  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0056d4b2  0f 8e 5f 01 00 00                             JLE 0x0056d617
0056d4b8  f6 c3 01                                      TEST BL,0x1
0056d4bb  0f 85 4f 01 00 00                             JNZ 0x0056d610
0056d4c1  03 d9                                         ADD EBX,ECX
0056d4c3  3b f3                                         CMP ESI,EBX
0056d4c5  0f 8f 45 01 00 00                             JG 0x0056d610
0056d4cb  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d4ce  c1 f9 04                                      SAR ECX,0x4
0056d4d1  49                                            DEC ECX
0056d4d2  83 f9 3f                                      CMP ECX,0x3f
0056d4d5  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056d4d8  76 06                                         JBE 0x0056d4e0
0056d4da  6a 3f                                         PUSH 0x3f
0056d4dc  59                                            POP ECX
0056d4dd  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056d4e0  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
0056d4e3  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0056d4e6  75 48                                         JNZ 0x0056d530
0056d4e8  83 f9 20                                      CMP ECX,0x20
0056d4eb  73 1f                                         JNC 0x0056d50c
0056d4ed  bb 00 00 00 80                                MOV EBX,0x80000000
0056d4f2  d3 eb                                         SHR EBX,CL
0056d4f4  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d4f7  8d 4c 01 04                                   LEA ECX,[ECX + EAX*0x1 + 0x4]
0056d4fb  f7 d3                                         NOT EBX
0056d4fd  21 5c 90 44                                   AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
0056d501  fe 09                                         DEC byte ptr [ECX]
0056d503  75 2b                                         JNZ 0x0056d530
0056d505  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d508  21 19                                         AND dword ptr [ECX],EBX
0056d50a  eb 24                                         JMP 0x0056d530
0056d50c  83 c1 e0                                      ADD ECX,-0x20
0056d50f  bb 00 00 00 80                                MOV EBX,0x80000000
0056d514  d3 eb                                         SHR EBX,CL
0056d516  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d519  8d 4c 01 04                                   LEA ECX,[ECX + EAX*0x1 + 0x4]
0056d51d  f7 d3                                         NOT EBX
0056d51f  21 9c 90 c4 00 00 00                          AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
0056d526  fe 09                                         DEC byte ptr [ECX]
0056d528  75 06                                         JNZ 0x0056d530
0056d52a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d52d  21 59 04                                      AND dword ptr [ECX + 0x4],EBX
0056d530  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0056d533  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
0056d536  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0056d539  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0056d53c  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0056d53f  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0056d542  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056d545  2b ce                                         SUB ECX,ESI
0056d547  01 4d fc                                      ADD dword ptr [EBP + -0x4],ECX
0056d54a  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056d54e  0f 8e aa 00 00 00                             JLE 0x0056d5fe
0056d554  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
0056d557  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056d55a  c1 ff 04                                      SAR EDI,0x4
0056d55d  4f                                            DEC EDI
0056d55e  8d 4c 31 fc                                   LEA ECX,[ECX + ESI*0x1 + -0x4]
0056d562  83 ff 3f                                      CMP EDI,0x3f
0056d565  76 03                                         JBE 0x0056d56a
0056d567  6a 3f                                         PUSH 0x3f
0056d569  5f                                            POP EDI
0056d56a  8b 5d f4                                      MOV EBX,dword ptr [EBP + -0xc]
0056d56d  8d 1c fb                                      LEA EBX,[EBX + EDI*0x8]
0056d570  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0056d573  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0056d576  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0056d579  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
0056d57c  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
0056d57f  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0056d582  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0056d585  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0056d588  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0056d58b  3b 59 08                                      CMP EBX,dword ptr [ECX + 0x8]
0056d58e  75 5c                                         JNZ 0x0056d5ec
0056d590  8a 4c 07 04                                   MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
0056d594  83 ff 20                                      CMP EDI,0x20
0056d597  88 4d 13                                      MOV byte ptr [EBP + 0x13],CL
0056d59a  fe c1                                         INC CL
0056d59c  88 4c 07 04                                   MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
0056d5a0  73 21                                         JNC 0x0056d5c3
0056d5a2  80 7d 13 00                                   CMP byte ptr [EBP + 0x13],0x0
0056d5a6  75 0e                                         JNZ 0x0056d5b6
0056d5a8  bb 00 00 00 80                                MOV EBX,0x80000000
0056d5ad  8b cf                                         MOV ECX,EDI
0056d5af  d3 eb                                         SHR EBX,CL
0056d5b1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d5b4  09 19                                         OR dword ptr [ECX],EBX
0056d5b6  8d 44 90 44                                   LEA EAX,[EAX + EDX*0x4 + 0x44]
0056d5ba  ba 00 00 00 80                                MOV EDX,0x80000000
0056d5bf  8b cf                                         MOV ECX,EDI
0056d5c1  eb 25                                         JMP 0x0056d5e8
0056d5c3  80 7d 13 00                                   CMP byte ptr [EBP + 0x13],0x0
0056d5c7  75 10                                         JNZ 0x0056d5d9
0056d5c9  8d 4f e0                                      LEA ECX,[EDI + -0x20]
0056d5cc  bb 00 00 00 80                                MOV EBX,0x80000000
0056d5d1  d3 eb                                         SHR EBX,CL
0056d5d3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d5d6  09 59 04                                      OR dword ptr [ECX + 0x4],EBX
0056d5d9  8d 84 90 c4 00 00 00                          LEA EAX,[EAX + EDX*0x4 + 0xc4]
0056d5e0  8d 4f e0                                      LEA ECX,[EDI + -0x20]
0056d5e3  ba 00 00 00 80                                MOV EDX,0x80000000
0056d5e8  d3 ea                                         SHR EDX,CL
0056d5ea  09 10                                         OR dword ptr [EAX],EDX
0056d5ec  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0056d5ef  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d5f2  8d 44 32 fc                                   LEA EAX,[EDX + ESI*0x1 + -0x4]
0056d5f6  89 08                                         MOV dword ptr [EAX],ECX
0056d5f8  89 4c 01 fc                                   MOV dword ptr [ECX + EAX*0x1 + -0x4],ECX
0056d5fc  eb 03                                         JMP 0x0056d601
0056d5fe  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0056d601  8d 46 01                                      LEA EAX,[ESI + 0x1]
0056d604  89 42 fc                                      MOV dword ptr [EDX + -0x4],EAX
0056d607  89 44 32 f8                                   MOV dword ptr [EDX + ESI*0x1 + -0x8],EAX
0056d60b  e9 47 01 00 00                                JMP 0x0056d757
0056d610  33 c0                                         XOR EAX,EAX
0056d612  e9 43 01 00 00                                JMP 0x0056d75a
0056d617  0f 8d 3a 01 00 00                             JGE 0x0056d757
0056d61d  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056d620  29 75 10                                      SUB dword ptr [EBP + 0x10],ESI
0056d623  8d 4e 01                                      LEA ECX,[ESI + 0x1]
0056d626  89 4b fc                                      MOV dword ptr [EBX + -0x4],ECX
0056d629  8d 5c 33 fc                                   LEA EBX,[EBX + ESI*0x1 + -0x4]
0056d62d  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
0056d630  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0056d633  c1 fe 04                                      SAR ESI,0x4
0056d636  4e                                            DEC ESI
0056d637  89 4b fc                                      MOV dword ptr [EBX + -0x4],ECX
0056d63a  83 fe 3f                                      CMP ESI,0x3f
0056d63d  76 03                                         JBE 0x0056d642
0056d63f  6a 3f                                         PUSH 0x3f
0056d641  5e                                            POP ESI
0056d642  f6 45 fc 01                                   TEST byte ptr [EBP + -0x4],0x1
0056d646  0f 85 85 00 00 00                             JNZ 0x0056d6d1
0056d64c  8b 75 fc                                      MOV ESI,dword ptr [EBP + -0x4]
0056d64f  c1 fe 04                                      SAR ESI,0x4
0056d652  4e                                            DEC ESI
0056d653  83 fe 3f                                      CMP ESI,0x3f
0056d656  76 03                                         JBE 0x0056d65b
0056d658  6a 3f                                         PUSH 0x3f
0056d65a  5e                                            POP ESI
0056d65b  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0056d65e  3b 4f 08                                      CMP ECX,dword ptr [EDI + 0x8]
0056d661  75 47                                         JNZ 0x0056d6aa
0056d663  83 fe 20                                      CMP ESI,0x20
0056d666  73 1e                                         JNC 0x0056d686
0056d668  bb 00 00 00 80                                MOV EBX,0x80000000
0056d66d  8b ce                                         MOV ECX,ESI
0056d66f  d3 eb                                         SHR EBX,CL
0056d671  8d 74 06 04                                   LEA ESI,[ESI + EAX*0x1 + 0x4]
0056d675  f7 d3                                         NOT EBX
0056d677  21 5c 90 44                                   AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
0056d67b  fe 0e                                         DEC byte ptr [ESI]
0056d67d  75 28                                         JNZ 0x0056d6a7
0056d67f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d682  21 19                                         AND dword ptr [ECX],EBX
0056d684  eb 21                                         JMP 0x0056d6a7
0056d686  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d689  bb 00 00 00 80                                MOV EBX,0x80000000
0056d68e  d3 eb                                         SHR EBX,CL
0056d690  8d 4c 06 04                                   LEA ECX,[ESI + EAX*0x1 + 0x4]
0056d694  f7 d3                                         NOT EBX
0056d696  21 9c 90 c4 00 00 00                          AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
0056d69d  fe 09                                         DEC byte ptr [ECX]
0056d69f  75 06                                         JNZ 0x0056d6a7
0056d6a1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d6a4  21 59 04                                      AND dword ptr [ECX + 0x4],EBX
0056d6a7  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056d6aa  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0056d6ad  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
0056d6b0  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056d6b3  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0056d6b6  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0056d6b9  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
0056d6bc  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
0056d6bf  03 75 fc                                      ADD ESI,dword ptr [EBP + -0x4]
0056d6c2  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
0056d6c5  c1 fe 04                                      SAR ESI,0x4
0056d6c8  4e                                            DEC ESI
0056d6c9  83 fe 3f                                      CMP ESI,0x3f
0056d6cc  76 03                                         JBE 0x0056d6d1
0056d6ce  6a 3f                                         PUSH 0x3f
0056d6d0  5e                                            POP ESI
0056d6d1  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0056d6d4  8b 7c f1 04                                   MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
0056d6d8  8d 0c f1                                      LEA ECX,[ECX + ESI*0x8]
0056d6db  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
0056d6de  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0056d6e1  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0056d6e4  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d6e7  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
0056d6ea  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d6ed  3b 4b 08                                      CMP ECX,dword ptr [EBX + 0x8]
0056d6f0  75 5c                                         JNZ 0x0056d74e
0056d6f2  8a 4c 06 04                                   MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
0056d6f6  83 fe 20                                      CMP ESI,0x20
0056d6f9  88 4d 0f                                      MOV byte ptr [EBP + 0xf],CL
0056d6fc  fe c1                                         INC CL
0056d6fe  88 4c 06 04                                   MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0056d702  73 21                                         JNC 0x0056d725
0056d704  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056d708  75 0e                                         JNZ 0x0056d718
0056d70a  bf 00 00 00 80                                MOV EDI,0x80000000
0056d70f  8b ce                                         MOV ECX,ESI
0056d711  d3 ef                                         SHR EDI,CL
0056d713  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d716  09 39                                         OR dword ptr [ECX],EDI
0056d718  8d 44 90 44                                   LEA EAX,[EAX + EDX*0x4 + 0x44]
0056d71c  ba 00 00 00 80                                MOV EDX,0x80000000
0056d721  8b ce                                         MOV ECX,ESI
0056d723  eb 25                                         JMP 0x0056d74a
0056d725  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056d729  75 10                                         JNZ 0x0056d73b
0056d72b  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d72e  bf 00 00 00 80                                MOV EDI,0x80000000
0056d733  d3 ef                                         SHR EDI,CL
0056d735  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d738  09 79 04                                      OR dword ptr [ECX + 0x4],EDI
0056d73b  8d 84 90 c4 00 00 00                          LEA EAX,[EAX + EDX*0x4 + 0xc4]
0056d742  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d745  ba 00 00 00 80                                MOV EDX,0x80000000
0056d74a  d3 ea                                         SHR EDX,CL
0056d74c  09 10                                         OR dword ptr [EAX],EDX
0056d74e  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056d751  89 03                                         MOV dword ptr [EBX],EAX
0056d753  89 44 18 fc                                   MOV dword ptr [EAX + EBX*0x1 + -0x4],EAX
0056d757  6a 01                                         PUSH 0x1
0056d759  58                                            POP EAX
0056d75a  5f                                            POP EDI
0056d75b  5e                                            POP ESI
0056d75c  5b                                            POP EBX
0056d75d  c9                                            LEAVE
0056d75e  c3                                            RET

; entry 0056d75f  inventory 0056d75f-0056d8a2
0056d75f  83 3d 50 01 66 00 ff                          CMP dword ptr [0x00660150],-0x1
0056d766  53                                            PUSH EBX
0056d767  55                                            PUSH EBP
0056d768  56                                            PUSH ESI
0056d769  57                                            PUSH EDI
0056d76a  75 07                                         JNZ 0x0056d773
0056d76c  be 40 01 66 00                                MOV ESI,0x660140
0056d771  eb 1d                                         JMP 0x0056d790
0056d773  68 20 20 00 00                                PUSH 0x2020
0056d778  6a 00                                         PUSH 0x0
0056d77a  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d780  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056d786  8b f0                                         MOV ESI,EAX
0056d788  85 f6                                         TEST ESI,ESI
0056d78a  0f 84 0c 01 00 00                             JZ 0x0056d89c
0056d790  8b 2d e4 f0 61 00                             MOV EBP,dword ptr [0x0061f0e4]
0056d796  6a 04                                         PUSH 0x4
0056d798  68 00 20 00 00                                PUSH 0x2000
0056d79d  68 00 00 40 00                                PUSH 0x400000
0056d7a2  6a 00                                         PUSH 0x0
0056d7a4  ff d5                                         CALL EBP
0056d7a6  8b f8                                         MOV EDI,EAX
0056d7a8  85 ff                                         TEST EDI,EDI
0056d7aa  0f 84 d5 00 00 00                             JZ 0x0056d885
0056d7b0  6a 04                                         PUSH 0x4
0056d7b2  bb 00 00 01 00                                MOV EBX,0x10000
0056d7b7  68 00 10 00 00                                PUSH 0x1000
0056d7bc  53                                            PUSH EBX
0056d7bd  57                                            PUSH EDI
0056d7be  ff d5                                         CALL EBP
0056d7c0  85 c0                                         TEST EAX,EAX
0056d7c2  0f 84 af 00 00 00                             JZ 0x0056d877
0056d7c8  b8 40 01 66 00                                MOV EAX,0x660140
0056d7cd  3b f0                                         CMP ESI,EAX
0056d7cf  75 1e                                         JNZ 0x0056d7ef
0056d7d1  83 3d 40 01 66 00 00                          CMP dword ptr [0x00660140],0x0
0056d7d8  75 05                                         JNZ 0x0056d7df
0056d7da  a3 40 01 66 00                                MOV [0x00660140],EAX
0056d7df  83 3d 44 01 66 00 00                          CMP dword ptr [0x00660144],0x0
0056d7e6  75 1c                                         JNZ 0x0056d804
0056d7e8  a3 44 01 66 00                                MOV [0x00660144],EAX
0056d7ed  eb 15                                         JMP 0x0056d804
0056d7ef  89 06                                         MOV dword ptr [ESI],EAX
0056d7f1  a1 44 01 66 00                                MOV EAX,[0x00660144]
0056d7f6  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056d7f9  89 35 44 01 66 00                             MOV dword ptr [0x00660144],ESI
0056d7ff  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056d802  89 30                                         MOV dword ptr [EAX],ESI
0056d804  8d 87 00 00 40 00                             LEA EAX,[EDI + 0x400000]
0056d80a  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0056d810  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0056d813  8d 46 18                                      LEA EAX,[ESI + 0x18]
0056d816  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0056d819  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0056d81c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056d81f  33 ed                                         XOR EBP,EBP
0056d821  b9 f1 00 00 00                                MOV ECX,0xf1
0056d826  33 d2                                         XOR EDX,EDX
0056d828  83 fd 10                                      CMP EBP,0x10
0056d82b  0f 9d c2                                      SETGE DL
0056d82e  4a                                            DEC EDX
0056d82f  23 d1                                         AND EDX,ECX
0056d831  4a                                            DEC EDX
0056d832  45                                            INC EBP
0056d833  89 10                                         MOV dword ptr [EAX],EDX
0056d835  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d838  83 c0 08                                      ADD EAX,0x8
0056d83b  81 fd 00 04 00 00                             CMP EBP,0x400
0056d841  7c e3                                         JL 0x0056d826
0056d843  53                                            PUSH EBX
0056d844  6a 00                                         PUSH 0x0
0056d846  57                                            PUSH EDI
0056d847  e8 b4 5b 00 00                                CALL 0x00573400
0056d84c  83 c4 0c                                      ADD ESP,0xc
0056d84f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0056d852  03 c3                                         ADD EAX,EBX
0056d854  3b f8                                         CMP EDI,EAX
0056d856  73 1b                                         JNC 0x0056d873
0056d858  80 8f f8 00 00 00 ff                          OR byte ptr [EDI + 0xf8],0xff
0056d85f  8d 47 08                                      LEA EAX,[EDI + 0x8]
0056d862  89 07                                         MOV dword ptr [EDI],EAX
0056d864  c7 47 04 f0 00 00 00                          MOV dword ptr [EDI + 0x4],0xf0
0056d86b  81 c7 00 10 00 00                             ADD EDI,0x1000
0056d871  eb dc                                         JMP 0x0056d84f
0056d873  8b c6                                         MOV EAX,ESI
0056d875  eb 27                                         JMP 0x0056d89e
0056d877  68 00 80 00 00                                PUSH 0x8000
0056d87c  6a 00                                         PUSH 0x0
0056d87e  57                                            PUSH EDI
0056d87f  ff 15 d0 f0 61 00                             CALL dword ptr [0x0061f0d0]
0056d885  81 fe 40 01 66 00                             CMP ESI,0x660140
0056d88b  74 0f                                         JZ 0x0056d89c
0056d88d  56                                            PUSH ESI
0056d88e  6a 00                                         PUSH 0x0
0056d890  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d896  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056d89c  33 c0                                         XOR EAX,EAX
0056d89e  5f                                            POP EDI
0056d89f  5e                                            POP ESI
0056d8a0  5d                                            POP EBP
0056d8a1  5b                                            POP EBX
0056d8a2  c3                                            RET

; entry 0056d8a3  inventory 0056d8a3-0056d8f8
0056d8a3  56                                            PUSH ESI
0056d8a4  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056d8a8  68 00 80 00 00                                PUSH 0x8000
0056d8ad  6a 00                                         PUSH 0x0
0056d8af  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056d8b2  ff 15 d0 f0 61 00                             CALL dword ptr [0x0061f0d0]
0056d8b8  39 35 60 21 66 00                             CMP dword ptr [0x00662160],ESI
0056d8be  75 08                                         JNZ 0x0056d8c8
0056d8c0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056d8c3  a3 60 21 66 00                                MOV [0x00662160],EAX
0056d8c8  81 fe 40 01 66 00                             CMP ESI,0x660140
0056d8ce  74 20                                         JZ 0x0056d8f0
0056d8d0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056d8d3  8b 0e                                         MOV ECX,dword ptr [ESI]
0056d8d5  56                                            PUSH ESI
0056d8d6  6a 00                                         PUSH 0x0
0056d8d8  89 08                                         MOV dword ptr [EAX],ECX
0056d8da  8b 06                                         MOV EAX,dword ptr [ESI]
0056d8dc  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0056d8df  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d8e2  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d8e8  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056d8ee  5e                                            POP ESI
0056d8ef  c3                                            RET
0056d8f0  83 0d 50 01 66 00 ff                          OR dword ptr [0x00660150],0xffffffff
0056d8f7  5e                                            POP ESI
0056d8f8  c3                                            RET

; entry 0056d8f9  inventory 0056d8f9-0056d9ba
0056d8f9  55                                            PUSH EBP
0056d8fa  8b ec                                         MOV EBP,ESP
0056d8fc  51                                            PUSH ECX
0056d8fd  53                                            PUSH EBX
0056d8fe  56                                            PUSH ESI
0056d8ff  8b 35 44 01 66 00                             MOV ESI,dword ptr [0x00660144]
0056d905  57                                            PUSH EDI
0056d906  83 7e 10 ff                                   CMP dword ptr [ESI + 0x10],-0x1
0056d90a  0f 84 94 00 00 00                             JZ 0x0056d9a4
0056d910  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056d914  8d be 10 20 00 00                             LEA EDI,[ESI + 0x2010]
0056d91a  bb 00 f0 3f 00                                MOV EBX,0x3ff000
0056d91f  81 3f f0 00 00 00                             CMP dword ptr [EDI],0xf0
0056d925  75 39                                         JNZ 0x0056d960
0056d927  8b c3                                         MOV EAX,EBX
0056d929  68 00 40 00 00                                PUSH 0x4000
0056d92e  03 46 10                                      ADD EAX,dword ptr [ESI + 0x10]
0056d931  68 00 10 00 00                                PUSH 0x1000
0056d936  50                                            PUSH EAX
0056d937  ff 15 d0 f0 61 00                             CALL dword ptr [0x0061f0d0]
0056d93d  85 c0                                         TEST EAX,EAX
0056d93f  74 1f                                         JZ 0x0056d960
0056d941  83 0f ff                                      OR dword ptr [EDI],0xffffffff
0056d944  ff 0d 68 6c 67 00                             DEC dword ptr [0x00676c68]
0056d94a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056d94d  85 c0                                         TEST EAX,EAX
0056d94f  74 04                                         JZ 0x0056d955
0056d951  3b c7                                         CMP EAX,EDI
0056d953  76 03                                         JBE 0x0056d958
0056d955  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0056d958  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056d95b  ff 4d 08                                      DEC dword ptr [EBP + 0x8]
0056d95e  74 0d                                         JZ 0x0056d96d
0056d960  81 eb 00 10 00 00                             SUB EBX,0x1000
0056d966  83 ef 08                                      SUB EDI,0x8
0056d969  85 db                                         TEST EBX,EBX
0056d96b  7d b2                                         JGE 0x0056d91f
0056d96d  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056d971  8b ce                                         MOV ECX,ESI
0056d973  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0056d976  74 2c                                         JZ 0x0056d9a4
0056d978  83 79 18 ff                                   CMP dword ptr [ECX + 0x18],-0x1
0056d97c  75 26                                         JNZ 0x0056d9a4
0056d97e  6a 01                                         PUSH 0x1
0056d980  8d 41 20                                      LEA EAX,[ECX + 0x20]
0056d983  5a                                            POP EDX
0056d984  83 38 ff                                      CMP dword ptr [EAX],-0x1
0056d987  75 0c                                         JNZ 0x0056d995
0056d989  42                                            INC EDX
0056d98a  83 c0 08                                      ADD EAX,0x8
0056d98d  81 fa 00 04 00 00                             CMP EDX,0x400
0056d993  7c ef                                         JL 0x0056d984
0056d995  81 fa 00 04 00 00                             CMP EDX,0x400
0056d99b  75 07                                         JNZ 0x0056d9a4
0056d99d  51                                            PUSH ECX
0056d99e  e8 00 ff ff ff                                CALL 0x0056d8a3
0056d9a3  59                                            POP ECX
0056d9a4  3b 35 44 01 66 00                             CMP ESI,dword ptr [0x00660144]
0056d9aa  74 0a                                         JZ 0x0056d9b6
0056d9ac  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
0056d9b0  0f 8f 50 ff ff ff                             JG 0x0056d906
0056d9b6  5f                                            POP EDI
0056d9b7  5e                                            POP ESI
0056d9b8  5b                                            POP EBX
0056d9b9  c9                                            LEAVE
0056d9ba  c3                                            RET

; entry 0056d9bb  inventory 0056d9bb-0056da11
0056d9bb  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056d9bf  ba 40 01 66 00                                MOV EDX,0x660140
0056d9c4  56                                            PUSH ESI
0056d9c5  8b ca                                         MOV ECX,EDX
0056d9c7  3b 41 10                                      CMP EAX,dword ptr [ECX + 0x10]
0056d9ca  76 05                                         JBE 0x0056d9d1
0056d9cc  3b 41 14                                      CMP EAX,dword ptr [ECX + 0x14]
0056d9cf  72 08                                         JC 0x0056d9d9
0056d9d1  8b 09                                         MOV ECX,dword ptr [ECX]
0056d9d3  3b ca                                         CMP ECX,EDX
0056d9d5  74 37                                         JZ 0x0056da0e
0056d9d7  eb ee                                         JMP 0x0056d9c7
0056d9d9  a8 0f                                         TEST AL,0xf
0056d9db  75 31                                         JNZ 0x0056da0e
0056d9dd  8b f0                                         MOV ESI,EAX
0056d9df  ba 00 01 00 00                                MOV EDX,0x100
0056d9e4  81 e6 ff 0f 00 00                             AND ESI,0xfff
0056d9ea  3b f2                                         CMP ESI,EDX
0056d9ec  72 20                                         JC 0x0056da0e
0056d9ee  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0056d9f2  89 0e                                         MOV dword ptr [ESI],ECX
0056d9f4  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0056d9f8  8b c8                                         MOV ECX,EAX
0056d9fa  66 81 e1 00 f0                                AND CX,0xf000
0056d9ff  2b c1                                         SUB EAX,ECX
0056da01  89 0e                                         MOV dword ptr [ESI],ECX
0056da03  2b c2                                         SUB EAX,EDX
0056da05  5e                                            POP ESI
0056da06  c1 f8 04                                      SAR EAX,0x4
0056da09  8d 44 08 08                                   LEA EAX,[EAX + ECX*0x1 + 0x8]
0056da0d  c3                                            RET
0056da0e  33 c0                                         XOR EAX,EAX
0056da10  5e                                            POP ESI
0056da11  c3                                            RET

; entry 0056da12  inventory 0056da12-0056da56
0056da12  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056da16  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0056da1a  2b 48 10                                      SUB ECX,dword ptr [EAX + 0x10]
0056da1d  c1 f9 0c                                      SAR ECX,0xc
0056da20  8d 44 c8 18                                   LEA EAX,[EAX + ECX*0x8 + 0x18]
0056da24  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0056da28  0f b6 11                                      MOVZX EDX,byte ptr [ECX]
0056da2b  01 10                                         ADD dword ptr [EAX],EDX
0056da2d  80 21 00                                      AND byte ptr [ECX],0x0
0056da30  81 38 f0 00 00 00                             CMP dword ptr [EAX],0xf0
0056da36  c7 40 04 f1 00 00 00                          MOV dword ptr [EAX + 0x4],0xf1
0056da3d  75 17                                         JNZ 0x0056da56
0056da3f  ff 05 68 6c 67 00                             INC dword ptr [0x00676c68]
0056da45  83 3d 68 6c 67 00 20                          CMP dword ptr [0x00676c68],0x20
0056da4c  75 08                                         JNZ 0x0056da56
0056da4e  6a 10                                         PUSH 0x10
0056da50  e8 a4 fe ff ff                                CALL 0x0056d8f9
0056da55  59                                            POP ECX
0056da56  c3                                            RET

; entry 0056da57  inventory 0056da57-0056dc5e
0056da57  55                                            PUSH EBP
0056da58  8b ec                                         MOV EBP,ESP
0056da5a  51                                            PUSH ECX
0056da5b  51                                            PUSH ECX
0056da5c  53                                            PUSH EBX
0056da5d  56                                            PUSH ESI
0056da5e  8b 35 60 21 66 00                             MOV ESI,dword ptr [0x00662160]
0056da64  57                                            PUSH EDI
0056da65  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0056da68  83 fa ff                                      CMP EDX,-0x1
0056da6b  0f 84 9f 00 00 00                             JZ 0x0056db10
0056da71  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0056da74  8d 8e 18 20 00 00                             LEA ECX,[ESI + 0x2018]
0056da7a  8b c7                                         MOV EAX,EDI
0056da7c  2b c6                                         SUB EAX,ESI
0056da7e  83 e8 18                                      SUB EAX,0x18
0056da81  c1 f8 03                                      SAR EAX,0x3
0056da84  c1 e0 0c                                      SHL EAX,0xc
0056da87  03 c2                                         ADD EAX,EDX
0056da89  3b f9                                         CMP EDI,ECX
0056da8b  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056da8e  73 3a                                         JNC 0x0056daca
0056da90  8b 0f                                         MOV ECX,dword ptr [EDI]
0056da92  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056da95  3b cb                                         CMP ECX,EBX
0056da97  7c 1a                                         JL 0x0056dab3
0056da99  39 5f 04                                      CMP dword ptr [EDI + 0x4],EBX
0056da9c  76 15                                         JBE 0x0056dab3
0056da9e  53                                            PUSH EBX
0056da9f  51                                            PUSH ECX
0056daa0  50                                            PUSH EAX
0056daa1  e8 b9 01 00 00                                CALL 0x0056dc5f
0056daa6  83 c4 0c                                      ADD ESP,0xc
0056daa9  85 c0                                         TEST EAX,EAX
0056daab  75 75                                         JNZ 0x0056db22
0056daad  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056dab0  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0056dab3  83 c7 08                                      ADD EDI,0x8
0056dab6  8d 8e 18 20 00 00                             LEA ECX,[ESI + 0x2018]
0056dabc  05 00 10 00 00                                ADD EAX,0x1000
0056dac1  3b f9                                         CMP EDI,ECX
0056dac3  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056dac6  72 c8                                         JC 0x0056da90
0056dac8  eb 03                                         JMP 0x0056dacd
0056daca  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056dacd  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056dad0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0056dad3  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0056dad6  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056dad9  3b f8                                         CMP EDI,EAX
0056dadb  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056dade  73 33                                         JNC 0x0056db13
0056dae0  8b 07                                         MOV EAX,dword ptr [EDI]
0056dae2  3b c3                                         CMP EAX,EBX
0056dae4  7c 19                                         JL 0x0056daff
0056dae6  39 5f 04                                      CMP dword ptr [EDI + 0x4],EBX
0056dae9  76 14                                         JBE 0x0056daff
0056daeb  53                                            PUSH EBX
0056daec  50                                            PUSH EAX
0056daed  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0056daf0  e8 6a 01 00 00                                CALL 0x0056dc5f
0056daf5  83 c4 0c                                      ADD ESP,0xc
0056daf8  85 c0                                         TEST EAX,EAX
0056dafa  75 26                                         JNZ 0x0056db22
0056dafc  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0056daff  81 45 fc 00 10 00 00                          ADD dword ptr [EBP + -0x4],0x1000
0056db06  83 c7 08                                      ADD EDI,0x8
0056db09  3b 7d f8                                      CMP EDI,dword ptr [EBP + -0x8]
0056db0c  72 d2                                         JC 0x0056dae0
0056db0e  eb 03                                         JMP 0x0056db13
0056db10  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056db13  8b 36                                         MOV ESI,dword ptr [ESI]
0056db15  3b 35 60 21 66 00                             CMP ESI,dword ptr [0x00662160]
0056db1b  74 15                                         JZ 0x0056db32
0056db1d  e9 43 ff ff ff                                JMP 0x0056da65
0056db22  89 35 60 21 66 00                             MOV dword ptr [0x00662160],ESI
0056db28  29 1f                                         SUB dword ptr [EDI],EBX
0056db2a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0056db2d  e9 28 01 00 00                                JMP 0x0056dc5a
0056db32  b8 40 01 66 00                                MOV EAX,0x660140
0056db37  8b f8                                         MOV EDI,EAX
0056db39  83 7f 10 ff                                   CMP dword ptr [EDI + 0x10],-0x1
0056db3d  74 06                                         JZ 0x0056db45
0056db3f  83 7f 0c 00                                   CMP dword ptr [EDI + 0xc],0x0
0056db43  75 0c                                         JNZ 0x0056db51
0056db45  8b 3f                                         MOV EDI,dword ptr [EDI]
0056db47  3b f8                                         CMP EDI,EAX
0056db49  0f 84 d7 00 00 00                             JZ 0x0056dc26
0056db4f  eb e8                                         JMP 0x0056db39
0056db51  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0056db54  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056db58  8b f3                                         MOV ESI,EBX
0056db5a  8b c3                                         MOV EAX,EBX
0056db5c  2b f7                                         SUB ESI,EDI
0056db5e  83 ee 18                                      SUB ESI,0x18
0056db61  c1 fe 03                                      SAR ESI,0x3
0056db64  c1 e6 0c                                      SHL ESI,0xc
0056db67  03 77 10                                      ADD ESI,dword ptr [EDI + 0x10]
0056db6a  83 3b ff                                      CMP dword ptr [EBX],-0x1
0056db6d  75 11                                         JNZ 0x0056db80
0056db6f  83 7d fc 10                                   CMP dword ptr [EBP + -0x4],0x10
0056db73  7d 0b                                         JGE 0x0056db80
0056db75  83 c0 08                                      ADD EAX,0x8
0056db78  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056db7b  83 38 ff                                      CMP dword ptr [EAX],-0x1
0056db7e  74 ef                                         JZ 0x0056db6f
0056db80  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056db83  6a 04                                         PUSH 0x4
0056db85  c1 e0 0c                                      SHL EAX,0xc
0056db88  68 00 10 00 00                                PUSH 0x1000
0056db8d  50                                            PUSH EAX
0056db8e  56                                            PUSH ESI
0056db8f  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056db92  ff 15 e4 f0 61 00                             CALL dword ptr [0x0061f0e4]
0056db98  3b c6                                         CMP EAX,ESI
0056db9a  0f 85 b8 00 00 00                             JNZ 0x0056dc58
0056dba0  6a 00                                         PUSH 0x0
0056dba2  ff 75 f8                                      PUSH dword ptr [EBP + -0x8]
0056dba5  56                                            PUSH ESI
0056dba6  e8 55 58 00 00                                CALL 0x00573400
0056dbab  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
0056dbae  83 c4 0c                                      ADD ESP,0xc
0056dbb1  85 d2                                         TEST EDX,EDX
0056dbb3  8b cb                                         MOV ECX,EBX
0056dbb5  7e 30                                         JLE 0x0056dbe7
0056dbb7  8d 46 04                                      LEA EAX,[ESI + 0x4]
0056dbba  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
0056dbbd  80 88 f4 00 00 00 ff                          OR byte ptr [EAX + 0xf4],0xff
0056dbc4  8d 50 04                                      LEA EDX,[EAX + 0x4]
0056dbc7  89 50 fc                                      MOV dword ptr [EAX + -0x4],EDX
0056dbca  ba f0 00 00 00                                MOV EDX,0xf0
0056dbcf  89 10                                         MOV dword ptr [EAX],EDX
0056dbd1  89 11                                         MOV dword ptr [ECX],EDX
0056dbd3  c7 41 04 f1 00 00 00                          MOV dword ptr [ECX + 0x4],0xf1
0056dbda  05 00 10 00 00                                ADD EAX,0x1000
0056dbdf  83 c1 08                                      ADD ECX,0x8
0056dbe2  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056dbe5  75 d6                                         JNZ 0x0056dbbd
0056dbe7  89 3d 60 21 66 00                             MOV dword ptr [0x00662160],EDI
0056dbed  8d 87 18 20 00 00                             LEA EAX,[EDI + 0x2018]
0056dbf3  3b c8                                         CMP ECX,EAX
0056dbf5  73 0c                                         JNC 0x0056dc03
0056dbf7  83 39 ff                                      CMP dword ptr [ECX],-0x1
0056dbfa  74 05                                         JZ 0x0056dc01
0056dbfc  83 c1 08                                      ADD ECX,0x8
0056dbff  eb f2                                         JMP 0x0056dbf3
0056dc01  3b c8                                         CMP ECX,EAX
0056dc03  1b c0                                         SBB EAX,EAX
0056dc05  23 c1                                         AND EAX,ECX
0056dc07  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0056dc0a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056dc0d  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
0056dc10  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0056dc13  29 03                                         SUB dword ptr [EBX],EAX
0056dc15  29 46 04                                      SUB dword ptr [ESI + 0x4],EAX
0056dc18  8d 4c 06 08                                   LEA ECX,[ESI + EAX*0x1 + 0x8]
0056dc1c  8d 86 00 01 00 00                             LEA EAX,[ESI + 0x100]
0056dc22  89 0e                                         MOV dword ptr [ESI],ECX
0056dc24  eb 34                                         JMP 0x0056dc5a
0056dc26  e8 34 fb ff ff                                CALL 0x0056d75f
0056dc2b  85 c0                                         TEST EAX,EAX
0056dc2d  74 29                                         JZ 0x0056dc58
0056dc2f  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0056dc32  88 59 08                                      MOV byte ptr [ECX + 0x8],BL
0056dc35  8d 54 19 08                                   LEA EDX,[ECX + EBX*0x1 + 0x8]
0056dc39  a3 60 21 66 00                                MOV [0x00662160],EAX
0056dc3e  89 11                                         MOV dword ptr [ECX],EDX
0056dc40  ba f0 00 00 00                                MOV EDX,0xf0
0056dc45  2b d3                                         SUB EDX,EBX
0056dc47  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0056dc4a  0f b6 d3                                      MOVZX EDX,BL
0056dc4d  29 50 18                                      SUB dword ptr [EAX + 0x18],EDX
0056dc50  8d 81 00 01 00 00                             LEA EAX,[ECX + 0x100]
0056dc56  eb 02                                         JMP 0x0056dc5a
0056dc58  33 c0                                         XOR EAX,EAX
0056dc5a  5f                                            POP EDI
0056dc5b  5e                                            POP ESI
0056dc5c  5b                                            POP EBX
0056dc5d  c9                                            LEAVE
0056dc5e  c3                                            RET

; entry 0056dc5f  inventory 0056dc5f-0056dd82
0056dc5f  55                                            PUSH EBP
0056dc60  8b ec                                         MOV EBP,ESP
0056dc62  51                                            PUSH ECX
0056dc63  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056dc66  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0056dc69  53                                            PUSH EBX
0056dc6a  56                                            PUSH ESI
0056dc6b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056dc6e  57                                            PUSH EDI
0056dc6f  8b 39                                         MOV EDI,dword ptr [ECX]
0056dc71  8d 99 f8 00 00 00                             LEA EBX,[ECX + 0xf8]
0056dc77  3b f2                                         CMP ESI,EDX
0056dc79  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056dc7c  8b c7                                         MOV EAX,EDI
0056dc7e  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056dc81  72 21                                         JC 0x0056dca4
0056dc83  8d 04 17                                      LEA EAX,[EDI + EDX*0x1]
0056dc86  88 17                                         MOV byte ptr [EDI],DL
0056dc88  3b c3                                         CMP EAX,EBX
0056dc8a  73 07                                         JNC 0x0056dc93
0056dc8c  01 11                                         ADD dword ptr [ECX],EDX
0056dc8e  29 51 04                                      SUB dword ptr [ECX + 0x4],EDX
0056dc91  eb 09                                         JMP 0x0056dc9c
0056dc93  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
0056dc97  8d 41 08                                      LEA EAX,[ECX + 0x8]
0056dc9a  89 01                                         MOV dword ptr [ECX],EAX
0056dc9c  8d 47 08                                      LEA EAX,[EDI + 0x8]
0056dc9f  e9 ce 00 00 00                                JMP 0x0056dd72
0056dca4  03 f7                                         ADD ESI,EDI
0056dca6  80 3e 00                                      CMP byte ptr [ESI],0x0
0056dca9  74 02                                         JZ 0x0056dcad
0056dcab  8b c6                                         MOV EAX,ESI
0056dcad  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
0056dcb0  3b f3                                         CMP ESI,EBX
0056dcb2  73 43                                         JNC 0x0056dcf7
0056dcb4  8a 18                                         MOV BL,byte ptr [EAX]
0056dcb6  84 db                                         TEST BL,BL
0056dcb8  75 30                                         JNZ 0x0056dcea
0056dcba  6a 01                                         PUSH 0x1
0056dcbc  8d 58 01                                      LEA EBX,[EAX + 0x1]
0056dcbf  5e                                            POP ESI
0056dcc0  80 3b 00                                      CMP byte ptr [EBX],0x0
0056dcc3  75 04                                         JNZ 0x0056dcc9
0056dcc5  43                                            INC EBX
0056dcc6  46                                            INC ESI
0056dcc7  eb f7                                         JMP 0x0056dcc0
0056dcc9  3b f2                                         CMP ESI,EDX
0056dccb  73 4e                                         JNC 0x0056dd1b
0056dccd  3b 45 fc                                      CMP EAX,dword ptr [EBP + -0x4]
0056dcd0  75 05                                         JNZ 0x0056dcd7
0056dcd2  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056dcd5  eb 0c                                         JMP 0x0056dce3
0056dcd7  29 75 0c                                      SUB dword ptr [EBP + 0xc],ESI
0056dcda  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
0056dcdd  0f 82 99 00 00 00                             JC 0x0056dd7c
0056dce3  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
0056dce6  8b c3                                         MOV EAX,EBX
0056dce8  eb 05                                         JMP 0x0056dcef
0056dcea  0f b6 f3                                      MOVZX ESI,BL
0056dced  03 c6                                         ADD EAX,ESI
0056dcef  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
0056dcf2  3b 75 08                                      CMP ESI,dword ptr [EBP + 0x8]
0056dcf5  72 bd                                         JC 0x0056dcb4
0056dcf7  8d 71 08                                      LEA ESI,[ECX + 0x8]
0056dcfa  3b f7                                         CMP ESI,EDI
0056dcfc  73 7e                                         JNC 0x0056dd7c
0056dcfe  8d 04 16                                      LEA EAX,[ESI + EDX*0x1]
0056dd01  3b 45 08                                      CMP EAX,dword ptr [EBP + 0x8]
0056dd04  73 76                                         JNC 0x0056dd7c
0056dd06  8a 06                                         MOV AL,byte ptr [ESI]
0056dd08  84 c0                                         TEST AL,AL
0056dd0a  75 40                                         JNZ 0x0056dd4c
0056dd0c  6a 01                                         PUSH 0x1
0056dd0e  8d 5e 01                                      LEA EBX,[ESI + 0x1]
0056dd11  58                                            POP EAX
0056dd12  80 3b 00                                      CMP byte ptr [EBX],0x0
0056dd15  75 25                                         JNZ 0x0056dd3c
0056dd17  43                                            INC EBX
0056dd18  40                                            INC EAX
0056dd19  eb f7                                         JMP 0x0056dd12
0056dd1b  8d 1c 10                                      LEA EBX,[EAX + EDX*0x1]
0056dd1e  3b 5d 08                                      CMP EBX,dword ptr [EBP + 0x8]
0056dd21  73 09                                         JNC 0x0056dd2c
0056dd23  2b f2                                         SUB ESI,EDX
0056dd25  89 19                                         MOV dword ptr [ECX],EBX
0056dd27  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056dd2a  eb 09                                         JMP 0x0056dd35
0056dd2c  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
0056dd30  8d 71 08                                      LEA ESI,[ECX + 0x8]
0056dd33  89 31                                         MOV dword ptr [ECX],ESI
0056dd35  88 10                                         MOV byte ptr [EAX],DL
0056dd37  83 c0 08                                      ADD EAX,0x8
0056dd3a  eb 36                                         JMP 0x0056dd72
0056dd3c  3b c2                                         CMP EAX,EDX
0056dd3e  73 13                                         JNC 0x0056dd53
0056dd40  29 45 0c                                      SUB dword ptr [EBP + 0xc],EAX
0056dd43  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
0056dd46  72 34                                         JC 0x0056dd7c
0056dd48  8b f3                                         MOV ESI,EBX
0056dd4a  eb ae                                         JMP 0x0056dcfa
0056dd4c  0f b6 c0                                      MOVZX EAX,AL
0056dd4f  03 f0                                         ADD ESI,EAX
0056dd51  eb a7                                         JMP 0x0056dcfa
0056dd53  8d 1c 16                                      LEA EBX,[ESI + EDX*0x1]
0056dd56  3b 5d 08                                      CMP EBX,dword ptr [EBP + 0x8]
0056dd59  73 09                                         JNC 0x0056dd64
0056dd5b  2b c2                                         SUB EAX,EDX
0056dd5d  89 19                                         MOV dword ptr [ECX],EBX
0056dd5f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056dd62  eb 09                                         JMP 0x0056dd6d
0056dd64  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
0056dd68  8d 41 08                                      LEA EAX,[ECX + 0x8]
0056dd6b  89 01                                         MOV dword ptr [ECX],EAX
0056dd6d  88 16                                         MOV byte ptr [ESI],DL
0056dd6f  8d 46 08                                      LEA EAX,[ESI + 0x8]
0056dd72  6b c9 0f                                      IMUL ECX,ECX,0xf
0056dd75  c1 e0 04                                      SHL EAX,0x4
0056dd78  2b c1                                         SUB EAX,ECX
0056dd7a  eb 02                                         JMP 0x0056dd7e
0056dd7c  33 c0                                         XOR EAX,EAX
0056dd7e  5f                                            POP EDI
0056dd7f  5e                                            POP ESI
0056dd80  5b                                            POP EBX
0056dd81  c9                                            LEAVE
0056dd82  c3                                            RET

; entry 0056dd83  inventory 0056dd83-0056de2b
0056dd83  55                                            PUSH EBP
0056dd84  8b ec                                         MOV EBP,ESP
0056dd86  51                                            PUSH ECX
0056dd87  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0056dd8a  53                                            PUSH EBX
0056dd8b  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056dd8e  56                                            PUSH ESI
0056dd8f  0f b6 0a                                      MOVZX ECX,byte ptr [EDX]
0056dd92  57                                            PUSH EDI
0056dd93  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056dd96  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056dd9a  8b c3                                         MOV EAX,EBX
0056dd9c  2b 47 10                                      SUB EAX,dword ptr [EDI + 0x10]
0056dd9f  c1 f8 0c                                      SAR EAX,0xc
0056dda2  3b 4d 14                                      CMP ECX,dword ptr [EBP + 0x14]
0056dda5  8d 7c c7 18                                   LEA EDI,[EDI + EAX*0x8 + 0x18]
0056dda9  76 12                                         JBE 0x0056ddbd
0056ddab  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056ddae  2b c8                                         SUB ECX,EAX
0056ddb0  88 02                                         MOV byte ptr [EDX],AL
0056ddb2  01 0f                                         ADD dword ptr [EDI],ECX
0056ddb4  c7 47 04 f1 00 00 00                          MOV dword ptr [EDI + 0x4],0xf1
0056ddbb  eb 60                                         JMP 0x0056de1d
0056ddbd  73 65                                         JNC 0x0056de24
0056ddbf  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056ddc2  8d 34 02                                      LEA ESI,[EDX + EAX*0x1]
0056ddc5  8d 83 f8 00 00 00                             LEA EAX,[EBX + 0xf8]
0056ddcb  3b c6                                         CMP EAX,ESI
0056ddcd  72 55                                         JC 0x0056de24
0056ddcf  8d 04 11                                      LEA EAX,[ECX + EDX*0x1]
0056ddd2  3b c6                                         CMP EAX,ESI
0056ddd4  73 0a                                         JNC 0x0056dde0
0056ddd6  80 38 00                                      CMP byte ptr [EAX],0x0
0056ddd9  75 03                                         JNZ 0x0056ddde
0056dddb  40                                            INC EAX
0056dddc  eb f4                                         JMP 0x0056ddd2
0056ddde  3b c6                                         CMP EAX,ESI
0056dde0  75 42                                         JNZ 0x0056de24
0056dde2  8a 45 14                                      MOV AL,byte ptr [EBP + 0x14]
0056dde5  88 02                                         MOV byte ptr [EDX],AL
0056dde7  8b 03                                         MOV EAX,dword ptr [EBX]
0056dde9  3b d0                                         CMP EDX,EAX
0056ddeb  77 2b                                         JA 0x0056de18
0056dded  3b f0                                         CMP ESI,EAX
0056ddef  76 27                                         JBE 0x0056de18
0056ddf1  8d 83 f8 00 00 00                             LEA EAX,[EBX + 0xf8]
0056ddf7  3b f0                                         CMP ESI,EAX
0056ddf9  73 14                                         JNC 0x0056de0f
0056ddfb  33 c0                                         XOR EAX,EAX
0056ddfd  89 33                                         MOV dword ptr [EBX],ESI
0056ddff  38 06                                         CMP byte ptr [ESI],AL
0056de01  75 07                                         JNZ 0x0056de0a
0056de03  40                                            INC EAX
0056de04  80 3c 06 00                                   CMP byte ptr [ESI + EAX*0x1],0x0
0056de08  74 f9                                         JZ 0x0056de03
0056de0a  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0056de0d  eb 09                                         JMP 0x0056de18
0056de0f  83 63 04 00                                   AND dword ptr [EBX + 0x4],0x0
0056de13  8d 43 08                                      LEA EAX,[EBX + 0x8]
0056de16  89 03                                         MOV dword ptr [EBX],EAX
0056de18  2b 4d 14                                      SUB ECX,dword ptr [EBP + 0x14]
0056de1b  01 0f                                         ADD dword ptr [EDI],ECX
0056de1d  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056de24  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056de27  5f                                            POP EDI
0056de28  5e                                            POP ESI
0056de29  5b                                            POP EBX
0056de2a  c9                                            LEAVE
0056de2b  c3                                            RET

; entry 0056de30  inventory 0056de30-0056de7b
0056de30  55                                            PUSH EBP
0056de31  8b ec                                         MOV EBP,ESP
0056de33  83 ec 04                                      SUB ESP,0x4
0056de36  53                                            PUSH EBX
0056de37  51                                            PUSH ECX
0056de38  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056de3b  83 c0 0c                                      ADD EAX,0xc
0056de3e  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056de41  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056de44  55                                            PUSH EBP
0056de45  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056de48  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056de4b  8b 6d fc                                      MOV EBP,dword ptr [EBP + -0x4]
0056de4e  e8 76 8a ff ff                                CALL 0x005668c9
0056de53  56                                            PUSH ESI
0056de54  57                                            PUSH EDI
0056de55  ff d0                                         CALL EAX
0056de57  5f                                            POP EDI
0056de58  5e                                            POP ESI
0056de59  8b dd                                         MOV EBX,EBP
0056de5b  5d                                            POP EBP
0056de5c  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056de5f  55                                            PUSH EBP
0056de60  8b eb                                         MOV EBP,EBX
0056de62  81 f9 00 01 00 00                             CMP ECX,0x100
0056de68  75 05                                         JNZ 0x0056de6f
0056de6a  b9 02 00 00 00                                MOV ECX,0x2
0056de6f  51                                            PUSH ECX
0056de70  e8 54 8a ff ff                                CALL 0x005668c9
0056de75  5d                                            POP EBP
0056de76  59                                            POP ECX
0056de77  5b                                            POP EBX
0056de78  c9                                            LEAVE
0056de79  c2 0c 00                                      RET 0xc

; entry 0056de7c  inventory 0056de7c-0056deb8;0056dec0-0056ded1
0056de7c  55                                            PUSH EBP
0056de7d  8b ec                                         MOV EBP,ESP
0056de7f  6a ff                                         PUSH -0x1
0056de81  68 a8 9f 62 00                                PUSH 0x629fa8
0056de86  68 54 76 56 00                                PUSH 0x567654
0056de8b  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
0056de91  50                                            PUSH EAX
0056de92  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0056de99  51                                            PUSH ECX
0056de9a  51                                            PUSH ECX
0056de9b  53                                            PUSH EBX
0056de9c  56                                            PUSH ESI
0056de9d  57                                            PUSH EDI
0056de9e  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056dea1  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056dea5  a1 78 6c 67 00                                MOV EAX,[0x00676c78]
0056deaa  85 c0                                         TEST EAX,EAX
0056deac  74 16                                         JZ 0x0056dec4
0056deae  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056deb5  ff d0                                         CALL EAX
0056deb7  eb 07                                         JMP 0x0056dec0
0056dec0  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056dec4  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056dec8  e8 00 00 00 00                                CALL 0x0056decd
0056decd  e9 af 88 ff ff                                JMP 0x00566781

; entry 0056ded2  inventory 0056ded2-0056df6c
0056ded2  55                                            PUSH EBP
0056ded3  8b ec                                         MOV EBP,ESP
0056ded5  83 ec 78                                      SUB ESP,0x78
0056ded8  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056dedb  56                                            PUSH ESI
0056dedc  33 f6                                         XOR ESI,ESI
0056dede  3b c6                                         CMP EAX,ESI
0056dee0  75 07                                         JNZ 0x0056dee9
0056dee2  33 c0                                         XOR EAX,EAX
0056dee4  e9 81 00 00 00                                JMP 0x0056df6a
0056dee9  a3 88 6c 67 00                                MOV [0x00676c88],EAX
0056deee  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0056def1  8d 4d 88                                      LEA ECX,[EBP + -0x78]
0056def4  a3 8c 6c 67 00                                MOV [0x00676c8c],EAX
0056def9  89 35 98 6c 67 00                             MOV dword ptr [0x00676c98],ESI
0056deff  89 35 90 6c 67 00                             MOV dword ptr [0x00676c90],ESI
0056df05  89 35 94 6c 67 00                             MOV dword ptr [0x00676c94],ESI
0056df0b  e8 f6 43 00 00                                CALL 0x00572306
0056df10  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056df13  e8 ee 43 00 00                                CALL 0x00572306
0056df18  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056df1b  8d 4d 88                                      LEA ECX,[EBP + -0x78]
0056df1e  a3 a8 6c 67 00                                MOV [0x00676ca8],EAX
0056df23  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056df28  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056df2b  89 35 b8 6c 67 00                             MOV dword ptr [0x00676cb8],ESI
0056df31  a3 b0 6c 67 00                                MOV [0x00676cb0],EAX
0056df36  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056df39  a3 ac 6c 67 00                                MOV [0x00676cac],EAX
0056df3e  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056df41  a3 9c 6c 67 00                                MOV [0x00676c9c],EAX
0056df46  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056df49  a3 80 6c 67 00                                MOV [0x00676c80],EAX
0056df4e  0f b7 45 1c                                   MOVZX EAX,word ptr [EBP + 0x1c]
0056df52  a3 b4 6c 67 00                                MOV [0x00676cb4],EAX
0056df57  e8 34 00 00 00                                CALL 0x0056df90
0056df5c  b9 88 6c 67 00                                MOV ECX,0x676c88
0056df61  8b f0                                         MOV ESI,EAX
0056df63  e8 05 00 00 00                                CALL 0x0056df6d
0056df68  8b c6                                         MOV EAX,ESI
0056df6a  5e                                            POP ESI
0056df6b  c9                                            LEAVE
0056df6c  c3                                            RET

; entry 0056df6d  inventory 0056df6d-0056df8f
0056df6d  56                                            PUSH ESI
0056df6e  8b f1                                         MOV ESI,ECX
0056df70  83 7e 04 00                                   CMP dword ptr [ESI + 0x4],0x0
0056df74  74 18                                         JZ 0x0056df8e
0056df76  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056df79  85 c0                                         TEST EAX,EAX
0056df7b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056df7e  74 0e                                         JZ 0x0056df8e
0056df80  8b 00                                         MOV EAX,dword ptr [EAX]
0056df82  ff 76 0c                                      PUSH dword ptr [ESI + 0xc]
0056df85  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056df88  ff 56 04                                      CALL dword ptr [ESI + 0x4]
0056df8b  59                                            POP ECX
0056df8c  eb e8                                         JMP 0x0056df76
0056df8e  5e                                            POP ESI
0056df8f  c3                                            RET

; entry 0056df90  inventory 0056df90-0056e0a3
0056df90  55                                            PUSH EBP
0056df91  8b ec                                         MOV EBP,ESP
0056df93  83 ec 30                                      SUB ESP,0x30
0056df96  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056df99  e8 f7 3a 00 00                                CALL 0x00571a95
0056df9e  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056dfa1  e8 ef 3a 00 00                                CALL 0x00571a95
0056dfa6  a1 a8 6c 67 00                                MOV EAX,[0x00676ca8]
0056dfab  85 c0                                         TEST EAX,EAX
0056dfad  74 73                                         JZ 0x0056e022
0056dfaf  8a 08                                         MOV CL,byte ptr [EAX]
0056dfb1  80 f9 3f                                      CMP CL,0x3f
0056dfb4  75 54                                         JNZ 0x0056e00a
0056dfb6  80 78 01 40                                   CMP byte ptr [EAX + 0x1],0x40
0056dfba  75 38                                         JNZ 0x0056dff4
0056dfbc  83 05 a4 6c 67 00 02                          ADD dword ptr [0x00676ca4],0x2
0056dfc3  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056dfc6  50                                            PUSH EAX
0056dfc7  e8 d8 00 00 00                                CALL 0x0056e0a4
0056dfcc  59                                            POP ECX
0056dfcd  50                                            PUSH EAX
0056dfce  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056dfd1  50                                            PUSH EAX
0056dfd2  68 14 a5 62 00                                PUSH 0x62a514
0056dfd7  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0056dfda  e8 85 3b 00 00                                CALL 0x00571b64
0056dfdf  8b c8                                         MOV ECX,EAX
0056dfe1  e8 e8 3e 00 00                                CALL 0x00571ece
0056dfe6  50                                            PUSH EAX
0056dfe7  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056dfea  e8 d3 3a 00 00                                CALL 0x00571ac2
0056dfef  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056dff2  eb 20                                         JMP 0x0056e014
0056dff4  80 f9 3f                                      CMP CL,0x3f
0056dff7  75 11                                         JNZ 0x0056e00a
0056dff9  80 78 01 24                                   CMP byte ptr [EAX + 0x1],0x24
0056dffd  75 0b                                         JNZ 0x0056e00a
0056dfff  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e002  50                                            PUSH EAX
0056e003  e8 f1 0a 00 00                                CALL 0x0056eaf9
0056e008  eb 09                                         JMP 0x0056e013
0056e00a  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e00d  50                                            PUSH EAX
0056e00e  e8 91 00 00 00                                CALL 0x0056e0a4
0056e013  59                                            POP ECX
0056e014  50                                            PUSH EAX
0056e015  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e018  e8 7d 41 00 00                                CALL 0x0057219a
0056e01d  a1 a8 6c 67 00                                MOV EAX,[0x00676ca8]
0056e022  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056e025  83 e1 0f                                      AND ECX,0xf
0056e028  83 f9 03                                      CMP ECX,0x3
0056e02b  75 04                                         JNZ 0x0056e031
0056e02d  33 c0                                         XOR EAX,EAX
0056e02f  c9                                            LEAVE
0056e030  c3                                            RET
0056e031  8b 15 a4 6c 67 00                             MOV EDX,dword ptr [0x00676ca4]
0056e037  80 3a 00                                      CMP byte ptr [EDX],0x0
0056e03a  74 09                                         JZ 0x0056e045
0056e03c  f6 05 b5 6c 67 00 10                          TEST byte ptr [0x00676cb5],0x10
0056e043  74 05                                         JZ 0x0056e04a
0056e045  83 f9 01                                      CMP ECX,0x1
0056e048  75 0b                                         JNZ 0x0056e055
0056e04a  50                                            PUSH EAX
0056e04b  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e04e  e8 24 41 00 00                                CALL 0x00572177
0056e053  eb 0c                                         JMP 0x0056e061
0056e055  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e058  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e05b  50                                            PUSH EAX
0056e05c  e8 39 41 00 00                                CALL 0x0057219a
0056e061  a1 ac 6c 67 00                                MOV EAX,[0x00676cac]
0056e066  85 c0                                         TEST EAX,EAX
0056e068  75 24                                         JNZ 0x0056e08e
0056e06a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e06d  e8 e7 3c 00 00                                CALL 0x00571d59
0056e072  40                                            INC EAX
0056e073  6a 01                                         PUSH 0x1
0056e075  50                                            PUSH EAX
0056e076  b9 88 6c 67 00                                MOV ECX,0x676c88
0056e07b  a3 b0 6c 67 00                                MOV [0x00676cb0],EAX
0056e080  e8 5c 39 00 00                                CALL 0x005719e1
0056e085  85 c0                                         TEST EAX,EAX
0056e087  a3 ac 6c 67 00                                MOV [0x00676cac],EAX
0056e08c  74 14                                         JZ 0x0056e0a2
0056e08e  ff 35 b0 6c 67 00                             PUSH dword ptr [0x00676cb0]
0056e094  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e097  50                                            PUSH EAX
0056e098  e8 1d 3d 00 00                                CALL 0x00571dba
0056e09d  a1 ac 6c 67 00                                MOV EAX,[0x00676cac]
0056e0a2  c9                                            LEAVE
0056e0a3  c3                                            RET

; entry 0056e0a4  inventory 0056e0a4-0056e210
0056e0a4  55                                            PUSH EBP
0056e0a5  8b ec                                         MOV EBP,ESP
0056e0a7  83 ec 20                                      SUB ESP,0x20
0056e0aa  56                                            PUSH ESI
0056e0ab  be 00 20 00 00                                MOV ESI,0x2000
0056e0b0  85 35 b4 6c 67 00                             TEST dword ptr [0x00676cb4],ESI
0056e0b6  74 2b                                         JZ 0x0056e0e3
0056e0b8  80 25 b5 6c 67 00 df                          AND byte ptr [0x00676cb5],0xdf
0056e0bf  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e0c2  6a 00                                         PUSH 0x0
0056e0c4  50                                            PUSH EAX
0056e0c5  e8 b0 1f 00 00                                CALL 0x0057007a
0056e0ca  59                                            POP ECX
0056e0cb  59                                            POP ECX
0056e0cc  50                                            PUSH EAX
0056e0cd  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e0d0  e8 ed 39 00 00                                CALL 0x00571ac2
0056e0d5  09 35 b4 6c 67 00                             OR dword ptr [0x00676cb4],ESI
0056e0db  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e0de  e9 0b 01 00 00                                JMP 0x0056e1ee
0056e0e3  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e0e8  8a 00                                         MOV AL,byte ptr [EAX]
0056e0ea  3c 3f                                         CMP AL,0x3f
0056e0ec  0f 85 07 01 00 00                             JNZ 0x0056e1f9
0056e0f2  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e0f8  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e0fb  50                                            PUSH EAX
0056e0fc  e8 10 01 00 00                                CALL 0x0056e211
0056e101  59                                            POP ECX
0056e102  50                                            PUSH EAX
0056e103  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e106  e8 b7 39 00 00                                CALL 0x00571ac2
0056e10b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e10e  e8 10 3c 00 00                                CALL 0x00571d23
0056e113  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e116  8b f0                                         MOV ESI,EAX
0056e118  e8 dd 3b 00 00                                CALL 0x00571cfa
0056e11d  85 c0                                         TEST EAX,EAX
0056e11f  75 08                                         JNZ 0x0056e129
0056e121  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e124  e9 c5 00 00 00                                JMP 0x0056e1ee
0056e129  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e12e  8a 00                                         MOV AL,byte ptr [EAX]
0056e130  84 c0                                         TEST AL,AL
0056e132  74 4c                                         JZ 0x0056e180
0056e134  3c 40                                         CMP AL,0x40
0056e136  74 48                                         JZ 0x0056e180
0056e138  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e13b  50                                            PUSH EAX
0056e13c  e8 af 05 00 00                                CALL 0x0056e6f0
0056e141  59                                            POP ECX
0056e142  50                                            PUSH EAX
0056e143  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e146  e8 77 39 00 00                                CALL 0x00571ac2
0056e14b  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e14e  e8 bb 3b 00 00                                CALL 0x00571d0e
0056e153  85 c0                                         TEST EAX,EAX
0056e155  75 29                                         JNZ 0x0056e180
0056e157  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e15a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e15d  50                                            PUSH EAX
0056e15e  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e161  50                                            PUSH EAX
0056e162  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e165  68 1c a5 62 00                                PUSH 0x62a51c
0056e16a  50                                            PUSH EAX
0056e16b  e8 1f 3d 00 00                                CALL 0x00571e8f
0056e170  8b c8                                         MOV ECX,EAX
0056e172  e8 57 3d 00 00                                CALL 0x00571ece
0056e177  50                                            PUSH EAX
0056e178  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e17b  e8 1a 40 00 00                                CALL 0x0057219a
0056e180  85 f6                                         TEST ESI,ESI
0056e182  74 10                                         JZ 0x0056e194
0056e184  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e187  e8 82 3b 00 00                                CALL 0x00571d0e
0056e18c  85 c0                                         TEST EAX,EAX
0056e18e  75 04                                         JNZ 0x0056e194
0056e190  83 4d fc 20                                   OR dword ptr [EBP + -0x4],0x20
0056e194  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e197  e8 72 3b 00 00                                CALL 0x00571d0e
0056e19c  85 c0                                         TEST EAX,EAX
0056e19e  75 81                                         JNZ 0x0056e121
0056e1a0  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e1a5  8a 00                                         MOV AL,byte ptr [EAX]
0056e1a7  84 c0                                         TEST AL,AL
0056e1a9  74 0e                                         JZ 0x0056e1b9
0056e1ab  3c 40                                         CMP AL,0x40
0056e1ad  75 4e                                         JNZ 0x0056e1fd
0056e1af  84 c0                                         TEST AL,AL
0056e1b1  74 06                                         JZ 0x0056e1b9
0056e1b3  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e1b9  f6 05 b5 6c 67 00 10                          TEST byte ptr [0x00676cb5],0x10
0056e1c0  74 1d                                         JZ 0x0056e1df
0056e1c2  85 f6                                         TEST ESI,ESI
0056e1c4  75 19                                         JNZ 0x0056e1df
0056e1c6  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e1c9  e8 c7 38 00 00                                CALL 0x00571a95
0056e1ce  50                                            PUSH EAX
0056e1cf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e1d2  50                                            PUSH EAX
0056e1d3  e8 08 0e 00 00                                CALL 0x0056efe0
0056e1d8  59                                            POP ECX
0056e1d9  59                                            POP ECX
0056e1da  e9 42 ff ff ff                                JMP 0x0056e121
0056e1df  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e1e2  50                                            PUSH EAX
0056e1e3  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e1e6  50                                            PUSH EAX
0056e1e7  e8 f4 0d 00 00                                CALL 0x0056efe0
0056e1ec  59                                            POP ECX
0056e1ed  59                                            POP ECX
0056e1ee  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e1f1  50                                            PUSH EAX
0056e1f2  e8 cb 38 00 00                                CALL 0x00571ac2
0056e1f7  eb 12                                         JMP 0x0056e20b
0056e1f9  84 c0                                         TEST AL,AL
0056e1fb  74 04                                         JZ 0x0056e201
0056e1fd  6a 01                                         PUSH 0x1
0056e1ff  eb 02                                         JMP 0x0056e203
0056e201  6a 02                                         PUSH 0x2
0056e203  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e206  e8 8d 3a 00 00                                CALL 0x00571c98
0056e20b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e20e  5e                                            POP ESI
0056e20f  c9                                            LEAVE
0056e210  c3                                            RET

; entry 0056e211  inventory 0056e211-0056e248
0056e211  55                                            PUSH EBP
0056e212  8b ec                                         MOV EBP,ESP
0056e214  51                                            PUSH ECX
0056e215  51                                            PUSH ECX
0056e216  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e21b  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056e21e  75 11                                         JNZ 0x0056e231
0056e220  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e226  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e229  50                                            PUSH EAX
0056e22a  e8 d3 00 00 00                                CALL 0x0056e302
0056e22f  eb 09                                         JMP 0x0056e23a
0056e231  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e234  50                                            PUSH EAX
0056e235  e8 0f 00 00 00                                CALL 0x0056e249
0056e23a  59                                            POP ECX
0056e23b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e23e  50                                            PUSH EAX
0056e23f  e8 7e 38 00 00                                CALL 0x00571ac2
0056e244  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e247  c9                                            LEAVE
0056e248  c3                                            RET

; entry 0056e249  inventory 0056e249-0056e301
0056e249  55                                            PUSH EBP
0056e24a  8b ec                                         MOV EBP,ESP
0056e24c  83 ec 10                                      SUB ESP,0x10
0056e24f  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e254  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056e257  83 e8 30                                      SUB EAX,0x30
0056e25a  78 19                                         JS 0x0056e275
0056e25c  83 f8 09                                      CMP EAX,0x9
0056e25f  7f 14                                         JG 0x0056e275
0056e261  8b 0d 9c 6c 67 00                             MOV ECX,dword ptr [0x00676c9c]
0056e267  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e26d  50                                            PUSH EAX
0056e26e  e8 f8 40 00 00                                CALL 0x0057236b
0056e273  eb 7f                                         JMP 0x0056e2f4
0056e275  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e278  e8 18 38 00 00                                CALL 0x00571a95
0056e27d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e282  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056e285  75 3e                                         JNZ 0x0056e2c5
0056e287  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e28a  50                                            PUSH EAX
0056e28b  e8 69 08 00 00                                CALL 0x0056eaf9
0056e290  59                                            POP ECX
0056e291  50                                            PUSH EAX
0056e292  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e295  e8 00 3f 00 00                                CALL 0x0057219a
0056e29a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e29f  8a 08                                         MOV CL,byte ptr [EAX]
0056e2a1  40                                            INC EAX
0056e2a2  80 f9 40                                      CMP CL,0x40
0056e2a5  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e2aa  74 31                                         JZ 0x0056e2dd
0056e2ac  48                                            DEC EAX
0056e2ad  33 c9                                         XOR ECX,ECX
0056e2af  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e2b4  38 08                                         CMP byte ptr [EAX],CL
0056e2b6  0f 94 c1                                      SETZ CL
0056e2b9  41                                            INC ECX
0056e2ba  51                                            PUSH ECX
0056e2bb  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e2be  e8 2f 3f 00 00                                CALL 0x005721f2
0056e2c3  eb 18                                         JMP 0x0056e2dd
0056e2c5  6a 40                                         PUSH 0x40
0056e2c7  68 a4 6c 67 00                                PUSH 0x676ca4
0056e2cc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e2cf  e8 ba 38 00 00                                CALL 0x00571b8e
0056e2d4  50                                            PUSH EAX
0056e2d5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e2d8  e8 bd 3e 00 00                                CALL 0x0057219a
0056e2dd  8b 0d 9c 6c 67 00                             MOV ECX,dword ptr [0x00676c9c]
0056e2e3  83 39 09                                      CMP dword ptr [ECX],0x9
0056e2e6  74 09                                         JZ 0x0056e2f1
0056e2e8  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e2eb  50                                            PUSH EAX
0056e2ec  e8 33 40 00 00                                CALL 0x00572324
0056e2f1  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e2f4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e2f7  50                                            PUSH EAX
0056e2f8  e8 c5 37 00 00                                CALL 0x00571ac2
0056e2fd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e300  c9                                            LEAVE
0056e301  c3                                            RET

; entry 0056e302  inventory 0056e302-0056e6cb
0056e302  55                                            PUSH EBP
0056e303  8b ec                                         MOV EBP,ESP
0056e305  81 ec b8 00 00 00                             SUB ESP,0xb8
0056e30b  56                                            PUSH ESI
0056e30c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e30f  e8 81 37 00 00                                CALL 0x00571a95
0056e314  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e317  e8 79 37 00 00                                CALL 0x00571a95
0056e31c  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e321  33 f6                                         XOR ESI,ESI
0056e323  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056e326  40                                            INC EAX
0056e327  83 f9 41                                      CMP ECX,0x41
0056e32a  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e32f  0f 8f a9 00 00 00                             JG 0x0056e3de
0056e335  0f 84 68 03 00 00                             JZ 0x0056e6a3
0056e33b  85 c9                                         TEST ECX,ECX
0056e33d  0f 84 91 00 00 00                             JZ 0x0056e3d4
0056e343  83 f9 2f                                      CMP ECX,0x2f
0056e346  0f 8e 0b 01 00 00                             JLE 0x0056e457
0056e34c  83 f9 31                                      CMP ECX,0x31
0056e34f  7e 19                                         JLE 0x0056e36a
0056e351  83 f9 39                                      CMP ECX,0x39
0056e354  0f 8f fd 00 00 00                             JG 0x0056e457
0056e35a  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e35e  ff 34 85 20 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f20]
0056e365  e9 df 02 00 00                                JMP 0x0056e649
0056e36a  8b f0                                         MOV ESI,EAX
0056e36c  8d 85 70 ff ff ff                             LEA EAX,[EBP + 0xffffff70]
0056e372  50                                            PUSH EAX
0056e373  e8 d1 fe ff ff                                CALL 0x0056e249
0056e378  59                                            POP ECX
0056e379  50                                            PUSH EAX
0056e37a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e37d  e8 18 3e 00 00                                CALL 0x0057219a
0056e382  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e385  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056e38b  e8 7e 39 00 00                                CALL 0x00571d0e
0056e390  85 c0                                         TEST EAX,EAX
0056e392  0f 85 f6 02 00 00                             JNZ 0x0056e68e
0056e398  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e39d  80 78 ff 31                                   CMP byte ptr [EAX + -0x1],0x31
0056e3a1  0f 85 e7 02 00 00                             JNZ 0x0056e68e
0056e3a7  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e3aa  8d 8d 58 ff ff ff                             LEA ECX,[EBP + 0xffffff58]
0056e3b0  50                                            PUSH EAX
0056e3b1  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e3b4  50                                            PUSH EAX
0056e3b5  6a 7e                                         PUSH 0x7e
0056e3b7  e8 e3 36 00 00                                CALL 0x00571a9f
0056e3bc  8b c8                                         MOV ECX,EAX
0056e3be  e8 0b 3b 00 00                                CALL 0x00571ece
0056e3c3  50                                            PUSH EAX
0056e3c4  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e3c7  e8 f6 36 00 00                                CALL 0x00571ac2
0056e3cc  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e3cf  e9 b1 02 00 00                                JMP 0x0056e685
0056e3d4  48                                            DEC EAX
0056e3d5  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e3da  6a 02                                         PUSH 0x2
0056e3dc  eb 7b                                         JMP 0x0056e459
0056e3de  83 f9 42                                      CMP ECX,0x42
0056e3e1  0f 84 b9 02 00 00                             JZ 0x0056e6a0
0056e3e7  7e 6e                                         JLE 0x0056e457
0056e3e9  83 f9 5a                                      CMP ECX,0x5a
0056e3ec  0f 8e b1 02 00 00                             JLE 0x0056e6a3
0056e3f2  83 f9 5f                                      CMP ECX,0x5f
0056e3f5  75 60                                         JNZ 0x0056e457
0056e3f7  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056e3fa  40                                            INC EAX
0056e3fb  83 f9 50                                      CMP ECX,0x50
0056e3fe  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e403  0f 8f ae 00 00 00                             JG 0x0056e4b7
0056e409  74 5b                                         JZ 0x0056e466
0056e40b  83 f9 39                                      CMP ECX,0x39
0056e40e  7f 33                                         JG 0x0056e443
0056e410  83 f9 37                                      CMP ECX,0x37
0056e413  7d 1e                                         JGE 0x0056e433
0056e415  85 c9                                         TEST ECX,ECX
0056e417  74 bb                                         JZ 0x0056e3d4
0056e419  83 f9 2f                                      CMP ECX,0x2f
0056e41c  7e 39                                         JLE 0x0056e457
0056e41e  83 f9 36                                      CMP ECX,0x36
0056e421  7f 34                                         JG 0x0056e457
0056e423  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e427  ff 34 85 b0 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629fb0]
0056e42e  e9 16 02 00 00                                JMP 0x0056e649
0056e433  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e437  ff 34 85 b0 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629fb0]
0056e43e  e9 8e 00 00 00                                JMP 0x0056e4d1
0056e443  83 f9 41                                      CMP ECX,0x41
0056e446  7c 0f                                         JL 0x0056e457
0056e448  83 f9 4a                                      CMP ECX,0x4a
0056e44b  7e 79                                         JLE 0x0056e4c6
0056e44d  83 f9 4b                                      CMP ECX,0x4b
0056e450  7e 05                                         JLE 0x0056e457
0056e452  83 f9 4f                                      CMP ECX,0x4f
0056e455  7e 6f                                         JLE 0x0056e4c6
0056e457  6a 01                                         PUSH 0x1
0056e459  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e45c  e8 37 38 00 00                                CALL 0x00571c98
0056e461  e9 34 02 00 00                                JMP 0x0056e69a
0056e466  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e46a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e46d  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e474  e8 fe 3c 00 00                                CALL 0x00572177
0056e479  8d 85 48 ff ff ff                             LEA EAX,[EBP + 0xffffff48]
0056e47f  50                                            PUSH EAX
0056e480  e8 7d fe ff ff                                CALL 0x0056e302
0056e485  59                                            POP ECX
0056e486  50                                            PUSH EAX
0056e487  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e48a  e8 0b 3d 00 00                                CALL 0x0057219a
0056e48f  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e492  e8 77 38 00 00                                CALL 0x00571d0e
0056e497  85 c0                                         TEST EAX,EAX
0056e499  75 0c                                         JNZ 0x0056e4a7
0056e49b  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e49e  e8 9b 38 00 00                                CALL 0x00571d3e
0056e4a3  85 c0                                         TEST EAX,EAX
0056e4a5  75 b0                                         JNZ 0x0056e457
0056e4a7  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e4aa  50                                            PUSH EAX
0056e4ab  8d 45 80                                      LEA EAX,[EBP + -0x80]
0056e4ae  50                                            PUSH EAX
0056e4af  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e4b2  e9 80 01 00 00                                JMP 0x0056e637
0056e4b7  83 e9 51                                      SUB ECX,0x51
0056e4ba  83 f9 08                                      CMP ECX,0x8
0056e4bd  77 98                                         JA 0x0056e457
0056e4bf  ff 24 8d cc e6 56 00                          JMP dword ptr [ECX*0x4 + 0x56e6cc]
0056e4c6  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e4ca  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e4d1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e4d4  e8 8b 36 00 00                                CALL 0x00571b64
0056e4d9  e9 bc 01 00 00                                JMP 0x0056e69a
0056e4de  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e4e2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e4e5  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e4ec  e8 86 3c 00 00                                CALL 0x00572177
0056e4f1  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e4f6  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e4f9  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056e4fc  ff 34 85 40 a0 62 00                          PUSH dword ptr [EAX*0x4 + 0x62a040]
0056e503  e8 6f 3c 00 00                                CALL 0x00572177
0056e508  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e50d  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056e510  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e516  83 f8 30                                      CMP EAX,0x30
0056e519  0f 84 d5 00 00 00                             JZ 0x0056e5f4
0056e51f  83 f8 31                                      CMP EAX,0x31
0056e522  74 1e                                         JZ 0x0056e542
0056e524  7e 11                                         JLE 0x0056e537
0056e526  83 f8 34                                      CMP EAX,0x34
0056e529  7f 0c                                         JG 0x0056e537
0056e52b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e52e  50                                            PUSH EAX
0056e52f  8d 45 b0                                      LEA EAX,[EBP + -0x50]
0056e532  e9 77 ff ff ff                                JMP 0x0056e4ae
0056e537  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
0056e53d  e9 98 fe ff ff                                JMP 0x0056e3da
0056e542  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e545  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e548  50                                            PUSH EAX
0056e549  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056e54f  50                                            PUSH EAX
0056e550  e8 79 39 00 00                                CALL 0x00571ece
0056e555  50                                            PUSH EAX
0056e556  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e559  e8 64 35 00 00                                CALL 0x00571ac2
0056e55e  8d 45 a0                                      LEA EAX,[EBP + -0x60]
0056e561  6a 2c                                         PUSH 0x2c
0056e563  50                                            PUSH EAX
0056e564  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056e567  50                                            PUSH EAX
0056e568  e8 2e 04 00 00                                CALL 0x0056e99b
0056e56d  59                                            POP ECX
0056e56e  8b c8                                         MOV ECX,EAX
0056e570  e8 db 38 00 00                                CALL 0x00571e50
0056e575  50                                            PUSH EAX
0056e576  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e579  e8 c7 3a 00 00                                CALL 0x00572045
0056e57e  8d 45 90                                      LEA EAX,[EBP + -0x70]
0056e581  6a 2c                                         PUSH 0x2c
0056e583  50                                            PUSH EAX
0056e584  8d 85 50 ff ff ff                             LEA EAX,[EBP + 0xffffff50]
0056e58a  50                                            PUSH EAX
0056e58b  e8 0b 04 00 00                                CALL 0x0056e99b
0056e590  59                                            POP ECX
0056e591  8b c8                                         MOV ECX,EAX
0056e593  e8 b8 38 00 00                                CALL 0x00571e50
0056e598  50                                            PUSH EAX
0056e599  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e59c  e8 a4 3a 00 00                                CALL 0x00572045
0056e5a1  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056e5a4  6a 2c                                         PUSH 0x2c
0056e5a6  50                                            PUSH EAX
0056e5a7  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056e5aa  50                                            PUSH EAX
0056e5ab  e8 eb 03 00 00                                CALL 0x0056e99b
0056e5b0  59                                            POP ECX
0056e5b1  8b c8                                         MOV ECX,EAX
0056e5b3  e8 98 38 00 00                                CALL 0x00571e50
0056e5b8  50                                            PUSH EAX
0056e5b9  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e5bc  e8 84 3a 00 00                                CALL 0x00572045
0056e5c1  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056e5c4  6a 29                                         PUSH 0x29
0056e5c6  50                                            PUSH EAX
0056e5c7  8d 45 98                                      LEA EAX,[EBP + -0x68]
0056e5ca  50                                            PUSH EAX
0056e5cb  e8 38 04 00 00                                CALL 0x0056ea08
0056e5d0  59                                            POP ECX
0056e5d1  8b c8                                         MOV ECX,EAX
0056e5d3  e8 78 38 00 00                                CALL 0x00571e50
0056e5d8  50                                            PUSH EAX
0056e5d9  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e5dc  e8 64 3a 00 00                                CALL 0x00572045
0056e5e1  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056e5e4  6a 27                                         PUSH 0x27
0056e5e6  50                                            PUSH EAX
0056e5e7  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e5ea  e8 61 38 00 00                                CALL 0x00571e50
0056e5ef  e9 9d 00 00 00                                JMP 0x0056e691
0056e5f4  8d 85 78 ff ff ff                             LEA EAX,[EBP + 0xffffff78]
0056e5fa  6a 00                                         PUSH 0x0
0056e5fc  50                                            PUSH EAX
0056e5fd  e8 78 1a 00 00                                CALL 0x0057007a
0056e602  59                                            POP ECX
0056e603  59                                            POP ECX
0056e604  50                                            PUSH EAX
0056e605  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e608  e8 b5 34 00 00                                CALL 0x00571ac2
0056e60d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e610  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e613  50                                            PUSH EAX
0056e614  8d 85 68 ff ff ff                             LEA EAX,[EBP + 0xffffff68]
0056e61a  50                                            PUSH EAX
0056e61b  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e61e  50                                            PUSH EAX
0056e61f  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e622  50                                            PUSH EAX
0056e623  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e626  6a 20                                         PUSH 0x20
0056e628  50                                            PUSH EAX
0056e629  e8 22 38 00 00                                CALL 0x00571e50
0056e62e  8b c8                                         MOV ECX,EAX
0056e630  e8 99 38 00 00                                CALL 0x00571ece
0056e635  8b c8                                         MOV ECX,EAX
0056e637  e8 92 38 00 00                                CALL 0x00571ece
0056e63c  eb 53                                         JMP 0x0056e691
0056e63e  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e642  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e649  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e64c  e8 26 3b 00 00                                CALL 0x00572177
0056e651  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e654  e8 b5 36 00 00                                CALL 0x00571d0e
0056e659  85 c0                                         TEST EAX,EAX
0056e65b  75 31                                         JNZ 0x0056e68e
0056e65d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e660  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0056e663  50                                            PUSH EAX
0056e664  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e667  50                                            PUSH EAX
0056e668  68 80 a4 62 00                                PUSH 0x62a480
0056e66d  e8 f2 34 00 00                                CALL 0x00571b64
0056e672  8b c8                                         MOV ECX,EAX
0056e674  e8 55 38 00 00                                CALL 0x00571ece
0056e679  50                                            PUSH EAX
0056e67a  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e67d  e8 40 34 00 00                                CALL 0x00571ac2
0056e682  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e685  50                                            PUSH EAX
0056e686  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e689  e8 0c 3b 00 00                                CALL 0x0057219a
0056e68e  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e691  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e694  50                                            PUSH EAX
0056e695  e8 28 34 00 00                                CALL 0x00571ac2
0056e69a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e69d  5e                                            POP ESI
0056e69e  c9                                            LEAVE
0056e69f  c3                                            RET
0056e6a0  6a 01                                         PUSH 0x1
0056e6a2  5e                                            POP ESI
0056e6a3  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e6a7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e6aa  ff 34 85 04 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f04]
0056e6b1  e8 c1 3a 00 00                                CALL 0x00572177
0056e6b6  85 f6                                         TEST ESI,ESI
0056e6b8  74 97                                         JZ 0x0056e651
0056e6ba  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e6bd  e8 4c 36 00 00                                CALL 0x00571d0e
0056e6c2  85 c0                                         TEST EAX,EAX
0056e6c4  75 c8                                         JNZ 0x0056e68e
0056e6c6  83 4d fc 20                                   OR dword ptr [EBP + -0x4],0x20
0056e6ca  eb c2                                         JMP 0x0056e68e

; entry 0056e6f0  inventory 0056e6f0-0056e99a
0056e6f0  55                                            PUSH EBP
0056e6f1  8b ec                                         MOV EBP,ESP
0056e6f3  81 ec d8 00 00 00                             SUB ESP,0xd8
0056e6f9  53                                            PUSH EBX
0056e6fa  56                                            PUSH ESI
0056e6fb  57                                            PUSH EDI
0056e6fc  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e6ff  e8 91 33 00 00                                CALL 0x00571a95
0056e704  32 db                                         XOR BL,BL
0056e706  be 1c a5 62 00                                MOV ESI,0x62a51c
0056e70b  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
0056e70f  0f 85 19 02 00 00                             JNZ 0x0056e92e
0056e715  bf 00 10 00 00                                MOV EDI,0x1000
0056e71a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e71f  8a 00                                         MOV AL,byte ptr [EAX]
0056e721  84 c0                                         TEST AL,AL
0056e723  0f 84 05 02 00 00                             JZ 0x0056e92e
0056e729  3c 40                                         CMP AL,0x40
0056e72b  0f 84 fd 01 00 00                             JZ 0x0056e92e
0056e731  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e734  e8 d5 35 00 00                                CALL 0x00571d0e
0056e739  85 c0                                         TEST EAX,EAX
0056e73b  75 6d                                         JNZ 0x0056e7aa
0056e73d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e740  8d 8d 48 ff ff ff                             LEA ECX,[EBP + 0xffffff48]
0056e746  50                                            PUSH EAX
0056e747  8d 85 40 ff ff ff                             LEA EAX,[EBP + 0xffffff40]
0056e74d  50                                            PUSH EAX
0056e74e  56                                            PUSH ESI
0056e74f  e8 10 34 00 00                                CALL 0x00571b64
0056e754  8b c8                                         MOV ECX,EAX
0056e756  e8 73 37 00 00                                CALL 0x00571ece
0056e75b  50                                            PUSH EAX
0056e75c  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e75f  e8 5e 33 00 00                                CALL 0x00571ac2
0056e764  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e767  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e76a  50                                            PUSH EAX
0056e76b  e8 2a 3a 00 00                                CALL 0x0057219a
0056e770  84 db                                         TEST BL,BL
0056e772  74 36                                         JZ 0x0056e7aa
0056e774  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e777  8d 8d 28 ff ff ff                             LEA ECX,[EBP + 0xffffff28]
0056e77d  50                                            PUSH EAX
0056e77e  8d 85 38 ff ff ff                             LEA EAX,[EBP + 0xffffff38]
0056e784  50                                            PUSH EAX
0056e785  6a 5b                                         PUSH 0x5b
0056e787  e8 13 33 00 00                                CALL 0x00571a9f
0056e78c  8b c8                                         MOV ECX,EAX
0056e78e  e8 3b 37 00 00                                CALL 0x00571ece
0056e793  50                                            PUSH EAX
0056e794  8d 4d c8                                      LEA ECX,[EBP + -0x38]
0056e797  e8 26 33 00 00                                CALL 0x00571ac2
0056e79c  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056e79f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e7a2  50                                            PUSH EAX
0056e7a3  e8 f2 39 00 00                                CALL 0x0057219a
0056e7a8  32 db                                         XOR BL,BL
0056e7aa  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e7af  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056e7b2  0f 85 4a 01 00 00                             JNZ 0x0056e902
0056e7b8  40                                            INC EAX
0056e7b9  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e7be  8a 10                                         MOV DL,byte ptr [EAX]
0056e7c0  0f be ca                                      MOVSX ECX,DL
0056e7c3  83 e9 24                                      SUB ECX,0x24
0056e7c6  0f 84 20 01 00 00                             JZ 0x0056e8ec
0056e7cc  49                                            DEC ECX
0056e7cd  0f 84 d3 00 00 00                             JZ 0x0056e8a6
0056e7d3  83 e9 1a                                      SUB ECX,0x1a
0056e7d6  74 73                                         JZ 0x0056e84b
0056e7d8  83 e9 0a                                      SUB ECX,0xa
0056e7db  74 32                                         JZ 0x0056e80f
0056e7dd  85 3d b4 6c 67 00                             TEST dword ptr [0x00676cb4],EDI
0056e7e3  75 19                                         JNZ 0x0056e7fe
0056e7e5  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e7e8  50                                            PUSH EAX
0056e7e9  8d 85 30 ff ff ff                             LEA EAX,[EBP + 0xffffff30]
0056e7ef  50                                            PUSH EAX
0056e7f0  8d 45 a0                                      LEA EAX,[EBP + -0x60]
0056e7f3  50                                            PUSH EAX
0056e7f4  e8 a5 2e 00 00                                CALL 0x0057169e
0056e7f9  e9 15 01 00 00                                JMP 0x0056e913
0056e7fe  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056e804  50                                            PUSH EAX
0056e805  e8 94 2e 00 00                                CALL 0x0057169e
0056e80a  e9 94 00 00 00                                JMP 0x0056e8a3
0056e80f  40                                            INC EAX
0056e810  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e815  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e818  50                                            PUSH EAX
0056e819  8d 45 90                                      LEA EAX,[EBP + -0x70]
0056e81c  50                                            PUSH EAX
0056e81d  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056e820  6a 5d                                         PUSH 0x5d
0056e822  50                                            PUSH EAX
0056e823  8d 45 80                                      LEA EAX,[EBP + -0x80]
0056e826  50                                            PUSH EAX
0056e827  e8 1d fa ff ff                                CALL 0x0056e249
0056e82c  59                                            POP ECX
0056e82d  8b c8                                         MOV ECX,EAX
0056e82f  e8 1c 36 00 00                                CALL 0x00571e50
0056e834  8b c8                                         MOV ECX,EAX
0056e836  e8 93 36 00 00                                CALL 0x00571ece
0056e83b  50                                            PUSH EAX
0056e83c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e83f  e8 56 39 00 00                                CALL 0x0057219a
0056e844  b3 01                                         MOV BL,0x1
0056e846  e9 d9 00 00 00                                JMP 0x0056e924
0056e84b  85 3d b4 6c 67 00                             TEST dword ptr [0x00676cb4],EDI
0056e851  75 47                                         JNZ 0x0056e89a
0056e853  8d 85 50 ff ff ff                             LEA EAX,[EBP + 0xffffff50]
0056e859  50                                            PUSH EAX
0056e85a  e8 45 f8 ff ff                                CALL 0x0056e0a4
0056e85f  59                                            POP ECX
0056e860  50                                            PUSH EAX
0056e861  8d 85 70 ff ff ff                             LEA EAX,[EBP + 0xffffff70]
0056e867  50                                            PUSH EAX
0056e868  6a 60                                         PUSH 0x60
0056e86a  8d 4d b0                                      LEA ECX,[EBP + -0x50]
0056e86d  e8 2d 32 00 00                                CALL 0x00571a9f
0056e872  8b c8                                         MOV ECX,EAX
0056e874  e8 55 36 00 00                                CALL 0x00571ece
0056e879  50                                            PUSH EAX
0056e87a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e87d  e8 40 32 00 00                                CALL 0x00571ac2
0056e882  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e885  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e888  50                                            PUSH EAX
0056e889  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056e88c  50                                            PUSH EAX
0056e88d  8d 45 98                                      LEA EAX,[EBP + -0x68]
0056e890  6a 27                                         PUSH 0x27
0056e892  50                                            PUSH EAX
0056e893  e8 b8 35 00 00                                CALL 0x00571e50
0056e898  eb 7a                                         JMP 0x0056e914
0056e89a  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056e89d  50                                            PUSH EAX
0056e89e  e8 01 f8 ff ff                                CALL 0x0056e0a4
0056e8a3  59                                            POP ECX
0056e8a4  eb 7e                                         JMP 0x0056e924
0056e8a6  80 fa 40                                      CMP DL,0x40
0056e8a9  74 0b                                         JZ 0x0056e8b6
0056e8ab  40                                            INC EAX
0056e8ac  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e8b1  80 38 40                                      CMP byte ptr [EAX],0x40
0056e8b4  75 f5                                         JNZ 0x0056e8ab
0056e8b6  40                                            INC EAX
0056e8b7  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
0056e8bd  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e8c2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e8c5  50                                            PUSH EAX
0056e8c6  8d 85 78 ff ff ff                             LEA EAX,[EBP + 0xffffff78]
0056e8cc  50                                            PUSH EAX
0056e8cd  68 20 a5 62 00                                PUSH 0x62a520
0056e8d2  e8 8d 32 00 00                                CALL 0x00571b64
0056e8d7  8b c8                                         MOV ECX,EAX
0056e8d9  e8 f0 35 00 00                                CALL 0x00571ece
0056e8de  50                                            PUSH EAX
0056e8df  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e8e2  e8 db 31 00 00                                CALL 0x00571ac2
0056e8e7  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e8ea  eb 2f                                         JMP 0x0056e91b
0056e8ec  48                                            DEC EAX
0056e8ed  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e8f2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e8f5  50                                            PUSH EAX
0056e8f6  8d 85 58 ff ff ff                             LEA EAX,[EBP + 0xffffff58]
0056e8fc  50                                            PUSH EAX
0056e8fd  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e900  eb 0b                                         JMP 0x0056e90d
0056e902  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e905  50                                            PUSH EAX
0056e906  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056e909  50                                            PUSH EAX
0056e90a  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e90d  50                                            PUSH EAX
0056e90e  e8 36 f9 ff ff                                CALL 0x0056e249
0056e913  59                                            POP ECX
0056e914  8b c8                                         MOV ECX,EAX
0056e916  e8 b3 35 00 00                                CALL 0x00571ece
0056e91b  50                                            PUSH EAX
0056e91c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e91f  e8 76 38 00 00                                CALL 0x0057219a
0056e924  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
0056e928  0f 84 ec fd ff ff                             JZ 0x0056e71a
0056e92e  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e933  8a 00                                         MOV AL,byte ptr [EAX]
0056e935  84 c0                                         TEST AL,AL
0056e937  74 10                                         JZ 0x0056e949
0056e939  3c 40                                         CMP AL,0x40
0056e93b  74 4a                                         JZ 0x0056e987
0056e93d  6a 01                                         PUSH 0x1
0056e93f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e942  e8 ab 38 00 00                                CALL 0x005721f2
0056e947  eb 3e                                         JMP 0x0056e987
0056e949  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e94c  e8 bd 33 00 00                                CALL 0x00571d0e
0056e951  85 c0                                         TEST EAX,EAX
0056e953  74 04                                         JZ 0x0056e959
0056e955  6a 02                                         PUSH 0x2
0056e957  eb e6                                         JMP 0x0056e93f
0056e959  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e95c  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0056e95f  50                                            PUSH EAX
0056e960  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e963  50                                            PUSH EAX
0056e964  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056e967  56                                            PUSH ESI
0056e968  50                                            PUSH EAX
0056e969  6a 02                                         PUSH 0x2
0056e96b  e8 28 33 00 00                                CALL 0x00571c98
0056e970  8b c8                                         MOV ECX,EAX
0056e972  e8 18 35 00 00                                CALL 0x00571e8f
0056e977  8b c8                                         MOV ECX,EAX
0056e979  e8 50 35 00 00                                CALL 0x00571ece
0056e97e  50                                            PUSH EAX
0056e97f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e982  e8 13 38 00 00                                CALL 0x0057219a
0056e987  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e98a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e98d  50                                            PUSH EAX
0056e98e  e8 2f 31 00 00                                CALL 0x00571ac2
0056e993  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e996  5f                                            POP EDI
0056e997  5e                                            POP ESI
0056e998  5b                                            POP EBX
0056e999  c9                                            LEAVE
0056e99a  c3                                            RET

; entry 0056e99b  inventory 0056e99b-0056ea07
0056e99b  55                                            PUSH EBP
0056e99c  8b ec                                         MOV EBP,ESP
0056e99e  83 ec 20                                      SUB ESP,0x20
0056e9a1  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e9a6  8a 00                                         MOV AL,byte ptr [EAX]
0056e9a8  84 c0                                         TEST AL,AL
0056e9aa  75 0c                                         JNZ 0x0056e9b8
0056e9ac  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e9af  6a 02                                         PUSH 0x2
0056e9b1  e8 e2 32 00 00                                CALL 0x00571c98
0056e9b6  eb 4b                                         JMP 0x0056ea03
0056e9b8  3c 3f                                         CMP AL,0x3f
0056e9ba  75 34                                         JNZ 0x0056e9f0
0056e9bc  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e9c2  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e9c5  50                                            PUSH EAX
0056e9c6  e8 3d 00 00 00                                CALL 0x0056ea08
0056e9cb  59                                            POP ECX
0056e9cc  50                                            PUSH EAX
0056e9cd  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e9d0  50                                            PUSH EAX
0056e9d1  6a 2d                                         PUSH 0x2d
0056e9d3  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e9d6  e8 c4 30 00 00                                CALL 0x00571a9f
0056e9db  8b c8                                         MOV ECX,EAX
0056e9dd  e8 ec 34 00 00                                CALL 0x00571ece
0056e9e2  50                                            PUSH EAX
0056e9e3  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e9e6  e8 d7 30 00 00                                CALL 0x00571ac2
0056e9eb  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e9ee  eb 0a                                         JMP 0x0056e9fa
0056e9f0  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e9f3  50                                            PUSH EAX
0056e9f4  e8 0f 00 00 00                                CALL 0x0056ea08
0056e9f9  59                                            POP ECX
0056e9fa  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e9fd  50                                            PUSH EAX
0056e9fe  e8 bf 30 00 00                                CALL 0x00571ac2
0056ea03  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ea06  c9                                            LEAVE
0056ea07  c3                                            RET

; entry 0056ea08  inventory 0056ea08-0056ea95
0056ea08  55                                            PUSH EBP
0056ea09  8b ec                                         MOV EBP,ESP
0056ea0b  51                                            PUSH ECX
0056ea0c  51                                            PUSH ECX
0056ea0d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ea12  8a 08                                         MOV CL,byte ptr [EAX]
0056ea14  84 c9                                         TEST CL,CL
0056ea16  75 04                                         JNZ 0x0056ea1c
0056ea18  6a 02                                         PUSH 0x2
0056ea1a  eb 62                                         JMP 0x0056ea7e
0056ea1c  80 f9 30                                      CMP CL,0x30
0056ea1f  7c 25                                         JL 0x0056ea46
0056ea21  80 f9 39                                      CMP CL,0x39
0056ea24  7f 20                                         JG 0x0056ea46
0056ea26  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056ea29  83 e9 2f                                      SUB ECX,0x2f
0056ea2c  40                                            INC EAX
0056ea2d  51                                            PUSH ECX
0056ea2e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ea31  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ea36  e8 0d 32 00 00                                CALL 0x00571c48
0056ea3b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ea3e  50                                            PUSH EAX
0056ea3f  e8 7e 30 00 00                                CALL 0x00571ac2
0056ea44  eb 4b                                         JMP 0x0056ea91
0056ea46  33 d2                                         XOR EDX,EDX
0056ea48  80 f9 40                                      CMP CL,0x40
0056ea4b  74 22                                         JZ 0x0056ea6f
0056ea4d  84 c9                                         TEST CL,CL
0056ea4f  74 c7                                         JZ 0x0056ea18
0056ea51  80 f9 41                                      CMP CL,0x41
0056ea54  7c 26                                         JL 0x0056ea7c
0056ea56  80 f9 50                                      CMP CL,0x50
0056ea59  7f 21                                         JG 0x0056ea7c
0056ea5b  0f be c9                                      MOVSX ECX,CL
0056ea5e  c1 e2 04                                      SHL EDX,0x4
0056ea61  40                                            INC EAX
0056ea62  8d 54 0a bf                                   LEA EDX,[EDX + ECX*0x1 + -0x41]
0056ea66  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ea6b  8a 08                                         MOV CL,byte ptr [EAX]
0056ea6d  eb d9                                         JMP 0x0056ea48
0056ea6f  8a 08                                         MOV CL,byte ptr [EAX]
0056ea71  40                                            INC EAX
0056ea72  80 f9 40                                      CMP CL,0x40
0056ea75  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ea7a  74 0c                                         JZ 0x0056ea88
0056ea7c  6a 01                                         PUSH 0x1
0056ea7e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ea81  e8 12 32 00 00                                CALL 0x00571c98
0056ea86  eb 09                                         JMP 0x0056ea91
0056ea88  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ea8b  52                                            PUSH EDX
0056ea8c  e8 b7 31 00 00                                CALL 0x00571c48
0056ea91  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ea94  c9                                            LEAVE
0056ea95  c3                                            RET

; entry 0056ea96  inventory 0056ea96-0056eaf8
0056ea96  8b 0d a4 6c 67 00                             MOV ECX,dword ptr [0x00676ca4]
0056ea9c  8a 11                                         MOV DL,byte ptr [ECX]
0056ea9e  84 d2                                         TEST DL,DL
0056eaa0  75 03                                         JNZ 0x0056eaa5
0056eaa2  33 c0                                         XOR EAX,EAX
0056eaa4  c3                                            RET
0056eaa5  80 fa 30                                      CMP DL,0x30
0056eaa8  7c 13                                         JL 0x0056eabd
0056eaaa  80 fa 39                                      CMP DL,0x39
0056eaad  7f 0e                                         JG 0x0056eabd
0056eaaf  0f be c2                                      MOVSX EAX,DL
0056eab2  83 e8 2f                                      SUB EAX,0x2f
0056eab5  41                                            INC ECX
0056eab6  89 0d a4 6c 67 00                             MOV dword ptr [0x00676ca4],ECX
0056eabc  c3                                            RET
0056eabd  33 c0                                         XOR EAX,EAX
0056eabf  80 fa 40                                      CMP DL,0x40
0056eac2  74 23                                         JZ 0x0056eae7
0056eac4  84 d2                                         TEST DL,DL
0056eac6  74 da                                         JZ 0x0056eaa2
0056eac8  80 fa 41                                      CMP DL,0x41
0056eacb  7c 28                                         JL 0x0056eaf5
0056eacd  80 fa 50                                      CMP DL,0x50
0056ead0  7f 23                                         JG 0x0056eaf5
0056ead2  0f be d2                                      MOVSX EDX,DL
0056ead5  c1 e0 04                                      SHL EAX,0x4
0056ead8  41                                            INC ECX
0056ead9  8d 44 10 bf                                   LEA EAX,[EAX + EDX*0x1 + -0x41]
0056eadd  89 0d a4 6c 67 00                             MOV dword ptr [0x00676ca4],ECX
0056eae3  8a 11                                         MOV DL,byte ptr [ECX]
0056eae5  eb d8                                         JMP 0x0056eabf
0056eae7  8a 11                                         MOV DL,byte ptr [ECX]
0056eae9  41                                            INC ECX
0056eaea  80 fa 40                                      CMP DL,0x40
0056eaed  89 0d a4 6c 67 00                             MOV dword ptr [0x00676ca4],ECX
0056eaf3  74 03                                         JZ 0x0056eaf8
0056eaf5  83 c8 ff                                      OR EAX,0xffffffff
0056eaf8  c3                                            RET

; entry 0056eaf9  inventory 0056eaf9-0056ec1a
0056eaf9  55                                            PUSH EBP
0056eafa  8b ec                                         MOV EBP,ESP
0056eafc  81 ec dc 00 00 00                             SUB ESP,0xdc
0056eb02  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056eb07  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056eb0a  0f 85 fc 00 00 00                             JNZ 0x0056ec0c
0056eb10  80 78 01 24                                   CMP byte ptr [EAX + 0x1],0x24
0056eb14  0f 85 f2 00 00 00                             JNZ 0x0056ec0c
0056eb1a  40                                            INC EAX
0056eb1b  53                                            PUSH EBX
0056eb1c  8b 1d a0 6c 67 00                             MOV EBX,dword ptr [0x00676ca0]
0056eb22  56                                            PUSH ESI
0056eb23  8b 35 80 6c 67 00                             MOV ESI,dword ptr [0x00676c80]
0056eb29  40                                            INC EAX
0056eb2a  57                                            PUSH EDI
0056eb2b  8b 3d 9c 6c 67 00                             MOV EDI,dword ptr [0x00676c9c]
0056eb31  8d 4d 9c                                      LEA ECX,[EBP + -0x64]
0056eb34  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056eb39  e8 c8 37 00 00                                CALL 0x00572306
0056eb3e  8d 8d 60 ff ff ff                             LEA ECX,[EBP + 0xffffff60]
0056eb44  e8 bd 37 00 00                                CALL 0x00572306
0056eb49  8d 8d 24 ff ff ff                             LEA ECX,[EBP + 0xffffff24]
0056eb4f  e8 b2 37 00 00                                CALL 0x00572306
0056eb54  8d 45 9c                                      LEA EAX,[EBP + -0x64]
0056eb57  a3 80 6c 67 00                                MOV [0x00676c80],EAX
0056eb5c  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056eb62  a3 9c 6c 67 00                                MOV [0x00676c9c],EAX
0056eb67  8d 85 24 ff ff ff                             LEA EAX,[EBP + 0xffffff24]
0056eb6d  a3 a0 6c 67 00                                MOV [0x00676ca0],EAX
0056eb72  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056eb75  50                                            PUSH EAX
0056eb76  e8 ce f6 ff ff                                CALL 0x0056e249
0056eb7b  59                                            POP ECX
0056eb7c  50                                            PUSH EAX
0056eb7d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eb80  e8 3d 2f 00 00                                CALL 0x00571ac2
0056eb85  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eb88  e8 81 31 00 00                                CALL 0x00571d0e
0056eb8d  85 c0                                         TEST EAX,EAX
0056eb8f  75 55                                         JNZ 0x0056ebe6
0056eb91  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056eb94  50                                            PUSH EAX
0056eb95  e8 81 00 00 00                                CALL 0x0056ec1b
0056eb9a  59                                            POP ECX
0056eb9b  50                                            PUSH EAX
0056eb9c  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056eb9f  50                                            PUSH EAX
0056eba0  6a 3c                                         PUSH 0x3c
0056eba2  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0056eba5  e8 f5 2e 00 00                                CALL 0x00571a9f
0056ebaa  8b c8                                         MOV ECX,EAX
0056ebac  e8 1d 33 00 00                                CALL 0x00571ece
0056ebb1  50                                            PUSH EAX
0056ebb2  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ebb5  e8 08 2f 00 00                                CALL 0x00571ac2
0056ebba  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ebbd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebc0  50                                            PUSH EAX
0056ebc1  e8 7f 34 00 00                                CALL 0x00572045
0056ebc6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebc9  e8 b2 31 00 00                                CALL 0x00571d80
0056ebce  3c 3e                                         CMP AL,0x3e
0056ebd0  75 0a                                         JNZ 0x0056ebdc
0056ebd2  6a 20                                         PUSH 0x20
0056ebd4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebd7  e8 98 33 00 00                                CALL 0x00571f74
0056ebdc  6a 3e                                         PUSH 0x3e
0056ebde  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebe1  e8 8e 33 00 00                                CALL 0x00571f74
0056ebe6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ebe9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ebec  50                                            PUSH EAX
0056ebed  89 35 80 6c 67 00                             MOV dword ptr [0x00676c80],ESI
0056ebf3  89 3d 9c 6c 67 00                             MOV dword ptr [0x00676c9c],EDI
0056ebf9  89 1d a0 6c 67 00                             MOV dword ptr [0x00676ca0],EBX
0056ebff  e8 be 2e 00 00                                CALL 0x00571ac2
0056ec04  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ec07  5f                                            POP EDI
0056ec08  5e                                            POP ESI
0056ec09  5b                                            POP EBX
0056ec0a  c9                                            LEAVE
0056ec0b  c3                                            RET
0056ec0c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ec0f  6a 01                                         PUSH 0x1
0056ec11  e8 82 30 00 00                                CALL 0x00571c98
0056ec16  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ec19  c9                                            LEAVE
0056ec1a  c3                                            RET

; entry 0056ec1b  inventory 0056ec1b-0056edfc
0056ec1b  55                                            PUSH EBP
0056ec1c  8b ec                                         MOV EBP,ESP
0056ec1e  81 ec 8c 00 00 00                             SUB ESP,0x8c
0056ec24  53                                            PUSH EBX
0056ec25  56                                            PUSH ESI
0056ec26  57                                            PUSH EDI
0056ec27  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ec2a  c7 45 ec 01 00 00 00                          MOV dword ptr [EBP + -0x14],0x1
0056ec31  e8 5f 2e 00 00                                CALL 0x00571a95
0056ec36  f6 45 f4 0f                                   TEST byte ptr [EBP + -0xc],0xf
0056ec3a  0f 85 a9 01 00 00                             JNZ 0x0056ede9
0056ec40  bb 44 a5 62 00                                MOV EBX,0x62a544
0056ec45  bf 40 a5 62 00                                MOV EDI,0x62a540
0056ec4a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ec4f  8a 08                                         MOV CL,byte ptr [EAX]
0056ec51  84 c9                                         TEST CL,CL
0056ec53  0f 84 90 01 00 00                             JZ 0x0056ede9
0056ec59  80 f9 40                                      CMP CL,0x40
0056ec5c  0f 84 87 01 00 00                             JZ 0x0056ede9
0056ec62  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
0056ec66  74 06                                         JZ 0x0056ec6e
0056ec68  83 65 ec 00                                   AND dword ptr [EBP + -0x14],0x0
0056ec6c  eb 0f                                         JMP 0x0056ec7d
0056ec6e  6a 2c                                         PUSH 0x2c
0056ec70  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ec73  e8 fc 32 00 00                                CALL 0x00571f74
0056ec78  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ec7d  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056ec80  83 e9 30                                      SUB ECX,0x30
0056ec83  78 1c                                         JS 0x0056eca1
0056ec85  83 f9 09                                      CMP ECX,0x9
0056ec88  7f 17                                         JG 0x0056eca1
0056ec8a  40                                            INC EAX
0056ec8b  51                                            PUSH ECX
0056ec8c  8b 0d a0 6c 67 00                             MOV ECX,dword ptr [0x00676ca0]
0056ec92  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ec97  e8 cf 36 00 00                                CALL 0x0057236b
0056ec9c  e9 35 01 00 00                                JMP 0x0056edd6
0056eca1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eca4  8b f0                                         MOV ESI,EAX
0056eca6  e8 ea 2d 00 00                                CALL 0x00571a95
0056ecab  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ecb0  8a 08                                         MOV CL,byte ptr [EAX]
0056ecb2  80 f9 58                                      CMP CL,0x58
0056ecb5  75 0d                                         JNZ 0x0056ecc4
0056ecb7  40                                            INC EAX
0056ecb8  68 38 a5 62 00                                PUSH 0x62a538
0056ecbd  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ecc2  eb 6d                                         JMP 0x0056ed31
0056ecc4  80 f9 24                                      CMP CL,0x24
0056ecc7  75 18                                         JNZ 0x0056ece1
0056ecc9  40                                            INC EAX
0056ecca  38 08                                         CMP byte ptr [EAX],CL
0056eccc  74 13                                         JZ 0x0056ece1
0056ecce  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ecd3  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056ecd6  50                                            PUSH EAX
0056ecd7  e8 21 01 00 00                                CALL 0x0056edfd
0056ecdc  e9 c8 00 00 00                                JMP 0x0056eda9
0056ece1  80 f9 3f                                      CMP CL,0x3f
0056ece4  0f 85 ac 00 00 00                             JNZ 0x0056ed96
0056ecea  8d 45 84                                      LEA EAX,[EBP + -0x7c]
0056eced  50                                            PUSH EAX
0056ecee  e8 a8 fc ff ff                                CALL 0x0056e99b
0056ecf3  59                                            POP ECX
0056ecf4  50                                            PUSH EAX
0056ecf5  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056ecf8  e8 c5 2d 00 00                                CALL 0x00571ac2
0056ecfd  f6 05 b5 6c 67 00 40                          TEST byte ptr [0x00676cb5],0x40
0056ed04  74 60                                         JZ 0x0056ed66
0056ed06  8d 85 74 ff ff ff                             LEA EAX,[EBP + 0xffffff74]
0056ed0c  6a 10                                         PUSH 0x10
0056ed0e  50                                            PUSH EAX
0056ed0f  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056ed12  e8 a3 30 00 00                                CALL 0x00571dba
0056ed17  8d 85 74 ff ff ff                             LEA EAX,[EBP + 0xffffff74]
0056ed1d  50                                            PUSH EAX
0056ed1e  e8 ea 6a ff ff                                CALL 0x0056580d
0056ed23  50                                            PUSH EAX
0056ed24  ff 15 b8 6c 67 00                             CALL dword ptr [0x00676cb8]
0056ed2a  59                                            POP ECX
0056ed2b  85 c0                                         TEST EAX,EAX
0056ed2d  59                                            POP ECX
0056ed2e  74 0b                                         JZ 0x0056ed3b
0056ed30  50                                            PUSH EAX
0056ed31  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ed34  e8 3e 34 00 00                                CALL 0x00572177
0056ed39  eb 78                                         JMP 0x0056edb3
0056ed3b  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056ed3e  8d 4d 94                                      LEA ECX,[EBP + -0x6c]
0056ed41  50                                            PUSH EAX
0056ed42  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056ed45  50                                            PUSH EAX
0056ed46  53                                            PUSH EBX
0056ed47  e8 18 2e 00 00                                CALL 0x00571b64
0056ed4c  8b c8                                         MOV ECX,EAX
0056ed4e  e8 7b 31 00 00                                CALL 0x00571ece
0056ed53  50                                            PUSH EAX
0056ed54  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056ed57  e8 66 2d 00 00                                CALL 0x00571ac2
0056ed5c  8d 45 a4                                      LEA EAX,[EBP + -0x5c]
0056ed5f  57                                            PUSH EDI
0056ed60  50                                            PUSH EAX
0056ed61  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056ed64  eb 29                                         JMP 0x0056ed8f
0056ed66  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056ed69  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056ed6c  50                                            PUSH EAX
0056ed6d  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056ed70  50                                            PUSH EAX
0056ed71  53                                            PUSH EBX
0056ed72  e8 ed 2d 00 00                                CALL 0x00571b64
0056ed77  8b c8                                         MOV ECX,EAX
0056ed79  e8 50 31 00 00                                CALL 0x00571ece
0056ed7e  50                                            PUSH EAX
0056ed7f  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056ed82  e8 3b 2d 00 00                                CALL 0x00571ac2
0056ed87  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056ed8a  57                                            PUSH EDI
0056ed8b  50                                            PUSH EAX
0056ed8c  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056ed8f  e8 fb 30 00 00                                CALL 0x00571e8f
0056ed94  eb 14                                         JMP 0x0056edaa
0056ed96  8d 4d 9c                                      LEA ECX,[EBP + -0x64]
0056ed99  e8 f7 2c 00 00                                CALL 0x00571a95
0056ed9e  50                                            PUSH EAX
0056ed9f  8d 45 8c                                      LEA EAX,[EBP + -0x74]
0056eda2  50                                            PUSH EAX
0056eda3  e8 c4 13 00 00                                CALL 0x0057016c
0056eda8  59                                            POP ECX
0056eda9  59                                            POP ECX
0056edaa  50                                            PUSH EAX
0056edab  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056edae  e8 e7 33 00 00                                CALL 0x0057219a
0056edb3  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056edb8  2b c6                                         SUB EAX,ESI
0056edba  83 f8 01                                      CMP EAX,0x1
0056edbd  7e 14                                         JLE 0x0056edd3
0056edbf  8b 0d a0 6c 67 00                             MOV ECX,dword ptr [0x00676ca0]
0056edc5  83 39 09                                      CMP dword ptr [ECX],0x9
0056edc8  74 09                                         JZ 0x0056edd3
0056edca  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056edcd  50                                            PUSH EAX
0056edce  e8 51 35 00 00                                CALL 0x00572324
0056edd3  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056edd6  50                                            PUSH EAX
0056edd7  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056edda  e8 66 32 00 00                                CALL 0x00572045
0056eddf  f6 45 f4 0f                                   TEST byte ptr [EBP + -0xc],0xf
0056ede3  0f 84 61 fe ff ff                             JZ 0x0056ec4a
0056ede9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056edec  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056edef  50                                            PUSH EAX
0056edf0  e8 cd 2c 00 00                                CALL 0x00571ac2
0056edf5  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056edf8  5f                                            POP EDI
0056edf9  5e                                            POP ESI
0056edfa  5b                                            POP EBX
0056edfb  c9                                            LEAVE
0056edfc  c3                                            RET

; entry 0056edfd  inventory 0056edfd-0056efdf
0056edfd  55                                            PUSH EBP
0056edfe  8b ec                                         MOV EBP,ESP
0056ee00  81 ec e4 00 00 00                             SUB ESP,0xe4
0056ee06  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ee0b  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056ee0e  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ee14  83 e8 00                                      SUB EAX,0x0
0056ee17  0f 84 ae 01 00 00                             JZ 0x0056efcb
0056ee1d  83 e8 30                                      SUB EAX,0x30
0056ee20  0f 84 90 01 00 00                             JZ 0x0056efb6
0056ee26  48                                            DEC EAX
0056ee27  0f 84 4c 01 00 00                             JZ 0x0056ef79
0056ee2d  48                                            DEC EAX
0056ee2e  0f 84 8a 00 00 00                             JZ 0x0056eebe
0056ee34  83 e8 12                                      SUB EAX,0x12
0056ee37  0f 85 dc 00 00 00                             JNZ 0x0056ef19
0056ee3d  8d 45 b0                                      LEA EAX,[EBP + -0x50]
0056ee40  50                                            PUSH EAX
0056ee41  e8 55 fb ff ff                                CALL 0x0056e99b
0056ee46  59                                            POP ECX
0056ee47  50                                            PUSH EAX
0056ee48  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ee4b  e8 72 2c 00 00                                CALL 0x00571ac2
0056ee50  f6 05 b5 6c 67 00 40                          TEST byte ptr [0x00676cb5],0x40
0056ee57  74 2a                                         JZ 0x0056ee83
0056ee59  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056ee5c  6a 10                                         PUSH 0x10
0056ee5e  50                                            PUSH EAX
0056ee5f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ee62  e8 53 2f 00 00                                CALL 0x00571dba
0056ee67  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056ee6a  50                                            PUSH EAX
0056ee6b  e8 9d 69 ff ff                                CALL 0x0056580d
0056ee70  50                                            PUSH EAX
0056ee71  ff 15 b8 6c 67 00                             CALL dword ptr [0x00676cb8]
0056ee77  59                                            POP ECX
0056ee78  85 c0                                         TEST EAX,EAX
0056ee7a  59                                            POP ECX
0056ee7b  74 06                                         JZ 0x0056ee83
0056ee7d  50                                            PUSH EAX
0056ee7e  e9 0b 01 00 00                                JMP 0x0056ef8e
0056ee83  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ee86  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056ee89  50                                            PUSH EAX
0056ee8a  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ee8d  50                                            PUSH EAX
0056ee8e  68 44 a5 62 00                                PUSH 0x62a544
0056ee93  e8 cc 2c 00 00                                CALL 0x00571b64
0056ee98  8b c8                                         MOV ECX,EAX
0056ee9a  e8 2f 30 00 00                                CALL 0x00571ece
0056ee9f  50                                            PUSH EAX
0056eea0  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056eea3  e8 1a 2c 00 00                                CALL 0x00571ac2
0056eea8  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056eeab  68 40 a5 62 00                                PUSH 0x62a540
0056eeb0  50                                            PUSH EAX
0056eeb1  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056eeb4  e8 d6 2f 00 00                                CALL 0x00571e8f
0056eeb9  e9 02 01 00 00                                JMP 0x0056efc0
0056eebe  8d 45 80                                      LEA EAX,[EBP + -0x80]
0056eec1  50                                            PUSH EAX
0056eec2  e8 d4 fa ff ff                                CALL 0x0056e99b
0056eec7  59                                            POP ECX
0056eec8  50                                            PUSH EAX
0056eec9  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eecc  e8 f1 2b 00 00                                CALL 0x00571ac2
0056eed1  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056eed4  50                                            PUSH EAX
0056eed5  e8 c1 fa ff ff                                CALL 0x0056e99b
0056eeda  59                                            POP ECX
0056eedb  50                                            PUSH EAX
0056eedc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056eedf  e8 de 2b 00 00                                CALL 0x00571ac2
0056eee4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eee7  e8 0e 2e 00 00                                CALL 0x00571cfa
0056eeec  85 c0                                         TEST EAX,EAX
0056eeee  0f 84 dd 00 00 00                             JZ 0x0056efd1
0056eef4  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056eef7  e8 fe 2d 00 00                                CALL 0x00571cfa
0056eefc  85 c0                                         TEST EAX,EAX
0056eefe  0f 84 cd 00 00 00                             JZ 0x0056efd1
0056ef04  8d 85 1d ff ff ff                             LEA EAX,[EBP + 0xffffff1d]
0056ef0a  6a 64                                         PUSH 0x64
0056ef0c  50                                            PUSH EAX
0056ef0d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ef10  e8 a5 2e 00 00                                CALL 0x00571dba
0056ef15  85 c0                                         TEST EAX,EAX
0056ef17  75 07                                         JNZ 0x0056ef20
0056ef19  6a 01                                         PUSH 0x1
0056ef1b  e9 b3 00 00 00                                JMP 0x0056efd3
0056ef20  8a 85 1d ff ff ff                             MOV AL,byte ptr [EBP + 0xffffff1d]
0056ef26  3c 2d                                         CMP AL,0x2d
0056ef28  88 85 1c ff ff ff                             MOV byte ptr [EBP + 0xffffff1c],AL
0056ef2e  75 15                                         JNZ 0x0056ef45
0056ef30  8a 85 1e ff ff ff                             MOV AL,byte ptr [EBP + 0xffffff1e]
0056ef36  c6 85 1e ff ff ff 2e                          MOV byte ptr [EBP + 0xffffff1e],0x2e
0056ef3d  88 85 1d ff ff ff                             MOV byte ptr [EBP + 0xffffff1d],AL
0056ef43  eb 07                                         JMP 0x0056ef4c
0056ef45  c6 85 1d ff ff ff 2e                          MOV byte ptr [EBP + 0xffffff1d],0x2e
0056ef4c  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ef4f  8d 4d c8                                      LEA ECX,[EBP + -0x38]
0056ef52  50                                            PUSH EAX
0056ef53  8d 45 90                                      LEA EAX,[EBP + -0x70]
0056ef56  50                                            PUSH EAX
0056ef57  8d 45 a0                                      LEA EAX,[EBP + -0x60]
0056ef5a  6a 65                                         PUSH 0x65
0056ef5c  50                                            PUSH EAX
0056ef5d  8d 85 1c ff ff ff                             LEA EAX,[EBP + 0xffffff1c]
0056ef63  50                                            PUSH EAX
0056ef64  e8 fb 2b 00 00                                CALL 0x00571b64
0056ef69  8b c8                                         MOV ECX,EAX
0056ef6b  e8 e0 2e 00 00                                CALL 0x00571e50
0056ef70  8b c8                                         MOV ECX,EAX
0056ef72  e8 57 2f 00 00                                CALL 0x00571ece
0056ef77  eb 47                                         JMP 0x0056efc0
0056ef79  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ef7e  80 38 40                                      CMP byte ptr [EAX],0x40
0056ef81  75 15                                         JNZ 0x0056ef98
0056ef83  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ef89  68 ac 16 65 00                                PUSH 0x6516ac
0056ef8e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ef91  e8 ce 2b 00 00                                CALL 0x00571b64
0056ef96  eb 43                                         JMP 0x0056efdb
0056ef98  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056ef9b  50                                            PUSH EAX
0056ef9c  e8 03 f1 ff ff                                CALL 0x0056e0a4
0056efa1  59                                            POP ECX
0056efa2  50                                            PUSH EAX
0056efa3  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056efa6  50                                            PUSH EAX
0056efa7  68 68 a4 62 00                                PUSH 0x62a468
0056efac  8d 4d 98                                      LEA ECX,[EBP + -0x68]
0056efaf  e8 b0 2b 00 00                                CALL 0x00571b64
0056efb4  eb ba                                         JMP 0x0056ef70
0056efb6  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056efb9  50                                            PUSH EAX
0056efba  e8 dc f9 ff ff                                CALL 0x0056e99b
0056efbf  59                                            POP ECX
0056efc0  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056efc3  50                                            PUSH EAX
0056efc4  e8 f9 2a 00 00                                CALL 0x00571ac2
0056efc9  eb 10                                         JMP 0x0056efdb
0056efcb  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
0056efd1  6a 02                                         PUSH 0x2
0056efd3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056efd6  e8 bd 2c 00 00                                CALL 0x00571c98
0056efdb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056efde  c9                                            LEAVE
0056efdf  c3                                            RET

; entry 0056efe0  inventory 0056efe0-0056fb32
0056efe0  55                                            PUSH EBP
0056efe1  8b ec                                         MOV EBP,ESP
0056efe3  83 ec 54                                      SUB ESP,0x54
0056efe6  53                                            PUSH EBX
0056efe7  56                                            PUSH ESI
0056efe8  57                                            PUSH EDI
0056efe9  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056efec  e8 a4 2a 00 00                                CALL 0x00571a95
0056eff1  e8 3d 0b 00 00                                CALL 0x0056fb33
0056eff6  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056eff9  8b f0                                         MOV ESI,EAX
0056effb  e8 23 2d 00 00                                CALL 0x00571d23
0056f000  81 fe ff ff 00 00                             CMP ESI,0xffff
0056f006  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056f009  75 0f                                         JNZ 0x0056f01a
0056f00b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056f00e  6a 01                                         PUSH 0x1
0056f010  e8 83 2c 00 00                                CALL 0x00571c98
0056f015  e9 11 0b 00 00                                JMP 0x0056fb2b
0056f01a  81 fe fe ff 00 00                             CMP ESI,0xfffe
0056f020  75 29                                         JNZ 0x0056f04b
0056f022  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f025  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f028  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f02b  50                                            PUSH EAX
0056f02c  6a 02                                         PUSH 0x2
0056f02e  e8 65 2c 00 00                                CALL 0x00571c98
0056f033  8b c8                                         MOV ECX,EAX
0056f035  e8 94 2e 00 00                                CALL 0x00571ece
0056f03a  50                                            PUSH EAX
0056f03b  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f03e  e8 7f 2a 00 00                                CALL 0x00571ac2
0056f043  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f046  e9 d7 0a 00 00                                JMP 0x0056fb22
0056f04b  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
0056f04e  bf 00 1b 00 00                                MOV EDI,0x1b00
0056f053  81 65 fc 00 80 00 00                          AND dword ptr [EBP + -0x4],0x8000
0056f05a  0f 84 12 05 00 00                             JZ 0x0056f572
0056f060  8b de                                         MOV EBX,ESI
0056f062  33 c0                                         XOR EAX,EAX
0056f064  81 e3 00 18 00 00                             AND EBX,0x1800
0056f06a  81 fb 00 08 00 00                             CMP EBX,0x800
0056f070  0f 94 c0                                      SETZ AL
0056f073  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056f076  85 c0                                         TEST EAX,EAX
0056f078  8b c6                                         MOV EAX,ESI
0056f07a  74 07                                         JZ 0x0056f083
0056f07c  25 00 04 00 00                                AND EAX,0x400
0056f081  eb 05                                         JMP 0x0056f088
0056f083  25 00 10 00 00                                AND EAX,0x1000
0056f088  85 c0                                         TEST EAX,EAX
0056f08a  74 0f                                         JZ 0x0056f09b
0056f08c  8b c6                                         MOV EAX,ESI
0056f08e  23 c7                                         AND EAX,EDI
0056f090  3d 00 10 00 00                                CMP EAX,0x1000
0056f095  0f 84 d7 04 00 00                             JZ 0x0056f572
0056f09b  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
0056f09f  8b c6                                         MOV EAX,ESI
0056f0a1  74 07                                         JZ 0x0056f0aa
0056f0a3  25 00 04 00 00                                AND EAX,0x400
0056f0a8  eb 05                                         JMP 0x0056f0af
0056f0aa  25 00 10 00 00                                AND EAX,0x1000
0056f0af  85 c0                                         TEST EAX,EAX
0056f0b1  74 1a                                         JZ 0x0056f0cd
0056f0b3  8b c6                                         MOV EAX,ESI
0056f0b5  23 c7                                         AND EAX,EDI
0056f0b7  3d 00 11 00 00                                CMP EAX,0x1100
0056f0bc  0f 84 b0 04 00 00                             JZ 0x0056f572
0056f0c2  3d 00 12 00 00                                CMP EAX,0x1200
0056f0c7  0f 84 a5 04 00 00                             JZ 0x0056f572
0056f0cd  f7 c6 00 40 00 00                             TEST ESI,0x4000
0056f0d3  74 59                                         JZ 0x0056f12e
0056f0d5  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f0da  f7 d0                                         NOT EAX
0056f0dc  a8 02                                         TEST AL,0x2
0056f0de  74 3b                                         JZ 0x0056f11b
0056f0e0  a8 08                                         TEST AL,0x8
0056f0e2  74 37                                         JZ 0x0056f11b
0056f0e4  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f0e7  50                                            PUSH EAX
0056f0e8  e8 46 0d 00 00                                CALL 0x0056fe33
0056f0ed  59                                            POP ECX
0056f0ee  50                                            PUSH EAX
0056f0ef  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f0f2  50                                            PUSH EAX
0056f0f3  6a 20                                         PUSH 0x20
0056f0f5  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f0f8  e8 a2 29 00 00                                CALL 0x00571a9f
0056f0fd  8b c8                                         MOV ECX,EAX
0056f0ff  e8 ca 2d 00 00                                CALL 0x00571ece
0056f104  50                                            PUSH EAX
0056f105  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f108  e8 b5 29 00 00                                CALL 0x00571ac2
0056f10d  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f110  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f113  50                                            PUSH EAX
0056f114  e8 81 30 00 00                                CALL 0x0057219a
0056f119  eb 13                                         JMP 0x0056f12e
0056f11b  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f11e  50                                            PUSH EAX
0056f11f  e8 0f 0d 00 00                                CALL 0x0056fe33
0056f124  59                                            POP ECX
0056f125  50                                            PUSH EAX
0056f126  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f129  e8 f4 2f 00 00                                CALL 0x00572122
0056f12e  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
0056f132  8b c6                                         MOV EAX,ESI
0056f134  74 0c                                         JZ 0x0056f142
0056f136  25 00 04 00 00                                AND EAX,0x400
0056f13b  bf 00 10 00 00                                MOV EDI,0x1000
0056f140  eb 07                                         JMP 0x0056f149
0056f142  bf 00 10 00 00                                MOV EDI,0x1000
0056f147  23 c7                                         AND EAX,EDI
0056f149  85 c0                                         TEST EAX,EAX
0056f14b  0f 84 e7 00 00 00                             JZ 0x0056f238
0056f151  81 fb 00 18 00 00                             CMP EBX,0x1800
0056f157  0f 85 db 00 00 00                             JNZ 0x0056f238
0056f15d  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f160  50                                            PUSH EAX
0056f161  e8 a2 f8 ff ff                                CALL 0x0056ea08
0056f166  59                                            POP ECX
0056f167  50                                            PUSH EAX
0056f168  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f16b  e8 52 29 00 00                                CALL 0x00571ac2
0056f170  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f173  6a 2c                                         PUSH 0x2c
0056f175  50                                            PUSH EAX
0056f176  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f179  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056f17c  50                                            PUSH EAX
0056f17d  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
0056f180  50                                            PUSH EAX
0056f181  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056f184  6a 7b                                         PUSH 0x7b
0056f186  50                                            PUSH EAX
0056f187  e8 c4 2c 00 00                                CALL 0x00571e50
0056f18c  8b c8                                         MOV ECX,EAX
0056f18e  e8 3b 2d 00 00                                CALL 0x00571ece
0056f193  8b c8                                         MOV ECX,EAX
0056f195  e8 b6 2c 00 00                                CALL 0x00571e50
0056f19a  50                                            PUSH EAX
0056f19b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f19e  e8 a2 2e 00 00                                CALL 0x00572045
0056f1a3  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f1a6  68 40 a6 62 00                                PUSH 0x62a640
0056f1ab  50                                            PUSH EAX
0056f1ac  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f1af  50                                            PUSH EAX
0056f1b0  e8 6a 25 00 00                                CALL 0x0057171f
0056f1b5  59                                            POP ECX
0056f1b6  8b c8                                         MOV ECX,EAX
0056f1b8  e8 d2 2c 00 00                                CALL 0x00571e8f
0056f1bd  50                                            PUSH EAX
0056f1be  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f1c1  e8 7f 2e 00 00                                CALL 0x00572045
0056f1c6  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f1cb  f7 d0                                         NOT EAX
0056f1cd  a8 02                                         TEST AL,0x2
0056f1cf  74 4f                                         JZ 0x0056f220
0056f1d1  a8 10                                         TEST AL,0x10
0056f1d3  74 4b                                         JZ 0x0056f220
0056f1d5  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f1d8  50                                            PUSH EAX
0056f1d9  e8 c2 0d 00 00                                CALL 0x0056ffa0
0056f1de  59                                            POP ECX
0056f1df  50                                            PUSH EAX
0056f1e0  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f1e3  50                                            PUSH EAX
0056f1e4  6a 20                                         PUSH 0x20
0056f1e6  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f1e9  e8 b1 28 00 00                                CALL 0x00571a9f
0056f1ee  8b c8                                         MOV ECX,EAX
0056f1f0  e8 d9 2c 00 00                                CALL 0x00571ece
0056f1f5  50                                            PUSH EAX
0056f1f6  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f1f9  e8 c4 28 00 00                                CALL 0x00571ac2
0056f1fe  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f201  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f204  50                                            PUSH EAX
0056f205  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056f208  50                                            PUSH EAX
0056f209  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056f20c  6a 20                                         PUSH 0x20
0056f20e  50                                            PUSH EAX
0056f20f  e8 3c 2c 00 00                                CALL 0x00571e50
0056f214  8b c8                                         MOV ECX,EAX
0056f216  e8 b3 2c 00 00                                CALL 0x00571ece
0056f21b  e9 cc 05 00 00                                JMP 0x0056f7ec
0056f220  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f223  50                                            PUSH EAX
0056f224  e8 77 0d 00 00                                CALL 0x0056ffa0
0056f229  59                                            POP ECX
0056f22a  50                                            PUSH EAX
0056f22b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f22e  e8 ef 2e 00 00                                CALL 0x00572122
0056f233  e9 bd 05 00 00                                JMP 0x0056f7f5
0056f238  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f23b  e8 55 28 00 00                                CALL 0x00571a95
0056f240  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f243  e8 4d 28 00 00                                CALL 0x00571a95
0056f248  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056f24b  e8 45 28 00 00                                CALL 0x00571a95
0056f250  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056f253  8b c6                                         MOV EAX,ESI
0056f255  85 db                                         TEST EBX,EBX
0056f257  74 07                                         JZ 0x0056f260
0056f259  25 00 04 00 00                                AND EAX,0x400
0056f25e  eb 02                                         JMP 0x0056f262
0056f260  23 c7                                         AND EAX,EDI
0056f262  85 c0                                         TEST EAX,EAX
0056f264  74 50                                         JZ 0x0056f2b6
0056f266  85 db                                         TEST EBX,EBX
0056f268  74 2d                                         JZ 0x0056f297
0056f26a  8b c6                                         MOV EAX,ESI
0056f26c  25 00 07 00 00                                AND EAX,0x700
0056f271  3d 00 05 00 00                                CMP EAX,0x500
0056f276  75 1f                                         JNZ 0x0056f297
0056f278  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f27b  50                                            PUSH EAX
0056f27c  e8 87 f7 ff ff                                CALL 0x0056ea08
0056f281  59                                            POP ECX
0056f282  50                                            PUSH EAX
0056f283  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f286  e8 37 28 00 00                                CALL 0x00571ac2
0056f28b  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f28e  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f291  50                                            PUSH EAX
0056f292  e8 03 2f 00 00                                CALL 0x0057219a
0056f297  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f29a  50                                            PUSH EAX
0056f29b  e8 68 f7 ff ff                                CALL 0x0056ea08
0056f2a0  59                                            POP ECX
0056f2a1  50                                            PUSH EAX
0056f2a2  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f2a5  e8 18 28 00 00                                CALL 0x00571ac2
0056f2aa  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f2ad  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f2b0  50                                            PUSH EAX
0056f2b1  e8 e4 2e 00 00                                CALL 0x0057219a
0056f2b6  85 db                                         TEST EBX,EBX
0056f2b8  74 42                                         JZ 0x0056f2fc
0056f2ba  8b c6                                         MOV EAX,ESI
0056f2bc  25 00 07 00 00                                AND EAX,0x700
0056f2c1  3d 00 02 00 00                                CMP EAX,0x200
0056f2c6  74 34                                         JZ 0x0056f2fc
0056f2c8  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f2cd  83 e0 60                                      AND EAX,0x60
0056f2d0  3c 60                                         CMP AL,0x60
0056f2d2  74 15                                         JZ 0x0056f2e9
0056f2d4  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f2d7  50                                            PUSH EAX
0056f2d8  e8 0c 24 00 00                                CALL 0x005716e9
0056f2dd  59                                            POP ECX
0056f2de  50                                            PUSH EAX
0056f2df  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056f2e2  e8 b3 2e 00 00                                CALL 0x0057219a
0056f2e7  eb 13                                         JMP 0x0056f2fc
0056f2e9  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f2ec  50                                            PUSH EAX
0056f2ed  e8 f7 23 00 00                                CALL 0x005716e9
0056f2f2  59                                            POP ECX
0056f2f3  50                                            PUSH EAX
0056f2f4  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056f2f7  e8 26 2e 00 00                                CALL 0x00572122
0056f2fc  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f301  f7 d0                                         NOT EAX
0056f303  a8 02                                         TEST AL,0x2
0056f305  74 2d                                         JZ 0x0056f334
0056f307  a8 10                                         TEST AL,0x10
0056f309  74 24                                         JZ 0x0056f32f
0056f30b  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f30e  50                                            PUSH EAX
0056f30f  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f312  50                                            PUSH EAX
0056f313  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f316  50                                            PUSH EAX
0056f317  e8 84 0c 00 00                                CALL 0x0056ffa0
0056f31c  59                                            POP ECX
0056f31d  8b c8                                         MOV ECX,EAX
0056f31f  e8 aa 2b 00 00                                CALL 0x00571ece
0056f324  50                                            PUSH EAX
0056f325  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f328  e8 6d 2e 00 00                                CALL 0x0057219a
0056f32d  eb 18                                         JMP 0x0056f347
0056f32f  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f332  eb 03                                         JMP 0x0056f337
0056f334  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f337  50                                            PUSH EAX
0056f338  e8 63 0c 00 00                                CALL 0x0056ffa0
0056f33d  59                                            POP ECX
0056f33e  50                                            PUSH EAX
0056f33f  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f342  e8 db 2d 00 00                                CALL 0x00572122
0056f347  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056f34a  e8 bf 29 00 00                                CALL 0x00571d0e
0056f34f  85 c0                                         TEST EAX,EAX
0056f351  75 4e                                         JNZ 0x0056f3a1
0056f353  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f356  e8 b3 29 00 00                                CALL 0x00571d0e
0056f35b  85 c0                                         TEST EAX,EAX
0056f35d  75 37                                         JNZ 0x0056f396
0056f35f  85 3d b4 6c 67 00                             TEST dword ptr [0x00676cb4],EDI
0056f365  75 2f                                         JNZ 0x0056f396
0056f367  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f36a  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f36d  8d 4d ac                                      LEA ECX,[EBP + -0x54]
0056f370  50                                            PUSH EAX
0056f371  6a 20                                         PUSH 0x20
0056f373  e8 27 27 00 00                                CALL 0x00571a9f
0056f378  8b c8                                         MOV ECX,EAX
0056f37a  e8 4f 2b 00 00                                CALL 0x00571ece
0056f37f  50                                            PUSH EAX
0056f380  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f383  e8 3a 27 00 00                                CALL 0x00571ac2
0056f388  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f38b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f38e  50                                            PUSH EAX
0056f38f  e8 b1 2c 00 00                                CALL 0x00572045
0056f394  eb 0b                                         JMP 0x0056f3a1
0056f396  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f399  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f39c  e8 f9 2d 00 00                                CALL 0x0057219a
0056f3a1  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f3a4  33 ff                                         XOR EDI,EDI
0056f3a6  e8 ea 26 00 00                                CALL 0x00571a95
0056f3ab  39 7d f0                                      CMP dword ptr [EBP + -0x10],EDI
0056f3ae  57                                            PUSH EDI
0056f3af  74 47                                         JZ 0x0056f3f8
0056f3b1  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f3b4  50                                            PUSH EAX
0056f3b5  e8 82 0c 00 00                                CALL 0x0057003c
0056f3ba  59                                            POP ECX
0056f3bb  59                                            POP ECX
0056f3bc  50                                            PUSH EAX
0056f3bd  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f3c0  50                                            PUSH EAX
0056f3c1  68 7c a4 64 00                                PUSH 0x64a47c
0056f3c6  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0056f3c9  e8 96 27 00 00                                CALL 0x00571b64
0056f3ce  8b c8                                         MOV ECX,EAX
0056f3d0  e8 f9 2a 00 00                                CALL 0x00571ece
0056f3d5  50                                            PUSH EAX
0056f3d6  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f3d9  e8 e4 26 00 00                                CALL 0x00571ac2
0056f3de  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f3e1  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f3e4  50                                            PUSH EAX
0056f3e5  e8 5b 2c 00 00                                CALL 0x00572045
0056f3ea  f6 05 b5 6c 67 00 10                          TEST byte ptr [0x00676cb5],0x10
0056f3f1  74 33                                         JZ 0x0056f426
0056f3f3  e9 27 07 00 00                                JMP 0x0056fb1f
0056f3f8  6a 08                                         PUSH 0x8
0056f3fa  b9 88 6c 67 00                                MOV ECX,0x676c88
0056f3ff  e8 dd 25 00 00                                CALL 0x005719e1
0056f404  3b c7                                         CMP EAX,EDI
0056f406  74 09                                         JZ 0x0056f411
0056f408  8b c8                                         MOV ECX,EAX
0056f40a  e8 86 26 00 00                                CALL 0x00571a95
0056f40f  8b f8                                         MOV EDI,EAX
0056f411  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f414  57                                            PUSH EDI
0056f415  50                                            PUSH EAX
0056f416  e8 21 0c 00 00                                CALL 0x0057003c
0056f41b  59                                            POP ECX
0056f41c  59                                            POP ECX
0056f41d  50                                            PUSH EAX
0056f41e  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f421  e8 74 2d 00 00                                CALL 0x0057219a
0056f426  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056f429  8b c6                                         MOV EAX,ESI
0056f42b  85 db                                         TEST EBX,EBX
0056f42d  74 07                                         JZ 0x0056f436
0056f42f  25 00 04 00 00                                AND EAX,0x400
0056f434  eb 05                                         JMP 0x0056f43b
0056f436  25 00 10 00 00                                AND EAX,0x1000
0056f43b  85 c0                                         TEST EAX,EAX
0056f43d  74 77                                         JZ 0x0056f4b6
0056f43f  85 db                                         TEST EBX,EBX
0056f441  74 4c                                         JZ 0x0056f48f
0056f443  8b c6                                         MOV EAX,ESI
0056f445  25 00 07 00 00                                AND EAX,0x700
0056f44a  3d 00 05 00 00                                CMP EAX,0x500
0056f44f  75 3e                                         JNZ 0x0056f48f
0056f451  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
0056f454  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f457  50                                            PUSH EAX
0056f458  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f45b  50                                            PUSH EAX
0056f45c  68 34 a6 62 00                                PUSH 0x62a634
0056f461  e8 fe 26 00 00                                CALL 0x00571b64
0056f466  8b c8                                         MOV ECX,EAX
0056f468  e8 61 2a 00 00                                CALL 0x00571ece
0056f46d  50                                            PUSH EAX
0056f46e  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f471  e8 4c 26 00 00                                CALL 0x00571ac2
0056f476  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056f479  6a 2c                                         PUSH 0x2c
0056f47b  50                                            PUSH EAX
0056f47c  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f47f  e8 cc 29 00 00                                CALL 0x00571e50
0056f484  50                                            PUSH EAX
0056f485  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f488  e8 b8 2b 00 00                                CALL 0x00572045
0056f48d  eb 0d                                         JMP 0x0056f49c
0056f48f  68 28 a6 62 00                                PUSH 0x62a628
0056f494  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f497  e8 3d 2b 00 00                                CALL 0x00571fd9
0056f49c  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f49f  68 40 a6 62 00                                PUSH 0x62a640
0056f4a4  50                                            PUSH EAX
0056f4a5  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f4a8  e8 e2 29 00 00                                CALL 0x00571e8f
0056f4ad  50                                            PUSH EAX
0056f4ae  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f4b1  e8 8f 2b 00 00                                CALL 0x00572045
0056f4b6  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f4b9  50                                            PUSH EAX
0056f4ba  e8 45 0e 00 00                                CALL 0x00570304
0056f4bf  59                                            POP ECX
0056f4c0  50                                            PUSH EAX
0056f4c1  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f4c4  50                                            PUSH EAX
0056f4c5  6a 28                                         PUSH 0x28
0056f4c7  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0056f4ca  e8 d0 25 00 00                                CALL 0x00571a9f
0056f4cf  8b c8                                         MOV ECX,EAX
0056f4d1  e8 f8 29 00 00                                CALL 0x00571ece
0056f4d6  50                                            PUSH EAX
0056f4d7  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f4da  e8 e3 25 00 00                                CALL 0x00571ac2
0056f4df  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0056f4e2  6a 29                                         PUSH 0x29
0056f4e4  50                                            PUSH EAX
0056f4e5  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f4e8  e8 63 29 00 00                                CALL 0x00571e50
0056f4ed  50                                            PUSH EAX
0056f4ee  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f4f1  e8 4f 2b 00 00                                CALL 0x00572045
0056f4f6  85 db                                         TEST EBX,EBX
0056f4f8  74 1a                                         JZ 0x0056f514
0056f4fa  8b c6                                         MOV EAX,ESI
0056f4fc  25 00 07 00 00                                AND EAX,0x700
0056f501  3d 00 02 00 00                                CMP EAX,0x200
0056f506  74 0c                                         JZ 0x0056f514
0056f508  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056f50b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f50e  50                                            PUSH EAX
0056f50f  e8 31 2b 00 00                                CALL 0x00572045
0056f514  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f519  f7 d0                                         NOT EAX
0056f51b  f6 c4 01                                      TEST AH,0x1
0056f51e  74 15                                         JZ 0x0056f535
0056f520  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f523  50                                            PUSH EAX
0056f524  e8 5d 0f 00 00                                CALL 0x00570486
0056f529  59                                            POP ECX
0056f52a  50                                            PUSH EAX
0056f52b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f52e  e8 12 2b 00 00                                CALL 0x00572045
0056f533  eb 13                                         JMP 0x0056f548
0056f535  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f538  50                                            PUSH EAX
0056f539  e8 48 0f 00 00                                CALL 0x00570486
0056f53e  59                                            POP ECX
0056f53f  50                                            PUSH EAX
0056f540  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f543  e8 da 2b 00 00                                CALL 0x00572122
0056f548  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f54d  f7 d0                                         NOT EAX
0056f54f  a8 04                                         TEST AL,0x4
0056f551  0f 84 9e 02 00 00                             JZ 0x0056f7f5
0056f557  85 ff                                         TEST EDI,EDI
0056f559  0f 84 96 02 00 00                             JZ 0x0056f7f5
0056f55f  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f562  8b cf                                         MOV ECX,EDI
0056f564  50                                            PUSH EAX
0056f565  e8 30 2c 00 00                                CALL 0x0057219a
0056f56a  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f56d  e9 7a 02 00 00                                JMP 0x0056f7ec
0056f572  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f575  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f578  e8 c8 2a 00 00                                CALL 0x00572045
0056f57d  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f580  b9 00 78 00 00                                MOV ECX,0x7800
0056f585  85 c0                                         TEST EAX,EAX
0056f587  0f 85 ad 00 00 00                             JNZ 0x0056f63a
0056f58d  8b d6                                         MOV EDX,ESI
0056f58f  23 d1                                         AND EDX,ECX
0056f591  81 fa 00 68 00 00                             CMP EDX,0x6800
0056f597  75 14                                         JNZ 0x0056f5ad
0056f599  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f59c  50                                            PUSH EAX
0056f59d  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f5a0  50                                            PUSH EAX
0056f5a1  e8 be 21 00 00                                CALL 0x00571764
0056f5a6  59                                            POP ECX
0056f5a7  59                                            POP ECX
0056f5a8  e9 75 05 00 00                                JMP 0x0056fb22
0056f5ad  85 c0                                         TEST EAX,EAX
0056f5af  0f 85 85 00 00 00                             JNZ 0x0056f63a
0056f5b5  8b d6                                         MOV EDX,ESI
0056f5b7  23 d1                                         AND EDX,ECX
0056f5b9  81 fa 00 70 00 00                             CMP EDX,0x7000
0056f5bf  75 20                                         JNZ 0x0056f5e1
0056f5c1  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f5c4  50                                            PUSH EAX
0056f5c5  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f5c8  50                                            PUSH EAX
0056f5c9  e8 96 21 00 00                                CALL 0x00571764
0056f5ce  59                                            POP ECX
0056f5cf  59                                            POP ECX
0056f5d0  50                                            PUSH EAX
0056f5d1  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f5d4  e8 e9 24 00 00                                CALL 0x00571ac2
0056f5d9  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f5dc  e9 41 05 00 00                                JMP 0x0056fb22
0056f5e1  85 c0                                         TEST EAX,EAX
0056f5e3  75 55                                         JNZ 0x0056f63a
0056f5e5  8b d6                                         MOV EDX,ESI
0056f5e7  23 d1                                         AND EDX,ECX
0056f5e9  81 fa 00 60 00 00                             CMP EDX,0x6000
0056f5ef  75 45                                         JNZ 0x0056f636
0056f5f1  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f5f4  50                                            PUSH EAX
0056f5f5  e8 0e f4 ff ff                                CALL 0x0056ea08
0056f5fa  59                                            POP ECX
0056f5fb  50                                            PUSH EAX
0056f5fc  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f5ff  e8 be 24 00 00                                CALL 0x00571ac2
0056f604  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f607  68 24 a6 62 00                                PUSH 0x62a624
0056f60c  50                                            PUSH EAX
0056f60d  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f610  50                                            PUSH EAX
0056f611  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f614  50                                            PUSH EAX
0056f615  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f618  6a 7b                                         PUSH 0x7b
0056f61a  50                                            PUSH EAX
0056f61b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f61e  e8 2d 28 00 00                                CALL 0x00571e50
0056f623  8b c8                                         MOV ECX,EAX
0056f625  e8 a4 28 00 00                                CALL 0x00571ece
0056f62a  8b c8                                         MOV ECX,EAX
0056f62c  e8 5e 28 00 00                                CALL 0x00571e8f
0056f631  e9 ec 04 00 00                                JMP 0x0056fb22
0056f636  85 c0                                         TEST EAX,EAX
0056f638  74 0e                                         JZ 0x0056f648
0056f63a  8b c6                                         MOV EAX,ESI
0056f63c  25 00 18 00 00                                AND EAX,0x1800
0056f641  2d 00 08 00 00                                SUB EAX,0x800
0056f646  eb 07                                         JMP 0x0056f64f
0056f648  8b c6                                         MOV EAX,ESI
0056f64a  25 00 60 00 00                                AND EAX,0x6000
0056f64f  f7 d8                                         NEG EAX
0056f651  1b c0                                         SBB EAX,EAX
0056f653  40                                            INC EAX
0056f654  85 c0                                         TEST EAX,EAX
0056f656  8b c6                                         MOV EAX,ESI
0056f658  74 0c                                         JZ 0x0056f666
0056f65a  25 00 04 00 00                                AND EAX,0x400
0056f65f  bb 00 10 00 00                                MOV EBX,0x1000
0056f664  eb 07                                         JMP 0x0056f66d
0056f666  bb 00 10 00 00                                MOV EBX,0x1000
0056f66b  23 c3                                         AND EAX,EBX
0056f66d  85 c0                                         TEST EAX,EAX
0056f66f  74 28                                         JZ 0x0056f699
0056f671  8b d6                                         MOV EDX,ESI
0056f673  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f676  23 d7                                         AND EDX,EDI
0056f678  2b d3                                         SUB EDX,EBX
0056f67a  f7 da                                         NEG EDX
0056f67c  1b d2                                         SBB EDX,EDX
0056f67e  42                                            INC EDX
0056f67f  f7 d8                                         NEG EAX
0056f681  1b c0                                         SBB EAX,EAX
0056f683  85 c2                                         TEST EDX,EAX
0056f685  74 12                                         JZ 0x0056f699
0056f687  68 00 a6 62 00                                PUSH 0x62a600
0056f68c  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f68f  e8 45 29 00 00                                CALL 0x00571fd9
0056f694  e9 b9 00 00 00                                JMP 0x0056f752
0056f699  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f69d  8b c6                                         MOV EAX,ESI
0056f69f  74 0c                                         JZ 0x0056f6ad
0056f6a1  25 00 18 00 00                                AND EAX,0x1800
0056f6a6  2d 00 08 00 00                                SUB EAX,0x800
0056f6ab  eb 05                                         JMP 0x0056f6b2
0056f6ad  25 00 60 00 00                                AND EAX,0x6000
0056f6b2  f7 d8                                         NEG EAX
0056f6b4  1b c0                                         SBB EAX,EAX
0056f6b6  40                                            INC EAX
0056f6b7  85 c0                                         TEST EAX,EAX
0056f6b9  8b c6                                         MOV EAX,ESI
0056f6bb  74 07                                         JZ 0x0056f6c4
0056f6bd  25 00 04 00 00                                AND EAX,0x400
0056f6c2  eb 02                                         JMP 0x0056f6c6
0056f6c4  23 c3                                         AND EAX,EBX
0056f6c6  85 c0                                         TEST EAX,EAX
0056f6c8  74 21                                         JZ 0x0056f6eb
0056f6ca  8b d6                                         MOV EDX,ESI
0056f6cc  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f6cf  23 d7                                         AND EDX,EDI
0056f6d1  81 ea 00 11 00 00                             SUB EDX,0x1100
0056f6d7  f7 da                                         NEG EDX
0056f6d9  1b d2                                         SBB EDX,EDX
0056f6db  42                                            INC EDX
0056f6dc  f7 d8                                         NEG EAX
0056f6de  1b c0                                         SBB EAX,EAX
0056f6e0  85 c2                                         TEST EDX,EAX
0056f6e2  74 07                                         JZ 0x0056f6eb
0056f6e4  68 cc a5 62 00                                PUSH 0x62a5cc
0056f6e9  eb a1                                         JMP 0x0056f68c
0056f6eb  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f6ef  8b c6                                         MOV EAX,ESI
0056f6f1  74 0c                                         JZ 0x0056f6ff
0056f6f3  25 00 18 00 00                                AND EAX,0x1800
0056f6f8  2d 00 08 00 00                                SUB EAX,0x800
0056f6fd  eb 05                                         JMP 0x0056f704
0056f6ff  25 00 60 00 00                                AND EAX,0x6000
0056f704  f7 d8                                         NEG EAX
0056f706  1b c0                                         SBB EAX,EAX
0056f708  40                                            INC EAX
0056f709  85 c0                                         TEST EAX,EAX
0056f70b  8b c6                                         MOV EAX,ESI
0056f70d  74 07                                         JZ 0x0056f716
0056f70f  25 00 04 00 00                                AND EAX,0x400
0056f714  eb 02                                         JMP 0x0056f718
0056f716  23 c3                                         AND EAX,EBX
0056f718  85 c0                                         TEST EAX,EAX
0056f71a  74 24                                         JZ 0x0056f740
0056f71c  8b d6                                         MOV EDX,ESI
0056f71e  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f721  23 d7                                         AND EDX,EDI
0056f723  81 ea 00 12 00 00                             SUB EDX,0x1200
0056f729  f7 da                                         NEG EDX
0056f72b  1b d2                                         SBB EDX,EDX
0056f72d  42                                            INC EDX
0056f72e  f7 d8                                         NEG EAX
0056f730  1b c0                                         SBB EAX,EAX
0056f732  85 c2                                         TEST EDX,EAX
0056f734  74 0a                                         JZ 0x0056f740
0056f736  68 9c a5 62 00                                PUSH 0x62a59c
0056f73b  e9 4c ff ff ff                                JMP 0x0056f68c
0056f740  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f744  75 12                                         JNZ 0x0056f758
0056f746  8b c6                                         MOV EAX,ESI
0056f748  23 c1                                         AND EAX,ECX
0056f74a  3b c1                                         CMP EAX,ECX
0056f74c  0f 84 cd 03 00 00                             JZ 0x0056fb1f
0056f752  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f756  74 0e                                         JZ 0x0056f766
0056f758  8b c6                                         MOV EAX,ESI
0056f75a  25 00 18 00 00                                AND EAX,0x1800
0056f75f  2d 00 08 00 00                                SUB EAX,0x800
0056f764  eb 07                                         JMP 0x0056f76d
0056f766  8b c6                                         MOV EAX,ESI
0056f768  25 00 60 00 00                                AND EAX,0x6000
0056f76d  f7 d8                                         NEG EAX
0056f76f  1b c0                                         SBB EAX,EAX
0056f771  40                                            INC EAX
0056f772  85 c0                                         TEST EAX,EAX
0056f774  8b c6                                         MOV EAX,ESI
0056f776  74 07                                         JZ 0x0056f77f
0056f778  25 00 04 00 00                                AND EAX,0x400
0056f77d  eb 02                                         JMP 0x0056f781
0056f77f  23 c3                                         AND EAX,EBX
0056f781  85 c0                                         TEST EAX,EAX
0056f783  74 58                                         JZ 0x0056f7dd
0056f785  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056f788  8b c6                                         MOV EAX,ESI
0056f78a  23 c7                                         AND EAX,EDI
0056f78c  33 d2                                         XOR EDX,EDX
0056f78e  3d 00 11 00 00                                CMP EAX,0x1100
0056f793  0f 94 c2                                      SETZ DL
0056f796  f7 d9                                         NEG ECX
0056f798  1b c9                                         SBB ECX,ECX
0056f79a  85 ca                                         TEST EDX,ECX
0056f79c  75 15                                         JNZ 0x0056f7b3
0056f79e  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056f7a1  33 d2                                         XOR EDX,EDX
0056f7a3  3d 00 12 00 00                                CMP EAX,0x1200
0056f7a8  0f 94 c2                                      SETZ DL
0056f7ab  f7 d9                                         NEG ECX
0056f7ad  1b c9                                         SBB ECX,ECX
0056f7af  85 ca                                         TEST EDX,ECX
0056f7b1  74 2a                                         JZ 0x0056f7dd
0056f7b3  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f7b6  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f7b9  50                                            PUSH EAX
0056f7ba  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f7bd  50                                            PUSH EAX
0056f7be  68 7c a4 64 00                                PUSH 0x64a47c
0056f7c3  e8 9c 23 00 00                                CALL 0x00571b64
0056f7c8  8b c8                                         MOV ECX,EAX
0056f7ca  e8 ff 26 00 00                                CALL 0x00571ece
0056f7cf  50                                            PUSH EAX
0056f7d0  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f7d3  e8 ea 22 00 00                                CALL 0x00571ac2
0056f7d8  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f7db  eb 0f                                         JMP 0x0056f7ec
0056f7dd  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f7e0  50                                            PUSH EAX
0056f7e1  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f7e4  50                                            PUSH EAX
0056f7e5  e8 5d 21 00 00                                CALL 0x00571947
0056f7ea  59                                            POP ECX
0056f7eb  59                                            POP ECX
0056f7ec  50                                            PUSH EAX
0056f7ed  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f7f0  e8 a5 29 00 00                                CALL 0x0057219a
0056f7f5  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f7f9  8b c6                                         MOV EAX,ESI
0056f7fb  74 1a                                         JZ 0x0056f817
0056f7fd  bf 00 18 00 00                                MOV EDI,0x1800
0056f802  bb 00 08 00 00                                MOV EBX,0x800
0056f807  23 c7                                         AND EAX,EDI
0056f809  ba 00 60 00 00                                MOV EDX,0x6000
0056f80e  2b c3                                         SUB EAX,EBX
0056f810  f7 d8                                         NEG EAX
0056f812  1b c0                                         SBB EAX,EAX
0056f814  40                                            INC EAX
0056f815  eb 16                                         JMP 0x0056f82d
0056f817  ba 00 60 00 00                                MOV EDX,0x6000
0056f81c  bf 00 18 00 00                                MOV EDI,0x1800
0056f821  23 c2                                         AND EAX,EDX
0056f823  bb 00 08 00 00                                MOV EBX,0x800
0056f828  f7 d8                                         NEG EAX
0056f82a  1b c0                                         SBB EAX,EAX
0056f82c  40                                            INC EAX
0056f82d  85 c0                                         TEST EAX,EAX
0056f82f  0f 84 8e 02 00 00                             JZ 0x0056fac3
0056f835  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f83a  b9 00 02 00 00                                MOV ECX,0x200
0056f83f  f7 d0                                         NOT EAX
0056f841  85 c1                                         TEST ECX,EAX
0056f843  0f 84 35 01 00 00                             JZ 0x0056f97e
0056f849  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f84d  8b c6                                         MOV EAX,ESI
0056f84f  74 06                                         JZ 0x0056f857
0056f851  23 c7                                         AND EAX,EDI
0056f853  2b c3                                         SUB EAX,EBX
0056f855  eb 02                                         JMP 0x0056f859
0056f857  23 c2                                         AND EAX,EDX
0056f859  f7 d8                                         NEG EAX
0056f85b  1b c0                                         SBB EAX,EAX
0056f85d  40                                            INC EAX
0056f85e  85 c0                                         TEST EAX,EAX
0056f860  74 53                                         JZ 0x0056f8b5
0056f862  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f866  74 10                                         JZ 0x0056f878
0056f868  8b c6                                         MOV EAX,ESI
0056f86a  25 00 07 00 00                                AND EAX,0x700
0056f86f  2b c1                                         SUB EAX,ECX
0056f871  f7 d8                                         NEG EAX
0056f873  1b c0                                         SBB EAX,EAX
0056f875  40                                            INC EAX
0056f876  eb 03                                         JMP 0x0056f87b
0056f878  6a 01                                         PUSH 0x1
0056f87a  58                                            POP EAX
0056f87b  85 c0                                         TEST EAX,EAX
0056f87d  74 36                                         JZ 0x0056f8b5
0056f87f  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f882  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f885  50                                            PUSH EAX
0056f886  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f889  50                                            PUSH EAX
0056f88a  68 94 a5 62 00                                PUSH 0x62a594
0056f88f  e8 d0 22 00 00                                CALL 0x00571b64
0056f894  8b c8                                         MOV ECX,EAX
0056f896  e8 33 26 00 00                                CALL 0x00571ece
0056f89b  50                                            PUSH EAX
0056f89c  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f89f  e8 1e 22 00 00                                CALL 0x00571ac2
0056f8a4  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f8a7  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f8aa  50                                            PUSH EAX
0056f8ab  e8 ea 28 00 00                                CALL 0x0057219a
0056f8b0  ba 00 60 00 00                                MOV EDX,0x6000
0056f8b5  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f8b9  74 1c                                         JZ 0x0056f8d7
0056f8bb  8b c6                                         MOV EAX,ESI
0056f8bd  25 00 07 00 00                                AND EAX,0x700
0056f8c2  3d 00 01 00 00                                CMP EAX,0x100
0056f8c7  74 7f                                         JZ 0x0056f948
0056f8c9  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f8cd  74 08                                         JZ 0x0056f8d7
0056f8cf  8b c6                                         MOV EAX,ESI
0056f8d1  23 c7                                         AND EAX,EDI
0056f8d3  2b c3                                         SUB EAX,EBX
0056f8d5  eb 04                                         JMP 0x0056f8db
0056f8d7  8b c6                                         MOV EAX,ESI
0056f8d9  23 c2                                         AND EAX,EDX
0056f8db  f7 d8                                         NEG EAX
0056f8dd  1b c0                                         SBB EAX,EAX
0056f8df  40                                            INC EAX
0056f8e0  85 c0                                         TEST EAX,EAX
0056f8e2  8b c6                                         MOV EAX,ESI
0056f8e4  74 07                                         JZ 0x0056f8ed
0056f8e6  25 00 04 00 00                                AND EAX,0x400
0056f8eb  eb 05                                         JMP 0x0056f8f2
0056f8ed  25 00 10 00 00                                AND EAX,0x1000
0056f8f2  85 c0                                         TEST EAX,EAX
0056f8f4  0f 84 84 00 00 00                             JZ 0x0056f97e
0056f8fa  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f8fe  8b c6                                         MOV EAX,ESI
0056f900  74 06                                         JZ 0x0056f908
0056f902  23 c7                                         AND EAX,EDI
0056f904  2b c3                                         SUB EAX,EBX
0056f906  eb 02                                         JMP 0x0056f90a
0056f908  23 c2                                         AND EAX,EDX
0056f90a  f7 d8                                         NEG EAX
0056f90c  1b c0                                         SBB EAX,EAX
0056f90e  40                                            INC EAX
0056f90f  85 c0                                         TEST EAX,EAX
0056f911  74 0e                                         JZ 0x0056f921
0056f913  8b c6                                         MOV EAX,ESI
0056f915  25 00 07 00 00                                AND EAX,0x700
0056f91a  3d 00 05 00 00                                CMP EAX,0x500
0056f91f  74 27                                         JZ 0x0056f948
0056f921  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f925  8b c6                                         MOV EAX,ESI
0056f927  74 06                                         JZ 0x0056f92f
0056f929  23 c7                                         AND EAX,EDI
0056f92b  2b c3                                         SUB EAX,EBX
0056f92d  eb 02                                         JMP 0x0056f931
0056f92f  23 c2                                         AND EAX,EDX
0056f931  f7 d8                                         NEG EAX
0056f933  1b c0                                         SBB EAX,EAX
0056f935  40                                            INC EAX
0056f936  85 c0                                         TEST EAX,EAX
0056f938  74 44                                         JZ 0x0056f97e
0056f93a  8b c6                                         MOV EAX,ESI
0056f93c  25 00 07 00 00                                AND EAX,0x700
0056f941  3d 00 04 00 00                                CMP EAX,0x400
0056f946  75 36                                         JNZ 0x0056f97e
0056f948  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f94b  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f94e  50                                            PUSH EAX
0056f94f  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f952  50                                            PUSH EAX
0056f953  68 88 a5 62 00                                PUSH 0x62a588
0056f958  e8 07 22 00 00                                CALL 0x00571b64
0056f95d  8b c8                                         MOV ECX,EAX
0056f95f  e8 6a 25 00 00                                CALL 0x00571ece
0056f964  50                                            PUSH EAX
0056f965  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f968  e8 55 21 00 00                                CALL 0x00571ac2
0056f96d  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f970  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f973  50                                            PUSH EAX
0056f974  e8 21 28 00 00                                CALL 0x0057219a
0056f979  ba 00 60 00 00                                MOV EDX,0x6000
0056f97e  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f983  f7 d0                                         NOT EAX
0056f985  a8 80                                         TEST AL,0x80
0056f987  0f 84 36 01 00 00                             JZ 0x0056fac3
0056f98d  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f991  8b c6                                         MOV EAX,ESI
0056f993  74 06                                         JZ 0x0056f99b
0056f995  23 c7                                         AND EAX,EDI
0056f997  2b c3                                         SUB EAX,EBX
0056f999  eb 02                                         JMP 0x0056f99d
0056f99b  23 c2                                         AND EAX,EDX
0056f99d  f7 d8                                         NEG EAX
0056f99f  1b c0                                         SBB EAX,EAX
0056f9a1  33 c9                                         XOR ECX,ECX
0056f9a3  40                                            INC EAX
0056f9a4  3b c1                                         CMP EAX,ECX
0056f9a6  74 4d                                         JZ 0x0056f9f5
0056f9a8  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056f9ab  8b c6                                         MOV EAX,ESI
0056f9ad  74 0c                                         JZ 0x0056f9bb
0056f9af  66 25 c0 00                                   AND AX,0xc0
0056f9b3  2c 40                                         SUB AL,0x40
0056f9b5  f6 d8                                         NEG AL
0056f9b7  1b c0                                         SBB EAX,EAX
0056f9b9  eb 08                                         JMP 0x0056f9c3
0056f9bb  23 c7                                         AND EAX,EDI
0056f9bd  2b c3                                         SUB EAX,EBX
0056f9bf  f7 d8                                         NEG EAX
0056f9c1  1b c0                                         SBB EAX,EAX
0056f9c3  40                                            INC EAX
0056f9c4  3b c1                                         CMP EAX,ECX
0056f9c6  74 2d                                         JZ 0x0056f9f5
0056f9c8  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f9cb  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f9ce  50                                            PUSH EAX
0056f9cf  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f9d2  50                                            PUSH EAX
0056f9d3  68 7c a5 62 00                                PUSH 0x62a57c
0056f9d8  e8 87 21 00 00                                CALL 0x00571b64
0056f9dd  8b c8                                         MOV ECX,EAX
0056f9df  e8 ea 24 00 00                                CALL 0x00571ece
0056f9e4  50                                            PUSH EAX
0056f9e5  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f9e8  e8 d5 20 00 00                                CALL 0x00571ac2
0056f9ed  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f9f0  e9 c0 00 00 00                                JMP 0x0056fab5
0056f9f5  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056f9f8  8b c6                                         MOV EAX,ESI
0056f9fa  74 06                                         JZ 0x0056fa02
0056f9fc  23 c7                                         AND EAX,EDI
0056f9fe  2b c3                                         SUB EAX,EBX
0056fa00  eb 02                                         JMP 0x0056fa04
0056fa02  23 c2                                         AND EAX,EDX
0056fa04  f7 d8                                         NEG EAX
0056fa06  1b c0                                         SBB EAX,EAX
0056fa08  40                                            INC EAX
0056fa09  3b c1                                         CMP EAX,ECX
0056fa0b  74 4d                                         JZ 0x0056fa5a
0056fa0d  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056fa10  8b c6                                         MOV EAX,ESI
0056fa12  74 0c                                         JZ 0x0056fa20
0056fa14  66 25 c0 00                                   AND AX,0xc0
0056fa18  2c 80                                         SUB AL,0x80
0056fa1a  f6 d8                                         NEG AL
0056fa1c  1b c0                                         SBB EAX,EAX
0056fa1e  eb 0b                                         JMP 0x0056fa2b
0056fa20  23 c7                                         AND EAX,EDI
0056fa22  2d 00 10 00 00                                SUB EAX,0x1000
0056fa27  f7 d8                                         NEG EAX
0056fa29  1b c0                                         SBB EAX,EAX
0056fa2b  40                                            INC EAX
0056fa2c  3b c1                                         CMP EAX,ECX
0056fa2e  74 2a                                         JZ 0x0056fa5a
0056fa30  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056fa33  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056fa36  50                                            PUSH EAX
0056fa37  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056fa3a  50                                            PUSH EAX
0056fa3b  68 70 a5 62 00                                PUSH 0x62a570
0056fa40  e8 1f 21 00 00                                CALL 0x00571b64
0056fa45  8b c8                                         MOV ECX,EAX
0056fa47  e8 82 24 00 00                                CALL 0x00571ece
0056fa4c  50                                            PUSH EAX
0056fa4d  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056fa50  e8 6d 20 00 00                                CALL 0x00571ac2
0056fa55  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056fa58  eb 5b                                         JMP 0x0056fab5
0056fa5a  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056fa5d  8b c6                                         MOV EAX,ESI
0056fa5f  74 06                                         JZ 0x0056fa67
0056fa61  23 c7                                         AND EAX,EDI
0056fa63  2b c3                                         SUB EAX,EBX
0056fa65  eb 02                                         JMP 0x0056fa69
0056fa67  23 c2                                         AND EAX,EDX
0056fa69  f7 d8                                         NEG EAX
0056fa6b  1b c0                                         SBB EAX,EAX
0056fa6d  40                                            INC EAX
0056fa6e  3b c1                                         CMP EAX,ECX
0056fa70  74 51                                         JZ 0x0056fac3
0056fa72  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056fa76  8b c6                                         MOV EAX,ESI
0056fa78  74 08                                         JZ 0x0056fa82
0056fa7a  24 c0                                         AND AL,0xc0
0056fa7c  f6 d8                                         NEG AL
0056fa7e  1b c0                                         SBB EAX,EAX
0056fa80  eb 06                                         JMP 0x0056fa88
0056fa82  23 c7                                         AND EAX,EDI
0056fa84  f7 d8                                         NEG EAX
0056fa86  1b c0                                         SBB EAX,EAX
0056fa88  40                                            INC EAX
0056fa89  85 c0                                         TEST EAX,EAX
0056fa8b  74 36                                         JZ 0x0056fac3
0056fa8d  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056fa90  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056fa93  50                                            PUSH EAX
0056fa94  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056fa97  50                                            PUSH EAX
0056fa98  68 64 a5 62 00                                PUSH 0x62a564
0056fa9d  e8 c2 20 00 00                                CALL 0x00571b64
0056faa2  8b c8                                         MOV ECX,EAX
0056faa4  e8 25 24 00 00                                CALL 0x00571ece
0056faa9  50                                            PUSH EAX
0056faaa  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056faad  e8 10 20 00 00                                CALL 0x00571ac2
0056fab2  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056fab5  50                                            PUSH EAX
0056fab6  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056fab9  e8 dc 26 00 00                                CALL 0x0057219a
0056fabe  ba 00 60 00 00                                MOV EDX,0x6000
0056fac3  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056fac7  8b c6                                         MOV EAX,ESI
0056fac9  74 06                                         JZ 0x0056fad1
0056facb  23 c7                                         AND EAX,EDI
0056facd  2b c3                                         SUB EAX,EBX
0056facf  eb 02                                         JMP 0x0056fad3
0056fad1  23 c2                                         AND EAX,EDX
0056fad3  f7 d8                                         NEG EAX
0056fad5  1b c0                                         SBB EAX,EAX
0056fad7  40                                            INC EAX
0056fad8  85 c0                                         TEST EAX,EAX
0056fada  74 08                                         JZ 0x0056fae4
0056fadc  81 e6 00 04 00 00                             AND ESI,0x400
0056fae2  eb 06                                         JMP 0x0056faea
0056fae4  81 e6 00 10 00 00                             AND ESI,0x1000
0056faea  85 f6                                         TEST ESI,ESI
0056faec  74 31                                         JZ 0x0056fb1f
0056faee  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056faf1  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056faf4  50                                            PUSH EAX
0056faf5  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056faf8  50                                            PUSH EAX
0056faf9  68 58 a5 62 00                                PUSH 0x62a558
0056fafe  e8 61 20 00 00                                CALL 0x00571b64
0056fb03  8b c8                                         MOV ECX,EAX
0056fb05  e8 c4 23 00 00                                CALL 0x00571ece
0056fb0a  50                                            PUSH EAX
0056fb0b  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056fb0e  e8 af 1f 00 00                                CALL 0x00571ac2
0056fb13  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056fb16  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056fb19  50                                            PUSH EAX
0056fb1a  e8 7b 26 00 00                                CALL 0x0057219a
0056fb1f  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056fb22  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056fb25  50                                            PUSH EAX
0056fb26  e8 97 1f 00 00                                CALL 0x00571ac2
0056fb2b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056fb2e  5f                                            POP EDI
0056fb2f  5e                                            POP ESI
0056fb30  5b                                            POP EBX
0056fb31  c9                                            LEAVE
0056fb32  c3                                            RET

; entry 0056fb33  inventory 0056fb33-0056fe0e
0056fb33  53                                            PUSH EBX
0056fb34  55                                            PUSH EBP
0056fb35  56                                            PUSH ESI
0056fb36  8b 35 a4 6c 67 00                             MOV ESI,dword ptr [0x00676ca4]
0056fb3c  33 c0                                         XOR EAX,EAX
0056fb3e  57                                            PUSH EDI
0056fb3f  80 3e 5f                                      CMP byte ptr [ESI],0x5f
0056fb42  ba 00 40 00 00                                MOV EDX,0x4000
0056fb47  75 09                                         JNZ 0x0056fb52
0056fb49  46                                            INC ESI
0056fb4a  8b c2                                         MOV EAX,EDX
0056fb4c  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fb52  8a 0e                                         MOV CL,byte ptr [ESI]
0056fb54  80 f9 41                                      CMP CL,0x41
0056fb57  0f 8c d8 00 00 00                             JL 0x0056fc35
0056fb5d  80 f9 5a                                      CMP CL,0x5a
0056fb60  0f 8f cf 00 00 00                             JG 0x0056fc35
0056fb66  0f be d1                                      MOVSX EDX,CL
0056fb69  b9 00 80 00 00                                MOV ECX,0x8000
0056fb6e  83 ea 41                                      SUB EDX,0x41
0056fb71  46                                            INC ESI
0056fb72  0b c1                                         OR EAX,ECX
0056fb74  f6 c2 01                                      TEST DL,0x1
0056fb77  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fb7d  74 05                                         JZ 0x0056fb84
0056fb7f  80 cc 20                                      OR AH,0x20
0056fb82  eb 03                                         JMP 0x0056fb87
0056fb84  80 e4 df                                      AND AH,0xdf
0056fb87  83 fa 18                                      CMP EDX,0x18
0056fb8a  0f 8d 7a 02 00 00                             JGE 0x0056fe0a
0056fb90  85 c1                                         TEST ECX,EAX
0056fb92  bd ff 9f ff ff                                MOV EBP,0xffff9fff
0056fb97  bb ff ef ff ff                                MOV EBX,0xffffefff
0056fb9c  bf 00 08 00 00                                MOV EDI,0x800
0056fba1  74 06                                         JZ 0x0056fba9
0056fba3  23 c3                                         AND EAX,EBX
0056fba5  0b c7                                         OR EAX,EDI
0056fba7  eb 02                                         JMP 0x0056fbab
0056fba9  23 c5                                         AND EAX,EBP
0056fbab  8b f2                                         MOV ESI,EDX
0056fbad  83 e6 18                                      AND ESI,0x18
0056fbb0  74 2d                                         JZ 0x0056fbdf
0056fbb2  83 fe 08                                      CMP ESI,0x8
0056fbb5  74 16                                         JZ 0x0056fbcd
0056fbb7  83 fe 10                                      CMP ESI,0x10
0056fbba  0f 85 37 02 00 00                             JNZ 0x0056fdf7
0056fbc0  85 c1                                         TEST ECX,EAX
0056fbc2  74 04                                         JZ 0x0056fbc8
0056fbc4  24 3f                                         AND AL,0x3f
0056fbc6  eb 25                                         JMP 0x0056fbed
0056fbc8  80 e4 e7                                      AND AH,0xe7
0056fbcb  eb 20                                         JMP 0x0056fbed
0056fbcd  85 c1                                         TEST ECX,EAX
0056fbcf  74 06                                         JZ 0x0056fbd7
0056fbd1  24 bf                                         AND AL,0xbf
0056fbd3  0c 80                                         OR AL,0x80
0056fbd5  eb 16                                         JMP 0x0056fbed
0056fbd7  80 e4 f7                                      AND AH,0xf7
0056fbda  80 cc 10                                      OR AH,0x10
0056fbdd  eb 0e                                         JMP 0x0056fbed
0056fbdf  85 c1                                         TEST ECX,EAX
0056fbe1  74 06                                         JZ 0x0056fbe9
0056fbe3  24 7f                                         AND AL,0x7f
0056fbe5  0c 40                                         OR AL,0x40
0056fbe7  eb 04                                         JMP 0x0056fbed
0056fbe9  23 c3                                         AND EAX,EBX
0056fbeb  0b c7                                         OR EAX,EDI
0056fbed  83 e2 06                                      AND EDX,0x6
0056fbf0  83 ea 00                                      SUB EDX,0x0
0056fbf3  0f 84 11 02 00 00                             JZ 0x0056fe0a
0056fbf9  4a                                            DEC EDX
0056fbfa  4a                                            DEC EDX
0056fbfb  74 22                                         JZ 0x0056fc1f
0056fbfd  4a                                            DEC EDX
0056fbfe  4a                                            DEC EDX
0056fbff  74 13                                         JZ 0x0056fc14
0056fc01  4a                                            DEC EDX
0056fc02  4a                                            DEC EDX
0056fc03  0f 85 ee 01 00 00                             JNZ 0x0056fdf7
0056fc09  80 e4 fc                                      AND AH,0xfc
0056fc0c  80 cc 04                                      OR AH,0x4
0056fc0f  e9 f6 01 00 00                                JMP 0x0056fe0a
0056fc14  80 e4 f9                                      AND AH,0xf9
0056fc17  80 cc 01                                      OR AH,0x1
0056fc1a  e9 eb 01 00 00                                JMP 0x0056fe0a
0056fc1f  85 c1                                         TEST ECX,EAX
0056fc21  74 0b                                         JZ 0x0056fc2e
0056fc23  80 e4 fa                                      AND AH,0xfa
0056fc26  80 cc 02                                      OR AH,0x2
0056fc29  e9 dc 01 00 00                                JMP 0x0056fe0a
0056fc2e  23 c5                                         AND EAX,EBP
0056fc30  e9 d5 01 00 00                                JMP 0x0056fe0a
0056fc35  80 f9 24                                      CMP CL,0x24
0056fc38  0f 85 e8 00 00 00                             JNZ 0x0056fd26
0056fc3e  46                                            INC ESI
0056fc3f  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fc45  8a 0e                                         MOV CL,byte ptr [ESI]
0056fc47  84 c9                                         TEST CL,CL
0056fc49  0f 84 c6 00 00 00                             JZ 0x0056fd15
0056fc4f  80 f9 2f                                      CMP CL,0x2f
0056fc52  0f 8e 9f 01 00 00                             JLE 0x0056fdf7
0056fc58  80 f9 35                                      CMP CL,0x35
0056fc5b  7e 3e                                         JLE 0x0056fc9b
0056fc5d  80 f9 41                                      CMP CL,0x41
0056fc60  74 31                                         JZ 0x0056fc93
0056fc62  80 f9 42                                      CMP CL,0x42
0056fc65  74 24                                         JZ 0x0056fc8b
0056fc67  80 f9 44                                      CMP CL,0x44
0056fc6a  74 14                                         JZ 0x0056fc80
0056fc6c  80 f9 45                                      CMP CL,0x45
0056fc6f  0f 85 82 01 00 00                             JNZ 0x0056fdf7
0056fc75  80 e4 f6                                      AND AH,0xf6
0056fc78  80 cc 92                                      OR AH,0x92
0056fc7b  e9 9a 00 00 00                                JMP 0x0056fd1a
0056fc80  80 e4 f5                                      AND AH,0xf5
0056fc83  80 cc 91                                      OR AH,0x91
0056fc86  e9 8f 00 00 00                                JMP 0x0056fd1a
0056fc8b  80 cc 98                                      OR AH,0x98
0056fc8e  e9 87 00 00 00                                JMP 0x0056fd1a
0056fc93  80 e4 f4                                      AND AH,0xf4
0056fc96  80 cc 90                                      OR AH,0x90
0056fc99  eb 7f                                         JMP 0x0056fd1a
0056fc9b  0f be d1                                      MOVSX EDX,CL
0056fc9e  b9 00 80 00 00                                MOV ECX,0x8000
0056fca3  83 ea 30                                      SUB EDX,0x30
0056fca6  0b c1                                         OR EAX,ECX
0056fca8  bb ff ef ff ff                                MOV EBX,0xffffefff
0056fcad  85 c1                                         TEST ECX,EAX
0056fcaf  bf 00 08 00 00                                MOV EDI,0x800
0056fcb4  74 06                                         JZ 0x0056fcbc
0056fcb6  23 c3                                         AND EAX,EBX
0056fcb8  0b c7                                         OR EAX,EDI
0056fcba  eb 03                                         JMP 0x0056fcbf
0056fcbc  80 e4 9f                                      AND AH,0x9f
0056fcbf  80 e4 fd                                      AND AH,0xfd
0056fcc2  80 cc 05                                      OR AH,0x5
0056fcc5  f6 c2 01                                      TEST DL,0x1
0056fcc8  74 05                                         JZ 0x0056fccf
0056fcca  80 cc 20                                      OR AH,0x20
0056fccd  eb 03                                         JMP 0x0056fcd2
0056fccf  80 e4 df                                      AND AH,0xdf
0056fcd2  83 e2 06                                      AND EDX,0x6
0056fcd5  83 ea 00                                      SUB EDX,0x0
0056fcd8  74 2b                                         JZ 0x0056fd05
0056fcda  4a                                            DEC EDX
0056fcdb  4a                                            DEC EDX
0056fcdc  74 15                                         JZ 0x0056fcf3
0056fcde  4a                                            DEC EDX
0056fcdf  4a                                            DEC EDX
0056fce0  0f 85 11 01 00 00                             JNZ 0x0056fdf7
0056fce6  85 c1                                         TEST ECX,EAX
0056fce8  74 04                                         JZ 0x0056fcee
0056fcea  24 3f                                         AND AL,0x3f
0056fcec  eb 2c                                         JMP 0x0056fd1a
0056fcee  80 e4 e7                                      AND AH,0xe7
0056fcf1  eb 27                                         JMP 0x0056fd1a
0056fcf3  85 c1                                         TEST ECX,EAX
0056fcf5  74 06                                         JZ 0x0056fcfd
0056fcf7  24 bf                                         AND AL,0xbf
0056fcf9  0c 80                                         OR AL,0x80
0056fcfb  eb 1d                                         JMP 0x0056fd1a
0056fcfd  80 e4 f7                                      AND AH,0xf7
0056fd00  80 cc 10                                      OR AH,0x10
0056fd03  eb 15                                         JMP 0x0056fd1a
0056fd05  85 c1                                         TEST ECX,EAX
0056fd07  74 06                                         JZ 0x0056fd0f
0056fd09  24 7f                                         AND AL,0x7f
0056fd0b  0c 40                                         OR AL,0x40
0056fd0d  eb 0b                                         JMP 0x0056fd1a
0056fd0f  23 c3                                         AND EAX,EBX
0056fd11  0b c7                                         OR EAX,EDI
0056fd13  eb 05                                         JMP 0x0056fd1a
0056fd15  b8 fe ff 00 00                                MOV EAX,0xfffe
0056fd1a  46                                            INC ESI
0056fd1b  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fd21  e9 e4 00 00 00                                JMP 0x0056fe0a
0056fd26  80 f9 30                                      CMP CL,0x30
0056fd29  0f 8c cf 00 00 00                             JL 0x0056fdfe
0056fd2f  80 f9 38                                      CMP CL,0x38
0056fd32  0f 8f c6 00 00 00                             JG 0x0056fdfe
0056fd38  0f be c9                                      MOVSX ECX,CL
0056fd3b  83 c1 d0                                      ADD ECX,-0x30
0056fd3e  46                                            INC ESI
0056fd3f  80 e4 7f                                      AND AH,0x7f
0056fd42  83 f9 08                                      CMP ECX,0x8
0056fd45  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fd4b  0f 87 a6 00 00 00                             JA 0x0056fdf7
0056fd51  ff 24 8d 0f fe 56 00                          JMP dword ptr [ECX*0x4 + 0x56fe0f]
0056fd58  b9 00 80 00 00                                MOV ECX,0x8000
0056fd5d  85 c1                                         TEST ECX,EAX
0056fd5f  74 08                                         JZ 0x0056fd69
0056fd61  80 e4 fa                                      AND AH,0xfa
0056fd64  80 cc 02                                      OR AH,0x2
0056fd67  eb 03                                         JMP 0x0056fd6c
0056fd69  80 e4 9f                                      AND AH,0x9f
0056fd6c  85 c1                                         TEST ECX,EAX
0056fd6e  74 09                                         JZ 0x0056fd79
0056fd70  24 7f                                         AND AL,0x7f
0056fd72  0c 40                                         OR AL,0x40
0056fd74  e9 91 00 00 00                                JMP 0x0056fe0a
0056fd79  80 e4 ef                                      AND AH,0xef
0056fd7c  80 cc 08                                      OR AH,0x8
0056fd7f  e9 86 00 00 00                                JMP 0x0056fe0a
0056fd84  b9 00 80 00 00                                MOV ECX,0x8000
0056fd89  85 c1                                         TEST ECX,EAX
0056fd8b  74 08                                         JZ 0x0056fd95
0056fd8d  80 e4 fa                                      AND AH,0xfa
0056fd90  80 cc 02                                      OR AH,0x2
0056fd93  eb 03                                         JMP 0x0056fd98
0056fd95  80 e4 9f                                      AND AH,0x9f
0056fd98  85 c1                                         TEST ECX,EAX
0056fd9a  74 06                                         JZ 0x0056fda2
0056fd9c  24 bf                                         AND AL,0xbf
0056fd9e  0c 80                                         OR AL,0x80
0056fda0  eb 68                                         JMP 0x0056fe0a
0056fda2  80 e4 f7                                      AND AH,0xf7
0056fda5  80 cc 10                                      OR AH,0x10
0056fda8  eb 60                                         JMP 0x0056fe0a
0056fdaa  b9 00 80 00 00                                MOV ECX,0x8000
0056fdaf  85 c1                                         TEST ECX,EAX
0056fdb1  74 08                                         JZ 0x0056fdbb
0056fdb3  80 e4 fa                                      AND AH,0xfa
0056fdb6  80 cc 02                                      OR AH,0x2
0056fdb9  eb 03                                         JMP 0x0056fdbe
0056fdbb  80 e4 9f                                      AND AH,0x9f
0056fdbe  85 c1                                         TEST ECX,EAX
0056fdc0  74 04                                         JZ 0x0056fdc6
0056fdc2  24 3f                                         AND AL,0x3f
0056fdc4  eb 44                                         JMP 0x0056fe0a
0056fdc6  80 e4 e7                                      AND AH,0xe7
0056fdc9  eb 3f                                         JMP 0x0056fe0a
0056fdcb  80 e4 df                                      AND AH,0xdf
0056fdce  0b c2                                         OR EAX,EDX
0056fdd0  eb 38                                         JMP 0x0056fe0a
0056fdd2  80 e4 e7                                      AND AH,0xe7
0056fdd5  80 cc 60                                      OR AH,0x60
0056fdd8  eb 30                                         JMP 0x0056fe0a
0056fdda  80 e4 bf                                      AND AH,0xbf
0056fddd  80 cc 20                                      OR AH,0x20
0056fde0  eb 28                                         JMP 0x0056fe0a
0056fde2  80 e4 ef                                      AND AH,0xef
0056fde5  80 cc 68                                      OR AH,0x68
0056fde8  eb 20                                         JMP 0x0056fe0a
0056fdea  80 e4 f7                                      AND AH,0xf7
0056fded  80 cc 70                                      OR AH,0x70
0056fdf0  eb 18                                         JMP 0x0056fe0a
0056fdf2  80 cc 78                                      OR AH,0x78
0056fdf5  eb 13                                         JMP 0x0056fe0a
0056fdf7  b8 ff ff 00 00                                MOV EAX,0xffff
0056fdfc  eb 0c                                         JMP 0x0056fe0a
0056fdfe  33 c0                                         XOR EAX,EAX
0056fe00  84 c9                                         TEST CL,CL
0056fe02  0f 95 c0                                      SETNZ AL
0056fe05  05 fe ff 00 00                                ADD EAX,0xfffe
0056fe0a  5f                                            POP EDI
0056fe0b  5e                                            POP ESI
0056fe0c  5d                                            POP EBP
0056fe0d  5b                                            POP EBX
0056fe0e  c3                                            RET

; entry 0056fe33  inventory 0056fe33-0056fec2
0056fe33  55                                            PUSH EBP
0056fe34  8b ec                                         MOV EBP,ESP
0056fe36  83 ec 10                                      SUB ESP,0x10
0056fe39  6a 00                                         PUSH 0x0
0056fe3b  e8 88 1b 00 00                                CALL 0x005719c8
0056fe40  59                                            POP ECX
0056fe41  50                                            PUSH EAX
0056fe42  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fe45  e8 1a 1d 00 00                                CALL 0x00571b64
0056fe4a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056fe4f  80 38 00                                      CMP byte ptr [EAX],0x0
0056fe52  74 47                                         JZ 0x0056fe9b
0056fe54  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056fe57  40                                            INC EAX
0056fe58  83 e9 30                                      SUB ECX,0x30
0056fe5b  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056fe60  74 2a                                         JZ 0x0056fe8c
0056fe62  49                                            DEC ECX
0056fe63  49                                            DEC ECX
0056fe64  74 11                                         JZ 0x0056fe77
0056fe66  83 e9 03                                      SUB ECX,0x3
0056fe69  75 3a                                         JNZ 0x0056fea5
0056fe6b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056fe6e  6a 01                                         PUSH 0x1
0056fe70  e8 23 1e 00 00                                CALL 0x00571c98
0056fe75  eb 47                                         JMP 0x0056febe
0056fe77  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056fe7a  50                                            PUSH EAX
0056fe7b  e8 43 00 00 00                                CALL 0x0056fec3
0056fe80  59                                            POP ECX
0056fe81  50                                            PUSH EAX
0056fe82  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fe85  e8 bb 21 00 00                                CALL 0x00572045
0056fe8a  eb 19                                         JMP 0x0056fea5
0056fe8c  68 38 a5 62 00                                PUSH 0x62a538
0056fe91  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fe94  e8 40 21 00 00                                CALL 0x00571fd9
0056fe99  eb 0a                                         JMP 0x0056fea5
0056fe9b  6a 02                                         PUSH 0x2
0056fe9d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fea0  e8 04 22 00 00                                CALL 0x005720a9
0056fea5  68 44 a6 62 00                                PUSH 0x62a644
0056feaa  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fead  e8 27 21 00 00                                CALL 0x00571fd9
0056feb2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056feb5  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056feb8  50                                            PUSH EAX
0056feb9  e8 04 1c 00 00                                CALL 0x00571ac2
0056febe  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056fec1  c9                                            LEAVE
0056fec2  c3                                            RET

; entry 0056fec3  inventory 0056fec3-0056ff9f
0056fec3  55                                            PUSH EBP
0056fec4  8b ec                                         MOV EBP,ESP
0056fec6  83 ec 20                                      SUB ESP,0x20
0056fec9  56                                            PUSH ESI
0056feca  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fecd  e8 c3 1b 00 00                                CALL 0x00571a95
0056fed2  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056fed5  50                                            PUSH EAX
0056fed6  e8 6e e3 ff ff                                CALL 0x0056e249
0056fedb  59                                            POP ECX
0056fedc  50                                            PUSH EAX
0056fedd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fee0  e8 b5 22 00 00                                CALL 0x0057219a
0056fee5  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
0056fee9  be 1c a5 62 00                                MOV ESI,0x62a51c
0056feee  75 3d                                         JNZ 0x0056ff2d
0056fef0  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056fef5  8a 00                                         MOV AL,byte ptr [EAX]
0056fef7  84 c0                                         TEST AL,AL
0056fef9  74 32                                         JZ 0x0056ff2d
0056fefb  3c 40                                         CMP AL,0x40
0056fefd  74 2e                                         JZ 0x0056ff2d
0056feff  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ff02  50                                            PUSH EAX
0056ff03  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ff06  50                                            PUSH EAX
0056ff07  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056ff0a  56                                            PUSH ESI
0056ff0b  50                                            PUSH EAX
0056ff0c  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056ff0f  50                                            PUSH EAX
0056ff10  e8 db e7 ff ff                                CALL 0x0056e6f0
0056ff15  59                                            POP ECX
0056ff16  8b c8                                         MOV ECX,EAX
0056ff18  e8 72 1f 00 00                                CALL 0x00571e8f
0056ff1d  8b c8                                         MOV ECX,EAX
0056ff1f  e8 aa 1f 00 00                                CALL 0x00571ece
0056ff24  50                                            PUSH EAX
0056ff25  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff28  e8 6d 22 00 00                                CALL 0x0057219a
0056ff2d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ff32  8a 00                                         MOV AL,byte ptr [EAX]
0056ff34  3c 40                                         CMP AL,0x40
0056ff36  75 08                                         JNZ 0x0056ff40
0056ff38  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ff3e  eb 4e                                         JMP 0x0056ff8e
0056ff40  84 c0                                         TEST AL,AL
0056ff42  74 0c                                         JZ 0x0056ff50
0056ff44  6a 01                                         PUSH 0x1
0056ff46  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff49  e8 a4 22 00 00                                CALL 0x005721f2
0056ff4e  eb 3e                                         JMP 0x0056ff8e
0056ff50  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff53  e8 b6 1d 00 00                                CALL 0x00571d0e
0056ff58  85 c0                                         TEST EAX,EAX
0056ff5a  74 04                                         JZ 0x0056ff60
0056ff5c  6a 02                                         PUSH 0x2
0056ff5e  eb e6                                         JMP 0x0056ff46
0056ff60  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ff63  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ff66  50                                            PUSH EAX
0056ff67  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056ff6a  50                                            PUSH EAX
0056ff6b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056ff6e  56                                            PUSH ESI
0056ff6f  50                                            PUSH EAX
0056ff70  6a 02                                         PUSH 0x2
0056ff72  e8 21 1d 00 00                                CALL 0x00571c98
0056ff77  8b c8                                         MOV ECX,EAX
0056ff79  e8 11 1f 00 00                                CALL 0x00571e8f
0056ff7e  8b c8                                         MOV ECX,EAX
0056ff80  e8 49 1f 00 00                                CALL 0x00571ece
0056ff85  50                                            PUSH EAX
0056ff86  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff89  e8 0c 22 00 00                                CALL 0x0057219a
0056ff8e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ff91  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ff94  50                                            PUSH EAX
0056ff95  e8 28 1b 00 00                                CALL 0x00571ac2
0056ff9a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ff9d  5e                                            POP ESI
0056ff9e  c9                                            LEAVE
0056ff9f  c3                                            RET

; entry 0056ffa0  inventory 0056ffa0-0057003b
0056ffa0  55                                            PUSH EBP
0056ffa1  8b ec                                         MOV EBP,ESP
0056ffa3  51                                            PUSH ECX
0056ffa4  51                                            PUSH ECX
0056ffa5  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ffaa  56                                            PUSH ESI
0056ffab  8a 00                                         MOV AL,byte ptr [EAX]
0056ffad  84 c0                                         TEST AL,AL
0056ffaf  74 7b                                         JZ 0x0057002c
0056ffb1  0f be f0                                      MOVSX ESI,AL
0056ffb4  83 ee 41                                      SUB ESI,0x41
0056ffb7  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ffbd  83 fe 0a                                      CMP ESI,0xa
0056ffc0  77 66                                         JA 0x00570028
0056ffc2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ffc5  e8 cb 1a 00 00                                CALL 0x00571a95
0056ffca  8b 0d b4 6c 67 00                             MOV ECX,dword ptr [0x00676cb4]
0056ffd0  6a 02                                         PUSH 0x2
0056ffd2  f7 d1                                         NOT ECX
0056ffd4  58                                            POP EAX
0056ffd5  84 c8                                         TEST AL,CL
0056ffd7  74 41                                         JZ 0x0057001a
0056ffd9  83 e6 fe                                      AND ESI,0xfffffffe
0056ffdc  83 ee 00                                      SUB ESI,0x0
0056ffdf  74 28                                         JZ 0x00570009
0056ffe1  2b f0                                         SUB ESI,EAX
0056ffe3  74 21                                         JZ 0x00570006
0056ffe5  2b f0                                         SUB ESI,EAX
0056ffe7  74 19                                         JZ 0x00570002
0056ffe9  2b f0                                         SUB ESI,EAX
0056ffeb  74 11                                         JZ 0x0056fffe
0056ffed  2b f0                                         SUB ESI,EAX
0056ffef  74 09                                         JZ 0x0056fffa
0056fff1  83 ee 04                                      SUB ESI,0x4
0056fff4  75 24                                         JNZ 0x0057001a
0056fff6  6a 06                                         PUSH 0x6
0056fff8  eb 11                                         JMP 0x0057000b
0056fffa  6a 05                                         PUSH 0x5
0056fffc  eb 0d                                         JMP 0x0057000b
0056fffe  6a 03                                         PUSH 0x3
00570000  eb 09                                         JMP 0x0057000b
00570002  6a 04                                         PUSH 0x4
00570004  eb 05                                         JMP 0x0057000b
00570006  50                                            PUSH EAX
00570007  eb 02                                         JMP 0x0057000b
00570009  6a 01                                         PUSH 0x1
0057000b  e8 b8 19 00 00                                CALL 0x005719c8
00570010  59                                            POP ECX
00570011  50                                            PUSH EAX
00570012  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570015  e8 5d 21 00 00                                CALL 0x00572177
0057001a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057001d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570020  50                                            PUSH EAX
00570021  e8 9c 1a 00 00                                CALL 0x00571ac2
00570026  eb 0e                                         JMP 0x00570036
00570028  6a 01                                         PUSH 0x1
0057002a  eb 02                                         JMP 0x0057002e
0057002c  6a 02                                         PUSH 0x2
0057002e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570031  e8 62 1c 00 00                                CALL 0x00571c98
00570036  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570039  5e                                            POP ESI
0057003a  c9                                            LEAVE
0057003b  c3                                            RET

; entry 0057003c  inventory 0057003c-00570079
0057003c  55                                            PUSH EBP
0057003d  8b ec                                         MOV EBP,ESP
0057003f  51                                            PUSH ECX
00570040  51                                            PUSH ECX
00570041  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570046  80 38 40                                      CMP byte ptr [EAX],0x40
00570049  75 13                                         JNZ 0x0057005e
0057004b  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057004e  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570054  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570057  e8 b2 1a 00 00                                CALL 0x00571b0e
0057005c  eb 0e                                         JMP 0x0057006c
0057005e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570061  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570064  50                                            PUSH EAX
00570065  e8 10 00 00 00                                CALL 0x0057007a
0057006a  59                                            POP ECX
0057006b  59                                            POP ECX
0057006c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057006f  50                                            PUSH EAX
00570070  e8 4d 1a 00 00                                CALL 0x00571ac2
00570075  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570078  c9                                            LEAVE
00570079  c3                                            RET

; entry 0057007a  inventory 0057007a-0057016b
0057007a  55                                            PUSH EBP
0057007b  8b ec                                         MOV EBP,ESP
0057007d  83 ec 48                                      SUB ESP,0x48
00570080  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570083  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570086  e8 83 1a 00 00                                CALL 0x00571b0e
0057008b  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570090  8a 00                                         MOV AL,byte ptr [EAX]
00570092  84 c0                                         TEST AL,AL
00570094  0f 84 9f 00 00 00                             JZ 0x00570139
0057009a  3c 3f                                         CMP AL,0x3f
0057009c  74 5e                                         JZ 0x005700fc
0057009e  3c 58                                         CMP AL,0x58
005700a0  74 0c                                         JZ 0x005700ae
005700a2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005700a5  50                                            PUSH EAX
005700a6  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005700a9  e9 81 00 00 00                                JMP 0x0057012f
005700ae  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005700b4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005700b7  e8 52 1c 00 00                                CALL 0x00571d0e
005700bc  85 c0                                         TEST EAX,EAX
005700be  74 12                                         JZ 0x005700d2
005700c0  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005700c3  68 38 a5 62 00                                PUSH 0x62a538
005700c8  e8 97 1a 00 00                                CALL 0x00571b64
005700cd  e9 95 00 00 00                                JMP 0x00570167
005700d2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005700d5  8d 4d d0                                      LEA ECX,[EBP + -0x30]
005700d8  50                                            PUSH EAX
005700d9  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005700dc  50                                            PUSH EAX
005700dd  68 48 a6 62 00                                PUSH 0x62a648
005700e2  e8 7d 1a 00 00                                CALL 0x00571b64
005700e7  8b c8                                         MOV ECX,EAX
005700e9  e8 e0 1d 00 00                                CALL 0x00571ece
005700ee  50                                            PUSH EAX
005700ef  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005700f2  e8 cb 19 00 00                                CALL 0x00571ac2
005700f7  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005700fa  eb 62                                         JMP 0x0057015e
005700fc  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570102  6a 00                                         PUSH 0x0
00570104  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570107  e8 89 19 00 00                                CALL 0x00571a95
0057010c  50                                            PUSH EAX
0057010d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570110  6a 00                                         PUSH 0x0
00570112  50                                            PUSH EAX
00570113  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570116  50                                            PUSH EAX
00570117  e8 a3 0e 00 00                                CALL 0x00570fbf
0057011c  83 c4 14                                      ADD ESP,0x14
0057011f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570122  50                                            PUSH EAX
00570123  e8 72 20 00 00                                CALL 0x0057219a
00570128  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057012b  50                                            PUSH EAX
0057012c  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0057012f  50                                            PUSH EAX
00570130  e8 37 00 00 00                                CALL 0x0057016c
00570135  59                                            POP ECX
00570136  59                                            POP ECX
00570137  eb 25                                         JMP 0x0057015e
00570139  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057013c  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0057013f  50                                            PUSH EAX
00570140  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570143  50                                            PUSH EAX
00570144  6a 02                                         PUSH 0x2
00570146  e8 4d 1b 00 00                                CALL 0x00571c98
0057014b  8b c8                                         MOV ECX,EAX
0057014d  e8 7c 1d 00 00                                CALL 0x00571ece
00570152  50                                            PUSH EAX
00570153  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570156  e8 67 19 00 00                                CALL 0x00571ac2
0057015b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057015e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570161  50                                            PUSH EAX
00570162  e8 5b 19 00 00                                CALL 0x00571ac2
00570167  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057016a  c9                                            LEAVE
0057016b  c3                                            RET

; entry 0057016c  inventory 0057016c-00570303
0057016c  55                                            PUSH EBP
0057016d  8b ec                                         MOV EBP,ESP
0057016f  83 ec 68                                      SUB ESP,0x68
00570172  53                                            PUSH EBX
00570173  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570176  e8 1a 19 00 00                                CALL 0x00571a95
0057017b  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570180  33 db                                         XOR EBX,EBX
00570182  0f be 08                                      MOVSX ECX,byte ptr [EAX]
00570185  2b cb                                         SUB ECX,EBX
00570187  0f 84 44 01 00 00                             JZ 0x005702d1
0057018d  83 e9 24                                      SUB ECX,0x24
00570190  74 77                                         JZ 0x00570209
00570192  83 e9 1d                                      SUB ECX,0x1d
00570195  74 37                                         JZ 0x005701ce
00570197  49                                            DEC ECX
00570198  74 11                                         JZ 0x005701ab
0057019a  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057019d  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005701a0  50                                            PUSH EAX
005701a1  e8 71 03 00 00                                CALL 0x00570517
005701a6  e9 0f 01 00 00                                JMP 0x005702ba
005701ab  68 50 a6 62 00                                PUSH 0x62a650
005701b0  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005701b3  e8 bf 1f 00 00                                CALL 0x00572177
005701b8  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005701bb  e8 4e 1b 00 00                                CALL 0x00571d0e
005701c0  85 c0                                         TEST EAX,EAX
005701c2  75 0a                                         JNZ 0x005701ce
005701c4  6a 20                                         PUSH 0x20
005701c6  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005701c9  e8 a6 1d 00 00                                CALL 0x00571f74
005701ce  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005701d1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005701d4  e8 e9 18 00 00                                CALL 0x00571ac2
005701d9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005701dc  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005701e2  83 4d fc 10                                   OR dword ptr [EBP + -0x4],0x10
005701e6  53                                            PUSH EBX
005701e7  50                                            PUSH EAX
005701e8  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005701eb  50                                            PUSH EAX
005701ec  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005701ef  50                                            PUSH EAX
005701f0  e8 7d 0c 00 00                                CALL 0x00570e72
005701f5  83 c4 10                                      ADD ESP,0x10
005701f8  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005701fb  50                                            PUSH EAX
005701fc  e8 c1 18 00 00                                CALL 0x00571ac2
00570201  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570204  e9 ec 00 00 00                                JMP 0x005702f5
00570209  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
0057020c  80 f9 24                                      CMP CL,0x24
0057020f  74 2d                                         JZ 0x0057023e
00570211  3a cb                                         CMP CL,BL
00570213  75 42                                         JNZ 0x00570257
00570215  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570218  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0057021b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057021e  50                                            PUSH EAX
0057021f  6a 02                                         PUSH 0x2
00570221  e8 72 1a 00 00                                CALL 0x00571c98
00570226  8b c8                                         MOV ECX,EAX
00570228  e8 a1 1c 00 00                                CALL 0x00571ece
0057022d  50                                            PUSH EAX
0057022e  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00570231  e8 8c 18 00 00                                CALL 0x00571ac2
00570236  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00570239  e9 b7 00 00 00                                JMP 0x005702f5
0057023e  40                                            INC EAX
0057023f  40                                            INC EAX
00570240  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570245  0f be 08                                      MOVSX ECX,byte ptr [EAX]
00570248  2b cb                                         SUB ECX,EBX
0057024a  74 72                                         JZ 0x005702be
0057024c  83 e9 41                                      SUB ECX,0x41
0057024f  74 57                                         JZ 0x005702a8
00570251  49                                            DEC ECX
00570252  74 3e                                         JZ 0x00570292
00570254  49                                            DEC ECX
00570255  74 0f                                         JZ 0x00570266
00570257  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057025a  6a 01                                         PUSH 0x1
0057025c  e8 37 1a 00 00                                CALL 0x00571c98
00570261  e9 98 00 00 00                                JMP 0x005702fe
00570266  40                                            INC EAX
00570267  53                                            PUSH EBX
00570268  8d 4d c0                                      LEA ECX,[EBP + -0x40]
0057026b  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570270  e8 20 18 00 00                                CALL 0x00571a95
00570275  50                                            PUSH EAX
00570276  53                                            PUSH EBX
00570277  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057027a  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0057027d  50                                            PUSH EAX
0057027e  e8 3c 0d 00 00                                CALL 0x00570fbf
00570283  50                                            PUSH EAX
00570284  8d 45 b0                                      LEA EAX,[EBP + -0x50]
00570287  50                                            PUSH EAX
00570288  e8 8a 02 00 00                                CALL 0x00570517
0057028d  83 c4 1c                                      ADD ESP,0x1c
00570290  eb 63                                         JMP 0x005702f5
00570292  40                                            INC EAX
00570293  6a 01                                         PUSH 0x1
00570295  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570298  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0057029d  8d 45 a8                                      LEA EAX,[EBP + -0x58]
005702a0  50                                            PUSH EAX
005702a1  e8 99 11 00 00                                CALL 0x0057143f
005702a6  eb 24                                         JMP 0x005702cc
005702a8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005702ab  40                                            INC EAX
005702ac  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
005702b1  8d 45 a0                                      LEA EAX,[EBP + -0x60]
005702b4  50                                            PUSH EAX
005702b5  e8 d0 07 00 00                                CALL 0x00570a8a
005702ba  59                                            POP ECX
005702bb  59                                            POP ECX
005702bc  eb 37                                         JMP 0x005702f5
005702be  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005702c1  8d 45 98                                      LEA EAX,[EBP + -0x68]
005702c4  6a 02                                         PUSH 0x2
005702c6  50                                            PUSH EAX
005702c7  e8 9c 17 00 00                                CALL 0x00571a68
005702cc  83 c4 0c                                      ADD ESP,0xc
005702cf  eb 24                                         JMP 0x005702f5
005702d1  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005702d4  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005702d7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005702da  50                                            PUSH EAX
005702db  6a 02                                         PUSH 0x2
005702dd  e8 b6 19 00 00                                CALL 0x00571c98
005702e2  8b c8                                         MOV ECX,EAX
005702e4  e8 e5 1b 00 00                                CALL 0x00571ece
005702e9  50                                            PUSH EAX
005702ea  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005702ed  e8 d0 17 00 00                                CALL 0x00571ac2
005702f2  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005702f5  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005702f8  50                                            PUSH EAX
005702f9  e8 c4 17 00 00                                CALL 0x00571ac2
005702fe  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570301  5b                                            POP EBX
00570302  c9                                            LEAVE
00570303  c3                                            RET

; entry 00570304  inventory 00570304-005703a4
00570304  55                                            PUSH EBP
00570305  8b ec                                         MOV EBP,ESP
00570307  83 ec 18                                      SUB ESP,0x18
0057030a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057030f  0f be 00                                      MOVSX EAX,byte ptr [EAX]
00570312  83 e8 58                                      SUB EAX,0x58
00570315  74 76                                         JZ 0x0057038d
00570317  48                                            DEC EAX
00570318  48                                            DEC EAX
00570319  74 65                                         JZ 0x00570380
0057031b  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0057031e  50                                            PUSH EAX
0057031f  e8 81 00 00 00                                CALL 0x005703a5
00570324  59                                            POP ECX
00570325  50                                            PUSH EAX
00570326  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570329  e8 94 17 00 00                                CALL 0x00571ac2
0057032e  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
00570332  75 3e                                         JNZ 0x00570372
00570334  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570339  8a 00                                         MOV AL,byte ptr [EAX]
0057033b  84 c0                                         TEST AL,AL
0057033d  74 33                                         JZ 0x00570372
0057033f  3c 40                                         CMP AL,0x40
00570341  74 29                                         JZ 0x0057036c
00570343  3c 5a                                         CMP AL,0x5a
00570345  74 0c                                         JZ 0x00570353
00570347  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057034a  6a 01                                         PUSH 0x1
0057034c  e8 47 19 00 00                                CALL 0x00571c98
00570351  eb 4d                                         JMP 0x005703a0
00570353  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570359  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057035c  68 5c a6 62 00                                PUSH 0x62a65c
00570361  50                                            PUSH EAX
00570362  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570365  e8 25 1b 00 00                                CALL 0x00571e8f
0057036a  eb 09                                         JMP 0x00570375
0057036c  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570372  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570375  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570378  50                                            PUSH EAX
00570379  e8 44 17 00 00                                CALL 0x00571ac2
0057037e  eb 20                                         JMP 0x005703a0
00570380  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570386  68 b0 47 65 00                                PUSH 0x6547b0
0057038b  eb 0b                                         JMP 0x00570398
0057038d  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570393  68 38 a5 62 00                                PUSH 0x62a538
00570398  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057039b  e8 c4 17 00 00                                CALL 0x00571b64
005703a0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005703a3  c9                                            LEAVE
005703a4  c3                                            RET

; entry 005703a5  inventory 005703a5-00570485
005703a5  55                                            PUSH EBP
005703a6  8b ec                                         MOV EBP,ESP
005703a8  83 ec 20                                      SUB ESP,0x20
005703ab  56                                            PUSH ESI
005703ac  57                                            PUSH EDI
005703ad  6a 01                                         PUSH 0x1
005703af  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005703b2  5f                                            POP EDI
005703b3  e8 dd 16 00 00                                CALL 0x00571a95
005703b8  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
005703bc  0f 85 b1 00 00 00                             JNZ 0x00570473
005703c2  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005703c7  8a 08                                         MOV CL,byte ptr [EAX]
005703c9  80 f9 40                                      CMP CL,0x40
005703cc  0f 84 a1 00 00 00                             JZ 0x00570473
005703d2  80 f9 5a                                      CMP CL,0x5a
005703d5  0f 84 98 00 00 00                             JZ 0x00570473
005703db  85 ff                                         TEST EDI,EDI
005703dd  74 04                                         JZ 0x005703e3
005703df  33 ff                                         XOR EDI,EDI
005703e1  eb 0f                                         JMP 0x005703f2
005703e3  6a 2c                                         PUSH 0x2c
005703e5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005703e8  e8 87 1b 00 00                                CALL 0x00571f74
005703ed  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005703f2  8a 08                                         MOV CL,byte ptr [EAX]
005703f4  84 c9                                         TEST CL,CL
005703f6  74 71                                         JZ 0x00570469
005703f8  0f be c9                                      MOVSX ECX,CL
005703fb  83 e9 30                                      SUB ECX,0x30
005703fe  78 19                                         JS 0x00570419
00570400  83 f9 09                                      CMP ECX,0x9
00570403  7f 14                                         JG 0x00570419
00570405  40                                            INC EAX
00570406  51                                            PUSH ECX
00570407  8b 0d 80 6c 67 00                             MOV ECX,dword ptr [0x00676c80]
0057040d  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570412  e8 54 1f 00 00                                CALL 0x0057236b
00570417  eb 42                                         JMP 0x0057045b
00570419  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057041c  8b f0                                         MOV ESI,EAX
0057041e  e8 72 16 00 00                                CALL 0x00571a95
00570423  50                                            PUSH EAX
00570424  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00570427  50                                            PUSH EAX
00570428  e8 3f fd ff ff                                CALL 0x0057016c
0057042d  59                                            POP ECX
0057042e  59                                            POP ECX
0057042f  50                                            PUSH EAX
00570430  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570433  e8 8a 16 00 00                                CALL 0x00571ac2
00570438  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057043d  2b c6                                         SUB EAX,ESI
0057043f  83 f8 01                                      CMP EAX,0x1
00570442  7e 14                                         JLE 0x00570458
00570444  8b 0d 80 6c 67 00                             MOV ECX,dword ptr [0x00676c80]
0057044a  83 39 09                                      CMP dword ptr [ECX],0x9
0057044d  74 09                                         JZ 0x00570458
0057044f  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570452  50                                            PUSH EAX
00570453  e8 cc 1e 00 00                                CALL 0x00572324
00570458  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0057045b  50                                            PUSH EAX
0057045c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057045f  e8 e1 1b 00 00                                CALL 0x00572045
00570464  e9 4f ff ff ff                                JMP 0x005703b8
00570469  6a 02                                         PUSH 0x2
0057046b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057046e  e8 36 1c 00 00                                CALL 0x005720a9
00570473  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570476  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570479  50                                            PUSH EAX
0057047a  e8 43 16 00 00                                CALL 0x00571ac2
0057047f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570482  5f                                            POP EDI
00570483  5e                                            POP ESI
00570484  c9                                            LEAVE
00570485  c3                                            RET

; entry 00570486  inventory 00570486-00570516
00570486  55                                            PUSH EBP
00570487  8b ec                                         MOV EBP,ESP
00570489  83 ec 28                                      SUB ESP,0x28
0057048c  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570491  8a 00                                         MOV AL,byte ptr [EAX]
00570493  84 c0                                         TEST AL,AL
00570495  74 4b                                         JZ 0x005704e2
00570497  3c 5a                                         CMP AL,0x5a
00570499  75 10                                         JNZ 0x005704ab
0057049b  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005704a1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005704a4  e8 ec 15 00 00                                CALL 0x00571a95
005704a9  eb 5e                                         JMP 0x00570509
005704ab  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005704ae  50                                            PUSH EAX
005704af  e8 50 fe ff ff                                CALL 0x00570304
005704b4  59                                            POP ECX
005704b5  50                                            PUSH EAX
005704b6  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005704b9  50                                            PUSH EAX
005704ba  68 64 a6 62 00                                PUSH 0x62a664
005704bf  8d 4d e0                                      LEA ECX,[EBP + -0x20]
005704c2  e8 9d 16 00 00                                CALL 0x00571b64
005704c7  8b c8                                         MOV ECX,EAX
005704c9  e8 00 1a 00 00                                CALL 0x00571ece
005704ce  50                                            PUSH EAX
005704cf  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005704d2  e8 eb 15 00 00                                CALL 0x00571ac2
005704d7  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005704da  6a 29                                         PUSH 0x29
005704dc  50                                            PUSH EAX
005704dd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005704e0  eb 22                                         JMP 0x00570504
005704e2  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005704e5  6a 29                                         PUSH 0x29
005704e7  50                                            PUSH EAX
005704e8  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005704eb  6a 02                                         PUSH 0x2
005704ed  50                                            PUSH EAX
005704ee  68 64 a6 62 00                                PUSH 0x62a664
005704f3  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005704f6  e8 69 16 00 00                                CALL 0x00571b64
005704fb  8b c8                                         MOV ECX,EAX
005704fd  e8 33 1a 00 00                                CALL 0x00571f35
00570502  8b c8                                         MOV ECX,EAX
00570504  e8 47 19 00 00                                CALL 0x00571e50
00570509  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057050c  50                                            PUSH EAX
0057050d  e8 b0 15 00 00                                CALL 0x00571ac2
00570512  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570515  c9                                            LEAVE
00570516  c3                                            RET

; entry 00570517  inventory 00570517-0057081b
00570517  55                                            PUSH EBP
00570518  8b ec                                         MOV EBP,ESP
0057051a  83 ec 34                                      SUB ESP,0x34
0057051d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570522  53                                            PUSH EBX
00570523  56                                            PUSH ESI
00570524  80 38 00                                      CMP byte ptr [EAX],0x0
00570527  0f 84 bb 02 00 00                             JZ 0x005707e8
0057052d  8a 18                                         MOV BL,byte ptr [EAX]
0057052f  40                                            INC EAX
00570530  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570533  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570538  e8 58 15 00 00                                CALL 0x00571a95
0057053d  0f b6 f3                                      MOVZX ESI,BL
00570540  8d 46 bd                                      LEA EAX,[ESI + -0x43]
00570543  83 f8 1c                                      CMP EAX,0x1c
00570546  0f 87 57 01 00 00                             JA 0x005706a3
0057054c  0f b6 80 44 08 57 00                          MOVZX EAX,byte ptr [EAX + 0x570844]
00570553  ff 24 85 1c 08 57 00                          JMP dword ptr [EAX*0x4 + 0x57081c]
0057055a  68 fc a6 62 00                                PUSH 0x62a6fc
0057055f  e9 32 01 00 00                                JMP 0x00570696
00570564  68 f4 a6 62 00                                PUSH 0x62a6f4
00570569  e9 28 01 00 00                                JMP 0x00570696
0057056e  68 f0 a6 62 00                                PUSH 0x62a6f0
00570573  e9 1e 01 00 00                                JMP 0x00570696
00570578  68 e8 a6 62 00                                PUSH 0x62a6e8
0057057d  e9 14 01 00 00                                JMP 0x00570696
00570582  68 e0 a6 62 00                                PUSH 0x62a6e0
00570587  e9 0a 01 00 00                                JMP 0x00570696
0057058c  68 d8 a6 62 00                                PUSH 0x62a6d8
00570591  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570594  e8 de 1b 00 00                                CALL 0x00572177
00570599  68 d0 a6 62 00                                PUSH 0x62a6d0
0057059e  8d 4d f4                                      LEA ECX,[EBP + -0xc]
005705a1  e8 33 1a 00 00                                CALL 0x00571fd9
005705a6  eb 0e                                         JMP 0x005705b6
005705a8  8b de                                         MOV EBX,ESI
005705aa  83 e3 03                                      AND EBX,0x3
005705ad  83 fb ff                                      CMP EBX,-0x1
005705b0  0f 85 b7 01 00 00                             JNZ 0x0057076d
005705b6  8b c6                                         MOV EAX,ESI
005705b8  83 e8 43                                      SUB EAX,0x43
005705bb  0f 84 3a 01 00 00                             JZ 0x005706fb
005705c1  6a 02                                         PUSH 0x2
005705c3  59                                            POP ECX
005705c4  2b c1                                         SUB EAX,ECX
005705c6  0f 84 05 01 00 00                             JZ 0x005706d1
005705cc  2b c1                                         SUB EAX,ECX
005705ce  0f 84 fd 00 00 00                             JZ 0x005706d1
005705d4  2b c1                                         SUB EAX,ECX
005705d6  0f 84 f5 00 00 00                             JZ 0x005706d1
005705dc  2b c1                                         SUB EAX,ECX
005705de  0f 84 ed 00 00 00                             JZ 0x005706d1
005705e4  83 e8 14                                      SUB EAX,0x14
005705e7  0f 85 3f 01 00 00                             JNZ 0x0057072c
005705ed  0f b6 45 ff                                   MOVZX EAX,byte ptr [EBP + -0x1]
005705f1  83 e8 45                                      SUB EAX,0x45
005705f4  74 14                                         JZ 0x0057060a
005705f6  2b c1                                         SUB EAX,ECX
005705f8  74 10                                         JZ 0x0057060a
005705fa  2b c1                                         SUB EAX,ECX
005705fc  74 0c                                         JZ 0x0057060a
005705fe  2b c1                                         SUB EAX,ECX
00570600  74 08                                         JZ 0x0057060a
00570602  2b c1                                         SUB EAX,ECX
00570604  0f 85 22 01 00 00                             JNZ 0x0057072c
0057060a  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057060d  8d 4d cc                                      LEA ECX,[EBP + -0x34]
00570610  50                                            PUSH EAX
00570611  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
00570614  50                                            PUSH EAX
00570615  68 c4 a6 62 00                                PUSH 0x62a6c4
0057061a  e8 45 15 00 00                                CALL 0x00571b64
0057061f  8b c8                                         MOV ECX,EAX
00570621  e8 a8 18 00 00                                CALL 0x00571ece
00570626  50                                            PUSH EAX
00570627  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0057062a  e8 93 14 00 00                                CALL 0x00571ac2
0057062f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
00570632  e9 ec 00 00 00                                JMP 0x00570723
00570637  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057063c  8a 00                                         MOV AL,byte ptr [EAX]
0057063e  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570644  88 45 ff                                      MOV byte ptr [EBP + -0x1],AL
00570647  0f b6 c0                                      MOVZX EAX,AL
0057064a  83 e8 44                                      SUB EAX,0x44
0057064d  83 f8 13                                      CMP EAX,0x13
00570650  77 3f                                         JA 0x00570691
00570652  0f b6 80 81 08 57 00                          MOVZX EAX,byte ptr [EAX + 0x570881]
00570659  ff 24 85 61 08 57 00                          JMP dword ptr [EAX*0x4 + 0x570861]
00570660  68 bc a6 62 00                                PUSH 0x62a6bc
00570665  eb 2f                                         JMP 0x00570696
00570667  68 b4 a6 62 00                                PUSH 0x62a6b4
0057066c  eb 28                                         JMP 0x00570696
0057066e  68 ac a6 62 00                                PUSH 0x62a6ac
00570673  eb 21                                         JMP 0x00570696
00570675  68 a4 a6 62 00                                PUSH 0x62a6a4
0057067a  eb 1a                                         JMP 0x00570696
0057067c  68 9c a6 62 00                                PUSH 0x62a69c
00570681  eb 13                                         JMP 0x00570696
00570683  68 90 a6 62 00                                PUSH 0x62a690
00570688  eb 0c                                         JMP 0x00570696
0057068a  68 88 a6 62 00                                PUSH 0x62a688
0057068f  eb 05                                         JMP 0x00570696
00570691  68 ec 43 65 00                                PUSH 0x6543ec
00570696  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570699  e8 d9 1a 00 00                                CALL 0x00572177
0057069e  e9 13 ff ff ff                                JMP 0x005705b6
005706a3  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
005706a9  8d 45 dc                                      LEA EAX,[EBP + -0x24]
005706ac  50                                            PUSH EAX
005706ad  e8 e3 01 00 00                                CALL 0x00570895
005706b2  59                                            POP ECX
005706b3  50                                            PUSH EAX
005706b4  8d 4d f4                                      LEA ECX,[EBP + -0xc]
005706b7  e8 de 1a 00 00                                CALL 0x0057219a
005706bc  8d 4d f4                                      LEA ECX,[EBP + -0xc]
005706bf  e8 4a 16 00 00                                CALL 0x00571d0e
005706c4  85 c0                                         TEST EAX,EAX
005706c6  0f 84 ea fe ff ff                             JZ 0x005705b6
005706cc  e9 94 00 00 00                                JMP 0x00570765
005706d1  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005706d4  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
005706d7  50                                            PUSH EAX
005706d8  8d 45 cc                                      LEA EAX,[EBP + -0x34]
005706db  50                                            PUSH EAX
005706dc  68 c4 a6 62 00                                PUSH 0x62a6c4
005706e1  e8 7e 14 00 00                                CALL 0x00571b64
005706e6  8b c8                                         MOV ECX,EAX
005706e8  e8 e1 17 00 00                                CALL 0x00571ece
005706ed  50                                            PUSH EAX
005706ee  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
005706f1  e8 cc 13 00 00                                CALL 0x00571ac2
005706f6  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
005706f9  eb 28                                         JMP 0x00570723
005706fb  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005706fe  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
00570701  50                                            PUSH EAX
00570702  8d 45 cc                                      LEA EAX,[EBP + -0x34]
00570705  50                                            PUSH EAX
00570706  68 80 a6 62 00                                PUSH 0x62a680
0057070b  e8 54 14 00 00                                CALL 0x00571b64
00570710  8b c8                                         MOV ECX,EAX
00570712  e8 b7 17 00 00                                CALL 0x00571ece
00570717  50                                            PUSH EAX
00570718  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0057071b  e8 a2 13 00 00                                CALL 0x00571ac2
00570720  8d 45 dc                                      LEA EAX,[EBP + -0x24]
00570723  50                                            PUSH EAX
00570724  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570727  e8 6e 1a 00 00                                CALL 0x0057219a
0057072c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057072f  e8 da 15 00 00                                CALL 0x00571d0e
00570734  85 c0                                         TEST EAX,EAX
00570736  75 2d                                         JNZ 0x00570765
00570738  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057073b  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0057073e  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
00570741  50                                            PUSH EAX
00570742  6a 20                                         PUSH 0x20
00570744  e8 56 13 00 00                                CALL 0x00571a9f
00570749  8b c8                                         MOV ECX,EAX
0057074b  e8 7e 17 00 00                                CALL 0x00571ece
00570750  50                                            PUSH EAX
00570751  8d 4d dc                                      LEA ECX,[EBP + -0x24]
00570754  e8 69 13 00 00                                CALL 0x00571ac2
00570759  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0057075c  8d 4d f4                                      LEA ECX,[EBP + -0xc]
0057075f  50                                            PUSH EAX
00570760  e8 e0 18 00 00                                CALL 0x00572045
00570765  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00570768  e9 9f 00 00 00                                JMP 0x0057080c
0057076d  8d 4d ec                                      LEA ECX,[EBP + -0x14]
00570770  e8 20 13 00 00                                CALL 0x00571a95
00570775  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570778  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0057077b  e8 42 13 00 00                                CALL 0x00571ac2
00570780  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570783  e8 86 15 00 00                                CALL 0x00571d0e
00570788  85 c0                                         TEST EAX,EAX
0057078a  74 38                                         JZ 0x005707c4
0057078c  f6 c3 01                                      TEST BL,0x1
0057078f  74 21                                         JZ 0x005707b2
00570791  68 78 a6 62 00                                PUSH 0x62a678
00570796  8d 4d ec                                      LEA ECX,[EBP + -0x14]
00570799  e8 d9 19 00 00                                CALL 0x00572177
0057079e  f6 c3 02                                      TEST BL,0x2
005707a1  74 21                                         JZ 0x005707c4
005707a3  68 6c a6 62 00                                PUSH 0x62a66c
005707a8  8d 4d ec                                      LEA ECX,[EBP + -0x14]
005707ab  e8 29 18 00 00                                CALL 0x00571fd9
005707b0  eb 12                                         JMP 0x005707c4
005707b2  f6 c3 02                                      TEST BL,0x2
005707b5  74 0d                                         JZ 0x005707c4
005707b7  68 50 a6 62 00                                PUSH 0x62a650
005707bc  8d 4d ec                                      LEA ECX,[EBP + -0x14]
005707bf  e8 b3 19 00 00                                CALL 0x00572177
005707c4  8d 45 dc                                      LEA EAX,[EBP + -0x24]
005707c7  6a 01                                         PUSH 0x1
005707c9  50                                            PUSH EAX
005707ca  8d 45 ec                                      LEA EAX,[EBP + -0x14]
005707cd  50                                            PUSH EAX
005707ce  8d 45 cc                                      LEA EAX,[EBP + -0x34]
005707d1  50                                            PUSH EAX
005707d2  e8 9b 06 00 00                                CALL 0x00570e72
005707d7  83 c4 10                                      ADD ESP,0x10
005707da  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
005707dd  50                                            PUSH EAX
005707de  e8 df 12 00 00                                CALL 0x00571ac2
005707e3  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
005707e6  eb 24                                         JMP 0x0057080c
005707e8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005707eb  8d 45 cc                                      LEA EAX,[EBP + -0x34]
005707ee  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
005707f1  50                                            PUSH EAX
005707f2  6a 02                                         PUSH 0x2
005707f4  e8 9f 14 00 00                                CALL 0x00571c98
005707f9  8b c8                                         MOV ECX,EAX
005707fb  e8 ce 16 00 00                                CALL 0x00571ece
00570800  50                                            PUSH EAX
00570801  8d 4d dc                                      LEA ECX,[EBP + -0x24]
00570804  e8 b9 12 00 00                                CALL 0x00571ac2
00570809  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0057080c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057080f  50                                            PUSH EAX
00570810  e8 ad 12 00 00                                CALL 0x00571ac2
00570815  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570818  5e                                            POP ESI
00570819  5b                                            POP EBX
0057081a  c9                                            LEAVE
0057081b  c3                                            RET

; entry 00570895  inventory 00570895-005709a3
00570895  55                                            PUSH EBP
00570896  8b ec                                         MOV EBP,ESP
00570898  83 ec 30                                      SUB ESP,0x30
0057089b  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
005708a0  56                                            PUSH ESI
005708a1  8b c8                                         MOV ECX,EAX
005708a3  f7 d1                                         NOT ECX
005708a5  f6 c5 80                                      TEST CH,0x80
005708a8  74 0a                                         JZ 0x005708b4
005708aa  f6 c4 10                                      TEST AH,0x10
005708ad  75 05                                         JNZ 0x005708b4
005708af  6a 01                                         PUSH 0x1
005708b1  5e                                            POP ESI
005708b2  eb 02                                         JMP 0x005708b6
005708b4  33 f6                                         XOR ESI,ESI
005708b6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005708b9  e8 d7 11 00 00                                CALL 0x00571a95
005708be  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005708c3  0f be 00                                      MOVSX EAX,byte ptr [EAX]
005708c6  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005708cc  83 e8 00                                      SUB EAX,0x0
005708cf  0f 84 b6 00 00 00                             JZ 0x0057098b
005708d5  83 e8 54                                      SUB EAX,0x54
005708d8  74 5f                                         JZ 0x00570939
005708da  48                                            DEC EAX
005708db  74 55                                         JZ 0x00570932
005708dd  48                                            DEC EAX
005708de  74 4b                                         JZ 0x0057092b
005708e0  48                                            DEC EAX
005708e1  75 63                                         JNZ 0x00570946
005708e3  8b 35 b4 6c 67 00                             MOV ESI,dword ptr [0x00676cb4]
005708e9  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005708ec  f7 d6                                         NOT ESI
005708ee  c1 ee 0f                                      SHR ESI,0xf
005708f1  50                                            PUSH EAX
005708f2  83 e6 01                                      AND ESI,0x1
005708f5  e8 aa 00 00 00                                CALL 0x005709a4
005708fa  59                                            POP ECX
005708fb  50                                            PUSH EAX
005708fc  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005708ff  50                                            PUSH EAX
00570900  68 2c a7 62 00                                PUSH 0x62a72c
00570905  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570908  e8 57 12 00 00                                CALL 0x00571b64
0057090d  8b c8                                         MOV ECX,EAX
0057090f  e8 ba 15 00 00                                CALL 0x00571ece
00570914  50                                            PUSH EAX
00570915  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570918  e8 a5 11 00 00                                CALL 0x00571ac2
0057091d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570920  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570923  50                                            PUSH EAX
00570924  e8 71 18 00 00                                CALL 0x0057219a
00570929  eb 1b                                         JMP 0x00570946
0057092b  68 24 a7 62 00                                PUSH 0x62a724
00570930  eb 0c                                         JMP 0x0057093e
00570932  68 1c a7 62 00                                PUSH 0x62a71c
00570937  eb 05                                         JMP 0x0057093e
00570939  68 14 a7 62 00                                PUSH 0x62a714
0057093e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570941  e8 31 18 00 00                                CALL 0x00572177
00570946  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570949  e8 47 11 00 00                                CALL 0x00571a95
0057094e  85 f6                                         TEST ESI,ESI
00570950  74 0c                                         JZ 0x0057095e
00570952  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570955  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570958  50                                            PUSH EAX
00570959  e8 3c 18 00 00                                CALL 0x0057219a
0057095e  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570961  50                                            PUSH EAX
00570962  e8 5c f5 ff ff                                CALL 0x0056fec3
00570967  59                                            POP ECX
00570968  50                                            PUSH EAX
00570969  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057096c  e8 51 11 00 00                                CALL 0x00571ac2
00570971  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570974  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570977  50                                            PUSH EAX
00570978  e8 c8 16 00 00                                CALL 0x00572045
0057097d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570980  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570983  50                                            PUSH EAX
00570984  e8 39 11 00 00                                CALL 0x00571ac2
00570989  eb 13                                         JMP 0x0057099e
0057098b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057098e  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
00570994  68 06 a7 62 00                                PUSH 0x62a706
00570999  e8 c6 11 00 00                                CALL 0x00571b64
0057099e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005709a1  5e                                            POP ESI
005709a2  c9                                            LEAVE
005709a3  c3                                            RET

; entry 005709a4  inventory 005709a4-00570a69
005709a4  55                                            PUSH EBP
005709a5  8b ec                                         MOV EBP,ESP
005709a7  83 ec 20                                      SUB ESP,0x20
005709aa  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005709ad  e8 e3 10 00 00                                CALL 0x00571a95
005709b2  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005709b7  8a 00                                         MOV AL,byte ptr [EAX]
005709b9  84 c0                                         TEST AL,AL
005709bb  0f 84 9a 00 00 00                             JZ 0x00570a5b
005709c1  0f be c0                                      MOVSX EAX,AL
005709c4  83 c0 d0                                      ADD EAX,-0x30
005709c7  83 f8 07                                      CMP EAX,0x7
005709ca  0f 87 87 00 00 00                             JA 0x00570a57
005709d0  ff 24 85 6a 0a 57 00                          JMP dword ptr [EAX*0x4 + 0x570a6a]
005709d7  68 44 a7 62 00                                PUSH 0x62a744
005709dc  eb 13                                         JMP 0x005709f1
005709de  68 3c a7 62 00                                PUSH 0x62a73c
005709e3  eb 0c                                         JMP 0x005709f1
005709e5  68 34 a7 62 00                                PUSH 0x62a734
005709ea  eb 05                                         JMP 0x005709f1
005709ec  68 d8 a6 62 00                                PUSH 0x62a6d8
005709f1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005709f4  e8 7e 17 00 00                                CALL 0x00572177
005709f9  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005709fe  0f be 00                                      MOVSX EAX,byte ptr [EAX]
00570a01  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570a07  83 e8 31                                      SUB EAX,0x31
00570a0a  74 0c                                         JZ 0x00570a18
00570a0c  48                                            DEC EAX
00570a0d  48                                            DEC EAX
00570a0e  74 08                                         JZ 0x00570a18
00570a10  48                                            DEC EAX
00570a11  48                                            DEC EAX
00570a12  74 04                                         JZ 0x00570a18
00570a14  48                                            DEC EAX
00570a15  48                                            DEC EAX
00570a16  75 31                                         JNZ 0x00570a49
00570a18  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570a1b  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00570a1e  50                                            PUSH EAX
00570a1f  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570a22  50                                            PUSH EAX
00570a23  68 c4 a6 62 00                                PUSH 0x62a6c4
00570a28  e8 37 11 00 00                                CALL 0x00571b64
00570a2d  8b c8                                         MOV ECX,EAX
00570a2f  e8 9a 14 00 00                                CALL 0x00571ece
00570a34  50                                            PUSH EAX
00570a35  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570a38  e8 85 10 00 00                                CALL 0x00571ac2
00570a3d  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570a40  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570a43  50                                            PUSH EAX
00570a44  e8 51 17 00 00                                CALL 0x0057219a
00570a49  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570a4c  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570a4f  50                                            PUSH EAX
00570a50  e8 6d 10 00 00                                CALL 0x00571ac2
00570a55  eb 0e                                         JMP 0x00570a65
00570a57  6a 01                                         PUSH 0x1
00570a59  eb 02                                         JMP 0x00570a5d
00570a5b  6a 02                                         PUSH 0x2
00570a5d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570a60  e8 33 12 00 00                                CALL 0x00571c98
00570a65  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570a68  c9                                            LEAVE
00570a69  c3                                            RET

; entry 00570a8a  inventory 00570a8a-00570e71
00570a8a  55                                            PUSH EBP
00570a8b  8b ec                                         MOV EBP,ESP
00570a8d  83 ec 40                                      SUB ESP,0x40
00570a90  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570a95  53                                            PUSH EBX
00570a96  56                                            PUSH ESI
00570a97  57                                            PUSH EDI
00570a98  8a 08                                         MOV CL,byte ptr [EAX]
00570a9a  84 c9                                         TEST CL,CL
00570a9c  75 29                                         JNZ 0x00570ac7
00570a9e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570aa1  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570aa4  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570aa7  50                                            PUSH EAX
00570aa8  6a 02                                         PUSH 0x2
00570aaa  e8 e9 11 00 00                                CALL 0x00571c98
00570aaf  8b c8                                         MOV ECX,EAX
00570ab1  e8 18 14 00 00                                CALL 0x00571ece
00570ab6  50                                            PUSH EAX
00570ab7  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570aba  e8 03 10 00 00                                CALL 0x00571ac2
00570abf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570ac2  e9 8e 03 00 00                                JMP 0x00570e55
00570ac7  80 f9 36                                      CMP CL,0x36
00570aca  7c 05                                         JL 0x00570ad1
00570acc  80 f9 39                                      CMP CL,0x39
00570acf  7e 09                                         JLE 0x00570ada
00570ad1  80 f9 5f                                      CMP CL,0x5f
00570ad4  0f 85 da 01 00 00                             JNZ 0x00570cb4
00570ada  0f be d9                                      MOVSX EBX,CL
00570add  83 eb 36                                      SUB EBX,0x36
00570ae0  40                                            INC EAX
00570ae1  83 fb 29                                      CMP EBX,0x29
00570ae4  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570ae9  75 45                                         JNZ 0x00570b30
00570aeb  8a 08                                         MOV CL,byte ptr [EAX]
00570aed  84 c9                                         TEST CL,CL
00570aef  74 16                                         JZ 0x00570b07
00570af1  0f be d9                                      MOVSX EBX,CL
00570af4  83 eb 3d                                      SUB EBX,0x3d
00570af7  40                                            INC EAX
00570af8  83 fb 04                                      CMP EBX,0x4
00570afb  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570b00  7c 37                                         JL 0x00570b39
00570b02  83 fb 07                                      CMP EBX,0x7
00570b05  eb 30                                         JMP 0x00570b37
00570b07  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570b0a  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570b0d  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00570b10  50                                            PUSH EAX
00570b11  6a 02                                         PUSH 0x2
00570b13  e8 80 11 00 00                                CALL 0x00571c98
00570b18  8b c8                                         MOV ECX,EAX
00570b1a  e8 af 13 00 00                                CALL 0x00571ece
00570b1f  50                                            PUSH EAX
00570b20  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570b23  e8 9a 0f 00 00                                CALL 0x00571ac2
00570b28  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570b2b  e9 25 03 00 00                                JMP 0x00570e55
00570b30  85 db                                         TEST EBX,EBX
00570b32  7c 05                                         JL 0x00570b39
00570b34  83 fb 03                                      CMP EBX,0x3
00570b37  7e 03                                         JLE 0x00570b3c
00570b39  83 cb ff                                      OR EBX,0xffffffff
00570b3c  83 fb ff                                      CMP EBX,-0x1
00570b3f  0f 84 6f 01 00 00                             JZ 0x00570cb4
00570b45  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570b48  e8 48 0f 00 00                                CALL 0x00571a95
00570b4d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570b50  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570b53  e8 6a 0f 00 00                                CALL 0x00571ac2
00570b58  8b fb                                         MOV EDI,EBX
00570b5a  83 e7 02                                      AND EDI,0x2
00570b5d  0f 84 e0 00 00 00                             JZ 0x00570c43
00570b63  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570b66  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00570b69  50                                            PUSH EAX
00570b6a  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570b6d  50                                            PUSH EAX
00570b6e  68 1c a5 62 00                                PUSH 0x62a51c
00570b73  e8 ec 0f 00 00                                CALL 0x00571b64
00570b78  8b c8                                         MOV ECX,EAX
00570b7a  e8 4f 13 00 00                                CALL 0x00571ece
00570b7f  50                                            PUSH EAX
00570b80  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570b83  e8 3a 0f 00 00                                CALL 0x00571ac2
00570b88  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570b8b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570b8e  50                                            PUSH EAX
00570b8f  e8 06 16 00 00                                CALL 0x0057219a
00570b94  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570b99  80 38 00                                      CMP byte ptr [EAX],0x0
00570b9c  74 3b                                         JZ 0x00570bd9
00570b9e  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570ba1  50                                            PUSH EAX
00570ba2  e8 49 db ff ff                                CALL 0x0056e6f0
00570ba7  59                                            POP ECX
00570ba8  50                                            PUSH EAX
00570ba9  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570bac  50                                            PUSH EAX
00570bad  6a 20                                         PUSH 0x20
00570baf  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570bb2  e8 e8 0e 00 00                                CALL 0x00571a9f
00570bb7  8b c8                                         MOV ECX,EAX
00570bb9  e8 10 13 00 00                                CALL 0x00571ece
00570bbe  50                                            PUSH EAX
00570bbf  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570bc2  e8 fb 0e 00 00                                CALL 0x00571ac2
00570bc7  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570bca  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570bcd  50                                            PUSH EAX
00570bce  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570bd1  50                                            PUSH EAX
00570bd2  e8 f7 12 00 00                                CALL 0x00571ece
00570bd7  eb 25                                         JMP 0x00570bfe
00570bd9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570bdc  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570bdf  50                                            PUSH EAX
00570be0  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570be3  50                                            PUSH EAX
00570be4  6a 02                                         PUSH 0x2
00570be6  e8 ad 10 00 00                                CALL 0x00571c98
00570beb  8b c8                                         MOV ECX,EAX
00570bed  e8 dc 12 00 00                                CALL 0x00571ece
00570bf2  50                                            PUSH EAX
00570bf3  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570bf6  e8 c7 0e 00 00                                CALL 0x00571ac2
00570bfb  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570bfe  50                                            PUSH EAX
00570bff  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570c02  e8 93 15 00 00                                CALL 0x0057219a
00570c07  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570c0c  8a 00                                         MOV AL,byte ptr [EAX]
00570c0e  84 c0                                         TEST AL,AL
00570c10  0f 84 a5 00 00 00                             JZ 0x00570cbb
00570c16  3c 40                                         CMP AL,0x40
00570c18  0f 85 96 00 00 00                             JNZ 0x00570cb4
00570c1e  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570c23  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570c29  83 e0 60                                      AND EAX,0x60
00570c2c  3c 60                                         CMP AL,0x60
00570c2e  74 6f                                         JZ 0x00570c9f
00570c30  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570c33  50                                            PUSH EAX
00570c34  e8 b0 0a 00 00                                CALL 0x005716e9
00570c39  59                                            POP ECX
00570c3a  50                                            PUSH EAX
00570c3b  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570c3e  e8 57 15 00 00                                CALL 0x0057219a
00570c43  f6 c3 04                                      TEST BL,0x4
00570c46  0f 84 ac 00 00 00                             JZ 0x00570cf8
00570c4c  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570c51  f7 d0                                         NOT EAX
00570c53  a8 02                                         TEST AL,0x2
00570c55  0f 84 8a 00 00 00                             JZ 0x00570ce5
00570c5b  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570c5e  50                                            PUSH EAX
00570c5f  e8 cf f1 ff ff                                CALL 0x0056fe33
00570c64  59                                            POP ECX
00570c65  50                                            PUSH EAX
00570c66  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00570c69  50                                            PUSH EAX
00570c6a  6a 20                                         PUSH 0x20
00570c6c  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570c6f  e8 2b 0e 00 00                                CALL 0x00571a9f
00570c74  8b c8                                         MOV ECX,EAX
00570c76  e8 53 12 00 00                                CALL 0x00571ece
00570c7b  50                                            PUSH EAX
00570c7c  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570c7f  e8 3e 0e 00 00                                CALL 0x00571ac2
00570c84  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570c87  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570c8a  50                                            PUSH EAX
00570c8b  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570c8e  50                                            PUSH EAX
00570c8f  e8 3a 12 00 00                                CALL 0x00571ece
00570c94  50                                            PUSH EAX
00570c95  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570c98  e8 fd 14 00 00                                CALL 0x0057219a
00570c9d  eb 59                                         JMP 0x00570cf8
00570c9f  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570ca2  50                                            PUSH EAX
00570ca3  e8 41 0a 00 00                                CALL 0x005716e9
00570ca8  59                                            POP ECX
00570ca9  50                                            PUSH EAX
00570caa  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570cad  e8 70 14 00 00                                CALL 0x00572122
00570cb2  eb 8f                                         JMP 0x00570c43
00570cb4  6a 01                                         PUSH 0x1
00570cb6  e9 a7 01 00 00                                JMP 0x00570e62
00570cbb  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570cbe  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570cc1  50                                            PUSH EAX
00570cc2  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570cc5  50                                            PUSH EAX
00570cc6  6a 02                                         PUSH 0x2
00570cc8  e8 cb 0f 00 00                                CALL 0x00571c98
00570ccd  8b c8                                         MOV ECX,EAX
00570ccf  e8 fa 11 00 00                                CALL 0x00571ece
00570cd4  50                                            PUSH EAX
00570cd5  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570cd8  e8 e5 0d 00 00                                CALL 0x00571ac2
00570cdd  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570ce0  e9 70 01 00 00                                JMP 0x00570e55
00570ce5  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570ce8  50                                            PUSH EAX
00570ce9  e8 45 f1 ff ff                                CALL 0x0056fe33
00570cee  59                                            POP ECX
00570cef  50                                            PUSH EAX
00570cf0  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570cf3  e8 2a 14 00 00                                CALL 0x00572122
00570cf8  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570cfd  f7 d0                                         NOT EAX
00570cff  a8 02                                         TEST AL,0x2
00570d01  74 24                                         JZ 0x00570d27
00570d03  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570d06  50                                            PUSH EAX
00570d07  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d0a  50                                            PUSH EAX
00570d0b  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00570d0e  50                                            PUSH EAX
00570d0f  e8 8c f2 ff ff                                CALL 0x0056ffa0
00570d14  59                                            POP ECX
00570d15  8b c8                                         MOV ECX,EAX
00570d17  e8 b2 11 00 00                                CALL 0x00571ece
00570d1c  50                                            PUSH EAX
00570d1d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570d20  e8 75 14 00 00                                CALL 0x0057219a
00570d25  eb 13                                         JMP 0x00570d3a
00570d27  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d2a  50                                            PUSH EAX
00570d2b  e8 70 f2 ff ff                                CALL 0x0056ffa0
00570d30  59                                            POP ECX
00570d31  50                                            PUSH EAX
00570d32  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570d35  e8 e8 13 00 00                                CALL 0x00572122
00570d3a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570d3d  e8 cc 0f 00 00                                CALL 0x00571d0e
00570d42  85 c0                                         TEST EAX,EAX
00570d44  75 39                                         JNZ 0x00570d7f
00570d46  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570d49  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570d4c  50                                            PUSH EAX
00570d4d  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d50  50                                            PUSH EAX
00570d51  6a 28                                         PUSH 0x28
00570d53  e8 47 0d 00 00                                CALL 0x00571a9f
00570d58  8b c8                                         MOV ECX,EAX
00570d5a  e8 6f 11 00 00                                CALL 0x00571ece
00570d5f  50                                            PUSH EAX
00570d60  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570d63  e8 5a 0d 00 00                                CALL 0x00571ac2
00570d68  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570d6b  6a 29                                         PUSH 0x29
00570d6d  50                                            PUSH EAX
00570d6e  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570d71  e8 da 10 00 00                                CALL 0x00571e50
00570d76  50                                            PUSH EAX
00570d77  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570d7a  e8 1b 14 00 00                                CALL 0x0057219a
00570d7f  33 f6                                         XOR ESI,ESI
00570d81  b9 88 6c 67 00                                MOV ECX,0x676c88
00570d86  56                                            PUSH ESI
00570d87  6a 08                                         PUSH 0x8
00570d89  e8 53 0c 00 00                                CALL 0x005719e1
00570d8e  3b c6                                         CMP EAX,ESI
00570d90  74 09                                         JZ 0x00570d9b
00570d92  8b c8                                         MOV ECX,EAX
00570d94  e8 fc 0c 00 00                                CALL 0x00571a95
00570d99  8b f0                                         MOV ESI,EAX
00570d9b  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d9e  56                                            PUSH ESI
00570d9f  50                                            PUSH EAX
00570da0  e8 97 f2 ff ff                                CALL 0x0057003c
00570da5  59                                            POP ECX
00570da6  59                                            POP ECX
00570da7  50                                            PUSH EAX
00570da8  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00570dab  e8 12 0d 00 00                                CALL 0x00571ac2
00570db0  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570db3  50                                            PUSH EAX
00570db4  e8 4b f5 ff ff                                CALL 0x00570304
00570db9  59                                            POP ECX
00570dba  50                                            PUSH EAX
00570dbb  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00570dbe  50                                            PUSH EAX
00570dbf  6a 28                                         PUSH 0x28
00570dc1  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570dc4  e8 d6 0c 00 00                                CALL 0x00571a9f
00570dc9  8b c8                                         MOV ECX,EAX
00570dcb  e8 fe 10 00 00                                CALL 0x00571ece
00570dd0  50                                            PUSH EAX
00570dd1  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570dd4  e8 e9 0c 00 00                                CALL 0x00571ac2
00570dd9  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570ddc  6a 29                                         PUSH 0x29
00570dde  50                                            PUSH EAX
00570ddf  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570de2  e8 69 10 00 00                                CALL 0x00571e50
00570de7  50                                            PUSH EAX
00570de8  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570deb  e8 55 12 00 00                                CALL 0x00572045
00570df0  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570df5  8b c8                                         MOV ECX,EAX
00570df7  83 e1 60                                      AND ECX,0x60
00570dfa  80 f9 60                                      CMP CL,0x60
00570dfd  74 15                                         JZ 0x00570e14
00570dff  85 ff                                         TEST EDI,EDI
00570e01  74 11                                         JZ 0x00570e14
00570e03  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570e06  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e09  50                                            PUSH EAX
00570e0a  e8 36 12 00 00                                CALL 0x00572045
00570e0f  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570e14  f7 d0                                         NOT EAX
00570e16  f6 c4 01                                      TEST AH,0x1
00570e19  74 15                                         JZ 0x00570e30
00570e1b  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570e1e  50                                            PUSH EAX
00570e1f  e8 62 f6 ff ff                                CALL 0x00570486
00570e24  59                                            POP ECX
00570e25  50                                            PUSH EAX
00570e26  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e29  e8 17 12 00 00                                CALL 0x00572045
00570e2e  eb 13                                         JMP 0x00570e43
00570e30  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570e33  50                                            PUSH EAX
00570e34  e8 4d f6 ff ff                                CALL 0x00570486
00570e39  59                                            POP ECX
00570e3a  50                                            PUSH EAX
00570e3b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e3e  e8 df 12 00 00                                CALL 0x00572122
00570e43  85 f6                                         TEST ESI,ESI
00570e45  74 19                                         JZ 0x00570e60
00570e47  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570e4a  8b ce                                         MOV ECX,ESI
00570e4c  50                                            PUSH EAX
00570e4d  e8 48 13 00 00                                CALL 0x0057219a
00570e52  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00570e55  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570e58  50                                            PUSH EAX
00570e59  e8 64 0c 00 00                                CALL 0x00571ac2
00570e5e  eb 0a                                         JMP 0x00570e6a
00570e60  6a 03                                         PUSH 0x3
00570e62  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570e65  e8 2e 0e 00 00                                CALL 0x00571c98
00570e6a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570e6d  5f                                            POP EDI
00570e6e  5e                                            POP ESI
00570e6f  5b                                            POP EBX
00570e70  c9                                            LEAVE
00570e71  c3                                            RET

; entry 00570e72  inventory 00570e72-00570fbe
00570e72  55                                            PUSH EBP
00570e73  8b ec                                         MOV EBP,ESP
00570e75  83 ec 10                                      SUB ESP,0x10
00570e78  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570e7d  8a 00                                         MOV AL,byte ptr [EAX]
00570e7f  84 c0                                         TEST AL,AL
00570e81  0f 84 c2 00 00 00                             JZ 0x00570f49
00570e87  3c 36                                         CMP AL,0x36
00570e89  7c 04                                         JL 0x00570e8f
00570e8b  3c 39                                         CMP AL,0x39
00570e8d  7e 04                                         JLE 0x00570e93
00570e8f  3c 5f                                         CMP AL,0x5f
00570e91  75 75                                         JNZ 0x00570f08
00570e93  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00570e97  56                                            PUSH ESI
00570e98  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e9b  0f 94 c0                                      SETZ AL
00570e9e  48                                            DEC EAX
00570e9f  83 e0 04                                      AND EAX,0x4
00570ea2  83 c0 26                                      ADD EAX,0x26
00570ea5  50                                            PUSH EAX
00570ea6  e8 f4 0b 00 00                                CALL 0x00571a9f
00570eab  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570eae  e8 5b 0e 00 00                                CALL 0x00571d0e
00570eb3  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00570eb6  85 c0                                         TEST EAX,EAX
00570eb8  75 1c                                         JNZ 0x00570ed6
00570eba  8b ce                                         MOV ECX,ESI
00570ebc  e8 4d 0e 00 00                                CALL 0x00571d0e
00570ec1  85 c0                                         TEST EAX,EAX
00570ec3  75 06                                         JNZ 0x00570ecb
00570ec5  f6 46 04 10                                   TEST byte ptr [ESI + 0x4],0x10
00570ec9  75 0b                                         JNZ 0x00570ed6
00570ecb  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570ece  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570ed1  e8 6f 11 00 00                                CALL 0x00572045
00570ed6  8b ce                                         MOV ECX,ESI
00570ed8  e8 31 0e 00 00                                CALL 0x00571d0e
00570edd  85 c0                                         TEST EAX,EAX
00570edf  75 09                                         JNZ 0x00570eea
00570ee1  56                                            PUSH ESI
00570ee2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570ee5  e8 5b 11 00 00                                CALL 0x00572045
00570eea  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570eed  50                                            PUSH EAX
00570eee  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570ef1  50                                            PUSH EAX
00570ef2  e8 93 fb ff ff                                CALL 0x00570a8a
00570ef7  59                                            POP ECX
00570ef8  59                                            POP ECX
00570ef9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570efc  50                                            PUSH EAX
00570efd  e8 c0 0b 00 00                                CALL 0x00571ac2
00570f02  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570f05  5e                                            POP ESI
00570f06  c9                                            LEAVE
00570f07  c3                                            RET
00570f08  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00570f0c  6a 00                                         PUSH 0x0
00570f0e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570f11  0f 94 c0                                      SETZ AL
00570f14  48                                            DEC EAX
00570f15  83 e0 04                                      AND EAX,0x4
00570f18  83 c0 26                                      ADD EAX,0x26
00570f1b  50                                            PUSH EAX
00570f1c  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570f1f  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00570f22  50                                            PUSH EAX
00570f23  e8 97 00 00 00                                CALL 0x00570fbf
00570f28  83 c4 14                                      ADD ESP,0x14
00570f2b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f2e  50                                            PUSH EAX
00570f2f  e8 8e 0b 00 00                                CALL 0x00571ac2
00570f34  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00570f37  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570f3a  50                                            PUSH EAX
00570f3b  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570f3e  50                                            PUSH EAX
00570f3f  e8 fb 04 00 00                                CALL 0x0057143f
00570f44  83 c4 0c                                      ADD ESP,0xc
00570f47  eb 68                                         JMP 0x00570fb1
00570f49  6a 02                                         PUSH 0x2
00570f4b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f4e  e8 45 0d 00 00                                CALL 0x00571c98
00570f53  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00570f57  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f5a  0f 94 c0                                      SETZ AL
00570f5d  48                                            DEC EAX
00570f5e  83 e0 04                                      AND EAX,0x4
00570f61  83 c0 26                                      ADD EAX,0x26
00570f64  50                                            PUSH EAX
00570f65  e8 0a 10 00 00                                CALL 0x00571f74
00570f6a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570f6d  e8 9c 0d 00 00                                CALL 0x00571d0e
00570f72  85 c0                                         TEST EAX,EAX
00570f74  75 0b                                         JNZ 0x00570f81
00570f76  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570f79  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f7c  e8 c4 10 00 00                                CALL 0x00572045
00570f81  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00570f84  e8 85 0d 00 00                                CALL 0x00571d0e
00570f89  85 c0                                         TEST EAX,EAX
00570f8b  75 21                                         JNZ 0x00570fae
00570f8d  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570f90  e8 79 0d 00 00                                CALL 0x00571d0e
00570f95  85 c0                                         TEST EAX,EAX
00570f97  75 0a                                         JNZ 0x00570fa3
00570f99  6a 20                                         PUSH 0x20
00570f9b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f9e  e8 d1 0f 00 00                                CALL 0x00571f74
00570fa3  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00570fa6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570fa9  e8 97 10 00 00                                CALL 0x00572045
00570fae  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570fb1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570fb4  50                                            PUSH EAX
00570fb5  e8 08 0b 00 00                                CALL 0x00571ac2
00570fba  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570fbd  c9                                            LEAVE
00570fbe  c3                                            RET

; entry 00570fbf  inventory 00570fbf-0057143e
00570fbf  55                                            PUSH EBP
00570fc0  8b ec                                         MOV EBP,ESP
00570fc2  83 ec 38                                      SUB ESP,0x38
00570fc5  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570fca  53                                            PUSH EBX
00570fcb  56                                            PUSH ESI
00570fcc  57                                            PUSH EDI
00570fcd  80 38 00                                      CMP byte ptr [EAX],0x0
00570fd0  0f 84 91 03 00 00                             JZ 0x00571367
00570fd6  8a 00                                         MOV AL,byte ptr [EAX]
00570fd8  33 c9                                         XOR ECX,ECX
00570fda  3c 41                                         CMP AL,0x41
00570fdc  0f 9c c1                                      SETL CL
00570fdf  49                                            DEC ECX
00570fe0  83 e1 2b                                      AND ECX,0x2b
00570fe3  0f be d8                                      MOVSX EBX,AL
00570fe6  83 c1 16                                      ADD ECX,0x16
00570fe9  2b d9                                         SUB EBX,ECX
00570feb  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570fee  e8 a2 0a 00 00                                CALL 0x00571a95
00570ff3  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570ff8  6a 20                                         PUSH 0x20
00570ffa  f7 d0                                         NOT EAX
00570ffc  a8 02                                         TEST AL,0x2
00570ffe  5f                                            POP EDI
00570fff  0f 84 9b 00 00 00                             JZ 0x005710a0
00571005  8b c3                                         MOV EAX,EBX
00571007  83 e0 0c                                      AND EAX,0xc
0057100a  83 f8 04                                      CMP EAX,0x4
0057100d  74 72                                         JZ 0x00571081
0057100f  83 f8 08                                      CMP EAX,0x8
00571012  0f 85 88 00 00 00                             JNZ 0x005710a0
00571018  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057101b  e8 ee 0c 00 00                                CALL 0x00571d0e
00571020  85 c0                                         TEST EAX,EAX
00571022  6a 08                                         PUSH 0x8
00571024  75 2a                                         JNZ 0x00571050
00571026  e8 9d 09 00 00                                CALL 0x005719c8
0057102b  59                                            POP ECX
0057102c  50                                            PUSH EAX
0057102d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571030  50                                            PUSH EAX
00571031  57                                            PUSH EDI
00571032  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571035  50                                            PUSH EAX
00571036  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571039  e8 12 0e 00 00                                CALL 0x00571e50
0057103e  8b c8                                         MOV ECX,EAX
00571040  e8 4a 0e 00 00                                CALL 0x00571e8f
00571045  50                                            PUSH EAX
00571046  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571049  e8 4c 11 00 00                                CALL 0x0057219a
0057104e  eb 0f                                         JMP 0x0057105f
00571050  e8 73 09 00 00                                CALL 0x005719c8
00571055  59                                            POP ECX
00571056  50                                            PUSH EAX
00571057  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057105a  e8 18 11 00 00                                CALL 0x00572177
0057105f  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00571065  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057106a  33 c9                                         XOR ECX,ECX
0057106c  8a 00                                         MOV AL,byte ptr [EAX]
0057106e  3c 41                                         CMP AL,0x41
00571070  0f 9c c1                                      SETL CL
00571073  49                                            DEC ECX
00571074  83 e1 2b                                      AND ECX,0x2b
00571077  0f be d8                                      MOVSX EBX,AL
0057107a  83 c1 16                                      ADD ECX,0x16
0057107d  2b d9                                         SUB EBX,ECX
0057107f  eb 84                                         JMP 0x00571005
00571081  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571084  e8 85 0c 00 00                                CALL 0x00571d0e
00571089  85 c0                                         TEST EAX,EAX
0057108b  6a 07                                         PUSH 0x7
0057108d  75 c1                                         JNZ 0x00571050
0057108f  e8 34 09 00 00                                CALL 0x005719c8
00571094  59                                            POP ECX
00571095  50                                            PUSH EAX
00571096  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571099  50                                            PUSH EAX
0057109a  57                                            PUSH EDI
0057109b  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057109e  eb 95                                         JMP 0x00571035
005710a0  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005710a6  83 fb 1f                                      CMP EBX,0x1f
005710a9  0f 87 b1 02 00 00                             JA 0x00571360
005710af  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005710b2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005710b5  e8 e5 09 00 00                                CALL 0x00571a9f
005710ba  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005710bd  e8 4c 0c 00 00                                CALL 0x00571d0e
005710c2  85 c0                                         TEST EAX,EAX
005710c4  75 25                                         JNZ 0x005710eb
005710c6  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005710c9  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005710cc  50                                            PUSH EAX
005710cd  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005710d0  50                                            PUSH EAX
005710d1  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005710d4  57                                            PUSH EDI
005710d5  50                                            PUSH EAX
005710d6  e8 75 0d 00 00                                CALL 0x00571e50
005710db  8b c8                                         MOV ECX,EAX
005710dd  e8 ec 0d 00 00                                CALL 0x00571ece
005710e2  50                                            PUSH EAX
005710e3  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005710e6  e8 af 10 00 00                                CALL 0x0057219a
005710eb  f6 c3 10                                      TEST BL,0x10
005710ee  0f 84 d8 00 00 00                             JZ 0x005711cc
005710f4  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
005710f8  0f 85 62 02 00 00                             JNZ 0x00571360
005710fe  80 7d 10 00                                   CMP byte ptr [EBP + 0x10],0x0
00571102  0f 84 82 00 00 00                             JZ 0x0057118a
00571108  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057110b  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0057110e  50                                            PUSH EAX
0057110f  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571112  50                                            PUSH EAX
00571113  68 1c a5 62 00                                PUSH 0x62a51c
00571118  e8 47 0a 00 00                                CALL 0x00571b64
0057111d  8b c8                                         MOV ECX,EAX
0057111f  e8 aa 0d 00 00                                CALL 0x00571ece
00571124  50                                            PUSH EAX
00571125  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571128  e8 95 09 00 00                                CALL 0x00571ac2
0057112d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571130  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571133  50                                            PUSH EAX
00571134  e8 61 10 00 00                                CALL 0x0057219a
00571139  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057113e  80 38 00                                      CMP byte ptr [EAX],0x0
00571141  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571144  50                                            PUSH EAX
00571145  74 20                                         JZ 0x00571167
00571147  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057114a  50                                            PUSH EAX
0057114b  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0057114e  50                                            PUSH EAX
0057114f  e8 9c d5 ff ff                                CALL 0x0056e6f0
00571154  59                                            POP ECX
00571155  8b c8                                         MOV ECX,EAX
00571157  e8 72 0d 00 00                                CALL 0x00571ece
0057115c  50                                            PUSH EAX
0057115d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571160  e8 35 10 00 00                                CALL 0x0057219a
00571165  eb 40                                         JMP 0x005711a7
00571167  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057116a  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0057116d  50                                            PUSH EAX
0057116e  6a 02                                         PUSH 0x2
00571170  e8 23 0b 00 00                                CALL 0x00571c98
00571175  8b c8                                         MOV ECX,EAX
00571177  e8 52 0d 00 00                                CALL 0x00571ece
0057117c  50                                            PUSH EAX
0057117d  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571180  e8 3d 09 00 00                                CALL 0x00571ac2
00571185  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571188  eb d2                                         JMP 0x0057115c
0057118a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057118f  80 38 00                                      CMP byte ptr [EAX],0x0
00571192  74 13                                         JZ 0x005711a7
00571194  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571197  50                                            PUSH EAX
00571198  e8 53 d5 ff ff                                CALL 0x0056e6f0
0057119d  59                                            POP ECX
0057119e  50                                            PUSH EAX
0057119f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005711a2  e8 7b 0f 00 00                                CALL 0x00572122
005711a7  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005711ac  8a 00                                         MOV AL,byte ptr [EAX]
005711ae  84 c0                                         TEST AL,AL
005711b0  75 0c                                         JNZ 0x005711be
005711b2  6a 02                                         PUSH 0x2
005711b4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005711b7  e8 ed 0e 00 00                                CALL 0x005720a9
005711bc  eb 0e                                         JMP 0x005711cc
005711be  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005711c4  3c 40                                         CMP AL,0x40
005711c6  0f 85 94 01 00 00                             JNZ 0x00571360
005711cc  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
005711d1  f7 d0                                         NOT EAX
005711d3  a8 02                                         TEST AL,0x2
005711d5  8b c3                                         MOV EAX,EBX
005711d7  74 35                                         JZ 0x0057120e
005711d9  83 e0 0c                                      AND EAX,0xc
005711dc  3c 0c                                         CMP AL,0xc
005711de  75 48                                         JNZ 0x00571228
005711e0  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
005711e4  0f 85 76 01 00 00                             JNZ 0x00571360
005711ea  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005711ed  50                                            PUSH EAX
005711ee  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005711f1  50                                            PUSH EAX
005711f2  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005711f5  50                                            PUSH EAX
005711f6  e8 38 ec ff ff                                CALL 0x0056fe33
005711fb  59                                            POP ECX
005711fc  8b c8                                         MOV ECX,EAX
005711fe  e8 cb 0c 00 00                                CALL 0x00571ece
00571203  50                                            PUSH EAX
00571204  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571207  e8 8e 0f 00 00                                CALL 0x0057219a
0057120c  eb 1a                                         JMP 0x00571228
0057120e  83 e0 0c                                      AND EAX,0xc
00571211  3c 0c                                         CMP AL,0xc
00571213  75 13                                         JNZ 0x00571228
00571215  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571218  50                                            PUSH EAX
00571219  e8 15 ec ff ff                                CALL 0x0056fe33
0057121e  59                                            POP ECX
0057121f  50                                            PUSH EAX
00571220  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571223  e8 fa 0e 00 00                                CALL 0x00572122
00571228  f6 c3 02                                      TEST BL,0x2
0057122b  74 31                                         JZ 0x0057125e
0057122d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571230  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00571233  50                                            PUSH EAX
00571234  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571237  50                                            PUSH EAX
00571238  68 54 a7 62 00                                PUSH 0x62a754
0057123d  e8 22 09 00 00                                CALL 0x00571b64
00571242  8b c8                                         MOV ECX,EAX
00571244  e8 85 0c 00 00                                CALL 0x00571ece
00571249  50                                            PUSH EAX
0057124a  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057124d  e8 70 08 00 00                                CALL 0x00571ac2
00571252  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571255  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571258  50                                            PUSH EAX
00571259  e8 3c 0f 00 00                                CALL 0x0057219a
0057125e  f6 c3 01                                      TEST BL,0x1
00571261  74 31                                         JZ 0x00571294
00571263  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571266  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00571269  50                                            PUSH EAX
0057126a  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057126d  50                                            PUSH EAX
0057126e  68 4c a7 62 00                                PUSH 0x62a74c
00571273  e8 ec 08 00 00                                CALL 0x00571b64
00571278  8b c8                                         MOV ECX,EAX
0057127a  e8 4f 0c 00 00                                CALL 0x00571ece
0057127f  50                                            PUSH EAX
00571280  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571283  e8 3a 08 00 00                                CALL 0x00571ac2
00571288  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057128b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057128e  50                                            PUSH EAX
0057128f  e8 06 0f 00 00                                CALL 0x0057219a
00571294  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
00571298  0f 85 b6 00 00 00                             JNZ 0x00571354
0057129e  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005712a1  8b ce                                         MOV ECX,ESI
005712a3  e8 66 0a 00 00                                CALL 0x00571d0e
005712a8  85 c0                                         TEST EAX,EAX
005712aa  75 70                                         JNZ 0x0057131c
005712ac  f6 46 04 10                                   TEST byte ptr [ESI + 0x4],0x10
005712b0  75 47                                         JNZ 0x005712f9
005712b2  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005712b5  e8 54 0a 00 00                                CALL 0x00571d0e
005712ba  85 c0                                         TEST EAX,EAX
005712bc  75 3b                                         JNZ 0x005712f9
005712be  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
005712c1  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005712c4  8d 4d e0                                      LEA ECX,[EBP + -0x20]
005712c7  50                                            PUSH EAX
005712c8  57                                            PUSH EDI
005712c9  e8 d1 07 00 00                                CALL 0x00571a9f
005712ce  8b c8                                         MOV ECX,EAX
005712d0  e8 f9 0b 00 00                                CALL 0x00571ece
005712d5  50                                            PUSH EAX
005712d6  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005712d9  e8 e4 07 00 00                                CALL 0x00571ac2
005712de  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005712e1  56                                            PUSH ESI
005712e2  50                                            PUSH EAX
005712e3  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005712e6  57                                            PUSH EDI
005712e7  50                                            PUSH EAX
005712e8  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005712eb  e8 60 0b 00 00                                CALL 0x00571e50
005712f0  8b c8                                         MOV ECX,EAX
005712f2  e8 d7 0b 00 00                                CALL 0x00571ece
005712f7  eb 52                                         JMP 0x0057134b
005712f9  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005712fc  56                                            PUSH ESI
005712fd  50                                            PUSH EAX
005712fe  57                                            PUSH EDI
005712ff  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00571302  e8 98 07 00 00                                CALL 0x00571a9f
00571307  8b c8                                         MOV ECX,EAX
00571309  e8 c0 0b 00 00                                CALL 0x00571ece
0057130e  50                                            PUSH EAX
0057130f  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571312  e8 ab 07 00 00                                CALL 0x00571ac2
00571317  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057131a  eb 2f                                         JMP 0x0057134b
0057131c  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0057131f  e8 ea 09 00 00                                CALL 0x00571d0e
00571324  85 c0                                         TEST EAX,EAX
00571326  75 2c                                         JNZ 0x00571354
00571328  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0057132b  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0057132e  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00571331  50                                            PUSH EAX
00571332  57                                            PUSH EDI
00571333  e8 67 07 00 00                                CALL 0x00571a9f
00571338  8b c8                                         MOV ECX,EAX
0057133a  e8 8f 0b 00 00                                CALL 0x00571ece
0057133f  50                                            PUSH EAX
00571340  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571343  e8 7a 07 00 00                                CALL 0x00571ac2
00571348  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057134b  50                                            PUSH EAX
0057134c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057134f  e8 f1 0c 00 00                                CALL 0x00572045
00571354  83 4d fc 10                                   OR dword ptr [EBP + -0x4],0x10
00571358  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057135b  e9 c2 00 00 00                                JMP 0x00571422
00571360  6a 01                                         PUSH 0x1
00571362  e9 c8 00 00 00                                JMP 0x0057142f
00571367  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
0057136b  0f 85 bc 00 00 00                             JNZ 0x0057142d
00571371  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00571374  8b ce                                         MOV ECX,ESI
00571376  e8 93 09 00 00                                CALL 0x00571d0e
0057137b  85 c0                                         TEST EAX,EAX
0057137d  75 73                                         JNZ 0x005713f2
0057137f  f6 46 04 10                                   TEST byte ptr [ESI + 0x4],0x10
00571383  75 49                                         JNZ 0x005713ce
00571385  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00571388  e8 81 09 00 00                                CALL 0x00571d0e
0057138d  85 c0                                         TEST EAX,EAX
0057138f  75 3d                                         JNZ 0x005713ce
00571391  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00571394  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00571397  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0057139a  50                                            PUSH EAX
0057139b  6a 02                                         PUSH 0x2
0057139d  e8 f6 08 00 00                                CALL 0x00571c98
005713a2  8b c8                                         MOV ECX,EAX
005713a4  e8 25 0b 00 00                                CALL 0x00571ece
005713a9  50                                            PUSH EAX
005713aa  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005713ad  e8 10 07 00 00                                CALL 0x00571ac2
005713b2  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005713b5  56                                            PUSH ESI
005713b6  50                                            PUSH EAX
005713b7  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005713ba  6a 20                                         PUSH 0x20
005713bc  50                                            PUSH EAX
005713bd  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005713c0  e8 8b 0a 00 00                                CALL 0x00571e50
005713c5  8b c8                                         MOV ECX,EAX
005713c7  e8 02 0b 00 00                                CALL 0x00571ece
005713cc  eb 54                                         JMP 0x00571422
005713ce  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005713d1  56                                            PUSH ESI
005713d2  50                                            PUSH EAX
005713d3  6a 02                                         PUSH 0x2
005713d5  8d 4d d0                                      LEA ECX,[EBP + -0x30]
005713d8  e8 bb 08 00 00                                CALL 0x00571c98
005713dd  8b c8                                         MOV ECX,EAX
005713df  e8 ea 0a 00 00                                CALL 0x00571ece
005713e4  50                                            PUSH EAX
005713e5  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005713e8  e8 d5 06 00 00                                CALL 0x00571ac2
005713ed  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005713f0  eb 30                                         JMP 0x00571422
005713f2  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005713f5  e8 14 09 00 00                                CALL 0x00571d0e
005713fa  85 c0                                         TEST EAX,EAX
005713fc  75 2f                                         JNZ 0x0057142d
005713fe  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00571401  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00571404  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00571407  50                                            PUSH EAX
00571408  6a 02                                         PUSH 0x2
0057140a  e8 89 08 00 00                                CALL 0x00571c98
0057140f  8b c8                                         MOV ECX,EAX
00571411  e8 b8 0a 00 00                                CALL 0x00571ece
00571416  50                                            PUSH EAX
00571417  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057141a  e8 a3 06 00 00                                CALL 0x00571ac2
0057141f  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571422  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571425  50                                            PUSH EAX
00571426  e8 97 06 00 00                                CALL 0x00571ac2
0057142b  eb 0a                                         JMP 0x00571437
0057142d  6a 02                                         PUSH 0x2
0057142f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571432  e8 61 08 00 00                                CALL 0x00571c98
00571437  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057143a  5f                                            POP EDI
0057143b  5e                                            POP ESI
0057143c  5b                                            POP EBX
0057143d  c9                                            LEAVE
0057143e  c3                                            RET

; entry 0057143f  inventory 0057143f-005714fd
0057143f  55                                            PUSH EBP
00571440  8b ec                                         MOV EBP,ESP
00571442  83 ec 18                                      SUB ESP,0x18
00571445  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057144a  8a 00                                         MOV AL,byte ptr [EAX]
0057144c  84 c0                                         TEST AL,AL
0057144e  74 7c                                         JZ 0x005714cc
00571450  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00571454  74 4e                                         JZ 0x005714a4
00571456  3c 58                                         CMP AL,0x58
00571458  75 4a                                         JNZ 0x005714a4
0057145a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057145d  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00571463  e8 a6 08 00 00                                CALL 0x00571d0e
00571468  85 c0                                         TEST EAX,EAX
0057146a  74 0f                                         JZ 0x0057147b
0057146c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057146f  68 38 a5 62 00                                PUSH 0x62a538
00571474  e8 eb 06 00 00                                CALL 0x00571b64
00571479  eb 7e                                         JMP 0x005714f9
0057147b  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057147e  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00571481  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571484  50                                            PUSH EAX
00571485  68 48 a6 62 00                                PUSH 0x62a648
0057148a  e8 d5 06 00 00                                CALL 0x00571b64
0057148f  8b c8                                         MOV ECX,EAX
00571491  e8 38 0a 00 00                                CALL 0x00571ece
00571496  50                                            PUSH EAX
00571497  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057149a  e8 23 06 00 00                                CALL 0x00571ac2
0057149f  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005714a2  eb 4c                                         JMP 0x005714f0
005714a4  3c 59                                         CMP AL,0x59
005714a6  75 14                                         JNZ 0x005714bc
005714a8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005714ab  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005714b1  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005714b4  50                                            PUSH EAX
005714b5  e8 44 00 00 00                                CALL 0x005714fe
005714ba  eb 0c                                         JMP 0x005714c8
005714bc  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005714bf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005714c2  50                                            PUSH EAX
005714c3  e8 4f f0 ff ff                                CALL 0x00570517
005714c8  59                                            POP ECX
005714c9  59                                            POP ECX
005714ca  eb 24                                         JMP 0x005714f0
005714cc  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005714cf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005714d2  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005714d5  50                                            PUSH EAX
005714d6  6a 02                                         PUSH 0x2
005714d8  e8 bb 07 00 00                                CALL 0x00571c98
005714dd  8b c8                                         MOV ECX,EAX
005714df  e8 ea 09 00 00                                CALL 0x00571ece
005714e4  50                                            PUSH EAX
005714e5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005714e8  e8 d5 05 00 00                                CALL 0x00571ac2
005714ed  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005714f0  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005714f3  50                                            PUSH EAX
005714f4  e8 c9 05 00 00                                CALL 0x00571ac2
005714f9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005714fc  c9                                            LEAVE
005714fd  c3                                            RET

; entry 005714fe  inventory 005714fe-0057169d
005714fe  55                                            PUSH EBP
005714ff  8b ec                                         MOV EBP,ESP
00571501  83 ec 38                                      SUB ESP,0x38
00571504  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00571509  56                                            PUSH ESI
0057150a  80 38 00                                      CMP byte ptr [EAX],0x0
0057150d  0f 84 ee 00 00 00                             JZ 0x00571601
00571513  e8 7e d5 ff ff                                CALL 0x0056ea96
00571518  8b f0                                         MOV ESI,EAX
0057151a  85 f6                                         TEST ESI,ESI
0057151c  7d 04                                         JGE 0x00571522
0057151e  33 f6                                         XOR ESI,ESI
00571520  85 f6                                         TEST ESI,ESI
00571522  75 2d                                         JNZ 0x00571551
00571524  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00571527  6a 5d                                         PUSH 0x5d
00571529  50                                            PUSH EAX
0057152a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057152d  6a 02                                         PUSH 0x2
0057152f  50                                            PUSH EAX
00571530  6a 5b                                         PUSH 0x5b
00571532  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571535  e8 65 05 00 00                                CALL 0x00571a9f
0057153a  8b c8                                         MOV ECX,EAX
0057153c  e8 f4 09 00 00                                CALL 0x00571f35
00571541  8b c8                                         MOV ECX,EAX
00571543  e8 08 09 00 00                                CALL 0x00571e50
00571548  50                                            PUSH EAX
00571549  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0057154c  e9 36 01 00 00                                JMP 0x00571687
00571551  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571554  e8 3c 05 00 00                                CALL 0x00571a95
00571559  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0057155c  50                                            PUSH EAX
0057155d  e8 a6 d4 ff ff                                CALL 0x0056ea08
00571562  59                                            POP ECX
00571563  50                                            PUSH EAX
00571564  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571567  50                                            PUSH EAX
00571568  6a 5b                                         PUSH 0x5b
0057156a  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0057156d  e8 2d 05 00 00                                CALL 0x00571a9f
00571572  8b c8                                         MOV ECX,EAX
00571574  e8 55 09 00 00                                CALL 0x00571ece
00571579  50                                            PUSH EAX
0057157a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057157d  e8 40 05 00 00                                CALL 0x00571ac2
00571582  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571585  6a 5d                                         PUSH 0x5d
00571587  50                                            PUSH EAX
00571588  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057158b  e8 c0 08 00 00                                CALL 0x00571e50
00571590  50                                            PUSH EAX
00571591  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571594  e8 ac 0a 00 00                                CALL 0x00572045
00571599  4e                                            DEC ESI
0057159a  75 bd                                         JNZ 0x00571559
0057159c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057159f  e8 6a 07 00 00                                CALL 0x00571d0e
005715a4  85 c0                                         TEST EAX,EAX
005715a6  75 47                                         JNZ 0x005715ef
005715a8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005715ab  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005715ae  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005715b1  50                                            PUSH EAX
005715b2  6a 28                                         PUSH 0x28
005715b4  e8 e6 04 00 00                                CALL 0x00571a9f
005715b9  8b c8                                         MOV ECX,EAX
005715bb  e8 0e 09 00 00                                CALL 0x00571ece
005715c0  50                                            PUSH EAX
005715c1  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005715c4  e8 f9 04 00 00                                CALL 0x00571ac2
005715c9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005715cc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005715cf  50                                            PUSH EAX
005715d0  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005715d3  50                                            PUSH EAX
005715d4  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005715d7  6a 29                                         PUSH 0x29
005715d9  50                                            PUSH EAX
005715da  e8 71 08 00 00                                CALL 0x00571e50
005715df  8b c8                                         MOV ECX,EAX
005715e1  e8 e8 08 00 00                                CALL 0x00571ece
005715e6  50                                            PUSH EAX
005715e7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005715ea  e8 ab 0b 00 00                                CALL 0x0057219a
005715ef  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005715f2  50                                            PUSH EAX
005715f3  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005715f6  50                                            PUSH EAX
005715f7  e8 70 eb ff ff                                CALL 0x0057016c
005715fc  e9 8c 00 00 00                                JMP 0x0057168d
00571601  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00571604  e8 05 07 00 00                                CALL 0x00571d0e
00571609  85 c0                                         TEST EAX,EAX
0057160b  75 52                                         JNZ 0x0057165f
0057160d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571610  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571613  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00571616  50                                            PUSH EAX
00571617  6a 28                                         PUSH 0x28
00571619  e8 81 04 00 00                                CALL 0x00571a9f
0057161e  8b c8                                         MOV ECX,EAX
00571620  e8 a9 08 00 00                                CALL 0x00571ece
00571625  50                                            PUSH EAX
00571626  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571629  e8 94 04 00 00                                CALL 0x00571ac2
0057162e  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571631  6a 5d                                         PUSH 0x5d
00571633  50                                            PUSH EAX
00571634  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571637  6a 02                                         PUSH 0x2
00571639  50                                            PUSH EAX
0057163a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057163d  68 60 a7 62 00                                PUSH 0x62a760
00571642  50                                            PUSH EAX
00571643  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571646  e8 44 08 00 00                                CALL 0x00571e8f
0057164b  8b c8                                         MOV ECX,EAX
0057164d  e8 e3 08 00 00                                CALL 0x00571f35
00571652  8b c8                                         MOV ECX,EAX
00571654  e8 f7 07 00 00                                CALL 0x00571e50
00571659  50                                            PUSH EAX
0057165a  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0057165d  eb 28                                         JMP 0x00571687
0057165f  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00571662  6a 5d                                         PUSH 0x5d
00571664  50                                            PUSH EAX
00571665  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571668  6a 02                                         PUSH 0x2
0057166a  50                                            PUSH EAX
0057166b  6a 5b                                         PUSH 0x5b
0057166d  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00571670  e8 2a 04 00 00                                CALL 0x00571a9f
00571675  8b c8                                         MOV ECX,EAX
00571677  e8 b9 08 00 00                                CALL 0x00571f35
0057167c  8b c8                                         MOV ECX,EAX
0057167e  e8 cd 07 00 00                                CALL 0x00571e50
00571683  50                                            PUSH EAX
00571684  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571687  50                                            PUSH EAX
00571688  e8 8a ee ff ff                                CALL 0x00570517
0057168d  59                                            POP ECX
0057168e  59                                            POP ECX
0057168f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571692  50                                            PUSH EAX
00571693  e8 2a 04 00 00                                CALL 0x00571ac2
00571698  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057169b  5e                                            POP ESI
0057169c  c9                                            LEAVE
0057169d  c3                                            RET

; entry 0057169e  inventory 0057169e-005716e8
0057169e  55                                            PUSH EBP
0057169f  8b ec                                         MOV EBP,ESP
005716a1  83 ec 28                                      SUB ESP,0x28
005716a4  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005716a7  50                                            PUSH EAX
005716a8  e8 5b d3 ff ff                                CALL 0x0056ea08
005716ad  59                                            POP ECX
005716ae  50                                            PUSH EAX
005716af  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005716b2  50                                            PUSH EAX
005716b3  6a 60                                         PUSH 0x60
005716b5  8d 4d e0                                      LEA ECX,[EBP + -0x20]
005716b8  e8 e2 03 00 00                                CALL 0x00571a9f
005716bd  8b c8                                         MOV ECX,EAX
005716bf  e8 0a 08 00 00                                CALL 0x00571ece
005716c4  50                                            PUSH EAX
005716c5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005716c8  e8 f5 03 00 00                                CALL 0x00571ac2
005716cd  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005716d0  6a 27                                         PUSH 0x27
005716d2  50                                            PUSH EAX
005716d3  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005716d6  e8 75 07 00 00                                CALL 0x00571e50
005716db  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005716de  50                                            PUSH EAX
005716df  e8 de 03 00 00                                CALL 0x00571ac2
005716e4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005716e7  c9                                            LEAVE
005716e8  c3                                            RET

; entry 005716e9  inventory 005716e9-0057171e
005716e9  55                                            PUSH EBP
005716ea  8b ec                                         MOV EBP,ESP
005716ec  83 ec 18                                      SUB ESP,0x18
005716ef  6a 01                                         PUSH 0x1
005716f1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005716f4  e8 9c 03 00 00                                CALL 0x00571a95
005716f9  50                                            PUSH EAX
005716fa  6a 00                                         PUSH 0x0
005716fc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005716ff  e8 91 03 00 00                                CALL 0x00571a95
00571704  50                                            PUSH EAX
00571705  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571708  50                                            PUSH EAX
00571709  e8 b1 f8 ff ff                                CALL 0x00570fbf
0057170e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571711  83 c4 14                                      ADD ESP,0x14
00571714  50                                            PUSH EAX
00571715  e8 a8 03 00 00                                CALL 0x00571ac2
0057171a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057171d  c9                                            LEAVE
0057171e  c3                                            RET

; entry 0057171f  inventory 0057171f-00571763
0057171f  55                                            PUSH EBP
00571720  8b ec                                         MOV EBP,ESP
00571722  51                                            PUSH ECX
00571723  51                                            PUSH ECX
00571724  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00571729  8a 00                                         MOV AL,byte ptr [EAX]
0057172b  84 c0                                         TEST AL,AL
0057172d  74 26                                         JZ 0x00571755
0057172f  3c 41                                         CMP AL,0x41
00571731  74 04                                         JZ 0x00571737
00571733  6a 01                                         PUSH 0x1
00571735  eb 20                                         JMP 0x00571757
00571737  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0057173d  68 64 a7 62 00                                PUSH 0x62a764
00571742  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571745  e8 1a 04 00 00                                CALL 0x00571b64
0057174a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057174d  50                                            PUSH EAX
0057174e  e8 6f 03 00 00                                CALL 0x00571ac2
00571753  eb 0a                                         JMP 0x0057175f
00571755  6a 02                                         PUSH 0x2
00571757  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057175a  e8 39 05 00 00                                CALL 0x00571c98
0057175f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571762  c9                                            LEAVE
00571763  c3                                            RET

; entry 00571764  inventory 00571764-00571910
00571764  55                                            PUSH EBP
00571765  8b ec                                         MOV EBP,ESP
00571767  83 ec 30                                      SUB ESP,0x30
0057176a  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057176d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571770  e8 4d 03 00 00                                CALL 0x00571ac2
00571775  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571778  e8 7d 05 00 00                                CALL 0x00571cfa
0057177d  85 c0                                         TEST EAX,EAX
0057177f  0f 84 41 01 00 00                             JZ 0x005718c6
00571785  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057178a  80 38 00                                      CMP byte ptr [EAX],0x0
0057178d  0f 84 33 01 00 00                             JZ 0x005718c6
00571793  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571796  50                                            PUSH EAX
00571797  e8 75 01 00 00                                CALL 0x00571911
0057179c  59                                            POP ECX
0057179d  50                                            PUSH EAX
0057179e  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005717a1  e8 1c 03 00 00                                CALL 0x00571ac2
005717a6  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005717a9  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005717ac  50                                            PUSH EAX
005717ad  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005717b0  50                                            PUSH EAX
005717b1  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005717b4  6a 20                                         PUSH 0x20
005717b6  50                                            PUSH EAX
005717b7  e8 94 06 00 00                                CALL 0x00571e50
005717bc  8b c8                                         MOV ECX,EAX
005717be  e8 0b 07 00 00                                CALL 0x00571ece
005717c3  50                                            PUSH EAX
005717c4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717c7  e8 ce 09 00 00                                CALL 0x0057219a
005717cc  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717cf  e8 26 05 00 00                                CALL 0x00571cfa
005717d4  85 c0                                         TEST EAX,EAX
005717d6  0f 84 24 01 00 00                             JZ 0x00571900
005717dc  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005717e1  80 38 40                                      CMP byte ptr [EAX],0x40
005717e4  0f 84 ca 00 00 00                             JZ 0x005718b4
005717ea  68 70 a7 62 00                                PUSH 0x62a770
005717ef  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717f2  e8 e2 07 00 00                                CALL 0x00571fd9
005717f7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717fa  e8 fb 04 00 00                                CALL 0x00571cfa
005717ff  85 c0                                         TEST EAX,EAX
00571801  0f 84 83 00 00 00                             JZ 0x0057188a
00571807  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057180c  8a 00                                         MOV AL,byte ptr [EAX]
0057180e  84 c0                                         TEST AL,AL
00571810  74 78                                         JZ 0x0057188a
00571812  3c 40                                         CMP AL,0x40
00571814  74 74                                         JZ 0x0057188a
00571816  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571819  50                                            PUSH EAX
0057181a  e8 d1 ce ff ff                                CALL 0x0056e6f0
0057181f  59                                            POP ECX
00571820  50                                            PUSH EAX
00571821  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571824  50                                            PUSH EAX
00571825  6a 60                                         PUSH 0x60
00571827  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057182a  e8 70 02 00 00                                CALL 0x00571a9f
0057182f  8b c8                                         MOV ECX,EAX
00571831  e8 98 06 00 00                                CALL 0x00571ece
00571836  50                                            PUSH EAX
00571837  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057183a  e8 83 02 00 00                                CALL 0x00571ac2
0057183f  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571842  6a 27                                         PUSH 0x27
00571844  50                                            PUSH EAX
00571845  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571848  e8 03 06 00 00                                CALL 0x00571e50
0057184d  50                                            PUSH EAX
0057184e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571851  e8 ef 07 00 00                                CALL 0x00572045
00571856  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057185b  80 38 40                                      CMP byte ptr [EAX],0x40
0057185e  75 06                                         JNZ 0x00571866
00571860  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00571866  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571869  e8 8c 04 00 00                                CALL 0x00571cfa
0057186e  85 c0                                         TEST EAX,EAX
00571870  74 85                                         JZ 0x005717f7
00571872  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00571877  80 38 40                                      CMP byte ptr [EAX],0x40
0057187a  0f 84 77 ff ff ff                             JZ 0x005717f7
00571880  68 6c a7 62 00                                PUSH 0x62a76c
00571885  e9 65 ff ff ff                                JMP 0x005717ef
0057188a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057188d  e8 68 04 00 00                                CALL 0x00571cfa
00571892  85 c0                                         TEST EAX,EAX
00571894  74 1e                                         JZ 0x005718b4
00571896  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057189b  80 38 00                                      CMP byte ptr [EAX],0x0
0057189e  75 0a                                         JNZ 0x005718aa
005718a0  6a 02                                         PUSH 0x2
005718a2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718a5  e8 ff 07 00 00                                CALL 0x005720a9
005718aa  6a 7d                                         PUSH 0x7d
005718ac  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718af  e8 c0 06 00 00                                CALL 0x00571f74
005718b4  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005718b9  80 38 40                                      CMP byte ptr [EAX],0x40
005718bc  75 42                                         JNZ 0x00571900
005718be  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005718c4  eb 3a                                         JMP 0x00571900
005718c6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718c9  e8 2c 04 00 00                                CALL 0x00571cfa
005718ce  85 c0                                         TEST EAX,EAX
005718d0  74 2e                                         JZ 0x00571900
005718d2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005718d5  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005718d8  50                                            PUSH EAX
005718d9  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005718dc  50                                            PUSH EAX
005718dd  6a 02                                         PUSH 0x2
005718df  e8 b4 03 00 00                                CALL 0x00571c98
005718e4  8b c8                                         MOV ECX,EAX
005718e6  e8 e3 05 00 00                                CALL 0x00571ece
005718eb  50                                            PUSH EAX
005718ec  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005718ef  e8 ce 01 00 00                                CALL 0x00571ac2
005718f4  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005718f7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718fa  50                                            PUSH EAX
005718fb  e8 9a 08 00 00                                CALL 0x0057219a
00571900  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571903  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571906  50                                            PUSH EAX
00571907  e8 b6 01 00 00                                CALL 0x00571ac2
0057190c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057190f  c9                                            LEAVE
00571910  c3                                            RET

; entry 00571911  inventory 00571911-00571946
00571911  55                                            PUSH EBP
00571912  8b ec                                         MOV EBP,ESP
00571914  83 ec 18                                      SUB ESP,0x18
00571917  6a 00                                         PUSH 0x0
00571919  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057191c  e8 74 01 00 00                                CALL 0x00571a95
00571921  50                                            PUSH EAX
00571922  6a 00                                         PUSH 0x0
00571924  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571927  e8 69 01 00 00                                CALL 0x00571a95
0057192c  50                                            PUSH EAX
0057192d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571930  50                                            PUSH EAX
00571931  e8 89 f6 ff ff                                CALL 0x00570fbf
00571936  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571939  83 c4 14                                      ADD ESP,0x14
0057193c  50                                            PUSH EAX
0057193d  e8 80 01 00 00                                CALL 0x00571ac2
00571942  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571945  c9                                            LEAVE
00571946  c3                                            RET

; entry 00571947  inventory 00571947-005719c7
00571947  55                                            PUSH EBP
00571948  8b ec                                         MOV EBP,ESP
0057194a  83 ec 28                                      SUB ESP,0x28
0057194d  56                                            PUSH ESI
0057194e  33 f6                                         XOR ESI,ESI
00571950  56                                            PUSH ESI
00571951  6a 08                                         PUSH 0x8
00571953  b9 88 6c 67 00                                MOV ECX,0x676c88
00571958  e8 84 00 00 00                                CALL 0x005719e1
0057195d  3b c6                                         CMP EAX,ESI
0057195f  74 09                                         JZ 0x0057196a
00571961  8b c8                                         MOV ECX,EAX
00571963  e8 2d 01 00 00                                CALL 0x00571a95
00571968  8b f0                                         MOV ESI,EAX
0057196a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057196d  56                                            PUSH ESI
0057196e  50                                            PUSH EAX
0057196f  e8 06 e7 ff ff                                CALL 0x0057007a
00571974  59                                            POP ECX
00571975  59                                            POP ECX
00571976  50                                            PUSH EAX
00571977  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057197a  e8 43 01 00 00                                CALL 0x00571ac2
0057197f  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571982  50                                            PUSH EAX
00571983  e8 89 ff ff ff                                CALL 0x00571911
00571988  59                                            POP ECX
00571989  50                                            PUSH EAX
0057198a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057198d  e8 30 01 00 00                                CALL 0x00571ac2
00571992  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571995  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571998  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057199b  50                                            PUSH EAX
0057199c  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057199f  6a 20                                         PUSH 0x20
005719a1  50                                            PUSH EAX
005719a2  e8 a9 04 00 00                                CALL 0x00571e50
005719a7  8b c8                                         MOV ECX,EAX
005719a9  e8 20 05 00 00                                CALL 0x00571ece
005719ae  50                                            PUSH EAX
005719af  8b ce                                         MOV ECX,ESI
005719b1  e8 e4 07 00 00                                CALL 0x0057219a
005719b6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005719b9  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005719bc  50                                            PUSH EAX
005719bd  e8 00 01 00 00                                CALL 0x00571ac2
005719c2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005719c5  5e                                            POP ESI
005719c6  c9                                            LEAVE
005719c7  c3                                            RET

; entry 005719c8  inventory 005719c8-005719e0
005719c8  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
005719cd  f7 d0                                         NOT EAX
005719cf  a8 01                                         TEST AL,0x1
005719d1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005719d5  8b 04 85 c0 9f 62 00                          MOV EAX,dword ptr [EAX*0x4 + 0x629fc0]
005719dc  75 02                                         JNZ 0x005719e0
005719de  40                                            INC EAX
005719df  40                                            INC EAX
005719e0  c3                                            RET

; entry 005719e1  inventory 005719e1-00571a67
005719e1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005719e5  53                                            PUSH EBX
005719e6  56                                            PUSH ESI
005719e7  57                                            PUSH EDI
005719e8  8d 78 07                                      LEA EDI,[EAX + 0x7]
005719eb  8b f1                                         MOV ESI,ECX
005719ed  83 e7 f8                                      AND EDI,0xfffffff8
005719f0  83 7c 24 14 00                                CMP dword ptr [ESP + 0x14],0x0
005719f5  74 06                                         JZ 0x005719fd
005719f7  57                                            PUSH EDI
005719f8  ff 16                                         CALL dword ptr [ESI]
005719fa  59                                            POP ECX
005719fb  eb 65                                         JMP 0x00571a62
005719fd  85 ff                                         TEST EDI,EDI
005719ff  75 03                                         JNZ 0x00571a04
00571a01  6a 01                                         PUSH 0x1
00571a03  5f                                            POP EDI
00571a04  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00571a07  3b c7                                         CMP EAX,EDI
00571a09  73 48                                         JNC 0x00571a53
00571a0b  bb fc 01 00 00                                MOV EBX,0x1fc
00571a10  3b fb                                         CMP EDI,EBX
00571a12  76 04                                         JBE 0x00571a18
00571a14  33 c0                                         XOR EAX,EAX
00571a16  eb 4a                                         JMP 0x00571a62
00571a18  6a 01                                         PUSH 0x1
00571a1a  68 00 02 00 00                                PUSH 0x200
00571a1f  b9 88 6c 67 00                                MOV ECX,0x676c88
00571a24  e8 b8 ff ff ff                                CALL 0x005719e1
00571a29  85 c0                                         TEST EAX,EAX
00571a2b  74 05                                         JZ 0x00571a32
00571a2d  83 20 00                                      AND dword ptr [EAX],0x0
00571a30  eb 02                                         JMP 0x00571a34
00571a32  33 c0                                         XOR EAX,EAX
00571a34  85 c0                                         TEST EAX,EAX
00571a36  74 dc                                         JZ 0x00571a14
00571a38  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00571a3b  85 c9                                         TEST ECX,ECX
00571a3d  74 07                                         JZ 0x00571a46
00571a3f  89 01                                         MOV dword ptr [ECX],EAX
00571a41  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00571a44  eb 06                                         JMP 0x00571a4c
00571a46  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00571a49  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00571a4c  2b df                                         SUB EBX,EDI
00571a4e  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00571a51  eb 05                                         JMP 0x00571a58
00571a53  2b c7                                         SUB EAX,EDI
00571a55  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00571a58  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00571a5b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00571a5e  8d 44 08 04                                   LEA EAX,[EAX + ECX*0x1 + 0x4]
00571a62  5f                                            POP EDI
00571a63  5e                                            POP ESI
00571a64  5b                                            POP EBX
00571a65  c2 08 00                                      RET 0x8

; entry 00571a68  inventory 00571a68-00571a94
00571a68  55                                            PUSH EBP
00571a69  8b ec                                         MOV EBP,ESP
00571a6b  83 ec 10                                      SUB ESP,0x10
00571a6e  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00571a71  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571a74  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571a77  50                                            PUSH EAX
00571a78  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571a7b  e8 18 02 00 00                                CALL 0x00571c98
00571a80  8b c8                                         MOV ECX,EAX
00571a82  e8 47 04 00 00                                CALL 0x00571ece
00571a87  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571a8a  50                                            PUSH EAX
00571a8b  e8 32 00 00 00                                CALL 0x00571ac2
00571a90  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571a93  c9                                            LEAVE
00571a94  c3                                            RET

; entry 00571a95  inventory 00571a95-00571a9e
00571a95  8b c1                                         MOV EAX,ECX
00571a97  83 20 00                                      AND dword ptr [EAX],0x0
00571a9a  83 60 04 80                                   AND dword ptr [EAX + 0x4],0xffffff80
00571a9e  c3                                            RET

; entry 00571a9f  inventory 00571a9f-00571ac1
00571a9f  56                                            PUSH ESI
00571aa0  8b f1                                         MOV ESI,ECX
00571aa2  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571aa6  83 26 00                                      AND dword ptr [ESI],0x0
00571aa9  80 7c 24 08 00                                CMP byte ptr [ESP + 0x8],0x0
00571aae  74 0c                                         JZ 0x00571abc
00571ab0  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00571ab4  6a 01                                         PUSH 0x1
00571ab6  50                                            PUSH EAX
00571ab7  e8 af 07 00 00                                CALL 0x0057226b
00571abc  8b c6                                         MOV EAX,ESI
00571abe  5e                                            POP ESI
00571abf  c2 04 00                                      RET 0x4

; entry 00571ac2  inventory 00571ac2-00571b0d
00571ac2  56                                            PUSH ESI
00571ac3  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00571ac7  8b c1                                         MOV EAX,ECX
00571ac9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00571acc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00571acf  c1 e1 1c                                      SHL ECX,0x1c
00571ad2  c1 f9 1c                                      SAR ECX,0x1c
00571ad5  33 ca                                         XOR ECX,EDX
00571ad7  83 e1 0f                                      AND ECX,0xf
00571ada  33 ca                                         XOR ECX,EDX
00571adc  8b d1                                         MOV EDX,ECX
00571ade  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00571ae1  33 56 04                                      XOR EDX,dword ptr [ESI + 0x4]
00571ae4  83 e2 10                                      AND EDX,0x10
00571ae7  33 d1                                         XOR EDX,ECX
00571ae9  8b ca                                         MOV ECX,EDX
00571aeb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00571aee  33 4e 04                                      XOR ECX,dword ptr [ESI + 0x4]
00571af1  83 e1 20                                      AND ECX,0x20
00571af4  33 ca                                         XOR ECX,EDX
00571af6  8b d1                                         MOV EDX,ECX
00571af8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00571afb  33 56 04                                      XOR EDX,dword ptr [ESI + 0x4]
00571afe  83 e2 40                                      AND EDX,0x40
00571b01  33 d1                                         XOR EDX,ECX
00571b03  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00571b06  8b 0e                                         MOV ECX,dword ptr [ESI]
00571b08  89 08                                         MOV dword ptr [EAX],ECX
00571b0a  5e                                            POP ESI
00571b0b  c2 04 00                                      RET 0x4

; entry 00571b0e  inventory 00571b0e-00571b63
00571b0e  83 7c 24 04 00                                CMP dword ptr [ESP + 0x4],0x0
00571b13  56                                            PUSH ESI
00571b14  8b f1                                         MOV ESI,ECX
00571b16  74 3b                                         JZ 0x00571b53
00571b18  6a 00                                         PUSH 0x0
00571b1a  6a 0c                                         PUSH 0xc
00571b1c  b9 88 6c 67 00                                MOV ECX,0x676c88
00571b21  e8 bb fe ff ff                                CALL 0x005719e1
00571b26  85 c0                                         TEST EAX,EAX
00571b28  74 0d                                         JZ 0x00571b37
00571b2a  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00571b2e  8b c8                                         MOV ECX,EAX
00571b30  e8 d8 09 00 00                                CALL 0x0057250d
00571b35  eb 02                                         JMP 0x00571b39
00571b37  33 c0                                         XOR EAX,EAX
00571b39  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00571b3c  89 06                                         MOV dword ptr [ESI],EAX
00571b3e  f7 d8                                         NEG EAX
00571b40  1b c0                                         SBB EAX,EAX
00571b42  24 fd                                         AND AL,0xfd
00571b44  83 c0 03                                      ADD EAX,0x3
00571b47  33 c1                                         XOR EAX,ECX
00571b49  83 e0 0f                                      AND EAX,0xf
00571b4c  33 c1                                         XOR EAX,ECX
00571b4e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571b51  eb 07                                         JMP 0x00571b5a
00571b53  83 66 04 f0                                   AND dword ptr [ESI + 0x4],0xfffffff0
00571b57  83 26 00                                      AND dword ptr [ESI],0x0
00571b5a  83 66 04 8f                                   AND dword ptr [ESI + 0x4],0xffffff8f
00571b5e  8b c6                                         MOV EAX,ESI
00571b60  5e                                            POP ESI
00571b61  c2 04 00                                      RET 0x4

; entry 00571b64  inventory 00571b64-00571b8d
00571b64  56                                            PUSH ESI
00571b65  8b f1                                         MOV ESI,ECX
00571b67  57                                            PUSH EDI
00571b68  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00571b6c  83 26 00                                      AND dword ptr [ESI],0x0
00571b6f  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571b73  85 ff                                         TEST EDI,EDI
00571b75  74 10                                         JZ 0x00571b87
00571b77  57                                            PUSH EDI
00571b78  e8 73 0a 00 00                                CALL 0x005725f0
00571b7d  59                                            POP ECX
00571b7e  50                                            PUSH EAX
00571b7f  57                                            PUSH EDI
00571b80  8b ce                                         MOV ECX,ESI
00571b82  e8 e4 06 00 00                                CALL 0x0057226b
00571b87  8b c6                                         MOV EAX,ESI
00571b89  5f                                            POP EDI
00571b8a  5e                                            POP ESI
00571b8b  c2 04 00                                      RET 0x4

; entry 00571b8e  inventory 00571b8e-00571c47
00571b8e  55                                            PUSH EBP
00571b8f  8b ec                                         MOV EBP,ESP
00571b91  53                                            PUSH EBX
00571b92  56                                            PUSH ESI
00571b93  57                                            PUSH EDI
00571b94  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00571b97  8b f1                                         MOV ESI,ECX
00571b99  33 db                                         XOR EBX,EBX
00571b9b  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571b9f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571ba2  89 1e                                         MOV dword ptr [ESI],EBX
00571ba4  8b 0f                                         MOV ECX,dword ptr [EDI]
00571ba6  3b cb                                         CMP ECX,EBX
00571ba8  74 7b                                         JZ 0x00571c25
00571baa  38 19                                         CMP byte ptr [ECX],BL
00571bac  0f 84 90 00 00 00                             JZ 0x00571c42
00571bb2  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00571bb5  8b 07                                         MOV EAX,dword ptr [EDI]
00571bb7  8a 10                                         MOV DL,byte ptr [EAX]
00571bb9  3a 55 0c                                      CMP DL,byte ptr [EBP + 0xc]
00571bbc  74 3a                                         JZ 0x00571bf8
00571bbe  80 fa 5f                                      CMP DL,0x5f
00571bc1  74 2c                                         JZ 0x00571bef
00571bc3  80 fa 24                                      CMP DL,0x24
00571bc6  74 27                                         JZ 0x00571bef
00571bc8  80 fa 61                                      CMP DL,0x61
00571bcb  7c 05                                         JL 0x00571bd2
00571bcd  80 fa 7a                                      CMP DL,0x7a
00571bd0  7e 1d                                         JLE 0x00571bef
00571bd2  80 fa 41                                      CMP DL,0x41
00571bd5  7c 05                                         JL 0x00571bdc
00571bd7  80 fa 5a                                      CMP DL,0x5a
00571bda  7e 13                                         JLE 0x00571bef
00571bdc  80 fa 30                                      CMP DL,0x30
00571bdf  7c 05                                         JL 0x00571be6
00571be1  80 fa 39                                      CMP DL,0x39
00571be4  7e 09                                         JLE 0x00571bef
00571be6  f6 05 b6 6c 67 00 01                          TEST byte ptr [0x00676cb6],0x1
00571bed  74 33                                         JZ 0x00571c22
00571bef  43                                            INC EBX
00571bf0  40                                            INC EAX
00571bf1  89 07                                         MOV dword ptr [EDI],EAX
00571bf3  80 38 00                                      CMP byte ptr [EAX],0x0
00571bf6  75 bd                                         JNZ 0x00571bb5
00571bf8  53                                            PUSH EBX
00571bf9  8b ce                                         MOV ECX,ESI
00571bfb  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00571bfe  e8 68 06 00 00                                CALL 0x0057226b
00571c03  8b 07                                         MOV EAX,dword ptr [EDI]
00571c05  8a 08                                         MOV CL,byte ptr [EAX]
00571c07  84 c9                                         TEST CL,CL
00571c09  74 30                                         JZ 0x00571c3b
00571c0b  40                                            INC EAX
00571c0c  3a 4d 0c                                      CMP CL,byte ptr [EBP + 0xc]
00571c0f  89 07                                         MOV dword ptr [EDI],EAX
00571c11  74 22                                         JZ 0x00571c35
00571c13  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571c16  24 f3                                         AND AL,0xf3
00571c18  0c 03                                         OR AL,0x3
00571c1a  83 26 00                                      AND dword ptr [ESI],0x0
00571c1d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571c20  eb 0a                                         JMP 0x00571c2c
00571c22  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571c25  24 f1                                         AND AL,0xf1
00571c27  0c 01                                         OR AL,0x1
00571c29  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571c2c  8b c6                                         MOV EAX,ESI
00571c2e  5f                                            POP EDI
00571c2f  5e                                            POP ESI
00571c30  5b                                            POP EBX
00571c31  5d                                            POP EBP
00571c32  c2 08 00                                      RET 0x8
00571c35  83 66 04 f0                                   AND dword ptr [ESI + 0x4],0xfffffff0
00571c39  eb f1                                         JMP 0x00571c2c
00571c3b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571c3e  a8 0f                                         TEST AL,0xf
00571c40  75 ea                                         JNZ 0x00571c2c
00571c42  24 f2                                         AND AL,0xf2
00571c44  0c 02                                         OR AL,0x2
00571c46  eb e1                                         JMP 0x00571c29

; entry 00571c48  inventory 00571c48-00571c97
00571c48  55                                            PUSH EBP
00571c49  8b ec                                         MOV EBP,ESP
00571c4b  83 ec 0c                                      SUB ESP,0xc
00571c4e  53                                            PUSH EBX
00571c4f  56                                            PUSH ESI
00571c50  8b f1                                         MOV ESI,ECX
00571c52  57                                            PUSH EDI
00571c53  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00571c56  8d 4d fe                                      LEA ECX,[EBP + -0x2]
00571c59  83 26 00                                      AND dword ptr [ESI],0x0
00571c5c  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571c60  80 65 fe 00                                   AND byte ptr [EBP + -0x2],0x0
00571c64  6a 0a                                         PUSH 0xa
00571c66  8b c7                                         MOV EAX,EDI
00571c68  33 d2                                         XOR EDX,EDX
00571c6a  5b                                            POP EBX
00571c6b  f7 f3                                         DIV EBX
00571c6d  49                                            DEC ECX
00571c6e  53                                            PUSH EBX
00571c6f  8b c7                                         MOV EAX,EDI
00571c71  5f                                            POP EDI
00571c72  80 c2 30                                      ADD DL,0x30
00571c75  88 11                                         MOV byte ptr [ECX],DL
00571c77  33 d2                                         XOR EDX,EDX
00571c79  f7 f7                                         DIV EDI
00571c7b  8b f8                                         MOV EDI,EAX
00571c7d  85 ff                                         TEST EDI,EDI
00571c7f  75 e3                                         JNZ 0x00571c64
00571c81  8d 45 fe                                      LEA EAX,[EBP + -0x2]
00571c84  2b c1                                         SUB EAX,ECX
00571c86  50                                            PUSH EAX
00571c87  51                                            PUSH ECX
00571c88  8b ce                                         MOV ECX,ESI
00571c8a  e8 dc 05 00 00                                CALL 0x0057226b
00571c8f  8b c6                                         MOV EAX,ESI
00571c91  5f                                            POP EDI
00571c92  5e                                            POP ESI
00571c93  5b                                            POP EBX
00571c94  c9                                            LEAVE
00571c95  c2 04 00                                      RET 0x4

; entry 00571c98  inventory 00571c98-00571cf9
00571c98  56                                            PUSH ESI
00571c99  57                                            PUSH EDI
00571c9a  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00571c9e  8b f1                                         MOV ESI,ECX
00571ca0  83 ff 01                                      CMP EDI,0x1
00571ca3  74 09                                         JZ 0x00571cae
00571ca5  83 ff 03                                      CMP EDI,0x3
00571ca8  74 04                                         JZ 0x00571cae
00571caa  33 c9                                         XOR ECX,ECX
00571cac  eb 02                                         JMP 0x00571cb0
00571cae  8b cf                                         MOV ECX,EDI
00571cb0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571cb3  6a 00                                         PUSH 0x0
00571cb5  8b d0                                         MOV EDX,EAX
00571cb7  6a 10                                         PUSH 0x10
00571cb9  33 d1                                         XOR EDX,ECX
00571cbb  b9 88 6c 67 00                                MOV ECX,0x676c88
00571cc0  83 e2 0f                                      AND EDX,0xf
00571cc3  33 d0                                         XOR EDX,EAX
00571cc5  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00571cc8  e8 14 fd ff ff                                CALL 0x005719e1
00571ccd  85 c0                                         TEST EAX,EAX
00571ccf  74 0a                                         JZ 0x00571cdb
00571cd1  57                                            PUSH EDI
00571cd2  8b c8                                         MOV ECX,EAX
00571cd4  e8 aa 08 00 00                                CALL 0x00572583
00571cd9  eb 02                                         JMP 0x00571cdd
00571cdb  33 c0                                         XOR EAX,EAX
00571cdd  83 66 04 8f                                   AND dword ptr [ESI + 0x4],0xffffff8f
00571ce1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00571ce4  85 c0                                         TEST EAX,EAX
00571ce6  89 06                                         MOV dword ptr [ESI],EAX
00571ce8  75 09                                         JNZ 0x00571cf3
00571cea  83 e1 f3                                      AND ECX,0xfffffff3
00571ced  83 c9 03                                      OR ECX,0x3
00571cf0  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00571cf3  8b c6                                         MOV EAX,ESI
00571cf5  5f                                            POP EDI
00571cf6  5e                                            POP ESI
00571cf7  c2 04 00                                      RET 0x4

; entry 00571cfa  inventory 00571cfa-00571d0d
00571cfa  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00571cfd  83 e0 0f                                      AND EAX,0xf
00571d00  74 08                                         JZ 0x00571d0a
00571d02  83 f8 02                                      CMP EAX,0x2
00571d05  74 03                                         JZ 0x00571d0a
00571d07  33 c0                                         XOR EAX,EAX
00571d09  c3                                            RET
00571d0a  6a 01                                         PUSH 0x1
00571d0c  58                                            POP EAX
00571d0d  c3                                            RET
