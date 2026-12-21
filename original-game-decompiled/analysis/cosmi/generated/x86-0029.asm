; Original x86-32 listing from Ghidra 12.1.4 for cosmi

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

; entry 004f3190  inventory 004f3190-004f326f
004f3190  51                                            PUSH ECX
004f3191  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f3195  85 c0                                         TEST EAX,EAX
004f3197  56                                            PUSH ESI
004f3198  57                                            PUSH EDI
004f3199  8b f1                                         MOV ESI,ECX
004f319b  7d 05                                         JGE 0x004f31a2
004f319d  8b 06                                         MOV EAX,dword ptr [ESI]
004f319f  ff 50 24                                      CALL dword ptr [EAX + 0x24]
004f31a2  8b 16                                         MOV EDX,dword ptr [ESI]
004f31a4  50                                            PUSH EAX
004f31a5  8b ce                                         MOV ECX,ESI
004f31a7  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004f31aa  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f31ad  8b 16                                         MOV EDX,dword ptr [ESI]
004f31af  8b f8                                         MOV EDI,EAX
004f31b1  57                                            PUSH EDI
004f31b2  8b ce                                         MOV ECX,ESI
004f31b4  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004f31b8  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004f31bb  33 c0                                         XOR EAX,EAX
004f31bd  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004f31c1  33 d2                                         XOR EDX,EDX
004f31c3  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
004f31c7  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f31ca  3b ca                                         CMP ECX,EDX
004f31cc  0f 8e 80 00 00 00                             JLE 0x004f3252
004f31d2  83 f8 01                                      CMP EAX,0x1
004f31d5  8b c8                                         MOV ECX,EAX
004f31d7  7f 05                                         JG 0x004f31de
004f31d9  b9 01 00 00 00                                MOV ECX,0x1
004f31de  03 c1                                         ADD EAX,ECX
004f31e0  33 c9                                         XOR ECX,ECX
004f31e2  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f31e9  3b c1                                         CMP EAX,ECX
004f31eb  7e 02                                         JLE 0x004f31ef
004f31ed  8b c1                                         MOV EAX,ECX
004f31ef  53                                            PUSH EBX
004f31f0  55                                            PUSH EBP
004f31f1  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004f31f8  8b e8                                         MOV EBP,EAX
004f31fa  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f31fe  50                                            PUSH EAX
004f31ff  53                                            PUSH EBX
004f3200  e8 fb a1 fc ff                                CALL 0x004bd400
004f3205  8b f8                                         MOV EDI,EAX
004f3207  83 c4 08                                      ADD ESP,0x8
004f320a  85 ff                                         TEST EDI,EDI
004f320c  74 0d                                         JZ 0x004f321b
004f320e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f3212  3b c3                                         CMP EAX,EBX
004f3214  74 05                                         JZ 0x004f321b
004f3216  c1 e8 02                                      SHR EAX,0x2
004f3219  8b e8                                         MOV EBP,EAX
004f321b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004f321e  33 c9                                         XOR ECX,ECX
004f3220  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
004f3224  57                                            PUSH EDI
004f3225  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f3228  52                                            PUSH EDX
004f3229  50                                            PUSH EAX
004f322a  e8 51 9d 12 00                                CALL 0x0061cf80
004f322f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f3232  33 c0                                         XOR EAX,EAX
004f3234  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
004f3238  c1 e0 02                                      SHL EAX,0x2
004f323b  50                                            PUSH EAX
004f323c  51                                            PUSH ECX
004f323d  e8 4e a2 fc ff                                CALL 0x004bd490
004f3242  83 c4 14                                      ADD ESP,0x14
004f3245  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
004f3249  5d                                            POP EBP
004f324a  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004f324d  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f3251  5b                                            POP EBX
004f3252  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004f3255  33 d2                                         XOR EDX,EDX
004f3257  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
004f325b  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f325e  85 c0                                         TEST EAX,EAX
004f3260  74 02                                         JZ 0x004f3264
004f3262  89 38                                         MOV dword ptr [EAX],EDI
004f3264  66 ff 46 10                                   INC word ptr [ESI + 0x10]
004f3268  5f                                            POP EDI
004f3269  b0 01                                         MOV AL,0x1
004f326b  5e                                            POP ESI
004f326c  59                                            POP ECX
004f326d  c2 04 00                                      RET 0x4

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

; entry 004f5b20  inventory 004f5b20-004f5d5c
004f5b20  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004f5b24  83 ec 20                                      SUB ESP,0x20
004f5b27  53                                            PUSH EBX
004f5b28  55                                            PUSH EBP
004f5b29  56                                            PUSH ESI
004f5b2a  8b f1                                         MOV ESI,ECX
004f5b2c  88 46 2c                                      MOV byte ptr [ESI + 0x2c],AL
004f5b2f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5b32  85 c0                                         TEST EAX,EAX
004f5b34  57                                            PUSH EDI
004f5b35  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
004f5b39  74 34                                         JZ 0x004f5b6f
004f5b3b  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004f5b40  85 c0                                         TEST EAX,EAX
004f5b42  75 1e                                         JNZ 0x004f5b62
004f5b44  6a 24                                         PUSH 0x24
004f5b46  e8 35 8d f6 ff                                CALL 0x0045e880
004f5b4b  83 c4 04                                      ADD ESP,0x4
004f5b4e  85 c0                                         TEST EAX,EAX
004f5b50  74 09                                         JZ 0x004f5b5b
004f5b52  8b c8                                         MOV ECX,EAX
004f5b54  e8 07 44 fc ff                                CALL 0x004b9f60
004f5b59  eb 02                                         JMP 0x004f5b5d
004f5b5b  33 c0                                         XOR EAX,EAX
004f5b5d  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004f5b62  8b 0f                                         MOV ECX,dword ptr [EDI]
004f5b64  83 c1 06                                      ADD ECX,0x6
004f5b67  51                                            PUSH ECX
004f5b68  8b c8                                         MOV ECX,EAX
004f5b6a  e8 d1 48 fc ff                                CALL 0x004ba440
004f5b6f  57                                            PUSH EDI
004f5b70  e8 5b 43 fc ff                                CALL 0x004b9ed0
004f5b75  8b d8                                         MOV EBX,EAX
004f5b77  83 c4 04                                      ADD ESP,0x4
004f5b7a  8b cb                                         MOV ECX,EBX
004f5b7c  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f5b80  e8 2b 4d fc ff                                CALL 0x004ba8b0
004f5b85  85 c0                                         TEST EAX,EAX
004f5b87  75 38                                         JNZ 0x004f5bc1
004f5b89  8b 17                                         MOV EDX,dword ptr [EDI]
004f5b8b  83 c2 06                                      ADD EDX,0x6
004f5b8e  52                                            PUSH EDX
004f5b8f  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004f5b93  68 e0 7c 65 00                                PUSH 0x657ce0
004f5b98  50                                            PUSH EAX
004f5b99  e8 a2 32 fc ff                                CALL 0x004b8e40
004f5b9e  83 c4 0c                                      ADD ESP,0xc
004f5ba1  50                                            PUSH EAX
004f5ba2  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f5ba7  e8 74 3f fc ff                                CALL 0x004b9b20
004f5bac  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004f5bb0  e8 2b 3f fc ff                                CALL 0x004b9ae0
004f5bb5  5f                                            POP EDI
004f5bb6  5e                                            POP ESI
004f5bb7  5d                                            POP EBP
004f5bb8  32 c0                                         XOR AL,AL
004f5bba  5b                                            POP EBX
004f5bbb  83 c4 20                                      ADD ESP,0x20
004f5bbe  c2 0c 00                                      RET 0xc
004f5bc1  53                                            PUSH EBX
004f5bc2  8b ce                                         MOV ECX,ESI
004f5bc4  e8 27 fb ff ff                                CALL 0x004f56f0
004f5bc9  84 c0                                         TEST AL,AL
004f5bcb  75 0c                                         JNZ 0x004f5bd9
004f5bcd  5f                                            POP EDI
004f5bce  5e                                            POP ESI
004f5bcf  5d                                            POP EBP
004f5bd0  32 c0                                         XOR AL,AL
004f5bd2  5b                                            POP EBX
004f5bd3  83 c4 20                                      ADD ESP,0x20
004f5bd6  c2 0c 00                                      RET 0xc
004f5bd9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f5bdc  33 ed                                         XOR EBP,EBP
004f5bde  85 c0                                         TEST EAX,EAX
004f5be0  0f 8e 64 01 00 00                             JLE 0x004f5d4a
004f5be6  33 db                                         XOR EBX,EBX
004f5be8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5beb  85 c0                                         TEST EAX,EAX
004f5bed  0f 85 18 01 00 00                             JNZ 0x004f5d0b
004f5bf3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f5bf7  e8 d4 15 fd ff                                CALL 0x004c71d0
004f5bfc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f5c00  c6 44 24 1c 00                                MOV byte ptr [ESP + 0x1c],0x0
004f5c05  e8 56 3d fc ff                                CALL 0x004b9960
004f5c0a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f5c0e  e8 4d 3d fc ff                                CALL 0x004b9960
004f5c13  33 c0                                         XOR EAX,EAX
004f5c15  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5c19  33 ff                                         XOR EDI,EDI
004f5c1b  66 8b 7e 06                                   MOV DI,word ptr [ESI + 0x6]
004f5c1f  33 d2                                         XOR EDX,EDX
004f5c21  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f5c25  c6 44 24 2c 01                                MOV byte ptr [ESP + 0x2c],0x1
004f5c2a  88 54 24 2d                                   MOV byte ptr [ESP + 0x2d],DL
004f5c2e  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f5c31  3b cf                                         CMP ECX,EDI
004f5c33  7e 75                                         JLE 0x004f5caa
004f5c35  83 f8 01                                      CMP EAX,0x1
004f5c38  8b c8                                         MOV ECX,EAX
004f5c3a  7f 05                                         JG 0x004f5c41
004f5c3c  b9 01 00 00 00                                MOV ECX,0x1
004f5c41  03 c8                                         ADD ECX,EAX
004f5c43  33 c0                                         XOR EAX,EAX
004f5c45  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f5c4b  3b c8                                         CMP ECX,EAX
004f5c4d  7e 02                                         JLE 0x004f5c51
004f5c4f  8b c8                                         MOV ECX,EAX
004f5c51  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f5c55  52                                            PUSH EDX
004f5c56  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004f5c5a  e8 01 2b 00 00                                CALL 0x004f8760
004f5c5f  8b 0e                                         MOV ECX,dword ptr [ESI]
004f5c61  8b f8                                         MOV EDI,EAX
004f5c63  33 c0                                         XOR EAX,EAX
004f5c65  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5c69  57                                            PUSH EDI
004f5c6a  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
004f5c71  2b d0                                         SUB EDX,EAX
004f5c73  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
004f5c76  50                                            PUSH EAX
004f5c77  51                                            PUSH ECX
004f5c78  e8 33 2b 00 00                                CALL 0x004f87b0
004f5c7d  8b 16                                         MOV EDX,dword ptr [ESI]
004f5c7f  33 c0                                         XOR EAX,EAX
004f5c81  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f5c85  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
004f5c8c  2b c8                                         SUB ECX,EAX
004f5c8e  c1 e1 02                                      SHL ECX,0x2
004f5c91  51                                            PUSH ECX
004f5c92  52                                            PUSH EDX
004f5c93  e8 f8 77 fc ff                                CALL 0x004bd490
004f5c98  66 8b 44 24 4c                                MOV AX,word ptr [ESP + 0x4c]
004f5c9d  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004f5ca1  83 c4 18                                      ADD ESP,0x18
004f5ca4  89 3e                                         MOV dword ptr [ESI],EDI
004f5ca6  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
004f5caa  33 c0                                         XOR EAX,EAX
004f5cac  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5cb0  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
004f5cb7  2b c8                                         SUB ECX,EAX
004f5cb9  8b 06                                         MOV EAX,dword ptr [ESI]
004f5cbb  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
004f5cbe  85 c9                                         TEST ECX,ECX
004f5cc0  74 0e                                         JZ 0x004f5cd0
004f5cc2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f5cc6  52                                            PUSH EDX
004f5cc7  e8 14 21 00 00                                CALL 0x004f7de0
004f5ccc  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f5cd0  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f5cd4  85 d2                                         TEST EDX,EDX
004f5cd6  74 16                                         JZ 0x004f5cee
004f5cd8  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004f5cdb  8d 42 04                                      LEA EAX,[EDX + 0x4]
004f5cde  4f                                            DEC EDI
004f5cdf  8b ca                                         MOV ECX,EDX
004f5ce1  8b d7                                         MOV EDX,EDI
004f5ce3  85 d2                                         TEST EDX,EDX
004f5ce5  89 38                                         MOV dword ptr [EAX],EDI
004f5ce7  75 05                                         JNZ 0x004f5cee
004f5ce9  e8 82 2a 03 00                                CALL 0x00528770
004f5cee  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f5cf2  e8 e9 3d fc ff                                CALL 0x004b9ae0
004f5cf7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f5cfb  e8 e0 3d fc ff                                CALL 0x004b9ae0
004f5d00  6a 01                                         PUSH 0x1
004f5d02  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5d06  e8 95 1d 00 00                                CALL 0x004f7aa0
004f5d0b  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004f5d0f  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004f5d13  50                                            PUSH EAX
004f5d14  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5d17  85 c0                                         TEST EAX,EAX
004f5d19  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f5d1c  0f 95 c2                                      SETNZ DL
004f5d1f  51                                            PUSH ECX
004f5d20  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f5d24  52                                            PUSH EDX
004f5d25  8b 16                                         MOV EDX,dword ptr [ESI]
004f5d27  50                                            PUSH EAX
004f5d28  55                                            PUSH EBP
004f5d29  51                                            PUSH ECX
004f5d2a  8b cb                                         MOV ECX,EBX
004f5d2c  03 ca                                         ADD ECX,EDX
004f5d2e  e8 5d f1 ff ff                                CALL 0x004f4e90
004f5d33  84 c0                                         TEST AL,AL
004f5d35  0f 84 92 fe ff ff                             JZ 0x004f5bcd
004f5d3b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f5d3e  45                                            INC EBP
004f5d3f  83 c3 1c                                      ADD EBX,0x1c
004f5d42  3b e8                                         CMP EBP,EAX
004f5d44  0f 8c 9e fe ff ff                             JL 0x004f5be8
004f5d4a  5f                                            POP EDI
004f5d4b  c7 46 28 01 00 00 00                          MOV dword ptr [ESI + 0x28],0x1
004f5d52  5e                                            POP ESI
004f5d53  5d                                            POP EBP
004f5d54  b0 01                                         MOV AL,0x1
004f5d56  5b                                            POP EBX
004f5d57  83 c4 20                                      ADD ESP,0x20
004f5d5a  c2 0c 00                                      RET 0xc

; entry 004f5d60  inventory 004f5d60-004f5de8
004f5d60  56                                            PUSH ESI
004f5d61  8b f1                                         MOV ESI,ECX
004f5d63  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5d66  85 c0                                         TEST EAX,EAX
004f5d68  74 7b                                         JZ 0x004f5de5
004f5d6a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f5d6d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004f5d71  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
004f5d74  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f5d77  53                                            PUSH EBX
004f5d78  57                                            PUSH EDI
004f5d79  8b 3c 88                                      MOV EDI,dword ptr [EAX + ECX*0x4]
004f5d7c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f5d80  2b c2                                         SUB EAX,EDX
004f5d82  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f5d85  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f5d88  2b fa                                         SUB EDI,EDX
004f5d8a  c1 e0 02                                      SHL EAX,0x2
004f5d8d  99                                            CDQ
004f5d8e  f7 ff                                         IDIV EDI
004f5d90  8b f8                                         MOV EDI,EAX
004f5d92  85 ff                                         TEST EDI,EDI
004f5d94  7d 04                                         JGE 0x004f5d9a
004f5d96  33 ff                                         XOR EDI,EDI
004f5d98  eb 0a                                         JMP 0x004f5da4
004f5d9a  83 ff 64                                      CMP EDI,0x64
004f5d9d  7e 05                                         JLE 0x004f5da4
004f5d9f  bf 64 00 00 00                                MOV EDI,0x64
004f5da4  33 db                                         XOR EBX,EBX
004f5da6  66 39 5e 04                                   CMP word ptr [ESI + 0x4],BX
004f5daa  76 34                                         JBE 0x004f5de0
004f5dac  55                                            PUSH EBP
004f5dad  33 ed                                         XOR EBP,EBP
004f5daf  eb 04                                         JMP 0x004f5db5
004f5db1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f5db5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f5db9  33 d2                                         XOR EDX,EDX
004f5dbb  8a 56 2c                                      MOV DL,byte ptr [ESI + 0x2c]
004f5dbe  52                                            PUSH EDX
004f5dbf  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004f5dc2  50                                            PUSH EAX
004f5dc3  52                                            PUSH EDX
004f5dc4  8b 16                                         MOV EDX,dword ptr [ESI]
004f5dc6  57                                            PUSH EDI
004f5dc7  51                                            PUSH ECX
004f5dc8  8b cd                                         MOV ECX,EBP
004f5dca  03 ca                                         ADD ECX,EDX
004f5dcc  e8 4f f6 ff ff                                CALL 0x004f5420
004f5dd1  33 c0                                         XOR EAX,EAX
004f5dd3  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5dd7  43                                            INC EBX
004f5dd8  83 c5 1c                                      ADD EBP,0x1c
004f5ddb  3b d8                                         CMP EBX,EAX
004f5ddd  7c d2                                         JL 0x004f5db1
004f5ddf  5d                                            POP EBP
004f5de0  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004f5de3  5f                                            POP EDI
004f5de4  5b                                            POP EBX
004f5de5  5e                                            POP ESI
004f5de6  c2 0c 00                                      RET 0xc

; entry 004f5df0  inventory 004f5df0-004f5fc4
004f5df0  83 ec 18                                      SUB ESP,0x18
004f5df3  55                                            PUSH EBP
004f5df4  57                                            PUSH EDI
004f5df5  8b f9                                         MOV EDI,ECX
004f5df7  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004f5dfa  33 ed                                         XOR EBP,EBP
004f5dfc  3b c5                                         CMP EAX,EBP
004f5dfe  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004f5e02  0f 84 b7 01 00 00                             JZ 0x004f5fbf
004f5e08  66 39 6f 04                                   CMP word ptr [EDI + 0x4],BP
004f5e0c  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004f5e10  0f 86 a9 01 00 00                             JBE 0x004f5fbf
004f5e16  53                                            PUSH EBX
004f5e17  56                                            PUSH ESI
004f5e18  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f5e1c  8b 0f                                         MOV ECX,dword ptr [EDI]
004f5e1e  8a 44 0d 18                                   MOV AL,byte ptr [EBP + ECX*0x1 + 0x18]
004f5e22  03 e9                                         ADD EBP,ECX
004f5e24  84 c0                                         TEST AL,AL
004f5e26  0f 84 6b 01 00 00                             JZ 0x004f5f97
004f5e2c  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f5e2f  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f5e32  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5e35  84 c9                                         TEST CL,CL
004f5e37  74 6e                                         JZ 0x004f5ea7
004f5e39  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f5e3c  84 c9                                         TEST CL,CL
004f5e3e  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004f5e45  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f5e48  74 32                                         JZ 0x004f5e7c
004f5e4a  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5e4d  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f5e51  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f5e57  33 c0                                         XOR EAX,EAX
004f5e59  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f5e5d  85 c0                                         TEST EAX,EAX
004f5e5f  7e 0e                                         JLE 0x004f5e6f
004f5e61  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f5e64  8b 11                                         MOV EDX,dword ptr [ECX]
004f5e66  d8 4a 10                                      FMUL float ptr [EDX + 0x10]
004f5e69  83 c1 04                                      ADD ECX,0x4
004f5e6c  48                                            DEC EAX
004f5e6d  75 f5                                         JNZ 0x004f5e64
004f5e6f  8b 06                                         MOV EAX,dword ptr [ESI]
004f5e71  dd d8                                         FSTP ST0
004f5e73  6a 00                                         PUSH 0x0
004f5e75  8b ce                                         MOV ECX,ESI
004f5e77  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f5e7a  eb 2b                                         JMP 0x004f5ea7
004f5e7c  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5e7f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f5e83  e8 c8 c1 ff ff                                CALL 0x004f2050
004f5e88  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f5e8b  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f5e8e  8b 16                                         MOV EDX,dword ptr [ESI]
004f5e90  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f5e93  51                                            PUSH ECX
004f5e94  8b ce                                         MOV ECX,ESI
004f5e96  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f5e99  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f5e9d  d8 c9                                         FMUL ST1
004f5e9f  d9 1c 24                                      FSTP float ptr [ESP]
004f5ea2  dd d8                                         FSTP ST0
004f5ea4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f5ea7  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f5eaa  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f5ead  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5eb0  84 c9                                         TEST CL,CL
004f5eb2  0f 84 df 00 00 00                             JZ 0x004f5f97
004f5eb8  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
004f5ebc  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5ebf  84 c9                                         TEST CL,CL
004f5ec1  74 2d                                         JZ 0x004f5ef0
004f5ec3  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f5ec6  85 c0                                         TEST EAX,EAX
004f5ec8  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f5ecd  75 21                                         JNZ 0x004f5ef0
004f5ecf  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f5ed2  8d 4c 24 13                                   LEA ECX,[ESP + 0x13]
004f5ed6  51                                            PUSH ECX
004f5ed7  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004f5eda  50                                            PUSH EAX
004f5edb  56                                            PUSH ESI
004f5edc  e8 cf d4 ff ff                                CALL 0x004f33b0
004f5ee1  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
004f5ee4  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f5ee8  84 c0                                         TEST AL,AL
004f5eea  0f 84 a3 00 00 00                             JZ 0x004f5f93
004f5ef0  66 83 7e 5c 00                                CMP word ptr [ESI + 0x5c],0x0
004f5ef5  b3 01                                         MOV BL,0x1
004f5ef7  75 43                                         JNZ 0x004f5f3c
004f5ef9  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
004f5efc  8b 42 48                                      MOV EAX,dword ptr [EDX + 0x48]
004f5eff  85 c0                                         TEST EAX,EAX
004f5f01  7e 39                                         JLE 0x004f5f3c
004f5f03  8b f8                                         MOV EDI,EAX
004f5f05  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f5f08  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f5f0b  8b 11                                         MOV EDX,dword ptr [ECX]
004f5f0d  50                                            PUSH EAX
004f5f0e  56                                            PUSH ESI
004f5f0f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f5f12  85 c0                                         TEST EAX,EAX
004f5f14  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f5f18  74 0f                                         JZ 0x004f5f29
004f5f1a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f5f1e  50                                            PUSH EAX
004f5f1f  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f5f22  e8 c9 0e 02 00                                CALL 0x00516df0
004f5f27  eb 0c                                         JMP 0x004f5f35
004f5f29  6a 01                                         PUSH 0x1
004f5f2b  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f5f2e  e8 6d a4 03 00                                CALL 0x005303a0
004f5f33  32 db                                         XOR BL,BL
004f5f35  4f                                            DEC EDI
004f5f36  75 cd                                         JNZ 0x004f5f05
004f5f38  84 db                                         TEST BL,BL
004f5f3a  74 57                                         JZ 0x004f5f93
004f5f3c  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f5f3f  84 c0                                         TEST AL,AL
004f5f41  74 43                                         JZ 0x004f5f86
004f5f43  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f5f46  84 c0                                         TEST AL,AL
004f5f48  75 3c                                         JNZ 0x004f5f86
004f5f4a  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f5f4d  83 c7 04                                      ADD EDI,0x4
004f5f50  33 c0                                         XOR EAX,EAX
004f5f52  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f5f56  33 c9                                         XOR ECX,ECX
004f5f58  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f5f5c  40                                            INC EAX
004f5f5d  3b c1                                         CMP EAX,ECX
004f5f5f  7e 10                                         JLE 0x004f5f71
004f5f61  50                                            PUSH EAX
004f5f62  8b cf                                         MOV ECX,EDI
004f5f64  e8 37 67 f4 ff                                CALL 0x0043c6a0
004f5f69  50                                            PUSH EAX
004f5f6a  8b cf                                         MOV ECX,EDI
004f5f6c  e8 7f 70 fc ff                                CALL 0x004bcff0
004f5f71  8b 07                                         MOV EAX,dword ptr [EDI]
004f5f73  33 d2                                         XOR EDX,EDX
004f5f75  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004f5f79  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f5f7c  85 c0                                         TEST EAX,EAX
004f5f7e  74 02                                         JZ 0x004f5f82
004f5f80  89 30                                         MOV dword ptr [EAX],ESI
004f5f82  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f5f86  8b 16                                         MOV EDX,dword ptr [ESI]
004f5f88  6a 01                                         PUSH 0x1
004f5f8a  8b ce                                         MOV ECX,ESI
004f5f8c  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004f5f90  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f5f93  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004f5f97  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f5f9b  c6 45 19 01                                   MOV byte ptr [EBP + 0x19],0x1
004f5f9f  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004f5fa3  33 c9                                         XOR ECX,ECX
004f5fa5  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004f5fa9  40                                            INC EAX
004f5faa  83 c5 1c                                      ADD EBP,0x1c
004f5fad  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f5fb1  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f5fb5  3b c1                                         CMP EAX,ECX
004f5fb7  0f 8c 5f fe ff ff                             JL 0x004f5e1c
004f5fbd  5e                                            POP ESI
004f5fbe  5b                                            POP EBX
004f5fbf  5f                                            POP EDI
004f5fc0  5d                                            POP EBP
004f5fc1  83 c4 18                                      ADD ESP,0x18
004f5fc4  c3                                            RET

; entry 004f5fd0  inventory 004f5fd0-004f6037
004f5fd0  51                                            PUSH ECX
004f5fd1  56                                            PUSH ESI
004f5fd2  8b f1                                         MOV ESI,ECX
004f5fd4  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5fd7  85 c0                                         TEST EAX,EAX
004f5fd9  57                                            PUSH EDI
004f5fda  74 56                                         JZ 0x004f6032
004f5fdc  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
004f5fdf  84 c0                                         TEST AL,AL
004f5fe1  75 4f                                         JNZ 0x004f6032
004f5fe3  33 ff                                         XOR EDI,EDI
004f5fe5  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
004f5fe9  76 47                                         JBE 0x004f6032
004f5feb  53                                            PUSH EBX
004f5fec  55                                            PUSH EBP
004f5fed  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004f5ff1  8b 06                                         MOV EAX,dword ptr [ESI]
004f5ff3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f5ff7  8b 4c 01 14                                   MOV ECX,dword ptr [ECX + EAX*0x1 + 0x14]
004f5ffb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f5fff  8b 2a                                         MOV EBP,dword ptr [EDX]
004f6001  8d 41 20                                      LEA EAX,[ECX + 0x20]
004f6004  8b d8                                         MOV EBX,EAX
004f6006  89 2b                                         MOV dword ptr [EBX],EBP
004f6008  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004f600b  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004f600e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f6011  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
004f6014  8b 11                                         MOV EDX,dword ptr [ECX]
004f6016  50                                            PUSH EAX
004f6017  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004f601a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f601e  33 c0                                         XOR EAX,EAX
004f6020  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f6024  47                                            INC EDI
004f6025  83 c2 1c                                      ADD EDX,0x1c
004f6028  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f602c  3b f8                                         CMP EDI,EAX
004f602e  7c c1                                         JL 0x004f5ff1
004f6030  5d                                            POP EBP
004f6031  5b                                            POP EBX
004f6032  5f                                            POP EDI
004f6033  5e                                            POP ESI
004f6034  59                                            POP ECX
004f6035  c2 04 00                                      RET 0x4

; entry 004f6040  inventory 004f6040-004f60a7
004f6040  51                                            PUSH ECX
004f6041  56                                            PUSH ESI
004f6042  8b f1                                         MOV ESI,ECX
004f6044  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f6047  85 c0                                         TEST EAX,EAX
004f6049  57                                            PUSH EDI
004f604a  74 56                                         JZ 0x004f60a2
004f604c  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
004f604f  84 c0                                         TEST AL,AL
004f6051  75 4f                                         JNZ 0x004f60a2
004f6053  33 ff                                         XOR EDI,EDI
004f6055  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
004f6059  76 47                                         JBE 0x004f60a2
004f605b  53                                            PUSH EBX
004f605c  55                                            PUSH EBP
004f605d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004f6061  8b 06                                         MOV EAX,dword ptr [ESI]
004f6063  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f6067  8b 4c 01 14                                   MOV ECX,dword ptr [ECX + EAX*0x1 + 0x14]
004f606b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f606f  8b 2a                                         MOV EBP,dword ptr [EDX]
004f6071  8d 41 30                                      LEA EAX,[ECX + 0x30]
004f6074  8b d8                                         MOV EBX,EAX
004f6076  89 2b                                         MOV dword ptr [EBX],EBP
004f6078  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004f607b  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004f607e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f6081  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
004f6084  8b 11                                         MOV EDX,dword ptr [ECX]
004f6086  50                                            PUSH EAX
004f6087  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004f608a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f608e  33 c0                                         XOR EAX,EAX
004f6090  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f6094  47                                            INC EDI
004f6095  83 c2 1c                                      ADD EDX,0x1c
004f6098  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f609c  3b f8                                         CMP EDI,EAX
004f609e  7c c1                                         JL 0x004f6061
004f60a0  5d                                            POP EBP
004f60a1  5b                                            POP EBX
004f60a2  5f                                            POP EDI
004f60a3  5e                                            POP ESI
004f60a4  59                                            POP ECX
004f60a5  c2 04 00                                      RET 0x4

; entry 004f60b0  inventory 004f60b0-004f62c5
004f60b0  83 ec 14                                      SUB ESP,0x14
004f60b3  55                                            PUSH EBP
004f60b4  56                                            PUSH ESI
004f60b5  8b f1                                         MOV ESI,ECX
004f60b7  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f60ba  33 ed                                         XOR EBP,EBP
004f60bc  3b c5                                         CMP EAX,EBP
004f60be  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004f60c2  0f 84 f6 01 00 00                             JZ 0x004f62be
004f60c8  66 39 6e 04                                   CMP word ptr [ESI + 0x4],BP
004f60cc  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004f60d0  0f 86 e8 01 00 00                             JBE 0x004f62be
004f60d6  53                                            PUSH EBX
004f60d7  57                                            PUSH EDI
004f60d8  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f60dc  8b 0e                                         MOV ECX,dword ptr [ESI]
004f60de  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
004f60e2  03 e9                                         ADD EBP,ECX
004f60e4  84 c0                                         TEST AL,AL
004f60e6  75 67                                         JNZ 0x004f614f
004f60e8  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
004f60eb  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
004f60ee  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004f60f1  84 c0                                         TEST AL,AL
004f60f3  8a 5d 19                                      MOV BL,byte ptr [EBP + 0x19]
004f60f6  74 4f                                         JZ 0x004f6147
004f60f8  8a 47 1c                                      MOV AL,byte ptr [EDI + 0x1c]
004f60fb  84 c0                                         TEST AL,AL
004f60fd  c6 47 3c 00                                   MOV byte ptr [EDI + 0x3c],0x0
004f6101  74 39                                         JZ 0x004f613c
004f6103  33 c0                                         XOR EAX,EAX
004f6105  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004f6109  33 d2                                         XOR EDX,EDX
004f610b  85 c0                                         TEST EAX,EAX
004f610d  7e 2d                                         JLE 0x004f613c
004f610f  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f6112  83 c1 04                                      ADD ECX,0x4
004f6115  39 3e                                         CMP dword ptr [ESI],EDI
004f6117  74 1b                                         JZ 0x004f6134
004f6119  42                                            INC EDX
004f611a  83 c6 04                                      ADD ESI,0x4
004f611d  3b d0                                         CMP EDX,EAX
004f611f  7c f4                                         JL 0x004f6115
004f6121  8b 07                                         MOV EAX,dword ptr [EDI]
004f6123  8b cf                                         MOV ECX,EDI
004f6125  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f6128  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f612c  88 5d 19                                      MOV byte ptr [EBP + 0x19],BL
004f612f  e9 66 01 00 00                                JMP 0x004f629a
004f6134  6a 01                                         PUSH 0x1
004f6136  52                                            PUSH EDX
004f6137  e8 84 0d 02 00                                CALL 0x00516ec0
004f613c  8b 07                                         MOV EAX,dword ptr [EDI]
004f613e  8b cf                                         MOV ECX,EDI
004f6140  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f6143  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f6147  88 5d 19                                      MOV byte ptr [EBP + 0x19],BL
004f614a  e9 4b 01 00 00                                JMP 0x004f629a
004f614f  8a 45 19                                      MOV AL,byte ptr [EBP + 0x19]
004f6152  84 c0                                         TEST AL,AL
004f6154  0f 84 40 01 00 00                             JZ 0x004f629a
004f615a  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004f615d  8b 11                                         MOV EDX,dword ptr [ECX]
004f615f  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004f6162  84 c0                                         TEST AL,AL
004f6164  0f 85 30 01 00 00                             JNZ 0x004f629a
004f616a  8a 45 18                                      MOV AL,byte ptr [EBP + 0x18]
004f616d  84 c0                                         TEST AL,AL
004f616f  0f 84 1d 01 00 00                             JZ 0x004f6292
004f6175  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f6178  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f617b  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f617e  84 c9                                         TEST CL,CL
004f6180  74 69                                         JZ 0x004f61eb
004f6182  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f6185  84 c9                                         TEST CL,CL
004f6187  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004f618e  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f6191  74 2d                                         JZ 0x004f61c0
004f6193  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6196  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f619a  e8 b1 be ff ff                                CALL 0x004f2050
004f619f  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f61a2  d9 41 10                                      FLD float ptr [ECX + 0x10]
004f61a5  8b 06                                         MOV EAX,dword ptr [ESI]
004f61a7  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f61aa  51                                            PUSH ECX
004f61ab  8b ce                                         MOV ECX,ESI
004f61ad  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f61b0  d8 c9                                         FMUL ST1
004f61b2  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f61b6  d9 1c 24                                      FSTP float ptr [ESP]
004f61b9  dd d8                                         FSTP ST0
004f61bb  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f61be  eb 2b                                         JMP 0x004f61eb
004f61c0  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f61c3  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f61c7  e8 84 be ff ff                                CALL 0x004f2050
004f61cc  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f61cf  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f61d2  8b 16                                         MOV EDX,dword ptr [ESI]
004f61d4  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f61d7  51                                            PUSH ECX
004f61d8  8b ce                                         MOV ECX,ESI
004f61da  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f61dd  d8 c9                                         FMUL ST1
004f61df  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f61e3  d9 1c 24                                      FSTP float ptr [ESP]
004f61e6  dd d8                                         FSTP ST0
004f61e8  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f61eb  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f61ee  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f61f1  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f61f4  84 c9                                         TEST CL,CL
004f61f6  0f 84 96 00 00 00                             JZ 0x004f6292
004f61fc  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
004f6200  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f6203  84 c9                                         TEST CL,CL
004f6205  74 29                                         JZ 0x004f6230
004f6207  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f620a  85 c0                                         TEST EAX,EAX
004f620c  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f6211  75 1d                                         JNZ 0x004f6230
004f6213  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f6216  8d 4c 24 13                                   LEA ECX,[ESP + 0x13]
004f621a  51                                            PUSH ECX
004f621b  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004f621e  50                                            PUSH EAX
004f621f  56                                            PUSH ESI
004f6220  e8 8b d1 ff ff                                CALL 0x004f33b0
004f6225  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
004f6228  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f622c  84 c0                                         TEST AL,AL
004f622e  74 62                                         JZ 0x004f6292
004f6230  8b ce                                         MOV ECX,ESI
004f6232  e8 59 c9 ff ff                                CALL 0x004f2b90
004f6237  84 c0                                         TEST AL,AL
004f6239  74 57                                         JZ 0x004f6292
004f623b  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f623e  84 c0                                         TEST AL,AL
004f6240  74 43                                         JZ 0x004f6285
004f6242  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f6245  84 c0                                         TEST AL,AL
004f6247  75 3c                                         JNZ 0x004f6285
004f6249  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f624c  83 c7 04                                      ADD EDI,0x4
004f624f  33 c0                                         XOR EAX,EAX
004f6251  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f6255  33 d2                                         XOR EDX,EDX
004f6257  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004f625b  40                                            INC EAX
004f625c  3b c2                                         CMP EAX,EDX
004f625e  7e 10                                         JLE 0x004f6270
004f6260  50                                            PUSH EAX
004f6261  8b cf                                         MOV ECX,EDI
004f6263  e8 38 64 f4 ff                                CALL 0x0043c6a0
004f6268  50                                            PUSH EAX
004f6269  8b cf                                         MOV ECX,EDI
004f626b  e8 80 6d fc ff                                CALL 0x004bcff0
004f6270  8b 0f                                         MOV ECX,dword ptr [EDI]
004f6272  33 c0                                         XOR EAX,EAX
004f6274  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f6278  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f627b  85 c0                                         TEST EAX,EAX
004f627d  74 02                                         JZ 0x004f6281
004f627f  89 30                                         MOV dword ptr [EAX],ESI
004f6281  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f6285  8b 16                                         MOV EDX,dword ptr [ESI]
004f6287  6a 01                                         PUSH 0x1
004f6289  8b ce                                         MOV ECX,ESI
004f628b  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004f628f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f6292  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f6296  c6 45 19 01                                   MOV byte ptr [EBP + 0x19],0x1
004f629a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f629e  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004f62a2  33 c9                                         XOR ECX,ECX
004f62a4  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004f62a8  40                                            INC EAX
004f62a9  83 c5 1c                                      ADD EBP,0x1c
004f62ac  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f62b0  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f62b4  3b c1                                         CMP EAX,ECX
004f62b6  0f 8c 20 fe ff ff                             JL 0x004f60dc
004f62bc  5f                                            POP EDI
004f62bd  5b                                            POP EBX
004f62be  5e                                            POP ESI
004f62bf  5d                                            POP EBP
004f62c0  83 c4 14                                      ADD ESP,0x14
004f62c3  c2 04 00                                      RET 0x4

; entry 004f6470  inventory 004f6470-004f64bf
004f6470  56                                            PUSH ESI
004f6471  8b f1                                         MOV ESI,ECX
004f6473  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004f6476  85 c0                                         TEST EAX,EAX
004f6478  74 0e                                         JZ 0x004f6488
004f647a  50                                            PUSH EAX
004f647b  ff 15 ec f1 61 00                             CALL dword ptr [0x0061f1ec]
004f6481  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
004f6488  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
004f648e  85 c0                                         TEST EAX,EAX
004f6490  74 11                                         JZ 0x004f64a3
004f6492  50                                            PUSH EAX
004f6493  ff 15 e8 f1 61 00                             CALL dword ptr [0x0061f1e8]
004f6499  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
004f64a3  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004f64a6  85 c0                                         TEST EAX,EAX
004f64a8  74 0e                                         JZ 0x004f64b8
004f64aa  50                                            PUSH EAX
004f64ab  ff 15 e4 f1 61 00                             CALL dword ptr [0x0061f1e4]
004f64b1  c7 46 6c 00 00 00 00                          MOV dword ptr [ESI + 0x6c],0x0
004f64b8  ff 15 e0 f1 61 00                             CALL dword ptr [0x0061f1e0]
004f64be  5e                                            POP ESI
004f64bf  c3                                            RET

; entry 004f69e0  inventory 004f69e0-004f6ac1
004f69e0  56                                            PUSH ESI
004f69e1  8b f1                                         MOV ESI,ECX
004f69e3  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
004f69e6  85 c0                                         TEST EAX,EAX
004f69e8  75 26                                         JNZ 0x004f6a10
004f69ea  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f69ed  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
004f69f0  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f69f3  8b 49 6c                                      MOV ECX,dword ptr [ECX + 0x6c]
004f69f6  6a 00                                         PUSH 0x0
004f69f8  83 c2 06                                      ADD EDX,0x6
004f69fb  52                                            PUSH EDX
004f69fc  51                                            PUSH ECX
004f69fd  ff 15 28 f2 61 00                             CALL dword ptr [0x0061f228]
004f6a03  85 c0                                         TEST EAX,EAX
004f6a05  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
004f6a08  75 06                                         JNZ 0x004f6a10
004f6a0a  32 c0                                         XOR AL,AL
004f6a0c  5e                                            POP ESI
004f6a0d  c2 04 00                                      RET 0x4
004f6a10  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004f6a14  33 c0                                         XOR EAX,EAX
004f6a16  84 c9                                         TEST CL,CL
004f6a18  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004f6a1b  0f 94 c0                                      SETZ AL
004f6a1e  50                                            PUSH EAX
004f6a1f  51                                            PUSH ECX
004f6a20  ff 15 24 f2 61 00                             CALL dword ptr [0x0061f224]
004f6a26  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
004f6a29  d9 42 38                                      FLD float ptr [EDX + 0x38]
004f6a2c  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
004f6a2f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6a35  33 c0                                         XOR EAX,EAX
004f6a37  66 8b 42 40                                   MOV AX,word ptr [EDX + 0x40]
004f6a3b  85 c0                                         TEST EAX,EAX
004f6a3d  7e 10                                         JLE 0x004f6a4f
004f6a3f  8b 4a 3c                                      MOV ECX,dword ptr [EDX + 0x3c]
004f6a42  57                                            PUSH EDI
004f6a43  8b 39                                         MOV EDI,dword ptr [ECX]
004f6a45  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
004f6a48  83 c1 04                                      ADD ECX,0x4
004f6a4b  48                                            DEC EAX
004f6a4c  75 f5                                         JNZ 0x004f6a43
004f6a4e  5f                                            POP EDI
004f6a4f  d9 42 10                                      FLD float ptr [EDX + 0x10]
004f6a52  8b 06                                         MOV EAX,dword ptr [ESI]
004f6a54  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f6a57  51                                            PUSH ECX
004f6a58  8b ce                                         MOV ECX,ESI
004f6a5a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f6a5d  d9 c9                                         FXCH
004f6a5f  de c9                                         FMULP
004f6a61  d8 c9                                         FMUL ST1
004f6a63  d9 1c 24                                      FSTP float ptr [ESP]
004f6a66  dd d8                                         FSTP ST0
004f6a68  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f6a6b  d9 46 18                                      FLD float ptr [ESI + 0x18]
004f6a6e  8b 16                                         MOV EDX,dword ptr [ESI]
004f6a70  51                                            PUSH ECX
004f6a71  d9 1c 24                                      FSTP float ptr [ESP]
004f6a74  8b ce                                         MOV ECX,ESI
004f6a76  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f6a79  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f6a7c  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f6a7f  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6a82  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6a88  33 c0                                         XOR EAX,EAX
004f6a8a  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6a8e  85 c0                                         TEST EAX,EAX
004f6a90  7e 0e                                         JLE 0x004f6aa0
004f6a92  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f6a95  8b 11                                         MOV EDX,dword ptr [ECX]
004f6a97  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
004f6a9a  83 c1 04                                      ADD ECX,0x4
004f6a9d  48                                            DEC EAX
004f6a9e  75 f5                                         JNZ 0x004f6a95
004f6aa0  8b 06                                         MOV EAX,dword ptr [ESI]
004f6aa2  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f6aa5  51                                            PUSH ECX
004f6aa6  8b ce                                         MOV ECX,ESI
004f6aa8  d8 c9                                         FMUL ST1
004f6aaa  d9 1c 24                                      FSTP float ptr [ESP]
004f6aad  dd d8                                         FSTP ST0
004f6aaf  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004f6ab2  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004f6ab5  51                                            PUSH ECX
004f6ab6  ff 15 20 f2 61 00                             CALL dword ptr [0x0061f220]
004f6abc  b0 01                                         MOV AL,0x1
004f6abe  5e                                            POP ESI
004f6abf  c2 04 00                                      RET 0x4

; entry 004f6ad0  inventory 004f6ad0-004f6caf
004f6ad0  53                                            PUSH EBX
004f6ad1  56                                            PUSH ESI
004f6ad2  8b f1                                         MOV ESI,ECX
004f6ad4  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f6ad7  84 c0                                         TEST AL,AL
004f6ad9  57                                            PUSH EDI
004f6ada  6a 00                                         PUSH 0x0
004f6adc  0f 84 ea 00 00 00                             JZ 0x004f6bcc
004f6ae2  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f6ae5  8b 08                                         MOV ECX,dword ptr [EAX]
004f6ae7  68 a0 7d 65 00                                PUSH 0x657da0
004f6aec  68 88 7d 65 00                                PUSH 0x657d88
004f6af1  6a 00                                         PUSH 0x0
004f6af3  51                                            PUSH ECX
004f6af4  e8 bc dc 06 00                                CALL 0x005647b5
004f6af9  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004f6afc  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004f6aff  8b 02                                         MOV EAX,dword ptr [EDX]
004f6b01  8b 08                                         MOV ECX,dword ptr [EAX]
004f6b03  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004f6b06  83 c4 14                                      ADD ESP,0x14
004f6b09  52                                            PUSH EDX
004f6b0a  57                                            PUSH EDI
004f6b0b  ff 15 48 f2 61 00                             CALL dword ptr [0x0061f248]
004f6b11  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004f6b15  33 c0                                         XOR EAX,EAX
004f6b17  84 c9                                         TEST CL,CL
004f6b19  0f 94 c0                                      SETZ AL
004f6b1c  50                                            PUSH EAX
004f6b1d  57                                            PUSH EDI
004f6b1e  ff 15 44 f2 61 00                             CALL dword ptr [0x0061f244]
004f6b24  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f6b27  d9 40 28                                      FLD float ptr [EAX + 0x28]
004f6b2a  51                                            PUSH ECX
004f6b2b  d9 1c 24                                      FSTP float ptr [ESP]
004f6b2e  d9 40 2c                                      FLD float ptr [EAX + 0x2c]
004f6b31  51                                            PUSH ECX
004f6b32  d9 1c 24                                      FSTP float ptr [ESP]
004f6b35  57                                            PUSH EDI
004f6b36  ff 15 40 f2 61 00                             CALL dword ptr [0x0061f240]
004f6b3c  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f6b3f  d9 41 38                                      FLD float ptr [ECX + 0x38]
004f6b42  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6b45  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6b4b  33 c0                                         XOR EAX,EAX
004f6b4d  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6b51  85 c0                                         TEST EAX,EAX
004f6b53  7e 0e                                         JLE 0x004f6b63
004f6b55  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
004f6b58  8b 1a                                         MOV EBX,dword ptr [EDX]
004f6b5a  d8 4b 10                                      FMUL float ptr [EBX + 0x10]
004f6b5d  83 c2 04                                      ADD EDX,0x4
004f6b60  48                                            DEC EAX
004f6b61  75 f5                                         JNZ 0x004f6b58
004f6b63  d9 41 10                                      FLD float ptr [ECX + 0x10]
004f6b66  8b 16                                         MOV EDX,dword ptr [ESI]
004f6b68  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f6b6b  51                                            PUSH ECX
004f6b6c  8b ce                                         MOV ECX,ESI
004f6b6e  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f6b71  d9 c9                                         FXCH
004f6b73  de c9                                         FMULP
004f6b75  d8 c9                                         FMUL ST1
004f6b77  d9 1c 24                                      FSTP float ptr [ESP]
004f6b7a  dd d8                                         FSTP ST0
004f6b7c  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004f6b7f  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f6b82  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f6b85  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6b88  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f6b8c  e8 df b4 ff ff                                CALL 0x004f2070
004f6b91  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f6b95  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f6b98  8b 16                                         MOV EDX,dword ptr [ESI]
004f6b9a  51                                            PUSH ECX
004f6b9b  8b ce                                         MOV ECX,ESI
004f6b9d  d8 c9                                         FMUL ST1
004f6b9f  d9 1c 24                                      FSTP float ptr [ESP]
004f6ba2  dd d8                                         FSTP ST0
004f6ba4  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004f6ba7  8b 06                                         MOV EAX,dword ptr [ESI]
004f6ba9  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f6bac  51                                            PUSH ECX
004f6bad  8b ce                                         MOV ECX,ESI
004f6baf  ff 50 20                                      CALL dword ptr [EAX + 0x20]
004f6bb2  8b 16                                         MOV EDX,dword ptr [ESI]
004f6bb4  8d 46 30                                      LEA EAX,[ESI + 0x30]
004f6bb7  50                                            PUSH EAX
004f6bb8  8b ce                                         MOV ECX,ESI
004f6bba  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004f6bbd  57                                            PUSH EDI
004f6bbe  ff 15 3c f2 61 00                             CALL dword ptr [0x0061f23c]
004f6bc4  5f                                            POP EDI
004f6bc5  5e                                            POP ESI
004f6bc6  b0 01                                         MOV AL,0x1
004f6bc8  5b                                            POP EBX
004f6bc9  c2 04 00                                      RET 0x4
004f6bcc  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004f6bcf  8b 11                                         MOV EDX,dword ptr [ECX]
004f6bd1  68 68 7d 65 00                                PUSH 0x657d68
004f6bd6  68 88 7d 65 00                                PUSH 0x657d88
004f6bdb  6a 00                                         PUSH 0x0
004f6bdd  52                                            PUSH EDX
004f6bde  e8 d2 db 06 00                                CALL 0x005647b5
004f6be3  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004f6be6  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f6be9  8b 08                                         MOV ECX,dword ptr [EAX]
004f6beb  8b 11                                         MOV EDX,dword ptr [ECX]
004f6bed  8b 5a 08                                      MOV EBX,dword ptr [EDX + 0x8]
004f6bf0  83 c4 14                                      ADD ESP,0x14
004f6bf3  57                                            PUSH EDI
004f6bf4  ff 15 38 f2 61 00                             CALL dword ptr [0x0061f238]
004f6bfa  6a ff                                         PUSH -0x1
004f6bfc  53                                            PUSH EBX
004f6bfd  57                                            PUSH EDI
004f6bfe  ff 15 34 f2 61 00                             CALL dword ptr [0x0061f234]
004f6c04  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004f6c08  33 c0                                         XOR EAX,EAX
004f6c0a  84 d2                                         TEST DL,DL
004f6c0c  0f 94 c0                                      SETZ AL
004f6c0f  50                                            PUSH EAX
004f6c10  57                                            PUSH EDI
004f6c11  ff 15 c8 f1 61 00                             CALL dword ptr [0x0061f1c8]
004f6c17  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f6c1a  d9 41 38                                      FLD float ptr [ECX + 0x38]
004f6c1d  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6c20  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6c26  33 c0                                         XOR EAX,EAX
004f6c28  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6c2c  85 c0                                         TEST EAX,EAX
004f6c2e  7e 0e                                         JLE 0x004f6c3e
004f6c30  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
004f6c33  8b 1a                                         MOV EBX,dword ptr [EDX]
004f6c35  d8 4b 10                                      FMUL float ptr [EBX + 0x10]
004f6c38  83 c2 04                                      ADD EDX,0x4
004f6c3b  48                                            DEC EAX
004f6c3c  75 f5                                         JNZ 0x004f6c33
004f6c3e  d9 41 10                                      FLD float ptr [ECX + 0x10]
004f6c41  8b 16                                         MOV EDX,dword ptr [ESI]
004f6c43  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f6c46  51                                            PUSH ECX
004f6c47  8b ce                                         MOV ECX,ESI
004f6c49  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f6c4c  d9 c9                                         FXCH
004f6c4e  de c9                                         FMULP
004f6c50  d8 c9                                         FMUL ST1
004f6c52  d9 1c 24                                      FSTP float ptr [ESP]
004f6c55  dd d8                                         FSTP ST0
004f6c57  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f6c5a  d9 46 18                                      FLD float ptr [ESI + 0x18]
004f6c5d  8b 06                                         MOV EAX,dword ptr [ESI]
004f6c5f  51                                            PUSH ECX
004f6c60  d9 1c 24                                      FSTP float ptr [ESP]
004f6c63  8b ce                                         MOV ECX,ESI
004f6c65  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004f6c68  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f6c6b  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
004f6c6e  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6c71  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6c77  33 c0                                         XOR EAX,EAX
004f6c79  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6c7d  85 c0                                         TEST EAX,EAX
004f6c7f  7e 0e                                         JLE 0x004f6c8f
004f6c81  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f6c84  8b 11                                         MOV EDX,dword ptr [ECX]
004f6c86  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
004f6c89  83 c1 04                                      ADD ECX,0x4
004f6c8c  48                                            DEC EAX
004f6c8d  75 f5                                         JNZ 0x004f6c84
004f6c8f  8b 06                                         MOV EAX,dword ptr [ESI]
004f6c91  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f6c94  51                                            PUSH ECX
004f6c95  8b ce                                         MOV ECX,ESI
004f6c97  d8 c9                                         FMUL ST1
004f6c99  d9 1c 24                                      FSTP float ptr [ESP]
004f6c9c  dd d8                                         FSTP ST0
004f6c9e  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004f6ca1  57                                            PUSH EDI
004f6ca2  ff 15 2c f2 61 00                             CALL dword ptr [0x0061f22c]
004f6ca8  5f                                            POP EDI
004f6ca9  5e                                            POP ESI
004f6caa  b0 01                                         MOV AL,0x1
004f6cac  5b                                            POP EBX
004f6cad  c2 04 00                                      RET 0x4

; entry 004f7090  inventory 004f7090-004f7190
004f7090  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
004f7093  81 ec 90 00 00 00                             SUB ESP,0x90
004f7099  85 c0                                         TEST EAX,EAX
004f709b  56                                            PUSH ESI
004f709c  57                                            PUSH EDI
004f709d  0f 84 c3 00 00 00                             JZ 0x004f7166
004f70a3  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
004f70a6  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f70a9  53                                            PUSH EBX
004f70aa  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
004f70ad  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004f70b0  8d 04 93                                      LEA EAX,[EBX + EDX*0x4]
004f70b3  8b f0                                         MOV ESI,EAX
004f70b5  b9 09 00 00 00                                MOV ECX,0x9
004f70ba  8d 7c 24 54                                   LEA EDI,[ESP + 0x54]
004f70be  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f70c0  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
004f70c7  d9 01                                         FLD float ptr [ECX]
004f70c9  d8 60 30                                      FSUB float ptr [EAX + 0x30]
004f70cc  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f70d0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f70d3  d8 60 34                                      FSUB float ptr [EAX + 0x34]
004f70d6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f70da  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f70dd  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004f70e1  d8 60 38                                      FSUB float ptr [EAX + 0x38]
004f70e4  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
004f70e8  50                                            PUSH EAX
004f70e9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f70ed  e8 2e a0 0c 00                                CALL 0x005c1120
004f70f2  50                                            PUSH EAX
004f70f3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f70f7  51                                            PUSH ECX
004f70f8  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004f70fc  52                                            PUSH EDX
004f70fd  e8 4e 9e 0c 00                                CALL 0x005c0f50
004f7102  8b 08                                         MOV ECX,dword ptr [EAX]
004f7104  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004f7108  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f710b  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f710f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f7112  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f7116  b9 09 00 00 00                                MOV ECX,0x9
004f711b  8b f3                                         MOV ESI,EBX
004f711d  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004f7121  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f7123  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f7127  51                                            PUSH ECX
004f7128  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f712c  52                                            PUSH EDX
004f712d  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004f7131  50                                            PUSH EAX
004f7132  e8 19 9e 0c 00                                CALL 0x005c0f50
004f7137  83 c4 18                                      ADD ESP,0x18
004f713a  d9 00                                         FLD float ptr [EAX]
004f713c  d8 43 30                                      FADD float ptr [EBX + 0x30]
004f713f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f7143  d9 40 04                                      FLD float ptr [EAX + 0x4]
004f7146  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004f714a  d8 43 34                                      FADD float ptr [EBX + 0x34]
004f714d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7151  d9 40 08                                      FLD float ptr [EAX + 0x8]
004f7154  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f7158  d8 43 38                                      FADD float ptr [EBX + 0x38]
004f715b  5b                                            POP EBX
004f715c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7160  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f7164  eb 0f                                         JMP 0x004f7175
004f7166  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
004f716d  8b 08                                         MOV ECX,dword ptr [EAX]
004f716f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f7172  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004f7175  8b 84 24 9c 00 00 00                          MOV EAX,dword ptr [ESP + 0x9c]
004f717c  8b f8                                         MOV EDI,EAX
004f717e  89 0f                                         MOV dword ptr [EDI],ECX
004f7180  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004f7183  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004f7186  5f                                            POP EDI
004f7187  5e                                            POP ESI
004f7188  81 c4 90 00 00 00                             ADD ESP,0x90
004f718e  c2 08 00                                      RET 0x8

; entry 004f71a0  inventory 004f71a0-004f72a0
004f71a0  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
004f71a3  81 ec 90 00 00 00                             SUB ESP,0x90
004f71a9  85 c0                                         TEST EAX,EAX
004f71ab  56                                            PUSH ESI
004f71ac  57                                            PUSH EDI
004f71ad  0f 84 c3 00 00 00                             JZ 0x004f7276
004f71b3  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
004f71b6  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f71b9  53                                            PUSH EBX
004f71ba  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
004f71bd  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004f71c0  8d 04 93                                      LEA EAX,[EBX + EDX*0x4]
004f71c3  8b f0                                         MOV ESI,EAX
004f71c5  b9 09 00 00 00                                MOV ECX,0x9
004f71ca  8d 7c 24 54                                   LEA EDI,[ESP + 0x54]
004f71ce  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f71d0  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
004f71d7  d9 01                                         FLD float ptr [ECX]
004f71d9  d8 60 24                                      FSUB float ptr [EAX + 0x24]
004f71dc  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f71e0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f71e3  d8 60 28                                      FSUB float ptr [EAX + 0x28]
004f71e6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f71ea  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f71ed  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004f71f1  d8 60 2c                                      FSUB float ptr [EAX + 0x2c]
004f71f4  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
004f71f8  50                                            PUSH EAX
004f71f9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f71fd  e8 1e 9f 0c 00                                CALL 0x005c1120
004f7202  50                                            PUSH EAX
004f7203  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f7207  51                                            PUSH ECX
004f7208  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004f720c  52                                            PUSH EDX
004f720d  e8 3e 9d 0c 00                                CALL 0x005c0f50
004f7212  8b 08                                         MOV ECX,dword ptr [EAX]
004f7214  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004f7218  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f721b  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f721f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f7222  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f7226  b9 09 00 00 00                                MOV ECX,0x9
004f722b  8b f3                                         MOV ESI,EBX
004f722d  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004f7231  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f7233  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f7237  51                                            PUSH ECX
004f7238  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f723c  52                                            PUSH EDX
004f723d  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004f7241  50                                            PUSH EAX
004f7242  e8 09 9d 0c 00                                CALL 0x005c0f50
004f7247  83 c4 18                                      ADD ESP,0x18
004f724a  d9 00                                         FLD float ptr [EAX]
004f724c  d8 43 24                                      FADD float ptr [EBX + 0x24]
004f724f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f7253  d9 40 04                                      FLD float ptr [EAX + 0x4]
004f7256  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004f725a  d8 43 28                                      FADD float ptr [EBX + 0x28]
004f725d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7261  d9 40 08                                      FLD float ptr [EAX + 0x8]
004f7264  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f7268  d8 43 2c                                      FADD float ptr [EBX + 0x2c]
004f726b  5b                                            POP EBX
004f726c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7270  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f7274  eb 0f                                         JMP 0x004f7285
004f7276  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
004f727d  8b 08                                         MOV ECX,dword ptr [EAX]
004f727f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f7282  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004f7285  8b 84 24 9c 00 00 00                          MOV EAX,dword ptr [ESP + 0x9c]
004f728c  8b f8                                         MOV EDI,EAX
004f728e  89 0f                                         MOV dword ptr [EDI],ECX
004f7290  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004f7293  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004f7296  5f                                            POP EDI
004f7297  5e                                            POP ESI
004f7298  81 c4 90 00 00 00                             ADD ESP,0x90
004f729e  c2 08 00                                      RET 0x8

; entry 004f73a0  inventory 004f73a0-004f7453
004f73a0  51                                            PUSH ECX
004f73a1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f73a5  53                                            PUSH EBX
004f73a6  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004f73aa  56                                            PUSH ESI
004f73ab  57                                            PUSH EDI
004f73ac  50                                            PUSH EAX
004f73ad  8b f1                                         MOV ESI,ECX
004f73af  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f73b3  53                                            PUSH EBX
004f73b4  51                                            PUSH ECX
004f73b5  8b ce                                         MOV ECX,ESI
004f73b7  e8 a4 ae ff ff                                CALL 0x004f2260
004f73bc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f73c0  e8 9b 25 fc ff                                CALL 0x004b9960
004f73c5  68 bc 7d 65 00                                PUSH 0x657dbc
004f73ca  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f73ce  8d 7e 18                                      LEA EDI,[ESI + 0x18]
004f73d1  52                                            PUSH EDX
004f73d2  8b cf                                         MOV ECX,EDI
004f73d4  e8 47 20 fc ff                                CALL 0x004b9420
004f73d9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f73dd  53                                            PUSH EBX
004f73de  83 c0 06                                      ADD EAX,0x6
004f73e1  50                                            PUSH EAX
004f73e2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f73e6  51                                            PUSH ECX
004f73e7  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f73ea  e8 71 16 00 00                                CALL 0x004f8a60
004f73ef  50                                            PUSH EAX
004f73f0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f73f4  68 a0 b3 64 00                                PUSH 0x64b3a0
004f73f9  52                                            PUSH EDX
004f73fa  e8 a1 24 fc ff                                CALL 0x004b98a0
004f73ff  83 c4 0c                                      ADD ESP,0xc
004f7402  50                                            PUSH EAX
004f7403  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f7407  e8 14 27 fc ff                                CALL 0x004b9b20
004f740c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f7410  e8 cb 26 fc ff                                CALL 0x004b9ae0
004f7415  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f7419  e8 c2 26 fc ff                                CALL 0x004b9ae0
004f741e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004f7422  50                                            PUSH EAX
004f7423  8b cf                                         MOV ECX,EDI
004f7425  e8 f6 26 fc ff                                CALL 0x004b9b20
004f742a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f742e  83 c1 06                                      ADD ECX,0x6
004f7431  51                                            PUSH ECX
004f7432  ff 15 80 f2 61 00                             CALL dword ptr [0x0061f280]
004f7438  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f743c  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
004f743f  e8 9c 26 fc ff                                CALL 0x004b9ae0
004f7444  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f7448  e8 93 26 fc ff                                CALL 0x004b9ae0
004f744d  5f                                            POP EDI
004f744e  5e                                            POP ESI
004f744f  5b                                            POP EBX
004f7450  59                                            POP ECX
004f7451  c2 0c 00                                      RET 0xc

; entry 004f7730  inventory 004f7730-004f77a7
004f7730  56                                            PUSH ESI
004f7731  57                                            PUSH EDI
004f7732  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f7736  8a 47 1c                                      MOV AL,byte ptr [EDI + 0x1c]
004f7739  84 c0                                         TEST AL,AL
004f773b  74 32                                         JZ 0x004f776f
004f773d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f7740  8b 40 78                                      MOV EAX,dword ptr [EAX + 0x78]
004f7743  50                                            PUSH EAX
004f7744  ff 15 88 f2 61 00                             CALL dword ptr [0x0061f288]
004f774a  8b f0                                         MOV ESI,EAX
004f774c  85 f6                                         TEST ESI,ESI
004f774e  74 51                                         JZ 0x004f77a1
004f7750  6a 0c                                         PUSH 0xc
004f7752  e8 29 71 f6 ff                                CALL 0x0045e880
004f7757  83 c4 04                                      ADD ESP,0x4
004f775a  85 c0                                         TEST EAX,EAX
004f775c  74 43                                         JZ 0x004f77a1
004f775e  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004f7761  5f                                            POP EDI
004f7762  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004f7765  c7 00 f4 5f 62 00                             MOV dword ptr [EAX],0x625ff4
004f776b  5e                                            POP ESI
004f776c  c2 08 00                                      RET 0x8
004f776f  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004f7772  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
004f7775  50                                            PUSH EAX
004f7776  ff 15 6c f2 61 00                             CALL dword ptr [0x0061f26c]
004f777c  8b f0                                         MOV ESI,EAX
004f777e  85 f6                                         TEST ESI,ESI
004f7780  74 1f                                         JZ 0x004f77a1
004f7782  6a 0c                                         PUSH 0xc
004f7784  e8 f7 70 f6 ff                                CALL 0x0045e880
004f7789  83 c4 04                                      ADD ESP,0x4
004f778c  85 c0                                         TEST EAX,EAX
004f778e  74 11                                         JZ 0x004f77a1
004f7790  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004f7793  5f                                            POP EDI
004f7794  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004f7797  c7 00 ec 5f 62 00                             MOV dword ptr [EAX],0x625fec
004f779d  5e                                            POP ESI
004f779e  c2 08 00                                      RET 0x8
004f77a1  5f                                            POP EDI
004f77a2  33 c0                                         XOR EAX,EAX
004f77a4  5e                                            POP ESI
004f77a5  c2 08 00                                      RET 0x8

; entry 004f77d0  inventory 004f77d0-004f781b
004f77d0  56                                            PUSH ESI
004f77d1  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f77d5  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
004f77d8  33 c0                                         XOR EAX,EAX
004f77da  2b d0                                         SUB EDX,EAX
004f77dc  74 2f                                         JZ 0x004f780d
004f77de  4a                                            DEC EDX
004f77df  74 07                                         JZ 0x004f77e8
004f77e1  4a                                            DEC EDX
004f77e2  74 29                                         JZ 0x004f780d
004f77e4  5e                                            POP ESI
004f77e5  c2 08 00                                      RET 0x8
004f77e8  6a 08                                         PUSH 0x8
004f77ea  e8 91 70 f6 ff                                CALL 0x0045e880
004f77ef  83 c4 04                                      ADD ESP,0x4
004f77f2  85 c0                                         TEST EAX,EAX
004f77f4  74 11                                         JZ 0x004f7807
004f77f6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004f77fa  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f77fd  c7 00 fc 5f 62 00                             MOV dword ptr [EAX],0x625ffc
004f7803  5e                                            POP ESI
004f7804  c2 08 00                                      RET 0x8
004f7807  33 c0                                         XOR EAX,EAX
004f7809  5e                                            POP ESI
004f780a  c2 08 00                                      RET 0x8
004f780d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004f7811  56                                            PUSH ESI
004f7812  52                                            PUSH EDX
004f7813  e8 18 ff ff ff                                CALL 0x004f7730
004f7818  5e                                            POP ESI
004f7819  c2 08 00                                      RET 0x8

; entry 004f7820  inventory 004f7820-004f7880
004f7820  56                                            PUSH ESI
004f7821  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f7825  6a 00                                         PUSH 0x0
004f7827  68 a0 7d 65 00                                PUSH 0x657da0
004f782c  68 88 7d 65 00                                PUSH 0x657d88
004f7831  6a 00                                         PUSH 0x0
004f7833  56                                            PUSH ESI
004f7834  e8 7c cf 06 00                                CALL 0x005647b5
004f7839  83 c4 14                                      ADD ESP,0x14
004f783c  85 c0                                         TEST EAX,EAX
004f783e  74 0c                                         JZ 0x004f784c
004f7840  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f7843  50                                            PUSH EAX
004f7844  ff 15 90 f2 61 00                             CALL dword ptr [0x0061f290]
004f784a  eb 25                                         JMP 0x004f7871
004f784c  6a 00                                         PUSH 0x0
004f784e  68 68 7d 65 00                                PUSH 0x657d68
004f7853  68 88 7d 65 00                                PUSH 0x657d88
004f7858  6a 00                                         PUSH 0x0
004f785a  56                                            PUSH ESI
004f785b  e8 55 cf 06 00                                CALL 0x005647b5
004f7860  83 c4 14                                      ADD ESP,0x14
004f7863  85 c0                                         TEST EAX,EAX
004f7865  74 0a                                         JZ 0x004f7871
004f7867  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004f786a  51                                            PUSH ECX
004f786b  ff 15 8c f2 61 00                             CALL dword ptr [0x0061f28c]
004f7871  85 f6                                         TEST ESI,ESI
004f7873  74 08                                         JZ 0x004f787d
004f7875  8b 16                                         MOV EDX,dword ptr [ESI]
004f7877  6a 01                                         PUSH 0x1
004f7879  8b ce                                         MOV ECX,ESI
004f787b  ff 12                                         CALL dword ptr [EDX]
004f787d  5e                                            POP ESI
004f787e  c2 04 00                                      RET 0x4

; entry 004f7890  inventory 004f7890-004f7a99
004f7890  83 ec 10                                      SUB ESP,0x10
004f7893  53                                            PUSH EBX
004f7894  55                                            PUSH EBP
004f7895  56                                            PUSH ESI
004f7896  8b f1                                         MOV ESI,ECX
004f7898  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f789c  33 c9                                         XOR ECX,ECX
004f789e  66 3b c1                                      CMP AX,CX
004f78a1  57                                            PUSH EDI
004f78a2  75 0a                                         JNZ 0x004f78ae
004f78a4  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004f78a8  88 4c 24 13                                   MOV byte ptr [ESP + 0x13],CL
004f78ac  eb 74                                         JMP 0x004f7922
004f78ae  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
004f78b1  f7 dd                                         NEG EBP
004f78b3  1b ed                                         SBB EBP,EBP
004f78b5  83 e5 02                                      AND EBP,0x2
004f78b8  25 ff ff 00 00                                AND EAX,0xffff
004f78bd  4d                                            DEC EBP
004f78be  48                                            DEC EAX
004f78bf  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f78c3  8b d8                                         MOV EBX,EAX
004f78c5  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004f78ca  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f78ce  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004f78d2  03 c3                                         ADD EAX,EBX
004f78d4  99                                            CDQ
004f78d5  2b c2                                         SUB EAX,EDX
004f78d7  8b 16                                         MOV EDX,dword ptr [ESI]
004f78d9  8b f8                                         MOV EDI,EAX
004f78db  d1 ff                                         SAR EDI,0x1
004f78dd  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004f78e0  51                                            PUSH ECX
004f78e1  50                                            PUSH EAX
004f78e2  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004f78e5  83 c4 08                                      ADD ESP,0x8
004f78e8  85 c0                                         TEST EAX,EAX
004f78ea  74 26                                         JZ 0x004f7912
004f78ec  33 c9                                         XOR ECX,ECX
004f78ee  85 c0                                         TEST EAX,EAX
004f78f0  0f 9d c1                                      SETGE CL
004f78f3  49                                            DEC ECX
004f78f4  83 e1 fe                                      AND ECX,0xfffffffe
004f78f7  41                                            INC ECX
004f78f8  8b c1                                         MOV EAX,ECX
004f78fa  3b c5                                         CMP EAX,EBP
004f78fc  75 09                                         JNZ 0x004f7907
004f78fe  8d 57 01                                      LEA EDX,[EDI + 0x1]
004f7901  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004f7905  eb 03                                         JMP 0x004f790a
004f7907  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004f790a  39 5c 24 14                                   CMP dword ptr [ESP + 0x14],EBX
004f790e  7f 09                                         JG 0x004f7919
004f7910  eb b8                                         JMP 0x004f78ca
004f7912  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f7917  eb 05                                         JMP 0x004f791e
004f7919  3b c5                                         CMP EAX,EBP
004f791b  75 01                                         JNZ 0x004f791e
004f791d  47                                            INC EDI
004f791e  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004f7922  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004f7925  84 c0                                         TEST AL,AL
004f7927  74 15                                         JZ 0x004f793e
004f7929  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f792d  84 c0                                         TEST AL,AL
004f792f  74 0d                                         JZ 0x004f793e
004f7931  5f                                            POP EDI
004f7932  5e                                            POP ESI
004f7933  5d                                            POP EBP
004f7934  83 c8 ff                                      OR EAX,0xffffffff
004f7937  5b                                            POP EBX
004f7938  83 c4 10                                      ADD ESP,0x10
004f793b  c2 08 00                                      RET 0x8
004f793e  8b 2e                                         MOV EBP,dword ptr [ESI]
004f7940  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f7944  8d 5c 85 00                                   LEA EBX,[EBP + EAX*0x4]
004f7948  33 c0                                         XOR EAX,EAX
004f794a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f794e  33 d2                                         XOR EDX,EDX
004f7950  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f7954  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f7957  8d 6c 85 00                                   LEA EBP,[EBP + EAX*0x4]
004f795b  3b ca                                         CMP ECX,EDX
004f795d  0f 8e a2 00 00 00                             JLE 0x004f7a05
004f7963  83 f8 01                                      CMP EAX,0x1
004f7966  8b c8                                         MOV ECX,EAX
004f7968  7f 05                                         JG 0x004f796f
004f796a  b9 01 00 00 00                                MOV ECX,0x1
004f796f  03 c1                                         ADD EAX,ECX
004f7971  33 c9                                         XOR ECX,ECX
004f7973  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f797a  3b c1                                         CMP EAX,ECX
004f797c  7e 02                                         JLE 0x004f7980
004f797e  8b c1                                         MOV EAX,ECX
004f7980  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f7984  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f7988  c1 e0 02                                      SHL EAX,0x2
004f798b  51                                            PUSH ECX
004f798c  50                                            PUSH EAX
004f798d  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f7991  e8 6a 5a fc ff                                CALL 0x004bd400
004f7996  8b f8                                         MOV EDI,EAX
004f7998  83 c4 08                                      ADD ESP,0x8
004f799b  85 ff                                         TEST EDI,EDI
004f799d  74 11                                         JZ 0x004f79b0
004f799f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f79a3  3b 44 24 1c                                   CMP EAX,dword ptr [ESP + 0x1c]
004f79a7  74 07                                         JZ 0x004f79b0
004f79a9  c1 e8 02                                      SHR EAX,0x2
004f79ac  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f79b0  8b 16                                         MOV EDX,dword ptr [ESI]
004f79b2  57                                            PUSH EDI
004f79b3  53                                            PUSH EBX
004f79b4  52                                            PUSH EDX
004f79b5  e8 c6 55 12 00                                CALL 0x0061cf80
004f79ba  50                                            PUSH EAX
004f79bb  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004f79bf  6a 01                                         PUSH 0x1
004f79c1  50                                            PUSH EAX
004f79c2  e8 c9 9c f5 ff                                CALL 0x00451690
004f79c7  50                                            PUSH EAX
004f79c8  55                                            PUSH EBP
004f79c9  53                                            PUSH EBX
004f79ca  e8 b1 55 12 00                                CALL 0x0061cf80
004f79cf  8b 06                                         MOV EAX,dword ptr [ESI]
004f79d1  33 c9                                         XOR ECX,ECX
004f79d3  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f79d7  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004f79db  c1 e1 02                                      SHL ECX,0x2
004f79de  51                                            PUSH ECX
004f79df  50                                            PUSH EAX
004f79e0  e8 ab 5a fc ff                                CALL 0x004bd490
004f79e5  66 8b 54 24 40                                MOV DX,word ptr [ESP + 0x40]
004f79ea  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
004f79ee  83 c4 2c                                      ADD ESP,0x2c
004f79f1  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f79f5  89 3e                                         MOV dword ptr [ESI],EDI
004f79f7  5f                                            POP EDI
004f79f8  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004f79fc  5e                                            POP ESI
004f79fd  5d                                            POP EBP
004f79fe  5b                                            POP EBX
004f79ff  83 c4 10                                      ADD ESP,0x10
004f7a02  c2 08 00                                      RET 0x8
004f7a05  8b fd                                         MOV EDI,EBP
004f7a07  2b fb                                         SUB EDI,EBX
004f7a09  c1 ff 02                                      SAR EDI,0x2
004f7a0c  83 ff 01                                      CMP EDI,0x1
004f7a0f  7d 44                                         JGE 0x004f7a55
004f7a11  8d 43 04                                      LEA EAX,[EBX + 0x4]
004f7a14  50                                            PUSH EAX
004f7a15  55                                            PUSH EBP
004f7a16  53                                            PUSH EBX
004f7a17  e8 64 55 12 00                                CALL 0x0061cf80
004f7a1c  55                                            PUSH EBP
004f7a1d  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
004f7a21  b9 01 00 00 00                                MOV ECX,0x1
004f7a26  2b cf                                         SUB ECX,EDI
004f7a28  51                                            PUSH ECX
004f7a29  55                                            PUSH EBP
004f7a2a  e8 61 9c f5 ff                                CALL 0x00451690
004f7a2f  83 c4 18                                      ADD ESP,0x18
004f7a32  85 ff                                         TEST EDI,EDI
004f7a34  7e 52                                         JLE 0x004f7a88
004f7a36  8d 07                                         LEA EAX,[EDI]
004f7a38  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f7a3b  89 13                                         MOV dword ptr [EBX],EDX
004f7a3d  83 c3 04                                      ADD EBX,0x4
004f7a40  48                                            DEC EAX
004f7a41  75 f5                                         JNZ 0x004f7a38
004f7a43  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f7a47  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f7a4b  5f                                            POP EDI
004f7a4c  5e                                            POP ESI
004f7a4d  5d                                            POP EBP
004f7a4e  5b                                            POP EBX
004f7a4f  83 c4 10                                      ADD ESP,0x10
004f7a52  c2 08 00                                      RET 0x8
004f7a55  55                                            PUSH EBP
004f7a56  8d 7d fc                                      LEA EDI,[EBP + -0x4]
004f7a59  55                                            PUSH EBP
004f7a5a  57                                            PUSH EDI
004f7a5b  e8 20 55 12 00                                CALL 0x0061cf80
004f7a60  8b c7                                         MOV EAX,EDI
004f7a62  83 c4 0c                                      ADD ESP,0xc
004f7a65  3b d8                                         CMP EBX,EAX
004f7a67  74 0f                                         JZ 0x004f7a78
004f7a69  2b ef                                         SUB EBP,EDI
004f7a6b  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004f7a6e  83 e8 04                                      SUB EAX,0x4
004f7a71  3b c3                                         CMP EAX,EBX
004f7a73  89 0c 28                                      MOV dword ptr [EAX + EBP*0x1],ECX
004f7a76  75 f3                                         JNZ 0x004f7a6b
004f7a78  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004f7a7c  53                                            PUSH EBX
004f7a7d  6a 01                                         PUSH 0x1
004f7a7f  52                                            PUSH EDX
004f7a80  e8 3b 9c f5 ff                                CALL 0x004516c0
004f7a85  83 c4 0c                                      ADD ESP,0xc
004f7a88  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f7a8c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f7a90  5f                                            POP EDI
004f7a91  5e                                            POP ESI
004f7a92  5d                                            POP EBP
004f7a93  5b                                            POP EBX
004f7a94  83 c4 10                                      ADD ESP,0x10
004f7a97  c2 08 00                                      RET 0x8

; entry 004f7aa0  inventory 004f7aa0-004f7b09
004f7aa0  53                                            PUSH EBX
004f7aa1  33 c0                                         XOR EAX,EAX
004f7aa3  56                                            PUSH ESI
004f7aa4  8b f1                                         MOV ESI,ECX
004f7aa6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f7aaa  57                                            PUSH EDI
004f7aab  8b 3e                                         MOV EDI,dword ptr [ESI]
004f7aad  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f7ab0  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f7ab3  8d 1c d7                                      LEA EBX,[EDI + EDX*0x8]
004f7ab6  3b fb                                         CMP EDI,EBX
004f7ab8  74 11                                         JZ 0x004f7acb
004f7aba  8b cf                                         MOV ECX,EDI
004f7abc  e8 4f 00 00 00                                CALL 0x004f7b10
004f7ac1  81 c7 98 00 00 00                             ADD EDI,0x98
004f7ac7  3b fb                                         CMP EDI,EBX
004f7ac9  75 ef                                         JNZ 0x004f7aba
004f7acb  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004f7acf  33 db                                         XOR EBX,EBX
004f7ad1  3a c3                                         CMP AL,BL
004f7ad3  74 2b                                         JZ 0x004f7b00
004f7ad5  33 c0                                         XOR EAX,EAX
004f7ad7  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f7adb  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f7ade  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f7ae1  8b 06                                         MOV EAX,dword ptr [ESI]
004f7ae3  c1 e2 03                                      SHL EDX,0x3
004f7ae6  52                                            PUSH EDX
004f7ae7  50                                            PUSH EAX
004f7ae8  e8 a3 59 fc ff                                CALL 0x004bd490
004f7aed  83 c4 08                                      ADD ESP,0x8
004f7af0  5f                                            POP EDI
004f7af1  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004f7af5  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004f7af9  89 1e                                         MOV dword ptr [ESI],EBX
004f7afb  5e                                            POP ESI
004f7afc  5b                                            POP EBX
004f7afd  c2 04 00                                      RET 0x4
004f7b00  5f                                            POP EDI
004f7b01  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004f7b05  5e                                            POP ESI
004f7b06  5b                                            POP EBX
004f7b07  c2 04 00                                      RET 0x4

; entry 004f7b10  inventory 004f7b10-004f7c7b
004f7b10  51                                            PUSH ECX
004f7b11  56                                            PUSH ESI
004f7b12  57                                            PUSH EDI
004f7b13  8b f1                                         MOV ESI,ECX
004f7b15  6a 01                                         PUSH 0x1
004f7b17  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f7b1a  e8 81 05 00 00                                CALL 0x004f80a0
004f7b1f  6a 01                                         PUSH 0x1
004f7b21  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f7b24  e8 77 05 00 00                                CALL 0x004f80a0
004f7b29  6a 01                                         PUSH 0x1
004f7b2b  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f7b2e  e8 6d 05 00 00                                CALL 0x004f80a0
004f7b33  6a 01                                         PUSH 0x1
004f7b35  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f7b38  e8 63 05 00 00                                CALL 0x004f80a0
004f7b3d  6a 01                                         PUSH 0x1
004f7b3f  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f7b42  e8 59 05 00 00                                CALL 0x004f80a0
004f7b47  6a 01                                         PUSH 0x1
004f7b49  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f7b4c  e8 4f 05 00 00                                CALL 0x004f80a0
004f7b51  6a 01                                         PUSH 0x1
004f7b53  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f7b56  e8 45 05 00 00                                CALL 0x004f80a0
004f7b5b  6a 01                                         PUSH 0x1
004f7b5d  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f7b60  e8 3b 05 00 00                                CALL 0x004f80a0
004f7b65  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
004f7b68  33 c9                                         XOR ECX,ECX
004f7b6a  66 8b 4e 3e                                   MOV CX,word ptr [ESI + 0x3e]
004f7b6e  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f7b72  c1 e1 03                                      SHL ECX,0x3
004f7b75  51                                            PUSH ECX
004f7b76  50                                            PUSH EAX
004f7b77  e8 14 59 fc ff                                CALL 0x004bd490
004f7b7c  33 ff                                         XOR EDI,EDI
004f7b7e  33 d2                                         XOR EDX,EDX
004f7b80  66 89 7e 3c                                   MOV word ptr [ESI + 0x3c],DI
004f7b84  66 89 7e 3e                                   MOV word ptr [ESI + 0x3e],DI
004f7b88  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
004f7b8b  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
004f7b8f  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004f7b92  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f7b96  c1 e2 03                                      SHL EDX,0x3
004f7b99  52                                            PUSH EDX
004f7b9a  50                                            PUSH EAX
004f7b9b  e8 f0 58 fc ff                                CALL 0x004bd490
004f7ba0  33 c9                                         XOR ECX,ECX
004f7ba2  66 89 7e 34                                   MOV word ptr [ESI + 0x34],DI
004f7ba6  66 89 7e 36                                   MOV word ptr [ESI + 0x36],DI
004f7baa  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004f7bad  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004f7bb1  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f7bb4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f7bb8  c1 e1 03                                      SHL ECX,0x3
004f7bbb  51                                            PUSH ECX
004f7bbc  50                                            PUSH EAX
004f7bbd  e8 ce 58 fc ff                                CALL 0x004bd490
004f7bc2  33 d2                                         XOR EDX,EDX
004f7bc4  66 89 7e 2c                                   MOV word ptr [ESI + 0x2c],DI
004f7bc8  66 89 7e 2e                                   MOV word ptr [ESI + 0x2e],DI
004f7bcc  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004f7bcf  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
004f7bd3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f7bd6  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004f7bda  c1 e2 03                                      SHL EDX,0x3
004f7bdd  52                                            PUSH EDX
004f7bde  50                                            PUSH EAX
004f7bdf  e8 ac 58 fc ff                                CALL 0x004bd490
004f7be4  33 c9                                         XOR ECX,ECX
004f7be6  66 89 7e 24                                   MOV word ptr [ESI + 0x24],DI
004f7bea  66 89 7e 26                                   MOV word ptr [ESI + 0x26],DI
004f7bee  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004f7bf1  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004f7bf5  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f7bf8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f7bfc  c1 e1 03                                      SHL ECX,0x3
004f7bff  51                                            PUSH ECX
004f7c00  50                                            PUSH EAX
004f7c01  e8 8a 58 fc ff                                CALL 0x004bd490
004f7c06  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
004f7c0a  33 d2                                         XOR EDX,EDX
004f7c0c  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
004f7c10  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004f7c13  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004f7c17  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004f7c1a  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004f7c1e  c1 e2 03                                      SHL EDX,0x3
004f7c21  52                                            PUSH EDX
004f7c22  50                                            PUSH EAX
004f7c23  e8 68 58 fc ff                                CALL 0x004bd490
004f7c28  33 c9                                         XOR ECX,ECX
004f7c2a  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004f7c2e  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
004f7c32  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004f7c35  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004f7c39  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f7c3c  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004f7c40  c1 e1 03                                      SHL ECX,0x3
004f7c43  51                                            PUSH ECX
004f7c44  50                                            PUSH EAX
004f7c45  e8 46 58 fc ff                                CALL 0x004bd490
004f7c4a  33 d2                                         XOR EDX,EDX
004f7c4c  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
004f7c50  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
004f7c54  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004f7c57  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f7c5b  8b 06                                         MOV EAX,dword ptr [ESI]
004f7c5d  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004f7c61  c1 e2 03                                      SHL EDX,0x3
004f7c64  52                                            PUSH EDX
004f7c65  50                                            PUSH EAX
004f7c66  e8 25 58 fc ff                                CALL 0x004bd490
004f7c6b  83 c4 40                                      ADD ESP,0x40
004f7c6e  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004f7c72  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f7c76  89 3e                                         MOV dword ptr [ESI],EDI
004f7c78  5f                                            POP EDI
004f7c79  5e                                            POP ESI
004f7c7a  59                                            POP ECX
004f7c7b  c3                                            RET

; entry 004f7c80  inventory 004f7c80-004f7ddb
004f7c80  56                                            PUSH ESI
004f7c81  57                                            PUSH EDI
004f7c82  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f7c86  8a 07                                         MOV AL,byte ptr [EDI]
004f7c88  8b f1                                         MOV ESI,ECX
004f7c8a  88 06                                         MOV byte ptr [ESI],AL
004f7c8c  8a 0f                                         MOV CL,byte ptr [EDI]
004f7c8e  88 0e                                         MOV byte ptr [ESI],CL
004f7c90  57                                            PUSH EDI
004f7c91  8b ce                                         MOV ECX,ESI
004f7c93  e8 58 04 00 00                                CALL 0x004f80f0
004f7c98  8a 57 08                                      MOV DL,byte ptr [EDI + 0x8]
004f7c9b  8d 47 08                                      LEA EAX,[EDI + 0x8]
004f7c9e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f7ca1  50                                            PUSH EAX
004f7ca2  88 11                                         MOV byte ptr [ECX],DL
004f7ca4  e8 47 04 00 00                                CALL 0x004f80f0
004f7ca9  8a 57 10                                      MOV DL,byte ptr [EDI + 0x10]
004f7cac  8d 47 10                                      LEA EAX,[EDI + 0x10]
004f7caf  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f7cb2  50                                            PUSH EAX
004f7cb3  88 11                                         MOV byte ptr [ECX],DL
004f7cb5  e8 36 04 00 00                                CALL 0x004f80f0
004f7cba  8a 57 18                                      MOV DL,byte ptr [EDI + 0x18]
004f7cbd  8d 47 18                                      LEA EAX,[EDI + 0x18]
004f7cc0  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f7cc3  50                                            PUSH EAX
004f7cc4  88 11                                         MOV byte ptr [ECX],DL
004f7cc6  e8 25 04 00 00                                CALL 0x004f80f0
004f7ccb  8a 57 20                                      MOV DL,byte ptr [EDI + 0x20]
004f7cce  8d 47 20                                      LEA EAX,[EDI + 0x20]
004f7cd1  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f7cd4  50                                            PUSH EAX
004f7cd5  88 11                                         MOV byte ptr [ECX],DL
004f7cd7  e8 14 04 00 00                                CALL 0x004f80f0
004f7cdc  8a 57 28                                      MOV DL,byte ptr [EDI + 0x28]
004f7cdf  8d 47 28                                      LEA EAX,[EDI + 0x28]
004f7ce2  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004f7ce5  50                                            PUSH EAX
004f7ce6  88 11                                         MOV byte ptr [ECX],DL
004f7ce8  e8 03 04 00 00                                CALL 0x004f80f0
004f7ced  8a 57 30                                      MOV DL,byte ptr [EDI + 0x30]
004f7cf0  8d 47 30                                      LEA EAX,[EDI + 0x30]
004f7cf3  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f7cf6  50                                            PUSH EAX
004f7cf7  88 11                                         MOV byte ptr [ECX],DL
004f7cf9  e8 f2 03 00 00                                CALL 0x004f80f0
004f7cfe  8a 57 38                                      MOV DL,byte ptr [EDI + 0x38]
004f7d01  8d 47 38                                      LEA EAX,[EDI + 0x38]
004f7d04  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f7d07  50                                            PUSH EAX
004f7d08  88 11                                         MOV byte ptr [ECX],DL
004f7d0a  e8 e1 03 00 00                                CALL 0x004f80f0
004f7d0f  8a 57 40                                      MOV DL,byte ptr [EDI + 0x40]
004f7d12  8d 47 40                                      LEA EAX,[EDI + 0x40]
004f7d15  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f7d18  50                                            PUSH EAX
004f7d19  88 11                                         MOV byte ptr [ECX],DL
004f7d1b  e8 d0 03 00 00                                CALL 0x004f80f0
004f7d20  8a 57 48                                      MOV DL,byte ptr [EDI + 0x48]
004f7d23  8d 47 48                                      LEA EAX,[EDI + 0x48]
004f7d26  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f7d29  50                                            PUSH EAX
004f7d2a  88 11                                         MOV byte ptr [ECX],DL
004f7d2c  e8 bf 03 00 00                                CALL 0x004f80f0
004f7d31  8a 57 50                                      MOV DL,byte ptr [EDI + 0x50]
004f7d34  8d 47 50                                      LEA EAX,[EDI + 0x50]
004f7d37  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f7d3a  50                                            PUSH EAX
004f7d3b  88 11                                         MOV byte ptr [ECX],DL
004f7d3d  e8 ae 03 00 00                                CALL 0x004f80f0
004f7d42  8a 57 58                                      MOV DL,byte ptr [EDI + 0x58]
004f7d45  8d 47 58                                      LEA EAX,[EDI + 0x58]
004f7d48  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f7d4b  50                                            PUSH EAX
004f7d4c  88 11                                         MOV byte ptr [ECX],DL
004f7d4e  e8 9d 03 00 00                                CALL 0x004f80f0
004f7d53  8a 57 60                                      MOV DL,byte ptr [EDI + 0x60]
004f7d56  8d 47 60                                      LEA EAX,[EDI + 0x60]
004f7d59  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f7d5c  88 11                                         MOV byte ptr [ECX],DL
004f7d5e  50                                            PUSH EAX
004f7d5f  e8 8c 03 00 00                                CALL 0x004f80f0
004f7d64  8a 57 68                                      MOV DL,byte ptr [EDI + 0x68]
004f7d67  8d 47 68                                      LEA EAX,[EDI + 0x68]
004f7d6a  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f7d6d  50                                            PUSH EAX
004f7d6e  88 11                                         MOV byte ptr [ECX],DL
004f7d70  e8 7b 03 00 00                                CALL 0x004f80f0
004f7d75  8d 47 70                                      LEA EAX,[EDI + 0x70]
004f7d78  50                                            PUSH EAX
004f7d79  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f7d7c  e8 4f 01 00 00                                CALL 0x004f7ed0
004f7d81  8d 4f 78                                      LEA ECX,[EDI + 0x78]
004f7d84  51                                            PUSH ECX
004f7d85  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f7d88  e8 43 01 00 00                                CALL 0x004f7ed0
004f7d8d  8b 97 80 00 00 00                             MOV EDX,dword ptr [EDI + 0x80]
004f7d93  89 96 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDX
004f7d99  8b 87 84 00 00 00                             MOV EAX,dword ptr [EDI + 0x84]
004f7d9f  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
004f7da5  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
004f7dab  89 8e 88 00 00 00                             MOV dword ptr [ESI + 0x88],ECX
004f7db1  8b 97 8c 00 00 00                             MOV EDX,dword ptr [EDI + 0x8c]
004f7db7  89 96 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDX
004f7dbd  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
004f7dc3  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
004f7dc9  8b 8f 94 00 00 00                             MOV ECX,dword ptr [EDI + 0x94]
004f7dcf  5f                                            POP EDI
004f7dd0  89 8e 94 00 00 00                             MOV dword ptr [ESI + 0x94],ECX
004f7dd6  8b c6                                         MOV EAX,ESI
004f7dd8  5e                                            POP ESI
004f7dd9  c2 04 00                                      RET 0x4

; entry 004f7de0  inventory 004f7de0-004f7ecf
004f7de0  51                                            PUSH ECX
004f7de1  53                                            PUSH EBX
004f7de2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f7de6  8a 03                                         MOV AL,byte ptr [EBX]
004f7de8  55                                            PUSH EBP
004f7de9  56                                            PUSH ESI
004f7dea  8b f1                                         MOV ESI,ECX
004f7dec  33 ed                                         XOR EBP,EBP
004f7dee  57                                            PUSH EDI
004f7def  88 06                                         MOV byte ptr [ESI],AL
004f7df1  33 ff                                         XOR EDI,EDI
004f7df3  89 2e                                         MOV dword ptr [ESI],EBP
004f7df5  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
004f7df9  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004f7dfd  66 8b 7b 04                                   MOV DI,word ptr [EBX + 0x4]
004f7e01  3b fd                                         CMP EDI,EBP
004f7e03  0f 84 86 00 00 00                             JZ 0x004f7e8f
004f7e09  8d 0c ff                                      LEA ECX,[EDI + EDI*0x8]
004f7e0c  8d 04 4f                                      LEA EAX,[EDI + ECX*0x2]
004f7e0f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f7e13  c1 e0 03                                      SHL EAX,0x3
004f7e16  52                                            PUSH EDX
004f7e17  50                                            PUSH EAX
004f7e18  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f7e1c  e8 df 55 fc ff                                CALL 0x004bd400
004f7e21  8b c8                                         MOV ECX,EAX
004f7e23  83 c4 08                                      ADD ESP,0x8
004f7e26  3b cd                                         CMP ECX,EBP
004f7e28  74 1c                                         JZ 0x004f7e46
004f7e2a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004f7e2e  3b 6c 24 10                                   CMP EBP,dword ptr [ESP + 0x10]
004f7e32  74 12                                         JZ 0x004f7e46
004f7e34  b8 cb 6b 28 af                                MOV EAX,0xaf286bcb
004f7e39  f7 e5                                         MUL EBP
004f7e3b  2b ea                                         SUB EBP,EDX
004f7e3d  d1 ed                                         SHR EBP,0x1
004f7e3f  03 ea                                         ADD EBP,EDX
004f7e41  c1 ed 07                                      SHR EBP,0x7
004f7e44  8b fd                                         MOV EDI,EBP
004f7e46  33 c0                                         XOR EAX,EAX
004f7e48  89 0e                                         MOV dword ptr [ESI],ECX
004f7e4a  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f7e4e  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7e52  8b 3b                                         MOV EDI,dword ptr [EBX]
004f7e54  8b e9                                         MOV EBP,ECX
004f7e56  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f7e59  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f7e5c  8d 04 d7                                      LEA EAX,[EDI + EDX*0x8]
004f7e5f  3b f8                                         CMP EDI,EAX
004f7e61  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f7e65  74 20                                         JZ 0x004f7e87
004f7e67  85 ed                                         TEST EBP,EBP
004f7e69  74 0c                                         JZ 0x004f7e77
004f7e6b  57                                            PUSH EDI
004f7e6c  8b cd                                         MOV ECX,EBP
004f7e6e  e8 0d fe ff ff                                CALL 0x004f7c80
004f7e73  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f7e77  81 c7 98 00 00 00                             ADD EDI,0x98
004f7e7d  81 c5 98 00 00 00                             ADD EBP,0x98
004f7e83  3b f8                                         CMP EDI,EAX
004f7e85  75 e0                                         JNZ 0x004f7e67
004f7e87  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7e8b  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004f7e8f  8a 4b 08                                      MOV CL,byte ptr [EBX + 0x8]
004f7e92  8d 53 0c                                      LEA EDX,[EBX + 0xc]
004f7e95  88 4e 08                                      MOV byte ptr [ESI + 0x8],CL
004f7e98  52                                            PUSH EDX
004f7e99  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f7e9c  e8 2f 1c fc ff                                CALL 0x004b9ad0
004f7ea1  8d 43 10                                      LEA EAX,[EBX + 0x10]
004f7ea4  50                                            PUSH EAX
004f7ea5  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f7ea8  e8 23 1c fc ff                                CALL 0x004b9ad0
004f7ead  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
004f7eb0  85 c0                                         TEST EAX,EAX
004f7eb2  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004f7eb5  74 03                                         JZ 0x004f7eba
004f7eb7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f7eba  8a 4b 18                                      MOV CL,byte ptr [EBX + 0x18]
004f7ebd  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
004f7ec0  8a 53 19                                      MOV DL,byte ptr [EBX + 0x19]
004f7ec3  5f                                            POP EDI
004f7ec4  88 56 19                                      MOV byte ptr [ESI + 0x19],DL
004f7ec7  8b c6                                         MOV EAX,ESI
004f7ec9  5e                                            POP ESI
004f7eca  5d                                            POP EBP
004f7ecb  5b                                            POP EBX
004f7ecc  59                                            POP ECX
004f7ecd  c2 04 00                                      RET 0x4

; entry 004f7ed0  inventory 004f7ed0-004f7f59
004f7ed0  53                                            PUSH EBX
004f7ed1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f7ed5  8a 03                                         MOV AL,byte ptr [EBX]
004f7ed7  56                                            PUSH ESI
004f7ed8  57                                            PUSH EDI
004f7ed9  8b f9                                         MOV EDI,ECX
004f7edb  88 07                                         MOV byte ptr [EDI],AL
004f7edd  33 c0                                         XOR EAX,EAX
004f7edf  33 f6                                         XOR ESI,ESI
004f7ee1  89 07                                         MOV dword ptr [EDI],EAX
004f7ee3  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f7ee7  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004f7eeb  66 8b 73 04                                   MOV SI,word ptr [EBX + 0x4]
004f7eef  3b f0                                         CMP ESI,EAX
004f7ef1  74 5f                                         JZ 0x004f7f52
004f7ef3  55                                            PUSH EBP
004f7ef4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f7ef8  51                                            PUSH ECX
004f7ef9  8d 2c f5 00 00 00 00                          LEA EBP,[ESI*0x8 + 0x0]
004f7f00  55                                            PUSH EBP
004f7f01  e8 fa 54 fc ff                                CALL 0x004bd400
004f7f06  83 c4 08                                      ADD ESP,0x8
004f7f09  85 c0                                         TEST EAX,EAX
004f7f0b  74 0d                                         JZ 0x004f7f1a
004f7f0d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f7f11  3b cd                                         CMP ECX,EBP
004f7f13  74 05                                         JZ 0x004f7f1a
004f7f15  c1 e9 03                                      SHR ECX,0x3
004f7f18  8b f1                                         MOV ESI,ECX
004f7f1a  33 d2                                         XOR EDX,EDX
004f7f1c  89 07                                         MOV dword ptr [EDI],EAX
004f7f1e  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004f7f22  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004f7f26  8b c8                                         MOV ECX,EAX
004f7f28  8b 03                                         MOV EAX,dword ptr [EBX]
004f7f2a  5d                                            POP EBP
004f7f2b  8d 14 d0                                      LEA EDX,[EAX + EDX*0x8]
004f7f2e  3b c2                                         CMP EAX,EDX
004f7f30  74 18                                         JZ 0x004f7f4a
004f7f32  85 c9                                         TEST ECX,ECX
004f7f34  74 0a                                         JZ 0x004f7f40
004f7f36  8b 30                                         MOV ESI,dword ptr [EAX]
004f7f38  89 31                                         MOV dword ptr [ECX],ESI
004f7f3a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f7f3d  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004f7f40  83 c0 08                                      ADD EAX,0x8
004f7f43  83 c1 08                                      ADD ECX,0x8
004f7f46  3b c2                                         CMP EAX,EDX
004f7f48  75 e8                                         JNZ 0x004f7f32
004f7f4a  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7f4e  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f7f52  8b c7                                         MOV EAX,EDI
004f7f54  5f                                            POP EDI
004f7f55  5e                                            POP ESI
004f7f56  5b                                            POP EBX
004f7f57  c2 04 00                                      RET 0x4

; entry 004f7f60  inventory 004f7f60-004f7fc3
004f7f60  53                                            PUSH EBX
004f7f61  55                                            PUSH EBP
004f7f62  56                                            PUSH ESI
004f7f63  33 c0                                         XOR EAX,EAX
004f7f65  57                                            PUSH EDI
004f7f66  8b f9                                         MOV EDI,ECX
004f7f68  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f7f6c  8b 37                                         MOV ESI,dword ptr [EDI]
004f7f6e  8d 2c c6                                      LEA EBP,[ESI + EAX*0x8]
004f7f71  3b f5                                         CMP ESI,EBP
004f7f73  74 14                                         JZ 0x004f7f89
004f7f75  8d 5e 04                                      LEA EBX,[ESI + 0x4]
004f7f78  8b cb                                         MOV ECX,EBX
004f7f7a  e8 61 1b fc ff                                CALL 0x004b9ae0
004f7f7f  83 c6 08                                      ADD ESI,0x8
004f7f82  83 c3 08                                      ADD EBX,0x8
004f7f85  3b f5                                         CMP ESI,EBP
004f7f87  75 ef                                         JNZ 0x004f7f78
004f7f89  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004f7f8d  33 db                                         XOR EBX,EBX
004f7f8f  3a c3                                         CMP AL,BL
004f7f91  74 26                                         JZ 0x004f7fb9
004f7f93  8b 17                                         MOV EDX,dword ptr [EDI]
004f7f95  33 c9                                         XOR ECX,ECX
004f7f97  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f7f9b  c1 e1 03                                      SHL ECX,0x3
004f7f9e  51                                            PUSH ECX
004f7f9f  52                                            PUSH EDX
004f7fa0  e8 eb 54 fc ff                                CALL 0x004bd490
004f7fa5  83 c4 08                                      ADD ESP,0x8
004f7fa8  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004f7fac  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004f7fb0  89 1f                                         MOV dword ptr [EDI],EBX
004f7fb2  5f                                            POP EDI
004f7fb3  5e                                            POP ESI
004f7fb4  5d                                            POP EBP
004f7fb5  5b                                            POP EBX
004f7fb6  c2 04 00                                      RET 0x4
004f7fb9  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004f7fbd  5f                                            POP EDI
004f7fbe  5e                                            POP ESI
004f7fbf  5d                                            POP EBP
004f7fc0  5b                                            POP EBX
004f7fc1  c2 04 00                                      RET 0x4

; entry 004f7fd0  inventory 004f7fd0-004f8090
004f7fd0  51                                            PUSH ECX
004f7fd1  53                                            PUSH EBX
004f7fd2  55                                            PUSH EBP
004f7fd3  8b d9                                         MOV EBX,ECX
004f7fd5  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7fd9  66 85 c0                                      TEST AX,AX
004f7fdc  56                                            PUSH ESI
004f7fdd  57                                            PUSH EDI
004f7fde  75 10                                         JNZ 0x004f7ff0
004f7fe0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f7fe4  33 c0                                         XOR EAX,EAX
004f7fe6  88 01                                         MOV byte ptr [ECX],AL
004f7fe8  5f                                            POP EDI
004f7fe9  5e                                            POP ESI
004f7fea  5d                                            POP EBP
004f7feb  5b                                            POP EBX
004f7fec  59                                            POP ECX
004f7fed  c2 08 00                                      RET 0x8
004f7ff0  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004f7ff3  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f7ff7  f7 df                                         NEG EDI
004f7ff9  1b ff                                         SBB EDI,EDI
004f7ffb  83 e7 02                                      AND EDI,0x2
004f7ffe  25 ff ff 00 00                                AND EAX,0xffff
004f8003  4f                                            DEC EDI
004f8004  48                                            DEC EAX
004f8005  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f800d  8b e8                                         MOV EBP,EAX
004f800f  c6 02 00                                      MOV byte ptr [EDX],0x0
004f8012  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8016  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f801a  03 c5                                         ADD EAX,EBP
004f801c  99                                            CDQ
004f801d  2b c2                                         SUB EAX,EDX
004f801f  8b f0                                         MOV ESI,EAX
004f8021  51                                            PUSH ECX
004f8022  d1 fe                                         SAR ESI,0x1
004f8024  56                                            PUSH ESI
004f8025  8b cb                                         MOV ECX,EBX
004f8027  e8 f4 ec 01 00                                CALL 0x00516d20
004f802c  83 ec 08                                      SUB ESP,0x8
004f802f  8b cc                                         MOV ECX,ESP
004f8031  50                                            PUSH EAX
004f8032  e8 49 01 00 00                                CALL 0x004f8180
004f8037  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004f803a  83 c4 0c                                      ADD ESP,0xc
004f803d  85 c0                                         TEST EAX,EAX
004f803f  75 09                                         JNZ 0x004f804a
004f8041  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f8045  c6 01 01                                      MOV byte ptr [ECX],0x1
004f8048  eb 1e                                         JMP 0x004f8068
004f804a  33 d2                                         XOR EDX,EDX
004f804c  85 c0                                         TEST EAX,EAX
004f804e  0f 9d c2                                      SETGE DL
004f8051  4a                                            DEC EDX
004f8052  83 e2 fe                                      AND EDX,0xfffffffe
004f8055  42                                            INC EDX
004f8056  8b c2                                         MOV EAX,EDX
004f8058  3b c7                                         CMP EAX,EDI
004f805a  75 09                                         JNZ 0x004f8065
004f805c  8d 56 01                                      LEA EDX,[ESI + 0x1]
004f805f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f8063  eb 03                                         JMP 0x004f8068
004f8065  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004f8068  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f806c  80 39 00                                      CMP byte ptr [ECX],0x0
004f806f  75 06                                         JNZ 0x004f8077
004f8071  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004f8075  7e 9b                                         JLE 0x004f8012
004f8077  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f807b  80 3a 00                                      CMP byte ptr [EDX],0x0
004f807e  75 07                                         JNZ 0x004f8087
004f8080  3b c7                                         CMP EAX,EDI
004f8082  8d 46 01                                      LEA EAX,[ESI + 0x1]
004f8085  74 02                                         JZ 0x004f8089
004f8087  8b c6                                         MOV EAX,ESI
004f8089  5f                                            POP EDI
004f808a  5e                                            POP ESI
004f808b  5d                                            POP EBP
004f808c  5b                                            POP EBX
004f808d  59                                            POP ECX
004f808e  c2 08 00                                      RET 0x8

; entry 004f80a0  inventory 004f80a0-004f80e6
004f80a0  51                                            PUSH ECX
004f80a1  56                                            PUSH ESI
004f80a2  8b f1                                         MOV ESI,ECX
004f80a4  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
004f80a8  84 c9                                         TEST CL,CL
004f80aa  8b 06                                         MOV EAX,dword ptr [ESI]
004f80ac  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004f80b0  74 2a                                         JZ 0x004f80dc
004f80b2  33 c9                                         XOR ECX,ECX
004f80b4  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f80b8  c1 e1 03                                      SHL ECX,0x3
004f80bb  51                                            PUSH ECX
004f80bc  50                                            PUSH EAX
004f80bd  e8 ce 53 fc ff                                CALL 0x004bd490
004f80c2  83 c4 08                                      ADD ESP,0x8
004f80c5  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004f80cb  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
004f80d1  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004f80d7  5e                                            POP ESI
004f80d8  59                                            POP ECX
004f80d9  c2 04 00                                      RET 0x4
004f80dc  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004f80e2  5e                                            POP ESI
004f80e3  59                                            POP ECX
004f80e4  c2 04 00                                      RET 0x4

; entry 004f80f0  inventory 004f80f0-004f8176
004f80f0  55                                            PUSH EBP
004f80f1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004f80f5  56                                            PUSH ESI
004f80f6  33 c0                                         XOR EAX,EAX
004f80f8  57                                            PUSH EDI
004f80f9  8b f9                                         MOV EDI,ECX
004f80fb  33 f6                                         XOR ESI,ESI
004f80fd  89 07                                         MOV dword ptr [EDI],EAX
004f80ff  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f8103  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004f8107  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004f810b  3b f0                                         CMP ESI,EAX
004f810d  74 60                                         JZ 0x004f816f
004f810f  53                                            PUSH EBX
004f8110  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f8114  50                                            PUSH EAX
004f8115  8d 1c f5 00 00 00 00                          LEA EBX,[ESI*0x8 + 0x0]
004f811c  53                                            PUSH EBX
004f811d  e8 de 52 fc ff                                CALL 0x004bd400
004f8122  83 c4 08                                      ADD ESP,0x8
004f8125  85 c0                                         TEST EAX,EAX
004f8127  74 0d                                         JZ 0x004f8136
004f8129  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f812d  3b cb                                         CMP ECX,EBX
004f812f  74 05                                         JZ 0x004f8136
004f8131  c1 e9 03                                      SHR ECX,0x3
004f8134  8b f1                                         MOV ESI,ECX
004f8136  33 d2                                         XOR EDX,EDX
004f8138  89 07                                         MOV dword ptr [EDI],EAX
004f813a  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004f813e  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004f8142  8b c8                                         MOV ECX,EAX
004f8144  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f8147  5b                                            POP EBX
004f8148  8d 14 d0                                      LEA EDX,[EAX + EDX*0x8]
004f814b  3b c2                                         CMP EAX,EDX
004f814d  74 18                                         JZ 0x004f8167
004f814f  85 c9                                         TEST ECX,ECX
004f8151  74 0a                                         JZ 0x004f815d
004f8153  8b 30                                         MOV ESI,dword ptr [EAX]
004f8155  89 31                                         MOV dword ptr [ECX],ESI
004f8157  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f815a  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004f815d  83 c0 08                                      ADD EAX,0x8
004f8160  83 c1 08                                      ADD ECX,0x8
004f8163  3b c2                                         CMP EAX,EDX
004f8165  75 e8                                         JNZ 0x004f814f
004f8167  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004f816b  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f816f  8b c7                                         MOV EAX,EDI
004f8171  5f                                            POP EDI
004f8172  5e                                            POP ESI
004f8173  5d                                            POP EBP
004f8174  c2 04 00                                      RET 0x4

; entry 004f8180  inventory 004f8180-004f819c
004f8180  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f8184  56                                            PUSH ESI
004f8185  8b f1                                         MOV ESI,ECX
004f8187  8b 08                                         MOV ECX,dword ptr [EAX]
004f8189  83 c0 04                                      ADD EAX,0x4
004f818c  89 0e                                         MOV dword ptr [ESI],ECX
004f818e  50                                            PUSH EAX
004f818f  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004f8192  e8 39 19 fc ff                                CALL 0x004b9ad0
004f8197  8b c6                                         MOV EAX,ESI
004f8199  5e                                            POP ESI
004f819a  c2 04 00                                      RET 0x4

; entry 004f81a0  inventory 004f81a0-004f82f0
004f81a0  51                                            PUSH ECX
004f81a1  56                                            PUSH ESI
004f81a2  57                                            PUSH EDI
004f81a3  8b f1                                         MOV ESI,ECX
004f81a5  6a 01                                         PUSH 0x1
004f81a7  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f81aa  e8 f1 fe ff ff                                CALL 0x004f80a0
004f81af  6a 01                                         PUSH 0x1
004f81b1  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f81b4  e8 e7 fe ff ff                                CALL 0x004f80a0
004f81b9  6a 01                                         PUSH 0x1
004f81bb  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f81be  e8 dd fe ff ff                                CALL 0x004f80a0
004f81c3  6a 01                                         PUSH 0x1
004f81c5  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f81c8  e8 d3 fe ff ff                                CALL 0x004f80a0
004f81cd  6a 01                                         PUSH 0x1
004f81cf  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f81d2  e8 c9 fe ff ff                                CALL 0x004f80a0
004f81d7  6a 01                                         PUSH 0x1
004f81d9  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f81dc  e8 bf fe ff ff                                CALL 0x004f80a0
004f81e1  6a 01                                         PUSH 0x1
004f81e3  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f81e6  e8 b5 fe ff ff                                CALL 0x004f80a0
004f81eb  6a 01                                         PUSH 0x1
004f81ed  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f81f0  e8 ab fe ff ff                                CALL 0x004f80a0
004f81f5  6a 01                                         PUSH 0x1
004f81f7  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f81fa  e8 a1 fe ff ff                                CALL 0x004f80a0
004f81ff  6a 01                                         PUSH 0x1
004f8201  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f8204  e8 97 fe ff ff                                CALL 0x004f80a0
004f8209  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f820c  33 c9                                         XOR ECX,ECX
004f820e  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004f8212  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f8216  c1 e1 03                                      SHL ECX,0x3
004f8219  51                                            PUSH ECX
004f821a  50                                            PUSH EAX
004f821b  e8 70 52 fc ff                                CALL 0x004bd490
004f8220  33 ff                                         XOR EDI,EDI
004f8222  33 d2                                         XOR EDX,EDX
004f8224  66 89 7e 2c                                   MOV word ptr [ESI + 0x2c],DI
004f8228  66 89 7e 2e                                   MOV word ptr [ESI + 0x2e],DI
004f822c  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004f822f  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
004f8233  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f8236  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f823a  c1 e2 03                                      SHL EDX,0x3
004f823d  52                                            PUSH EDX
004f823e  50                                            PUSH EAX
004f823f  e8 4c 52 fc ff                                CALL 0x004bd490
004f8244  33 c9                                         XOR ECX,ECX
004f8246  66 89 7e 24                                   MOV word ptr [ESI + 0x24],DI
004f824a  66 89 7e 26                                   MOV word ptr [ESI + 0x26],DI
004f824e  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004f8251  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004f8255  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f8258  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f825c  c1 e1 03                                      SHL ECX,0x3
004f825f  51                                            PUSH ECX
004f8260  50                                            PUSH EAX
004f8261  e8 2a 52 fc ff                                CALL 0x004bd490
004f8266  33 d2                                         XOR EDX,EDX
004f8268  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
004f826c  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
004f8270  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004f8273  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004f8277  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004f827a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004f827e  c1 e2 03                                      SHL EDX,0x3
004f8281  52                                            PUSH EDX
004f8282  50                                            PUSH EAX
004f8283  e8 08 52 fc ff                                CALL 0x004bd490
004f8288  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004f828c  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
004f8290  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004f8293  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f8296  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f829a  33 c9                                         XOR ECX,ECX
004f829c  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004f82a0  c1 e1 03                                      SHL ECX,0x3
004f82a3  51                                            PUSH ECX
004f82a4  50                                            PUSH EAX
004f82a5  e8 e6 51 fc ff                                CALL 0x004bd490
004f82aa  33 d2                                         XOR EDX,EDX
004f82ac  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
004f82b0  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
004f82b4  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004f82b7  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f82bb  8b 06                                         MOV EAX,dword ptr [ESI]
004f82bd  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004f82c1  c1 e2 03                                      SHL EDX,0x3
004f82c4  52                                            PUSH EDX
004f82c5  50                                            PUSH EAX
004f82c6  e8 c5 51 fc ff                                CALL 0x004bd490
004f82cb  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
004f82cf  83 c4 30                                      ADD ESP,0x30
004f82d2  a8 01                                         TEST AL,0x1
004f82d4  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004f82d8  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f82dc  89 3e                                         MOV dword ptr [ESI],EDI
004f82de  74 09                                         JZ 0x004f82e9
004f82e0  56                                            PUSH ESI
004f82e1  e8 da 65 f6 ff                                CALL 0x0045e8c0
004f82e6  83 c4 04                                      ADD ESP,0x4
004f82e9  5f                                            POP EDI
004f82ea  8b c6                                         MOV EAX,ESI
004f82ec  5e                                            POP ESI
004f82ed  59                                            POP ECX
004f82ee  c2 04 00                                      RET 0x4

; entry 004f8300  inventory 004f8300-004f8354
004f8300  53                                            PUSH EBX
004f8301  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f8305  56                                            PUSH ESI
004f8306  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f830a  3b f3                                         CMP ESI,EBX
004f830c  74 40                                         JZ 0x004f834e
004f830e  57                                            PUSH EDI
004f830f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004f8313  85 ff                                         TEST EDI,EDI
004f8315  74 0b                                         JZ 0x004f8322
004f8317  8b 06                                         MOV EAX,dword ptr [ESI]
004f8319  85 c0                                         TEST EAX,EAX
004f831b  89 07                                         MOV dword ptr [EDI],EAX
004f831d  74 03                                         JZ 0x004f8322
004f831f  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f8322  8b 0e                                         MOV ECX,dword ptr [ESI]
004f8324  85 c9                                         TEST ECX,ECX
004f8326  74 16                                         JZ 0x004f833e
004f8328  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f832b  75 11                                         JNZ 0x004f833e
004f832d  85 c9                                         TEST ECX,ECX
004f832f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f8336  74 06                                         JZ 0x004f833e
004f8338  8b 01                                         MOV EAX,dword ptr [ECX]
004f833a  6a 01                                         PUSH 0x1
004f833c  ff 10                                         CALL dword ptr [EAX]
004f833e  83 c6 04                                      ADD ESI,0x4
004f8341  83 c7 04                                      ADD EDI,0x4
004f8344  3b f3                                         CMP ESI,EBX
004f8346  75 cb                                         JNZ 0x004f8313
004f8348  8b c7                                         MOV EAX,EDI
004f834a  5f                                            POP EDI
004f834b  5e                                            POP ESI
004f834c  5b                                            POP EBX
004f834d  c3                                            RET
004f834e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f8352  5e                                            POP ESI
004f8353  5b                                            POP EBX
004f8354  c3                                            RET

; entry 004f8360  inventory 004f8360-004f8395
004f8360  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004f8364  53                                            PUSH EBX
004f8365  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f8369  3b d3                                         CMP EDX,EBX
004f836b  74 23                                         JZ 0x004f8390
004f836d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8371  56                                            PUSH ESI
004f8372  57                                            PUSH EDI
004f8373  85 c0                                         TEST EAX,EAX
004f8375  74 0b                                         JZ 0x004f8382
004f8377  b9 0f 00 00 00                                MOV ECX,0xf
004f837c  8b f2                                         MOV ESI,EDX
004f837e  8b f8                                         MOV EDI,EAX
004f8380  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f8382  83 c2 3c                                      ADD EDX,0x3c
004f8385  83 c0 3c                                      ADD EAX,0x3c
004f8388  3b d3                                         CMP EDX,EBX
004f838a  75 e7                                         JNZ 0x004f8373
004f838c  5f                                            POP EDI
004f838d  5e                                            POP ESI
004f838e  5b                                            POP EBX
004f838f  c3                                            RET
004f8390  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8394  5b                                            POP EBX
004f8395  c3                                            RET

; entry 004f83a0  inventory 004f83a0-004f85a5
004f83a0  83 ec 0c                                      SUB ESP,0xc
004f83a3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f83a7  8b d1                                         MOV EDX,ECX
004f83a9  8b 0a                                         MOV ECX,dword ptr [EDX]
004f83ab  53                                            PUSH EBX
004f83ac  55                                            PUSH EBP
004f83ad  8d 2c c1                                      LEA EBP,[ECX + EAX*0x8]
004f83b0  33 c0                                         XOR EAX,EAX
004f83b2  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
004f83b6  33 db                                         XOR EBX,EBX
004f83b8  66 8b 5a 06                                   MOV BX,word ptr [EDX + 0x6]
004f83bc  56                                            PUSH ESI
004f83bd  57                                            PUSH EDI
004f83be  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f83c2  8d 34 c1                                      LEA ESI,[ECX + EAX*0x8]
004f83c5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004f83c9  8d 3c 08                                      LEA EDI,[EAX + ECX*0x1]
004f83cc  3b fb                                         CMP EDI,EBX
004f83ce  0f 8e 05 01 00 00                             JLE 0x004f84d9
004f83d4  3b c8                                         CMP ECX,EAX
004f83d6  7d 02                                         JGE 0x004f83da
004f83d8  8b c8                                         MOV ECX,EAX
004f83da  03 c1                                         ADD EAX,ECX
004f83dc  33 c9                                         XOR ECX,ECX
004f83de  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f83e5  3b c1                                         CMP EAX,ECX
004f83e7  7e 02                                         JLE 0x004f83eb
004f83e9  8b c1                                         MOV EAX,ECX
004f83eb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f83ef  8d 3c c5 00 00 00 00                          LEA EDI,[EAX*0x8 + 0x0]
004f83f6  51                                            PUSH ECX
004f83f7  57                                            PUSH EDI
004f83f8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f83fc  e8 ff 4f fc ff                                CALL 0x004bd400
004f8401  83 c4 08                                      ADD ESP,0x8
004f8404  85 c0                                         TEST EAX,EAX
004f8406  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f840a  74 0f                                         JZ 0x004f841b
004f840c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f8410  3b cf                                         CMP ECX,EDI
004f8412  74 07                                         JZ 0x004f841b
004f8414  c1 e9 03                                      SHR ECX,0x3
004f8417  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004f841b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f841f  8b 3a                                         MOV EDI,dword ptr [EDX]
004f8421  3b fd                                         CMP EDI,EBP
004f8423  8b d8                                         MOV EBX,EAX
004f8425  74 16                                         JZ 0x004f843d
004f8427  85 db                                         TEST EBX,EBX
004f8429  74 08                                         JZ 0x004f8433
004f842b  57                                            PUSH EDI
004f842c  8b cb                                         MOV ECX,EBX
004f842e  e8 4d fd ff ff                                CALL 0x004f8180
004f8433  83 c7 08                                      ADD EDI,0x8
004f8436  83 c3 08                                      ADD EBX,0x8
004f8439  3b fd                                         CMP EDI,EBP
004f843b  75 ea                                         JNZ 0x004f8427
004f843d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f8441  85 c0                                         TEST EAX,EAX
004f8443  8b fb                                         MOV EDI,EBX
004f8445  7e 18                                         JLE 0x004f845f
004f8447  8d 18                                         LEA EBX,[EAX]
004f8449  85 ff                                         TEST EDI,EDI
004f844b  74 0c                                         JZ 0x004f8459
004f844d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f8451  50                                            PUSH EAX
004f8452  8b cf                                         MOV ECX,EDI
004f8454  e8 27 fd ff ff                                CALL 0x004f8180
004f8459  83 c7 08                                      ADD EDI,0x8
004f845c  4b                                            DEC EBX
004f845d  75 ea                                         JNZ 0x004f8449
004f845f  3b ee                                         CMP EBP,ESI
004f8461  74 1d                                         JZ 0x004f8480
004f8463  8b dd                                         MOV EBX,EBP
004f8465  2b df                                         SUB EBX,EDI
004f8467  85 ff                                         TEST EDI,EDI
004f8469  74 0b                                         JZ 0x004f8476
004f846b  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
004f846e  51                                            PUSH ECX
004f846f  8b cf                                         MOV ECX,EDI
004f8471  e8 0a fd ff ff                                CALL 0x004f8180
004f8476  83 c7 08                                      ADD EDI,0x8
004f8479  8d 14 3b                                      LEA EDX,[EBX + EDI*0x1]
004f847c  3b d6                                         CMP EDX,ESI
004f847e  75 e7                                         JNZ 0x004f8467
004f8480  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8484  8b 38                                         MOV EDI,dword ptr [EAX]
004f8486  3b fe                                         CMP EDI,ESI
004f8488  74 10                                         JZ 0x004f849a
004f848a  6a 00                                         PUSH 0x0
004f848c  8b cf                                         MOV ECX,EDI
004f848e  e8 cd 04 00 00                                CALL 0x004f8960
004f8493  83 c7 08                                      ADD EDI,0x8
004f8496  3b fe                                         CMP EDI,ESI
004f8498  75 f0                                         JNZ 0x004f848a
004f849a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f849e  8b 10                                         MOV EDX,dword ptr [EAX]
004f84a0  33 c9                                         XOR ECX,ECX
004f84a2  66 8b 48 06                                   MOV CX,word ptr [EAX + 0x6]
004f84a6  c1 e1 03                                      SHL ECX,0x3
004f84a9  51                                            PUSH ECX
004f84aa  52                                            PUSH EDX
004f84ab  e8 e0 4f fc ff                                CALL 0x004bd490
004f84b0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f84b4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f84b8  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004f84bd  83 c4 08                                      ADD ESP,0x8
004f84c0  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004f84c4  5f                                            POP EDI
004f84c5  5e                                            POP ESI
004f84c6  89 08                                         MOV dword ptr [EAX],ECX
004f84c8  66 8b 4c 24 18                                MOV CX,word ptr [ESP + 0x18]
004f84cd  5d                                            POP EBP
004f84ce  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004f84d2  5b                                            POP EBX
004f84d3  83 c4 0c                                      ADD ESP,0xc
004f84d6  c2 0c 00                                      RET 0xc
004f84d9  8b d6                                         MOV EDX,ESI
004f84db  2b d5                                         SUB EDX,EBP
004f84dd  c1 fa 03                                      SAR EDX,0x3
004f84e0  3b d1                                         CMP EDX,ECX
004f84e2  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004f84e6  7d 7a                                         JGE 0x004f8562
004f84e8  3b ee                                         CMP EBP,ESI
004f84ea  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
004f84f1  8d 1c 28                                      LEA EBX,[EAX + EBP*0x1]
004f84f4  74 22                                         JZ 0x004f8518
004f84f6  8b fb                                         MOV EDI,EBX
004f84f8  2b f8                                         SUB EDI,EAX
004f84fa  85 db                                         TEST EBX,EBX
004f84fc  74 10                                         JZ 0x004f850e
004f84fe  57                                            PUSH EDI
004f84ff  8b cb                                         MOV ECX,EBX
004f8501  e8 7a fc ff ff                                CALL 0x004f8180
004f8506  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004f850a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f850e  83 c7 08                                      ADD EDI,0x8
004f8511  83 c3 08                                      ADD EBX,0x8
004f8514  3b fe                                         CMP EDI,ESI
004f8516  75 e2                                         JNZ 0x004f84fa
004f8518  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004f851c  8b c1                                         MOV EAX,ECX
004f851e  2b c2                                         SUB EAX,EDX
004f8520  8b c8                                         MOV ECX,EAX
004f8522  48                                            DEC EAX
004f8523  85 c9                                         TEST ECX,ECX
004f8525  7e 19                                         JLE 0x004f8540
004f8527  8d 78 01                                      LEA EDI,[EAX + 0x1]
004f852a  85 f6                                         TEST ESI,ESI
004f852c  74 0c                                         JZ 0x004f853a
004f852e  53                                            PUSH EBX
004f852f  8b ce                                         MOV ECX,ESI
004f8531  e8 4a fc ff ff                                CALL 0x004f8180
004f8536  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f853a  83 c6 08                                      ADD ESI,0x8
004f853d  4f                                            DEC EDI
004f853e  75 ea                                         JNZ 0x004f852a
004f8540  55                                            PUSH EBP
004f8541  52                                            PUSH EDX
004f8542  53                                            PUSH EBX
004f8543  e8 98 04 00 00                                CALL 0x004f89e0
004f8548  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004f854d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f8551  83 c4 0c                                      ADD ESP,0xc
004f8554  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004f8558  5f                                            POP EDI
004f8559  5e                                            POP ESI
004f855a  5d                                            POP EBP
004f855b  5b                                            POP EBX
004f855c  83 c4 0c                                      ADD ESP,0xc
004f855f  c2 0c 00                                      RET 0xc
004f8562  85 c9                                         TEST ECX,ECX
004f8564  7e 36                                         JLE 0x004f859c
004f8566  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
004f856d  56                                            PUSH ESI
004f856e  8b fe                                         MOV EDI,ESI
004f8570  2b f8                                         SUB EDI,EAX
004f8572  56                                            PUSH ESI
004f8573  57                                            PUSH EDI
004f8574  e8 17 04 00 00                                CALL 0x004f8990
004f8579  56                                            PUSH ESI
004f857a  57                                            PUSH EDI
004f857b  55                                            PUSH EBP
004f857c  e8 9f 04 00 00                                CALL 0x004f8a20
004f8581  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
004f8585  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004f8589  55                                            PUSH EBP
004f858a  56                                            PUSH ESI
004f858b  51                                            PUSH ECX
004f858c  e8 4f 04 00 00                                CALL 0x004f89e0
004f8591  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004f8595  83 c4 24                                      ADD ESP,0x24
004f8598  66 01 70 04                                   ADD word ptr [EAX + 0x4],SI
004f859c  5f                                            POP EDI
004f859d  5e                                            POP ESI
004f859e  5d                                            POP EBP
004f859f  5b                                            POP EBX
004f85a0  83 c4 0c                                      ADD ESP,0xc
004f85a3  c2 0c 00                                      RET 0xc

; entry 004f85b0  inventory 004f85b0-004f85f5
004f85b0  53                                            PUSH EBX
004f85b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f85b5  8b 03                                         MOV EAX,dword ptr [EBX]
004f85b7  56                                            PUSH ESI
004f85b8  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f85bb  57                                            PUSH EDI
004f85bc  8d 34 48                                      LEA ESI,[EAX + ECX*0x2]
004f85bf  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f85c3  52                                            PUSH EDX
004f85c4  c1 e6 03                                      SHL ESI,0x3
004f85c7  56                                            PUSH ESI
004f85c8  e8 33 4e fc ff                                CALL 0x004bd400
004f85cd  8b f8                                         MOV EDI,EAX
004f85cf  83 c4 08                                      ADD ESP,0x8
004f85d2  85 ff                                         TEST EDI,EDI
004f85d4  74 1a                                         JZ 0x004f85f0
004f85d6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f85da  3b ce                                         CMP ECX,ESI
004f85dc  74 12                                         JZ 0x004f85f0
004f85de  b8 cb 6b 28 af                                MOV EAX,0xaf286bcb
004f85e3  f7 e1                                         MUL ECX
004f85e5  2b ca                                         SUB ECX,EDX
004f85e7  d1 e9                                         SHR ECX,0x1
004f85e9  03 ca                                         ADD ECX,EDX
004f85eb  c1 e9 07                                      SHR ECX,0x7
004f85ee  89 0b                                         MOV dword ptr [EBX],ECX
004f85f0  8b c7                                         MOV EAX,EDI
004f85f2  5f                                            POP EDI
004f85f3  5e                                            POP ESI
004f85f4  5b                                            POP EBX
004f85f5  c3                                            RET

; entry 004f8600  inventory 004f8600-004f8759
004f8600  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f8604  53                                            PUSH EBX
004f8605  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f8609  3b d8                                         CMP EBX,EAX
004f860b  0f 84 43 01 00 00                             JZ 0x004f8754
004f8611  55                                            PUSH EBP
004f8612  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004f8616  56                                            PUSH ESI
004f8617  57                                            PUSH EDI
004f8618  8d 75 10                                      LEA ESI,[EBP + 0x10]
004f861b  8d 7b 10                                      LEA EDI,[EBX + 0x10]
004f861e  83 fe 10                                      CMP ESI,0x10
004f8621  0f 84 fb 00 00 00                             JZ 0x004f8722
004f8627  8a 03                                         MOV AL,byte ptr [EBX]
004f8629  88 45 00                                      MOV byte ptr [EBP],AL
004f862c  8a 0b                                         MOV CL,byte ptr [EBX]
004f862e  88 4d 00                                      MOV byte ptr [EBP],CL
004f8631  53                                            PUSH EBX
004f8632  8b cd                                         MOV ECX,EBP
004f8634  e8 b7 fa ff ff                                CALL 0x004f80f0
004f8639  8a 57 f8                                      MOV DL,byte ptr [EDI + -0x8]
004f863c  8d 47 f8                                      LEA EAX,[EDI + -0x8]
004f863f  8d 4e f8                                      LEA ECX,[ESI + -0x8]
004f8642  50                                            PUSH EAX
004f8643  88 11                                         MOV byte ptr [ECX],DL
004f8645  e8 a6 fa ff ff                                CALL 0x004f80f0
004f864a  8a 07                                         MOV AL,byte ptr [EDI]
004f864c  57                                            PUSH EDI
004f864d  8b ce                                         MOV ECX,ESI
004f864f  88 06                                         MOV byte ptr [ESI],AL
004f8651  e8 9a fa ff ff                                CALL 0x004f80f0
004f8656  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004f8659  51                                            PUSH ECX
004f865a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f865d  e8 6e f8 ff ff                                CALL 0x004f7ed0
004f8662  8d 57 10                                      LEA EDX,[EDI + 0x10]
004f8665  52                                            PUSH EDX
004f8666  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f8669  e8 62 f8 ff ff                                CALL 0x004f7ed0
004f866e  8d 47 18                                      LEA EAX,[EDI + 0x18]
004f8671  50                                            PUSH EAX
004f8672  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f8675  e8 56 f8 ff ff                                CALL 0x004f7ed0
004f867a  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004f867d  51                                            PUSH ECX
004f867e  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f8681  e8 4a f8 ff ff                                CALL 0x004f7ed0
004f8686  8d 57 28                                      LEA EDX,[EDI + 0x28]
004f8689  52                                            PUSH EDX
004f868a  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004f868d  e8 3e f8 ff ff                                CALL 0x004f7ed0
004f8692  8d 47 30                                      LEA EAX,[EDI + 0x30]
004f8695  50                                            PUSH EAX
004f8696  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f8699  e8 32 f8 ff ff                                CALL 0x004f7ed0
004f869e  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004f86a1  51                                            PUSH ECX
004f86a2  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f86a5  e8 26 f8 ff ff                                CALL 0x004f7ed0
004f86aa  8d 57 40                                      LEA EDX,[EDI + 0x40]
004f86ad  52                                            PUSH EDX
004f86ae  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f86b1  e8 1a f8 ff ff                                CALL 0x004f7ed0
004f86b6  8d 47 48                                      LEA EAX,[EDI + 0x48]
004f86b9  50                                            PUSH EAX
004f86ba  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f86bd  e8 0e f8 ff ff                                CALL 0x004f7ed0
004f86c2  8d 4f 50                                      LEA ECX,[EDI + 0x50]
004f86c5  51                                            PUSH ECX
004f86c6  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f86c9  e8 02 f8 ff ff                                CALL 0x004f7ed0
004f86ce  8d 57 58                                      LEA EDX,[EDI + 0x58]
004f86d1  52                                            PUSH EDX
004f86d2  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f86d5  e8 f6 f7 ff ff                                CALL 0x004f7ed0
004f86da  8d 47 60                                      LEA EAX,[EDI + 0x60]
004f86dd  50                                            PUSH EAX
004f86de  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f86e1  e8 ea f7 ff ff                                CALL 0x004f7ed0
004f86e6  8d 4f 68                                      LEA ECX,[EDI + 0x68]
004f86e9  51                                            PUSH ECX
004f86ea  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f86ed  e8 de f7 ff ff                                CALL 0x004f7ed0
004f86f2  8b 57 70                                      MOV EDX,dword ptr [EDI + 0x70]
004f86f5  89 56 70                                      MOV dword ptr [ESI + 0x70],EDX
004f86f8  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
004f86fb  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
004f86fe  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
004f8701  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
004f8704  8b 57 7c                                      MOV EDX,dword ptr [EDI + 0x7c]
004f8707  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
004f870a  8b 87 80 00 00 00                             MOV EAX,dword ptr [EDI + 0x80]
004f8710  89 86 80 00 00 00                             MOV dword ptr [ESI + 0x80],EAX
004f8716  8b 8f 84 00 00 00                             MOV ECX,dword ptr [EDI + 0x84]
004f871c  89 8e 84 00 00 00                             MOV dword ptr [ESI + 0x84],ECX
004f8722  8b cb                                         MOV ECX,EBX
004f8724  e8 e7 f3 ff ff                                CALL 0x004f7b10
004f8729  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f872d  81 c3 98 00 00 00                             ADD EBX,0x98
004f8733  81 c5 98 00 00 00                             ADD EBP,0x98
004f8739  81 c6 98 00 00 00                             ADD ESI,0x98
004f873f  81 c7 98 00 00 00                             ADD EDI,0x98
004f8745  3b d8                                         CMP EBX,EAX
004f8747  0f 85 d1 fe ff ff                             JNZ 0x004f861e
004f874d  5f                                            POP EDI
004f874e  5e                                            POP ESI
004f874f  8b c5                                         MOV EAX,EBP
004f8751  5d                                            POP EBP
004f8752  5b                                            POP EBX
004f8753  c3                                            RET
004f8754  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8758  5b                                            POP EBX
004f8759  c3                                            RET

; entry 004f8760  inventory 004f8760-004f87a8
004f8760  53                                            PUSH EBX
004f8761  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f8765  8b 03                                         MOV EAX,dword ptr [EBX]
004f8767  56                                            PUSH ESI
004f8768  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
004f876f  2b f0                                         SUB ESI,EAX
004f8771  57                                            PUSH EDI
004f8772  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f8776  50                                            PUSH EAX
004f8777  c1 e6 02                                      SHL ESI,0x2
004f877a  56                                            PUSH ESI
004f877b  e8 80 4c fc ff                                CALL 0x004bd400
004f8780  8b f8                                         MOV EDI,EAX
004f8782  83 c4 08                                      ADD ESP,0x8
004f8785  85 ff                                         TEST EDI,EDI
004f8787  74 1a                                         JZ 0x004f87a3
004f8789  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f878d  3b ce                                         CMP ECX,ESI
004f878f  74 12                                         JZ 0x004f87a3
004f8791  b8 25 49 92 24                                MOV EAX,0x24924925
004f8796  f7 e1                                         MUL ECX
004f8798  2b ca                                         SUB ECX,EDX
004f879a  d1 e9                                         SHR ECX,0x1
004f879c  03 ca                                         ADD ECX,EDX
004f879e  c1 e9 04                                      SHR ECX,0x4
004f87a1  89 0b                                         MOV dword ptr [EBX],ECX
004f87a3  8b c7                                         MOV EAX,EDI
004f87a5  5f                                            POP EDI
004f87a6  5e                                            POP ESI
004f87a7  5b                                            POP EBX
004f87a8  c3                                            RET

; entry 004f87b0  inventory 004f87b0-004f88b5
004f87b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f87b4  56                                            PUSH ESI
004f87b5  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f87b9  3b f0                                         CMP ESI,EAX
004f87bb  0f 84 ef 00 00 00                             JZ 0x004f88b0
004f87c1  53                                            PUSH EBX
004f87c2  55                                            PUSH EBP
004f87c3  57                                            PUSH EDI
004f87c4  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004f87c8  33 db                                         XOR EBX,EBX
004f87ca  3b fb                                         CMP EDI,EBX
004f87cc  74 4d                                         JZ 0x004f881b
004f87ce  8a 06                                         MOV AL,byte ptr [ESI]
004f87d0  88 07                                         MOV byte ptr [EDI],AL
004f87d2  56                                            PUSH ESI
004f87d3  8b cf                                         MOV ECX,EDI
004f87d5  89 1f                                         MOV dword ptr [EDI],EBX
004f87d7  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004f87db  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004f87df  e8 dc 00 00 00                                CALL 0x004f88c0
004f87e4  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004f87e7  8d 56 0c                                      LEA EDX,[ESI + 0xc]
004f87ea  88 4f 08                                      MOV byte ptr [EDI + 0x8],CL
004f87ed  52                                            PUSH EDX
004f87ee  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004f87f1  e8 da 12 fc ff                                CALL 0x004b9ad0
004f87f6  8d 46 10                                      LEA EAX,[ESI + 0x10]
004f87f9  50                                            PUSH EAX
004f87fa  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004f87fd  e8 ce 12 fc ff                                CALL 0x004b9ad0
004f8802  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f8805  3b c3                                         CMP EAX,EBX
004f8807  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004f880a  74 03                                         JZ 0x004f880f
004f880c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f880f  8a 4e 18                                      MOV CL,byte ptr [ESI + 0x18]
004f8812  88 4f 18                                      MOV byte ptr [EDI + 0x18],CL
004f8815  8a 56 19                                      MOV DL,byte ptr [ESI + 0x19]
004f8818  88 57 19                                      MOV byte ptr [EDI + 0x19],DL
004f881b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f881e  3b cb                                         CMP ECX,EBX
004f8820  74 16                                         JZ 0x004f8838
004f8822  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f8825  75 11                                         JNZ 0x004f8838
004f8827  3b cb                                         CMP ECX,EBX
004f8829  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f8830  74 06                                         JZ 0x004f8838
004f8832  8b 01                                         MOV EAX,dword ptr [ECX]
004f8834  6a 01                                         PUSH 0x1
004f8836  ff 10                                         CALL dword ptr [EAX]
004f8838  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f883b  e8 a0 12 fc ff                                CALL 0x004b9ae0
004f8840  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f8843  e8 98 12 fc ff                                CALL 0x004b9ae0
004f8848  8b 1e                                         MOV EBX,dword ptr [ESI]
004f884a  33 c0                                         XOR EAX,EAX
004f884c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f8850  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f8853  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f8856  8d 2c d3                                      LEA EBP,[EBX + EDX*0x8]
004f8859  3b dd                                         CMP EBX,EBP
004f885b  74 13                                         JZ 0x004f8870
004f885d  6a 00                                         PUSH 0x0
004f885f  8b cb                                         MOV ECX,EBX
004f8861  e8 3a f9 ff ff                                CALL 0x004f81a0
004f8866  81 c3 98 00 00 00                             ADD EBX,0x98
004f886c  3b dd                                         CMP EBX,EBP
004f886e  75 ed                                         JNZ 0x004f885d
004f8870  33 c0                                         XOR EAX,EAX
004f8872  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f8876  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f8879  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f887c  8b 06                                         MOV EAX,dword ptr [ESI]
004f887e  c1 e2 03                                      SHL EDX,0x3
004f8881  52                                            PUSH EDX
004f8882  50                                            PUSH EAX
004f8883  e8 08 4c fc ff                                CALL 0x004bd490
004f8888  33 c0                                         XOR EAX,EAX
004f888a  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004f888e  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
004f8892  89 06                                         MOV dword ptr [ESI],EAX
004f8894  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f8898  83 c6 1c                                      ADD ESI,0x1c
004f889b  83 c4 08                                      ADD ESP,0x8
004f889e  83 c7 1c                                      ADD EDI,0x1c
004f88a1  3b f0                                         CMP ESI,EAX
004f88a3  0f 85 1f ff ff ff                             JNZ 0x004f87c8
004f88a9  8b c7                                         MOV EAX,EDI
004f88ab  5f                                            POP EDI
004f88ac  5d                                            POP EBP
004f88ad  5b                                            POP EBX
004f88ae  5e                                            POP ESI
004f88af  c3                                            RET
004f88b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f88b4  5e                                            POP ESI
004f88b5  c3                                            RET

; entry 004f88c0  inventory 004f88c0-004f895f
004f88c0  51                                            PUSH ECX
004f88c1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f88c5  55                                            PUSH EBP
004f88c6  56                                            PUSH ESI
004f88c7  33 f6                                         XOR ESI,ESI
004f88c9  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
004f88cd  8b e9                                         MOV EBP,ECX
004f88cf  85 f6                                         TEST ESI,ESI
004f88d1  0f 84 83 00 00 00                             JZ 0x004f895a
004f88d7  53                                            PUSH EBX
004f88d8  8d 0c f6                                      LEA ECX,[ESI + ESI*0x8]
004f88db  57                                            PUSH EDI
004f88dc  8d 1c 4e                                      LEA EBX,[ESI + ECX*0x2]
004f88df  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f88e3  52                                            PUSH EDX
004f88e4  c1 e3 03                                      SHL EBX,0x3
004f88e7  53                                            PUSH EBX
004f88e8  e8 13 4b fc ff                                CALL 0x004bd400
004f88ed  8b f8                                         MOV EDI,EAX
004f88ef  83 c4 08                                      ADD ESP,0x8
004f88f2  85 ff                                         TEST EDI,EDI
004f88f4  74 1a                                         JZ 0x004f8910
004f88f6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f88fa  3b cb                                         CMP ECX,EBX
004f88fc  74 12                                         JZ 0x004f8910
004f88fe  b8 cb 6b 28 af                                MOV EAX,0xaf286bcb
004f8903  f7 e1                                         MUL ECX
004f8905  2b ca                                         SUB ECX,EDX
004f8907  d1 e9                                         SHR ECX,0x1
004f8909  03 ca                                         ADD ECX,EDX
004f890b  c1 e9 07                                      SHR ECX,0x7
004f890e  8b f1                                         MOV ESI,ECX
004f8910  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f8914  33 c0                                         XOR EAX,EAX
004f8916  89 7d 00                                      MOV dword ptr [EBP],EDI
004f8919  66 89 75 06                                   MOV word ptr [EBP + 0x6],SI
004f891d  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004f8921  8b 31                                         MOV ESI,dword ptr [ECX]
004f8923  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
004f8926  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004f8929  8d 1c c6                                      LEA EBX,[ESI + EAX*0x8]
004f892c  3b f3                                         CMP ESI,EBX
004f892e  74 20                                         JZ 0x004f8950
004f8930  85 ff                                         TEST EDI,EDI
004f8932  74 08                                         JZ 0x004f893c
004f8934  56                                            PUSH ESI
004f8935  8b cf                                         MOV ECX,EDI
004f8937  e8 44 f3 ff ff                                CALL 0x004f7c80
004f893c  81 c6 98 00 00 00                             ADD ESI,0x98
004f8942  81 c7 98 00 00 00                             ADD EDI,0x98
004f8948  3b f3                                         CMP ESI,EBX
004f894a  75 e4                                         JNZ 0x004f8930
004f894c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f8950  66 8b 49 04                                   MOV CX,word ptr [ECX + 0x4]
004f8954  5f                                            POP EDI
004f8955  66 89 4d 04                                   MOV word ptr [EBP + 0x4],CX
004f8959  5b                                            POP EBX
004f895a  5e                                            POP ESI
004f895b  5d                                            POP EBP
004f895c  59                                            POP ECX
004f895d  c2 04 00                                      RET 0x4

; entry 004f8960  inventory 004f8960-004f8980
004f8960  56                                            PUSH ESI
004f8961  8b f1                                         MOV ESI,ECX
004f8963  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004f8966  e8 75 11 fc ff                                CALL 0x004b9ae0
004f896b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004f8970  74 09                                         JZ 0x004f897b
004f8972  56                                            PUSH ESI
004f8973  e8 48 5f f6 ff                                CALL 0x0045e8c0
004f8978  83 c4 04                                      ADD ESP,0x4
004f897b  8b c6                                         MOV EAX,ESI
004f897d  5e                                            POP ESI
004f897e  c2 04 00                                      RET 0x4

; entry 004f8990  inventory 004f8990-004f89db
004f8990  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f8994  56                                            PUSH ESI
004f8995  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f8999  3b f0                                         CMP ESI,EAX
004f899b  74 39                                         JZ 0x004f89d6
004f899d  53                                            PUSH EBX
004f899e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f89a2  55                                            PUSH EBP
004f89a3  57                                            PUSH EDI
004f89a4  8d 7b 04                                      LEA EDI,[EBX + 0x4]
004f89a7  8d 6e 04                                      LEA EBP,[ESI + 0x4]
004f89aa  83 ff 04                                      CMP EDI,0x4
004f89ad  74 0c                                         JZ 0x004f89bb
004f89af  8b 06                                         MOV EAX,dword ptr [ESI]
004f89b1  55                                            PUSH EBP
004f89b2  8b cf                                         MOV ECX,EDI
004f89b4  89 03                                         MOV dword ptr [EBX],EAX
004f89b6  e8 15 11 fc ff                                CALL 0x004b9ad0
004f89bb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f89bf  83 c6 08                                      ADD ESI,0x8
004f89c2  83 c3 08                                      ADD EBX,0x8
004f89c5  83 c7 08                                      ADD EDI,0x8
004f89c8  83 c5 08                                      ADD EBP,0x8
004f89cb  3b f0                                         CMP ESI,EAX
004f89cd  75 db                                         JNZ 0x004f89aa
004f89cf  5f                                            POP EDI
004f89d0  5d                                            POP EBP
004f89d1  8b c3                                         MOV EAX,EBX
004f89d3  5b                                            POP EBX
004f89d4  5e                                            POP ESI
004f89d5  c3                                            RET
004f89d6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f89da  5e                                            POP ESI
004f89db  c3                                            RET

; entry 004f89e0  inventory 004f89e0-004f8a18
004f89e0  53                                            PUSH EBX
004f89e1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f89e5  8b c3                                         MOV EAX,EBX
004f89e7  4b                                            DEC EBX
004f89e8  85 c0                                         TEST EAX,EAX
004f89ea  7e 2b                                         JLE 0x004f8a17
004f89ec  55                                            PUSH EBP
004f89ed  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004f89f1  56                                            PUSH ESI
004f89f2  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004f89f6  57                                            PUSH EDI
004f89f7  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004f89fa  43                                            INC EBX
004f89fb  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004f89fe  8d 45 04                                      LEA EAX,[EBP + 0x4]
004f8a01  89 0e                                         MOV dword ptr [ESI],ECX
004f8a03  50                                            PUSH EAX
004f8a04  8b cf                                         MOV ECX,EDI
004f8a06  e8 15 11 fc ff                                CALL 0x004b9b20
004f8a0b  83 c6 08                                      ADD ESI,0x8
004f8a0e  83 c7 08                                      ADD EDI,0x8
004f8a11  4b                                            DEC EBX
004f8a12  75 e7                                         JNZ 0x004f89fb
004f8a14  5f                                            POP EDI
004f8a15  5e                                            POP ESI
004f8a16  5d                                            POP EBP
004f8a17  5b                                            POP EBX
004f8a18  c3                                            RET

; entry 004f8a20  inventory 004f8a20-004f8a5d
004f8a20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f8a24  56                                            PUSH ESI
004f8a25  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f8a29  3b c6                                         CMP EAX,ESI
004f8a2b  74 2f                                         JZ 0x004f8a5c
004f8a2d  53                                            PUSH EBX
004f8a2e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f8a32  55                                            PUSH EBP
004f8a33  57                                            PUSH EDI
004f8a34  8d 6b 04                                      LEA EBP,[EBX + 0x4]
004f8a37  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004f8a3a  8b 46 f8                                      MOV EAX,dword ptr [ESI + -0x8]
004f8a3d  83 ee 08                                      SUB ESI,0x8
004f8a40  83 ef 08                                      SUB EDI,0x8
004f8a43  83 ed 08                                      SUB EBP,0x8
004f8a46  83 eb 08                                      SUB EBX,0x8
004f8a49  57                                            PUSH EDI
004f8a4a  8b cd                                         MOV ECX,EBP
004f8a4c  89 03                                         MOV dword ptr [EBX],EAX
004f8a4e  e8 cd 10 fc ff                                CALL 0x004b9b20
004f8a53  3b 74 24 14                                   CMP ESI,dword ptr [ESP + 0x14]
004f8a57  75 e1                                         JNZ 0x004f8a3a
004f8a59  5f                                            POP EDI
004f8a5a  5d                                            POP EBP
004f8a5b  5b                                            POP EBX
004f8a5c  5e                                            POP ESI
004f8a5d  c3                                            RET

; entry 004f8a60  inventory 004f8a60-004f8ab1
004f8a60  51                                            PUSH ECX
004f8a61  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8a65  56                                            PUSH ESI
004f8a66  50                                            PUSH EAX
004f8a67  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004f8a6b  e8 20 0f fc ff                                CALL 0x004b9990
004f8a70  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f8a74  51                                            PUSH ECX
004f8a75  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f8a79  e8 12 0f fc ff                                CALL 0x004b9990
004f8a7e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f8a82  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
004f8a86  52                                            PUSH EDX
004f8a87  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f8a8b  50                                            PUSH EAX
004f8a8c  56                                            PUSH ESI
004f8a8d  e8 5e bb fc ff                                CALL 0x004c45f0
004f8a92  8b c8                                         MOV ECX,EAX
004f8a94  e8 17 bb fc ff                                CALL 0x004c45b0
004f8a99  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f8a9d  e8 3e 10 fc ff                                CALL 0x004b9ae0
004f8aa2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004f8aa6  e8 35 10 fc ff                                CALL 0x004b9ae0
004f8aab  8b c6                                         MOV EAX,ESI
004f8aad  5e                                            POP ESI
004f8aae  59                                            POP ECX
004f8aaf  c2 0c 00                                      RET 0xc

; entry 004f8c20  inventory 004f8c20-004f8d52
004f8c20  53                                            PUSH EBX
004f8c21  56                                            PUSH ESI
004f8c22  57                                            PUSH EDI
004f8c23  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004f8c27  8b f1                                         MOV ESI,ECX
004f8c29  57                                            PUSH EDI
004f8c2a  e8 e1 06 08 00                                CALL 0x00579310
004f8c2f  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8c32  6a 04                                         PUSH 0x4
004f8c34  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f8c38  c7 44 24 14 64 00 00 00                       MOV dword ptr [ESP + 0x14],0x64
004f8c40  8b 01                                         MOV EAX,dword ptr [ECX]
004f8c42  52                                            PUSH EDX
004f8c43  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f8c46  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8c49  33 c0                                         XOR EAX,EAX
004f8c4b  66 8b 86 e8 00 00 00                          MOV AX,word ptr [ESI + 0xe8]
004f8c52  6a 04                                         PUSH 0x4
004f8c54  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f8c58  8b 11                                         MOV EDX,dword ptr [ECX]
004f8c5a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f8c5e  50                                            PUSH EAX
004f8c5f  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f8c62  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8c65  8b 11                                         MOV EDX,dword ptr [ECX]
004f8c67  33 c0                                         XOR EAX,EAX
004f8c69  66 8b 86 e8 00 00 00                          MOV AX,word ptr [ESI + 0xe8]
004f8c70  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f8c73  c1 e0 02                                      SHL EAX,0x2
004f8c76  50                                            PUSH EAX
004f8c77  8b 86 e4 00 00 00                             MOV EAX,dword ptr [ESI + 0xe4]
004f8c7d  50                                            PUSH EAX
004f8c7e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f8c81  33 c9                                         XOR ECX,ECX
004f8c83  66 8b 8e f0 00 00 00                          MOV CX,word ptr [ESI + 0xf0]
004f8c8a  6a 04                                         PUSH 0x4
004f8c8c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f8c90  50                                            PUSH EAX
004f8c91  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f8c95  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8c98  8b 11                                         MOV EDX,dword ptr [ECX]
004f8c9a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f8c9d  33 db                                         XOR EBX,EBX
004f8c9f  66 39 9e f0 00 00 00                          CMP word ptr [ESI + 0xf0],BX
004f8ca6  0f 86 88 00 00 00                             JBE 0x004f8d34
004f8cac  55                                            PUSH EBP
004f8cad  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004f8cb3  8b 2c 99                                      MOV EBP,dword ptr [ECX + EBX*0x4]
004f8cb6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8cb9  33 d2                                         XOR EDX,EDX
004f8cbb  66 8b 55 0c                                   MOV DX,word ptr [EBP + 0xc]
004f8cbf  6a 04                                         PUSH 0x4
004f8cc1  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004f8cc5  8b 01                                         MOV EAX,dword ptr [ECX]
004f8cc7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f8ccb  52                                            PUSH EDX
004f8ccc  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f8ccf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f8cd3  85 c0                                         TEST EAX,EAX
004f8cd5  76 10                                         JBE 0x004f8ce7
004f8cd7  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8cda  8b 11                                         MOV EDX,dword ptr [ECX]
004f8cdc  c1 e0 02                                      SHL EAX,0x2
004f8cdf  50                                            PUSH EAX
004f8ce0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004f8ce3  50                                            PUSH EAX
004f8ce4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f8ce7  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
004f8ced  8b 2c 99                                      MOV EBP,dword ptr [ECX + EBX*0x4]
004f8cf0  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8cf3  33 d2                                         XOR EDX,EDX
004f8cf5  66 8b 55 0c                                   MOV DX,word ptr [EBP + 0xc]
004f8cf9  6a 04                                         PUSH 0x4
004f8cfb  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004f8cff  8b 01                                         MOV EAX,dword ptr [ECX]
004f8d01  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f8d05  52                                            PUSH EDX
004f8d06  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f8d09  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f8d0d  85 c0                                         TEST EAX,EAX
004f8d0f  76 10                                         JBE 0x004f8d21
004f8d11  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004f8d14  8b 11                                         MOV EDX,dword ptr [ECX]
004f8d16  c1 e0 02                                      SHL EAX,0x2
004f8d19  50                                            PUSH EAX
004f8d1a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004f8d1d  50                                            PUSH EAX
004f8d1e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f8d21  33 c9                                         XOR ECX,ECX
004f8d23  66 8b 8e f0 00 00 00                          MOV CX,word ptr [ESI + 0xf0]
004f8d2a  43                                            INC EBX
004f8d2b  3b d9                                         CMP EBX,ECX
004f8d2d  0f 82 7a ff ff ff                             JC 0x004f8cad
004f8d33  5d                                            POP EBP
004f8d34  8b 7f 4c                                      MOV EDI,dword ptr [EDI + 0x4c]
004f8d37  6a 04                                         PUSH 0x4
004f8d39  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f8d3d  c7 44 24 14 64 00 00 00                       MOV dword ptr [ESP + 0x14],0x64
004f8d45  8b 17                                         MOV EDX,dword ptr [EDI]
004f8d47  50                                            PUSH EAX
004f8d48  8b cf                                         MOV ECX,EDI
004f8d4a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f8d4d  5f                                            POP EDI
004f8d4e  5e                                            POP ESI
004f8d4f  5b                                            POP EBX
004f8d50  c2 04 00                                      RET 0x4

; entry 004f8ff0  inventory 004f8ff0-004f900b
004f8ff0  8b c1                                         MOV EAX,ECX
004f8ff2  33 c9                                         XOR ECX,ECX
004f8ff4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f8ff7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f8ffa  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004f8ffe  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004f9002  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f9005  c7 00 50 61 62 00                             MOV dword ptr [EAX],0x626150
004f900b  c3                                            RET

; entry 004f9100  inventory 004f9100-004f911d
004f9100  56                                            PUSH ESI
004f9101  8b f1                                         MOV ESI,ECX
004f9103  e8 08 e9 08 00                                CALL 0x00587a10
004f9108  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004f910d  74 09                                         JZ 0x004f9118
004f910f  56                                            PUSH ESI
004f9110  e8 ab 57 f6 ff                                CALL 0x0045e8c0
004f9115  83 c4 04                                      ADD ESP,0x4
004f9118  8b c6                                         MOV EAX,ESI
004f911a  5e                                            POP ESI
004f911b  c2 04 00                                      RET 0x4

; entry 004f9120  inventory 004f9120-004f914e
004f9120  8b c1                                         MOV EAX,ECX
004f9122  33 c9                                         XOR ECX,ECX
004f9124  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
004f912a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f912d  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
004f9133  c7 00 58 61 62 00                             MOV dword ptr [EAX],0x626158
004f9139  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
004f913c  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004f913f  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f9142  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004f9145  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004f9148  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004f914b  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004f914e  c3                                            RET

; entry 004f9150  inventory 004f9150-004f915f
004f9150  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
004f9153  8b 00                                         MOV EAX,dword ptr [EAX]
004f9155  85 c0                                         TEST EAX,EAX
004f9157  74 04                                         JZ 0x004f915d
004f9159  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004f915c  c3                                            RET
004f915d  33 c0                                         XOR EAX,EAX
004f915f  c3                                            RET

; entry 004f9160  inventory 004f9160-004f91cd
004f9160  8b c1                                         MOV EAX,ECX
004f9162  33 c9                                         XOR ECX,ECX
004f9164  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004f9167  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f916a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004f916d  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004f9170  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004f9173  83 ca ff                                      OR EDX,0xffffffff
004f9176  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f9179  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004f917c  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
004f917f  56                                            PUSH ESI
004f9180  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
004f9186  8d 50 24                                      LEA EDX,[EAX + 0x24]
004f9189  89 32                                         MOV dword ptr [EDX],ESI
004f918b  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
004f9191  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
004f9194  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004f919a  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
004f919d  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
004f91a0  66 89 48 34                                   MOV word ptr [EAX + 0x34],CX
004f91a4  66 89 48 36                                   MOV word ptr [EAX + 0x36],CX
004f91a8  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
004f91ab  8b 0d 2c 60 62 00                             MOV ECX,dword ptr [0x0062602c]
004f91b1  89 48 3c                                      MOV dword ptr [EAX + 0x3c],ECX
004f91b4  8b 15 2c 60 62 00                             MOV EDX,dword ptr [0x0062602c]
004f91ba  89 50 40                                      MOV dword ptr [EAX + 0x40],EDX
004f91bd  8b 0d 2c 60 62 00                             MOV ECX,dword ptr [0x0062602c]
004f91c3  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
004f91c6  c7 00 74 61 62 00                             MOV dword ptr [EAX],0x626174
004f91cc  5e                                            POP ESI
004f91cd  c3                                            RET

; entry 004f91d0  inventory 004f91d0-004f9250
004f91d0  56                                            PUSH ESI
004f91d1  8b f1                                         MOV ESI,ECX
004f91d3  c7 06 74 61 62 00                             MOV dword ptr [ESI],0x626174
004f91d9  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004f91dc  85 c9                                         TEST ECX,ECX
004f91de  74 0f                                         JZ 0x004f91ef
004f91e0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f91e3  75 0a                                         JNZ 0x004f91ef
004f91e5  85 c9                                         TEST ECX,ECX
004f91e7  74 06                                         JZ 0x004f91ef
004f91e9  8b 01                                         MOV EAX,dword ptr [ECX]
004f91eb  6a 01                                         PUSH 0x1
004f91ed  ff 10                                         CALL dword ptr [EAX]
004f91ef  33 c9                                         XOR ECX,ECX
004f91f1  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
004f91f5  53                                            PUSH EBX
004f91f6  57                                            PUSH EDI
004f91f7  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
004f91fa  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004f91fd  3b fb                                         CMP EDI,EBX
004f91ff  74 0e                                         JZ 0x004f920f
004f9201  8b cf                                         MOV ECX,EDI
004f9203  e8 a8 ed fb ff                                CALL 0x004b7fb0
004f9208  83 c7 04                                      ADD EDI,0x4
004f920b  3b fb                                         CMP EDI,EBX
004f920d  75 f2                                         JNZ 0x004f9201
004f920f  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004f9212  33 d2                                         XOR EDX,EDX
004f9214  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
004f9218  c1 e2 02                                      SHL EDX,0x2
004f921b  52                                            PUSH EDX
004f921c  50                                            PUSH EAX
004f921d  e8 6e 42 fc ff                                CALL 0x004bd490
004f9222  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004f9226  83 c4 08                                      ADD ESP,0x8
004f9229  a8 01                                         TEST AL,0x1
004f922b  5f                                            POP EDI
004f922c  66 c7 46 34 00 00                             MOV word ptr [ESI + 0x34],0x0
004f9232  66 c7 46 36 00 00                             MOV word ptr [ESI + 0x36],0x0
004f9238  c7 46 30 00 00 00 00                          MOV dword ptr [ESI + 0x30],0x0
004f923f  5b                                            POP EBX
004f9240  74 09                                         JZ 0x004f924b
004f9242  56                                            PUSH ESI
004f9243  e8 78 56 f6 ff                                CALL 0x0045e8c0
004f9248  83 c4 04                                      ADD ESP,0x4
004f924b  8b c6                                         MOV EAX,ESI
004f924d  5e                                            POP ESI
004f924e  c2 04 00                                      RET 0x4

; entry 004f9260  inventory 004f9260-004f92cb
004f9260  53                                            PUSH EBX
004f9261  56                                            PUSH ESI
004f9262  57                                            PUSH EDI
004f9263  8b f9                                         MOV EDI,ECX
004f9265  c7 07 74 61 62 00                             MOV dword ptr [EDI],0x626174
004f926b  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
004f926e  85 c9                                         TEST ECX,ECX
004f9270  74 0f                                         JZ 0x004f9281
004f9272  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f9275  75 0a                                         JNZ 0x004f9281
004f9277  85 c9                                         TEST ECX,ECX
004f9279  74 06                                         JZ 0x004f9281
004f927b  8b 01                                         MOV EAX,dword ptr [ECX]
004f927d  6a 01                                         PUSH 0x1
004f927f  ff 10                                         CALL dword ptr [EAX]
004f9281  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
004f9284  33 c9                                         XOR ECX,ECX
004f9286  66 8b 4f 34                                   MOV CX,word ptr [EDI + 0x34]
004f928a  8d 1c 8e                                      LEA EBX,[ESI + ECX*0x4]
004f928d  3b f3                                         CMP ESI,EBX
004f928f  74 0e                                         JZ 0x004f929f
004f9291  8b ce                                         MOV ECX,ESI
004f9293  e8 18 ed fb ff                                CALL 0x004b7fb0
004f9298  83 c6 04                                      ADD ESI,0x4
004f929b  3b f3                                         CMP ESI,EBX
004f929d  75 f2                                         JNZ 0x004f9291
004f929f  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
004f92a2  33 d2                                         XOR EDX,EDX
004f92a4  66 8b 57 36                                   MOV DX,word ptr [EDI + 0x36]
004f92a8  c1 e2 02                                      SHL EDX,0x2
004f92ab  52                                            PUSH EDX
004f92ac  50                                            PUSH EAX
004f92ad  e8 de 41 fc ff                                CALL 0x004bd490
004f92b2  83 c4 08                                      ADD ESP,0x8
004f92b5  66 c7 47 34 00 00                             MOV word ptr [EDI + 0x34],0x0
004f92bb  66 c7 47 36 00 00                             MOV word ptr [EDI + 0x36],0x0
004f92c1  c7 47 30 00 00 00 00                          MOV dword ptr [EDI + 0x30],0x0
004f92c8  5f                                            POP EDI
004f92c9  5e                                            POP ESI
004f92ca  5b                                            POP EBX
004f92cb  c3                                            RET

; entry 004f92d0  inventory 004f92d0-004f93ec
004f92d0  51                                            PUSH ECX
004f92d1  56                                            PUSH ESI
004f92d2  57                                            PUSH EDI
004f92d3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004f92d7  85 ff                                         TEST EDI,EDI
004f92d9  8b f1                                         MOV ESI,ECX
004f92db  75 04                                         JNZ 0x004f92e1
004f92dd  33 c0                                         XOR EAX,EAX
004f92df  eb 0a                                         JMP 0x004f92eb
004f92e1  8b cf                                         MOV ECX,EDI
004f92e3  e8 08 49 fc ff                                CALL 0x004bdbf0
004f92e8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f92eb  85 c0                                         TEST EAX,EAX
004f92ed  8b d0                                         MOV EDX,EAX
004f92ef  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f92f3  74 07                                         JZ 0x004f92fc
004f92f5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f92f8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f92fc  33 c0                                         XOR EAX,EAX
004f92fe  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004f9302  33 ff                                         XOR EDI,EDI
004f9304  66 8b 7e 36                                   MOV DI,word ptr [ESI + 0x36]
004f9308  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f930b  3b cf                                         CMP ECX,EDI
004f930d  7e 66                                         JLE 0x004f9375
004f930f  83 f8 01                                      CMP EAX,0x1
004f9312  8b c8                                         MOV ECX,EAX
004f9314  7f 05                                         JG 0x004f931b
004f9316  b9 01 00 00 00                                MOV ECX,0x1
004f931b  03 c8                                         ADD ECX,EAX
004f931d  33 c0                                         XOR EAX,EAX
004f931f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f9325  3b c8                                         CMP ECX,EAX
004f9327  7e 02                                         JLE 0x004f932b
004f9329  8b c8                                         MOV ECX,EAX
004f932b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004f932f  52                                            PUSH EDX
004f9330  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004f9334  e8 d7 79 03 00                                CALL 0x00530d10
004f9339  33 c9                                         XOR ECX,ECX
004f933b  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
004f933f  8b f8                                         MOV EDI,EAX
004f9341  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004f9344  57                                            PUSH EDI
004f9345  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f9348  52                                            PUSH EDX
004f9349  50                                            PUSH EAX
004f934a  e8 41 75 ff ff                                CALL 0x004f0890
004f934f  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004f9352  33 c0                                         XOR EAX,EAX
004f9354  66 8b 46 36                                   MOV AX,word ptr [ESI + 0x36]
004f9358  c1 e0 02                                      SHL EAX,0x2
004f935b  50                                            PUSH EAX
004f935c  51                                            PUSH ECX
004f935d  e8 2e 41 fc ff                                CALL 0x004bd490
004f9362  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
004f9367  66 89 56 36                                   MOV word ptr [ESI + 0x36],DX
004f936b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f936f  83 c4 18                                      ADD ESP,0x18
004f9372  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004f9375  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004f9378  33 c0                                         XOR EAX,EAX
004f937a  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004f937e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004f9381  85 c9                                         TEST ECX,ECX
004f9383  74 0e                                         JZ 0x004f9393
004f9385  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f9389  52                                            PUSH EDX
004f938a  e8 01 6b fa ff                                CALL 0x0049fe90
004f938f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f9393  66 ff 46 34                                   INC word ptr [ESI + 0x34]
004f9397  85 d2                                         TEST EDX,EDX
004f9399  74 4c                                         JZ 0x004f93e7
004f939b  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004f939e  85 c9                                         TEST ECX,ECX
004f93a0  74 20                                         JZ 0x004f93c2
004f93a2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f93a5  85 c0                                         TEST EAX,EAX
004f93a7  74 19                                         JZ 0x004f93c2
004f93a9  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f93ac  4e                                            DEC ESI
004f93ad  83 fe 01                                      CMP ESI,0x1
004f93b0  75 10                                         JNZ 0x004f93c2
004f93b2  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004f93b9  8b 01                                         MOV EAX,dword ptr [ECX]
004f93bb  56                                            PUSH ESI
004f93bc  ff 10                                         CALL dword ptr [EAX]
004f93be  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f93c2  85 d2                                         TEST EDX,EDX
004f93c4  74 21                                         JZ 0x004f93e7
004f93c6  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004f93c9  8d 42 04                                      LEA EAX,[EDX + 0x4]
004f93cc  4e                                            DEC ESI
004f93cd  8b ca                                         MOV ECX,EDX
004f93cf  8b d6                                         MOV EDX,ESI
004f93d1  85 d2                                         TEST EDX,EDX
004f93d3  89 30                                         MOV dword ptr [EAX],ESI
004f93d5  75 10                                         JNZ 0x004f93e7
004f93d7  85 c9                                         TEST ECX,ECX
004f93d9  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f93df  74 06                                         JZ 0x004f93e7
004f93e1  8b 11                                         MOV EDX,dword ptr [ECX]
004f93e3  6a 01                                         PUSH 0x1
004f93e5  ff 12                                         CALL dword ptr [EDX]
004f93e7  5f                                            POP EDI
004f93e8  5e                                            POP ESI
004f93e9  59                                            POP ECX
004f93ea  c2 04 00                                      RET 0x4

; entry 004f93f0  inventory 004f93f0-004f94b5
004f93f0  55                                            PUSH EBP
004f93f1  8b e9                                         MOV EBP,ECX
004f93f3  33 c9                                         XOR ECX,ECX
004f93f5  66 8b 4d 34                                   MOV CX,word ptr [EBP + 0x34]
004f93f9  56                                            PUSH ESI
004f93fa  33 c0                                         XOR EAX,EAX
004f93fc  57                                            PUSH EDI
004f93fd  85 c9                                         TEST ECX,ECX
004f93ff  7e 1c                                         JLE 0x004f941d
004f9401  8b 75 30                                      MOV ESI,dword ptr [EBP + 0x30]
004f9404  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004f9408  8b 16                                         MOV EDX,dword ptr [ESI]
004f940a  85 d2                                         TEST EDX,EDX
004f940c  74 03                                         JZ 0x004f9411
004f940e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f9411  3b d7                                         CMP EDX,EDI
004f9413  74 08                                         JZ 0x004f941d
004f9415  40                                            INC EAX
004f9416  83 c6 04                                      ADD ESI,0x4
004f9419  3b c1                                         CMP EAX,ECX
004f941b  7c eb                                         JL 0x004f9408
004f941d  3b c1                                         CMP EAX,ECX
004f941f  0f 8d 8b 00 00 00                             JGE 0x004f94b0
004f9425  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
004f9428  33 d2                                         XOR EDX,EDX
004f942a  66 8b 55 34                                   MOV DX,word ptr [EBP + 0x34]
004f942e  53                                            PUSH EBX
004f942f  8d 74 81 04                                   LEA ESI,[ECX + EAX*0x4 + 0x4]
004f9433  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004f9436  8d 1c 91                                      LEA EBX,[ECX + EDX*0x4]
004f9439  3b f3                                         CMP ESI,EBX
004f943b  74 27                                         JZ 0x004f9464
004f943d  3b f7                                         CMP ESI,EDI
004f943f  74 19                                         JZ 0x004f945a
004f9441  8b ce                                         MOV ECX,ESI
004f9443  e8 d8 ff 05 00                                CALL 0x00559420
004f9448  84 c0                                         TEST AL,AL
004f944a  74 04                                         JZ 0x004f9450
004f944c  6a 00                                         PUSH 0x0
004f944e  eb 03                                         JMP 0x004f9453
004f9450  8b 06                                         MOV EAX,dword ptr [ESI]
004f9452  50                                            PUSH EAX
004f9453  8b cf                                         MOV ECX,EDI
004f9455  e8 36 33 f4 ff                                CALL 0x0043c790
004f945a  83 c6 04                                      ADD ESI,0x4
004f945d  83 c7 04                                      ADD EDI,0x4
004f9460  3b f3                                         CMP ESI,EBX
004f9462  75 d9                                         JNZ 0x004f943d
004f9464  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
004f9467  33 c9                                         XOR ECX,ECX
004f9469  66 8b 4d 34                                   MOV CX,word ptr [EBP + 0x34]
004f946d  5b                                            POP EBX
004f946e  8d 3c 8a                                      LEA EDI,[EDX + ECX*0x4]
004f9471  8d 77 fc                                      LEA ESI,[EDI + -0x4]
004f9474  3b f7                                         CMP ESI,EDI
004f9476  74 34                                         JZ 0x004f94ac
004f9478  8b 06                                         MOV EAX,dword ptr [ESI]
004f947a  85 c0                                         TEST EAX,EAX
004f947c  74 20                                         JZ 0x004f949e
004f947e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f9481  85 c0                                         TEST EAX,EAX
004f9483  74 19                                         JZ 0x004f949e
004f9485  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004f9488  85 c9                                         TEST ECX,ECX
004f948a  74 12                                         JZ 0x004f949e
004f948c  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004f948f  49                                            DEC ECX
004f9490  83 f9 01                                      CMP ECX,0x1
004f9493  75 09                                         JNZ 0x004f949e
004f9495  50                                            PUSH EAX
004f9496  e8 45 d7 f1 ff                                CALL 0x00416be0
004f949b  83 c4 04                                      ADD ESP,0x4
004f949e  8b ce                                         MOV ECX,ESI
004f94a0  e8 5b 26 f4 ff                                CALL 0x0043bb00
004f94a5  83 c6 04                                      ADD ESI,0x4
004f94a8  3b f7                                         CMP ESI,EDI
004f94aa  75 cc                                         JNZ 0x004f9478
004f94ac  66 ff 4d 34                                   DEC word ptr [EBP + 0x34]
004f94b0  5f                                            POP EDI
004f94b1  5e                                            POP ESI
004f94b2  5d                                            POP EBP
004f94b3  c2 04 00                                      RET 0x4

; entry 004f94c0  inventory 004f94c0-004f9535
004f94c0  56                                            PUSH ESI
004f94c1  8b f1                                         MOV ESI,ECX
004f94c3  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f94c6  85 c9                                         TEST ECX,ECX
004f94c8  74 1e                                         JZ 0x004f94e8
004f94ca  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f94cd  85 c0                                         TEST EAX,EAX
004f94cf  74 17                                         JZ 0x004f94e8
004f94d1  83 c1 24                                      ADD ECX,0x24
004f94d4  51                                            PUSH ECX
004f94d5  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004f94d8  51                                            PUSH ECX
004f94d9  83 c0 24                                      ADD EAX,0x24
004f94dc  50                                            PUSH EAX
004f94dd  e8 5e 00 00 00                                CALL 0x004f9540
004f94e2  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
004f94e5  83 c4 0c                                      ADD ESP,0xc
004f94e8  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004f94eb  85 c9                                         TEST ECX,ECX
004f94ed  74 1e                                         JZ 0x004f950d
004f94ef  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f94f2  85 c0                                         TEST EAX,EAX
004f94f4  74 17                                         JZ 0x004f950d
004f94f6  83 c1 24                                      ADD ECX,0x24
004f94f9  51                                            PUSH ECX
004f94fa  8d 56 24                                      LEA EDX,[ESI + 0x24]
004f94fd  52                                            PUSH EDX
004f94fe  83 c0 24                                      ADD EAX,0x24
004f9501  50                                            PUSH EAX
004f9502  e8 39 00 00 00                                CALL 0x004f9540
004f9507  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
004f950a  83 c4 0c                                      ADD ESP,0xc
004f950d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f9510  85 c9                                         TEST ECX,ECX
004f9512  74 1e                                         JZ 0x004f9532
004f9514  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f9517  85 c0                                         TEST EAX,EAX
004f9519  74 17                                         JZ 0x004f9532
004f951b  83 c1 24                                      ADD ECX,0x24
004f951e  51                                            PUSH ECX
004f951f  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004f9522  51                                            PUSH ECX
004f9523  83 c0 24                                      ADD EAX,0x24
004f9526  50                                            PUSH EAX
004f9527  e8 14 00 00 00                                CALL 0x004f9540
004f952c  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
004f952f  83 c4 0c                                      ADD ESP,0xc
004f9532  5e                                            POP ESI
004f9533  c2 04 00                                      RET 0x4

; entry 004f9540  inventory 004f9540-004f9764
004f9540  83 ec 58                                      SUB ESP,0x58
004f9543  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
004f9547  a1 30 60 62 00                                MOV EAX,[0x00626030]
004f954c  d9 01                                         FLD float ptr [ECX]
004f954e  89 44 24 00                                   MOV dword ptr [ESP],EAX
004f9552  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004f9556  d8 20                                         FSUB float ptr [EAX]
004f9558  56                                            PUSH ESI
004f9559  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
004f955d  51                                            PUSH ECX
004f955e  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f9562  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f9565  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004f9568  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004f956c  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f956f  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004f9572  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f9576  d9 00                                         FLD float ptr [EAX]
004f9578  d8 26                                         FSUB float ptr [ESI]
004f957a  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004f957e  d9 40 04                                      FLD float ptr [EAX + 0x4]
004f9581  d8 66 04                                      FSUB float ptr [ESI + 0x4]
004f9584  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004f9588  d9 06                                         FLD float ptr [ESI]
004f958a  d8 00                                         FADD float ptr [EAX]
004f958c  d9 46 04                                      FLD float ptr [ESI + 0x4]
004f958f  d8 40 04                                      FADD float ptr [EAX + 0x4]
004f9592  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9596  d9 46 08                                      FLD float ptr [ESI + 0x8]
004f9599  d8 40 08                                      FADD float ptr [EAX + 0x8]
004f959c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f95a0  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95a6  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f95aa  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f95ae  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95b4  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004f95b8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f95bc  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95c2  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004f95c6  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f95c9  d8 40 08                                      FADD float ptr [EAX + 0x8]
004f95cc  d9 1c 24                                      FSTP float ptr [ESP]
004f95cf  51                                            PUSH ECX
004f95d0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f95d3  d8 40 04                                      FADD float ptr [EAX + 0x4]
004f95d6  d9 1c 24                                      FSTP float ptr [ESP]
004f95d9  51                                            PUSH ECX
004f95da  d9 00                                         FLD float ptr [EAX]
004f95dc  d8 01                                         FADD float ptr [ECX]
004f95de  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004f95e2  d9 1c 24                                      FSTP float ptr [ESP]
004f95e5  e8 f6 c1 f1 ff                                CALL 0x004157e0
004f95ea  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004f95ee  51                                            PUSH ECX
004f95ef  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95f5  d9 1c 24                                      FSTP float ptr [ESP]
004f95f8  51                                            PUSH ECX
004f95f9  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004f95fd  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f9603  d9 1c 24                                      FSTP float ptr [ESP]
004f9606  51                                            PUSH ECX
004f9607  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004f960b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004f960f  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f9615  d9 1c 24                                      FSTP float ptr [ESP]
004f9618  e8 c3 c1 f1 ff                                CALL 0x004157e0
004f961d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004f9621  51                                            PUSH ECX
004f9622  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
004f9626  d9 1c 24                                      FSTP float ptr [ESP]
004f9629  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004f962d  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
004f9631  51                                            PUSH ECX
004f9632  d9 1c 24                                      FSTP float ptr [ESP]
004f9635  51                                            PUSH ECX
004f9636  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004f963a  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004f963e  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
004f9642  d9 1c 24                                      FSTP float ptr [ESP]
004f9645  e8 96 c1 f1 ff                                CALL 0x004157e0
004f964a  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004f964e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004f9652  d9 e0                                         FCHS
004f9654  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f965c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004f9660  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004f9664  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f9668  e8 e3 bf f0 ff                                CALL 0x00405650
004f966d  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004f9673  df e0                                         FNSTSW AX
004f9675  f6 c4 41                                      TEST AH,0x41
004f9678  75 28                                         JNZ 0x004f96a2
004f967a  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004f9680  d9 c0                                         FLD ST0
004f9682  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004f9686  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004f968a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f968e  d8 c9                                         FMUL ST1
004f9690  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f9694  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9698  d8 c9                                         FMUL ST1
004f969a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f969e  dd d8                                         FSTP ST0
004f96a0  eb 1a                                         JMP 0x004f96bc
004f96a2  dd d8                                         FSTP ST0
004f96a4  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004f96ac  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004f96b4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f96bc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f96c0  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004f96c4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f96c8  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f96cc  de c1                                         FADDP
004f96ce  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004f96d2  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f96d6  de c1                                         FADDP
004f96d8  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004f96de  df e0                                         FNSTSW AX
004f96e0  f6 c4 40                                      TEST AH,0x40
004f96e3  75 75                                         JNZ 0x004f975a
004f96e5  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004f96e9  51                                            PUSH ECX
004f96ea  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004f96ee  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004f96f2  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004f96f6  de c1                                         FADDP
004f96f8  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004f96fc  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9700  de c1                                         FADDP
004f9702  de f1                                         FDIVRP
004f9704  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9708  d8 c9                                         FMUL ST1
004f970a  d9 1c 24                                      FSTP float ptr [ESP]
004f970d  51                                            PUSH ECX
004f970e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9712  d8 c9                                         FMUL ST1
004f9714  d9 1c 24                                      FSTP float ptr [ESP]
004f9717  51                                            PUSH ECX
004f9718  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f971c  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004f9720  d8 c9                                         FMUL ST1
004f9722  d9 1c 24                                      FSTP float ptr [ESP]
004f9725  dd d8                                         FSTP ST0
004f9727  e8 b4 c0 f1 ff                                CALL 0x004157e0
004f972c  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004f9730  51                                            PUSH ECX
004f9731  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004f9735  52                                            PUSH EDX
004f9736  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004f973a  e8 51 db f0 ff                                CALL 0x00407290
004f973f  56                                            PUSH ESI
004f9740  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
004f9744  50                                            PUSH EAX
004f9745  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f9749  e8 72 db f0 ff                                CALL 0x004072c0
004f974e  8b c8                                         MOV ECX,EAX
004f9750  e8 fb be f0 ff                                CALL 0x00405650
004f9755  5e                                            POP ESI
004f9756  83 c4 58                                      ADD ESP,0x58
004f9759  c3                                            RET
004f975a  dd d8                                         FSTP ST0
004f975c  5e                                            POP ESI
004f975d  d9 44 24 00                                   FLD float ptr [ESP]
004f9761  83 c4 58                                      ADD ESP,0x58
004f9764  c3                                            RET

; entry 004f9770  inventory 004f9770-004f97a4
004f9770  8b 15 70 73 67 00                             MOV EDX,dword ptr [0x00677370]
004f9776  8b c1                                         MOV EAX,ECX
004f9778  89 11                                         MOV dword ptr [ECX],EDX
004f977a  8b 15 74 73 67 00                             MOV EDX,dword ptr [0x00677374]
004f9780  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004f9783  8b 15 78 73 67 00                             MOV EDX,dword ptr [0x00677378]
004f9789  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004f978c  8b 15 7c 73 67 00                             MOV EDX,dword ptr [0x0067737c]
004f9792  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004f9795  c6 40 10 00                                   MOV byte ptr [EAX + 0x10],0x0
004f9799  c6 40 11 01                                   MOV byte ptr [EAX + 0x11],0x1
004f979d  c7 40 14 00 00 80 3f                          MOV dword ptr [EAX + 0x14],0x3f800000
004f97a4  c3                                            RET

; entry 004f97b0  inventory 004f97b0-004f9a2c
004f97b0  8a 41 11                                      MOV AL,byte ptr [ECX + 0x11]
004f97b3  83 ec 2c                                      SUB ESP,0x2c
004f97b6  84 c0                                         TEST AL,AL
004f97b8  56                                            PUSH ESI
004f97b9  0f 84 fd 01 00 00                             JZ 0x004f99bc
004f97bf  d9 41 14                                      FLD float ptr [ECX + 0x14]
004f97c2  8b c1                                         MOV EAX,ECX
004f97c4  8b 10                                         MOV EDX,dword ptr [EAX]
004f97c6  d9 c0                                         FLD ST0
004f97c8  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004f97cc  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004f97d0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f97d3  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004f97d7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004f97da  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f97de  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004f97e1  d9 c0                                         FLD ST0
004f97e3  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f97e7  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f97eb  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f97ef  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
004f97f7  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f97fb  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004f97ff  d9 41 14                                      FLD float ptr [ECX + 0x14]
004f9802  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004f9808  df e0                                         FNSTSW AX
004f980a  f6 c4 41                                      TEST AH,0x41
004f980d  75 07                                         JNZ 0x004f9816
004f980f  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
004f9812  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004f9816  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004f981a  8b c2                                         MOV EAX,EDX
004f981c  8b 30                                         MOV ESI,dword ptr [EAX]
004f981e  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004f9822  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f9825  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f9829  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004f982c  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004f9830  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9834  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004f9838  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004f983b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f983f  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004f9843  d8 49 14                                      FMUL float ptr [ECX + 0x14]
004f9846  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f984a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004f984e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9852  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9856  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004f985a  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f985e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f9862  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9866  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f986a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f986e  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004f9874  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9878  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004f987e  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004f9882  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9886  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004f988c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004f9890  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
004f9894  df e0                                         FNSTSW AX
004f9896  f6 c4 01                                      TEST AH,0x1
004f9899  74 7d                                         JZ 0x004f9918
004f989b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004f989f  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
004f98a3  df e0                                         FNSTSW AX
004f98a5  f6 c4 01                                      TEST AH,0x1
004f98a8  74 6e                                         JZ 0x004f9918
004f98aa  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004f98ae  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
004f98b2  df e0                                         FNSTSW AX
004f98b4  f6 c4 01                                      TEST AH,0x1
004f98b7  74 5f                                         JZ 0x004f9918
004f98b9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004f98bd  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
004f98c1  d8 c1                                         FADD ST0,ST1
004f98c3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f98c7  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004f98cb  de d9                                         FCOMPP
004f98cd  df e0                                         FNSTSW AX
004f98cf  f6 c4 41                                      TEST AH,0x41
004f98d2  75 44                                         JNZ 0x004f9918
004f98d4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f98d8  d8 d9                                         FCOMP
004f98da  df e0                                         FNSTSW AX
004f98dc  f6 c4 40                                      TEST AH,0x40
004f98df  74 1e                                         JZ 0x004f98ff
004f98e1  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f98e5  d8 5c 24 34                                   FCOMP float ptr [ESP + 0x34]
004f98e9  df e0                                         FNSTSW AX
004f98eb  f6 c4 40                                      TEST AH,0x40
004f98ee  74 0f                                         JZ 0x004f98ff
004f98f0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f98f4  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004f98f8  df e0                                         FNSTSW AX
004f98fa  f6 c4 40                                      TEST AH,0x40
004f98fd  75 19                                         JNZ 0x004f9918
004f98ff  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004f9903  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9907  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f990b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f990f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f9913  e9 52 ff ff ff                                JMP 0x004f986a
004f9918  dd d8                                         FSTP ST0
004f991a  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004f9922  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f9928  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004f992c  df e0                                         FNSTSW AX
004f992e  f6 c4 01                                      TEST AH,0x1
004f9931  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f9935  75 04                                         JNZ 0x004f993b
004f9937  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f993b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f9941  8b 08                                         MOV ECX,dword ptr [EAX]
004f9943  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004f9947  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004f994b  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004f9953  df e0                                         FNSTSW AX
004f9955  f6 c4 01                                      TEST AH,0x1
004f9958  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f995c  75 04                                         JNZ 0x004f9962
004f995e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f9962  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f9968  8b 00                                         MOV EAX,dword ptr [EAX]
004f996a  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004f996e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f9972  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004f997a  df e0                                         FNSTSW AX
004f997c  f6 c4 01                                      TEST AH,0x1
004f997f  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f9983  75 04                                         JNZ 0x004f9989
004f9985  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f9989  8b 08                                         MOV ECX,dword ptr [EAX]
004f998b  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004f998e  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004f9992  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f9996  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f999a  89 08                                         MOV dword ptr [EAX],ECX
004f999c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f99a0  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004f99a4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f99a8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f99ab  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f99af  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f99b2  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004f99b5  5e                                            POP ESI
004f99b6  83 c4 2c                                      ADD ESP,0x2c
004f99b9  c2 08 00                                      RET 0x8
004f99bc  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004f99c0  d9 41 14                                      FLD float ptr [ECX + 0x14]
004f99c3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004f99c7  8b d0                                         MOV EDX,EAX
004f99c9  8b 32                                         MOV ESI,dword ptr [EDX]
004f99cb  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004f99ce  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004f99d2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f99d6  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004f99d9  d8 c9                                         FMUL ST1
004f99db  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f99df  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
004f99e2  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004f99e5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f99e9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f99ed  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004f99f1  d8 c9                                         FMUL ST1
004f99f3  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004f99f7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f99fb  89 11                                         MOV dword ptr [ECX],EDX
004f99fd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f9a01  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f9a05  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9a09  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f9a0d  d8 c9                                         FMUL ST1
004f9a0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004f9a12  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f9a16  5e                                            POP ESI
004f9a17  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f9a1b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f9a1f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004f9a22  dd d8                                         FSTP ST0
004f9a24  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004f9a27  83 c4 2c                                      ADD ESP,0x2c
004f9a2a  c2 08 00                                      RET 0x8

; entry 004f9a30  inventory 004f9a30-004f9a64
004f9a30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f9a34  d9 00                                         FLD float ptr [EAX]
004f9a36  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004f9a39  d9 40 08                                      FLD float ptr [EAX + 0x8]
004f9a3c  d8 61 10                                      FSUB float ptr [ECX + 0x10]
004f9a3f  d9 c9                                         FXCH
004f9a41  d8 49 4c                                      FMUL float ptr [ECX + 0x4c]
004f9a44  d9 c9                                         FXCH
004f9a46  d8 49 48                                      FMUL float ptr [ECX + 0x48]
004f9a49  de e9                                         FSUBP
004f9a4b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004f9a51  df e0                                         FNSTSW AX
004f9a53  f6 c4 41                                      TEST AH,0x41
004f9a56  75 08                                         JNZ 0x004f9a60
004f9a58  b8 01 00 00 00                                MOV EAX,0x1
004f9a5d  c2 04 00                                      RET 0x4
004f9a60  33 c0                                         XOR EAX,EAX
004f9a62  c2 04 00                                      RET 0x4

; entry 004f9a70  inventory 004f9a70-004f9d3d
004f9a70  83 ec 0c                                      SUB ESP,0xc
004f9a73  53                                            PUSH EBX
004f9a74  55                                            PUSH EBP
004f9a75  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004f9a79  83 fd ff                                      CMP EBP,-0x1
004f9a7c  56                                            PUSH ESI
004f9a7d  57                                            PUSH EDI
004f9a7e  8b f1                                         MOV ESI,ECX
004f9a80  75 79                                         JNZ 0x004f9afb
004f9a82  33 ff                                         XOR EDI,EDI
004f9a84  0b dd                                         OR EBX,EBP
004f9a86  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004f9a8a  c7 44 24 24 ff ff 7f 7f                       MOV dword ptr [ESP + 0x24],0x7f7fffff
004f9a92  76 5b                                         JBE 0x004f9aef
004f9a94  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004f9a98  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f9a9b  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f9a9e  83 c1 08                                      ADD ECX,0x8
004f9aa1  51                                            PUSH ECX
004f9aa2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f9aa6  52                                            PUSH EDX
004f9aa7  8b cd                                         MOV ECX,EBP
004f9aa9  e8 12 d8 f0 ff                                CALL 0x004072c0
004f9aae  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9ab2  83 fb ff                                      CMP EBX,-0x1
004f9ab5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f9ab9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9abd  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9ac1  de c1                                         FADDP
004f9ac3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9ac7  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9acb  de c1                                         FADDP
004f9acd  74 0b                                         JZ 0x004f9ada
004f9acf  d8 54 24 24                                   FCOM float ptr [ESP + 0x24]
004f9ad3  df e0                                         FNSTSW AX
004f9ad5  f6 c4 01                                      TEST AH,0x1
004f9ad8  74 08                                         JZ 0x004f9ae2
004f9ada  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f9ade  8b df                                         MOV EBX,EDI
004f9ae0  eb 02                                         JMP 0x004f9ae4
004f9ae2  dd d8                                         FSTP ST0
004f9ae4  33 c0                                         XOR EAX,EAX
004f9ae6  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004f9aea  47                                            INC EDI
004f9aeb  3b f8                                         CMP EDI,EAX
004f9aed  7c a9                                         JL 0x004f9a98
004f9aef  5f                                            POP EDI
004f9af0  5e                                            POP ESI
004f9af1  5d                                            POP EBP
004f9af2  8b c3                                         MOV EAX,EBX
004f9af4  5b                                            POP EBX
004f9af5  83 c4 0c                                      ADD ESP,0xc
004f9af8  c2 08 00                                      RET 0x8
004f9afb  33 ff                                         XOR EDI,EDI
004f9afd  66 8b 7e 38                                   MOV DI,word ptr [ESI + 0x38]
004f9b01  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004f9b09  85 ff                                         TEST EDI,EDI
004f9b0b  0f 8e b1 00 00 00                             JLE 0x004f9bc2
004f9b11  8b 5e 34                                      MOV EBX,dword ptr [ESI + 0x34]
004f9b14  8b 0b                                         MOV ECX,dword ptr [EBX]
004f9b16  33 c0                                         XOR EAX,EAX
004f9b18  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004f9b1c  33 d2                                         XOR EDX,EDX
004f9b1e  85 c0                                         TEST EAX,EAX
004f9b20  7e 14                                         JLE 0x004f9b36
004f9b22  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004f9b25  3b 29                                         CMP EBP,dword ptr [ECX]
004f9b27  7c 05                                         JL 0x004f9b2e
004f9b29  3b 69 04                                      CMP EBP,dword ptr [ECX + 0x4]
004f9b2c  7e 1a                                         JLE 0x004f9b48
004f9b2e  42                                            INC EDX
004f9b2f  83 c1 08                                      ADD ECX,0x8
004f9b32  3b d0                                         CMP EDX,EAX
004f9b34  7c ef                                         JL 0x004f9b25
004f9b36  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f9b3a  40                                            INC EAX
004f9b3b  83 c3 04                                      ADD EBX,0x4
004f9b3e  3b c7                                         CMP EAX,EDI
004f9b40  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f9b44  7d 7c                                         JGE 0x004f9bc2
004f9b46  eb cc                                         JMP 0x004f9b14
004f9b48  33 ff                                         XOR EDI,EDI
004f9b4a  83 cb ff                                      OR EBX,0xffffffff
004f9b4d  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004f9b51  c7 44 24 24 ff ff 7f 7f                       MOV dword ptr [ESP + 0x24],0x7f7fffff
004f9b59  76 5b                                         JBE 0x004f9bb6
004f9b5b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004f9b5f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f9b62  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004f9b65  83 c2 08                                      ADD EDX,0x8
004f9b68  52                                            PUSH EDX
004f9b69  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f9b6d  50                                            PUSH EAX
004f9b6e  8b cd                                         MOV ECX,EBP
004f9b70  e8 4b d7 f0 ff                                CALL 0x004072c0
004f9b75  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9b79  83 fb ff                                      CMP EBX,-0x1
004f9b7c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f9b80  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9b84  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9b88  de c1                                         FADDP
004f9b8a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9b8e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9b92  de c1                                         FADDP
004f9b94  74 0b                                         JZ 0x004f9ba1
004f9b96  d8 54 24 24                                   FCOM float ptr [ESP + 0x24]
004f9b9a  df e0                                         FNSTSW AX
004f9b9c  f6 c4 01                                      TEST AH,0x1
004f9b9f  74 08                                         JZ 0x004f9ba9
004f9ba1  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f9ba5  8b df                                         MOV EBX,EDI
004f9ba7  eb 02                                         JMP 0x004f9bab
004f9ba9  dd d8                                         FSTP ST0
004f9bab  33 c9                                         XOR ECX,ECX
004f9bad  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9bb1  47                                            INC EDI
004f9bb2  3b f9                                         CMP EDI,ECX
004f9bb4  7c a9                                         JL 0x004f9b5f
004f9bb6  5f                                            POP EDI
004f9bb7  5e                                            POP ESI
004f9bb8  5d                                            POP EBP
004f9bb9  8b c3                                         MOV EAX,EBX
004f9bbb  5b                                            POP EBX
004f9bbc  83 c4 0c                                      ADD ESP,0xc
004f9bbf  c2 08 00                                      RET 0x8
004f9bc2  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004f9bc6  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004f9bc9  d9 43 08                                      FLD float ptr [EBX + 0x8]
004f9bcc  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
004f9bcf  d8 67 10                                      FSUB float ptr [EDI + 0x10]
004f9bd2  51                                            PUSH ECX
004f9bd3  d9 1c 24                                      FSTP float ptr [ESP]
004f9bd6  51                                            PUSH ECX
004f9bd7  d9 43 04                                      FLD float ptr [EBX + 0x4]
004f9bda  d8 67 0c                                      FSUB float ptr [EDI + 0xc]
004f9bdd  d9 1c 24                                      FSTP float ptr [ESP]
004f9be0  51                                            PUSH ECX
004f9be1  d9 03                                         FLD float ptr [EBX]
004f9be3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f9be7  d8 67 08                                      FSUB float ptr [EDI + 0x8]
004f9bea  d9 1c 24                                      FSTP float ptr [ESP]
004f9bed  e8 ee bb f1 ff                                CALL 0x004157e0
004f9bf2  83 c7 48                                      ADD EDI,0x48
004f9bf5  57                                            PUSH EDI
004f9bf6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f9bfa  e8 31 9e f9 ff                                CALL 0x00493a30
004f9bff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004f9c05  c7 44 24 20 ff ff ff ff                       MOV dword ptr [ESP + 0x20],0xffffffff
004f9c0d  df e0                                         FNSTSW AX
004f9c0f  f6 c4 01                                      TEST AH,0x1
004f9c12  75 08                                         JNZ 0x004f9c1c
004f9c14  c7 44 24 20 01 00 00 00                       MOV dword ptr [ESP + 0x20],0x1
004f9c1c  33 c9                                         XOR ECX,ECX
004f9c1e  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9c22  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004f9c2a  85 c9                                         TEST ECX,ECX
004f9c2c  7e 7e                                         JLE 0x004f9cac
004f9c2e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f9c32  d9 43 08                                      FLD float ptr [EBX + 0x8]
004f9c35  8d 04 89                                      LEA EAX,[ECX + ECX*0x4]
004f9c38  8d 04 42                                      LEA EAX,[EDX + EAX*0x2]
004f9c3b  03 c5                                         ADD EAX,EBP
004f9c3d  99                                            CDQ
004f9c3e  f7 f9                                         IDIV ECX
004f9c40  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f9c43  51                                            PUSH ECX
004f9c44  8b ea                                         MOV EBP,EDX
004f9c46  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
004f9c49  d8 67 10                                      FSUB float ptr [EDI + 0x10]
004f9c4c  d9 1c 24                                      FSTP float ptr [ESP]
004f9c4f  51                                            PUSH ECX
004f9c50  d9 43 04                                      FLD float ptr [EBX + 0x4]
004f9c53  d8 67 0c                                      FSUB float ptr [EDI + 0xc]
004f9c56  d9 1c 24                                      FSTP float ptr [ESP]
004f9c59  51                                            PUSH ECX
004f9c5a  d9 03                                         FLD float ptr [EBX]
004f9c5c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f9c60  d8 67 08                                      FSUB float ptr [EDI + 0x8]
004f9c63  d9 1c 24                                      FSTP float ptr [ESP]
004f9c66  e8 75 bb f1 ff                                CALL 0x004157e0
004f9c6b  83 c7 48                                      ADD EDI,0x48
004f9c6e  57                                            PUSH EDI
004f9c6f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f9c73  e8 b8 9d f9 ff                                CALL 0x00493a30
004f9c78  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004f9c7e  df e0                                         FNSTSW AX
004f9c80  f6 c4 01                                      TEST AH,0x1
004f9c83  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f9c87  74 07                                         JZ 0x004f9c90
004f9c89  83 f8 01                                      CMP EAX,0x1
004f9c8c  74 7b                                         JZ 0x004f9d09
004f9c8e  eb 09                                         JMP 0x004f9c99
004f9c90  83 f8 ff                                      CMP EAX,-0x1
004f9c93  0f 84 99 00 00 00                             JZ 0x004f9d32
004f9c99  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f9c9d  33 c9                                         XOR ECX,ECX
004f9c9f  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9ca3  40                                            INC EAX
004f9ca4  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f9ca8  3b c1                                         CMP EAX,ECX
004f9caa  7c 82                                         JL 0x004f9c2e
004f9cac  33 ff                                         XOR EDI,EDI
004f9cae  83 cd ff                                      OR EBP,0xffffffff
004f9cb1  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004f9cb5  c7 44 24 20 ff ff 7f 7f                       MOV dword ptr [ESP + 0x20],0x7f7fffff
004f9cbd  76 73                                         JBE 0x004f9d32
004f9cbf  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f9cc2  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f9cc5  83 c1 08                                      ADD ECX,0x8
004f9cc8  51                                            PUSH ECX
004f9cc9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f9ccd  52                                            PUSH EDX
004f9cce  8b cb                                         MOV ECX,EBX
004f9cd0  e8 eb d5 f0 ff                                CALL 0x004072c0
004f9cd5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9cd9  83 fd ff                                      CMP EBP,-0x1
004f9cdc  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f9ce0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9ce4  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9ce8  de c1                                         FADDP
004f9cea  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9cee  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9cf2  de c1                                         FADDP
004f9cf4  74 0b                                         JZ 0x004f9d01
004f9cf6  d8 54 24 20                                   FCOM float ptr [ESP + 0x20]
004f9cfa  df e0                                         FNSTSW AX
004f9cfc  f6 c4 01                                      TEST AH,0x1
004f9cff  74 24                                         JZ 0x004f9d25
004f9d01  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f9d05  8b ef                                         MOV EBP,EDI
004f9d07  eb 1e                                         JMP 0x004f9d27
004f9d09  33 c9                                         XOR ECX,ECX
004f9d0b  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9d0f  5f                                            POP EDI
004f9d10  5e                                            POP ESI
004f9d11  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
004f9d14  8d 44 55 ff                                   LEA EAX,[EBP + EDX*0x2 + -0x1]
004f9d18  99                                            CDQ
004f9d19  f7 f9                                         IDIV ECX
004f9d1b  5d                                            POP EBP
004f9d1c  5b                                            POP EBX
004f9d1d  8b c2                                         MOV EAX,EDX
004f9d1f  83 c4 0c                                      ADD ESP,0xc
004f9d22  c2 08 00                                      RET 0x8
004f9d25  dd d8                                         FSTP ST0
004f9d27  33 c0                                         XOR EAX,EAX
004f9d29  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004f9d2d  47                                            INC EDI
004f9d2e  3b f8                                         CMP EDI,EAX
004f9d30  7c 8d                                         JL 0x004f9cbf
004f9d32  5f                                            POP EDI
004f9d33  5e                                            POP ESI
004f9d34  8b c5                                         MOV EAX,EBP
004f9d36  5d                                            POP EBP
004f9d37  5b                                            POP EBX
004f9d38  83 c4 0c                                      ADD ESP,0xc
004f9d3b  c2 08 00                                      RET 0x8

; entry 004f9d40  inventory 004f9d40-004f9d60
004f9d40  8b c1                                         MOV EAX,ECX
004f9d42  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f9d46  d9 01                                         FLD float ptr [ECX]
004f9d48  d8 00                                         FADD float ptr [EAX]
004f9d4a  d9 18                                         FSTP float ptr [EAX]
004f9d4c  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f9d4f  d8 40 04                                      FADD float ptr [EAX + 0x4]
004f9d52  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004f9d55  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f9d58  d8 40 08                                      FADD float ptr [EAX + 0x8]
004f9d5b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004f9d5e  c2 04 00                                      RET 0x4

; entry 004f9e50  inventory 004f9e50-004f9e79
004f9e50  8b c1                                         MOV EAX,ECX
004f9e52  33 c9                                         XOR ECX,ECX
004f9e54  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f9e57  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f9e5a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004f9e5e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004f9e62  ba 01 00 00 00                                MOV EDX,0x1
004f9e67  88 48 10                                      MOV byte ptr [EAX + 0x10],CL
004f9e6a  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004f9e6d  88 48 18                                      MOV byte ptr [EAX + 0x18],CL
004f9e70  88 50 19                                      MOV byte ptr [EAX + 0x19],DL
004f9e73  c7 00 80 61 62 00                             MOV dword ptr [EAX],0x626180
004f9e79  c3                                            RET

; entry 004f9f00  inventory 004f9f00-004f9f03
004f9f00  8a 41 10                                      MOV AL,byte ptr [ECX + 0x10]
004f9f03  c3                                            RET

; entry 004f9f10  inventory 004f9f10-004f9f9a
004f9f10  51                                            PUSH ECX
004f9f11  33 c0                                         XOR EAX,EAX
004f9f13  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004f9f17  55                                            PUSH EBP
004f9f18  33 ed                                         XOR EBP,EBP
004f9f1a  c7 44 24 04 ff ff 7f 7f                       MOV dword ptr [ESP + 0x4],0x7f7fffff
004f9f22  85 c0                                         TEST EAX,EAX
004f9f24  7e 6e                                         JLE 0x004f9f94
004f9f26  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004f9f29  53                                            PUSH EBX
004f9f2a  56                                            PUSH ESI
004f9f2b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f9f2f  57                                            PUSH EDI
004f9f30  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004f9f34  8b d8                                         MOV EBX,EAX
004f9f36  8b 0a                                         MOV ECX,dword ptr [EDX]
004f9f38  83 79 04 ff                                   CMP dword ptr [ECX + 0x4],-0x1
004f9f3c  74 46                                         JZ 0x004f9f84
004f9f3e  83 ff ff                                      CMP EDI,-0x1
004f9f41  74 05                                         JZ 0x004f9f48
004f9f43  3b 79 20                                      CMP EDI,dword ptr [ECX + 0x20]
004f9f46  75 3c                                         JNZ 0x004f9f84
004f9f48  d9 06                                         FLD float ptr [ESI]
004f9f4a  d8 61 24                                      FSUB float ptr [ECX + 0x24]
004f9f4d  d9 46 04                                      FLD float ptr [ESI + 0x4]
004f9f50  d8 61 28                                      FSUB float ptr [ECX + 0x28]
004f9f53  d9 46 08                                      FLD float ptr [ESI + 0x8]
004f9f56  d8 61 2c                                      FSUB float ptr [ECX + 0x2c]
004f9f59  d9 c0                                         FLD ST0
004f9f5b  d8 c9                                         FMUL ST1
004f9f5d  d9 c3                                         FLD ST3
004f9f5f  d8 cc                                         FMUL ST4
004f9f61  de c1                                         FADDP
004f9f63  d9 c2                                         FLD ST2
004f9f65  d8 cb                                         FMUL ST3
004f9f67  de c1                                         FADDP
004f9f69  dd db                                         FSTP ST3
004f9f6b  dd d8                                         FSTP ST0
004f9f6d  dd d8                                         FSTP ST0
004f9f6f  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004f9f73  df e0                                         FNSTSW AX
004f9f75  f6 c4 01                                      TEST AH,0x1
004f9f78  74 08                                         JZ 0x004f9f82
004f9f7a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9f7e  8b e9                                         MOV EBP,ECX
004f9f80  eb 02                                         JMP 0x004f9f84
004f9f82  dd d8                                         FSTP ST0
004f9f84  83 c2 04                                      ADD EDX,0x4
004f9f87  4b                                            DEC EBX
004f9f88  75 ac                                         JNZ 0x004f9f36
004f9f8a  5f                                            POP EDI
004f9f8b  5e                                            POP ESI
004f9f8c  5b                                            POP EBX
004f9f8d  8b c5                                         MOV EAX,EBP
004f9f8f  5d                                            POP EBP
004f9f90  59                                            POP ECX
004f9f91  c2 08 00                                      RET 0x8
004f9f94  8b c5                                         MOV EAX,EBP
004f9f96  5d                                            POP EBP
004f9f97  59                                            POP ECX
004f9f98  c2 08 00                                      RET 0x8

; entry 004f9fa0  inventory 004f9fa0-004fa11e
004f9fa0  83 ec 08                                      SUB ESP,0x8
004f9fa3  d9 05 b8 32 62 00                             FLD float ptr [0x006232b8]
004f9fa9  53                                            PUSH EBX
004f9faa  8b c1                                         MOV EAX,ECX
004f9fac  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f9fb0  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004f9fb3  56                                            PUSH ESI
004f9fb4  33 f6                                         XOR ESI,ESI
004f9fb6  66 8b 70 0c                                   MOV SI,word ptr [EAX + 0xc]
004f9fba  33 db                                         XOR EBX,EBX
004f9fbc  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f9fc0  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
004f9fc4  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f9fc8  83 fe 1e                                      CMP ESI,0x1e
004f9fcb  7d 18                                         JGE 0x004f9fe5
004f9fcd  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f9fd1  dd d8                                         FSTP ST0
004f9fd3  6a ff                                         PUSH -0x1
004f9fd5  52                                            PUSH EDX
004f9fd6  8b c8                                         MOV ECX,EAX
004f9fd8  e8 33 ff ff ff                                CALL 0x004f9f10
004f9fdd  5e                                            POP ESI
004f9fde  5b                                            POP EBX
004f9fdf  83 c4 08                                      ADD ESP,0x8
004f9fe2  c2 0c 00                                      RET 0xc
004f9fe5  55                                            PUSH EBP
004f9fe6  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004f9fea  57                                            PUSH EDI
004f9feb  8d 3c 8d 00 00 00 00                          LEA EDI,[ECX*0x4 + 0x0]
004f9ff2  8d 14 0b                                      LEA EDX,[EBX + ECX*0x1]
004f9ff5  3b d6                                         CMP EDX,ESI
004f9ff7  8b c7                                         MOV EAX,EDI
004f9ff9  7c 09                                         JL 0x004fa004
004f9ffb  8d 14 b5 00 00 00 00                          LEA EDX,[ESI*0x4 + 0x0]
004fa002  2b c2                                         SUB EAX,EDX
004fa004  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fa008  83 fa ff                                      CMP EDX,-0x1
004fa00b  74 13                                         JZ 0x004fa020
004fa00d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fa011  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fa014  8b 0c 01                                      MOV ECX,dword ptr [ECX + EAX*0x1]
004fa017  3b 51 20                                      CMP EDX,dword ptr [ECX + 0x20]
004fa01a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fa01e  75 49                                         JNZ 0x004fa069
004fa020  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004fa024  d9 45 00                                      FLD float ptr [EBP]
004fa027  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fa02a  8b 14 02                                      MOV EDX,dword ptr [EDX + EAX*0x1]
004fa02d  d8 62 24                                      FSUB float ptr [EDX + 0x24]
004fa030  d9 45 04                                      FLD float ptr [EBP + 0x4]
004fa033  d8 62 28                                      FSUB float ptr [EDX + 0x28]
004fa036  d9 45 08                                      FLD float ptr [EBP + 0x8]
004fa039  d8 62 2c                                      FSUB float ptr [EDX + 0x2c]
004fa03c  d9 c0                                         FLD ST0
004fa03e  d8 c9                                         FMUL ST1
004fa040  d9 c3                                         FLD ST3
004fa042  d8 cc                                         FMUL ST4
004fa044  de c1                                         FADDP
004fa046  d9 c2                                         FLD ST2
004fa048  d8 cb                                         FMUL ST3
004fa04a  de c1                                         FADDP
004fa04c  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
004fa050  dd db                                         FSTP ST3
004fa052  dd d8                                         FSTP ST0
004fa054  dd d8                                         FSTP ST0
004fa056  d8 d9                                         FCOMP
004fa058  df e0                                         FNSTSW AX
004fa05a  f6 c4 01                                      TEST AH,0x1
004fa05d  74 0a                                         JZ 0x004fa069
004fa05f  dd d8                                         FSTP ST0
004fa061  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004fa065  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004fa069  43                                            INC EBX
004fa06a  83 c7 04                                      ADD EDI,0x4
004fa06d  83 fb 0f                                      CMP EBX,0xf
004fa070  7c 80                                         JL 0x004f9ff2
004fa072  83 cf ff                                      OR EDI,0xffffffff
004fa075  03 f1                                         ADD ESI,ECX
004fa077  8d 04 b5 fc ff ff ff                          LEA EAX,[ESI*0x4 + 0xfffffffc]
004fa07e  8d 1c 8d fc ff ff ff                          LEA EBX,[ECX*0x4 + 0xfffffffc]
004fa085  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004fa089  8d 14 0f                                      LEA EDX,[EDI + ECX*0x1]
004fa08c  85 d2                                         TEST EDX,EDX
004fa08e  8b c3                                         MOV EAX,EBX
004fa090  7d 04                                         JGE 0x004fa096
004fa092  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004fa096  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fa09a  83 fa ff                                      CMP EDX,-0x1
004fa09d  74 0f                                         JZ 0x004fa0ae
004fa09f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004fa0a3  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004fa0a6  8b 34 06                                      MOV ESI,dword ptr [ESI + EAX*0x1]
004fa0a9  3b 56 20                                      CMP EDX,dword ptr [ESI + 0x20]
004fa0ac  75 49                                         JNZ 0x004fa0f7
004fa0ae  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004fa0b2  d9 45 00                                      FLD float ptr [EBP]
004fa0b5  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fa0b8  8b 14 02                                      MOV EDX,dword ptr [EDX + EAX*0x1]
004fa0bb  d8 62 24                                      FSUB float ptr [EDX + 0x24]
004fa0be  d9 45 04                                      FLD float ptr [EBP + 0x4]
004fa0c1  d8 62 28                                      FSUB float ptr [EDX + 0x28]
004fa0c4  d9 45 08                                      FLD float ptr [EBP + 0x8]
004fa0c7  d8 62 2c                                      FSUB float ptr [EDX + 0x2c]
004fa0ca  d9 c0                                         FLD ST0
004fa0cc  d8 c9                                         FMUL ST1
004fa0ce  d9 c3                                         FLD ST3
004fa0d0  d8 cc                                         FMUL ST4
004fa0d2  de c1                                         FADDP
004fa0d4  d9 c2                                         FLD ST2
004fa0d6  d8 cb                                         FMUL ST3
004fa0d8  de c1                                         FADDP
004fa0da  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
004fa0de  dd db                                         FSTP ST3
004fa0e0  dd d8                                         FSTP ST0
004fa0e2  dd d8                                         FSTP ST0
004fa0e4  d8 d9                                         FCOMP
004fa0e6  df e0                                         FNSTSW AX
004fa0e8  f6 c4 01                                      TEST AH,0x1
004fa0eb  74 0a                                         JZ 0x004fa0f7
004fa0ed  dd d8                                         FSTP ST0
004fa0ef  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004fa0f3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004fa0f7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004fa0fb  4f                                            DEC EDI
004fa0fc  83 ea 04                                      SUB EDX,0x4
004fa0ff  83 eb 04                                      SUB EBX,0x4
004fa102  83 ff f1                                      CMP EDI,-0xf
004fa105  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004fa109  0f 8f 7a ff ff ff                             JG 0x004fa089
004fa10f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fa113  dd d8                                         FSTP ST0
004fa115  5f                                            POP EDI
004fa116  5d                                            POP EBP
004fa117  5e                                            POP ESI
004fa118  5b                                            POP EBX
004fa119  83 c4 08                                      ADD ESP,0x8
004fa11c  c2 0c 00                                      RET 0xc

; entry 004fa120  inventory 004fa120-004fa164
004fa120  83 79 14 02                                   CMP dword ptr [ECX + 0x14],0x2
004fa124  74 3c                                         JZ 0x004fa162
004fa126  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004fa12a  33 d2                                         XOR EDX,EDX
004fa12c  88 41 18                                      MOV byte ptr [ECX + 0x18],AL
004fa12f  66 39 51 0c                                   CMP word ptr [ECX + 0xc],DX
004fa133  76 2d                                         JBE 0x004fa162
004fa135  53                                            PUSH EBX
004fa136  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004fa139  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
004fa13c  8b 40 38                                      MOV EAX,dword ptr [EAX + 0x38]
004fa13f  85 c0                                         TEST EAX,EAX
004fa141  74 13                                         JZ 0x004fa156
004fa143  8a 59 18                                      MOV BL,byte ptr [ECX + 0x18]
004fa146  84 db                                         TEST BL,BL
004fa148  75 06                                         JNZ 0x004fa150
004fa14a  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
004fa14e  eb 06                                         JMP 0x004fa156
004fa150  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
004fa156  33 c0                                         XOR EAX,EAX
004fa158  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004fa15c  42                                            INC EDX
004fa15d  3b d0                                         CMP EDX,EAX
004fa15f  7c d5                                         JL 0x004fa136
004fa161  5b                                            POP EBX
004fa162  c2 04 00                                      RET 0x4

; entry 004fa170  inventory 004fa170-004fa38e
004fa170  83 ec 1c                                      SUB ESP,0x1c
004fa173  53                                            PUSH EBX
004fa174  55                                            PUSH EBP
004fa175  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004fa179  56                                            PUSH ESI
004fa17a  57                                            PUSH EDI
004fa17b  8b f9                                         MOV EDI,ECX
004fa17d  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa180  8b 01                                         MOV EAX,dword ptr [ECX]
004fa182  6a 0c                                         PUSH 0xc
004fa184  8d 57 04                                      LEA EDX,[EDI + 0x4]
004fa187  52                                            PUSH EDX
004fa188  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004fa18c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fa18f  83 7c 24 34 fe                                CMP dword ptr [ESP + 0x34],-0x2
004fa194  0f 8f eb 01 00 00                             JG 0x004fa385
004fa19a  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa19d  8b 01                                         MOV EAX,dword ptr [ECX]
004fa19f  6a 04                                         PUSH 0x4
004fa1a1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004fa1a5  52                                            PUSH EDX
004fa1a6  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fa1a9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fa1ad  33 db                                         XOR EBX,EBX
004fa1af  3b c3                                         CMP EAX,EBX
004fa1b1  0f 8e ce 01 00 00                             JLE 0x004fa385
004fa1b7  39 5f 14                                      CMP dword ptr [EDI + 0x14],EBX
004fa1ba  75 5d                                         JNZ 0x004fa219
004fa1bc  6a 10                                         PUSH 0x10
004fa1be  e8 bd 46 f6 ff                                CALL 0x0045e880
004fa1c3  8b f0                                         MOV ESI,EAX
004fa1c5  83 c4 04                                      ADD ESP,0x4
004fa1c8  3b f3                                         CMP ESI,EBX
004fa1ca  74 20                                         JZ 0x004fa1ec
004fa1cc  8b ce                                         MOV ECX,ESI
004fa1ce  e8 9d 7e f1 ff                                CALL 0x00412070
004fa1d3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004fa1d6  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004fa1d9  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004fa1df  e8 ec cf fc ff                                CALL 0x004c71d0
004fa1e4  c7 06 d0 13 62 00                             MOV dword ptr [ESI],0x6213d0
004fa1ea  eb 02                                         JMP 0x004fa1ee
004fa1ec  33 f6                                         XOR ESI,ESI
004fa1ee  3b f3                                         CMP ESI,EBX
004fa1f0  74 03                                         JZ 0x004fa1f5
004fa1f2  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fa1f5  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004fa1f8  3b cb                                         CMP ECX,EBX
004fa1fa  74 16                                         JZ 0x004fa212
004fa1fc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fa1ff  75 11                                         JNZ 0x004fa212
004fa201  3b cb                                         CMP ECX,EBX
004fa203  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fa20a  74 06                                         JZ 0x004fa212
004fa20c  8b 01                                         MOV EAX,dword ptr [ECX]
004fa20e  6a 01                                         PUSH 0x1
004fa210  ff 10                                         CALL dword ptr [EAX]
004fa212  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fa216  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004fa219  3b c3                                         CMP EAX,EBX
004fa21b  0f 8e 64 01 00 00                             JLE 0x004fa385
004fa221  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004fa224  83 c6 08                                      ADD ESI,0x8
004fa227  33 c9                                         XOR ECX,ECX
004fa229  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004fa22d  3b c1                                         CMP EAX,ECX
004fa22f  7e 50                                         JLE 0x004fa281
004fa231  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004fa235  52                                            PUSH EDX
004fa236  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004fa23a  e8 51 2f f4 ff                                CALL 0x0043d190
004fa23f  8b 0e                                         MOV ECX,dword ptr [ESI]
004fa241  8b f8                                         MOV EDI,EAX
004fa243  33 c0                                         XOR EAX,EAX
004fa245  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fa249  57                                            PUSH EDI
004fa24a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fa24d  8d 14 41                                      LEA EDX,[ECX + EAX*0x2]
004fa250  52                                            PUSH EDX
004fa251  51                                            PUSH ECX
004fa252  e8 79 2f f4 ff                                CALL 0x0043d1d0
004fa257  8b 0e                                         MOV ECX,dword ptr [ESI]
004fa259  33 c0                                         XOR EAX,EAX
004fa25b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fa25f  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fa262  d1 e0                                         SHL EAX,0x1
004fa264  50                                            PUSH EAX
004fa265  51                                            PUSH ECX
004fa266  e8 25 32 fc ff                                CALL 0x004bd490
004fa26b  66 8b 54 24 48                                MOV DX,word ptr [ESP + 0x48]
004fa270  89 3e                                         MOV dword ptr [ESI],EDI
004fa272  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004fa276  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004fa27a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fa27e  83 c4 18                                      ADD ESP,0x18
004fa281  3b c3                                         CMP EAX,EBX
004fa283  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fa287  0f 8e f8 00 00 00                             JLE 0x004fa385
004fa28d  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa290  6a 03                                         PUSH 0x3
004fa292  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004fa296  50                                            PUSH EAX
004fa297  51                                            PUSH ECX
004fa298  66 89 5c 24 2c                                MOV word ptr [ESP + 0x2c],BX
004fa29d  66 89 5c 24 2e                                MOV word ptr [ESP + 0x2e],BX
004fa2a2  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
004fa2a7  88 5c 24 32                                   MOV byte ptr [ESP + 0x32],BL
004fa2ab  88 5c 24 33                                   MOV byte ptr [ESP + 0x33],BL
004fa2af  88 5c 24 34                                   MOV byte ptr [ESP + 0x34],BL
004fa2b3  88 5c 24 35                                   MOV byte ptr [ESP + 0x35],BL
004fa2b7  e8 54 1c 00 00                                CALL 0x004fbf10
004fa2bc  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004fa2c1  66 8b 44 24 26                                MOV AX,word ptr [ESP + 0x26]
004fa2c6  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
004fa2cb  66 89 54 24 2c                                MOV word ptr [ESP + 0x2c],DX
004fa2d0  6a 03                                         PUSH 0x3
004fa2d2  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
004fa2d6  66 89 44 24 32                                MOV word ptr [ESP + 0x32],AX
004fa2db  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
004fa2de  52                                            PUSH EDX
004fa2df  50                                            PUSH EAX
004fa2e0  66 89 4c 24 3c                                MOV word ptr [ESP + 0x3c],CX
004fa2e5  e8 46 1c 00 00                                CALL 0x004fbf30
004fa2ea  8a 44 24 4a                                   MOV AL,byte ptr [ESP + 0x4a]
004fa2ee  8a 4c 24 48                                   MOV CL,byte ptr [ESP + 0x48]
004fa2f2  8a 54 24 49                                   MOV DL,byte ptr [ESP + 0x49]
004fa2f6  88 44 24 40                                   MOV byte ptr [ESP + 0x40],AL
004fa2fa  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004fa2fe  83 c4 18                                      ADD ESP,0x18
004fa301  83 f8 fc                                      CMP EAX,-0x4
004fa304  88 4c 24 26                                   MOV byte ptr [ESP + 0x26],CL
004fa308  88 54 24 27                                   MOV byte ptr [ESP + 0x27],DL
004fa30c  7f 0f                                         JG 0x004fa31d
004fa30e  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa311  8b 11                                         MOV EDX,dword ptr [ECX]
004fa313  6a 01                                         PUSH 0x1
004fa315  8d 44 24 2d                                   LEA EAX,[ESP + 0x2d]
004fa319  50                                            PUSH EAX
004fa31a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fa31d  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004fa320  83 c6 08                                      ADD ESI,0x8
004fa323  33 c0                                         XOR EAX,EAX
004fa325  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fa329  33 c9                                         XOR ECX,ECX
004fa32b  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004fa32f  40                                            INC EAX
004fa330  3b c1                                         CMP EAX,ECX
004fa332  7e 10                                         JLE 0x004fa344
004fa334  50                                            PUSH EAX
004fa335  8b ce                                         MOV ECX,ESI
004fa337  e8 64 23 f4 ff                                CALL 0x0043c6a0
004fa33c  50                                            PUSH EAX
004fa33d  8b ce                                         MOV ECX,ESI
004fa33f  e8 fc 19 00 00                                CALL 0x004fbd40
004fa344  33 c0                                         XOR EAX,EAX
004fa346  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fa34a  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004fa34d  8b 06                                         MOV EAX,dword ptr [ESI]
004fa34f  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004fa352  3b c3                                         CMP EAX,EBX
004fa354  74 16                                         JZ 0x004fa36c
004fa356  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fa35a  89 08                                         MOV dword ptr [EAX],ECX
004fa35c  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fa360  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fa363  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
004fa368  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004fa36c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004fa370  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fa374  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fa378  40                                            INC EAX
004fa379  3b c1                                         CMP EAX,ECX
004fa37b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004fa37f  0f 8c 08 ff ff ff                             JL 0x004fa28d
004fa385  5f                                            POP EDI
004fa386  5e                                            POP ESI
004fa387  5d                                            POP EBP
004fa388  5b                                            POP EBX
004fa389  83 c4 1c                                      ADD ESP,0x1c
004fa38c  c2 08 00                                      RET 0x8

; entry 004fa3c0  inventory 004fa3c0-004fa450
004fa3c0  53                                            PUSH EBX
004fa3c1  56                                            PUSH ESI
004fa3c2  8b f1                                         MOV ESI,ECX
004fa3c4  33 c0                                         XOR EAX,EAX
004fa3c6  c7 06 88 61 62 00                             MOV dword ptr [ESI],0x626188
004fa3cc  66 8b 86 e8 00 00 00                          MOV AX,word ptr [ESI + 0xe8]
004fa3d3  57                                            PUSH EDI
004fa3d4  8b be e4 00 00 00                             MOV EDI,dword ptr [ESI + 0xe4]
004fa3da  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fa3dd  8d 1c c7                                      LEA EBX,[EDI + EAX*0x8]
004fa3e0  3b fb                                         CMP EDI,EBX
004fa3e2  74 13                                         JZ 0x004fa3f7
004fa3e4  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004fa3e7  85 c9                                         TEST ECX,ECX
004fa3e9  74 05                                         JZ 0x004fa3f0
004fa3eb  e8 40 7d f0 ff                                CALL 0x00402130
004fa3f0  83 c7 18                                      ADD EDI,0x18
004fa3f3  3b fb                                         CMP EDI,EBX
004fa3f5  75 ed                                         JNZ 0x004fa3e4
004fa3f7  8b 96 e4 00 00 00                             MOV EDX,dword ptr [ESI + 0xe4]
004fa3fd  33 c0                                         XOR EAX,EAX
004fa3ff  66 8b 86 ea 00 00 00                          MOV AX,word ptr [ESI + 0xea]
004fa406  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004fa409  c1 e1 03                                      SHL ECX,0x3
004fa40c  51                                            PUSH ECX
004fa40d  52                                            PUSH EDX
004fa40e  e8 7d 30 fc ff                                CALL 0x004bd490
004fa413  83 c4 08                                      ADD ESP,0x8
004fa416  8b ce                                         MOV ECX,ESI
004fa418  66 c7 86 e8 00 00 00 00 00                    MOV word ptr [ESI + 0xe8],0x0
004fa421  66 c7 86 ea 00 00 00 00 00                    MOV word ptr [ESI + 0xea],0x0
004fa42a  c7 86 e4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xe4],0x0
004fa434  e8 c7 d7 07 00                                CALL 0x00577c00
004fa439  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004fa43e  74 09                                         JZ 0x004fa449
004fa440  56                                            PUSH ESI
004fa441  e8 7a 44 f6 ff                                CALL 0x0045e8c0
004fa446  83 c4 04                                      ADD ESP,0x4
004fa449  5f                                            POP EDI
004fa44a  8b c6                                         MOV EAX,ESI
004fa44c  5e                                            POP ESI
004fa44d  5b                                            POP EBX
004fa44e  c2 04 00                                      RET 0x4

; entry 004fa7e0  inventory 004fa7e0-004fa81d
004fa7e0  8b c1                                         MOV EAX,ECX
004fa7e2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fa7e6  8a 11                                         MOV DL,byte ptr [ECX]
004fa7e8  88 10                                         MOV byte ptr [EAX],DL
004fa7ea  8b 11                                         MOV EDX,dword ptr [ECX]
004fa7ec  89 10                                         MOV dword ptr [EAX],EDX
004fa7ee  56                                            PUSH ESI
004fa7ef  57                                            PUSH EDI
004fa7f0  8d 51 04                                      LEA EDX,[ECX + 0x4]
004fa7f3  8b 3a                                         MOV EDI,dword ptr [EDX]
004fa7f5  8d 70 04                                      LEA ESI,[EAX + 0x4]
004fa7f8  89 3e                                         MOV dword ptr [ESI],EDI
004fa7fa  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004fa7fd  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004fa800  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fa803  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004fa806  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004fa809  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004fa80c  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004fa80f  85 c9                                         TEST ECX,ECX
004fa811  5f                                            POP EDI
004fa812  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004fa815  5e                                            POP ESI
004fa816  74 03                                         JZ 0x004fa81b
004fa818  ff 41 04                                      INC dword ptr [ECX + 0x4]
004fa81b  c2 04 00                                      RET 0x4

; entry 004fafe0  inventory 004fafe0-004fb0e5
004fafe0  53                                            PUSH EBX
004fafe1  55                                            PUSH EBP
004fafe2  56                                            PUSH ESI
004fafe3  57                                            PUSH EDI
004fafe4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004fafe8  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004fafee  33 db                                         XOR EBX,EBX
004faff0  85 c0                                         TEST EAX,EAX
004faff2  8b e9                                         MOV EBP,ECX
004faff4  0f 86 8b 00 00 00                             JBE 0x004fb085
004faffa  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
004fb000  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004fb003  85 f6                                         TEST ESI,ESI
004fb005  74 27                                         JZ 0x004fb02e
004fb007  8b 16                                         MOV EDX,dword ptr [ESI]
004fb009  8b ce                                         MOV ECX,ESI
004fb00b  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004fb00e  85 c0                                         TEST EAX,EAX
004fb010  74 0e                                         JZ 0x004fb020
004fb012  3d 48 63 67 00                                CMP EAX,0x676348
004fb017  74 3d                                         JZ 0x004fb056
004fb019  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004fb01c  85 c0                                         TEST EAX,EAX
004fb01e  75 f2                                         JNZ 0x004fb012
004fb020  32 c0                                         XOR AL,AL
004fb022  f6 d8                                         NEG AL
004fb024  1b c0                                         SBB EAX,EAX
004fb026  23 c6                                         AND EAX,ESI
004fb028  8b f0                                         MOV ESI,EAX
004fb02a  85 f6                                         TEST ESI,ESI
004fb02c  75 60                                         JNZ 0x004fb08e
004fb02e  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
004fb034  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004fb037  85 f6                                         TEST ESI,ESI
004fb039  74 3b                                         JZ 0x004fb076
004fb03b  8b 16                                         MOV EDX,dword ptr [ESI]
004fb03d  8b ce                                         MOV ECX,ESI
004fb03f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004fb042  85 c0                                         TEST EAX,EAX
004fb044  74 18                                         JZ 0x004fb05e
004fb046  3d 18 73 67 00                                CMP EAX,0x677318
004fb04b  74 0d                                         JZ 0x004fb05a
004fb04d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004fb050  85 c0                                         TEST EAX,EAX
004fb052  75 f2                                         JNZ 0x004fb046
004fb054  eb 08                                         JMP 0x004fb05e
004fb056  b0 01                                         MOV AL,0x1
004fb058  eb c8                                         JMP 0x004fb022
004fb05a  b0 01                                         MOV AL,0x1
004fb05c  eb 02                                         JMP 0x004fb060
004fb05e  32 c0                                         XOR AL,AL
004fb060  f6 d8                                         NEG AL
004fb062  1b c0                                         SBB EAX,EAX
004fb064  23 c6                                         AND EAX,ESI
004fb066  85 c0                                         TEST EAX,EAX
004fb068  74 0c                                         JZ 0x004fb076
004fb06a  50                                            PUSH EAX
004fb06b  8b cd                                         MOV ECX,EBP
004fb06d  e8 6e ff ff ff                                CALL 0x004fafe0
004fb072  84 c0                                         TEST AL,AL
004fb074  75 67                                         JNZ 0x004fb0dd
004fb076  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004fb07c  43                                            INC EBX
004fb07d  3b d8                                         CMP EBX,EAX
004fb07f  0f 82 75 ff ff ff                             JC 0x004faffa
004fb085  5f                                            POP EDI
004fb086  5e                                            POP ESI
004fb087  5d                                            POP EBP
004fb088  32 c0                                         XOR AL,AL
004fb08a  5b                                            POP EBX
004fb08b  c2 04 00                                      RET 0x4
004fb08e  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fb091  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004fb094  85 c9                                         TEST ECX,ECX
004fb096  74 0f                                         JZ 0x004fb0a7
004fb098  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb09b  75 0a                                         JNZ 0x004fb0a7
004fb09d  85 c9                                         TEST ECX,ECX
004fb09f  74 06                                         JZ 0x004fb0a7
004fb0a1  8b 01                                         MOV EAX,dword ptr [ECX]
004fb0a3  6a 01                                         PUSH 0x1
004fb0a5  ff 10                                         CALL dword ptr [EAX]
004fb0a7  56                                            PUSH ESI
004fb0a8  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004fb0ac  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
004fb0af  8b 17                                         MOV EDX,dword ptr [EDI]
004fb0b1  50                                            PUSH EAX
004fb0b2  8b cf                                         MOV ECX,EDI
004fb0b4  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004fb0ba  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb0be  85 c0                                         TEST EAX,EAX
004fb0c0  74 1b                                         JZ 0x004fb0dd
004fb0c2  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004fb0c5  8b c8                                         MOV ECX,EAX
004fb0c7  83 c0 04                                      ADD EAX,0x4
004fb0ca  4e                                            DEC ESI
004fb0cb  8b d6                                         MOV EDX,ESI
004fb0cd  85 d2                                         TEST EDX,EDX
004fb0cf  89 30                                         MOV dword ptr [EAX],ESI
004fb0d1  75 0a                                         JNZ 0x004fb0dd
004fb0d3  85 c9                                         TEST ECX,ECX
004fb0d5  74 06                                         JZ 0x004fb0dd
004fb0d7  8b 11                                         MOV EDX,dword ptr [ECX]
004fb0d9  6a 01                                         PUSH 0x1
004fb0db  ff 12                                         CALL dword ptr [EDX]
004fb0dd  5f                                            POP EDI
004fb0de  5e                                            POP ESI
004fb0df  5d                                            POP EBP
004fb0e0  b0 01                                         MOV AL,0x1
004fb0e2  5b                                            POP EBX
004fb0e3  c2 04 00                                      RET 0x4

; entry 004fb0f0  inventory 004fb0f0-004fb14d
004fb0f0  53                                            PUSH EBX
004fb0f1  56                                            PUSH ESI
004fb0f2  57                                            PUSH EDI
004fb0f3  6a 14                                         PUSH 0x14
004fb0f5  e8 86 37 f6 ff                                CALL 0x0045e880
004fb0fa  33 ff                                         XOR EDI,EDI
004fb0fc  83 c4 04                                      ADD ESP,0x4
004fb0ff  3b c7                                         CMP EAX,EDI
004fb101  74 1b                                         JZ 0x004fb11e
004fb103  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004fb106  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004fb109  66 89 78 0c                                   MOV word ptr [EAX + 0xc],DI
004fb10d  66 89 78 0e                                   MOV word ptr [EAX + 0xe],DI
004fb111  89 78 10                                      MOV dword ptr [EAX + 0x10],EDI
004fb114  c7 00 c8 62 62 00                             MOV dword ptr [EAX],0x6262c8
004fb11a  8b f0                                         MOV ESI,EAX
004fb11c  eb 02                                         JMP 0x004fb120
004fb11e  33 f6                                         XOR ESI,ESI
004fb120  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004fb124  53                                            PUSH EBX
004fb125  8b ce                                         MOV ECX,ESI
004fb127  e8 b4 fe ff ff                                CALL 0x004fafe0
004fb12c  84 c0                                         TEST AL,AL
004fb12e  75 18                                         JNZ 0x004fb148
004fb130  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb134  57                                            PUSH EDI
004fb135  50                                            PUSH EAX
004fb136  56                                            PUSH ESI
004fb137  51                                            PUSH ECX
004fb138  8b cc                                         MOV ECX,ESP
004fb13a  53                                            PUSH EBX
004fb13b  e8 10 14 f4 ff                                CALL 0x0043c550
004fb140  e8 2b 02 00 00                                CALL 0x004fb370
004fb145  83 c4 10                                      ADD ESP,0x10
004fb148  5f                                            POP EDI
004fb149  8b c6                                         MOV EAX,ESI
004fb14b  5e                                            POP ESI
004fb14c  5b                                            POP EBX
004fb14d  c3                                            RET

; entry 004fb1c0  inventory 004fb1c0-004fb368
004fb1c0  83 ec 3c                                      SUB ESP,0x3c
004fb1c3  53                                            PUSH EBX
004fb1c4  8b 5c 24 44                                   MOV EBX,dword ptr [ESP + 0x44]
004fb1c8  55                                            PUSH EBP
004fb1c9  56                                            PUSH ESI
004fb1ca  57                                            PUSH EDI
004fb1cb  8b f1                                         MOV ESI,ECX
004fb1cd  53                                            PUSH EBX
004fb1ce  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fb1d2  e8 c9 45 ff ff                                CALL 0x004ef7a0
004fb1d7  33 ff                                         XOR EDI,EDI
004fb1d9  57                                            PUSH EDI
004fb1da  57                                            PUSH EDI
004fb1db  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004fb1df  e8 bc 4f ff ff                                CALL 0x004f01a0
004fb1e4  8b e8                                         MOV EBP,EAX
004fb1e6  66 39 7d 04                                   CMP word ptr [EBP + 0x4],DI
004fb1ea  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004fb1ee  0f 86 00 01 00 00                             JBE 0x004fb2f4
004fb1f4  89 7c 24 50                                   MOV dword ptr [ESP + 0x50],EDI
004fb1f8  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fb1fb  03 44 24 50                                   ADD EAX,dword ptr [ESP + 0x50]
004fb1ff  50                                            PUSH EAX
004fb200  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004fb204  51                                            PUSH ECX
004fb205  8d 4b 2c                                      LEA ECX,[EBX + 0x2c]
004fb208  e8 e3 5c 0c 00                                CALL 0x005c0ef0
004fb20d  d9 00                                         FLD float ptr [EAX]
004fb20f  d8 43 50                                      FADD float ptr [EBX + 0x50]
004fb212  33 c9                                         XOR ECX,ECX
004fb214  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004fb218  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004fb21c  d9 40 04                                      FLD float ptr [EAX + 0x4]
004fb21f  d8 43 54                                      FADD float ptr [EBX + 0x54]
004fb222  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004fb226  d9 40 08                                      FLD float ptr [EAX + 0x8]
004fb229  33 c0                                         XOR EAX,EAX
004fb22b  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004fb22f  d8 43 58                                      FADD float ptr [EBX + 0x58]
004fb232  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004fb236  8d 50 01                                      LEA EDX,[EAX + 0x1]
004fb239  3b d1                                         CMP EDX,ECX
004fb23b  7e 6a                                         JLE 0x004fb2a7
004fb23d  83 f8 01                                      CMP EAX,0x1
004fb240  8b c8                                         MOV ECX,EAX
004fb242  7f 05                                         JG 0x004fb249
004fb244  b9 01 00 00 00                                MOV ECX,0x1
004fb249  03 c8                                         ADD ECX,EAX
004fb24b  33 c0                                         XOR EAX,EAX
004fb24d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004fb253  3b c8                                         CMP ECX,EAX
004fb255  7e 02                                         JLE 0x004fb259
004fb257  8b c8                                         MOV ECX,EAX
004fb259  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004fb25d  52                                            PUSH EDX
004fb25e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004fb262  e8 99 cd 01 00                                CALL 0x00518000
004fb267  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fb26a  8b f8                                         MOV EDI,EAX
004fb26c  33 c0                                         XOR EAX,EAX
004fb26e  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004fb272  57                                            PUSH EDI
004fb273  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fb276  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004fb279  52                                            PUSH EDX
004fb27a  51                                            PUSH ECX
004fb27b  e8 b0 48 fd ff                                CALL 0x004cfb30
004fb280  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fb283  33 c0                                         XOR EAX,EAX
004fb285  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
004fb289  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fb28c  c1 e0 02                                      SHL EAX,0x2
004fb28f  50                                            PUSH EAX
004fb290  51                                            PUSH ECX
004fb291  e8 fa 21 fc ff                                CALL 0x004bd490
004fb296  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004fb29b  83 c4 18                                      ADD ESP,0x18
004fb29e  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004fb2a1  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
004fb2a5  33 ff                                         XOR EDI,EDI
004fb2a7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fb2aa  33 c0                                         XOR EAX,EAX
004fb2ac  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004fb2b0  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fb2b3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004fb2b6  3b c7                                         CMP EAX,EDI
004fb2b8  74 14                                         JZ 0x004fb2ce
004fb2ba  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004fb2be  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004fb2c2  89 10                                         MOV dword ptr [EAX],EDX
004fb2c4  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004fb2c8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004fb2cb  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004fb2ce  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004fb2d2  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004fb2d6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb2da  83 c1 0c                                      ADD ECX,0xc
004fb2dd  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
004fb2e1  33 c9                                         XOR ECX,ECX
004fb2e3  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004fb2e7  40                                            INC EAX
004fb2e8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004fb2ec  3b c1                                         CMP EAX,ECX
004fb2ee  0f 8c 04 ff ff ff                             JL 0x004fb1f8
004fb2f4  8b 54 24 46                                   MOV EDX,dword ptr [ESP + 0x46]
004fb2f8  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004fb2fc  81 e2 ff ff 00 00                             AND EDX,0xffff
004fb302  c1 e2 02                                      SHL EDX,0x2
004fb305  52                                            PUSH EDX
004fb306  50                                            PUSH EAX
004fb307  e8 84 21 fc ff                                CALL 0x004bd490
004fb30c  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004fb310  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
004fb314  8b 44 24 46                                   MOV EAX,dword ptr [ESP + 0x46]
004fb318  25 ff ff 00 00                                AND EAX,0xffff
004fb31d  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004fb320  c1 e1 02                                      SHL ECX,0x2
004fb323  51                                            PUSH ECX
004fb324  52                                            PUSH EDX
004fb325  66 89 7c 24 54                                MOV word ptr [ESP + 0x54],DI
004fb32a  66 89 7c 24 56                                MOV word ptr [ESP + 0x56],DI
004fb32f  e8 5c 21 fc ff                                CALL 0x004bd490
004fb334  83 c4 10                                      ADD ESP,0x10
004fb337  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fb33b  66 89 7c 24 3c                                MOV word ptr [ESP + 0x3c],DI
004fb340  66 89 7c 24 3e                                MOV word ptr [ESP + 0x3e],DI
004fb345  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
004fb349  e8 92 e7 fb ff                                CALL 0x004b9ae0
004fb34e  3b df                                         CMP EBX,EDI
004fb350  74 0d                                         JZ 0x004fb35f
004fb352  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004fb355  75 08                                         JNZ 0x004fb35f
004fb357  8b 03                                         MOV EAX,dword ptr [EBX]
004fb359  6a 01                                         PUSH 0x1
004fb35b  8b cb                                         MOV ECX,EBX
004fb35d  ff 10                                         CALL dword ptr [EAX]
004fb35f  5f                                            POP EDI
004fb360  5e                                            POP ESI
004fb361  5d                                            POP EBP
004fb362  5b                                            POP EBX
004fb363  83 c4 3c                                      ADD ESP,0x3c
004fb366  c2 04 00                                      RET 0x4

; entry 004fb370  inventory 004fb370-004fb422
004fb370  83 ec 18                                      SUB ESP,0x18
004fb373  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fb377  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
004fb37b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fb37f  53                                            PUSH EBX
004fb380  55                                            PUSH EBP
004fb381  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004fb385  56                                            PUSH ESI
004fb386  57                                            PUSH EDI
004fb387  33 db                                         XOR EBX,EBX
004fb389  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004fb38d  55                                            PUSH EBP
004fb38e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fb392  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004fb396  66 89 5c 24 1c                                MOV word ptr [ESP + 0x1c],BX
004fb39b  66 89 5c 24 1e                                MOV word ptr [ESP + 0x1e],BX
004fb3a0  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004fb3a4  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004fb3a8  c7 44 24 14 d0 62 62 00                       MOV dword ptr [ESP + 0x14],0x6262d0
004fb3b0  e8 0b e4 fc ff                                CALL 0x004c97c0
004fb3b5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fb3b9  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004fb3bd  25 ff ff 00 00                                AND EAX,0xffff
004fb3c2  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
004fb3c5  3b f7                                         CMP ESI,EDI
004fb3c7  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
004fb3cf  74 13                                         JZ 0x004fb3e4
004fb3d1  53                                            PUSH EBX
004fb3d2  8b ce                                         MOV ECX,ESI
004fb3d4  e8 a7 44 fd ff                                CALL 0x004cf880
004fb3d9  83 c6 04                                      ADD ESI,0x4
004fb3dc  3b f7                                         CMP ESI,EDI
004fb3de  75 f1                                         JNZ 0x004fb3d1
004fb3e0  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004fb3e4  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
004fb3e8  81 e1 ff ff 00 00                             AND ECX,0xffff
004fb3ee  c1 e1 02                                      SHL ECX,0x2
004fb3f1  51                                            PUSH ECX
004fb3f2  56                                            PUSH ESI
004fb3f3  e8 98 20 fc ff                                CALL 0x004bd490
004fb3f8  83 c4 08                                      ADD ESP,0x8
004fb3fb  3b eb                                         CMP EBP,EBX
004fb3fd  66 89 5c 24 18                                MOV word ptr [ESP + 0x18],BX
004fb402  66 89 5c 24 1a                                MOV word ptr [ESP + 0x1a],BX
004fb407  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fb40b  74 0e                                         JZ 0x004fb41b
004fb40d  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004fb410  75 09                                         JNZ 0x004fb41b
004fb412  8b 55 00                                      MOV EDX,dword ptr [EBP]
004fb415  6a 01                                         PUSH 0x1
004fb417  8b cd                                         MOV ECX,EBP
004fb419  ff 12                                         CALL dword ptr [EDX]
004fb41b  5f                                            POP EDI
004fb41c  5e                                            POP ESI
004fb41d  5d                                            POP EBP
004fb41e  5b                                            POP EBX
004fb41f  83 c4 18                                      ADD ESP,0x18
004fb422  c3                                            RET

; entry 004fb4c0  inventory 004fb4c0-004fb5ac
004fb4c0  83 ec 08                                      SUB ESP,0x8
004fb4c3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fb4c7  56                                            PUSH ESI
004fb4c8  8b f1                                         MOV ESI,ECX
004fb4ca  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
004fb4cd  8b 11                                         MOV EDX,dword ptr [ECX]
004fb4cf  6a 04                                         PUSH 0x4
004fb4d1  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004fb4d5  50                                            PUSH EAX
004fb4d6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fb4d9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004fb4dc  33 c9                                         XOR ECX,ECX
004fb4de  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004fb4e2  83 c6 08                                      ADD ESI,0x8
004fb4e5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004fb4e9  c1 e1 02                                      SHL ECX,0x2
004fb4ec  51                                            PUSH ECX
004fb4ed  50                                            PUSH EAX
004fb4ee  e8 9d 1f fc ff                                CALL 0x004bd490
004fb4f3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fb4f7  33 c9                                         XOR ECX,ECX
004fb4f9  83 c4 08                                      ADD ESP,0x8
004fb4fc  3b c1                                         CMP EAX,ECX
004fb4fe  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
004fb502  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
004fb506  89 0e                                         MOV dword ptr [ESI],ECX
004fb508  0f 86 98 00 00 00                             JBE 0x004fb5a6
004fb50e  33 d2                                         XOR EDX,EDX
004fb510  66 8b d1                                      MOV DX,CX
004fb513  3b c2                                         CMP EAX,EDX
004fb515  7e 64                                         JLE 0x004fb57b
004fb517  53                                            PUSH EBX
004fb518  55                                            PUSH EBP
004fb519  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004fb520  8b e8                                         MOV EBP,EAX
004fb522  57                                            PUSH EDI
004fb523  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004fb527  50                                            PUSH EAX
004fb528  53                                            PUSH EBX
004fb529  e8 d2 1e fc ff                                CALL 0x004bd400
004fb52e  8b f8                                         MOV EDI,EAX
004fb530  83 c4 08                                      ADD ESP,0x8
004fb533  85 ff                                         TEST EDI,EDI
004fb535  74 0d                                         JZ 0x004fb544
004fb537  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb53b  3b c3                                         CMP EAX,EBX
004fb53d  74 05                                         JZ 0x004fb544
004fb53f  c1 e8 02                                      SHR EAX,0x2
004fb542  8b e8                                         MOV EBP,EAX
004fb544  8b 06                                         MOV EAX,dword ptr [ESI]
004fb546  33 c9                                         XOR ECX,ECX
004fb548  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fb54c  57                                            PUSH EDI
004fb54d  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004fb550  52                                            PUSH EDX
004fb551  50                                            PUSH EAX
004fb552  e8 29 1a 12 00                                CALL 0x0061cf80
004fb557  8b 0e                                         MOV ECX,dword ptr [ESI]
004fb559  33 c0                                         XOR EAX,EAX
004fb55b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fb55f  c1 e0 02                                      SHL EAX,0x2
004fb562  50                                            PUSH EAX
004fb563  51                                            PUSH ECX
004fb564  e8 27 1f fc ff                                CALL 0x004bd490
004fb569  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fb56d  83 c4 14                                      ADD ESP,0x14
004fb570  89 3e                                         MOV dword ptr [ESI],EDI
004fb572  5f                                            POP EDI
004fb573  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004fb577  5d                                            POP EBP
004fb578  33 c9                                         XOR ECX,ECX
004fb57a  5b                                            POP EBX
004fb57b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004fb57f  52                                            PUSH EDX
004fb580  50                                            PUSH EAX
004fb581  8b 06                                         MOV EAX,dword ptr [ESI]
004fb583  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004fb587  50                                            PUSH EAX
004fb588  8b ce                                         MOV ECX,ESI
004fb58a  e8 91 4a fc ff                                CALL 0x004c0020
004fb58f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004fb593  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fb597  8b 49 48                                      MOV ECX,dword ptr [ECX + 0x48]
004fb59a  8b 11                                         MOV EDX,dword ptr [ECX]
004fb59c  c1 e0 02                                      SHL EAX,0x2
004fb59f  50                                            PUSH EAX
004fb5a0  8b 06                                         MOV EAX,dword ptr [ESI]
004fb5a2  50                                            PUSH EAX
004fb5a3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fb5a6  5e                                            POP ESI
004fb5a7  83 c4 08                                      ADD ESP,0x8
004fb5aa  c2 0c 00                                      RET 0xc

; entry 004fb5b0  inventory 004fb5b0-004fb5f9
004fb5b0  51                                            PUSH ECX
004fb5b1  33 c0                                         XOR EAX,EAX
004fb5b3  8a 41 06                                      MOV AL,byte ptr [ECX + 0x6]
004fb5b6  33 d2                                         XOR EDX,EDX
004fb5b8  89 44 24 00                                   MOV dword ptr [ESP],EAX
004fb5bc  db 44 24 00                                   FILD dword ptr [ESP]
004fb5c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004fb5c4  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004fb5ca  d9 18                                         FSTP float ptr [EAX]
004fb5cc  8a 51 07                                      MOV DL,byte ptr [ECX + 0x7]
004fb5cf  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004fb5d3  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
004fb5d7  33 d2                                         XOR EDX,EDX
004fb5d9  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004fb5df  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004fb5e2  8a 51 08                                      MOV DL,byte ptr [ECX + 0x8]
004fb5e5  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004fb5e9  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
004fb5ed  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004fb5f3  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004fb5f6  59                                            POP ECX
004fb5f7  c2 04 00                                      RET 0x4

; entry 004fb600  inventory 004fb600-004fb6e0
004fb600  56                                            PUSH ESI
004fb601  57                                            PUSH EDI
004fb602  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fb606  8b 07                                         MOV EAX,dword ptr [EDI]
004fb608  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004fb60c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb610  8b f1                                         MOV ESI,ECX
004fb612  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004fb618  df e0                                         FNSTSW AX
004fb61a  f6 c4 41                                      TEST AH,0x41
004fb61d  74 04                                         JZ 0x004fb623
004fb61f  32 c0                                         XOR AL,AL
004fb621  eb 24                                         JMP 0x004fb647
004fb623  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb627  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
004fb62d  df e0                                         FNSTSW AX
004fb62f  f6 c4 01                                      TEST AH,0x1
004fb632  75 04                                         JNZ 0x004fb638
004fb634  0c ff                                         OR AL,0xff
004fb636  eb 0f                                         JMP 0x004fb647
004fb638  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb63c  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
004fb642  e8 99 95 06 00                                CALL 0x00564be0
004fb647  88 46 06                                      MOV byte ptr [ESI + 0x6],AL
004fb64a  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004fb64d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004fb651  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb655  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004fb65b  df e0                                         FNSTSW AX
004fb65d  f6 c4 41                                      TEST AH,0x41
004fb660  74 04                                         JZ 0x004fb666
004fb662  32 c0                                         XOR AL,AL
004fb664  eb 24                                         JMP 0x004fb68a
004fb666  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb66a  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
004fb670  df e0                                         FNSTSW AX
004fb672  f6 c4 01                                      TEST AH,0x1
004fb675  75 04                                         JNZ 0x004fb67b
004fb677  0c ff                                         OR AL,0xff
004fb679  eb 0f                                         JMP 0x004fb68a
004fb67b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb67f  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
004fb685  e8 56 95 06 00                                CALL 0x00564be0
004fb68a  88 46 07                                      MOV byte ptr [ESI + 0x7],AL
004fb68d  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004fb690  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004fb694  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb698  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004fb69e  df e0                                         FNSTSW AX
004fb6a0  f6 c4 41                                      TEST AH,0x41
004fb6a3  74 0a                                         JZ 0x004fb6af
004fb6a5  32 c0                                         XOR AL,AL
004fb6a7  5f                                            POP EDI
004fb6a8  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004fb6ab  5e                                            POP ESI
004fb6ac  c2 04 00                                      RET 0x4
004fb6af  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb6b3  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
004fb6b9  df e0                                         FNSTSW AX
004fb6bb  f6 c4 01                                      TEST AH,0x1
004fb6be  75 0a                                         JNZ 0x004fb6ca
004fb6c0  0c ff                                         OR AL,0xff
004fb6c2  5f                                            POP EDI
004fb6c3  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004fb6c6  5e                                            POP ESI
004fb6c7  c2 04 00                                      RET 0x4
004fb6ca  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb6ce  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
004fb6d4  e8 07 95 06 00                                CALL 0x00564be0
004fb6d9  5f                                            POP EDI
004fb6da  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004fb6dd  5e                                            POP ESI
004fb6de  c2 04 00                                      RET 0x4

; entry 004fb6f0  inventory 004fb6f0-004fb835
004fb6f0  83 ec 10                                      SUB ESP,0x10
004fb6f3  55                                            PUSH EBP
004fb6f4  8b e9                                         MOV EBP,ECX
004fb6f6  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004fb6f9  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004fb6fc  3b c1                                         CMP EAX,ECX
004fb6fe  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004fb702  0f 84 29 01 00 00                             JZ 0x004fb831
004fb708  85 c0                                         TEST EAX,EAX
004fb70a  53                                            PUSH EBX
004fb70b  56                                            PUSH ESI
004fb70c  57                                            PUSH EDI
004fb70d  74 4a                                         JZ 0x004fb759
004fb70f  33 ff                                         XOR EDI,EDI
004fb711  85 c9                                         TEST ECX,ECX
004fb713  76 44                                         JBE 0x004fb759
004fb715  33 db                                         XOR EBX,EBX
004fb717  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
004fb71a  8b 04 be                                      MOV EAX,dword ptr [ESI + EDI*0x4]
004fb71d  85 c0                                         TEST EAX,EAX
004fb71f  0f 95 c1                                      SETNZ CL
004fb722  84 c9                                         TEST CL,CL
004fb724  74 2b                                         JZ 0x004fb751
004fb726  39 04 33                                      CMP dword ptr [EBX + ESI*0x1],EAX
004fb729  74 23                                         JZ 0x004fb74e
004fb72b  85 c0                                         TEST EAX,EAX
004fb72d  74 03                                         JZ 0x004fb732
004fb72f  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fb732  8b 0c 33                                      MOV ECX,dword ptr [EBX + ESI*0x1]
004fb735  85 c9                                         TEST ECX,ECX
004fb737  74 0f                                         JZ 0x004fb748
004fb739  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb73c  75 0a                                         JNZ 0x004fb748
004fb73e  85 c9                                         TEST ECX,ECX
004fb740  74 06                                         JZ 0x004fb748
004fb742  8b 01                                         MOV EAX,dword ptr [ECX]
004fb744  6a 01                                         PUSH 0x1
004fb746  ff 10                                         CALL dword ptr [EAX]
004fb748  8b 0c be                                      MOV ECX,dword ptr [ESI + EDI*0x4]
004fb74b  89 0c 33                                      MOV dword ptr [EBX + ESI*0x1],ECX
004fb74e  83 c3 04                                      ADD EBX,0x4
004fb751  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004fb754  47                                            INC EDI
004fb755  3b f8                                         CMP EDI,EAX
004fb757  72 be                                         JC 0x004fb717
004fb759  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
004fb75c  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004fb75f  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
004fb762  8d 14 b5 00 00 00 00                          LEA EDX,[ESI*0x4 + 0x0]
004fb769  52                                            PUSH EDX
004fb76a  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fb76e  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004fb772  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
004fb775  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004fb778  e8 d3 1c fc ff                                CALL 0x004bd450
004fb77d  83 c4 04                                      ADD ESP,0x4
004fb780  85 f6                                         TEST ESI,ESI
004fb782  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004fb786  7e 47                                         JLE 0x004fb7cf
004fb788  8b fb                                         MOV EDI,EBX
004fb78a  8b d8                                         MOV EBX,EAX
004fb78c  8b c7                                         MOV EAX,EDI
004fb78e  2b d8                                         SUB EBX,EAX
004fb790  8b ee                                         MOV EBP,ESI
004fb792  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
004fb795  85 c9                                         TEST ECX,ECX
004fb797  74 0b                                         JZ 0x004fb7a4
004fb799  8b 07                                         MOV EAX,dword ptr [EDI]
004fb79b  85 c0                                         TEST EAX,EAX
004fb79d  89 01                                         MOV dword ptr [ECX],EAX
004fb79f  74 03                                         JZ 0x004fb7a4
004fb7a1  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fb7a4  8b 0f                                         MOV ECX,dword ptr [EDI]
004fb7a6  85 c9                                         TEST ECX,ECX
004fb7a8  74 0f                                         JZ 0x004fb7b9
004fb7aa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb7ad  75 0a                                         JNZ 0x004fb7b9
004fb7af  85 c9                                         TEST ECX,ECX
004fb7b1  74 06                                         JZ 0x004fb7b9
004fb7b3  8b 01                                         MOV EAX,dword ptr [ECX]
004fb7b5  6a 01                                         PUSH 0x1
004fb7b7  ff 10                                         CALL dword ptr [EAX]
004fb7b9  83 c7 04                                      ADD EDI,0x4
004fb7bc  4d                                            DEC EBP
004fb7bd  75 d3                                         JNZ 0x004fb792
004fb7bf  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004fb7c3  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004fb7c7  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004fb7cb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fb7cf  3b f6                                         CMP ESI,ESI
004fb7d1  7d 17                                         JGE 0x004fb7ea
004fb7d3  8b ce                                         MOV ECX,ESI
004fb7d5  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
004fb7d8  2b ce                                         SUB ECX,ESI
004fb7da  85 c0                                         TEST EAX,EAX
004fb7dc  74 06                                         JZ 0x004fb7e4
004fb7de  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004fb7e4  83 c0 04                                      ADD EAX,0x4
004fb7e7  49                                            DEC ECX
004fb7e8  75 f0                                         JNZ 0x004fb7da
004fb7ea  3b f7                                         CMP ESI,EDI
004fb7ec  7d 28                                         JGE 0x004fb816
004fb7ee  8d 1c b3                                      LEA EBX,[EBX + ESI*0x4]
004fb7f1  2b fe                                         SUB EDI,ESI
004fb7f3  8b 0b                                         MOV ECX,dword ptr [EBX]
004fb7f5  85 c9                                         TEST ECX,ECX
004fb7f7  74 0f                                         JZ 0x004fb808
004fb7f9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb7fc  75 0a                                         JNZ 0x004fb808
004fb7fe  85 c9                                         TEST ECX,ECX
004fb800  74 06                                         JZ 0x004fb808
004fb802  8b 11                                         MOV EDX,dword ptr [ECX]
004fb804  6a 01                                         PUSH 0x1
004fb806  ff 12                                         CALL dword ptr [EDX]
004fb808  83 c3 04                                      ADD EBX,0x4
004fb80b  4f                                            DEC EDI
004fb80c  75 e5                                         JNZ 0x004fb7f3
004fb80e  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004fb812  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004fb816  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
004fb81d  50                                            PUSH EAX
004fb81e  53                                            PUSH EBX
004fb81f  e8 6c 1c fc ff                                CALL 0x004bd490
004fb824  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fb828  83 c4 08                                      ADD ESP,0x8
004fb82b  5f                                            POP EDI
004fb82c  5e                                            POP ESI
004fb82d  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
004fb830  5b                                            POP EBX
004fb831  5d                                            POP EBP
004fb832  83 c4 10                                      ADD ESP,0x10
004fb835  c3                                            RET

; entry 004fb840  inventory 004fb840-004fba07
004fb840  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004fb844  83 ec 08                                      SUB ESP,0x8
004fb847  53                                            PUSH EBX
004fb848  55                                            PUSH EBP
004fb849  8b e9                                         MOV EBP,ECX
004fb84b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004fb84e  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004fb851  33 c0                                         XOR EAX,EAX
004fb853  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004fb857  56                                            PUSH ESI
004fb858  33 f6                                         XOR ESI,ESI
004fb85a  66 8b 75 06                                   MOV SI,word ptr [EBP + 0x6]
004fb85e  57                                            PUSH EDI
004fb85f  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004fb862  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fb866  8d 14 08                                      LEA EDX,[EAX + ECX*0x1]
004fb869  3b d6                                         CMP EDX,ESI
004fb86b  0f 8e d5 00 00 00                             JLE 0x004fb946
004fb871  3b c8                                         CMP ECX,EAX
004fb873  7d 02                                         JGE 0x004fb877
004fb875  8b c8                                         MOV ECX,EAX
004fb877  03 c1                                         ADD EAX,ECX
004fb879  33 c9                                         XOR ECX,ECX
004fb87b  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004fb882  3b c1                                         CMP EAX,ECX
004fb884  7e 02                                         JLE 0x004fb888
004fb886  8b c1                                         MOV EAX,ECX
004fb888  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004fb88f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004fb893  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fb897  50                                            PUSH EAX
004fb898  56                                            PUSH ESI
004fb899  e8 62 1b fc ff                                CALL 0x004bd400
004fb89e  8b c8                                         MOV ECX,EAX
004fb8a0  83 c4 08                                      ADD ESP,0x8
004fb8a3  85 c9                                         TEST ECX,ECX
004fb8a5  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004fb8a9  74 0f                                         JZ 0x004fb8ba
004fb8ab  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fb8af  3b c6                                         CMP EAX,ESI
004fb8b1  74 07                                         JZ 0x004fb8ba
004fb8b3  c1 e8 02                                      SHR EAX,0x2
004fb8b6  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004fb8ba  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fb8bd  3b c3                                         CMP EAX,EBX
004fb8bf  74 12                                         JZ 0x004fb8d3
004fb8c1  85 c9                                         TEST ECX,ECX
004fb8c3  74 04                                         JZ 0x004fb8c9
004fb8c5  8b 10                                         MOV EDX,dword ptr [EAX]
004fb8c7  89 11                                         MOV dword ptr [ECX],EDX
004fb8c9  83 c0 04                                      ADD EAX,0x4
004fb8cc  83 c1 04                                      ADD ECX,0x4
004fb8cf  3b c3                                         CMP EAX,EBX
004fb8d1  75 ee                                         JNZ 0x004fb8c1
004fb8d3  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004fb8d7  85 f6                                         TEST ESI,ESI
004fb8d9  8b c1                                         MOV EAX,ECX
004fb8db  7e 18                                         JLE 0x004fb8f5
004fb8dd  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fb8e1  8d 0e                                         LEA ECX,[ESI]
004fb8e3  85 c0                                         TEST EAX,EAX
004fb8e5  74 04                                         JZ 0x004fb8eb
004fb8e7  8b 32                                         MOV ESI,dword ptr [EDX]
004fb8e9  89 30                                         MOV dword ptr [EAX],ESI
004fb8eb  83 c0 04                                      ADD EAX,0x4
004fb8ee  49                                            DEC ECX
004fb8ef  75 f2                                         JNZ 0x004fb8e3
004fb8f1  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004fb8f5  3b df                                         CMP EBX,EDI
004fb8f7  74 15                                         JZ 0x004fb90e
004fb8f9  2b d8                                         SUB EBX,EAX
004fb8fb  85 c0                                         TEST EAX,EAX
004fb8fd  74 05                                         JZ 0x004fb904
004fb8ff  8b 0c 03                                      MOV ECX,dword ptr [EBX + EAX*0x1]
004fb902  89 08                                         MOV dword ptr [EAX],ECX
004fb904  83 c0 04                                      ADD EAX,0x4
004fb907  8d 14 03                                      LEA EDX,[EBX + EAX*0x1]
004fb90a  3b d7                                         CMP EDX,EDI
004fb90c  75 ed                                         JNZ 0x004fb8fb
004fb90e  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fb911  33 c9                                         XOR ECX,ECX
004fb913  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004fb917  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004fb91b  c1 e1 02                                      SHL ECX,0x2
004fb91e  51                                            PUSH ECX
004fb91f  50                                            PUSH EAX
004fb920  e8 6b 1b fc ff                                CALL 0x004bd490
004fb925  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004fb929  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
004fb92e  83 c4 08                                      ADD ESP,0x8
004fb931  66 01 75 04                                   ADD word ptr [EBP + 0x4],SI
004fb935  5f                                            POP EDI
004fb936  5e                                            POP ESI
004fb937  89 55 00                                      MOV dword ptr [EBP],EDX
004fb93a  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
004fb93e  5d                                            POP EBP
004fb93f  5b                                            POP EBX
004fb940  83 c4 08                                      ADD ESP,0x8
004fb943  c2 0c 00                                      RET 0xc
004fb946  8b f7                                         MOV ESI,EDI
004fb948  2b f3                                         SUB ESI,EBX
004fb94a  c1 fe 02                                      SAR ESI,0x2
004fb94d  3b f1                                         CMP ESI,ECX
004fb94f  7d 6b                                         JGE 0x004fb9bc
004fb951  3b df                                         CMP EBX,EDI
004fb953  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
004fb95a  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
004fb95d  74 16                                         JZ 0x004fb975
004fb95f  8b c1                                         MOV EAX,ECX
004fb961  2b c2                                         SUB EAX,EDX
004fb963  85 c9                                         TEST ECX,ECX
004fb965  74 04                                         JZ 0x004fb96b
004fb967  8b 10                                         MOV EDX,dword ptr [EAX]
004fb969  89 11                                         MOV dword ptr [ECX],EDX
004fb96b  83 c0 04                                      ADD EAX,0x4
004fb96e  83 c1 04                                      ADD ECX,0x4
004fb971  3b c7                                         CMP EAX,EDI
004fb973  75 ee                                         JNZ 0x004fb963
004fb975  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004fb979  2b c6                                         SUB EAX,ESI
004fb97b  8b d0                                         MOV EDX,EAX
004fb97d  48                                            DEC EAX
004fb97e  85 d2                                         TEST EDX,EDX
004fb980  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fb984  8b cf                                         MOV ECX,EDI
004fb986  7e 0f                                         JLE 0x004fb997
004fb988  40                                            INC EAX
004fb989  85 c9                                         TEST ECX,ECX
004fb98b  74 04                                         JZ 0x004fb991
004fb98d  8b 3a                                         MOV EDI,dword ptr [EDX]
004fb98f  89 39                                         MOV dword ptr [ECX],EDI
004fb991  83 c1 04                                      ADD ECX,0x4
004fb994  48                                            DEC EAX
004fb995  75 f2                                         JNZ 0x004fb989
004fb997  85 f6                                         TEST ESI,ESI
004fb999  8b c3                                         MOV EAX,EBX
004fb99b  7e 0c                                         JLE 0x004fb9a9
004fb99d  8d 0e                                         LEA ECX,[ESI]
004fb99f  8b 32                                         MOV ESI,dword ptr [EDX]
004fb9a1  89 30                                         MOV dword ptr [EAX],ESI
004fb9a3  83 c0 04                                      ADD EAX,0x4
004fb9a6  49                                            DEC ECX
004fb9a7  75 f6                                         JNZ 0x004fb99f
004fb9a9  66 8b 44 24 20                                MOV AX,word ptr [ESP + 0x20]
004fb9ae  66 01 45 04                                   ADD word ptr [EBP + 0x4],AX
004fb9b2  5f                                            POP EDI
004fb9b3  5e                                            POP ESI
004fb9b4  5d                                            POP EBP
004fb9b5  5b                                            POP EBX
004fb9b6  83 c4 08                                      ADD ESP,0x8
004fb9b9  c2 0c 00                                      RET 0xc
004fb9bc  85 c9                                         TEST ECX,ECX
004fb9be  7e 3e                                         JLE 0x004fb9fe
004fb9c0  c1 e1 02                                      SHL ECX,0x2
004fb9c3  57                                            PUSH EDI
004fb9c4  8b f7                                         MOV ESI,EDI
004fb9c6  2b f1                                         SUB ESI,ECX
004fb9c8  57                                            PUSH EDI
004fb9c9  56                                            PUSH ESI
004fb9ca  e8 b1 15 12 00                                CALL 0x0061cf80
004fb9cf  8b c6                                         MOV EAX,ESI
004fb9d1  83 c4 0c                                      ADD ESP,0xc
004fb9d4  3b d8                                         CMP EBX,EAX
004fb9d6  74 0f                                         JZ 0x004fb9e7
004fb9d8  2b fe                                         SUB EDI,ESI
004fb9da  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
004fb9dd  83 e8 04                                      SUB EAX,0x4
004fb9e0  3b c3                                         CMP EAX,EBX
004fb9e2  89 14 07                                      MOV dword ptr [EDI + EAX*0x1],EDX
004fb9e5  75 f3                                         JNZ 0x004fb9da
004fb9e7  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004fb9eb  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fb9ef  53                                            PUSH EBX
004fb9f0  56                                            PUSH ESI
004fb9f1  50                                            PUSH EAX
004fb9f2  e8 c9 5c f5 ff                                CALL 0x004516c0
004fb9f7  83 c4 0c                                      ADD ESP,0xc
004fb9fa  66 01 75 04                                   ADD word ptr [EBP + 0x4],SI
004fb9fe  5f                                            POP EDI
004fb9ff  5e                                            POP ESI
004fba00  5d                                            POP EBP
004fba01  5b                                            POP EBX
004fba02  83 c4 08                                      ADD ESP,0x8
004fba05  c2 0c 00                                      RET 0xc

; entry 004fba10  inventory 004fba10-004fba92
004fba10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004fba14  56                                            PUSH ESI
004fba15  8b f1                                         MOV ESI,ECX
004fba17  33 c9                                         XOR ECX,ECX
004fba19  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004fba1d  3b c1                                         CMP EAX,ECX
004fba1f  7e 6e                                         JLE 0x004fba8f
004fba21  53                                            PUSH EBX
004fba22  55                                            PUSH EBP
004fba23  57                                            PUSH EDI
004fba24  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004fba28  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
004fba2f  52                                            PUSH EDX
004fba30  57                                            PUSH EDI
004fba31  8b e8                                         MOV EBP,EAX
004fba33  e8 c8 19 fc ff                                CALL 0x004bd400
004fba38  8b d8                                         MOV EBX,EAX
004fba3a  83 c4 08                                      ADD ESP,0x8
004fba3d  85 db                                         TEST EBX,EBX
004fba3f  74 0d                                         JZ 0x004fba4e
004fba41  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fba45  3b c7                                         CMP EAX,EDI
004fba47  74 05                                         JZ 0x004fba4e
004fba49  c1 e8 02                                      SHR EAX,0x2
004fba4c  8b e8                                         MOV EBP,EAX
004fba4e  8b 06                                         MOV EAX,dword ptr [ESI]
004fba50  33 d2                                         XOR EDX,EDX
004fba52  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004fba56  8b cb                                         MOV ECX,EBX
004fba58  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004fba5b  3b c2                                         CMP EAX,EDX
004fba5d  74 12                                         JZ 0x004fba71
004fba5f  85 c9                                         TEST ECX,ECX
004fba61  74 04                                         JZ 0x004fba67
004fba63  8b 38                                         MOV EDI,dword ptr [EAX]
004fba65  89 39                                         MOV dword ptr [ECX],EDI
004fba67  83 c0 04                                      ADD EAX,0x4
004fba6a  83 c1 04                                      ADD ECX,0x4
004fba6d  3b c2                                         CMP EAX,EDX
004fba6f  75 ee                                         JNZ 0x004fba5f
004fba71  8b 0e                                         MOV ECX,dword ptr [ESI]
004fba73  33 c0                                         XOR EAX,EAX
004fba75  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fba79  c1 e0 02                                      SHL EAX,0x2
004fba7c  50                                            PUSH EAX
004fba7d  51                                            PUSH ECX
004fba7e  e8 0d 1a fc ff                                CALL 0x004bd490
004fba83  83 c4 08                                      ADD ESP,0x8
004fba86  5f                                            POP EDI
004fba87  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004fba8b  5d                                            POP EBP
004fba8c  89 1e                                         MOV dword ptr [ESI],EBX
004fba8e  5b                                            POP EBX
004fba8f  5e                                            POP ESI
004fba90  c2 04 00                                      RET 0x4

; entry 004fbaa0  inventory 004fbaa0-004fbb58
004fbaa0  51                                            PUSH ECX
004fbaa1  33 c0                                         XOR EAX,EAX
004fbaa3  56                                            PUSH ESI
004fbaa4  8b f1                                         MOV ESI,ECX
004fbaa6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fbaaa  33 d2                                         XOR EDX,EDX
004fbaac  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004fbab0  8d 48 01                                      LEA ECX,[EAX + 0x1]
004fbab3  3b ca                                         CMP ECX,EDX
004fbab5  7e 7b                                         JLE 0x004fbb32
004fbab7  83 f8 01                                      CMP EAX,0x1
004fbaba  8b c8                                         MOV ECX,EAX
004fbabc  7f 05                                         JG 0x004fbac3
004fbabe  b9 01 00 00 00                                MOV ECX,0x1
004fbac3  03 c1                                         ADD EAX,ECX
004fbac5  33 c9                                         XOR ECX,ECX
004fbac7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004fbace  3b c1                                         CMP EAX,ECX
004fbad0  7e 02                                         JLE 0x004fbad4
004fbad2  8b c1                                         MOV EAX,ECX
004fbad4  53                                            PUSH EBX
004fbad5  55                                            PUSH EBP
004fbad6  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004fbadd  8b e8                                         MOV EBP,EAX
004fbadf  57                                            PUSH EDI
004fbae0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fbae4  50                                            PUSH EAX
004fbae5  53                                            PUSH EBX
004fbae6  e8 15 19 fc ff                                CALL 0x004bd400
004fbaeb  8b f8                                         MOV EDI,EAX
004fbaed  83 c4 08                                      ADD ESP,0x8
004fbaf0  85 ff                                         TEST EDI,EDI
004fbaf2  74 0d                                         JZ 0x004fbb01
004fbaf4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fbaf8  3b c3                                         CMP EAX,EBX
004fbafa  74 05                                         JZ 0x004fbb01
004fbafc  c1 e8 02                                      SHR EAX,0x2
004fbaff  8b e8                                         MOV EBP,EAX
004fbb01  8b 06                                         MOV EAX,dword ptr [ESI]
004fbb03  33 c9                                         XOR ECX,ECX
004fbb05  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fbb09  57                                            PUSH EDI
004fbb0a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004fbb0d  52                                            PUSH EDX
004fbb0e  50                                            PUSH EAX
004fbb0f  e8 ec c7 ff ff                                CALL 0x004f8300
004fbb14  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbb16  33 c0                                         XOR EAX,EAX
004fbb18  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fbb1c  c1 e0 02                                      SHL EAX,0x2
004fbb1f  50                                            PUSH EAX
004fbb20  51                                            PUSH ECX
004fbb21  e8 6a 19 fc ff                                CALL 0x004bd490
004fbb26  83 c4 14                                      ADD ESP,0x14
004fbb29  89 3e                                         MOV dword ptr [ESI],EDI
004fbb2b  5f                                            POP EDI
004fbb2c  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004fbb30  5d                                            POP EBP
004fbb31  5b                                            POP EBX
004fbb32  8b 06                                         MOV EAX,dword ptr [ESI]
004fbb34  33 d2                                         XOR EDX,EDX
004fbb36  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004fbb3a  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004fbb3d  85 c9                                         TEST ECX,ECX
004fbb3f  74 0f                                         JZ 0x004fbb50
004fbb41  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbb45  8b 02                                         MOV EAX,dword ptr [EDX]
004fbb47  85 c0                                         TEST EAX,EAX
004fbb49  89 01                                         MOV dword ptr [ECX],EAX
004fbb4b  74 03                                         JZ 0x004fbb50
004fbb4d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbb50  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004fbb54  5e                                            POP ESI
004fbb55  59                                            POP ECX
004fbb56  c2 04 00                                      RET 0x4

; entry 004fbb60  inventory 004fbb60-004fbb89
004fbb60  56                                            PUSH ESI
004fbb61  57                                            PUSH EDI
004fbb62  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fbb66  85 ff                                         TEST EDI,EDI
004fbb68  8b f1                                         MOV ESI,ECX
004fbb6a  75 04                                         JNZ 0x004fbb70
004fbb6c  33 c0                                         XOR EAX,EAX
004fbb6e  eb 0a                                         JMP 0x004fbb7a
004fbb70  8b cf                                         MOV ECX,EDI
004fbb72  e8 79 20 fc ff                                CALL 0x004bdbf0
004fbb77  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004fbb7a  85 c0                                         TEST EAX,EAX
004fbb7c  89 06                                         MOV dword ptr [ESI],EAX
004fbb7e  74 03                                         JZ 0x004fbb83
004fbb80  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbb83  5f                                            POP EDI
004fbb84  8b c6                                         MOV EAX,ESI
004fbb86  5e                                            POP ESI
004fbb87  c2 04 00                                      RET 0x4

; entry 004fbb90  inventory 004fbb90-004fbbac
004fbb90  8b 09                                         MOV ECX,dword ptr [ECX]
004fbb92  85 c9                                         TEST ECX,ECX
004fbb94  74 16                                         JZ 0x004fbbac
004fbb96  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbb99  75 11                                         JNZ 0x004fbbac
004fbb9b  85 c9                                         TEST ECX,ECX
004fbb9d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbba4  74 06                                         JZ 0x004fbbac
004fbba6  8b 01                                         MOV EAX,dword ptr [ECX]
004fbba8  6a 01                                         PUSH 0x1
004fbbaa  ff 10                                         CALL dword ptr [EAX]
004fbbac  c3                                            RET

; entry 004fbbb0  inventory 004fbbb0-004fbc54
004fbbb0  83 ec 08                                      SUB ESP,0x8
004fbbb3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbbb7  53                                            PUSH EBX
004fbbb8  55                                            PUSH EBP
004fbbb9  56                                            PUSH ESI
004fbbba  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004fbbc1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004fbbc5  57                                            PUSH EDI
004fbbc6  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fbbca  50                                            PUSH EAX
004fbbcb  56                                            PUSH ESI
004fbbcc  8b d9                                         MOV EBX,ECX
004fbbce  e8 2d 18 fc ff                                CALL 0x004bd400
004fbbd3  8b f8                                         MOV EDI,EAX
004fbbd5  83 c4 08                                      ADD ESP,0x8
004fbbd8  85 ff                                         TEST EDI,EDI
004fbbda  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004fbbde  74 0f                                         JZ 0x004fbbef
004fbbe0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fbbe4  3b c6                                         CMP EAX,ESI
004fbbe6  74 07                                         JZ 0x004fbbef
004fbbe8  c1 e8 02                                      SHR EAX,0x2
004fbbeb  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004fbbef  8b 33                                         MOV ESI,dword ptr [EBX]
004fbbf1  33 c9                                         XOR ECX,ECX
004fbbf3  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004fbbf7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
004fbbfa  3b f5                                         CMP ESI,EBP
004fbbfc  74 29                                         JZ 0x004fbc27
004fbbfe  85 ff                                         TEST EDI,EDI
004fbc00  74 0b                                         JZ 0x004fbc0d
004fbc02  8b 06                                         MOV EAX,dword ptr [ESI]
004fbc04  85 c0                                         TEST EAX,EAX
004fbc06  89 07                                         MOV dword ptr [EDI],EAX
004fbc08  74 03                                         JZ 0x004fbc0d
004fbc0a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbc0d  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbc0f  85 c9                                         TEST ECX,ECX
004fbc11  74 0a                                         JZ 0x004fbc1d
004fbc13  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbc16  75 05                                         JNZ 0x004fbc1d
004fbc18  e8 53 cb 02 00                                CALL 0x00528770
004fbc1d  83 c6 04                                      ADD ESI,0x4
004fbc20  83 c7 04                                      ADD EDI,0x4
004fbc23  3b f5                                         CMP ESI,EBP
004fbc25  75 d7                                         JNZ 0x004fbbfe
004fbc27  8b 03                                         MOV EAX,dword ptr [EBX]
004fbc29  33 d2                                         XOR EDX,EDX
004fbc2b  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
004fbc2f  c1 e2 02                                      SHL EDX,0x2
004fbc32  52                                            PUSH EDX
004fbc33  50                                            PUSH EAX
004fbc34  e8 57 18 fc ff                                CALL 0x004bd490
004fbc39  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004fbc3d  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004fbc42  83 c4 08                                      ADD ESP,0x8
004fbc45  5f                                            POP EDI
004fbc46  5e                                            POP ESI
004fbc47  5d                                            POP EBP
004fbc48  89 0b                                         MOV dword ptr [EBX],ECX
004fbc4a  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
004fbc4e  5b                                            POP EBX
004fbc4f  83 c4 08                                      ADD ESP,0x8
004fbc52  c2 04 00                                      RET 0x4

; entry 004fbc60  inventory 004fbc60-004fbcdb
004fbc60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004fbc64  53                                            PUSH EBX
004fbc65  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004fbc69  3b d8                                         CMP EBX,EAX
004fbc6b  74 6d                                         JZ 0x004fbcda
004fbc6d  55                                            PUSH EBP
004fbc6e  56                                            PUSH ESI
004fbc6f  57                                            PUSH EDI
004fbc70  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004fbc74  83 cd ff                                      OR EBP,0xffffffff
004fbc77  3b df                                         CMP EBX,EDI
004fbc79  74 4e                                         JZ 0x004fbcc9
004fbc7b  8b 33                                         MOV ESI,dword ptr [EBX]
004fbc7d  85 f6                                         TEST ESI,ESI
004fbc7f  74 07                                         JZ 0x004fbc88
004fbc81  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004fbc84  85 c0                                         TEST EAX,EAX
004fbc86  75 20                                         JNZ 0x004fbca8
004fbc88  8b 0f                                         MOV ECX,dword ptr [EDI]
004fbc8a  85 c9                                         TEST ECX,ECX
004fbc8c  74 12                                         JZ 0x004fbca0
004fbc8e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbc91  75 0d                                         JNZ 0x004fbca0
004fbc93  85 c9                                         TEST ECX,ECX
004fbc95  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004fbc98  74 06                                         JZ 0x004fbca0
004fbc9a  8b 01                                         MOV EAX,dword ptr [ECX]
004fbc9c  6a 01                                         PUSH 0x1
004fbc9e  ff 10                                         CALL dword ptr [EAX]
004fbca0  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004fbca6  eb 21                                         JMP 0x004fbcc9
004fbca8  85 f6                                         TEST ESI,ESI
004fbcaa  74 03                                         JZ 0x004fbcaf
004fbcac  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fbcaf  8b 0f                                         MOV ECX,dword ptr [EDI]
004fbcb1  85 c9                                         TEST ECX,ECX
004fbcb3  74 12                                         JZ 0x004fbcc7
004fbcb5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbcb8  75 0d                                         JNZ 0x004fbcc7
004fbcba  85 c9                                         TEST ECX,ECX
004fbcbc  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004fbcbf  74 06                                         JZ 0x004fbcc7
004fbcc1  8b 11                                         MOV EDX,dword ptr [ECX]
004fbcc3  6a 01                                         PUSH 0x1
004fbcc5  ff 12                                         CALL dword ptr [EDX]
004fbcc7  89 37                                         MOV dword ptr [EDI],ESI
004fbcc9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fbccd  83 c3 04                                      ADD EBX,0x4
004fbcd0  83 c7 04                                      ADD EDI,0x4
004fbcd3  3b d8                                         CMP EBX,EAX
004fbcd5  75 a0                                         JNZ 0x004fbc77
004fbcd7  5f                                            POP EDI
004fbcd8  5e                                            POP ESI
004fbcd9  5d                                            POP EBP
004fbcda  5b                                            POP EBX
004fbcdb  c3                                            RET

; entry 004fbce0  inventory 004fbce0-004fbd3c
004fbce0  53                                            PUSH EBX
004fbce1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fbce5  56                                            PUSH ESI
004fbce6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004fbcea  3b f3                                         CMP ESI,EBX
004fbcec  74 4c                                         JZ 0x004fbd3a
004fbcee  8b 06                                         MOV EAX,dword ptr [ESI]
004fbcf0  85 c0                                         TEST EAX,EAX
004fbcf2  74 23                                         JZ 0x004fbd17
004fbcf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004fbcf7  85 c9                                         TEST ECX,ECX
004fbcf9  74 1c                                         JZ 0x004fbd17
004fbcfb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004fbcfe  85 c0                                         TEST EAX,EAX
004fbd00  74 15                                         JZ 0x004fbd17
004fbd02  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004fbd05  4a                                            DEC EDX
004fbd06  83 fa 01                                      CMP EDX,0x1
004fbd09  75 0c                                         JNZ 0x004fbd17
004fbd0b  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004fbd12  8b 01                                         MOV EAX,dword ptr [ECX]
004fbd14  52                                            PUSH EDX
004fbd15  ff 10                                         CALL dword ptr [EAX]
004fbd17  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbd19  85 c9                                         TEST ECX,ECX
004fbd1b  74 16                                         JZ 0x004fbd33
004fbd1d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbd20  75 11                                         JNZ 0x004fbd33
004fbd22  85 c9                                         TEST ECX,ECX
004fbd24  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbd2b  74 06                                         JZ 0x004fbd33
004fbd2d  8b 11                                         MOV EDX,dword ptr [ECX]
004fbd2f  6a 01                                         PUSH 0x1
004fbd31  ff 12                                         CALL dword ptr [EDX]
004fbd33  83 c6 04                                      ADD ESI,0x4
004fbd36  3b f3                                         CMP ESI,EBX
004fbd38  75 b4                                         JNZ 0x004fbcee
004fbd3a  5e                                            POP ESI
004fbd3b  5b                                            POP EBX
004fbd3c  c3                                            RET

; entry 004fbd40  inventory 004fbd40-004fbdf0
004fbd40  83 ec 08                                      SUB ESP,0x8
004fbd43  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbd47  53                                            PUSH EBX
004fbd48  55                                            PUSH EBP
004fbd49  56                                            PUSH ESI
004fbd4a  8b e8                                         MOV EBP,EAX
004fbd4c  8d 34 80                                      LEA ESI,[EAX + EAX*0x4]
004fbd4f  57                                            PUSH EDI
004fbd50  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fbd54  50                                            PUSH EAX
004fbd55  d1 e6                                         SHL ESI,0x1
004fbd57  56                                            PUSH ESI
004fbd58  8b f9                                         MOV EDI,ECX
004fbd5a  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
004fbd5e  e8 9d 16 fc ff                                CALL 0x004bd400
004fbd63  8b d8                                         MOV EBX,EAX
004fbd65  83 c4 08                                      ADD ESP,0x8
004fbd68  85 db                                         TEST EBX,EBX
004fbd6a  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fbd6e  74 18                                         JZ 0x004fbd88
004fbd70  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fbd74  3b ce                                         CMP ECX,ESI
004fbd76  74 10                                         JZ 0x004fbd88
004fbd78  b8 cd cc cc cc                                MOV EAX,0xcccccccd
004fbd7d  f7 e1                                         MUL ECX
004fbd7f  8b ea                                         MOV EBP,EDX
004fbd81  c1 ed 03                                      SHR EBP,0x3
004fbd84  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004fbd88  8b 17                                         MOV EDX,dword ptr [EDI]
004fbd8a  33 c0                                         XOR EAX,EAX
004fbd8c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004fbd90  8b cb                                         MOV ECX,EBX
004fbd92  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fbd95  8d 34 42                                      LEA ESI,[EDX + EAX*0x2]
004fbd98  8b c2                                         MOV EAX,EDX
004fbd9a  3b c6                                         CMP EAX,ESI
004fbd9c  74 2c                                         JZ 0x004fbdca
004fbd9e  85 c9                                         TEST ECX,ECX
004fbda0  74 1e                                         JZ 0x004fbdc0
004fbda2  8b d0                                         MOV EDX,EAX
004fbda4  8b 2a                                         MOV EBP,dword ptr [EDX]
004fbda6  8b d9                                         MOV EBX,ECX
004fbda8  89 2b                                         MOV dword ptr [EBX],EBP
004fbdaa  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004fbdad  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004fbdb0  66 8b 52 08                                   MOV DX,word ptr [EDX + 0x8]
004fbdb4  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004fbdb8  66 89 53 08                                   MOV word ptr [EBX + 0x8],DX
004fbdbc  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004fbdc0  83 c0 0a                                      ADD EAX,0xa
004fbdc3  83 c1 0a                                      ADD ECX,0xa
004fbdc6  3b c6                                         CMP EAX,ESI
004fbdc8  75 d4                                         JNZ 0x004fbd9e
004fbdca  8b 0f                                         MOV ECX,dword ptr [EDI]
004fbdcc  33 c0                                         XOR EAX,EAX
004fbdce  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004fbdd2  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fbdd5  d1 e0                                         SHL EAX,0x1
004fbdd7  50                                            PUSH EAX
004fbdd8  51                                            PUSH ECX
004fbdd9  e8 b2 16 fc ff                                CALL 0x004bd490
004fbdde  83 c4 08                                      ADD ESP,0x8
004fbde1  89 1f                                         MOV dword ptr [EDI],EBX
004fbde3  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
004fbde7  5f                                            POP EDI
004fbde8  5e                                            POP ESI
004fbde9  5d                                            POP EBP
004fbdea  5b                                            POP EBX
004fbdeb  83 c4 08                                      ADD ESP,0x8
004fbdee  c2 04 00                                      RET 0x4

; entry 004fbe00  inventory 004fbe00-004fbee0
004fbe00  83 ec 0c                                      SUB ESP,0xc
004fbe03  55                                            PUSH EBP
004fbe04  56                                            PUSH ESI
004fbe05  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004fbe09  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004fbe0d  57                                            PUSH EDI
004fbe0e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004fbe12  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
004fbe15  50                                            PUSH EAX
004fbe16  c1 e6 03                                      SHL ESI,0x3
004fbe19  56                                            PUSH ESI
004fbe1a  8b e9                                         MOV EBP,ECX
004fbe1c  e8 df 15 fc ff                                CALL 0x004bd400
004fbe21  8b c8                                         MOV ECX,EAX
004fbe23  83 c4 08                                      ADD ESP,0x8
004fbe26  85 c9                                         TEST ECX,ECX
004fbe28  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004fbe2c  74 16                                         JZ 0x004fbe44
004fbe2e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbe32  3b d6                                         CMP EDX,ESI
004fbe34  74 0e                                         JZ 0x004fbe44
004fbe36  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004fbe3b  f7 e2                                         MUL EDX
004fbe3d  c1 ea 04                                      SHR EDX,0x4
004fbe40  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004fbe44  8b 7d 00                                      MOV EDI,dword ptr [EBP]
004fbe47  33 c0                                         XOR EAX,EAX
004fbe49  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004fbe4d  8b f1                                         MOV ESI,ECX
004fbe4f  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004fbe52  8d 04 cf                                      LEA EAX,[EDI + ECX*0x8]
004fbe55  3b f8                                         CMP EDI,EAX
004fbe57  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004fbe5b  74 52                                         JZ 0x004fbeaf
004fbe5d  53                                            PUSH EBX
004fbe5e  8d 5f 14                                      LEA EBX,[EDI + 0x14]
004fbe61  85 f6                                         TEST ESI,ESI
004fbe63  74 2d                                         JZ 0x004fbe92
004fbe65  8a 17                                         MOV DL,byte ptr [EDI]
004fbe67  88 16                                         MOV byte ptr [ESI],DL
004fbe69  8b 07                                         MOV EAX,dword ptr [EDI]
004fbe6b  89 06                                         MOV dword ptr [ESI],EAX
004fbe6d  8d 4b f0                                      LEA ECX,[EBX + -0x10]
004fbe70  8b 01                                         MOV EAX,dword ptr [ECX]
004fbe72  8d 56 04                                      LEA EDX,[ESI + 0x4]
004fbe75  89 02                                         MOV dword ptr [EDX],EAX
004fbe77  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004fbe7a  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004fbe7d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fbe80  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004fbe83  8b 53 fc                                      MOV EDX,dword ptr [EBX + -0x4]
004fbe86  53                                            PUSH EBX
004fbe87  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004fbe8a  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004fbe8d  e8 fe 3f fa ff                                CALL 0x0049fe90
004fbe92  8b 0b                                         MOV ECX,dword ptr [EBX]
004fbe94  85 c9                                         TEST ECX,ECX
004fbe96  74 05                                         JZ 0x004fbe9d
004fbe98  e8 93 62 f0 ff                                CALL 0x00402130
004fbe9d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fbea1  83 c7 18                                      ADD EDI,0x18
004fbea4  83 c6 18                                      ADD ESI,0x18
004fbea7  83 c3 18                                      ADD EBX,0x18
004fbeaa  3b f8                                         CMP EDI,EAX
004fbeac  75 b3                                         JNZ 0x004fbe61
004fbeae  5b                                            POP EBX
004fbeaf  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004fbeb2  33 c0                                         XOR EAX,EAX
004fbeb4  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
004fbeb8  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fbebb  c1 e0 03                                      SHL EAX,0x3
004fbebe  50                                            PUSH EAX
004fbebf  51                                            PUSH ECX
004fbec0  e8 cb 15 fc ff                                CALL 0x004bd490
004fbec5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004fbec9  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
004fbece  83 c4 08                                      ADD ESP,0x8
004fbed1  5f                                            POP EDI
004fbed2  5e                                            POP ESI
004fbed3  89 55 00                                      MOV dword ptr [EBP],EDX
004fbed6  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
004fbeda  5d                                            POP EBP
004fbedb  83 c4 0c                                      ADD ESP,0xc
004fbede  c2 04 00                                      RET 0x4

; entry 004fbef0  inventory 004fbef0-004fbf09
004fbef0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbef4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fbef8  8b 11                                         MOV EDX,dword ptr [ECX]
004fbefa  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fbefd  c1 e0 02                                      SHL EAX,0x2
004fbf00  50                                            PUSH EAX
004fbf01  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbf05  50                                            PUSH EAX
004fbf06  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fbf09  c3                                            RET

; entry 004fbf10  inventory 004fbf10-004fbf25
004fbf10  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf14  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fbf18  8b 01                                         MOV EAX,dword ptr [ECX]
004fbf1a  03 d2                                         ADD EDX,EDX
004fbf1c  52                                            PUSH EDX
004fbf1d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf21  52                                            PUSH EDX
004fbf22  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fbf25  c3                                            RET

; entry 004fbf30  inventory 004fbf30-004fbf43
004fbf30  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf34  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fbf38  8b 01                                         MOV EAX,dword ptr [ECX]
004fbf3a  52                                            PUSH EDX
004fbf3b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf3f  52                                            PUSH EDX
004fbf40  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fbf43  c3                                            RET

; entry 004fbf50  inventory 004fbf50-004fbf85
004fbf50  56                                            PUSH ESI
004fbf51  8b f1                                         MOV ESI,ECX
004fbf53  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004fbf56  85 c9                                         TEST ECX,ECX
004fbf58  74 16                                         JZ 0x004fbf70
004fbf5a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbf5d  75 11                                         JNZ 0x004fbf70
004fbf5f  85 c9                                         TEST ECX,ECX
004fbf61  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbf68  74 06                                         JZ 0x004fbf70
004fbf6a  8b 01                                         MOV EAX,dword ptr [ECX]
004fbf6c  6a 01                                         PUSH 0x1
004fbf6e  ff 10                                         CALL dword ptr [EAX]
004fbf70  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fbf75  74 09                                         JZ 0x004fbf80
004fbf77  56                                            PUSH ESI
004fbf78  e8 43 29 f6 ff                                CALL 0x0045e8c0
004fbf7d  83 c4 04                                      ADD ESP,0x4
004fbf80  8b c6                                         MOV EAX,ESI
004fbf82  5e                                            POP ESI
004fbf83  c2 04 00                                      RET 0x4

; entry 004fbf90  inventory 004fbf90-004fc00b
004fbf90  53                                            PUSH EBX
004fbf91  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fbf95  56                                            PUSH ESI
004fbf96  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004fbf9a  3b f3                                         CMP ESI,EBX
004fbf9c  74 67                                         JZ 0x004fc005
004fbf9e  57                                            PUSH EDI
004fbf9f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004fbfa3  85 ff                                         TEST EDI,EDI
004fbfa5  74 31                                         JZ 0x004fbfd8
004fbfa7  8a 06                                         MOV AL,byte ptr [ESI]
004fbfa9  88 07                                         MOV byte ptr [EDI],AL
004fbfab  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbfad  89 0f                                         MOV dword ptr [EDI],ECX
004fbfaf  8d 56 04                                      LEA EDX,[ESI + 0x4]
004fbfb2  8b 0a                                         MOV ECX,dword ptr [EDX]
004fbfb4  8d 47 04                                      LEA EAX,[EDI + 0x4]
004fbfb7  89 08                                         MOV dword ptr [EAX],ECX
004fbfb9  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004fbfbc  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004fbfbf  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fbfc2  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004fbfc5  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004fbfc8  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004fbfcb  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fbfce  85 c0                                         TEST EAX,EAX
004fbfd0  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004fbfd3  74 03                                         JZ 0x004fbfd8
004fbfd5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbfd8  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004fbfdb  85 c9                                         TEST ECX,ECX
004fbfdd  74 16                                         JZ 0x004fbff5
004fbfdf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbfe2  75 11                                         JNZ 0x004fbff5
004fbfe4  85 c9                                         TEST ECX,ECX
004fbfe6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbfed  74 06                                         JZ 0x004fbff5
004fbfef  8b 11                                         MOV EDX,dword ptr [ECX]
004fbff1  6a 01                                         PUSH 0x1
004fbff3  ff 12                                         CALL dword ptr [EDX]
004fbff5  83 c6 18                                      ADD ESI,0x18
004fbff8  83 c7 18                                      ADD EDI,0x18
004fbffb  3b f3                                         CMP ESI,EBX
004fbffd  75 a4                                         JNZ 0x004fbfa3
004fbfff  8b c7                                         MOV EAX,EDI
004fc001  5f                                            POP EDI
004fc002  5e                                            POP ESI
004fc003  5b                                            POP EBX
004fc004  c3                                            RET
004fc005  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fc009  5e                                            POP ESI
004fc00a  5b                                            POP EBX
004fc00b  c3                                            RET

; entry 004fc010  inventory 004fc010-004fc02f
004fc010  8b c1                                         MOV EAX,ECX
004fc012  33 c9                                         XOR ECX,ECX
004fc014  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004fc017  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
004fc01a  88 48 09                                      MOV byte ptr [EAX + 0x9],CL
004fc01d  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004fc020  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004fc023  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004fc026  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004fc029  c7 00 e0 62 62 00                             MOV dword ptr [EAX],0x6262e0
004fc02f  c3                                            RET

; entry 004fc030  inventory 004fc030-004fc098
004fc030  56                                            PUSH ESI
004fc031  8b f1                                         MOV ESI,ECX
004fc033  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004fc036  57                                            PUSH EDI
004fc037  33 ff                                         XOR EDI,EDI
004fc039  3b c7                                         CMP EAX,EDI
004fc03b  c7 06 e0 62 62 00                             MOV dword ptr [ESI],0x6262e0
004fc041  74 09                                         JZ 0x004fc04c
004fc043  8b 08                                         MOV ECX,dword ptr [EAX]
004fc045  50                                            PUSH EAX
004fc046  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc049  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004fc04c  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004fc04f  3b c7                                         CMP EAX,EDI
004fc051  74 09                                         JZ 0x004fc05c
004fc053  8b 10                                         MOV EDX,dword ptr [EAX]
004fc055  50                                            PUSH EAX
004fc056  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc059  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004fc05c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004fc05f  3b c7                                         CMP EAX,EDI
004fc061  74 09                                         JZ 0x004fc06c
004fc063  8b 08                                         MOV ECX,dword ptr [EAX]
004fc065  50                                            PUSH EAX
004fc066  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc069  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004fc06c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc06f  3b c7                                         CMP EAX,EDI
004fc071  74 09                                         JZ 0x004fc07c
004fc073  8b 10                                         MOV EDX,dword ptr [EAX]
004fc075  50                                            PUSH EAX
004fc076  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc079  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004fc07c  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004fc081  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004fc087  74 09                                         JZ 0x004fc092
004fc089  56                                            PUSH ESI
004fc08a  e8 31 28 f6 ff                                CALL 0x0045e8c0
004fc08f  83 c4 04                                      ADD ESP,0x4
004fc092  5f                                            POP EDI
004fc093  8b c6                                         MOV EAX,ESI
004fc095  5e                                            POP ESI
004fc096  c2 04 00                                      RET 0x4

; entry 004fc400  inventory 004fc400-004fc448
004fc400  56                                            PUSH ESI
004fc401  8b f1                                         MOV ESI,ECX
004fc403  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004fc406  57                                            PUSH EDI
004fc407  33 ff                                         XOR EDI,EDI
004fc409  3b c7                                         CMP EAX,EDI
004fc40b  74 09                                         JZ 0x004fc416
004fc40d  8b 08                                         MOV ECX,dword ptr [EAX]
004fc40f  50                                            PUSH EAX
004fc410  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc413  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004fc416  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004fc419  3b c7                                         CMP EAX,EDI
004fc41b  74 09                                         JZ 0x004fc426
004fc41d  8b 10                                         MOV EDX,dword ptr [EAX]
004fc41f  50                                            PUSH EAX
004fc420  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc423  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004fc426  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004fc429  3b c7                                         CMP EAX,EDI
004fc42b  74 09                                         JZ 0x004fc436
004fc42d  8b 08                                         MOV ECX,dword ptr [EAX]
004fc42f  50                                            PUSH EAX
004fc430  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc433  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004fc436  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc439  3b c7                                         CMP EAX,EDI
004fc43b  74 09                                         JZ 0x004fc446
004fc43d  8b 10                                         MOV EDX,dword ptr [EAX]
004fc43f  50                                            PUSH EAX
004fc440  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc443  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004fc446  5f                                            POP EDI
004fc447  5e                                            POP ESI
004fc448  c3                                            RET

; entry 004fc450  inventory 004fc450-004fc4af
004fc450  56                                            PUSH ESI
004fc451  8b f1                                         MOV ESI,ECX
004fc453  8a 46 09                                      MOV AL,byte ptr [ESI + 0x9]
004fc456  84 c0                                         TEST AL,AL
004fc458  57                                            PUSH EDI
004fc459  75 20                                         JNZ 0x004fc47b
004fc45b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc45e  85 c0                                         TEST EAX,EAX
004fc460  74 15                                         JZ 0x004fc477
004fc462  8b 08                                         MOV ECX,dword ptr [EAX]
004fc464  6a 00                                         PUSH 0x0
004fc466  6a 00                                         PUSH 0x0
004fc468  50                                            PUSH EAX
004fc469  ff 51 28                                      CALL dword ptr [ECX + 0x28]
004fc46c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc46f  8b 10                                         MOV EDX,dword ptr [EAX]
004fc471  6a 01                                         PUSH 0x1
004fc473  50                                            PUSH EAX
004fc474  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004fc477  c6 46 09 01                                   MOV byte ptr [ESI + 0x9],0x1
004fc47b  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004fc47e  8b 08                                         MOV ECX,dword ptr [EAX]
004fc480  6a 00                                         PUSH 0x0
004fc482  6a 00                                         PUSH 0x0
004fc484  6a 00                                         PUSH 0x0
004fc486  6a 00                                         PUSH 0x0
004fc488  50                                            PUSH EAX
004fc489  ff 51 18                                      CALL dword ptr [ECX + 0x18]
004fc48c  8b f8                                         MOV EDI,EAX
004fc48e  85 ff                                         TEST EDI,EDI
004fc490  74 1b                                         JZ 0x004fc4ad
004fc492  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc495  8b 10                                         MOV EDX,dword ptr [EAX]
004fc497  6a 00                                         PUSH 0x0
004fc499  50                                            PUSH EAX
004fc49a  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004fc49d  81 ff 03 00 04 00                             CMP EDI,0x40003
004fc4a3  c6 46 09 00                                   MOV byte ptr [ESI + 0x9],0x0
004fc4a7  75 04                                         JNZ 0x004fc4ad
004fc4a9  c6 46 08 01                                   MOV byte ptr [ESI + 0x8],0x1
004fc4ad  5f                                            POP EDI
004fc4ae  5e                                            POP ESI
004fc4af  c3                                            RET

; entry 004fc770  inventory 004fc770-004fc8fc
004fc770  53                                            PUSH EBX
004fc771  56                                            PUSH ESI
004fc772  57                                            PUSH EDI
004fc773  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004fc777  33 db                                         XOR EBX,EBX
004fc779  3b fb                                         CMP EDI,EBX
004fc77b  8b f1                                         MOV ESI,ECX
004fc77d  88 5e 04                                      MOV byte ptr [ESI + 0x4],BL
004fc780  75 04                                         JNZ 0x004fc786
004fc782  33 c0                                         XOR EAX,EAX
004fc784  eb 0a                                         JMP 0x004fc790
004fc786  8b cf                                         MOV ECX,EDI
004fc788  e8 63 14 fc ff                                CALL 0x004bdbf0
004fc78d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004fc790  3b c3                                         CMP EAX,EBX
004fc792  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004fc795  74 03                                         JZ 0x004fc79a
004fc797  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fc79a  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004fc79d  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004fc7a0  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004fc7a4  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
004fc7a8  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
004fc7ab  88 5e 1d                                      MOV byte ptr [ESI + 0x1d],BL
004fc7ae  88 5e 1e                                      MOV byte ptr [ESI + 0x1e],BL
004fc7b1  88 5e 1f                                      MOV byte ptr [ESI + 0x1f],BL
004fc7b4  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004fc7b7  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004fc7ba  bf cd cc 4c 3e                                MOV EDI,0x3e4ccccd
004fc7bf  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fc7c2  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004fc7c5  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004fc7c8  c7 46 30 00 00 00 3f                          MOV dword ptr [ESI + 0x30],0x3f000000
004fc7cf  88 5e 34                                      MOV byte ptr [ESI + 0x34],BL
004fc7d2  e8 d9 8e ff ff                                CALL 0x004f56b0
004fc7d7  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
004fc7da  e8 81 d1 fb ff                                CALL 0x004b9960
004fc7df  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004fc7e2  e8 89 69 ff ff                                CALL 0x004f3170
004fc7e7  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
004fc7ea  88 5e 7c                                      MOV byte ptr [ESI + 0x7c],BL
004fc7ed  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004fc7f3  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004fc7f9  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
004fc7ff  89 be 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDI
004fc805  c7 46 74 9c 65 62 00                          MOV dword ptr [ESI + 0x74],0x62659c
004fc80c  b8 00 00 c8 42                                MOV EAX,0x42c80000
004fc811  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
004fc817  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
004fc81d  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004fc823  88 9e a4 00 00 00                             MOV byte ptr [ESI + 0xa4],BL
004fc829  c7 86 9c 00 00 00 80 65 62 00                 MOV dword ptr [ESI + 0x9c],0x626580
004fc833  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004fc839  66 89 9e b0 00 00 00                          MOV word ptr [ESI + 0xb0],BX
004fc840  66 89 9e b2 00 00 00                          MOV word ptr [ESI + 0xb2],BX
004fc847  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
004fc84d  88 9e bc 00 00 00                             MOV byte ptr [ESI + 0xbc],BL
004fc853  c7 86 a8 00 00 00 64 65 62 00                 MOV dword ptr [ESI + 0xa8],0x626564
004fc85d  83 c8 ff                                      OR EAX,0xffffffff
004fc860  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
004fc866  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
004fc86c  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
004fc872  88 9e cc 00 00 00                             MOV byte ptr [ESI + 0xcc],BL
004fc878  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
004fc87e  c7 86 c0 00 00 00 48 65 62 00                 MOV dword ptr [ESI + 0xc0],0x626548
004fc888  88 9e d5 00 00 00                             MOV byte ptr [ESI + 0xd5],BL
004fc88e  88 9e d6 00 00 00                             MOV byte ptr [ESI + 0xd6],BL
004fc894  88 9e d7 00 00 00                             MOV byte ptr [ESI + 0xd7],BL
004fc89a  88 9e d8 00 00 00                             MOV byte ptr [ESI + 0xd8],BL
004fc8a0  88 9e d9 00 00 00                             MOV byte ptr [ESI + 0xd9],BL
004fc8a6  88 9e da 00 00 00                             MOV byte ptr [ESI + 0xda],BL
004fc8ac  88 9e db 00 00 00                             MOV byte ptr [ESI + 0xdb],BL
004fc8b2  88 9e dc 00 00 00                             MOV byte ptr [ESI + 0xdc],BL
004fc8b8  88 9e dd 00 00 00                             MOV byte ptr [ESI + 0xdd],BL
004fc8be  88 9e de 00 00 00                             MOV byte ptr [ESI + 0xde],BL
004fc8c4  88 9e df 00 00 00                             MOV byte ptr [ESI + 0xdf],BL
004fc8ca  89 86 e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EAX
004fc8d0  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
004fc8d6  88 9e e8 00 00 00                             MOV byte ptr [ESI + 0xe8],BL
004fc8dc  c6 86 d4 00 00 00 01                          MOV byte ptr [ESI + 0xd4],0x1
004fc8e3  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
004fc8e9  5f                                            POP EDI
004fc8ea  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
004fc8f0  c7 06 24 65 62 00                             MOV dword ptr [ESI],0x626524
004fc8f6  8b c6                                         MOV EAX,ESI
004fc8f8  5e                                            POP ESI
004fc8f9  5b                                            POP EBX
004fc8fa  c2 04 00                                      RET 0x4

; entry 004fc900  inventory 004fc900-004fc91d
004fc900  56                                            PUSH ESI
004fc901  8b f1                                         MOV ESI,ECX
004fc903  e8 18 00 00 00                                CALL 0x004fc920
004fc908  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fc90d  74 09                                         JZ 0x004fc918
004fc90f  56                                            PUSH ESI
004fc910  e8 ab 1f f6 ff                                CALL 0x0045e8c0
004fc915  83 c4 04                                      ADD ESP,0x4
004fc918  8b c6                                         MOV EAX,ESI
004fc91a  5e                                            POP ESI
004fc91b  c2 04 00                                      RET 0x4

; entry 004fc920  inventory 004fc920-004fca90
004fc920  51                                            PUSH ECX
004fc921  53                                            PUSH EBX
004fc922  55                                            PUSH EBP
004fc923  56                                            PUSH ESI
004fc924  8b f1                                         MOV ESI,ECX
004fc926  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004fc929  33 db                                         XOR EBX,EBX
004fc92b  3b c3                                         CMP EAX,EBX
004fc92d  57                                            PUSH EDI
004fc92e  c7 06 24 65 62 00                             MOV dword ptr [ESI],0x626524
004fc934  74 09                                         JZ 0x004fc93f
004fc936  50                                            PUSH EAX
004fc937  e8 84 1f f6 ff                                CALL 0x0045e8c0
004fc93c  83 c4 04                                      ADD ESP,0x4
004fc93f  33 ff                                         XOR EDI,EDI
004fc941  66 39 5e 18                                   CMP word ptr [ESI + 0x18],BX
004fc945  76 21                                         JBE 0x004fc968
004fc947  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc94a  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004fc94d  3b cb                                         CMP ECX,EBX
004fc94f  74 0c                                         JZ 0x004fc95d
004fc951  8b 11                                         MOV EDX,dword ptr [ECX]
004fc953  6a 01                                         PUSH 0x1
004fc955  ff 12                                         CALL dword ptr [EDX]
004fc957  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc95a  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
004fc95d  33 c9                                         XOR ECX,ECX
004fc95f  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004fc963  47                                            INC EDI
004fc964  3b f9                                         CMP EDI,ECX
004fc966  7c df                                         JL 0x004fc947
004fc968  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc96b  33 d2                                         XOR EDX,EDX
004fc96d  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004fc971  8d 7e 14                                      LEA EDI,[ESI + 0x14]
004fc974  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004fc978  c1 e2 02                                      SHL EDX,0x2
004fc97b  52                                            PUSH EDX
004fc97c  50                                            PUSH EAX
004fc97d  e8 0e 0b fc ff                                CALL 0x004bd490
004fc982  8d 6e 08                                      LEA EBP,[ESI + 0x8]
004fc985  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004fc989  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004fc98d  89 1f                                         MOV dword ptr [EDI],EBX
004fc98f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004fc992  83 c4 08                                      ADD ESP,0x8
004fc995  3b cb                                         CMP ECX,EBX
004fc997  74 05                                         JZ 0x004fc99e
004fc999  e8 92 57 f0 ff                                CALL 0x00402130
004fc99e  89 5d 00                                      MOV dword ptr [EBP],EBX
004fc9a1  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fc9a7  3b cb                                         CMP ECX,EBX
004fc9a9  74 0a                                         JZ 0x004fc9b5
004fc9ab  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fc9ae  75 05                                         JNZ 0x004fc9b5
004fc9b0  e8 bb bd 02 00                                CALL 0x00528770
004fc9b5  c7 86 c0 00 00 00 48 65 62 00                 MOV dword ptr [ESI + 0xc0],0x626548
004fc9bf  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004fc9c5  3b cb                                         CMP ECX,EBX
004fc9c7  74 05                                         JZ 0x004fc9ce
004fc9c9  e8 62 57 f0 ff                                CALL 0x00402130
004fc9ce  8d 8e c4 00 00 00                             LEA ECX,[ESI + 0xc4]
004fc9d4  e8 27 f1 f3 ff                                CALL 0x0043bb00
004fc9d9  6a 01                                         PUSH 0x1
004fc9db  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
004fc9e1  c7 86 a8 00 00 00 64 65 62 00                 MOV dword ptr [ESI + 0xa8],0x626564
004fc9eb  e8 e0 ae 01 00                                CALL 0x005178d0
004fc9f0  c7 86 9c 00 00 00 80 65 62 00                 MOV dword ptr [ESI + 0x9c],0x626580
004fc9fa  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004fca00  3b cb                                         CMP ECX,EBX
004fca02  74 05                                         JZ 0x004fca09
004fca04  e8 27 57 f0 ff                                CALL 0x00402130
004fca09  c7 46 74 9c 65 62 00                          MOV dword ptr [ESI + 0x74],0x62659c
004fca10  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fca13  3b cb                                         CMP ECX,EBX
004fca15  74 05                                         JZ 0x004fca1c
004fca17  e8 14 57 f0 ff                                CALL 0x00402130
004fca1c  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
004fca1f  e8 bc d0 fb ff                                CALL 0x004b9ae0
004fca24  8d 5e 38                                      LEA EBX,[ESI + 0x38]
004fca27  6a 01                                         PUSH 0x1
004fca29  8d 4b 20                                      LEA ECX,[EBX + 0x20]
004fca2c  e8 9f 75 06 00                                CALL 0x00563fd0
004fca31  6a 01                                         PUSH 0x1
004fca33  8d 4b 18                                      LEA ECX,[EBX + 0x18]
004fca36  e8 95 75 06 00                                CALL 0x00563fd0
004fca3b  6a 01                                         PUSH 0x1
004fca3d  8b cb                                         MOV ECX,EBX
004fca3f  e8 0c af 01 00                                CALL 0x00517950
004fca44  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004fca47  85 c9                                         TEST ECX,ECX
004fca49  74 05                                         JZ 0x004fca50
004fca4b  e8 e0 56 f0 ff                                CALL 0x00402130
004fca50  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004fca53  e8 a8 f0 f3 ff                                CALL 0x0043bb00
004fca58  6a 01                                         PUSH 0x1
004fca5a  8b cf                                         MOV ECX,EDI
004fca5c  e8 3f 39 03 00                                CALL 0x005303a0
004fca61  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fca64  85 c0                                         TEST EAX,EAX
004fca66  74 1c                                         JZ 0x004fca84
004fca68  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004fca6b  85 f6                                         TEST ESI,ESI
004fca6d  74 15                                         JZ 0x004fca84
004fca6f  8b ce                                         MOV ECX,ESI
004fca71  e8 8a a1 f1 ff                                CALL 0x00416c00
004fca76  83 f8 01                                      CMP EAX,0x1
004fca79  75 09                                         JNZ 0x004fca84
004fca7b  56                                            PUSH ESI
004fca7c  e8 5f a1 f1 ff                                CALL 0x00416be0
004fca81  83 c4 04                                      ADD ESP,0x4
004fca84  8b cd                                         MOV ECX,EBP
004fca86  e8 75 f0 f3 ff                                CALL 0x0043bb00
004fca8b  5f                                            POP EDI
004fca8c  5e                                            POP ESI
004fca8d  5d                                            POP EBP
004fca8e  5b                                            POP EBX
004fca8f  59                                            POP ECX
004fca90  c3                                            RET
