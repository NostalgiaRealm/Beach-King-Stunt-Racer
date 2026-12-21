; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 005e30c0  inventory 005e30c0-005e30d8
005e30c0  8b c1                                         MOV EAX,ECX
005e30c2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005e30c6  8b 11                                         MOV EDX,dword ptr [ECX]
005e30c8  89 10                                         MOV dword ptr [EAX],EDX
005e30ca  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e30cd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e30d0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005e30d3  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e30d6  c2 04 00                                      RET 0x4

; entry 005e30e0  inventory 005e30e0-005e3102
005e30e0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e30e4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005e30e8  d8 08                                         FMUL float ptr [EAX]
005e30ea  d9 19                                         FSTP float ptr [ECX]
005e30ec  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005e30f0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e30f3  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e30f6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005e30fa  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e30fd  d9 59 08                                      FSTP float ptr [ECX + 0x8]
005e3100  c2 08 00                                      RET 0x8

; entry 005e3110  inventory 005e3110-005e3127
005e3110  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e3113  0f af 41 04                                   IMUL EAX,dword ptr [ECX + 0x4]
005e3117  48                                            DEC EAX
005e3118  78 0d                                         JS 0x005e3127
005e311a  48                                            DEC EAX
005e311b  8b 11                                         MOV EDX,dword ptr [ECX]
005e311d  c7 44 82 04 00 00 00 00                       MOV dword ptr [EDX + EAX*0x4 + 0x4],0x0
005e3125  79 f3                                         JNS 0x005e311a
005e3127  c3                                            RET

; entry 005e3130  inventory 005e3130-005e3159
005e3130  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e3134  8b c1                                         MOV EAX,ECX
005e3136  56                                            PUSH ESI
005e3137  57                                            PUSH EDI
005e3138  8b f2                                         MOV ESI,EDX
005e313a  b9 0c 00 00 00                                MOV ECX,0xc
005e313f  8b f8                                         MOV EDI,EAX
005e3141  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e3143  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
005e3146  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
005e3149  8b 4a 34                                      MOV ECX,dword ptr [EDX + 0x34]
005e314c  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
005e314f  8b 52 38                                      MOV EDX,dword ptr [EDX + 0x38]
005e3152  5f                                            POP EDI
005e3153  89 50 38                                      MOV dword ptr [EAX + 0x38],EDX
005e3156  5e                                            POP ESI
005e3157  c2 04 00                                      RET 0x4

; entry 005e3160  inventory 005e3160-005e31cb
005e3160  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e3164  53                                            PUSH EBX
005e3165  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e3169  56                                            PUSH ESI
005e316a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005e316d  57                                            PUSH EDI
005e316e  8b 38                                         MOV EDI,dword ptr [EAX]
005e3170  4f                                            DEC EDI
005e3171  8d 46 14                                      LEA EAX,[ESI + 0x14]
005e3174  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e3177  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005e317a  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
005e3180  83 c6 30                                      ADD ESI,0x30
005e3183  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005e3186  83 c0 30                                      ADD EAX,0x30
005e3189  4f                                            DEC EDI
005e318a  d8 89 b0 00 00 00                             FMUL float ptr [ECX + 0xb0]
005e3190  de c1                                         FADDP
005e3192  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
005e3198  d8 48 d0                                      FMUL float ptr [EAX + -0x30]
005e319b  de c1                                         FADDP
005e319d  d9 40 c0                                      FLD float ptr [EAX + -0x40]
005e31a0  d8 89 c4 00 00 00                             FMUL float ptr [ECX + 0xc4]
005e31a6  d9 40 c4                                      FLD float ptr [EAX + -0x3c]
005e31a9  d8 89 c8 00 00 00                             FMUL float ptr [ECX + 0xc8]
005e31af  de c1                                         FADDP
005e31b1  d9 46 d0                                      FLD float ptr [ESI + -0x30]
005e31b4  d8 89 c0 00 00 00                             FMUL float ptr [ECX + 0xc0]
005e31ba  de c1                                         FADDP
005e31bc  de c1                                         FADDP
005e31be  d8 04 93                                      FADD float ptr [EBX + EDX*0x4]
005e31c1  d9 1c 93                                      FSTP float ptr [EBX + EDX*0x4]
005e31c4  79 ae                                         JNS 0x005e3174
005e31c6  5f                                            POP EDI
005e31c7  5e                                            POP ESI
005e31c8  5b                                            POP EBX
005e31c9  c2 08 00                                      RET 0x8

; entry 005e31d0  inventory 005e31d0-005e31dd
005e31d0  33 c0                                         XOR EAX,EAX
005e31d2  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005e31d5  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e31d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e31db  89 01                                         MOV dword ptr [ECX],EAX
005e31dd  c3                                            RET

; entry 005e31e0  inventory 005e31e0-005e32ab
005e31e0  83 ec 48                                      SUB ESP,0x48
005e31e3  53                                            PUSH EBX
005e31e4  55                                            PUSH EBP
005e31e5  56                                            PUSH ESI
005e31e6  57                                            PUSH EDI
005e31e7  68 60 6e 49 00                                PUSH 0x496e60
005e31ec  6a 03                                         PUSH 0x3
005e31ee  8b f1                                         MOV ESI,ECX
005e31f0  6a 10                                         PUSH 0x10
005e31f2  8d 7e 08                                      LEA EDI,[ESI + 0x8]
005e31f5  57                                            PUSH EDI
005e31f6  e8 05 de e1 ff                                CALL 0x00401000
005e31fb  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
005e31ff  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
005e3203  8b 5c 24 64                                   MOV EBX,dword ptr [ESP + 0x64]
005e3207  33 d2                                         XOR EDX,EDX
005e3209  3b da                                         CMP EBX,EDX
005e320b  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e320e  89 06                                         MOV dword ptr [ESI],EAX
005e3210  89 56 64                                      MOV dword ptr [ESI + 0x64],EDX
005e3213  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
005e3219  89 71 10                                      MOV dword ptr [ECX + 0x10],ESI
005e321c  89 56 58                                      MOV dword ptr [ESI + 0x58],EDX
005e321f  8b ca                                         MOV ECX,EDX
005e3221  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
005e3224  89 56 4c                                      MOV dword ptr [ESI + 0x4c],EDX
005e3227  89 56 50                                      MOV dword ptr [ESI + 0x50],EDX
005e322a  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
005e322d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005e3231  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e3235  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
005e3238  74 5f                                         JZ 0x005e3299
005e323a  8b 8b 98 00 00 00                             MOV ECX,dword ptr [EBX + 0x98]
005e3240  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
005e3246  8b 6c 24 68                                   MOV EBP,dword ptr [ESP + 0x68]
005e324a  81 c1 10 01 00 00                             ADD ECX,0x110
005e3250  05 10 01 00 00                                ADD EAX,0x110
005e3255  3b ea                                         CMP EBP,EDX
005e3257  74 2d                                         JZ 0x005e3286
005e3259  8b cf                                         MOV ECX,EDI
005e325b  e8 90 c2 e7 ff                                CALL 0x0045f4f0
005e3260  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e3264  52                                            PUSH EDX
005e3265  8b cb                                         MOV ECX,EBX
005e3267  e8 e4 32 e8 ff                                CALL 0x00466550
005e326c  8d 46 38                                      LEA EAX,[ESI + 0x38]
005e326f  50                                            PUSH EAX
005e3270  55                                            PUSH EBP
005e3271  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e3275  e8 b6 ce e7 ff                                CALL 0x00460130
005e327a  5f                                            POP EDI
005e327b  8b c6                                         MOV EAX,ESI
005e327d  5e                                            POP ESI
005e327e  5d                                            POP EBP
005e327f  5b                                            POP EBX
005e3280  83 c4 48                                      ADD ESP,0x48
005e3283  c2 10 00                                      RET 0x10
005e3286  57                                            PUSH EDI
005e3287  50                                            PUSH EAX
005e3288  e8 23 c8 e7 ff                                CALL 0x0045fab0
005e328d  5f                                            POP EDI
005e328e  8b c6                                         MOV EAX,ESI
005e3290  5e                                            POP ESI
005e3291  5d                                            POP EBP
005e3292  5b                                            POP EBX
005e3293  83 c4 48                                      ADD ESP,0x48
005e3296  c2 10 00                                      RET 0x10
005e3299  8b cf                                         MOV ECX,EDI
005e329b  e8 50 c2 e7 ff                                CALL 0x0045f4f0
005e32a0  5f                                            POP EDI
005e32a1  8b c6                                         MOV EAX,ESI
005e32a3  5e                                            POP ESI
005e32a4  5d                                            POP EBP
005e32a5  5b                                            POP EBX
005e32a6  83 c4 48                                      ADD ESP,0x48
005e32a9  c2 10 00                                      RET 0x10

; entry 005e32b0  inventory 005e32b0-005e332f
005e32b0  56                                            PUSH ESI
005e32b1  8b f1                                         MOV ESI,ECX
005e32b3  8d 4e 04                                      LEA ECX,[ESI + 0x4]
005e32b6  c7 06 88 27 62 00                             MOV dword ptr [ESI],0x622788
005e32bc  e8 af e3 e9 ff                                CALL 0x00481670
005e32c1  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e32c5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005e32c9  33 c0                                         XOR EAX,EAX
005e32cb  66 89 86 84 00 00 00                          MOV word ptr [ESI + 0x84],AX
005e32d2  66 89 86 86 00 00 00                          MOV word ptr [ESI + 0x86],AX
005e32d9  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
005e32df  66 89 86 90 00 00 00                          MOV word ptr [ESI + 0x90],AX
005e32e6  66 89 86 92 00 00 00                          MOV word ptr [ESI + 0x92],AX
005e32ed  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
005e32f3  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005e32f6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e32fa  89 4e 7c                                      MOV dword ptr [ESI + 0x7c],ECX
005e32fd  39 44 24 14                                   CMP dword ptr [ESP + 0x14],EAX
005e3301  c7 06 f0 c9 62 00                             MOV dword ptr [ESI],0x62c9f0
005e3307  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
005e330a  74 08                                         JZ 0x005e3314
005e330c  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
005e3312  eb 06                                         JMP 0x005e331a
005e3314  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005e331a  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
005e331d  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
005e3323  c7 46 70 00 00 70 43                          MOV dword ptr [ESI + 0x70],0x43700000
005e332a  8b c6                                         MOV EAX,ESI
005e332c  5e                                            POP ESI
005e332d  c2 10 00                                      RET 0x10

; entry 005e3350  inventory 005e3350-005e336d
005e3350  56                                            PUSH ESI
005e3351  8b f1                                         MOV ESI,ECX
005e3353  e8 18 00 00 00                                CALL 0x005e3370
005e3358  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e335d  74 09                                         JZ 0x005e3368
005e335f  56                                            PUSH ESI
005e3360  e8 5b b5 e7 ff                                CALL 0x0045e8c0
005e3365  83 c4 04                                      ADD ESP,0x4
005e3368  8b c6                                         MOV EAX,ESI
005e336a  5e                                            POP ESI
005e336b  c2 04 00                                      RET 0x4

; entry 005e3370  inventory 005e3370-005e34eb
005e3370  55                                            PUSH EBP
005e3371  56                                            PUSH ESI
005e3372  8b f1                                         MOV ESI,ECX
005e3374  6a 01                                         PUSH 0x1
005e3376  56                                            PUSH ESI
005e3377  c7 06 f0 c9 62 00                             MOV dword ptr [ESI],0x62c9f0
005e337d  e8 fe 13 e8 ff                                CALL 0x00464780
005e3382  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
005e3388  33 ed                                         XOR EBP,EBP
005e338a  83 c4 08                                      ADD ESP,0x8
005e338d  3b c5                                         CMP EAX,EBP
005e338f  74 14                                         JZ 0x005e33a5
005e3391  8b 08                                         MOV ECX,dword ptr [EAX]
005e3393  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
005e3399  50                                            PUSH EAX
005e339a  89 6a 10                                      MOV dword ptr [EDX + 0x10],EBP
005e339d  e8 1e b5 e7 ff                                CALL 0x0045e8c0
005e33a2  83 c4 04                                      ADD ESP,0x4
005e33a5  53                                            PUSH EBX
005e33a6  57                                            PUSH EDI
005e33a7  89 ae 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBP
005e33ad  33 ff                                         XOR EDI,EDI
005e33af  66 39 ae 92 00 00 00                          CMP word ptr [ESI + 0x92],BP
005e33b6  76 2f                                         JBE 0x005e33e7
005e33b8  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
005e33be  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005e33c1  3b c5                                         CMP EAX,EBP
005e33c3  74 14                                         JZ 0x005e33d9
005e33c5  8b 08                                         MOV ECX,dword ptr [EAX]
005e33c7  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
005e33cd  50                                            PUSH EAX
005e33ce  89 6a 10                                      MOV dword ptr [EDX + 0x10],EBP
005e33d1  e8 ea b4 e7 ff                                CALL 0x0045e8c0
005e33d6  83 c4 04                                      ADD ESP,0x4
005e33d9  33 c0                                         XOR EAX,EAX
005e33db  66 8b 86 92 00 00 00                          MOV AX,word ptr [ESI + 0x92]
005e33e2  47                                            INC EDI
005e33e3  3b f8                                         CMP EDI,EAX
005e33e5  7c d1                                         JL 0x005e33b8
005e33e7  33 db                                         XOR EBX,EBX
005e33e9  66 39 ae 92 00 00 00                          CMP word ptr [ESI + 0x92],BP
005e33f0  76 23                                         JBE 0x005e3415
005e33f2  8d 7e 38                                      LEA EDI,[ESI + 0x38]
005e33f5  8b 0f                                         MOV ECX,dword ptr [EDI]
005e33f7  3b cd                                         CMP ECX,EBP
005e33f9  74 07                                         JZ 0x005e3402
005e33fb  8b 11                                         MOV EDX,dword ptr [ECX]
005e33fd  6a 01                                         PUSH 0x1
005e33ff  ff 52 18                                      CALL dword ptr [EDX + 0x18]
005e3402  33 c0                                         XOR EAX,EAX
005e3404  89 2f                                         MOV dword ptr [EDI],EBP
005e3406  66 8b 86 92 00 00 00                          MOV AX,word ptr [ESI + 0x92]
005e340d  43                                            INC EBX
005e340e  83 c7 04                                      ADD EDI,0x4
005e3411  3b d8                                         CMP EBX,EAX
005e3413  7c e0                                         JL 0x005e33f5
005e3415  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
005e341b  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
005e3421  3b c1                                         CMP EAX,ECX
005e3423  5f                                            POP EDI
005e3424  5b                                            POP EBX
005e3425  74 1a                                         JZ 0x005e3441
005e3427  3b c5                                         CMP EAX,EBP
005e3429  74 09                                         JZ 0x005e3434
005e342b  50                                            PUSH EAX
005e342c  e8 8f b4 e7 ff                                CALL 0x0045e8c0
005e3431  83 c4 04                                      ADD ESP,0x4
005e3434  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
005e343a  66 89 ae 90 00 00 00                          MOV word ptr [ESI + 0x90],BP
005e3441  66 89 ae 92 00 00 00                          MOV word ptr [ESI + 0x92],BP
005e3448  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e344b  3b c5                                         CMP EAX,EBP
005e344d  74 0c                                         JZ 0x005e345b
005e344f  50                                            PUSH EAX
005e3450  e8 6b b4 e7 ff                                CALL 0x0045e8c0
005e3455  83 c4 04                                      ADD ESP,0x4
005e3458  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
005e345b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005e345e  3b c5                                         CMP EAX,EBP
005e3460  74 0c                                         JZ 0x005e346e
005e3462  50                                            PUSH EAX
005e3463  e8 58 b4 e7 ff                                CALL 0x0045e8c0
005e3468  83 c4 04                                      ADD ESP,0x4
005e346b  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
005e346e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e3471  3b c5                                         CMP EAX,EBP
005e3473  74 0c                                         JZ 0x005e3481
005e3475  50                                            PUSH EAX
005e3476  e8 45 b4 e7 ff                                CALL 0x0045e8c0
005e347b  83 c4 04                                      ADD ESP,0x4
005e347e  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
005e3481  8b 86 94 00 00 00                             MOV EAX,dword ptr [ESI + 0x94]
005e3487  8d 96 98 00 00 00                             LEA EDX,[ESI + 0x98]
005e348d  3b c2                                         CMP EAX,EDX
005e348f  74 1a                                         JZ 0x005e34ab
005e3491  3b c5                                         CMP EAX,EBP
005e3493  74 09                                         JZ 0x005e349e
005e3495  50                                            PUSH EAX
005e3496  e8 25 b4 e7 ff                                CALL 0x0045e8c0
005e349b  83 c4 04                                      ADD ESP,0x4
005e349e  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
005e34a4  66 89 ae 90 00 00 00                          MOV word ptr [ESI + 0x90],BP
005e34ab  66 89 ae 92 00 00 00                          MOV word ptr [ESI + 0x92],BP
005e34b2  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
005e34b8  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
005e34be  3b c1                                         CMP EAX,ECX
005e34c0  74 1a                                         JZ 0x005e34dc
005e34c2  3b c5                                         CMP EAX,EBP
005e34c4  74 09                                         JZ 0x005e34cf
005e34c6  50                                            PUSH EAX
005e34c7  e8 f4 b3 e7 ff                                CALL 0x0045e8c0
005e34cc  83 c4 04                                      ADD ESP,0x4
005e34cf  89 ae 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBP
005e34d5  66 89 ae 84 00 00 00                          MOV word ptr [ESI + 0x84],BP
005e34dc  66 89 ae 86 00 00 00                          MOV word ptr [ESI + 0x86],BP
005e34e3  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
005e34e9  5e                                            POP ESI
005e34ea  5d                                            POP EBP
005e34eb  c3                                            RET

; entry 005e34f0  inventory 005e34f0-005e3729
005e34f0  51                                            PUSH ECX
005e34f1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e34f5  53                                            PUSH EBX
005e34f6  56                                            PUSH ESI
005e34f7  57                                            PUSH EDI
005e34f8  8b d9                                         MOV EBX,ECX
005e34fa  6a 68                                         PUSH 0x68
005e34fc  89 43 68                                      MOV dword ptr [EBX + 0x68],EAX
005e34ff  e8 7c b3 e7 ff                                CALL 0x0045e880
005e3504  83 c4 04                                      ADD ESP,0x4
005e3507  85 c0                                         TEST EAX,EAX
005e3509  74 13                                         JZ 0x005e351e
005e350b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e350f  6a 00                                         PUSH 0x0
005e3511  6a 00                                         PUSH 0x0
005e3513  51                                            PUSH ECX
005e3514  53                                            PUSH EBX
005e3515  8b c8                                         MOV ECX,EAX
005e3517  e8 c4 fc ff ff                                CALL 0x005e31e0
005e351c  eb 02                                         JMP 0x005e3520
005e351e  33 c0                                         XOR EAX,EAX
005e3520  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e3524  89 83 8c 00 00 00                             MOV dword ptr [EBX + 0x8c],EAX
005e352a  66 8b 83 86 00 00 00                          MOV AX,word ptr [EBX + 0x86]
005e3531  66 3b 83 84 00 00 00                          CMP AX,word ptr [EBX + 0x84]
005e3538  8b ba 98 00 00 00                             MOV EDI,dword ptr [EDX + 0x98]
005e353e  8d b3 84 00 00 00                             LEA ESI,[EBX + 0x84]
005e3544  72 07                                         JC 0x005e354d
005e3546  8b ce                                         MOV ECX,ESI
005e3548  e8 63 88 e8 ff                                CALL 0x0046bdb0
005e354d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e3550  33 c9                                         XOR ECX,ECX
005e3552  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e3556  55                                            PUSH EBP
005e3557  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e355b  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005e355e  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e3562  33 ff                                         XOR EDI,EDI
005e3564  66 39 7d 02                                   CMP word ptr [EBP + 0x2],DI
005e3568  0f 86 ce 00 00 00                             JBE 0x005e363c
005e356e  8d 43 38                                      LEA EAX,[EBX + 0x38]
005e3571  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e3575  6a 68                                         PUSH 0x68
005e3577  e8 04 b3 e7 ff                                CALL 0x0045e880
005e357c  83 c4 04                                      ADD ESP,0x4
005e357f  85 c0                                         TEST EAX,EAX
005e3581  74 25                                         JZ 0x005e35a8
005e3583  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e3587  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e358a  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
005e358d  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005e3590  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
005e3593  52                                            PUSH EDX
005e3594  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e3598  52                                            PUSH EDX
005e3599  51                                            PUSH ECX
005e359a  53                                            PUSH EBX
005e359b  8b c8                                         MOV ECX,EAX
005e359d  e8 3e fc ff ff                                CALL 0x005e31e0
005e35a2  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e35a6  eb 08                                         JMP 0x005e35b0
005e35a8  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
005e35b0  66 8b 83 92 00 00 00                          MOV AX,word ptr [EBX + 0x92]
005e35b7  66 3b 83 90 00 00 00                          CMP AX,word ptr [EBX + 0x90]
005e35be  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
005e35c4  72 05                                         JC 0x005e35cb
005e35c6  e8 e5 87 e8 ff                                CALL 0x0046bdb0
005e35cb  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e35cf  8b 93 94 00 00 00                             MOV EDX,dword ptr [EBX + 0x94]
005e35d5  33 c9                                         XOR ECX,ECX
005e35d7  66 8b 8b 92 00 00 00                          MOV CX,word ptr [EBX + 0x92]
005e35de  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005e35e1  66 ff 83 92 00 00 00                          INC word ptr [EBX + 0x92]
005e35e8  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005e35eb  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
005e35ee  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e35f2  66 3b 0e                                      CMP CX,word ptr [ESI]
005e35f5  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
005e35fb  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e35ff  72 07                                         JC 0x005e3608
005e3601  8b ce                                         MOV ECX,ESI
005e3603  e8 a8 87 e8 ff                                CALL 0x0046bdb0
005e3608  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e360b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e360f  33 d2                                         XOR EDX,EDX
005e3611  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e3615  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005e3618  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e361c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e3620  33 d2                                         XOR EDX,EDX
005e3622  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005e3628  66 8b 55 02                                   MOV DX,word ptr [EBP + 0x2]
005e362c  47                                            INC EDI
005e362d  83 c0 04                                      ADD EAX,0x4
005e3630  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e3634  3b fa                                         CMP EDI,EDX
005e3636  0f 8c 39 ff ff ff                             JL 0x005e3575
005e363c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e3640  8b 88 90 00 00 00                             MOV ECX,dword ptr [EAX + 0x90]
005e3646  53                                            PUSH EBX
005e3647  e8 a4 15 e8 ff                                CALL 0x00464bf0
005e364c  6a 24                                         PUSH 0x24
005e364e  e8 2d b2 e7 ff                                CALL 0x0045e880
005e3653  83 c4 04                                      ADD ESP,0x4
005e3656  8b f0                                         MOV ESI,EAX
005e3658  85 f6                                         TEST ESI,ESI
005e365a  5d                                            POP EBP
005e365b  74 41                                         JZ 0x005e369e
005e365d  8b ce                                         MOV ECX,ESI
005e365f  e8 0c e0 e9 ff                                CALL 0x00481670
005e3664  33 c0                                         XOR EAX,EAX
005e3666  b9 09 00 00 00                                MOV ECX,0x9
005e366b  8b fe                                         MOV EDI,ESI
005e366d  f3 ab                                         STOSD.REP ES:EDI
005e366f  33 c9                                         XOR ECX,ECX
005e3671  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005e3674  66 8b 8b 92 00 00 00                          MOV CX,word ptr [EBX + 0x92]
005e367b  c7 46 20 06 00 00 00                          MOV dword ptr [ESI + 0x20],0x6
005e3682  b8 1c 00 00 00                                MOV EAX,0x1c
005e3687  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005e368a  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e368d  c7 04 10 00 00 00 00                          MOV dword ptr [EAX + EDX*0x1],0x0
005e3694  83 c0 04                                      ADD EAX,0x4
005e3697  83 f8 34                                      CMP EAX,0x34
005e369a  7c ee                                         JL 0x005e368a
005e369c  eb 02                                         JMP 0x005e36a0
005e369e  33 f6                                         XOR ESI,ESI
005e36a0  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e36a3  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005e36a6  8d 44 81 1c                                   LEA EAX,[ECX + EAX*0x4 + 0x1c]
005e36aa  83 38 00                                      CMP dword ptr [EAX],0x0
005e36ad  75 09                                         JNZ 0x005e36b8
005e36af  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e36b5  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e36b8  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
005e36bb  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e36be  83 c0 03                                      ADD EAX,0x3
005e36c1  8b 4c 82 1c                                   MOV ECX,dword ptr [EDX + EAX*0x4 + 0x1c]
005e36c5  85 c9                                         TEST ECX,ECX
005e36c7  8d 44 82 1c                                   LEA EAX,[EDX + EAX*0x4 + 0x1c]
005e36cb  75 09                                         JNZ 0x005e36d6
005e36cd  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e36d3  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e36d6  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005e36d9  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e36dc  83 c0 03                                      ADD EAX,0x3
005e36df  8d 44 81 1c                                   LEA EAX,[ECX + EAX*0x4 + 0x1c]
005e36e3  83 38 00                                      CMP dword ptr [EAX],0x0
005e36e6  75 09                                         JNZ 0x005e36f1
005e36e8  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e36ee  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e36f1  8b 5b 7c                                      MOV EBX,dword ptr [EBX + 0x7c]
005e36f4  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e36f7  83 c3 03                                      ADD EBX,0x3
005e36fa  8b 4c 9a 1c                                   MOV ECX,dword ptr [EDX + EBX*0x4 + 0x1c]
005e36fe  85 c9                                         TEST ECX,ECX
005e3700  8d 44 9a 1c                                   LEA EAX,[EDX + EBX*0x4 + 0x1c]
005e3704  75 09                                         JNZ 0x005e370f
005e3706  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e370c  ff 4e 20                                      DEC dword ptr [ESI + 0x20]
005e370f  8b ce                                         MOV ECX,ESI
005e3711  e8 9a 0c 00 00                                CALL 0x005e43b0
005e3716  56                                            PUSH ESI
005e3717  8b f8                                         MOV EDI,EAX
005e3719  e8 a2 b1 e7 ff                                CALL 0x0045e8c0
005e371e  83 c4 04                                      ADD ESP,0x4
005e3721  8b c7                                         MOV EAX,EDI
005e3723  5f                                            POP EDI
005e3724  5e                                            POP ESI
005e3725  5b                                            POP EBX
005e3726  59                                            POP ECX
005e3727  c2 10 00                                      RET 0x10

; entry 005e3e70  inventory 005e3e70-005e43ac
005e3e70  81 ec ac 01 00 00                             SUB ESP,0x1ac
005e3e76  8b 94 24 b0 01 00 00                          MOV EDX,dword ptr [ESP + 0x1b0]
005e3e7d  53                                            PUSH EBX
005e3e7e  8b d9                                         MOV EBX,ECX
005e3e80  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e3e83  8b 88 94 00 00 00                             MOV ECX,dword ptr [EAX + 0x94]
005e3e89  8b 14 91                                      MOV EDX,dword ptr [ECX + EDX*0x4]
005e3e8c  8b 0a                                         MOV ECX,dword ptr [EDX]
005e3e8e  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
005e3e94  8b 80 8c 00 00 00                             MOV EAX,dword ptr [EAX + 0x8c]
005e3e9a  55                                            PUSH EBP
005e3e9b  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
005e3e9f  8b 08                                         MOV ECX,dword ptr [EAX]
005e3ea1  8b a9 98 00 00 00                             MOV EBP,dword ptr [ECX + 0x98]
005e3ea7  56                                            PUSH ESI
005e3ea8  57                                            PUSH EDI
005e3ea9  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e3ead  81 c5 10 01 00 00                             ADD EBP,0x110
005e3eb3  8d 84 24 2c 01 00 00                          LEA EAX,[ESP + 0x12c]
005e3eba  b9 10 00 00 00                                MOV ECX,0x10
005e3ebf  8b f5                                         MOV ESI,EBP
005e3ec1  8d bc 24 2c 01 00 00                          LEA EDI,[ESP + 0x12c]
005e3ec8  50                                            PUSH EAX
005e3ec9  83 c2 08                                      ADD EDX,0x8
005e3ecc  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e3ece  52                                            PUSH EDX
005e3ecf  8b cd                                         MOV ECX,EBP
005e3ed1  e8 ea ba e7 ff                                CALL 0x0045f9c0
005e3ed6  68 60 6e 49 00                                PUSH 0x496e60
005e3edb  6a 03                                         PUSH 0x3
005e3edd  6a 10                                         PUSH 0x10
005e3edf  8d 8c 24 88 01 00 00                          LEA ECX,[ESP + 0x188]
005e3ee6  51                                            PUSH ECX
005e3ee7  e8 14 d1 e1 ff                                CALL 0x00401000
005e3eec  8d 94 24 7c 01 00 00                          LEA EDX,[ESP + 0x17c]
005e3ef3  52                                            PUSH EDX
005e3ef4  8d 84 24 30 01 00 00                          LEA EAX,[ESP + 0x130]
005e3efb  50                                            PUSH EAX
005e3efc  8b cd                                         MOV ECX,EBP
005e3efe  e8 ad bb e7 ff                                CALL 0x0045fab0
005e3f03  8b b4 24 c4 01 00 00                          MOV ESI,dword ptr [ESP + 0x1c4]
005e3f0a  8b c6                                         MOV EAX,ESI
005e3f0c  99                                            CDQ
005e3f0d  b9 03 00 00 00                                MOV ECX,0x3
005e3f12  f7 f9                                         IDIV ECX
005e3f14  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
005e3f1c  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
005e3f24  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
005e3f2c  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
005e3f30  8b cd                                         MOV ECX,EBP
005e3f32  c7 44 94 48 00 00 80 3f                       MOV dword ptr [ESP + EDX*0x4 + 0x48],0x3f800000
005e3f3a  8d 94 24 fc 00 00 00                          LEA EDX,[ESP + 0xfc]
005e3f41  52                                            PUSH EDX
005e3f42  50                                            PUSH EAX
005e3f43  e8 88 c2 e7 ff                                CALL 0x004601d0
005e3f48  8d 8c 24 0c 01 00 00                          LEA ECX,[ESP + 0x10c]
005e3f4f  51                                            PUSH ECX
005e3f50  8d 94 24 00 01 00 00                          LEA EDX,[ESP + 0x100]
005e3f57  52                                            PUSH EDX
005e3f58  8d 8c 24 34 01 00 00                          LEA ECX,[ESP + 0x134]
005e3f5f  e8 cc c2 e7 ff                                CALL 0x00460230
005e3f64  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e3f68  d9 e0                                         FCHS
005e3f6a  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
005e3f71  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
005e3f75  8d 84 24 dc 00 00 00                          LEA EAX,[ESP + 0xdc]
005e3f7c  d9 e0                                         FCHS
005e3f7e  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
005e3f85  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005e3f89  50                                            PUSH EAX
005e3f8a  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005e3f91  d9 e0                                         FCHS
005e3f93  51                                            PUSH ECX
005e3f94  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
005e3f9b  8b cd                                         MOV ECX,EBP
005e3f9d  e8 2e c2 e7 ff                                CALL 0x004601d0
005e3fa2  8d 94 24 6c 01 00 00                          LEA EDX,[ESP + 0x16c]
005e3fa9  52                                            PUSH EDX
005e3faa  8d 84 24 e0 00 00 00                          LEA EAX,[ESP + 0xe0]
005e3fb1  50                                            PUSH EAX
005e3fb2  8d 8c 24 34 01 00 00                          LEA ECX,[ESP + 0x134]
005e3fb9  e8 72 c2 e7 ff                                CALL 0x00460230
005e3fbe  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
005e3fc5  51                                            PUSH ECX
005e3fc6  8d 94 24 b0 00 00 00                          LEA EDX,[ESP + 0xb0]
005e3fcd  52                                            PUSH EDX
005e3fce  8d 8c 24 84 01 00 00                          LEA ECX,[ESP + 0x184]
005e3fd5  c7 84 24 b4 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xb4],0x0
005e3fe0  c7 84 24 b8 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xb8],0x0
005e3feb  c7 84 24 bc 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0xbc],0x0
005e3ff6  e8 35 c1 e7 ff                                CALL 0x00460130
005e3ffb  83 fe 02                                      CMP ESI,0x2
005e3ffe  0f 8f cd 00 00 00                             JG 0x005e40d1
005e4004  8d 84 24 ec 00 00 00                          LEA EAX,[ESP + 0xec]
005e400b  50                                            PUSH EAX
005e400c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e4010  51                                            PUSH ECX
005e4011  8d 94 24 04 01 00 00                          LEA EDX,[ESP + 0x104]
005e4018  52                                            PUSH EDX
005e4019  8d 84 24 18 01 00 00                          LEA EAX,[ESP + 0x118]
005e4020  50                                            PUSH EAX
005e4021  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
005e4028  51                                            PUSH ECX
005e4029  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e402d  e8 ce d9 e8 ff                                CALL 0x00471a00
005e4032  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
005e4036  52                                            PUSH EDX
005e4037  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e403b  50                                            PUSH EAX
005e403c  8b cd                                         MOV ECX,EBP
005e403e  e8 ed c1 e7 ff                                CALL 0x00460230
005e4043  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e4047  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e404b  51                                            PUSH ECX
005e404c  8d 94 24 80 00 00 00                          LEA EDX,[ESP + 0x80]
005e4053  52                                            PUSH EDX
005e4054  8d 84 24 e4 00 00 00                          LEA EAX,[ESP + 0xe4]
005e405b  50                                            PUSH EAX
005e405c  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
005e4063  51                                            PUSH ECX
005e4064  8d 94 24 cc 00 00 00                          LEA EDX,[ESP + 0xcc]
005e406b  52                                            PUSH EDX
005e406c  8b cf                                         MOV ECX,EDI
005e406e  c7 84 24 80 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x80],0x0
005e4079  c7 84 24 84 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x84],0x0
005e4084  c7 84 24 88 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x88],0x0
005e408f  e8 6c d9 e8 ff                                CALL 0x00471a00
005e4094  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005e409b  50                                            PUSH EAX
005e409c  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e40a0  51                                            PUSH ECX
005e40a1  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
005e40a8  52                                            PUSH EDX
005e40a9  8d 84 24 c8 00 00 00                          LEA EAX,[ESP + 0xc8]
005e40b0  50                                            PUSH EAX
005e40b1  8b cf                                         MOV ECX,EDI
005e40b3  e8 88 c5 e8 ff                                CALL 0x00470640
005e40b8  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005e40bf  51                                            PUSH ECX
005e40c0  8d 94 24 d0 00 00 00                          LEA EDX,[ESP + 0xd0]
005e40c7  52                                            PUSH EDX
005e40c8  8b cd                                         MOV ECX,EBP
005e40ca  e8 61 c1 e7 ff                                CALL 0x00460230
005e40cf  eb 04                                         JMP 0x005e40d5
005e40d1  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e40d5  83 fe 03                                      CMP ESI,0x3
005e40d8  0f 8c bb 00 00 00                             JL 0x005e4199
005e40de  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005e40e2  50                                            PUSH EAX
005e40e3  68 00 00 80 3f                                PUSH 0x3f800000
005e40e8  8d 8c 24 14 01 00 00                          LEA ECX,[ESP + 0x114]
005e40ef  51                                            PUSH ECX
005e40f0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e40f4  e8 97 d9 e8 ff                                CALL 0x00471a90
005e40f9  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
005e40fd  52                                            PUSH EDX
005e40fe  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e4102  50                                            PUSH EAX
005e4103  8d 8c 24 84 01 00 00                          LEA ECX,[ESP + 0x184]
005e410a  e8 c1 c0 e7 ff                                CALL 0x004601d0
005e410f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e4113  51                                            PUSH ECX
005e4114  68 00 00 80 bf                                PUSH 0xbf800000
005e4119  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005e411d  52                                            PUSH EDX
005e411e  8b cf                                         MOV ECX,EDI
005e4120  c7 44 24 68 00 00 00 00                       MOV dword ptr [ESP + 0x68],0x0
005e4128  c7 44 24 6c 00 00 00 00                       MOV dword ptr [ESP + 0x6c],0x0
005e4130  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
005e4138  e8 53 d9 e8 ff                                CALL 0x00471a90
005e413d  8d 84 24 cc 00 00 00                          LEA EAX,[ESP + 0xcc]
005e4144  50                                            PUSH EAX
005e4145  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e4149  51                                            PUSH ECX
005e414a  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
005e4151  52                                            PUSH EDX
005e4152  8d 84 24 c8 00 00 00                          LEA EAX,[ESP + 0xc8]
005e4159  50                                            PUSH EAX
005e415a  8b cf                                         MOV ECX,EDI
005e415c  c7 84 24 8c 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x8c],0x0
005e4167  c7 84 24 90 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x90],0x0
005e4172  c7 84 24 94 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x94],0x0
005e417d  e8 be c4 e8 ff                                CALL 0x00470640
005e4182  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005e4189  51                                            PUSH ECX
005e418a  8d 94 24 d0 00 00 00                          LEA EDX,[ESP + 0xd0]
005e4191  52                                            PUSH EDX
005e4192  8b cd                                         MOV ECX,EBP
005e4194  e8 97 c0 e7 ff                                CALL 0x00460230
005e4199  33 c9                                         XOR ECX,ECX
005e419b  85 f6                                         TEST ESI,ESI
005e419d  7e 12                                         JLE 0x005e41b1
005e419f  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e41a2  83 c0 1c                                      ADD EAX,0x1c
005e41a5  83 38 00                                      CMP dword ptr [EAX],0x0
005e41a8  75 01                                         JNZ 0x005e41ab
005e41aa  41                                            INC ECX
005e41ab  83 c0 04                                      ADD EAX,0x4
005e41ae  4e                                            DEC ESI
005e41af  75 f4                                         JNZ 0x005e41a5
005e41b1  8b 7b 20                                      MOV EDI,dword ptr [EBX + 0x20]
005e41b4  0f af bc 24 c0 01 00 00                       IMUL EDI,dword ptr [ESP + 0x1c0]
005e41bc  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e41bf  03 f9                                         ADD EDI,ECX
005e41c1  33 c9                                         XOR ECX,ECX
005e41c3  33 f6                                         XOR ESI,ESI
005e41c5  66 39 88 92 00 00 00                          CMP word ptr [EAX + 0x92],CX
005e41cc  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e41d0  0f 86 ca 01 00 00                             JBE 0x005e43a0
005e41d6  3b 8c 24 c0 01 00 00                          CMP ECX,dword ptr [ESP + 0x1c0]
005e41dd  75 52                                         JNZ 0x005e4231
005e41df  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
005e41e3  d8 a4 24 9c 00 00 00                          FSUB float ptr [ESP + 0x9c]
005e41ea  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e41ee  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
005e41f2  d8 a4 24 a0 00 00 00                          FSUB float ptr [ESP + 0xa0]
005e41f9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e41fd  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
005e4201  d8 a4 24 a4 00 00 00                          FSUB float ptr [ESP + 0xa4]
005e4208  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005e420c  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
005e4210  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
005e4214  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e4218  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
005e421c  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
005e4220  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e4224  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
005e4228  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
005e422c  e9 ac 00 00 00                                JMP 0x005e42dd
005e4231  8b 80 94 00 00 00                             MOV EAX,dword ptr [EAX + 0x94]
005e4237  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
005e423a  8d 94 24 1c 01 00 00                          LEA EDX,[ESP + 0x11c]
005e4241  52                                            PUSH EDX
005e4242  8b 11                                         MOV EDX,dword ptr [ECX]
005e4244  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
005e424a  05 40 01 00 00                                ADD EAX,0x140
005e424f  50                                            PUSH EAX
005e4250  8b cd                                         MOV ECX,EBP
005e4252  e8 69 be e7 ff                                CALL 0x004600c0
005e4257  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
005e425e  51                                            PUSH ECX
005e425f  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005e4263  52                                            PUSH EDX
005e4264  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
005e426b  50                                            PUSH EAX
005e426c  8d 8c 24 28 01 00 00                          LEA ECX,[ESP + 0x128]
005e4273  51                                            PUSH ECX
005e4274  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e4278  e8 c3 c3 e8 ff                                CALL 0x00470640
005e427d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e4281  52                                            PUSH EDX
005e4282  8d 84 24 f0 00 00 00                          LEA EAX,[ESP + 0xf0]
005e4289  50                                            PUSH EAX
005e428a  8b cd                                         MOV ECX,EBP
005e428c  e8 9f bf e7 ff                                CALL 0x00460230
005e4291  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e4295  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e429b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e429f  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e42a5  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
005e42a9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e42ad  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
005e42b1  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e42b7  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005e42bb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e42bf  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e42c3  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005e42c7  d9 e0                                         FCHS
005e42c9  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e42cd  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005e42d1  d9 e0                                         FCHS
005e42d3  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e42d7  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005e42db  d9 e0                                         FCHS
005e42dd  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
005e42e0  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
005e42e3  85 c0                                         TEST EAX,EAX
005e42e5  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e42e9  75 11                                         JNZ 0x005e42fc
005e42eb  8b c6                                         MOV EAX,ESI
005e42ed  50                                            PUSH EAX
005e42ee  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e42f2  57                                            PUSH EDI
005e42f3  50                                            PUSH EAX
005e42f4  8b cb                                         MOV ECX,EBX
005e42f6  46                                            INC ESI
005e42f7  e8 b4 d4 e9 ff                                CALL 0x004817b0
005e42fc  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005e42ff  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005e4302  85 c0                                         TEST EAX,EAX
005e4304  75 11                                         JNZ 0x005e4317
005e4306  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e430a  8b c6                                         MOV EAX,ESI
005e430c  50                                            PUSH EAX
005e430d  57                                            PUSH EDI
005e430e  52                                            PUSH EDX
005e430f  8b cb                                         MOV ECX,EBX
005e4311  46                                            INC ESI
005e4312  e8 99 d4 e9 ff                                CALL 0x004817b0
005e4317  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e431a  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005e431d  85 c9                                         TEST ECX,ECX
005e431f  75 11                                         JNZ 0x005e4332
005e4321  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e4325  8b c6                                         MOV EAX,ESI
005e4327  50                                            PUSH EAX
005e4328  57                                            PUSH EDI
005e4329  51                                            PUSH ECX
005e432a  8b cb                                         MOV ECX,EBX
005e432c  46                                            INC ESI
005e432d  e8 7e d4 e9 ff                                CALL 0x004817b0
005e4332  8b 53 18                                      MOV EDX,dword ptr [EBX + 0x18]
005e4335  8b 42 28                                      MOV EAX,dword ptr [EDX + 0x28]
005e4338  85 c0                                         TEST EAX,EAX
005e433a  75 11                                         JNZ 0x005e434d
005e433c  8b c6                                         MOV EAX,ESI
005e433e  50                                            PUSH EAX
005e433f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e4343  57                                            PUSH EDI
005e4344  50                                            PUSH EAX
005e4345  8b cb                                         MOV ECX,EBX
005e4347  46                                            INC ESI
005e4348  e8 63 d4 e9 ff                                CALL 0x004817b0
005e434d  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
005e4350  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
005e4353  85 c0                                         TEST EAX,EAX
005e4355  75 11                                         JNZ 0x005e4368
005e4357  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e435b  8b c6                                         MOV EAX,ESI
005e435d  50                                            PUSH EAX
005e435e  57                                            PUSH EDI
005e435f  52                                            PUSH EDX
005e4360  8b cb                                         MOV ECX,EBX
005e4362  46                                            INC ESI
005e4363  e8 48 d4 e9 ff                                CALL 0x004817b0
005e4368  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e436b  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
005e436e  85 c9                                         TEST ECX,ECX
005e4370  75 11                                         JNZ 0x005e4383
005e4372  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
005e4376  8b c6                                         MOV EAX,ESI
005e4378  50                                            PUSH EAX
005e4379  57                                            PUSH EDI
005e437a  51                                            PUSH ECX
005e437b  8b cb                                         MOV ECX,EBX
005e437d  46                                            INC ESI
005e437e  e8 2d d4 e9 ff                                CALL 0x004817b0
005e4383  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005e4386  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e438a  33 d2                                         XOR EDX,EDX
005e438c  66 8b 90 92 00 00 00                          MOV DX,word ptr [EAX + 0x92]
005e4393  41                                            INC ECX
005e4394  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e4398  3b ca                                         CMP ECX,EDX
005e439a  0f 8c 36 fe ff ff                             JL 0x005e41d6
005e43a0  5f                                            POP EDI
005e43a1  5e                                            POP ESI
005e43a2  5d                                            POP EBP
005e43a3  5b                                            POP EBX
005e43a4  81 c4 ac 01 00 00                             ADD ESP,0x1ac
005e43aa  c2 08 00                                      RET 0x8

; entry 005e43b0  inventory 005e43b0-005e44d3
005e43b0  83 ec 0c                                      SUB ESP,0xc
005e43b3  53                                            PUSH EBX
005e43b4  55                                            PUSH EBP
005e43b5  56                                            PUSH ESI
005e43b6  8b f1                                         MOV ESI,ECX
005e43b8  8b 5e 20                                      MOV EBX,dword ptr [ESI + 0x20]
005e43bb  0f af 5e 1c                                   IMUL EBX,dword ptr [ESI + 0x1c]
005e43bf  57                                            PUSH EDI
005e43c0  8b fb                                         MOV EDI,EBX
005e43c2  0f af fb                                      IMUL EDI,EBX
005e43c5  c1 e7 02                                      SHL EDI,0x2
005e43c8  57                                            PUSH EDI
005e43c9  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005e43cc  c7 06 ff e6 db 2e                             MOV dword ptr [ESI],0x2edbe6ff
005e43d2  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005e43d6  e8 a5 a4 e7 ff                                CALL 0x0045e880
005e43db  8d 2c 9d 00 00 00 00                          LEA EBP,[EBX*0x4 + 0x0]
005e43e2  55                                            PUSH EBP
005e43e3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005e43e6  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e43ea  e8 91 a4 e7 ff                                CALL 0x0045e880
005e43ef  55                                            PUSH EBP
005e43f0  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e43f3  e8 88 a4 e7 ff                                CALL 0x0045e880
005e43f8  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005e43fb  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005e43fe  33 c0                                         XOR EAX,EAX
005e4400  83 c4 0c                                      ADD ESP,0xc
005e4403  85 c9                                         TEST ECX,ECX
005e4405  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4409  7e 3a                                         JLE 0x005e4445
005e440b  33 ed                                         XOR EBP,EBP
005e440d  bf 1c 00 00 00                                MOV EDI,0x1c
005e4412  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e4415  83 3c 39 01                                   CMP dword ptr [ECX + EDI*0x1],0x1
005e4419  74 0d                                         JZ 0x005e4428
005e441b  55                                            PUSH EBP
005e441c  50                                            PUSH EAX
005e441d  8b ce                                         MOV ECX,ESI
005e441f  e8 4c fa ff ff                                CALL 0x005e3e70
005e4424  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4428  83 c7 04                                      ADD EDI,0x4
005e442b  45                                            INC EBP
005e442c  83 ff 34                                      CMP EDI,0x34
005e442f  7c e1                                         JL 0x005e4412
005e4431  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005e4434  40                                            INC EAX
005e4435  3b c1                                         CMP EAX,ECX
005e4437  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e443b  7c ce                                         JL 0x005e440b
005e443d  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e4441  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005e4445  57                                            PUSH EDI
005e4446  e8 35 a4 e7 ff                                CALL 0x0045e880
005e444b  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e444e  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
005e4451  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005e4454  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005e4457  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e445a  83 c1 04                                      ADD ECX,0x4
005e445d  83 c4 04                                      ADD ESP,0x4
005e4460  51                                            PUSH ECX
005e4461  8b ce                                         MOV ECX,ESI
005e4463  e8 98 ef e9 ff                                CALL 0x00483400
005e4468  8b f8                                         MOV EDI,EAX
005e446a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e446d  33 db                                         XOR EBX,EBX
005e446f  3b c3                                         CMP EAX,EBX
005e4471  74 0c                                         JZ 0x005e447f
005e4473  50                                            PUSH EAX
005e4474  e8 47 a4 e7 ff                                CALL 0x0045e8c0
005e4479  83 c4 04                                      ADD ESP,0x4
005e447c  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005e447f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e4482  3b c3                                         CMP EAX,EBX
005e4484  74 0c                                         JZ 0x005e4492
005e4486  50                                            PUSH EAX
005e4487  e8 34 a4 e7 ff                                CALL 0x0045e8c0
005e448c  83 c4 04                                      ADD ESP,0x4
005e448f  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005e4492  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e4495  3b c3                                         CMP EAX,EBX
005e4497  74 0c                                         JZ 0x005e44a5
005e4499  50                                            PUSH EAX
005e449a  e8 21 a4 e7 ff                                CALL 0x0045e8c0
005e449f  83 c4 04                                      ADD ESP,0x4
005e44a2  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
005e44a5  55                                            PUSH EBP
005e44a6  e8 d5 a3 e7 ff                                CALL 0x0045e880
005e44ab  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e44ae  55                                            PUSH EBP
005e44af  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
005e44b2  e8 c9 a3 e7 ff                                CALL 0x0045e880
005e44b7  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e44ba  83 c4 08                                      ADD ESP,0x8
005e44bd  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005e44c0  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e44c3  8b c7                                         MOV EAX,EDI
005e44c5  5f                                            POP EDI
005e44c6  5e                                            POP ESI
005e44c7  5d                                            POP EBP
005e44c8  c7 42 04 ff e6 db 2e                          MOV dword ptr [EDX + 0x4],0x2edbe6ff
005e44cf  5b                                            POP EBX
005e44d0  83 c4 0c                                      ADD ESP,0xc
005e44d3  c3                                            RET

; entry 005e44e0  inventory 005e44e0-005e4506
005e44e0  8b c1                                         MOV EAX,ECX
005e44e2  8d 48 10                                      LEA ECX,[EAX + 0x10]
005e44e5  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005e44e8  66 c7 40 08 02 00                             MOV word ptr [EAX + 0x8],0x2
005e44ee  66 c7 40 0a 00 00                             MOV word ptr [EAX + 0xa],0x0
005e44f4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e44f7  83 e2 fd                                      AND EDX,0xfffffffd
005e44fa  83 ca 01                                      OR EDX,0x1
005e44fd  c7 00 10 ca 62 00                             MOV dword ptr [EAX],0x62ca10
005e4503  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e4506  c3                                            RET

; entry 005e4510  inventory 005e4510-005e456f
005e4510  56                                            PUSH ESI
005e4511  8b f1                                         MOV ESI,ECX
005e4513  f6 46 04 03                                   TEST byte ptr [ESI + 0x4],0x3
005e4517  c7 06 10 ca 62 00                             MOV dword ptr [ESI],0x62ca10
005e451d  74 0b                                         JZ 0x005e452a
005e451f  6a 01                                         PUSH 0x1
005e4521  56                                            PUSH ESI
005e4522  e8 59 02 e8 ff                                CALL 0x00464780
005e4527  83 c4 08                                      ADD ESP,0x8
005e452a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e452d  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005e4530  3b c1                                         CMP EAX,ECX
005e4532  74 1a                                         JZ 0x005e454e
005e4534  85 c0                                         TEST EAX,EAX
005e4536  74 09                                         JZ 0x005e4541
005e4538  50                                            PUSH EAX
005e4539  e8 82 a3 e7 ff                                CALL 0x0045e8c0
005e453e  83 c4 04                                      ADD ESP,0x4
005e4541  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005e4548  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
005e454e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e4553  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
005e4559  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
005e455f  74 09                                         JZ 0x005e456a
005e4561  56                                            PUSH ESI
005e4562  e8 59 a3 e7 ff                                CALL 0x0045e8c0
005e4567  83 c4 04                                      ADD ESP,0x4
005e456a  8b c6                                         MOV EAX,ESI
005e456c  5e                                            POP ESI
005e456d  c2 04 00                                      RET 0x4

; entry 005e4570  inventory 005e4570-005e4578
005e4570  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e4573  8b 08                                         MOV ECX,dword ptr [EAX]
005e4575  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e4578  c3                                            RET

; entry 005e4580  inventory 005e4580-005e45a4
005e4580  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e4583  a8 03                                         TEST AL,0x3
005e4585  75 1d                                         JNZ 0x005e45a4
005e4587  83 e0 fd                                      AND EAX,0xfffffffd
005e458a  83 c8 01                                      OR EAX,0x1
005e458d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e4590  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e4593  51                                            PUSH ECX
005e4594  8b 08                                         MOV ECX,dword ptr [EAX]
005e4596  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005e4599  8b 8a 90 00 00 00                             MOV ECX,dword ptr [EDX + 0x90]
005e459f  e8 4c 06 e8 ff                                CALL 0x00464bf0
005e45a4  c3                                            RET

; entry 005e45b0  inventory 005e45b0-005e45c8
005e45b0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e45b3  a8 03                                         TEST AL,0x3
005e45b5  74 11                                         JZ 0x005e45c8
005e45b7  83 e0 fc                                      AND EAX,0xfffffffc
005e45ba  6a 00                                         PUSH 0x0
005e45bc  51                                            PUSH ECX
005e45bd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e45c0  e8 bb 01 e8 ff                                CALL 0x00464780
005e45c5  83 c4 08                                      ADD ESP,0x8
005e45c8  c3                                            RET

; entry 005e45d0  inventory 005e45d0-005e461b
005e45d0  56                                            PUSH ESI
005e45d1  8b f1                                         MOV ESI,ECX
005e45d3  f6 46 04 03                                   TEST byte ptr [ESI + 0x4],0x3
005e45d7  c7 06 10 ca 62 00                             MOV dword ptr [ESI],0x62ca10
005e45dd  74 0b                                         JZ 0x005e45ea
005e45df  6a 01                                         PUSH 0x1
005e45e1  56                                            PUSH ESI
005e45e2  e8 99 01 e8 ff                                CALL 0x00464780
005e45e7  83 c4 08                                      ADD ESP,0x8
005e45ea  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e45ed  8d 4e 10                                      LEA ECX,[ESI + 0x10]
005e45f0  3b c1                                         CMP EAX,ECX
005e45f2  74 1a                                         JZ 0x005e460e
005e45f4  85 c0                                         TEST EAX,EAX
005e45f6  74 09                                         JZ 0x005e4601
005e45f8  50                                            PUSH EAX
005e45f9  e8 c2 a2 e7 ff                                CALL 0x0045e8c0
005e45fe  83 c4 04                                      ADD ESP,0x4
005e4601  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005e4608  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
005e460e  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
005e4614  c7 06 dc 24 62 00                             MOV dword ptr [ESI],0x6224dc
005e461a  5e                                            POP ESI
005e461b  c3                                            RET

; entry 005e46e0  inventory 005e46e0-005e4738
005e46e0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e46e4  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e46e7  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e46eb  d8 08                                         FMUL float ptr [EAX]
005e46ed  d9 42 24                                      FLD float ptr [EDX + 0x24]
005e46f0  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e46f3  de c1                                         FADDP
005e46f5  d9 42 14                                      FLD float ptr [EDX + 0x14]
005e46f8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e46fb  de c1                                         FADDP
005e46fd  d9 42 08                                      FLD float ptr [EDX + 0x8]
005e4700  d8 08                                         FMUL float ptr [EAX]
005e4702  d9 42 28                                      FLD float ptr [EDX + 0x28]
005e4705  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e4708  de c1                                         FADDP
005e470a  d9 42 18                                      FLD float ptr [EDX + 0x18]
005e470d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4710  de c1                                         FADDP
005e4712  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005e4716  d9 42 20                                      FLD float ptr [EDX + 0x20]
005e4719  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e471c  d9 42 10                                      FLD float ptr [EDX + 0x10]
005e471f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4722  de c1                                         FADDP
005e4724  d9 02                                         FLD float ptr [EDX]
005e4726  d8 08                                         FMUL float ptr [EAX]
005e4728  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e472c  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e472f  de c1                                         FADDP
005e4731  d9 19                                         FSTP float ptr [ECX]
005e4733  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e4736  c2 08 00                                      RET 0x8

; entry 005e4740  inventory 005e4740-005e4798
005e4740  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e4744  d9 42 10                                      FLD float ptr [EDX + 0x10]
005e4747  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e474b  d8 08                                         FMUL float ptr [EAX]
005e474d  d9 42 18                                      FLD float ptr [EDX + 0x18]
005e4750  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e4753  de c1                                         FADDP
005e4755  d9 42 14                                      FLD float ptr [EDX + 0x14]
005e4758  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e475b  de c1                                         FADDP
005e475d  d9 42 20                                      FLD float ptr [EDX + 0x20]
005e4760  d8 08                                         FMUL float ptr [EAX]
005e4762  d9 42 28                                      FLD float ptr [EDX + 0x28]
005e4765  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e4768  de c1                                         FADDP
005e476a  d9 42 24                                      FLD float ptr [EDX + 0x24]
005e476d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4770  de c1                                         FADDP
005e4772  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
005e4776  d9 42 08                                      FLD float ptr [EDX + 0x8]
005e4779  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005e477c  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e477f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005e4782  de c1                                         FADDP
005e4784  d9 02                                         FLD float ptr [EDX]
005e4786  d8 08                                         FMUL float ptr [EAX]
005e4788  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e478c  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e478f  de c1                                         FADDP
005e4791  d9 19                                         FSTP float ptr [ECX]
005e4793  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e4796  c2 08 00                                      RET 0x8

; entry 005e47a0  inventory 005e47a0-005e4801
005e47a0  51                                            PUSH ECX
005e47a1  53                                            PUSH EBX
005e47a2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e47a6  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005e47a9  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005e47ac  55                                            PUSH EBP
005e47ad  33 ed                                         XOR EBP,EBP
005e47af  85 c0                                         TEST EAX,EAX
005e47b1  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005e47b5  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005e47b9  7e 43                                         JLE 0x005e47fe
005e47bb  56                                            PUSH ESI
005e47bc  57                                            PUSH EDI
005e47bd  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005e47c0  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005e47c6  8b 03                                         MOV EAX,dword ptr [EBX]
005e47c8  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005e47cc  8d 3c ad 00 00 00 00                          LEA EDI,[EBP*0x4 + 0x0]
005e47d3  33 d2                                         XOR EDX,EDX
005e47d5  c1 e1 02                                      SHL ECX,0x2
005e47d8  03 c7                                         ADD EAX,EDI
005e47da  d9 06                                         FLD float ptr [ESI]
005e47dc  42                                            INC EDX
005e47dd  d8 08                                         FMUL float ptr [EAX]
005e47df  03 c1                                         ADD EAX,ECX
005e47e1  83 c6 04                                      ADD ESI,0x4
005e47e4  3b 54 24 18                                   CMP EDX,dword ptr [ESP + 0x18]
005e47e8  de c1                                         FADDP
005e47ea  7c ee                                         JL 0x005e47da
005e47ec  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e47f0  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e47f4  45                                            INC EBP
005e47f5  d9 1c 17                                      FSTP float ptr [EDI + EDX*0x1]
005e47f8  3b e8                                         CMP EBP,EAX
005e47fa  7c c1                                         JL 0x005e47bd
005e47fc  5f                                            POP EDI
005e47fd  5e                                            POP ESI
005e47fe  5d                                            POP EBP
005e47ff  5b                                            POP EBX
005e4800  59                                            POP ECX
005e4801  c3                                            RET

; entry 005e4810  inventory 005e4810-005e488a
005e4810  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e4814  8b 08                                         MOV ECX,dword ptr [EAX]
005e4816  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005e4819  d9 44 81 04                                   FLD float ptr [ECX + EAX*0x4 + 0x4]
005e481d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
005e4820  d8 09                                         FMUL float ptr [ECX]
005e4822  d9 02                                         FLD float ptr [EDX]
005e4824  d8 49 04                                      FMUL float ptr [ECX + 0x4]
005e4827  de e9                                         FSUBP
005e4829  d9 c0                                         FLD ST0
005e482b  d8 c9                                         FMUL ST1
005e482d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e4831  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005e4835  de d9                                         FCOMPP
005e4837  df e0                                         FNSTSW AX
005e4839  f6 c4 41                                      TEST AH,0x41
005e483c  75 08                                         JNZ 0x005e4846
005e483e  dd d8                                         FSTP ST0
005e4840  b8 01 00 00 00                                MOV EAX,0x1
005e4845  c3                                            RET
005e4846  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
005e484c  d9 c0                                         FLD ST0
005e484e  d8 49 04                                      FMUL float ptr [ECX + 0x4]
005e4851  d9 e0                                         FCHS
005e4853  d9 c1                                         FLD ST1
005e4855  d8 0a                                         FMUL float ptr [EDX]
005e4857  d9 e0                                         FCHS
005e4859  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005e485d  d9 c1                                         FLD ST1
005e485f  d8 09                                         FMUL float ptr [ECX]
005e4861  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e4865  8b 01                                         MOV EAX,dword ptr [ECX]
005e4867  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005e486a  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005e486e  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
005e4871  d9 c9                                         FXCH
005e4873  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
005e4876  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005e487a  d9 18                                         FSTP float ptr [EAX]
005e487c  d9 19                                         FSTP float ptr [ECX]
005e487e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e4881  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e4885  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e4888  33 c0                                         XOR EAX,EAX
005e488a  c3                                            RET

; entry 005e4890  inventory 005e4890-005e4a51
005e4890  8a 01                                         MOV AL,byte ptr [ECX]
005e4892  83 ec 14                                      SUB ESP,0x14
005e4895  a8 0c                                         TEST AL,0xc
005e4897  0f 85 af 01 00 00                             JNZ 0x005e4a4c
005e489d  53                                            PUSH EBX
005e489e  55                                            PUSH EBP
005e489f  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e48a3  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
005e48a6  56                                            PUSH ESI
005e48a7  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005e48aa  57                                            PUSH EDI
005e48ab  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
005e48af  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e48b3  c7 44 24 14 ff ff ff ff                       MOV dword ptr [ESP + 0x14],0xffffffff
005e48bb  8d 43 14                                      LEA EAX,[EBX + 0x14]
005e48be  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e48c1  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
005e48c7  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
005e48cd  d8 08                                         FMUL float ptr [EAX]
005e48cf  de c1                                         FADDP
005e48d1  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005e48d4  d8 89 b0 00 00 00                             FMUL float ptr [ECX + 0xb0]
005e48da  de c1                                         FADDP
005e48dc  d9 03                                         FLD float ptr [EBX]
005e48de  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005e48e2  d8 89 c0 00 00 00                             FMUL float ptr [ECX + 0xc0]
005e48e8  d9 40 f4                                      FLD float ptr [EAX + -0xc]
005e48eb  d8 89 c8 00 00 00                             FMUL float ptr [ECX + 0xc8]
005e48f1  de c1                                         FADDP
005e48f3  d9 81 c4 00 00 00                             FLD float ptr [ECX + 0xc4]
005e48f9  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
005e48fc  de c1                                         FADDP
005e48fe  d9 41 38                                      FLD float ptr [ECX + 0x38]
005e4901  d8 08                                         FMUL float ptr [EAX]
005e4903  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e4906  d8 49 3c                                      FMUL float ptr [ECX + 0x3c]
005e4909  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e490d  d9 40 fc                                      FLD float ptr [EAX + -0x4]
005e4910  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e4914  d8 49 34                                      FMUL float ptr [ECX + 0x34]
005e4917  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
005e491a  d9 1e                                         FSTP float ptr [ESI]
005e491c  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
005e491f  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005e4922  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
005e4926  d8 04 93                                      FADD float ptr [EBX + EDX*0x4]
005e4929  d8 c1                                         FADD ST0,ST1
005e492b  d9 1c 93                                      FSTP float ptr [EBX + EDX*0x4]
005e492e  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
005e4931  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e4935  85 ed                                         TEST EBP,EBP
005e4937  dd d8                                         FSTP ST0
005e4939  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005e493d  0f 8c 94 00 00 00                             JL 0x005e49d7
005e4943  45                                            INC EBP
005e4944  8d 53 14                                      LEA EDX,[EBX + 0x14]
005e4947  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e494b  d9 42 fc                                      FLD float ptr [EDX + -0x4]
005e494e  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005e4952  d8 0e                                         FMUL float ptr [ESI]
005e4954  83 c2 30                                      ADD EDX,0x30
005e4957  d9 42 d4                                      FLD float ptr [EDX + -0x2c]
005e495a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005e495d  de c1                                         FADDP
005e495f  d9 42 d0                                      FLD float ptr [EDX + -0x30]
005e4962  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005e4965  de c1                                         FADDP
005e4967  d9 42 c0                                      FLD float ptr [EDX + -0x40]
005e496a  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
005e496d  d9 42 c4                                      FLD float ptr [EDX + -0x3c]
005e4970  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
005e4973  de c1                                         FADDP
005e4975  d9 45 00                                      FLD float ptr [EBP]
005e4978  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
005e497b  d8 0b                                         FMUL float ptr [EBX]
005e497d  8b 5a e0                                      MOV EBX,dword ptr [EDX + -0x20]
005e4980  0f af eb                                      IMUL EBP,EBX
005e4983  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005e4987  03 6c 24 2c                                   ADD EBP,dword ptr [ESP + 0x2c]
005e498b  8b 1f                                         MOV EBX,dword ptr [EDI]
005e498d  8d 1c ab                                      LEA EBX,[EBX + EBP*0x4]
005e4990  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e4994  de c1                                         FADDP
005e4996  d8 49 40                                      FMUL float ptr [ECX + 0x40]
005e4999  d9 c0                                         FLD ST0
005e499b  d8 03                                         FADD float ptr [EBX]
005e499d  d8 c2                                         FADD ST0,ST2
005e499f  d9 1b                                         FSTP float ptr [EBX]
005e49a1  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
005e49a4  0f af 5c 24 2c                                IMUL EBX,dword ptr [ESP + 0x2c]
005e49a9  03 dd                                         ADD EBX,EBP
005e49ab  8b 2f                                         MOV EBP,dword ptr [EDI]
005e49ad  8d 5c 9d 00                                   LEA EBX,[EBP + EBX*0x4]
005e49b1  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005e49b5  d8 03                                         FADD float ptr [EBX]
005e49b7  d8 c1                                         FADD ST0,ST1
005e49b9  d9 1b                                         FSTP float ptr [EBX]
005e49bb  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005e49bf  83 c3 30                                      ADD EBX,0x30
005e49c2  4d                                            DEC EBP
005e49c3  dd d8                                         FSTP ST0
005e49c5  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005e49c9  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e49cd  0f 85 78 ff ff ff                             JNZ 0x005e494b
005e49d3  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e49d7  d9 40 f4                                      FLD float ptr [EAX + -0xc]
005e49da  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005e49de  d9 40 f0                                      FLD float ptr [EAX + -0x10]
005e49e1  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
005e49e4  d9 03                                         FLD float ptr [EBX]
005e49e6  45                                            INC EBP
005e49e7  d9 c1                                         FLD ST1
005e49e9  0f af ea                                      IMUL EBP,EDX
005e49ec  d8 ca                                         FMUL ST2
005e49ee  d9 c3                                         FLD ST3
005e49f0  d8 cc                                         FMUL ST4
005e49f2  de c1                                         FADDP
005e49f4  8b 17                                         MOV EDX,dword ptr [EDI]
005e49f6  8d 14 aa                                      LEA EDX,[EDX + EBP*0x4]
005e49f9  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
005e49fd  d9 c1                                         FLD ST1
005e49ff  83 c3 30                                      ADD EBX,0x30
005e4a02  d8 ca                                         FMUL ST2
005e4a04  83 c0 30                                      ADD EAX,0x30
005e4a07  83 c6 10                                      ADD ESI,0x10
005e4a0a  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e4a0e  de c1                                         FADDP
005e4a10  d8 49 40                                      FMUL float ptr [ECX + 0x40]
005e4a13  d9 46 f4                                      FLD float ptr [ESI + -0xc]
005e4a16  d8 48 d0                                      FMUL float ptr [EAX + -0x30]
005e4a19  d9 40 cc                                      FLD float ptr [EAX + -0x34]
005e4a1c  d8 4e f0                                      FMUL float ptr [ESI + -0x10]
005e4a1f  de c1                                         FADDP
005e4a21  d9 40 d4                                      FLD float ptr [EAX + -0x2c]
005e4a24  d8 4e f8                                      FMUL float ptr [ESI + -0x8]
005e4a27  de c1                                         FADDP
005e4a29  de c1                                         FADDP
005e4a2b  d8 02                                         FADD float ptr [EDX]
005e4a2d  d9 1a                                         FSTP float ptr [EDX]
005e4a2f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4a33  42                                            INC EDX
005e4a34  dd d8                                         FSTP ST0
005e4a36  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e4a3a  42                                            INC EDX
005e4a3b  dd d8                                         FSTP ST0
005e4a3d  3b 55 00                                      CMP EDX,dword ptr [EBP]
005e4a40  dd d8                                         FSTP ST0
005e4a42  0f 8c 76 fe ff ff                             JL 0x005e48be
005e4a48  5f                                            POP EDI
005e4a49  5e                                            POP ESI
005e4a4a  5d                                            POP EBP
005e4a4b  5b                                            POP EBX
005e4a4c  83 c4 14                                      ADD ESP,0x14
005e4a4f  c2 0c 00                                      RET 0xc

; entry 005e4a60  inventory 005e4a60-005e4afc
005e4a60  f6 01 0c                                      TEST byte ptr [ECX],0xc
005e4a63  0f 85 91 00 00 00                             JNZ 0x005e4afa
005e4a69  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e4a6d  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005e4a70  53                                            PUSH EBX
005e4a71  56                                            PUSH ESI
005e4a72  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e4a76  57                                            PUSH EDI
005e4a77  8b 3a                                         MOV EDI,dword ptr [EDX]
005e4a79  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005e4a7c  4f                                            DEC EDI
005e4a7d  8b 58 24                                      MOV EBX,dword ptr [EAX + 0x24]
005e4a80  d9 04 9e                                      FLD float ptr [ESI + EBX*0x4]
005e4a83  83 c0 30                                      ADD EAX,0x30
005e4a86  d9 c0                                         FLD ST0
005e4a88  83 c2 10                                      ADD EDX,0x10
005e4a8b  4f                                            DEC EDI
005e4a8c  d8 4a f0                                      FMUL float ptr [EDX + -0x10]
005e4a8f  d8 81 b0 00 00 00                             FADD float ptr [ECX + 0xb0]
005e4a95  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
005e4a9b  d9 c0                                         FLD ST0
005e4a9d  d8 4a f4                                      FMUL float ptr [EDX + -0xc]
005e4aa0  d8 81 b4 00 00 00                             FADD float ptr [ECX + 0xb4]
005e4aa6  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
005e4aac  d8 4a f8                                      FMUL float ptr [EDX + -0x8]
005e4aaf  d8 81 b8 00 00 00                             FADD float ptr [ECX + 0xb8]
005e4ab5  d9 99 b8 00 00 00                             FSTP float ptr [ECX + 0xb8]
005e4abb  8b 58 f4                                      MOV EBX,dword ptr [EAX + -0xc]
005e4abe  d9 41 40                                      FLD float ptr [ECX + 0x40]
005e4ac1  d8 0c 9e                                      FMUL float ptr [ESI + EBX*0x4]
005e4ac4  d9 c0                                         FLD ST0
005e4ac6  d8 48 d0                                      FMUL float ptr [EAX + -0x30]
005e4ac9  d8 81 c0 00 00 00                             FADD float ptr [ECX + 0xc0]
005e4acf  d9 99 c0 00 00 00                             FSTP float ptr [ECX + 0xc0]
005e4ad5  d9 c0                                         FLD ST0
005e4ad7  d8 48 d4                                      FMUL float ptr [EAX + -0x2c]
005e4ada  d8 81 c4 00 00 00                             FADD float ptr [ECX + 0xc4]
005e4ae0  d9 99 c4 00 00 00                             FSTP float ptr [ECX + 0xc4]
005e4ae6  d8 48 d8                                      FMUL float ptr [EAX + -0x28]
005e4ae9  d8 81 c8 00 00 00                             FADD float ptr [ECX + 0xc8]
005e4aef  d9 99 c8 00 00 00                             FSTP float ptr [ECX + 0xc8]
005e4af5  79 86                                         JNS 0x005e4a7d
005e4af7  5f                                            POP EDI
005e4af8  5e                                            POP ESI
005e4af9  5b                                            POP EBX
005e4afa  c2 08 00                                      RET 0x8

; entry 005e4b00  inventory 005e4b00-005e50bf
005e4b00  83 ec 2c                                      SUB ESP,0x2c
005e4b03  56                                            PUSH ESI
005e4b04  6a 18                                         PUSH 0x18
005e4b06  e8 75 9d e7 ff                                CALL 0x0045e880
005e4b0b  83 c4 04                                      ADD ESP,0x4
005e4b0e  85 c0                                         TEST EAX,EAX
005e4b10  74 0b                                         JZ 0x005e4b1d
005e4b12  8b c8                                         MOV ECX,EAX
005e4b14  e8 87 28 00 00                                CALL 0x005e73a0
005e4b19  8b f0                                         MOV ESI,EAX
005e4b1b  eb 02                                         JMP 0x005e4b1f
005e4b1d  33 f6                                         XOR ESI,ESI
005e4b1f  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005e4b23  53                                            PUSH EBX
005e4b24  55                                            PUSH EBP
005e4b25  57                                            PUSH EDI
005e4b26  33 ff                                         XOR EDI,EDI
005e4b28  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
005e4b2c  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e4b32  8b cf                                         MOV ECX,EDI
005e4b34  c1 e1 04                                      SHL ECX,0x4
005e4b37  51                                            PUSH ECX
005e4b38  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
005e4b3c  e8 3f 9d e7 ff                                CALL 0x0045e880
005e4b41  83 c4 04                                      ADD ESP,0x4
005e4b44  85 c0                                         TEST EAX,EAX
005e4b46  74 09                                         JZ 0x005e4b51
005e4b48  8d 57 ff                                      LEA EDX,[EDI + -0x1]
005e4b4b  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e4b4f  eb 02                                         JMP 0x005e4b53
005e4b51  33 c0                                         XOR EAX,EAX
005e4b53  85 ff                                         TEST EDI,EDI
005e4b55  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e4b58  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e4b60  7e 7d                                         JLE 0x005e4bdf
005e4b62  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e4b66  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e4b69  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e4b6d  8b 14 91                                      MOV EDX,dword ptr [ECX + EDX*0x4]
005e4b70  8b 0e                                         MOV ECX,dword ptr [ESI]
005e4b72  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
005e4b75  33 db                                         XOR EBX,EBX
005e4b77  85 c9                                         TEST ECX,ECX
005e4b79  7e 36                                         JLE 0x005e4bb1
005e4b7b  8d 7d 08                                      LEA EDI,[EBP + 0x8]
005e4b7e  d9 47 f8                                      FLD float ptr [EDI + -0x8]
005e4b81  d8 1a                                         FCOMP float ptr [EDX]
005e4b83  df e0                                         FNSTSW AX
005e4b85  f6 c4 40                                      TEST AH,0x40
005e4b88  74 19                                         JZ 0x005e4ba3
005e4b8a  d9 47 fc                                      FLD float ptr [EDI + -0x4]
005e4b8d  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
005e4b90  df e0                                         FNSTSW AX
005e4b92  f6 c4 40                                      TEST AH,0x40
005e4b95  74 0c                                         JZ 0x005e4ba3
005e4b97  d9 07                                         FLD float ptr [EDI]
005e4b99  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
005e4b9c  df e0                                         FNSTSW AX
005e4b9e  f6 c4 40                                      TEST AH,0x40
005e4ba1  75 0a                                         JNZ 0x005e4bad
005e4ba3  43                                            INC EBX
005e4ba4  83 c7 10                                      ADD EDI,0x10
005e4ba7  3b d9                                         CMP EBX,ECX
005e4ba9  7c d3                                         JL 0x005e4b7e
005e4bab  eb 04                                         JMP 0x005e4bb1
005e4bad  85 db                                         TEST EBX,EBX
005e4baf  75 1d                                         JNZ 0x005e4bce
005e4bb1  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e4bb4  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005e4bb7  d9 02                                         FLD float ptr [EDX]
005e4bb9  c1 e1 04                                      SHL ECX,0x4
005e4bbc  03 cd                                         ADD ECX,EBP
005e4bbe  d9 19                                         FSTP float ptr [ECX]
005e4bc0  8b d0                                         MOV EDX,EAX
005e4bc2  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e4bc5  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005e4bc9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005e4bcc  ff 06                                         INC dword ptr [ESI]
005e4bce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4bd2  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e4bd6  40                                            INC EAX
005e4bd7  3b c1                                         CMP EAX,ECX
005e4bd9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4bdd  7c 83                                         JL 0x005e4b62
005e4bdf  6a 10                                         PUSH 0x10
005e4be1  e8 9a 9c e7 ff                                CALL 0x0045e880
005e4be6  83 c4 04                                      ADD ESP,0x4
005e4be9  85 c0                                         TEST EAX,EAX
005e4beb  74 1e                                         JZ 0x005e4c0b
005e4bed  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
005e4bf1  33 c9                                         XOR ECX,ECX
005e4bf3  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
005e4bf7  6a 00                                         PUSH 0x0
005e4bf9  6a 04                                         PUSH 0x4
005e4bfb  d1 e1                                         SHL ECX,0x1
005e4bfd  51                                            PUSH ECX
005e4bfe  8b c8                                         MOV ECX,EAX
005e4c00  e8 4b 0d e9 ff                                CALL 0x00475950
005e4c05  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e4c09  eb 08                                         JMP 0x005e4c13
005e4c0b  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005e4c13  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005e4c17  33 ff                                         XOR EDI,EDI
005e4c19  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
005e4c1d  33 db                                         XOR EBX,EBX
005e4c1f  66 89 5c 24 34                                MOV word ptr [ESP + 0x34],BX
005e4c24  66 89 5c 24 36                                MOV word ptr [ESP + 0x36],BX
005e4c29  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
005e4c2d  8b cf                                         MOV ECX,EDI
005e4c2f  c1 e1 05                                      SHL ECX,0x5
005e4c32  83 c1 04                                      ADD ECX,0x4
005e4c35  51                                            PUSH ECX
005e4c36  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
005e4c3a  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005e4c3d  e8 3e 9c e7 ff                                CALL 0x0045e880
005e4c42  83 c4 04                                      ADD ESP,0x4
005e4c45  3b c3                                         CMP EAX,EBX
005e4c47  74 2c                                         JZ 0x005e4c75
005e4c49  8d 68 04                                      LEA EBP,[EAX + 0x4]
005e4c4c  89 38                                         MOV dword ptr [EAX],EDI
005e4c4e  8d 47 ff                                      LEA EAX,[EDI + -0x1]
005e4c51  85 c0                                         TEST EAX,EAX
005e4c53  8b dd                                         MOV EBX,EBP
005e4c55  7c 1a                                         JL 0x005e4c71
005e4c57  40                                            INC EAX
005e4c58  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005e4c5c  8b cb                                         MOV ECX,EBX
005e4c5e  e8 ed 27 00 00                                CALL 0x005e7450
005e4c63  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e4c67  83 c3 20                                      ADD EBX,0x20
005e4c6a  48                                            DEC EAX
005e4c6b  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005e4c6f  75 eb                                         JNZ 0x005e4c5c
005e4c71  8b c5                                         MOV EAX,EBP
005e4c73  eb 02                                         JMP 0x005e4c77
005e4c75  33 c0                                         XOR EAX,EAX
005e4c77  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005e4c7a  33 c0                                         XOR EAX,EAX
005e4c7c  3b f8                                         CMP EDI,EAX
005e4c7e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e4c81  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4c85  0f 8e 97 01 00 00                             JLE 0x005e4e22
005e4c8b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e4c8f  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
005e4c93  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005e4c96  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
005e4c99  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4c9c  33 c0                                         XOR EAX,EAX
005e4c9e  66 8b 41 12                                   MOV AX,word ptr [ECX + 0x12]
005e4ca2  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e4ca6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e4caa  33 ed                                         XOR EBP,EBP
005e4cac  85 c0                                         TEST EAX,EAX
005e4cae  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e4cb2  89 44 0a 14                                   MOV dword ptr [EDX + ECX*0x1 + 0x14],EAX
005e4cb6  0f 8e 46 01 00 00                             JLE 0x005e4e02
005e4cbc  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e4cc0  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
005e4cc3  8b 3e                                         MOV EDI,dword ptr [ESI]
005e4cc5  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
005e4cc8  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e4ccb  33 d2                                         XOR EDX,EDX
005e4ccd  85 ff                                         TEST EDI,EDI
005e4ccf  7e 30                                         JLE 0x005e4d01
005e4cd1  83 c1 08                                      ADD ECX,0x8
005e4cd4  d9 41 f8                                      FLD float ptr [ECX + -0x8]
005e4cd7  d8 1b                                         FCOMP float ptr [EBX]
005e4cd9  df e0                                         FNSTSW AX
005e4cdb  f6 c4 40                                      TEST AH,0x40
005e4cde  74 19                                         JZ 0x005e4cf9
005e4ce0  d9 41 fc                                      FLD float ptr [ECX + -0x4]
005e4ce3  d8 5b 04                                      FCOMP float ptr [EBX + 0x4]
005e4ce6  df e0                                         FNSTSW AX
005e4ce8  f6 c4 40                                      TEST AH,0x40
005e4ceb  74 0c                                         JZ 0x005e4cf9
005e4ced  d9 01                                         FLD float ptr [ECX]
005e4cef  d8 5b 08                                      FCOMP float ptr [EBX + 0x8]
005e4cf2  df e0                                         FNSTSW AX
005e4cf4  f6 c4 40                                      TEST AH,0x40
005e4cf7  75 2a                                         JNZ 0x005e4d23
005e4cf9  42                                            INC EDX
005e4cfa  83 c1 10                                      ADD ECX,0x10
005e4cfd  3b d7                                         CMP EDX,EDI
005e4cff  7c d3                                         JL 0x005e4cd4
005e4d01  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005e4d09  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e4d0d  8d 45 01                                      LEA EAX,[EBP + 0x1]
005e4d10  3b c1                                         CMP EAX,ECX
005e4d12  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005e4d16  75 11                                         JNZ 0x005e4d29
005e4d18  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e4d1c  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
005e4d1f  8b 28                                         MOV EBP,dword ptr [EAX]
005e4d21  eb 11                                         JMP 0x005e4d34
005e4d23  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005e4d27  eb e0                                         JMP 0x005e4d09
005e4d29  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e4d2d  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
005e4d30  8b 6c a8 04                                   MOV EBP,dword ptr [EAX + EBP*0x4 + 0x4]
005e4d34  33 db                                         XOR EBX,EBX
005e4d36  85 ff                                         TEST EDI,EDI
005e4d38  7e 34                                         JLE 0x005e4d6e
005e4d3a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e4d3d  83 c1 08                                      ADD ECX,0x8
005e4d40  d9 41 f8                                      FLD float ptr [ECX + -0x8]
005e4d43  d8 5d 00                                      FCOMP float ptr [EBP]
005e4d46  df e0                                         FNSTSW AX
005e4d48  f6 c4 40                                      TEST AH,0x40
005e4d4b  74 19                                         JZ 0x005e4d66
005e4d4d  d9 41 fc                                      FLD float ptr [ECX + -0x4]
005e4d50  d8 5d 04                                      FCOMP float ptr [EBP + 0x4]
005e4d53  df e0                                         FNSTSW AX
005e4d55  f6 c4 40                                      TEST AH,0x40
005e4d58  74 0c                                         JZ 0x005e4d66
005e4d5a  d9 01                                         FLD float ptr [ECX]
005e4d5c  d8 5d 08                                      FCOMP float ptr [EBP + 0x8]
005e4d5f  df e0                                         FNSTSW AX
005e4d61  f6 c4 40                                      TEST AH,0x40
005e4d64  75 0a                                         JNZ 0x005e4d70
005e4d66  43                                            INC EBX
005e4d67  83 c1 10                                      ADD ECX,0x10
005e4d6a  3b df                                         CMP EBX,EDI
005e4d6c  7c d2                                         JL 0x005e4d40
005e4d6e  33 db                                         XOR EBX,EBX
005e4d70  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005e4d74  66 3b dd                                      CMP BX,BP
005e4d77  73 0c                                         JNC 0x005e4d85
005e4d79  66 89 6c 24 40                                MOV word ptr [ESP + 0x40],BP
005e4d7e  66 89 5c 24 42                                MOV word ptr [ESP + 0x42],BX
005e4d83  eb 0a                                         JMP 0x005e4d8f
005e4d85  66 89 5c 24 40                                MOV word ptr [ESP + 0x40],BX
005e4d8a  66 89 6c 24 42                                MOV word ptr [ESP + 0x42],BP
005e4d8f  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005e4d93  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
005e4d97  52                                            PUSH EDX
005e4d98  8b cf                                         MOV ECX,EDI
005e4d9a  e8 31 0c e9 ff                                CALL 0x004759d0
005e4d9f  85 c0                                         TEST EAX,EAX
005e4da1  75 51                                         JNZ 0x005e4df4
005e4da3  6a 01                                         PUSH 0x1
005e4da5  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
005e4da9  50                                            PUSH EAX
005e4daa  8b cf                                         MOV ECX,EDI
005e4dac  e8 9f 0c e9 ff                                CALL 0x00475a50
005e4db1  6a 04                                         PUSH 0x4
005e4db3  6a 01                                         PUSH 0x1
005e4db5  e8 d6 9a e7 ff                                CALL 0x0045e890
005e4dba  8b f8                                         MOV EDI,EAX
005e4dbc  66 89 2f                                      MOV word ptr [EDI],BP
005e4dbf  66 89 5f 02                                   MOV word ptr [EDI + 0x2],BX
005e4dc3  66 8b 4c 24 3e                                MOV CX,word ptr [ESP + 0x3e]
005e4dc8  83 c4 08                                      ADD ESP,0x8
005e4dcb  66 3b 4c 24 34                                CMP CX,word ptr [ESP + 0x34]
005e4dd0  72 09                                         JC 0x005e4ddb
005e4dd2  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005e4dd6  e8 d5 6f e8 ff                                CALL 0x0046bdb0
005e4ddb  8b 54 24 36                                   MOV EDX,dword ptr [ESP + 0x36]
005e4ddf  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005e4de3  81 e2 ff ff 00 00                             AND EDX,0xffff
005e4de9  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005e4dec  66 ff 44 24 36                                INC word ptr [ESP + 0x36]
005e4df1  ff 46 08                                      INC dword ptr [ESI + 0x8]
005e4df4  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
005e4df8  3b 6c 24 20                                   CMP EBP,dword ptr [ESP + 0x20]
005e4dfc  0f 8c ba fe ff ff                             JL 0x005e4cbc
005e4e02  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4e06  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4e0a  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
005e4e0e  40                                            INC EAX
005e4e0f  83 c2 20                                      ADD EDX,0x20
005e4e12  3b c7                                         CMP EAX,EDI
005e4e14  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e4e18  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005e4e1c  0f 8c 6d fe ff ff                             JL 0x005e4c8f
005e4e22  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005e4e26  85 db                                         TEST EBX,EBX
005e4e28  74 10                                         JZ 0x005e4e3a
005e4e2a  8b cb                                         MOV ECX,EBX
005e4e2c  e8 4f 0b e9 ff                                CALL 0x00475980
005e4e31  53                                            PUSH EBX
005e4e32  e8 89 9a e7 ff                                CALL 0x0045e8c0
005e4e37  83 c4 04                                      ADD ESP,0x4
005e4e3a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005e4e3d  c1 e1 02                                      SHL ECX,0x2
005e4e40  51                                            PUSH ECX
005e4e41  e8 3a 9a e7 ff                                CALL 0x0045e880
005e4e46  33 db                                         XOR EBX,EBX
005e4e48  83 c4 04                                      ADD ESP,0x4
005e4e4b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005e4e4e  66 39 5c 24 36                                CMP word ptr [ESP + 0x36],BX
005e4e53  76 38                                         JBE 0x005e4e8d
005e4e55  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
005e4e59  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
005e4e5c  85 c0                                         TEST EAX,EAX
005e4e5e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005e4e61  66 8b 10                                      MOV DX,word ptr [EAX]
005e4e64  66 89 14 99                                   MOV word ptr [ECX + EBX*0x4],DX
005e4e68  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005e4e6b  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
005e4e6f  66 89 54 99 02                                MOV word ptr [ECX + EBX*0x4 + 0x2],DX
005e4e74  74 09                                         JZ 0x005e4e7f
005e4e76  50                                            PUSH EAX
005e4e77  e8 44 9a e7 ff                                CALL 0x0045e8c0
005e4e7c  83 c4 04                                      ADD ESP,0x4
005e4e7f  8b 44 24 36                                   MOV EAX,dword ptr [ESP + 0x36]
005e4e83  43                                            INC EBX
005e4e84  25 ff ff 00 00                                AND EAX,0xffff
005e4e89  3b d8                                         CMP EBX,EAX
005e4e8b  7c c8                                         JL 0x005e4e55
005e4e8d  85 ff                                         TEST EDI,EDI
005e4e8f  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e4e97  0f 8e df 01 00 00                             JLE 0x005e507c
005e4e9d  33 ed                                         XOR EBP,EBP
005e4e9f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005e4ea3  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
005e4ea7  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e4eaa  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e4ead  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e4eb1  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
005e4eb4  89 74 29 10                                   MOV dword ptr [ECX + EBP*0x1 + 0x10],ESI
005e4eb8  d9 43 04                                      FLD float ptr [EBX + 0x4]
005e4ebb  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e4ebe  d9 03                                         FLD float ptr [EBX]
005e4ec0  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005e4ec3  03 c5                                         ADD EAX,EBP
005e4ec5  d9 18                                         FSTP float ptr [EAX]
005e4ec7  8b ca                                         MOV ECX,EDX
005e4ec9  d9 58 04                                      FSTP float ptr [EAX + 0x4]
005e4ecc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e4ecf  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e4ed3  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4ed6  8b 44 2a 14                                   MOV EAX,dword ptr [EDX + EBP*0x1 + 0x14]
005e4eda  6a 02                                         PUSH 0x2
005e4edc  50                                            PUSH EAX
005e4edd  e8 ae 99 e7 ff                                CALL 0x0045e890
005e4ee2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e4ee5  89 44 29 18                                   MOV dword ptr [ECX + EBP*0x1 + 0x18],EAX
005e4ee9  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4eec  8b 44 2a 14                                   MOV EAX,dword ptr [EDX + EBP*0x1 + 0x14]
005e4ef0  50                                            PUSH EAX
005e4ef1  e8 8a 99 e7 ff                                CALL 0x0045e880
005e4ef6  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e4ef9  89 44 29 1c                                   MOV dword ptr [ECX + EBP*0x1 + 0x1c],EAX
005e4efd  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e4f00  8b 7c 2a 14                                   MOV EDI,dword ptr [EDX + EBP*0x1 + 0x14]
005e4f04  8d 47 01                                      LEA EAX,[EDI + 0x1]
005e4f07  6a 02                                         PUSH 0x2
005e4f09  50                                            PUSH EAX
005e4f0a  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
005e4f0e  e8 7d 99 e7 ff                                CALL 0x0045e890
005e4f13  83 c4 14                                      ADD ESP,0x14
005e4f16  85 ff                                         TEST EDI,EDI
005e4f18  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005e4f1c  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005e4f24  0f 8e 80 00 00 00                             JLE 0x005e4faa
005e4f2a  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005e4f2e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4f32  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005e4f35  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e4f38  8b 3e                                         MOV EDI,dword ptr [ESI]
005e4f3a  33 d2                                         XOR EDX,EDX
005e4f3c  85 ff                                         TEST EDI,EDI
005e4f3e  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e4f42  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e4f45  7e 3c                                         JLE 0x005e4f83
005e4f47  8d 48 08                                      LEA ECX,[EAX + 0x8]
005e4f4a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e4f4e  d9 41 f8                                      FLD float ptr [ECX + -0x8]
005e4f51  d8 18                                         FCOMP float ptr [EAX]
005e4f53  df e0                                         FNSTSW AX
005e4f55  f6 c4 40                                      TEST AH,0x40
005e4f58  74 21                                         JZ 0x005e4f7b
005e4f5a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e4f5e  d9 41 fc                                      FLD float ptr [ECX + -0x4]
005e4f61  d8 58 04                                      FCOMP float ptr [EAX + 0x4]
005e4f64  df e0                                         FNSTSW AX
005e4f66  f6 c4 40                                      TEST AH,0x40
005e4f69  74 10                                         JZ 0x005e4f7b
005e4f6b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e4f6f  d9 01                                         FLD float ptr [ECX]
005e4f71  d8 58 08                                      FCOMP float ptr [EAX + 0x8]
005e4f74  df e0                                         FNSTSW AX
005e4f76  f6 c4 40                                      TEST AH,0x40
005e4f79  75 0a                                         JNZ 0x005e4f85
005e4f7b  42                                            INC EDX
005e4f7c  83 c1 10                                      ADD ECX,0x10
005e4f7f  3b d7                                         CMP EDX,EDI
005e4f81  7c c7                                         JL 0x005e4f4a
005e4f83  33 d2                                         XOR EDX,EDX
005e4f85  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e4f89  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e4f8d  66 89 11                                      MOV word ptr [ECX],DX
005e4f90  83 c1 02                                      ADD ECX,0x2
005e4f93  40                                            INC EAX
005e4f94  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
005e4f98  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e4f9c  3b c1                                         CMP EAX,ECX
005e4f9e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e4fa2  7c 8a                                         JL 0x005e4f2e
005e4fa4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e4fa8  8b f9                                         MOV EDI,ECX
005e4faa  66 8b 08                                      MOV CX,word ptr [EAX]
005e4fad  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e4fb1  66 89 0c 50                                   MOV word ptr [EAX + EDX*0x2],CX
005e4fb5  33 c9                                         XOR ECX,ECX
005e4fb7  85 ff                                         TEST EDI,EDI
005e4fb9  0f 8e 94 00 00 00                             JLE 0x005e5053
005e4fbf  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e4fc3  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
005e4fc6  33 ff                                         XOR EDI,EDI
005e4fc8  66 8b 7c 48 02                                MOV DI,word ptr [EAX + ECX*0x2 + 0x2]
005e4fcd  33 d2                                         XOR EDX,EDX
005e4fcf  66 8b 14 48                                   MOV DX,word ptr [EAX + ECX*0x2]
005e4fd3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005e4fd6  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005e4fda  33 c0                                         XOR EAX,EAX
005e4fdc  39 44 24 28                                   CMP dword ptr [ESP + 0x28],EAX
005e4fe0  7e 41                                         JLE 0x005e5023
005e4fe2  8b eb                                         MOV EBP,EBX
005e4fe4  33 db                                         XOR EBX,EBX
005e4fe6  66 8b 5d 00                                   MOV BX,word ptr [EBP]
005e4fea  3b d3                                         CMP EDX,EBX
005e4fec  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
005e4ff0  75 0e                                         JNZ 0x005e5000
005e4ff2  33 db                                         XOR EBX,EBX
005e4ff4  66 8b 5d 02                                   MOV BX,word ptr [EBP + 0x2]
005e4ff8  3b fb                                         CMP EDI,EBX
005e4ffa  0f 84 9f 00 00 00                             JZ 0x005e509f
005e5000  33 db                                         XOR EBX,EBX
005e5002  66 8b 5d 02                                   MOV BX,word ptr [EBP + 0x2]
005e5006  3b d3                                         CMP EDX,EBX
005e5008  75 0a                                         JNZ 0x005e5014
005e500a  3b 7c 24 28                                   CMP EDI,dword ptr [ESP + 0x28]
005e500e  0f 84 9e 00 00 00                             JZ 0x005e50b2
005e5014  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
005e5017  40                                            INC EAX
005e5018  83 c5 04                                      ADD EBP,0x4
005e501b  3b c3                                         CMP EAX,EBX
005e501d  7c c5                                         JL 0x005e4fe4
005e501f  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e5023  33 c0                                         XOR EAX,EAX
005e5025  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e5028  8b 54 2a 18                                   MOV EDX,dword ptr [EDX + EBP*0x1 + 0x18]
005e502c  8a 5c 24 40                                   MOV BL,byte ptr [ESP + 0x40]
005e5030  66 89 04 4a                                   MOV word ptr [EDX + ECX*0x2],AX
005e5034  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e5037  8b 54 2a 1c                                   MOV EDX,dword ptr [EDX + EBP*0x1 + 0x1c]
005e503b  b0 01                                         MOV AL,0x1
005e503d  2a c3                                         SUB AL,BL
005e503f  88 04 0a                                      MOV byte ptr [EDX + ECX*0x1],AL
005e5042  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e5046  41                                            INC ECX
005e5047  3b c8                                         CMP ECX,EAX
005e5049  0f 8c 70 ff ff ff                             JL 0x005e4fbf
005e504f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e5053  85 c0                                         TEST EAX,EAX
005e5055  74 09                                         JZ 0x005e5060
005e5057  50                                            PUSH EAX
005e5058  e8 63 98 e7 ff                                CALL 0x0045e8c0
005e505d  83 c4 04                                      ADD ESP,0x4
005e5060  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e5064  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005e5068  40                                            INC EAX
005e5069  83 c5 20                                      ADD EBP,0x20
005e506c  3b c1                                         CMP EAX,ECX
005e506e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e5072  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005e5076  0f 8c 27 fe ff ff                             JL 0x005e4ea3
005e507c  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005e5080  5f                                            POP EDI
005e5081  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e5085  3b c1                                         CMP EAX,ECX
005e5087  5d                                            POP EBP
005e5088  5b                                            POP EBX
005e5089  74 0d                                         JZ 0x005e5098
005e508b  85 c0                                         TEST EAX,EAX
005e508d  74 09                                         JZ 0x005e5098
005e508f  50                                            PUSH EAX
005e5090  e8 2b 98 e7 ff                                CALL 0x0045e8c0
005e5095  83 c4 04                                      ADD ESP,0x4
005e5098  8b c6                                         MOV EAX,ESI
005e509a  5e                                            POP ESI
005e509b  83 c4 2c                                      ADD ESP,0x2c
005e509e  c3                                            RET
005e509f  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e50a3  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
005e50a8  25 ff ff 00 00                                AND EAX,0xffff
005e50ad  e9 73 ff ff ff                                JMP 0x005e5025
005e50b2  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e50b6  c6 44 24 40 01                                MOV byte ptr [ESP + 0x40],0x1
005e50bb  e9 65 ff ff ff                                JMP 0x005e5025

; entry 005e50c0  inventory 005e50c0-005e519c
005e50c0  83 ec 3c                                      SUB ESP,0x3c
005e50c3  53                                            PUSH EBX
005e50c4  56                                            PUSH ESI
005e50c5  57                                            PUSH EDI
005e50c6  8b f1                                         MOV ESI,ECX
005e50c8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e50cb  8b 18                                         MOV EBX,dword ptr [EAX]
005e50cd  33 ff                                         XOR EDI,EDI
005e50cf  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
005e50d3  33 c0                                         XOR EAX,EAX
005e50d5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005e50dd  85 ff                                         TEST EDI,EDI
005e50df  0f 8e ad 00 00 00                             JLE 0x005e5192
005e50e5  55                                            PUSH EBP
005e50e6  8b 6e 14                                      MOV EBP,dword ptr [ESI + 0x14]
005e50e9  8b 4c 85 00                                   MOV ECX,dword ptr [EBP + EAX*0x4]
005e50ed  40                                            INC EAX
005e50ee  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e50f2  99                                            CDQ
005e50f3  f7 ff                                         IDIV EDI
005e50f5  8b 54 95 00                                   MOV EDX,dword ptr [EBP + EDX*0x4]
005e50f9  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e50fc  d8 61 04                                      FSUB float ptr [ECX + 0x4]
005e50ff  d9 42 08                                      FLD float ptr [EDX + 0x8]
005e5102  d8 61 08                                      FSUB float ptr [ECX + 0x8]
005e5105  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5109  d9 02                                         FLD float ptr [EDX]
005e510b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005e510f  d8 21                                         FSUB float ptr [ECX]
005e5111  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
005e5115  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005e5119  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e511d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e5121  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e5124  d8 63 04                                      FSUB float ptr [EBX + 0x4]
005e5127  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e512a  d8 63 08                                      FSUB float ptr [EBX + 0x8]
005e512d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5131  d9 01                                         FLD float ptr [ECX]
005e5133  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e5137  d8 23                                         FSUB float ptr [EBX]
005e5139  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e513d  51                                            PUSH ECX
005e513e  52                                            PUSH EDX
005e513f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005e5143  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005e5147  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
005e514b  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005e514f  e8 1c 9f e7 ff                                CALL 0x0045f070
005e5154  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
005e5158  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
005e515b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e515f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
005e5163  33 ff                                         XOR EDI,EDI
005e5165  d8 0e                                         FMUL float ptr [ESI]
005e5167  66 8b 7e 12                                   MOV DI,word ptr [ESI + 0x12]
005e516b  de c1                                         FADDP
005e516d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
005e5171  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
005e5174  3b c7                                         CMP EAX,EDI
005e5176  de c1                                         FADDP
005e5178  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
005e517c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e5180  0f 8c 60 ff ff ff                             JL 0x005e50e6
005e5186  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e518a  5d                                            POP EBP
005e518b  5f                                            POP EDI
005e518c  5e                                            POP ESI
005e518d  5b                                            POP EBX
005e518e  83 c4 3c                                      ADD ESP,0x3c
005e5191  c3                                            RET
005e5192  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e5196  5f                                            POP EDI
005e5197  5e                                            POP ESI
005e5198  5b                                            POP EBX
005e5199  83 c4 3c                                      ADD ESP,0x3c
005e519c  c3                                            RET

; entry 005e51a0  inventory 005e51a0-005e55a2
005e51a0  83 ec 24                                      SUB ESP,0x24
005e51a3  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e51a7  53                                            PUSH EBX
005e51a8  55                                            PUSH EBP
005e51a9  56                                            PUSH ESI
005e51aa  57                                            PUSH EDI
005e51ab  33 ff                                         XOR EDI,EDI
005e51ad  89 38                                         MOV dword ptr [EAX],EDI
005e51af  8b 35 80 81 67 00                             MOV ESI,dword ptr [0x00678180]
005e51b5  3b f7                                         CMP ESI,EDI
005e51b7  66 89 7c 24 2c                                MOV word ptr [ESP + 0x2c],DI
005e51bc  66 89 7c 24 2e                                MOV word ptr [ESP + 0x2e],DI
005e51c1  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
005e51c5  66 89 7c 24 24                                MOV word ptr [ESP + 0x24],DI
005e51ca  66 89 7c 24 26                                MOV word ptr [ESP + 0x26],DI
005e51cf  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005e51d3  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
005e51d7  0f 84 f2 02 00 00                             JZ 0x005e54cf
005e51dd  eb 04                                         JMP 0x005e51e3
005e51df  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005e51e3  39 7e 30                                      CMP dword ptr [ESI + 0x30],EDI
005e51e6  0f 84 e3 02 00 00                             JZ 0x005e54cf
005e51ec  6a 18                                         PUSH 0x18
005e51ee  e8 8d 96 e7 ff                                CALL 0x0045e880
005e51f3  83 c4 04                                      ADD ESP,0x4
005e51f6  3b c7                                         CMP EAX,EDI
005e51f8  74 0f                                         JZ 0x005e5209
005e51fa  66 89 78 10                                   MOV word ptr [EAX + 0x10],DI
005e51fe  66 89 78 12                                   MOV word ptr [EAX + 0x12],DI
005e5202  89 78 14                                      MOV dword ptr [EAX + 0x14],EDI
005e5205  8b d8                                         MOV EBX,EAX
005e5207  eb 02                                         JMP 0x005e520b
005e5209  33 db                                         XOR EBX,EBX
005e520b  66 8b 4c 24 2e                                MOV CX,word ptr [ESP + 0x2e]
005e5210  66 3b 4c 24 2c                                CMP CX,word ptr [ESP + 0x2c]
005e5215  72 09                                         JC 0x005e5220
005e5217  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e521b  e8 90 6b e8 ff                                CALL 0x0046bdb0
005e5220  8b 54 24 2e                                   MOV EDX,dword ptr [ESP + 0x2e]
005e5224  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e5228  81 e2 ff ff 00 00                             AND EDX,0xffff
005e522e  89 1c 90                                      MOV dword ptr [EAX + EDX*0x4],EBX
005e5231  8b 0d bc 7b 67 00                             MOV ECX,dword ptr [0x00677bbc]
005e5237  66 ff 44 24 2e                                INC word ptr [ESP + 0x2e]
005e523c  33 c0                                         XOR EAX,EAX
005e523e  3b cf                                         CMP ECX,EDI
005e5240  7e 18                                         JLE 0x005e525a
005e5242  8b cb                                         MOV ECX,EBX
005e5244  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005e5247  dd 04 c2                                      FLD double ptr [EDX + EAX*0x8]
005e524a  40                                            INC EAX
005e524b  d9 19                                         FSTP float ptr [ECX]
005e524d  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005e5253  83 c1 04                                      ADD ECX,0x4
005e5256  3b c2                                         CMP EAX,EDX
005e5258  7c ea                                         JL 0x005e5244
005e525a  56                                            PUSH ESI
005e525b  e8 f0 73 00 00                                CALL 0x005ec650
005e5260  83 c4 04                                      ADD ESP,0x4
005e5263  3b c7                                         CMP EAX,EDI
005e5265  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e5269  66 89 7c 24 26                                MOV word ptr [ESP + 0x26],DI
005e526e  0f 84 92 00 00 00                             JZ 0x005e5306
005e5274  8d 68 04                                      LEA EBP,[EAX + 0x4]
005e5277  8b 45 00                                      MOV EAX,dword ptr [EBP]
005e527a  83 c5 04                                      ADD EBP,0x4
005e527d  3b c7                                         CMP EAX,EDI
005e527f  0f 84 81 00 00 00                             JZ 0x005e5306
005e5285  8d 73 10                                      LEA ESI,[EBX + 0x10]
005e5288  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005e528b  50                                            PUSH EAX
005e528c  e8 8f 54 00 00                                CALL 0x005ea720
005e5291  66 8b 4c 24 2a                                MOV CX,word ptr [ESP + 0x2a]
005e5296  83 c4 04                                      ADD ESP,0x4
005e5299  66 3b 4c 24 24                                CMP CX,word ptr [ESP + 0x24]
005e529e  8b f8                                         MOV EDI,EAX
005e52a0  72 09                                         JC 0x005e52ab
005e52a2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005e52a6  e8 05 6b e8 ff                                CALL 0x0046bdb0
005e52ab  8b 54 24 26                                   MOV EDX,dword ptr [ESP + 0x26]
005e52af  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e52b3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005e52b7  81 e2 ff ff 00 00                             AND EDX,0xffff
005e52bd  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005e52c0  66 ff 44 24 26                                INC word ptr [ESP + 0x26]
005e52c5  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e52c8  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e52cc  66 3b 0e                                      CMP CX,word ptr [ESI]
005e52cf  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
005e52d2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e52d6  72 07                                         JC 0x005e52df
005e52d8  8b ce                                         MOV ECX,ESI
005e52da  e8 d1 6a e8 ff                                CALL 0x0046bdb0
005e52df  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e52e2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e52e6  33 d2                                         XOR EDX,EDX
005e52e8  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e52ec  83 c5 04                                      ADD EBP,0x4
005e52ef  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005e52f2  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e52f6  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005e52fa  fe 04 07                                      INC byte ptr [EDI + EAX*0x1]
005e52fd  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5300  85 c0                                         TEST EAX,EAX
005e5302  75 84                                         JNZ 0x005e5288
005e5304  33 ff                                         XOR EDI,EDI
005e5306  8b cb                                         MOV ECX,EBX
005e5308  e8 b3 fd ff ff                                CALL 0x005e50c0
005e530d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5311  33 f6                                         XOR ESI,ESI
005e5313  66 8b 73 12                                   MOV SI,word ptr [EBX + 0x12]
005e5317  33 c0                                         XOR EAX,EAX
005e5319  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
005e5321  3b f7                                         CMP ESI,EDI
005e5323  7e 2d                                         JLE 0x005e5352
005e5325  8b 7b 14                                      MOV EDI,dword ptr [EBX + 0x14]
005e5328  8b 0c 87                                      MOV ECX,dword ptr [EDI + EAX*0x4]
005e532b  8d 68 01                                      LEA EBP,[EAX + 0x1]
005e532e  8b c5                                         MOV EAX,EBP
005e5330  99                                            CDQ
005e5331  f7 fe                                         IDIV ESI
005e5333  8b 14 97                                      MOV EDX,dword ptr [EDI + EDX*0x4]
005e5336  52                                            PUSH EDX
005e5337  e8 b4 ce e7 ff                                CALL 0x004621f0
005e533c  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
005e5340  33 f6                                         XOR ESI,ESI
005e5342  66 8b 73 12                                   MOV SI,word ptr [EBX + 0x12]
005e5346  8b c5                                         MOV EAX,EBP
005e5348  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e534c  3b c6                                         CMP EAX,ESI
005e534e  7c d5                                         JL 0x005e5325
005e5350  33 ff                                         XOR EDI,EDI
005e5352  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5356  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e535c  df e0                                         FNSTSW AX
005e535e  f6 c4 01                                      TEST AH,0x1
005e5361  74 30                                         JZ 0x005e5393
005e5363  d9 03                                         FLD float ptr [EBX]
005e5365  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e536b  d9 1b                                         FSTP float ptr [EBX]
005e536d  d9 43 04                                      FLD float ptr [EBX + 0x4]
005e5370  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e5376  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
005e5379  d9 43 08                                      FLD float ptr [EBX + 0x8]
005e537c  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e5382  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
005e5385  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5389  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
005e538f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5393  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5397  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e539b  d9 fa                                         FSQRT
005e539d  d9 c9                                         FXCH
005e539f  d9 c9                                         FXCH
005e53a1  dc 0d 70 ca 62 00                             FMUL double ptr [0x0062ca70]
005e53a7  de d9                                         FCOMPP
005e53a9  df e0                                         FNSTSW AX
005e53ab  f6 c4 41                                      TEST AH,0x41
005e53ae  0f 85 fb 00 00 00                             JNZ 0x005e54af
005e53b4  8b 6c 24 26                                   MOV EBP,dword ptr [ESP + 0x26]
005e53b8  33 f6                                         XOR ESI,ESI
005e53ba  33 d2                                         XOR EDX,EDX
005e53bc  81 e5 ff ff 00 00                             AND EBP,0xffff
005e53c2  c7 44 24 10 00 00 80 bf                       MOV dword ptr [ESP + 0x10],0xbf800000
005e53ca  7e 5d                                         JLE 0x005e5429
005e53cc  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e53d0  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e53d3  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e53d7  80 3c 01 00                                   CMP byte ptr [ECX + EAX*0x1],0x0
005e53db  0f 85 cc 00 00 00                             JNZ 0x005e54ad
005e53e1  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005e53e4  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e53e7  8b 09                                         MOV ECX,dword ptr [ECX]
005e53e9  d9 01                                         FLD float ptr [ECX]
005e53eb  d8 20                                         FSUB float ptr [EAX]
005e53ed  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e53f0  d8 60 04                                      FSUB float ptr [EAX + 0x4]
005e53f3  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e53f6  d8 60 08                                      FSUB float ptr [EAX + 0x8]
005e53f9  d9 c0                                         FLD ST0
005e53fb  d8 c9                                         FMUL ST1
005e53fd  d9 c2                                         FLD ST2
005e53ff  d8 cb                                         FMUL ST3
005e5401  de c1                                         FADDP
005e5403  d9 c3                                         FLD ST3
005e5405  d8 cc                                         FMUL ST4
005e5407  de c1                                         FADDP
005e5409  dd db                                         FSTP ST3
005e540b  dd d8                                         FSTP ST0
005e540d  dd d8                                         FSTP ST0
005e540f  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
005e5413  df e0                                         FNSTSW AX
005e5415  f6 c4 41                                      TEST AH,0x41
005e5418  75 08                                         JNZ 0x005e5422
005e541a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e541e  8b f2                                         MOV ESI,EDX
005e5420  eb 02                                         JMP 0x005e5424
005e5422  dd d8                                         FSTP ST0
005e5424  42                                            INC EDX
005e5425  3b d5                                         CMP EDX,EBP
005e5427  7c a3                                         JL 0x005e53cc
005e5429  33 d2                                         XOR EDX,EDX
005e542b  85 ed                                         TEST EBP,EBP
005e542d  c7 44 24 10 00 00 80 bf                       MOV dword ptr [ESP + 0x10],0xbf800000
005e5435  7e 53                                         JLE 0x005e548a
005e5437  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
005e543b  c7 01 01 00 00 00                             MOV dword ptr [ECX],0x1
005e5441  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005e5444  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e5447  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
005e544a  d9 01                                         FLD float ptr [ECX]
005e544c  d8 20                                         FSUB float ptr [EAX]
005e544e  d9 41 04                                      FLD float ptr [ECX + 0x4]
005e5451  d8 60 04                                      FSUB float ptr [EAX + 0x4]
005e5454  d9 41 08                                      FLD float ptr [ECX + 0x8]
005e5457  d8 60 08                                      FSUB float ptr [EAX + 0x8]
005e545a  d9 c0                                         FLD ST0
005e545c  d8 c9                                         FMUL ST1
005e545e  d9 c2                                         FLD ST2
005e5460  d8 cb                                         FMUL ST3
005e5462  de c1                                         FADDP
005e5464  d9 c3                                         FLD ST3
005e5466  d8 cc                                         FMUL ST4
005e5468  de c1                                         FADDP
005e546a  dd db                                         FSTP ST3
005e546c  dd d8                                         FSTP ST0
005e546e  dd d8                                         FSTP ST0
005e5470  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
005e5474  df e0                                         FNSTSW AX
005e5476  f6 c4 41                                      TEST AH,0x41
005e5479  75 08                                         JNZ 0x005e5483
005e547b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e547f  8b fa                                         MOV EDI,EDX
005e5481  eb 02                                         JMP 0x005e5485
005e5483  dd d8                                         FSTP ST0
005e5485  42                                            INC EDX
005e5486  3b d5                                         CMP EDX,EBP
005e5488  7c ad                                         JL 0x005e5437
005e548a  33 c0                                         XOR EAX,EAX
005e548c  85 ed                                         TEST EBP,EBP
005e548e  7e 1d                                         JLE 0x005e54ad
005e5490  3b c7                                         CMP EAX,EDI
005e5492  74 04                                         JZ 0x005e5498
005e5494  3b c6                                         CMP EAX,ESI
005e5496  75 07                                         JNZ 0x005e549f
005e5498  40                                            INC EAX
005e5499  3b c5                                         CMP EAX,EBP
005e549b  7c f3                                         JL 0x005e5490
005e549d  eb 0e                                         JMP 0x005e54ad
005e549f  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e54a3  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005e54a6  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
005e54aa  fe 04 08                                      INC byte ptr [EAX + ECX*0x1]
005e54ad  33 ff                                         XOR EDI,EDI
005e54af  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005e54b3  50                                            PUSH EAX
005e54b4  e8 d7 32 00 00                                CALL 0x005e8790
005e54b9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e54bd  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
005e54c0  83 c4 04                                      ADD ESP,0x4
005e54c3  3b c7                                         CMP EAX,EDI
005e54c5  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e54c9  0f 85 10 fd ff ff                             JNZ 0x005e51df
005e54cf  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005e54d3  8b 02                                         MOV EAX,dword ptr [EDX]
005e54d5  33 ed                                         XOR EBP,EBP
005e54d7  3b c7                                         CMP EAX,EDI
005e54d9  75 30                                         JNZ 0x005e550b
005e54db  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005e54df  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e54e3  50                                            PUSH EAX
005e54e4  51                                            PUSH ECX
005e54e5  e8 16 f6 ff ff                                CALL 0x005e4b00
005e54ea  8b f0                                         MOV ESI,EAX
005e54ec  56                                            PUSH ESI
005e54ed  e8 ee 23 00 00                                CALL 0x005e78e0
005e54f2  83 c4 0c                                      ADD ESP,0xc
005e54f5  3b f7                                         CMP ESI,EDI
005e54f7  8b e8                                         MOV EBP,EAX
005e54f9  74 10                                         JZ 0x005e550b
005e54fb  8b ce                                         MOV ECX,ESI
005e54fd  e8 be 1e 00 00                                CALL 0x005e73c0
005e5502  56                                            PUSH ESI
005e5503  e8 b8 93 e7 ff                                CALL 0x0045e8c0
005e5508  83 c4 04                                      ADD ESP,0x4
005e550b  33 db                                         XOR EBX,EBX
005e550d  66 39 7c 24 2e                                CMP word ptr [ESP + 0x2e],DI
005e5512  76 45                                         JBE 0x005e5559
005e5514  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005e5518  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
005e551b  3b f7                                         CMP ESI,EDI
005e551d  74 2b                                         JZ 0x005e554a
005e551f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e5522  8d 4e 18                                      LEA ECX,[ESI + 0x18]
005e5525  3b c1                                         CMP EAX,ECX
005e5527  74 14                                         JZ 0x005e553d
005e5529  3b c7                                         CMP EAX,EDI
005e552b  74 09                                         JZ 0x005e5536
005e552d  50                                            PUSH EAX
005e552e  e8 8d 93 e7 ff                                CALL 0x0045e8c0
005e5533  83 c4 04                                      ADD ESP,0x4
005e5536  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
005e5539  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
005e553d  56                                            PUSH ESI
005e553e  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
005e5542  e8 79 93 e7 ff                                CALL 0x0045e8c0
005e5547  83 c4 04                                      ADD ESP,0x4
005e554a  8b 54 24 2e                                   MOV EDX,dword ptr [ESP + 0x2e]
005e554e  43                                            INC EBX
005e554f  81 e2 ff ff 00 00                             AND EDX,0xffff
005e5555  3b da                                         CMP EBX,EDX
005e5557  7c bb                                         JL 0x005e5514
005e5559  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e555d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005e5561  3b c1                                         CMP EAX,ECX
005e5563  74 16                                         JZ 0x005e557b
005e5565  3b c7                                         CMP EAX,EDI
005e5567  74 09                                         JZ 0x005e5572
005e5569  50                                            PUSH EAX
005e556a  e8 51 93 e7 ff                                CALL 0x0045e8c0
005e556f  83 c4 04                                      ADD ESP,0x4
005e5572  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005e5576  66 89 7c 24 24                                MOV word ptr [ESP + 0x24],DI
005e557b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e557f  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005e5583  3b c2                                         CMP EAX,EDX
005e5585  66 89 7c 24 26                                MOV word ptr [ESP + 0x26],DI
005e558a  74 0d                                         JZ 0x005e5599
005e558c  3b c7                                         CMP EAX,EDI
005e558e  74 09                                         JZ 0x005e5599
005e5590  50                                            PUSH EAX
005e5591  e8 2a 93 e7 ff                                CALL 0x0045e8c0
005e5596  83 c4 04                                      ADD ESP,0x4
005e5599  5f                                            POP EDI
005e559a  5e                                            POP ESI
005e559b  8b c5                                         MOV EAX,EBP
005e559d  5d                                            POP EBP
005e559e  5b                                            POP EBX
005e559f  83 c4 24                                      ADD ESP,0x24
005e55a2  c3                                            RET

; entry 005e55b0  inventory 005e55b0-005e59d9
005e55b0  55                                            PUSH EBP
005e55b1  8b ec                                         MOV EBP,ESP
005e55b3  81 ec 40 01 00 00                             SUB ESP,0x140
005e55b9  53                                            PUSH EBX
005e55ba  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005e55bd  33 c0                                         XOR EAX,EAX
005e55bf  66 8b 43 02                                   MOV AX,word ptr [EBX + 0x2]
005e55c3  56                                            PUSH ESI
005e55c4  33 f6                                         XOR ESI,ESI
005e55c6  57                                            PUSH EDI
005e55c7  66 89 45 f8                                   MOV word ptr [EBP + -0x8],AX
005e55cb  66 89 75 fa                                   MOV word ptr [EBP + -0x6],SI
005e55cf  3b c6                                         CMP EAX,ESI
005e55d1  74 11                                         JZ 0x005e55e4
005e55d3  c1 e0 02                                      SHL EAX,0x2
005e55d6  50                                            PUSH EAX
005e55d7  e8 a4 92 e7 ff                                CALL 0x0045e880
005e55dc  83 c4 04                                      ADD ESP,0x4
005e55df  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005e55e2  eb 03                                         JMP 0x005e55e7
005e55e4  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
005e55e7  33 c9                                         XOR ECX,ECX
005e55e9  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
005e55ed  6a 08                                         PUSH 0x8
005e55ef  c1 e1 02                                      SHL ECX,0x2
005e55f2  51                                            PUSH ECX
005e55f3  e8 98 92 e7 ff                                CALL 0x0045e890
005e55f8  83 c4 08                                      ADD ESP,0x8
005e55fb  8b f8                                         MOV EDI,EAX
005e55fd  68 00 04 00 00                                PUSH 0x400
005e5602  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5605  89 7d ec                                      MOV dword ptr [EBP + -0x14],EDI
005e5608  e8 33 1b e8 ff                                CALL 0x00467140
005e560d  66 39 73 02                                   CMP word ptr [EBX + 0x2],SI
005e5611  c7 45 bc 7c ca 62 00                          MOV dword ptr [EBP + -0x44],0x62ca7c
005e5618  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
005e561b  0f 86 80 00 00 00                             JBE 0x005e56a1
005e5621  83 c7 10                                      ADD EDI,0x10
005e5624  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005e5627  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e562a  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
005e562d  56                                            PUSH ESI
005e562e  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5631  e8 aa d8 00 00                                CALL 0x005f2ee0
005e5636  50                                            PUSH EAX
005e5637  56                                            PUSH ESI
005e5638  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e563b  e8 00 1e e8 ff                                CALL 0x00467440
005e5640  85 c0                                         TEST EAX,EAX
005e5642  75 4c                                         JNZ 0x005e5690
005e5644  56                                            PUSH ESI
005e5645  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5648  e8 93 d8 00 00                                CALL 0x005f2ee0
005e564d  50                                            PUSH EAX
005e564e  56                                            PUSH ESI
005e564f  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e5652  e8 39 1c e8 ff                                CALL 0x00467290
005e5657  66 8b 4d fa                                   MOV CX,word ptr [EBP + -0x6]
005e565b  66 3b 4d f8                                   CMP CX,word ptr [EBP + -0x8]
005e565f  72 08                                         JC 0x005e5669
005e5661  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005e5664  e8 47 67 e8 ff                                CALL 0x0046bdb0
005e5669  8b 55 fa                                      MOV EDX,dword ptr [EBP + -0x6]
005e566c  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e566f  81 e2 ff ff 00 00                             AND EDX,0xffff
005e5675  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
005e5678  66 ff 45 fa                                   INC word ptr [EBP + -0x6]
005e567c  d9 06                                         FLD float ptr [ESI]
005e567e  dd 5f f0                                      FSTP double ptr [EDI + -0x10]
005e5681  83 c7 18                                      ADD EDI,0x18
005e5684  d9 46 04                                      FLD float ptr [ESI + 0x4]
005e5687  dd 5f e0                                      FSTP double ptr [EDI + -0x20]
005e568a  d9 46 08                                      FLD float ptr [ESI + 0x8]
005e568d  dd 5f e8                                      FSTP double ptr [EDI + -0x18]
005e5690  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e5693  33 c9                                         XOR ECX,ECX
005e5695  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
005e5699  40                                            INC EAX
005e569a  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e569d  3b c1                                         CMP EAX,ECX
005e569f  7c 83                                         JL 0x005e5624
005e56a1  8d 4d bc                                      LEA ECX,[EBP + -0x44]
005e56a4  e8 77 d8 00 00                                CALL 0x005f2f20
005e56a9  8b 75 fa                                      MOV ESI,dword ptr [EBP + -0x6]
005e56ac  81 e6 ff ff 00 00                             AND ESI,0xffff
005e56b2  6a 01                                         PUSH 0x1
005e56b4  56                                            PUSH ESI
005e56b5  e8 d6 91 e7 ff                                CALL 0x0045e890
005e56ba  6a 01                                         PUSH 0x1
005e56bc  56                                            PUSH ESI
005e56bd  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
005e56c0  e8 cb 91 e7 ff                                CALL 0x0045e890
005e56c5  33 ff                                         XOR EDI,EDI
005e56c7  83 c4 10                                      ADD ESP,0x10
005e56ca  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005e56cd  89 7d f4                                      MOV dword ptr [EBP + -0xc],EDI
005e56d0  c7 45 d8 01 00 00 00                          MOV dword ptr [EBP + -0x28],0x1
005e56d7  33 db                                         XOR EBX,EBX
005e56d9  c7 45 08 cc bc 8c 2b                          MOV dword ptr [EBP + 0x8],0x2b8cbccc
005e56e0  8d 95 c0 fe ff ff                             LEA EDX,[EBP + 0xfffffec0]
005e56e6  68 48 64 66 00                                PUSH 0x666448
005e56eb  52                                            PUSH EDX
005e56ec  e8 2e 00 f8 ff                                CALL 0x0056571f
005e56f1  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
005e56f4  83 c4 08                                      ADD ESP,0x8
005e56f7  3b c7                                         CMP EAX,EDI
005e56f9  74 36                                         JZ 0x005e5731
005e56fb  3b df                                         CMP EBX,EDI
005e56fd  74 09                                         JZ 0x005e5708
005e56ff  57                                            PUSH EDI
005e5700  e8 2b 9d 00 00                                CALL 0x005ef430
005e5705  83 c4 04                                      ADD ESP,0x4
005e5708  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005e570b  57                                            PUSH EDI
005e570c  57                                            PUSH EDI
005e570d  8d 85 c0 fe ff ff                             LEA EAX,[EBP + 0xfffffec0]
005e5713  50                                            PUSH EAX
005e5714  57                                            PUSH EDI
005e5715  51                                            PUSH ECX
005e5716  56                                            PUSH ESI
005e5717  6a 03                                         PUSH 0x3
005e5719  e8 72 de 00 00                                CALL 0x005f3590
005e571e  83 c4 1c                                      ADD ESP,0x1c
005e5721  3b c7                                         CMP EAX,EDI
005e5723  bb 01 00 00 00                                MOV EBX,0x1
005e5728  89 5d d0                                      MOV dword ptr [EBP + -0x30],EBX
005e572b  0f 84 8d 00 00 00                             JZ 0x005e57be
005e5731  6a 01                                         PUSH 0x1
005e5733  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e5738  e8 f3 8a 03 00                                CALL 0x0061e230
005e573d  85 c0                                         TEST EAX,EAX
005e573f  74 14                                         JZ 0x005e5755
005e5741  68 10 64 66 00                                PUSH 0x666410
005e5746  6a 01                                         PUSH 0x1
005e5748  68 48 dd 68 00                                PUSH 0x68dd48
005e574d  e8 0e 8b 03 00                                CALL 0x0061e260
005e5752  83 c4 0c                                      ADD ESP,0xc
005e5755  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e5758  83 ec 08                                      SUB ESP,0x8
005e575b  dd 1c 24                                      FSTP double ptr [ESP]
005e575e  8d 95 c0 fe ff ff                             LEA EDX,[EBP + 0xfffffec0]
005e5764  68 e8 63 66 00                                PUSH 0x6663e8
005e5769  52                                            PUSH EDX
005e576a  e8 b0 ff f7 ff                                CALL 0x0056571f
005e576f  83 c4 10                                      ADD ESP,0x10
005e5772  3b df                                         CMP EBX,EDI
005e5774  74 09                                         JZ 0x005e577f
005e5776  57                                            PUSH EDI
005e5777  e8 b4 9c 00 00                                CALL 0x005ef430
005e577c  83 c4 04                                      ADD ESP,0x4
005e577f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005e5782  57                                            PUSH EDI
005e5783  57                                            PUSH EDI
005e5784  8d 85 c0 fe ff ff                             LEA EAX,[EBP + 0xfffffec0]
005e578a  50                                            PUSH EAX
005e578b  57                                            PUSH EDI
005e578c  51                                            PUSH ECX
005e578d  56                                            PUSH ESI
005e578e  bb 01 00 00 00                                MOV EBX,0x1
005e5793  6a 03                                         PUSH 0x3
005e5795  89 5d d0                                      MOV dword ptr [EBP + -0x30],EBX
005e5798  e8 f3 dd 00 00                                CALL 0x005f3590
005e579d  83 c4 1c                                      ADD ESP,0x1c
005e57a0  85 c0                                         TEST EAX,EAX
005e57a2  74 1a                                         JZ 0x005e57be
005e57a4  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e57a7  89 7d d8                                      MOV dword ptr [EBP + -0x28],EDI
005e57aa  d8 05 1c 25 62 00                             FADD float ptr [0x0062251c]
005e57b0  d8 0d 3c 29 62 00                             FMUL float ptr [0x0062293c]
005e57b6  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e57b9  e9 fe 00 00 00                                JMP 0x005e58bc
005e57be  89 7d f0                                      MOV dword ptr [EBP + -0x10],EDI
005e57c1  8b 7d e8                                      MOV EDI,dword ptr [EBP + -0x18]
005e57c4  33 c0                                         XOR EAX,EAX
005e57c6  8b ce                                         MOV ECX,ESI
005e57c8  8b d1                                         MOV EDX,ECX
005e57ca  c1 e9 02                                      SHR ECX,0x2
005e57cd  f3 ab                                         STOSD.REP ES:EDI
005e57cf  8b ca                                         MOV ECX,EDX
005e57d1  83 e1 03                                      AND ECX,0x3
005e57d4  f3 aa                                         STOSB.REP ES:EDI
005e57d6  8b 7d e4                                      MOV EDI,dword ptr [EBP + -0x1c]
005e57d9  33 c0                                         XOR EAX,EAX
005e57db  8b ce                                         MOV ECX,ESI
005e57dd  c1 e9 02                                      SHR ECX,0x2
005e57e0  f3 ab                                         STOSD.REP ES:EDI
005e57e2  8b ca                                         MOV ECX,EDX
005e57e4  83 e1 03                                      AND ECX,0x3
005e57e7  f3 aa                                         STOSB.REP ES:EDI
005e57e9  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005e57ec  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
005e57ef  50                                            PUSH EAX
005e57f0  51                                            PUSH ECX
005e57f1  8d 55 f0                                      LEA EDX,[EBP + -0x10]
005e57f4  52                                            PUSH EDX
005e57f5  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005e57f8  50                                            PUSH EAX
005e57f9  e8 a2 f9 ff ff                                CALL 0x005e51a0
005e57fe  83 c4 10                                      ADD ESP,0x10
005e5801  85 c0                                         TEST EAX,EAX
005e5803  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005e5806  0f 85 18 01 00 00                             JNZ 0x005e5924
005e580c  33 ff                                         XOR EDI,EDI
005e580e  33 d2                                         XOR EDX,EDX
005e5810  85 f6                                         TEST ESI,ESI
005e5812  89 7d e0                                      MOV dword ptr [EBP + -0x20],EDI
005e5815  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
005e5818  7e 78                                         JLE 0x005e5892
005e581a  8b 5d e4                                      MOV EBX,dword ptr [EBP + -0x1c]
005e581d  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
005e5820  8b 7d e8                                      MOV EDI,dword ptr [EBP + -0x18]
005e5823  8d 41 10                                      LEA EAX,[ECX + 0x10]
005e5826  2b fb                                         SUB EDI,EBX
005e5828  89 5d dc                                      MOV dword ptr [EBP + -0x24],EBX
005e582b  8b c8                                         MOV ECX,EAX
005e582d  89 7d d4                                      MOV dword ptr [EBP + -0x2c],EDI
005e5830  eb 03                                         JMP 0x005e5835
005e5832  8b 7d d4                                      MOV EDI,dword ptr [EBP + -0x2c]
005e5835  80 3c 1f 00                                   CMP byte ptr [EDI + EBX*0x1],0x0
005e5839  74 42                                         JZ 0x005e587d
005e583b  80 3b 00                                      CMP byte ptr [EBX],0x0
005e583e  75 3d                                         JNZ 0x005e587d
005e5840  8b 79 f0                                      MOV EDI,dword ptr [ECX + -0x10]
005e5843  89 78 f0                                      MOV dword ptr [EAX + -0x10],EDI
005e5846  8b 79 f4                                      MOV EDI,dword ptr [ECX + -0xc]
005e5849  89 78 f4                                      MOV dword ptr [EAX + -0xc],EDI
005e584c  8b 79 f8                                      MOV EDI,dword ptr [ECX + -0x8]
005e584f  89 78 f8                                      MOV dword ptr [EAX + -0x8],EDI
005e5852  8b 79 fc                                      MOV EDI,dword ptr [ECX + -0x4]
005e5855  89 78 fc                                      MOV dword ptr [EAX + -0x4],EDI
005e5858  8b 39                                         MOV EDI,dword ptr [ECX]
005e585a  89 38                                         MOV dword ptr [EAX],EDI
005e585c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005e585f  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
005e5862  8b 5d fc                                      MOV EBX,dword ptr [EBP + -0x4]
005e5865  8b 14 93                                      MOV EDX,dword ptr [EBX + EDX*0x4]
005e5868  8b 7d e0                                      MOV EDI,dword ptr [EBP + -0x20]
005e586b  89 14 bb                                      MOV dword ptr [EBX + EDI*0x4],EDX
005e586e  8b 55 cc                                      MOV EDX,dword ptr [EBP + -0x34]
005e5871  8b 5d dc                                      MOV EBX,dword ptr [EBP + -0x24]
005e5874  47                                            INC EDI
005e5875  89 7d e0                                      MOV dword ptr [EBP + -0x20],EDI
005e5878  83 c0 18                                      ADD EAX,0x18
005e587b  eb 03                                         JMP 0x005e5880
005e587d  8b 7d e0                                      MOV EDI,dword ptr [EBP + -0x20]
005e5880  42                                            INC EDX
005e5881  43                                            INC EBX
005e5882  83 c1 18                                      ADD ECX,0x18
005e5885  3b d6                                         CMP EDX,ESI
005e5887  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
005e588a  89 5d dc                                      MOV dword ptr [EBP + -0x24],EBX
005e588d  7c a3                                         JL 0x005e5832
005e588f  8b 5d d0                                      MOV EBX,dword ptr [EBP + -0x30]
005e5892  3b f7                                         CMP ESI,EDI
005e5894  66 89 7d fa                                   MOV word ptr [EBP + -0x6],DI
005e5898  75 19                                         JNZ 0x005e58b3
005e589a  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e589d  c7 45 d8 00 00 00 00                          MOV dword ptr [EBP + -0x28],0x0
005e58a4  d8 05 1c 25 62 00                             FADD float ptr [0x0062251c]
005e58aa  d8 0d 3c 29 62 00                             FMUL float ptr [0x0062293c]
005e58b0  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
005e58b3  83 ff 03                                      CMP EDI,0x3
005e58b6  8b f7                                         MOV ESI,EDI
005e58b8  74 19                                         JZ 0x005e58d3
005e58ba  7e 68                                         JLE 0x005e5924
005e58bc  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e58bf  d8 1d a4 6c 62 00                             FCOMP float ptr [0x00626ca4]
005e58c5  df e0                                         FNSTSW AX
005e58c7  f6 c4 01                                      TEST AH,0x1
005e58ca  74 58                                         JZ 0x005e5924
005e58cc  33 ff                                         XOR EDI,EDI
005e58ce  e9 0d fe ff ff                                JMP 0x005e56e0
005e58d3  9b d9 7d 08                                   FSTCW word ptr [EBP + 0x8]
005e58d7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005e58da  0d 00 03 00 00                                OR EAX,0x300
005e58df  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005e58e2  d9 6d 08                                      FLDCW word ptr [EBP + 0x8]
005e58e5  8b 45 fa                                      MOV EAX,dword ptr [EBP + -0x6]
005e58e8  25 ff ff 00 00                                AND EAX,0xffff
005e58ed  83 f8 03                                      CMP EAX,0x3
005e58f0  7d 09                                         JGE 0x005e58fb
005e58f2  c7 45 f4 00 00 00 00                          MOV dword ptr [EBP + -0xc],0x0
005e58f9  eb 29                                         JMP 0x005e5924
005e58fb  75 18                                         JNZ 0x005e5915
005e58fd  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5900  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e5903  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e5906  8b 00                                         MOV EAX,dword ptr [EAX]
005e5908  51                                            PUSH ECX
005e5909  52                                            PUSH EDX
005e590a  50                                            PUSH EAX
005e590b  e8 f0 00 00 00                                CALL 0x005e5a00
005e5910  83 c4 0c                                      ADD ESP,0xc
005e5913  eb 0c                                         JMP 0x005e5921
005e5915  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005e5918  51                                            PUSH ECX
005e5919  e8 92 fc ff ff                                CALL 0x005e55b0
005e591e  83 c4 04                                      ADD ESP,0x4
005e5921  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
005e5924  6a 00                                         PUSH 0x0
005e5926  e8 05 9b 00 00                                CALL 0x005ef430
005e592b  8d 55 08                                      LEA EDX,[EBP + 0x8]
005e592e  52                                            PUSH EDX
005e592f  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
005e5932  50                                            PUSH EAX
005e5933  e8 f8 d7 00 00                                CALL 0x005f3130
005e5938  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005e593b  83 c4 0c                                      ADD ESP,0xc
005e593e  85 c0                                         TEST EAX,EAX
005e5940  74 09                                         JZ 0x005e594b
005e5942  50                                            PUSH EAX
005e5943  e8 78 8f e7 ff                                CALL 0x0045e8c0
005e5948  83 c4 04                                      ADD ESP,0x4
005e594b  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
005e594e  85 c0                                         TEST EAX,EAX
005e5950  74 09                                         JZ 0x005e595b
005e5952  50                                            PUSH EAX
005e5953  e8 68 8f e7 ff                                CALL 0x0045e8c0
005e5958  83 c4 04                                      ADD ESP,0x4
005e595b  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
005e595e  85 c0                                         TEST EAX,EAX
005e5960  74 09                                         JZ 0x005e596b
005e5962  50                                            PUSH EAX
005e5963  e8 58 8f e7 ff                                CALL 0x0045e8c0
005e5968  83 c4 04                                      ADD ESP,0x4
005e596b  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
005e596e  85 f6                                         TEST ESI,ESI
005e5970  75 24                                         JNZ 0x005e5996
005e5972  6a 01                                         PUSH 0x1
005e5974  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e5979  e8 b2 88 03 00                                CALL 0x0061e230
005e597e  85 c0                                         TEST EAX,EAX
005e5980  74 14                                         JZ 0x005e5996
005e5982  68 6c 63 66 00                                PUSH 0x66636c
005e5987  6a 01                                         PUSH 0x1
005e5989  68 48 dd 68 00                                PUSH 0x68dd48
005e598e  e8 cd 88 03 00                                CALL 0x0061e260
005e5993  83 c4 0c                                      ADD ESP,0xc
005e5996  6a 01                                         PUSH 0x1
005e5998  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e599d  e8 8e 88 03 00                                CALL 0x0061e230
005e59a2  85 c0                                         TEST EAX,EAX
005e59a4  74 14                                         JZ 0x005e59ba
005e59a6  68 48 63 66 00                                PUSH 0x666348
005e59ab  6a 01                                         PUSH 0x1
005e59ad  68 48 dd 68 00                                PUSH 0x68dd48
005e59b2  e8 a9 88 03 00                                CALL 0x0061e260
005e59b7  83 c4 0c                                      ADD ESP,0xc
005e59ba  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e59bd  8d 4d 00                                      LEA ECX,[EBP]
005e59c0  3b c1                                         CMP EAX,ECX
005e59c2  74 0d                                         JZ 0x005e59d1
005e59c4  85 c0                                         TEST EAX,EAX
005e59c6  74 09                                         JZ 0x005e59d1
005e59c8  50                                            PUSH EAX
005e59c9  e8 f2 8e e7 ff                                CALL 0x0045e8c0
005e59ce  83 c4 04                                      ADD ESP,0x4
005e59d1  5f                                            POP EDI
005e59d2  8b c6                                         MOV EAX,ESI
005e59d4  5e                                            POP ESI
005e59d5  5b                                            POP EBX
005e59d6  8b e5                                         MOV ESP,EBP
005e59d8  5d                                            POP EBP
005e59d9  c3                                            RET

; entry 005e59e0  inventory 005e59e0-005e59fd
005e59e0  56                                            PUSH ESI
005e59e1  8b f1                                         MOV ESI,ECX
005e59e3  e8 38 d5 00 00                                CALL 0x005f2f20
005e59e8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e59ed  74 09                                         JZ 0x005e59f8
005e59ef  56                                            PUSH ESI
005e59f0  e8 cb 8e e7 ff                                CALL 0x0045e8c0
005e59f5  83 c4 04                                      ADD ESP,0x4
005e59f8  8b c6                                         MOV EAX,ESI
005e59fa  5e                                            POP ESI
005e59fb  c2 04 00                                      RET 0x4

; entry 005e5a00  inventory 005e5a00-005e5b9c
005e5a00  8b 0d 64 79 67 00                             MOV ECX,dword ptr [0x00677964]
005e5a06  83 ec 4c                                      SUB ESP,0x4c
005e5a09  85 c9                                         TEST ECX,ECX
005e5a0b  75 59                                         JNZ 0x005e5a66
005e5a0d  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005e5a11  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005e5a15  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005e5a19  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005e5a1d  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
005e5a21  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
005e5a25  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005e5a29  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005e5a2d  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005e5a31  51                                            PUSH ECX
005e5a32  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
005e5a3a  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
005e5a42  c7 44 24 48 00 00 80 bf                       MOV dword ptr [ESP + 0x48],0xbf800000
005e5a4a  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
005e5a52  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e5a56  e8 65 1f 00 00                                CALL 0x005e79c0
005e5a5b  8b c8                                         MOV ECX,EAX
005e5a5d  83 c4 04                                      ADD ESP,0x4
005e5a60  89 0d 64 79 67 00                             MOV dword ptr [0x00677964],ECX
005e5a66  53                                            PUSH EBX
005e5a67  8b 5c 24 54                                   MOV EBX,dword ptr [ESP + 0x54]
005e5a6b  d9 03                                         FLD float ptr [EBX]
005e5a6d  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005e5a70  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005e5a73  55                                            PUSH EBP
005e5a74  8b 6c 24 5c                                   MOV EBP,dword ptr [ESP + 0x5c]
005e5a78  d9 45 00                                      FLD float ptr [EBP]
005e5a7b  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
005e5a7f  d8 e1                                         FSUB ST0,ST1
005e5a81  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005e5a85  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
005e5a89  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e5a8d  d9 45 04                                      FLD float ptr [EBP + 0x4]
005e5a90  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
005e5a94  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005e5a98  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e5a9b  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005e5a9f  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
005e5aa3  d8 28                                         FSUBR float ptr [EAX]
005e5aa5  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e5aa8  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
005e5aac  d9 40 08                                      FLD float ptr [EAX + 0x8]
005e5aaf  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005e5ab3  d9 c1                                         FLD ST1
005e5ab5  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
005e5ab9  d9 c1                                         FLD ST1
005e5abb  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005e5abf  de e9                                         FSUBP
005e5ac1  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e5ac5  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005e5ac9  d9 c2                                         FLD ST2
005e5acb  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
005e5acf  de e9                                         FSUBP
005e5ad1  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e5ad5  d9 c9                                         FXCH
005e5ad7  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005e5adb  d9 c1                                         FLD ST1
005e5add  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
005e5ae1  de e9                                         FSUBP
005e5ae3  d9 c9                                         FXCH
005e5ae5  dd d8                                         FSTP ST0
005e5ae7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e5aeb  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005e5aef  d9 c1                                         FLD ST1
005e5af1  d8 ca                                         FMUL ST2
005e5af3  de c1                                         FADDP
005e5af5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e5af9  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005e5afd  de c1                                         FADDP
005e5aff  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
005e5b05  df e0                                         FNSTSW AX
005e5b07  dd d8                                         FSTP ST0
005e5b09  f6 c4 01                                      TEST AH,0x1
005e5b0c  74 08                                         JZ 0x005e5b16
005e5b0e  5d                                            POP EBP
005e5b0f  33 c0                                         XOR EAX,EAX
005e5b11  5b                                            POP EBX
005e5b12  83 c4 4c                                      ADD ESP,0x4c
005e5b15  c3                                            RET
005e5b16  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005e5b19  56                                            PUSH ESI
005e5b1a  57                                            PUSH EDI
005e5b1b  c1 e9 08                                      SHR ECX,0x8
005e5b1e  c1 e1 04                                      SHL ECX,0x4
005e5b21  6a 10                                         PUSH 0x10
005e5b23  51                                            PUSH ECX
005e5b24  e8 a7 8d e7 ff                                CALL 0x0045e8d0
005e5b29  8b 35 64 79 67 00                             MOV ESI,dword ptr [0x00677964]
005e5b2f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005e5b32  c1 e9 08                                      SHR ECX,0x8
005e5b35  c1 e1 04                                      SHL ECX,0x4
005e5b38  8b d1                                         MOV EDX,ECX
005e5b3a  c1 e9 02                                      SHR ECX,0x2
005e5b3d  8b f8                                         MOV EDI,EAX
005e5b3f  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e5b41  8b ca                                         MOV ECX,EDX
005e5b43  83 e1 03                                      AND ECX,0x3
005e5b46  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e5b48  d9 43 04                                      FLD float ptr [EBX + 0x4]
005e5b4b  d9 03                                         FLD float ptr [EBX]
005e5b4d  8b 08                                         MOV ECX,dword ptr [EAX]
005e5b4f  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005e5b52  89 54 01 08                                   MOV dword ptr [ECX + EAX*0x1 + 0x8],EDX
005e5b56  83 c4 08                                      ADD ESP,0x8
005e5b59  03 c8                                         ADD ECX,EAX
005e5b5b  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
005e5b5f  d9 19                                         FSTP float ptr [ECX]
005e5b61  5f                                            POP EDI
005e5b62  d9 59 04                                      FSTP float ptr [ECX + 0x4]
005e5b65  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005e5b68  d9 45 04                                      FLD float ptr [EBP + 0x4]
005e5b6b  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
005e5b6f  d9 45 00                                      FLD float ptr [EBP]
005e5b72  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
005e5b75  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
005e5b79  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005e5b7c  d9 59 14                                      FSTP float ptr [ECX + 0x14]
005e5b7f  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
005e5b82  d9 42 04                                      FLD float ptr [EDX + 0x4]
005e5b85  89 74 24 64                                   MOV dword ptr [ESP + 0x64],ESI
005e5b89  d9 02                                         FLD float ptr [EDX]
005e5b8b  8b d6                                         MOV EDX,ESI
005e5b8d  5e                                            POP ESI
005e5b8e  d9 59 20                                      FSTP float ptr [ECX + 0x20]
005e5b91  5d                                            POP EBP
005e5b92  d9 59 24                                      FSTP float ptr [ECX + 0x24]
005e5b95  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005e5b98  5b                                            POP EBX
005e5b99  83 c4 4c                                      ADD ESP,0x4c
005e5b9c  c3                                            RET

; entry 005e5ba0  inventory 005e5ba0-005e5bf2
005e5ba0  55                                            PUSH EBP
005e5ba1  8b ec                                         MOV EBP,ESP
005e5ba3  51                                            PUSH ECX
005e5ba4  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
005e5ba8  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5bab  0d 00 03 00 00                                OR EAX,0x300
005e5bb0  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005e5bb3  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
005e5bb6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005e5bb9  33 c0                                         XOR EAX,EAX
005e5bbb  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
005e5bbf  83 f8 03                                      CMP EAX,0x3
005e5bc2  7d 06                                         JGE 0x005e5bca
005e5bc4  33 c0                                         XOR EAX,EAX
005e5bc6  8b e5                                         MOV ESP,EBP
005e5bc8  5d                                            POP EBP
005e5bc9  c3                                            RET
005e5bca  75 1a                                         JNZ 0x005e5be6
005e5bcc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e5bcf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e5bd2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e5bd5  8b 00                                         MOV EAX,dword ptr [EAX]
005e5bd7  51                                            PUSH ECX
005e5bd8  52                                            PUSH EDX
005e5bd9  50                                            PUSH EAX
005e5bda  e8 21 fe ff ff                                CALL 0x005e5a00
005e5bdf  83 c4 0c                                      ADD ESP,0xc
005e5be2  8b e5                                         MOV ESP,EBP
005e5be4  5d                                            POP EBP
005e5be5  c3                                            RET
005e5be6  51                                            PUSH ECX
005e5be7  e8 c4 f9 ff ff                                CALL 0x005e55b0
005e5bec  83 c4 04                                      ADD ESP,0x4
005e5bef  8b e5                                         MOV ESP,EBP
005e5bf1  5d                                            POP EBP
005e5bf2  c3                                            RET

; entry 005e5c00  inventory 005e5c00-005e5c96
005e5c00  55                                            PUSH EBP
005e5c01  8b ec                                         MOV EBP,ESP
005e5c03  81 ec 98 00 00 00                             SUB ESP,0x98
005e5c09  56                                            PUSH ESI
005e5c0a  57                                            PUSH EDI
005e5c0b  33 ff                                         XOR EDI,EDI
005e5c0d  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
005e5c11  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005e5c14  0d 00 03 00 00                                OR EAX,0x300
005e5c19  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005e5c1c  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
005e5c1f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005e5c22  33 c0                                         XOR EAX,EAX
005e5c24  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
005e5c28  83 f8 03                                      CMP EAX,0x3
005e5c2b  7c 62                                         JL 0x005e5c8f
005e5c2d  75 18                                         JNZ 0x005e5c47
005e5c2f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e5c32  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e5c35  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e5c38  8b 00                                         MOV EAX,dword ptr [EAX]
005e5c3a  51                                            PUSH ECX
005e5c3b  52                                            PUSH EDX
005e5c3c  50                                            PUSH EAX
005e5c3d  e8 be fd ff ff                                CALL 0x005e5a00
005e5c42  83 c4 0c                                      ADD ESP,0xc
005e5c45  eb 09                                         JMP 0x005e5c50
005e5c47  51                                            PUSH ECX
005e5c48  e8 63 f9 ff ff                                CALL 0x005e55b0
005e5c4d  83 c4 04                                      ADD ESP,0x4
005e5c50  8b f0                                         MOV ESI,EAX
005e5c52  85 f6                                         TEST ESI,ESI
005e5c54  74 39                                         JZ 0x005e5c8f
005e5c56  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c5c  e8 3f 00 00 00                                CALL 0x005e5ca0
005e5c61  56                                            PUSH ESI
005e5c62  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c68  e8 b3 01 00 00                                CALL 0x005e5e20
005e5c6d  6a 00                                         PUSH 0x0
005e5c6f  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c75  e8 06 02 00 00                                CALL 0x005e5e80
005e5c7a  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
005e5c80  8b f0                                         MOV ESI,EAX
005e5c82  e8 a9 00 00 00                                CALL 0x005e5d30
005e5c87  5f                                            POP EDI
005e5c88  8b c6                                         MOV EAX,ESI
005e5c8a  5e                                            POP ESI
005e5c8b  8b e5                                         MOV ESP,EBP
005e5c8d  5d                                            POP EBP
005e5c8e  c3                                            RET
005e5c8f  8b c7                                         MOV EAX,EDI
005e5c91  5f                                            POP EDI
005e5c92  5e                                            POP ESI
005e5c93  8b e5                                         MOV ESP,EBP
005e5c95  5d                                            POP EBP
005e5c96  c3                                            RET

; entry 005e5ca0  inventory 005e5ca0-005e5d24
005e5ca0  8b d1                                         MOV EDX,ECX
005e5ca2  56                                            PUSH ESI
005e5ca3  33 f6                                         XOR ESI,ESI
005e5ca5  66 89 72 18                                   MOV word ptr [EDX + 0x18],SI
005e5ca9  66 89 72 1a                                   MOV word ptr [EDX + 0x1a],SI
005e5cad  89 72 1c                                      MOV dword ptr [EDX + 0x1c],ESI
005e5cb0  66 89 72 20                                   MOV word ptr [EDX + 0x20],SI
005e5cb4  66 89 72 22                                   MOV word ptr [EDX + 0x22],SI
005e5cb8  89 72 24                                      MOV dword ptr [EDX + 0x24],ESI
005e5cbb  66 89 72 28                                   MOV word ptr [EDX + 0x28],SI
005e5cbf  66 89 72 2a                                   MOV word ptr [EDX + 0x2a],SI
005e5cc3  89 72 2c                                      MOV dword ptr [EDX + 0x2c],ESI
005e5cc6  66 89 72 5c                                   MOV word ptr [EDX + 0x5c],SI
005e5cca  66 89 72 5e                                   MOV word ptr [EDX + 0x5e],SI
005e5cce  89 72 60                                      MOV dword ptr [EDX + 0x60],ESI
005e5cd1  66 89 72 64                                   MOV word ptr [EDX + 0x64],SI
005e5cd5  66 89 72 66                                   MOV word ptr [EDX + 0x66],SI
005e5cd9  89 72 68                                      MOV dword ptr [EDX + 0x68],ESI
005e5cdc  66 89 b2 8c 00 00 00                          MOV word ptr [EDX + 0x8c],SI
005e5ce3  66 89 b2 8e 00 00 00                          MOV word ptr [EDX + 0x8e],SI
005e5cea  89 b2 90 00 00 00                             MOV dword ptr [EDX + 0x90],ESI
005e5cf0  57                                            PUSH EDI
005e5cf1  33 c0                                         XOR EAX,EAX
005e5cf3  b9 25 00 00 00                                MOV ECX,0x25
005e5cf8  8b fa                                         MOV EDI,EDX
005e5cfa  f3 ab                                         STOSD.REP ES:EDI
005e5cfc  89 72 0c                                      MOV dword ptr [EDX + 0xc],ESI
005e5cff  89 32                                         MOV dword ptr [EDX],ESI
005e5d01  b8 00 24 74 49                                MOV EAX,0x49742400
005e5d06  89 42 30                                      MOV dword ptr [EDX + 0x30],EAX
005e5d09  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
005e5d0c  89 42 38                                      MOV dword ptr [EDX + 0x38],EAX
005e5d0f  b8 00 24 74 c9                                MOV EAX,0xc9742400
005e5d14  89 42 40                                      MOV dword ptr [EDX + 0x40],EAX
005e5d17  89 42 44                                      MOV dword ptr [EDX + 0x44],EAX
005e5d1a  89 42 48                                      MOV dword ptr [EDX + 0x48],EAX
005e5d1d  5f                                            POP EDI
005e5d1e  89 72 58                                      MOV dword ptr [EDX + 0x58],ESI
005e5d21  8b c2                                         MOV EAX,EDX
005e5d23  5e                                            POP ESI
005e5d24  c3                                            RET

; entry 005e5d30  inventory 005e5d30-005e5e13
005e5d30  56                                            PUSH ESI
005e5d31  8b f1                                         MOV ESI,ECX
005e5d33  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005e5d39  57                                            PUSH EDI
005e5d3a  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
005e5d40  33 ff                                         XOR EDI,EDI
005e5d42  3b c1                                         CMP EAX,ECX
005e5d44  74 1a                                         JZ 0x005e5d60
005e5d46  3b c7                                         CMP EAX,EDI
005e5d48  74 09                                         JZ 0x005e5d53
005e5d4a  50                                            PUSH EAX
005e5d4b  e8 70 8b e7 ff                                CALL 0x0045e8c0
005e5d50  83 c4 04                                      ADD ESP,0x4
005e5d53  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
005e5d59  66 89 be 8c 00 00 00                          MOV word ptr [ESI + 0x8c],DI
005e5d60  66 89 be 8e 00 00 00                          MOV word ptr [ESI + 0x8e],DI
005e5d67  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005e5d6a  8d 56 6c                                      LEA EDX,[ESI + 0x6c]
005e5d6d  3b c2                                         CMP EAX,EDX
005e5d6f  74 14                                         JZ 0x005e5d85
005e5d71  3b c7                                         CMP EAX,EDI
005e5d73  74 09                                         JZ 0x005e5d7e
005e5d75  50                                            PUSH EAX
005e5d76  e8 45 8b e7 ff                                CALL 0x0045e8c0
005e5d7b  83 c4 04                                      ADD ESP,0x4
005e5d7e  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005e5d81  66 89 7e 64                                   MOV word ptr [ESI + 0x64],DI
005e5d85  66 89 7e 66                                   MOV word ptr [ESI + 0x66],DI
005e5d89  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
005e5d8c  8d 4e 64                                      LEA ECX,[ESI + 0x64]
005e5d8f  3b c1                                         CMP EAX,ECX
005e5d91  74 14                                         JZ 0x005e5da7
005e5d93  3b c7                                         CMP EAX,EDI
005e5d95  74 09                                         JZ 0x005e5da0
005e5d97  50                                            PUSH EAX
005e5d98  e8 23 8b e7 ff                                CALL 0x0045e8c0
005e5d9d  83 c4 04                                      ADD ESP,0x4
005e5da0  89 7e 60                                      MOV dword ptr [ESI + 0x60],EDI
005e5da3  66 89 7e 5c                                   MOV word ptr [ESI + 0x5c],DI
005e5da7  66 89 7e 5e                                   MOV word ptr [ESI + 0x5e],DI
005e5dab  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005e5dae  8d 56 30                                      LEA EDX,[ESI + 0x30]
005e5db1  3b c2                                         CMP EAX,EDX
005e5db3  74 14                                         JZ 0x005e5dc9
005e5db5  3b c7                                         CMP EAX,EDI
005e5db7  74 09                                         JZ 0x005e5dc2
005e5db9  50                                            PUSH EAX
005e5dba  e8 01 8b e7 ff                                CALL 0x0045e8c0
005e5dbf  83 c4 04                                      ADD ESP,0x4
005e5dc2  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
005e5dc5  66 89 7e 28                                   MOV word ptr [ESI + 0x28],DI
005e5dc9  66 89 7e 2a                                   MOV word ptr [ESI + 0x2a],DI
005e5dcd  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005e5dd0  8d 4e 28                                      LEA ECX,[ESI + 0x28]
005e5dd3  3b c1                                         CMP EAX,ECX
005e5dd5  74 14                                         JZ 0x005e5deb
005e5dd7  3b c7                                         CMP EAX,EDI
005e5dd9  74 09                                         JZ 0x005e5de4
005e5ddb  50                                            PUSH EAX
005e5ddc  e8 df 8a e7 ff                                CALL 0x0045e8c0
005e5de1  83 c4 04                                      ADD ESP,0x4
005e5de4  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
005e5de7  66 89 7e 20                                   MOV word ptr [ESI + 0x20],DI
005e5deb  66 89 7e 22                                   MOV word ptr [ESI + 0x22],DI
005e5def  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e5df2  8d 56 20                                      LEA EDX,[ESI + 0x20]
005e5df5  3b c2                                         CMP EAX,EDX
005e5df7  74 14                                         JZ 0x005e5e0d
005e5df9  3b c7                                         CMP EAX,EDI
005e5dfb  74 09                                         JZ 0x005e5e06
005e5dfd  50                                            PUSH EAX
005e5dfe  e8 bd 8a e7 ff                                CALL 0x0045e8c0
005e5e03  83 c4 04                                      ADD ESP,0x4
005e5e06  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
005e5e09  66 89 7e 18                                   MOV word ptr [ESI + 0x18],DI
005e5e0d  66 89 7e 1a                                   MOV word ptr [ESI + 0x1a],DI
005e5e11  5f                                            POP EDI
005e5e12  5e                                            POP ESI
005e5e13  c3                                            RET

; entry 005e5e20  inventory 005e5e20-005e5e7a
005e5e20  57                                            PUSH EDI
005e5e21  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
005e5e25  85 ff                                         TEST EDI,EDI
005e5e27  75 28                                         JNZ 0x005e5e51
005e5e29  6a 03                                         PUSH 0x3
005e5e2b  b9 48 dd 68 00                                MOV ECX,0x68dd48
005e5e30  e8 fb 83 03 00                                CALL 0x0061e230
005e5e35  85 c0                                         TEST EAX,EAX
005e5e37  74 3e                                         JZ 0x005e5e77
005e5e39  68 74 64 66 00                                PUSH 0x666474
005e5e3e  6a 03                                         PUSH 0x3
005e5e40  68 48 dd 68 00                                PUSH 0x68dd48
005e5e45  e8 16 84 03 00                                CALL 0x0061e260
005e5e4a  83 c4 0c                                      ADD ESP,0xc
005e5e4d  5f                                            POP EDI
005e5e4e  c2 04 00                                      RET 0x4
005e5e51  66 8b 41 1a                                   MOV AX,word ptr [ECX + 0x1a]
005e5e55  66 3b 41 18                                   CMP AX,word ptr [ECX + 0x18]
005e5e59  56                                            PUSH ESI
005e5e5a  8d 71 18                                      LEA ESI,[ECX + 0x18]
005e5e5d  72 07                                         JC 0x005e5e66
005e5e5f  8b ce                                         MOV ECX,ESI
005e5e61  e8 4a 5f e8 ff                                CALL 0x0046bdb0
005e5e66  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e5e69  33 c9                                         XOR ECX,ECX
005e5e6b  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e5e6f  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005e5e72  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e5e76  5e                                            POP ESI
005e5e77  5f                                            POP EDI
005e5e78  c2 04 00                                      RET 0x4

; entry 005e5e80  inventory 005e5e80-005e60df
005e5e80  83 ec 3c                                      SUB ESP,0x3c
005e5e83  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e5e87  53                                            PUSH EBX
005e5e88  55                                            PUSH EBP
005e5e89  33 ed                                         XOR EBP,EBP
005e5e8b  3b c5                                         CMP EAX,EBP
005e5e8d  57                                            PUSH EDI
005e5e8e  bf 01 00 00 00                                MOV EDI,0x1
005e5e93  8b d9                                         MOV EBX,ECX
005e5e95  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005e5e99  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005e5e9d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005e5ea1  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
005e5ea5  75 08                                         JNZ 0x005e5eaf
005e5ea7  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005e5eab  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
005e5eaf  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
005e5eb3  89 4b 6c                                      MOV dword ptr [EBX + 0x6c],ECX
005e5eb6  66 39 6b 1a                                   CMP word ptr [EBX + 0x1a],BP
005e5eba  75 0b                                         JNZ 0x005e5ec7
005e5ebc  5f                                            POP EDI
005e5ebd  5d                                            POP EBP
005e5ebe  33 c0                                         XOR EAX,EAX
005e5ec0  5b                                            POP EBX
005e5ec1  83 c4 3c                                      ADD ESP,0x3c
005e5ec4  c2 04 00                                      RET 0x4
005e5ec7  56                                            PUSH ESI
005e5ec8  8b cb                                         MOV ECX,EBX
005e5eca  e8 01 03 00 00                                CALL 0x005e61d0
005e5ecf  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5ed2  33 f6                                         XOR ESI,ESI
005e5ed4  66 89 6c 24 10                                MOV word ptr [ESP + 0x10],BP
005e5ed9  66 89 6c 24 12                                MOV word ptr [ESP + 0x12],BP
005e5ede  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e5ee2  66 8b 70 02                                   MOV SI,word ptr [EAX + 0x2]
005e5ee6  3b f5                                         CMP ESI,EBP
005e5ee8  74 38                                         JZ 0x005e5f22
005e5eea  8b 7c f0 04                                   MOV EDI,dword ptr [EAX + ESI*0x8 + 0x4]
005e5eee  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5ef2  e8 59 cd e8 ff                                CALL 0x00472c50
005e5ef7  8b 54 24 12                                   MOV EDX,dword ptr [ESP + 0x12]
005e5efb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e5eff  81 e2 ff ff 00 00                             AND EDX,0xffff
005e5f05  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
005e5f08  66 ff 44 24 12                                INC word ptr [ESP + 0x12]
005e5f0d  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5f10  33 c9                                         XOR ECX,ECX
005e5f12  66 8b 4c f0 02                                MOV CX,word ptr [EAX + ESI*0x8 + 0x2]
005e5f17  8b f1                                         MOV ESI,ECX
005e5f19  3b f5                                         CMP ESI,EBP
005e5f1b  75 cd                                         JNZ 0x005e5eea
005e5f1d  bf 01 00 00 00                                MOV EDI,0x1
005e5f22  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
005e5f25  8b 73 14                                      MOV ESI,dword ptr [EBX + 0x14]
005e5f28  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005e5f2c  50                                            PUSH EAX
005e5f2d  8b cb                                         MOV ECX,EBX
005e5f2f  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
005e5f32  e8 c9 06 00 00                                CALL 0x005e6600
005e5f37  33 c9                                         XOR ECX,ECX
005e5f39  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e5f3d  89 44 ce 04                                   MOV dword ptr [ESI + ECX*0x8 + 0x4],EAX
005e5f41  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5f45  e8 c6 a6 e8 ff                                CALL 0x00470610
005e5f4a  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
005e5f4e  39 2a                                         CMP dword ptr [EDX],EBP
005e5f50  0f 84 84 00 00 00                             JZ 0x005e5fda
005e5f56  66 39 7b 1a                                   CMP word ptr [EBX + 0x1a],DI
005e5f5a  76 7e                                         JBE 0x005e5fda
005e5f5c  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5f5f  33 c9                                         XOR ECX,ECX
005e5f61  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
005e5f65  8b 74 c8 04                                   MOV ESI,dword ptr [EAX + ECX*0x8 + 0x4]
005e5f69  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5f6d  e8 7e e4 00 00                                CALL 0x005f43f0
005e5f72  3b f5                                         CMP ESI,EBP
005e5f74  74 3b                                         JZ 0x005e5fb1
005e5f76  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e5f79  3b c5                                         CMP EAX,EBP
005e5f7b  74 0c                                         JZ 0x005e5f89
005e5f7d  50                                            PUSH EAX
005e5f7e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e5f82  e8 a9 77 e8 ff                                CALL 0x0046d730
005e5f87  eb 28                                         JMP 0x005e5fb1
005e5f89  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005e5f8c  3b c5                                         CMP EAX,EBP
005e5f8e  74 0d                                         JZ 0x005e5f9d
005e5f90  50                                            PUSH EAX
005e5f91  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005e5f95  52                                            PUSH EDX
005e5f96  8b cb                                         MOV ECX,EBX
005e5f98  e8 43 01 00 00                                CALL 0x005e60e0
005e5f9d  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
005e5fa0  3b c5                                         CMP EAX,EBP
005e5fa2  74 0d                                         JZ 0x005e5fb1
005e5fa4  50                                            PUSH EAX
005e5fa5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005e5fa9  50                                            PUSH EAX
005e5faa  8b cb                                         MOV ECX,EBX
005e5fac  e8 2f 01 00 00                                CALL 0x005e60e0
005e5fb1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5fb5  e8 e6 e8 00 00                                CALL 0x005f48a0
005e5fba  8b f8                                         MOV EDI,EAX
005e5fbc  57                                            PUSH EDI
005e5fbd  8d 4b 18                                      LEA ECX,[EBX + 0x18]
005e5fc0  e8 7b 13 00 00                                CALL 0x005e7340
005e5fc5  56                                            PUSH ESI
005e5fc6  8d 4b 20                                      LEA ECX,[EBX + 0x20]
005e5fc9  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
005e5fcc  e8 6f 13 00 00                                CALL 0x005e7340
005e5fd1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005e5fd5  e8 e6 82 e8 ff                                CALL 0x0046e2c0
005e5fda  8b cb                                         MOV ECX,EBX
005e5fdc  e8 7f 0e 00 00                                CALL 0x005e6e60
005e5fe1  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5fe4  33 c9                                         XOR ECX,ECX
005e5fe6  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
005e5fea  8b 54 c8 04                                   MOV EDX,dword ptr [EAX + ECX*0x8 + 0x4]
005e5fee  52                                            PUSH EDX
005e5fef  8b cb                                         MOV ECX,EBX
005e5ff1  e8 8a 12 00 00                                CALL 0x005e7280
005e5ff6  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e5ff9  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005e5ffd  51                                            PUSH ECX
005e5ffe  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
005e6002  66 89 68 02                                   MOV word ptr [EAX + 0x2],BP
005e6006  8b 03                                         MOV EAX,dword ptr [EBX]
005e6008  52                                            PUSH EDX
005e6009  50                                            PUSH EAX
005e600a  e8 c1 e0 00 00                                CALL 0x005f40d0
005e600f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e6013  51                                            PUSH ECX
005e6014  8b 0b                                         MOV ECX,dword ptr [EBX]
005e6016  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
005e601a  52                                            PUSH EDX
005e601b  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
005e601f  50                                            PUSH EAX
005e6020  51                                            PUSH ECX
005e6021  e8 da a8 e7 ff                                CALL 0x00460900
005e6026  8b 0b                                         MOV ECX,dword ptr [EBX]
005e6028  83 c4 1c                                      ADD ESP,0x1c
005e602b  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005e602f  52                                            PUSH EDX
005e6030  83 c1 0c                                      ADD ECX,0xc
005e6033  e8 48 13 00 00                                CALL 0x005e7380
005e6038  8b 0b                                         MOV ECX,dword ptr [EBX]
005e603a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005e603e  50                                            PUSH EAX
005e603f  e8 3c 13 00 00                                CALL 0x005e7380
005e6044  8b 0b                                         MOV ECX,dword ptr [EBX]
005e6046  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
005e604a  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
005e604d  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005e6051  d8 0d 18 c8 62 00                             FMUL float ptr [0x0062c818]
005e6057  8b 33                                         MOV ESI,dword ptr [EBX]
005e6059  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
005e605c  d8 7c 24 10                                   FDIVR float ptr [ESP + 0x10]
005e6060  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005e6066  e8 75 eb f7 ff                                CALL 0x00564be0
005e606b  33 c7                                         XOR EAX,EDI
005e606d  25 ff 00 00 00                                AND EAX,0xff
005e6072  33 c7                                         XOR EAX,EDI
005e6074  8b cb                                         MOV ECX,EBX
005e6076  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
005e6079  e8 b2 00 00 00                                CALL 0x005e6130
005e607e  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005e6081  8b 2b                                         MOV EBP,dword ptr [EBX]
005e6083  b9 01 00 00 00                                MOV ECX,0x1
005e6088  3b c1                                         CMP EAX,ECX
005e608a  7e 42                                         JLE 0x005e60ce
005e608c  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
005e608f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005e6092  85 d2                                         TEST EDX,EDX
005e6094  75 38                                         JNZ 0x005e60ce
005e6096  39 48 0c                                      CMP dword ptr [EAX + 0xc],ECX
005e6099  75 33                                         JNZ 0x005e60ce
005e609b  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
005e609e  c1 f8 08                                      SAR EAX,0x8
005e60a1  6a 10                                         PUSH 0x10
005e60a3  50                                            PUSH EAX
005e60a4  e8 27 88 e7 ff                                CALL 0x0045e8d0
005e60a9  8b 33                                         MOV ESI,dword ptr [EBX]
005e60ab  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
005e60ae  c1 f9 08                                      SAR ECX,0x8
005e60b1  8b d1                                         MOV EDX,ECX
005e60b3  8b e8                                         MOV EBP,EAX
005e60b5  c1 e9 02                                      SHR ECX,0x2
005e60b8  8b fd                                         MOV EDI,EBP
005e60ba  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e60bc  8b ca                                         MOV ECX,EDX
005e60be  83 e1 03                                      AND ECX,0x3
005e60c1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e60c3  8b 03                                         MOV EAX,dword ptr [EBX]
005e60c5  50                                            PUSH EAX
005e60c6  e8 35 88 e7 ff                                CALL 0x0045e900
005e60cb  83 c4 0c                                      ADD ESP,0xc
005e60ce  5e                                            POP ESI
005e60cf  5f                                            POP EDI
005e60d0  8b c5                                         MOV EAX,EBP
005e60d2  5d                                            POP EBP
005e60d3  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
005e60d9  5b                                            POP EBX
005e60da  83 c4 3c                                      ADD ESP,0x3c
005e60dd  c2 04 00                                      RET 0x4

; entry 005e60e0  inventory 005e60e0-005e6127
005e60e0  53                                            PUSH EBX
005e60e1  56                                            PUSH ESI
005e60e2  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e60e6  85 f6                                         TEST ESI,ESI
005e60e8  57                                            PUSH EDI
005e60e9  8b f9                                         MOV EDI,ECX
005e60eb  74 35                                         JZ 0x005e6122
005e60ed  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005e60f1  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e60f4  85 c0                                         TEST EAX,EAX
005e60f6  75 1f                                         JNZ 0x005e6117
005e60f8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005e60fb  85 c0                                         TEST EAX,EAX
005e60fd  74 09                                         JZ 0x005e6108
005e60ff  50                                            PUSH EAX
005e6100  53                                            PUSH EBX
005e6101  8b cf                                         MOV ECX,EDI
005e6103  e8 d8 ff ff ff                                CALL 0x005e60e0
005e6108  8b 76 24                                      MOV ESI,dword ptr [ESI + 0x24]
005e610b  85 f6                                         TEST ESI,ESI
005e610d  74 13                                         JZ 0x005e6122
005e610f  75 e0                                         JNZ 0x005e60f1
005e6111  5f                                            POP EDI
005e6112  5e                                            POP ESI
005e6113  5b                                            POP EBX
005e6114  c2 08 00                                      RET 0x8
005e6117  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e611a  50                                            PUSH EAX
005e611b  8b cb                                         MOV ECX,EBX
005e611d  e8 0e 76 e8 ff                                CALL 0x0046d730
005e6122  5f                                            POP EDI
005e6123  5e                                            POP ESI
005e6124  5b                                            POP EBX
005e6125  c2 08 00                                      RET 0x8

; entry 005e6130  inventory 005e6130-005e61cb
005e6130  53                                            PUSH EBX
005e6131  56                                            PUSH ESI
005e6132  8b f1                                         MOV ESI,ECX
005e6134  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005e6137  8d 4e 30                                      LEA ECX,[ESI + 0x30]
005e613a  33 db                                         XOR EBX,EBX
005e613c  3b c1                                         CMP EAX,ECX
005e613e  74 14                                         JZ 0x005e6154
005e6140  3b c3                                         CMP EAX,EBX
005e6142  74 09                                         JZ 0x005e614d
005e6144  50                                            PUSH EAX
005e6145  e8 76 87 e7 ff                                CALL 0x0045e8c0
005e614a  83 c4 04                                      ADD ESP,0x4
005e614d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005e6150  66 89 5e 28                                   MOV word ptr [ESI + 0x28],BX
005e6154  57                                            PUSH EDI
005e6155  66 89 5e 2a                                   MOV word ptr [ESI + 0x2a],BX
005e6159  33 ff                                         XOR EDI,EDI
005e615b  66 39 9e 8e 00 00 00                          CMP word ptr [ESI + 0x8e],BX
005e6162  76 20                                         JBE 0x005e6184
005e6164  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005e616a  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
005e616d  50                                            PUSH EAX
005e616e  e8 4d 87 e7 ff                                CALL 0x0045e8c0
005e6173  33 c9                                         XOR ECX,ECX
005e6175  66 8b 8e 8e 00 00 00                          MOV CX,word ptr [ESI + 0x8e]
005e617c  83 c4 04                                      ADD ESP,0x4
005e617f  47                                            INC EDI
005e6180  3b f9                                         CMP EDI,ECX
005e6182  7c e0                                         JL 0x005e6164
005e6184  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005e618a  8d 96 94 00 00 00                             LEA EDX,[ESI + 0x94]
005e6190  3b c2                                         CMP EAX,EDX
005e6192  5f                                            POP EDI
005e6193  74 1a                                         JZ 0x005e61af
005e6195  3b c3                                         CMP EAX,EBX
005e6197  74 09                                         JZ 0x005e61a2
005e6199  50                                            PUSH EAX
005e619a  e8 21 87 e7 ff                                CALL 0x0045e8c0
005e619f  83 c4 04                                      ADD ESP,0x4
005e61a2  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
005e61a8  66 89 9e 8c 00 00 00                          MOV word ptr [ESI + 0x8c],BX
005e61af  66 89 9e 8e 00 00 00                          MOV word ptr [ESI + 0x8e],BX
005e61b6  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e61b9  3b c3                                         CMP EAX,EBX
005e61bb  74 0c                                         JZ 0x005e61c9
005e61bd  50                                            PUSH EAX
005e61be  e8 fd 86 e7 ff                                CALL 0x0045e8c0
005e61c3  83 c4 04                                      ADD ESP,0x4
005e61c6  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005e61c9  5e                                            POP ESI
005e61ca  5b                                            POP EBX
005e61cb  c3                                            RET

; entry 005e61d0  inventory 005e61d0-005e64b8
005e61d0  83 ec 40                                      SUB ESP,0x40
005e61d3  53                                            PUSH EBX
005e61d4  55                                            PUSH EBP
005e61d5  56                                            PUSH ESI
005e61d6  57                                            PUSH EDI
005e61d7  8b d9                                         MOV EBX,ECX
005e61d9  33 f6                                         XOR ESI,ESI
005e61db  33 ff                                         XOR EDI,EDI
005e61dd  89 7b 10                                      MOV dword ptr [EBX + 0x10],EDI
005e61e0  66 8b 73 1a                                   MOV SI,word ptr [EBX + 0x1a]
005e61e4  6a 08                                         PUSH 0x8
005e61e6  8d 46 01                                      LEA EAX,[ESI + 0x1]
005e61e9  50                                            PUSH EAX
005e61ea  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
005e61ee  89 73 04                                      MOV dword ptr [EBX + 0x4],ESI
005e61f1  e8 9a 86 e7 ff                                CALL 0x0045e890
005e61f6  b9 01 00 00 00                                MOV ECX,0x1
005e61fb  83 c4 08                                      ADD ESP,0x8
005e61fe  3b f7                                         CMP ESI,EDI
005e6200  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
005e6203  66 89 48 02                                   MOV word ptr [EAX + 0x2],CX
005e6207  8b e9                                         MOV EBP,ECX
005e6209  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e620d  0f 8e 21 02 00 00                             JLE 0x005e6434
005e6213  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
005e6216  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e621a  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e621d  6a 28                                         PUSH 0x28
005e621f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e6223  e8 58 86 e7 ff                                CALL 0x0045e880
005e6228  8b f0                                         MOV ESI,EAX
005e622a  83 c4 04                                      ADD ESP,0x4
005e622d  85 f6                                         TEST ESI,ESI
005e622f  74 0d                                         JZ 0x005e623e
005e6231  b9 0a 00 00 00                                MOV ECX,0xa
005e6236  33 c0                                         XOR EAX,EAX
005e6238  8b fe                                         MOV EDI,ESI
005e623a  f3 ab                                         STOSD.REP ES:EDI
005e623c  eb 02                                         JMP 0x005e6240
005e623e  33 f6                                         XOR ESI,ESI
005e6240  66 8b 8b 8e 00 00 00                          MOV CX,word ptr [EBX + 0x8e]
005e6247  66 3b 8b 8c 00 00 00                          CMP CX,word ptr [EBX + 0x8c]
005e624e  8d bb 8c 00 00 00                             LEA EDI,[EBX + 0x8c]
005e6254  72 07                                         JC 0x005e625d
005e6256  8b cf                                         MOV ECX,EDI
005e6258  e8 53 5b e8 ff                                CALL 0x0046bdb0
005e625d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005e6260  33 d2                                         XOR EDX,EDX
005e6262  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e6266  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e626a  51                                            PUSH ECX
005e626b  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
005e626e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e6272  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e6276  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
005e627a  52                                            PUSH EDX
005e627b  50                                            PUSH EAX
005e627c  e8 8f a2 e7 ff                                CALL 0x00460510
005e6281  83 c4 0c                                      ADD ESP,0xc
005e6284  68 00 00 00 3f                                PUSH 0x3f000000
005e6289  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005e628d  51                                            PUSH ECX
005e628e  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e6292  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005e6295  52                                            PUSH EDX
005e6296  8b cf                                         MOV ECX,EDI
005e6298  e8 63 8c e7 ff                                CALL 0x0045ef00
005e629d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005e62a1  d8 67 04                                      FSUB float ptr [EDI + 0x4]
005e62a4  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005e62a8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005e62ac  d8 67 08                                      FSUB float ptr [EDI + 0x8]
005e62af  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e62b3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e62b7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e62bb  d8 27                                         FSUB float ptr [EDI]
005e62bd  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005e62c1  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e62c5  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005e62c9  e8 82 8e e7 ff                                CALL 0x0045f150
005e62ce  d9 56 14                                      FST float ptr [ESI + 0x14]
005e62d1  d8 2f                                         FSUBR float ptr [EDI]
005e62d3  d8 53 30                                      FCOM float ptr [EBX + 0x30]
005e62d6  df e0                                         FNSTSW AX
005e62d8  f6 c4 01                                      TEST AH,0x1
005e62db  74 05                                         JZ 0x005e62e2
005e62dd  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
005e62e0  eb 02                                         JMP 0x005e62e4
005e62e2  dd d8                                         FSTP ST0
005e62e4  d9 07                                         FLD float ptr [EDI]
005e62e6  d8 46 14                                      FADD float ptr [ESI + 0x14]
005e62e9  d8 53 40                                      FCOM float ptr [EBX + 0x40]
005e62ec  df e0                                         FNSTSW AX
005e62ee  f6 c4 41                                      TEST AH,0x41
005e62f1  75 05                                         JNZ 0x005e62f8
005e62f3  d9 5b 40                                      FSTP float ptr [EBX + 0x40]
005e62f6  eb 02                                         JMP 0x005e62fa
005e62f8  dd d8                                         FSTP ST0
005e62fa  d9 46 08                                      FLD float ptr [ESI + 0x8]
005e62fd  d8 66 14                                      FSUB float ptr [ESI + 0x14]
005e6300  d8 53 34                                      FCOM float ptr [EBX + 0x34]
005e6303  df e0                                         FNSTSW AX
005e6305  f6 c4 01                                      TEST AH,0x1
005e6308  74 05                                         JZ 0x005e630f
005e630a  d9 5b 34                                      FSTP float ptr [EBX + 0x34]
005e630d  eb 02                                         JMP 0x005e6311
005e630f  dd d8                                         FSTP ST0
005e6311  d9 46 08                                      FLD float ptr [ESI + 0x8]
005e6314  d8 46 14                                      FADD float ptr [ESI + 0x14]
005e6317  d8 53 44                                      FCOM float ptr [EBX + 0x44]
005e631a  df e0                                         FNSTSW AX
005e631c  f6 c4 41                                      TEST AH,0x41
005e631f  75 05                                         JNZ 0x005e6326
005e6321  d9 5b 44                                      FSTP float ptr [EBX + 0x44]
005e6324  eb 02                                         JMP 0x005e6328
005e6326  dd d8                                         FSTP ST0
005e6328  d9 46 0c                                      FLD float ptr [ESI + 0xc]
005e632b  d8 66 14                                      FSUB float ptr [ESI + 0x14]
005e632e  d8 53 38                                      FCOM float ptr [EBX + 0x38]
005e6331  df e0                                         FNSTSW AX
005e6333  f6 c4 01                                      TEST AH,0x1
005e6336  74 05                                         JZ 0x005e633d
005e6338  d9 5b 38                                      FSTP float ptr [EBX + 0x38]
005e633b  eb 02                                         JMP 0x005e633f
005e633d  dd d8                                         FSTP ST0
005e633f  d9 46 14                                      FLD float ptr [ESI + 0x14]
005e6342  d8 46 0c                                      FADD float ptr [ESI + 0xc]
005e6345  d8 53 48                                      FCOM float ptr [EBX + 0x48]
005e6348  df e0                                         FNSTSW AX
005e634a  f6 c4 41                                      TEST AH,0x41
005e634d  75 05                                         JNZ 0x005e6354
005e634f  d9 5b 48                                      FSTP float ptr [EBX + 0x48]
005e6352  eb 02                                         JMP 0x005e6356
005e6354  dd d8                                         FSTP ST0
005e6356  d9 46 14                                      FLD float ptr [ESI + 0x14]
005e6359  d8 0d 18 c8 62 00                             FMUL float ptr [0x0062c818]
005e635f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005e6363  d8 27                                         FSUB float ptr [EDI]
005e6365  d8 f1                                         FDIV ST0,ST1
005e6367  e8 74 e8 f7 ff                                CALL 0x00564be0
005e636c  fe c0                                         INC AL
005e636e  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
005e6371  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
005e6375  d8 66 08                                      FSUB float ptr [ESI + 0x8]
005e6378  d8 f1                                         FDIV ST0,ST1
005e637a  e8 61 e8 f7 ff                                CALL 0x00564be0
005e637f  fe c0                                         INC AL
005e6381  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
005e6384  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
005e6388  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
005e638b  d8 f1                                         FDIV ST0,ST1
005e638d  e8 4e e8 f7 ff                                CALL 0x00564be0
005e6392  dd d8                                         FSTP ST0
005e6394  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e6398  fe c0                                         INC AL
005e639a  88 46 1a                                      MOV byte ptr [ESI + 0x1a],AL
005e639d  83 43 10 28                                   ADD dword ptr [EBX + 0x10],0x28
005e63a1  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
005e63a4  33 c0                                         XOR EAX,EAX
005e63a6  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005e63a9  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005e63ac  89 2e                                         MOV dword ptr [ESI],EBP
005e63ae  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e63b1  8d 55 ff                                      LEA EDX,[EBP + -0x1]
005e63b4  66 89 14 e8                                   MOV word ptr [EAX + EBP*0x8],DX
005e63b8  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
005e63bb  8d 4d 01                                      LEA ECX,[EBP + 0x1]
005e63be  66 89 4c ea 02                                MOV word ptr [EDX + EBP*0x8 + 0x2],CX
005e63c3  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e63c6  89 74 e8 04                                   MOV dword ptr [EAX + EBP*0x8 + 0x4],ESI
005e63ca  d9 43 0c                                      FLD float ptr [EBX + 0xc]
005e63cd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005e63d3  df e0                                         FNSTSW AX
005e63d5  f6 c4 40                                      TEST AH,0x40
005e63d8  74 08                                         JZ 0x005e63e2
005e63da  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e63dd  89 4b 0c                                      MOV dword ptr [EBX + 0xc],ECX
005e63e0  eb 13                                         JMP 0x005e63f5
005e63e2  d9 46 14                                      FLD float ptr [ESI + 0x14]
005e63e5  d8 5b 0c                                      FCOMP float ptr [EBX + 0xc]
005e63e8  df e0                                         FNSTSW AX
005e63ea  f6 c4 01                                      TEST AH,0x1
005e63ed  74 06                                         JZ 0x005e63f5
005e63ef  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e63f2  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
005e63f5  66 8b 43 2a                                   MOV AX,word ptr [EBX + 0x2a]
005e63f9  66 3b 43 28                                   CMP AX,word ptr [EBX + 0x28]
005e63fd  8d 7b 28                                      LEA EDI,[EBX + 0x28]
005e6400  72 07                                         JC 0x005e6409
005e6402  8b cf                                         MOV ECX,EDI
005e6404  e8 a7 59 e8 ff                                CALL 0x0046bdb0
005e6409  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005e640c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e6410  33 c9                                         XOR ECX,ECX
005e6412  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
005e6416  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
005e6419  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e641d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e6421  45                                            INC EBP
005e6422  40                                            INC EAX
005e6423  3b c1                                         CMP EAX,ECX
005e6425  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e6429  0f 8c e4 fd ff ff                             JL 0x005e6213
005e642f  b9 01 00 00 00                                MOV ECX,0x1
005e6434  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005e6437  33 d2                                         XOR EDX,EDX
005e6439  66 89 54 e8 fa                                MOV word ptr [EAX + EBP*0x8 + -0x6],DX
005e643e  39 4c 24 10                                   CMP dword ptr [ESP + 0x10],ECX
005e6442  7e 6d                                         JLE 0x005e64b1
005e6444  d9 43 40                                      FLD float ptr [EBX + 0x40]
005e6447  d8 63 30                                      FSUB float ptr [EBX + 0x30]
005e644a  d9 43 44                                      FLD float ptr [EBX + 0x44]
005e644d  d8 63 34                                      FSUB float ptr [EBX + 0x34]
005e6450  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e6454  d9 43 48                                      FLD float ptr [EBX + 0x48]
005e6457  d8 63 38                                      FSUB float ptr [EBX + 0x38]
005e645a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e645e  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
005e6462  df e0                                         FNSTSW AX
005e6464  f6 c4 01                                      TEST AH,0x1
005e6467  74 2b                                         JZ 0x005e6494
005e6469  dd d8                                         FSTP ST0
005e646b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e646f  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
005e6473  df e0                                         FNSTSW AX
005e6475  f6 c4 01                                      TEST AH,0x1
005e6478  74 0f                                         JZ 0x005e6489
005e647a  5f                                            POP EDI
005e647b  5e                                            POP ESI
005e647c  5d                                            POP EBP
005e647d  c7 43 50 02 00 00 00                          MOV dword ptr [EBX + 0x50],0x2
005e6484  5b                                            POP EBX
005e6485  83 c4 40                                      ADD ESP,0x40
005e6488  c3                                            RET
005e6489  5f                                            POP EDI
005e648a  5e                                            POP ESI
005e648b  5d                                            POP EBP
005e648c  89 4b 50                                      MOV dword ptr [EBX + 0x50],ECX
005e648f  5b                                            POP EBX
005e6490  83 c4 40                                      ADD ESP,0x40
005e6493  c3                                            RET
005e6494  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
005e6498  df e0                                         FNSTSW AX
005e649a  f6 c4 01                                      TEST AH,0x1
005e649d  74 0f                                         JZ 0x005e64ae
005e649f  5f                                            POP EDI
005e64a0  5e                                            POP ESI
005e64a1  5d                                            POP EBP
005e64a2  c7 43 50 02 00 00 00                          MOV dword ptr [EBX + 0x50],0x2
005e64a9  5b                                            POP EBX
005e64aa  83 c4 40                                      ADD ESP,0x40
005e64ad  c3                                            RET
005e64ae  89 53 50                                      MOV dword ptr [EBX + 0x50],EDX
005e64b1  5f                                            POP EDI
005e64b2  5e                                            POP ESI
005e64b3  5d                                            POP EBP
005e64b4  5b                                            POP EBX
005e64b5  83 c4 40                                      ADD ESP,0x40
005e64b8  c3                                            RET

; entry 005e64c0  inventory 005e64c0-005e65ff
005e64c0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e64c4  83 ec 18                                      SUB ESP,0x18
005e64c7  55                                            PUSH EBP
005e64c8  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e64cc  b8 00 24 74 49                                MOV EAX,0x49742400
005e64d1  89 01                                         MOV dword ptr [ECX],EAX
005e64d3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e64d6  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e64d9  56                                            PUSH ESI
005e64da  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005e64de  b8 00 24 74 c9                                MOV EAX,0xc9742400
005e64e3  57                                            PUSH EDI
005e64e4  33 ff                                         XOR EDI,EDI
005e64e6  89 06                                         MOV dword ptr [ESI],EAX
005e64e8  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e64eb  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e64ee  66 39 7d 02                                   CMP word ptr [EBP + 0x2],DI
005e64f2  0f 86 ff 00 00 00                             JBE 0x005e65f7
005e64f8  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005e64fb  d9 05 6c 64 66 00                             FLD float ptr [0x0066646c]
005e6501  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
005e6504  d8 48 14                                      FMUL float ptr [EAX + 0x14]
005e6507  33 d2                                         XOR EDX,EDX
005e6509  8a 50 18                                      MOV DL,byte ptr [EAX + 0x18]
005e650c  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
005e6510  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
005e6514  33 d2                                         XOR EDX,EDX
005e6516  8a 50 19                                      MOV DL,byte ptr [EAX + 0x19]
005e6519  d8 c9                                         FMUL ST1
005e651b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
005e651f  d9 40 04                                      FLD float ptr [EAX + 0x4]
005e6522  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
005e6526  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005e652a  33 d2                                         XOR EDX,EDX
005e652c  8a 50 1a                                      MOV DL,byte ptr [EAX + 0x1a]
005e652f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005e6533  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
005e6537  d8 c9                                         FMUL ST1
005e6539  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005e653d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
005e6541  d9 40 08                                      FLD float ptr [EAX + 0x8]
005e6544  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
005e6548  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005e654c  da 4c 24 28                                   FIMUL dword ptr [ESP + 0x28]
005e6550  d9 40 0c                                      FLD float ptr [EAX + 0xc]
005e6553  d8 e1                                         FSUB ST0,ST1
005e6555  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e6559  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
005e655d  d8 40 04                                      FADD float ptr [EAX + 0x4]
005e6560  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
005e6564  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
005e6568  d8 40 08                                      FADD float ptr [EAX + 0x8]
005e656b  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e656f  d8 40 0c                                      FADD float ptr [EAX + 0xc]
005e6572  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005e6576  d8 19                                         FCOMP float ptr [ECX]
005e6578  df e0                                         FNSTSW AX
005e657a  f6 c4 01                                      TEST AH,0x1
005e657d  74 06                                         JZ 0x005e6585
005e657f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e6583  89 01                                         MOV dword ptr [ECX],EAX
005e6585  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005e6589  d8 1e                                         FCOMP float ptr [ESI]
005e658b  df e0                                         FNSTSW AX
005e658d  f6 c4 41                                      TEST AH,0x41
005e6590  75 06                                         JNZ 0x005e6598
005e6592  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e6596  89 16                                         MOV dword ptr [ESI],EDX
005e6598  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005e659c  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
005e659f  df e0                                         FNSTSW AX
005e65a1  f6 c4 01                                      TEST AH,0x1
005e65a4  74 07                                         JZ 0x005e65ad
005e65a6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e65aa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e65ad  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005e65b1  d8 5e 04                                      FCOMP float ptr [ESI + 0x4]
005e65b4  df e0                                         FNSTSW AX
005e65b6  f6 c4 41                                      TEST AH,0x41
005e65b9  75 07                                         JNZ 0x005e65c2
005e65bb  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e65bf  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005e65c2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005e65c6  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
005e65c9  df e0                                         FNSTSW AX
005e65cb  f6 c4 01                                      TEST AH,0x1
005e65ce  74 07                                         JZ 0x005e65d7
005e65d0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e65d4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e65d7  d8 56 08                                      FCOM float ptr [ESI + 0x8]
005e65da  df e0                                         FNSTSW AX
005e65dc  f6 c4 41                                      TEST AH,0x41
005e65df  75 05                                         JNZ 0x005e65e6
005e65e1  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
005e65e4  eb 02                                         JMP 0x005e65e8
005e65e6  dd d8                                         FSTP ST0
005e65e8  33 d2                                         XOR EDX,EDX
005e65ea  66 8b 55 02                                   MOV DX,word ptr [EBP + 0x2]
005e65ee  47                                            INC EDI
005e65ef  3b fa                                         CMP EDI,EDX
005e65f1  0f 8c 01 ff ff ff                             JL 0x005e64f8
005e65f7  5f                                            POP EDI
005e65f8  5e                                            POP ESI
005e65f9  5d                                            POP EBP
005e65fa  83 c4 18                                      ADD ESP,0x18
005e65fd  c2 0c 00                                      RET 0xc

; entry 005e6600  inventory 005e6600-005e6e58
005e6600  81 ec a8 00 00 00                             SUB ESP,0xa8
005e6606  8b 84 24 ac 00 00 00                          MOV EAX,dword ptr [ESP + 0xac]
005e660d  66 83 78 02 01                                CMP word ptr [EAX + 0x2],0x1
005e6612  53                                            PUSH EBX
005e6613  55                                            PUSH EBP
005e6614  56                                            PUSH ESI
005e6615  8b d9                                         MOV EBX,ECX
005e6617  57                                            PUSH EDI
005e6618  89 5c 24 40                                   MOV dword ptr [ESP + 0x40],EBX
005e661c  75 12                                         JNZ 0x005e6630
005e661e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005e6621  8b 00                                         MOV EAX,dword ptr [EAX]
005e6623  5f                                            POP EDI
005e6624  5e                                            POP ESI
005e6625  5d                                            POP EBP
005e6626  5b                                            POP EBX
005e6627  81 c4 a8 00 00 00                             ADD ESP,0xa8
005e662d  c2 04 00                                      RET 0x4
005e6630  8d 6b 40                                      LEA EBP,[EBX + 0x40]
005e6633  55                                            PUSH EBP
005e6634  8d 73 30                                      LEA ESI,[EBX + 0x30]
005e6637  56                                            PUSH ESI
005e6638  50                                            PUSH EAX
005e6639  8b cb                                         MOV ECX,EBX
005e663b  e8 80 fe ff ff                                CALL 0x005e64c0
005e6640  68 00 00 00 3f                                PUSH 0x3f000000
005e6645  56                                            PUSH ESI
005e6646  55                                            PUSH EBP
005e6647  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
005e664b  e8 b0 88 e7 ff                                CALL 0x0045ef00
005e6650  d9 45 00                                      FLD float ptr [EBP]
005e6653  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
005e6657  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
005e665e  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
005e6665  d9 45 04                                      FLD float ptr [EBP + 0x4]
005e6668  d8 64 24 50                                   FSUB float ptr [ESP + 0x50]
005e666c  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
005e6673  d9 45 08                                      FLD float ptr [EBP + 0x8]
005e6676  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
005e667a  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
005e6681  e8 ca 8a e7 ff                                CALL 0x0045f150
005e6686  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005e668a  d9 05 70 64 66 00                             FLD float ptr [0x00666470]
005e6690  6a 28                                         PUSH 0x28
005e6692  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
005e6696  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
005e669a  e8 e1 81 e7 ff                                CALL 0x0045e880
005e669f  8b f0                                         MOV ESI,EAX
005e66a1  83 c4 04                                      ADD ESP,0x4
005e66a4  85 f6                                         TEST ESI,ESI
005e66a6  74 0d                                         JZ 0x005e66b5
005e66a8  b9 0a 00 00 00                                MOV ECX,0xa
005e66ad  33 c0                                         XOR EAX,EAX
005e66af  8b fe                                         MOV EDI,ESI
005e66b1  f3 ab                                         STOSD.REP ES:EDI
005e66b3  eb 02                                         JMP 0x005e66b7
005e66b5  33 f6                                         XOR ESI,ESI
005e66b7  66 8b 8b 8e 00 00 00                          MOV CX,word ptr [EBX + 0x8e]
005e66be  66 3b 8b 8c 00 00 00                          CMP CX,word ptr [EBX + 0x8c]
005e66c5  8d bb 8c 00 00 00                             LEA EDI,[EBX + 0x8c]
005e66cb  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005e66cf  72 07                                         JC 0x005e66d8
005e66d1  8b cf                                         MOV ECX,EDI
005e66d3  e8 d8 56 e8 ff                                CALL 0x0046bdb0
005e66d8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005e66db  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e66df  33 d2                                         XOR EDX,EDX
005e66e1  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e66e5  89 34 90                                      MOV dword ptr [EAX + EDX*0x4],ESI
005e66e8  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e66ec  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
005e66ef  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e66f5  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
005e66f9  8d 56 04                                      LEA EDX,[ESI + 0x4]
005e66fc  89 02                                         MOV dword ptr [EDX],EAX
005e66fe  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
005e6702  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005e6705  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
005e6709  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005e670c  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
005e6710  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005e6713  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
005e671a  d9 45 00                                      FLD float ptr [EBP]
005e671d  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
005e6721  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e6725  e8 b6 e4 f7 ff                                CALL 0x00564be0
005e672a  fe c0                                         INC AL
005e672c  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
005e672f  d9 43 44                                      FLD float ptr [EBX + 0x44]
005e6732  d8 64 24 50                                   FSUB float ptr [ESP + 0x50]
005e6736  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e673a  e8 a1 e4 f7 ff                                CALL 0x00564be0
005e673f  fe c0                                         INC AL
005e6741  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
005e6744  d9 43 48                                      FLD float ptr [EBX + 0x48]
005e6747  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
005e674b  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
005e674f  e8 8c e4 f7 ff                                CALL 0x00564be0
005e6754  8b bc 24 bc 00 00 00                          MOV EDI,dword ptr [ESP + 0xbc]
005e675b  fe c0                                         INC AL
005e675d  88 46 1a                                      MOV byte ptr [ESI + 0x1a],AL
005e6760  66 83 7f 02 02                                CMP word ptr [EDI + 0x2],0x2
005e6765  0f 85 b8 00 00 00                             JNZ 0x005e6823
005e676b  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005e676e  33 c0                                         XOR EAX,EAX
005e6770  66 89 44 24 1c                                MOV word ptr [ESP + 0x1c],AX
005e6775  66 89 44 24 1e                                MOV word ptr [ESP + 0x1e],AX
005e677a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e677e  66 89 44 24 14                                MOV word ptr [ESP + 0x14],AX
005e6783  66 89 44 24 16                                MOV word ptr [ESP + 0x16],AX
005e6788  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005e678c  8b 2a                                         MOV EBP,dword ptr [EDX]
005e678e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e6792  e8 19 56 e8 ff                                CALL 0x0046bdb0
005e6797  8b 44 24 1e                                   MOV EAX,dword ptr [ESP + 0x1e]
005e679b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e679f  25 ff ff 00 00                                AND EAX,0xffff
005e67a4  89 2c 81                                      MOV dword ptr [ECX + EAX*0x4],EBP
005e67a7  66 ff 44 24 1e                                INC word ptr [ESP + 0x1e]
005e67ac  66 8b 44 24 16                                MOV AX,word ptr [ESP + 0x16]
005e67b1  66 3b 44 24 14                                CMP AX,word ptr [ESP + 0x14]
005e67b6  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005e67b9  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005e67bc  72 09                                         JC 0x005e67c7
005e67be  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e67c2  e8 e9 55 e8 ff                                CALL 0x0046bdb0
005e67c7  8b 4c 24 16                                   MOV ECX,dword ptr [ESP + 0x16]
005e67cb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e67cf  81 e1 ff ff 00 00                             AND ECX,0xffff
005e67d5  89 3c 8a                                      MOV dword ptr [EDX + ECX*0x4],EDI
005e67d8  66 ff 44 24 16                                INC word ptr [ESP + 0x16]
005e67dd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005e67e1  50                                            PUSH EAX
005e67e2  8b cb                                         MOV ECX,EBX
005e67e4  e8 17 fe ff ff                                CALL 0x005e6600
005e67e9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e67ed  51                                            PUSH ECX
005e67ee  8b cb                                         MOV ECX,EBX
005e67f0  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005e67f3  e8 08 fe ff ff                                CALL 0x005e6600
005e67f8  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005e67fb  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005e67fe  40                                            INC EAX
005e67ff  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e6803  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005e6806  e8 05 9e e8 ff                                CALL 0x00470610
005e680b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e680f  e8 fc 9d e8 ff                                CALL 0x00470610
005e6814  5f                                            POP EDI
005e6815  8b c6                                         MOV EAX,ESI
005e6817  5e                                            POP ESI
005e6818  5d                                            POP EBP
005e6819  5b                                            POP EBX
005e681a  81 c4 a8 00 00 00                             ADD ESP,0xa8
005e6820  c2 04 00                                      RET 0x4
005e6823  6a 08                                         PUSH 0x8
005e6825  e8 56 80 e7 ff                                CALL 0x0045e880
005e682a  8b f0                                         MOV ESI,EAX
005e682c  33 ed                                         XOR EBP,EBP
005e682e  83 c4 04                                      ADD ESP,0x4
005e6831  3b f5                                         CMP ESI,EBP
005e6833  74 33                                         JZ 0x005e6868
005e6835  33 c0                                         XOR EAX,EAX
005e6837  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e683b  66 89 06                                      MOV word ptr [ESI],AX
005e683e  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e6842  3b c5                                         CMP EAX,EBP
005e6844  74 19                                         JZ 0x005e685f
005e6846  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
005e684d  52                                            PUSH EDX
005e684e  e8 2d 80 e7 ff                                CALL 0x0045e880
005e6853  83 c4 04                                      ADD ESP,0x4
005e6856  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e6859  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
005e685d  eb 0d                                         JMP 0x005e686c
005e685f  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e6862  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
005e6866  eb 04                                         JMP 0x005e686c
005e6868  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
005e686c  6a 08                                         PUSH 0x8
005e686e  e8 0d 80 e7 ff                                CALL 0x0045e880
005e6873  8b f0                                         MOV ESI,EAX
005e6875  83 c4 04                                      ADD ESP,0x4
005e6878  3b f5                                         CMP ESI,EBP
005e687a  74 2f                                         JZ 0x005e68ab
005e687c  33 c0                                         XOR EAX,EAX
005e687e  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6882  66 89 06                                      MOV word ptr [ESI],AX
005e6885  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e6889  3b c5                                         CMP EAX,EBP
005e688b  74 15                                         JZ 0x005e68a2
005e688d  c1 e0 02                                      SHL EAX,0x2
005e6890  50                                            PUSH EAX
005e6891  e8 ea 7f e7 ff                                CALL 0x0045e880
005e6896  83 c4 04                                      ADD ESP,0x4
005e6899  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e689c  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005e68a0  eb 0d                                         JMP 0x005e68af
005e68a2  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e68a5  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005e68a9  eb 04                                         JMP 0x005e68af
005e68ab  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
005e68af  6a 08                                         PUSH 0x8
005e68b1  e8 ca 7f e7 ff                                CALL 0x0045e880
005e68b6  8b f0                                         MOV ESI,EAX
005e68b8  83 c4 04                                      ADD ESP,0x4
005e68bb  3b f5                                         CMP ESI,EBP
005e68bd  74 33                                         JZ 0x005e68f2
005e68bf  33 c0                                         XOR EAX,EAX
005e68c1  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e68c5  66 89 06                                      MOV word ptr [ESI],AX
005e68c8  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e68cc  3b c5                                         CMP EAX,EBP
005e68ce  74 19                                         JZ 0x005e68e9
005e68d0  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005e68d7  51                                            PUSH ECX
005e68d8  e8 a3 7f e7 ff                                CALL 0x0045e880
005e68dd  83 c4 04                                      ADD ESP,0x4
005e68e0  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e68e3  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
005e68e7  eb 0d                                         JMP 0x005e68f6
005e68e9  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e68ec  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
005e68f0  eb 04                                         JMP 0x005e68f6
005e68f2  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
005e68f6  6a 08                                         PUSH 0x8
005e68f8  e8 83 7f e7 ff                                CALL 0x0045e880
005e68fd  8b f0                                         MOV ESI,EAX
005e68ff  83 c4 04                                      ADD ESP,0x4
005e6902  3b f5                                         CMP ESI,EBP
005e6904  74 33                                         JZ 0x005e6939
005e6906  33 c0                                         XOR EAX,EAX
005e6908  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e690c  66 89 06                                      MOV word ptr [ESI],AX
005e690f  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e6913  3b c5                                         CMP EAX,EBP
005e6915  74 19                                         JZ 0x005e6930
005e6917  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
005e691e  52                                            PUSH EDX
005e691f  e8 5c 7f e7 ff                                CALL 0x0045e880
005e6924  83 c4 04                                      ADD ESP,0x4
005e6927  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e692a  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
005e692e  eb 0d                                         JMP 0x005e693d
005e6930  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e6933  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
005e6937  eb 04                                         JMP 0x005e693d
005e6939  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
005e693d  6a 08                                         PUSH 0x8
005e693f  e8 3c 7f e7 ff                                CALL 0x0045e880
005e6944  8b f0                                         MOV ESI,EAX
005e6946  83 c4 04                                      ADD ESP,0x4
005e6949  3b f5                                         CMP ESI,EBP
005e694b  74 2f                                         JZ 0x005e697c
005e694d  33 c0                                         XOR EAX,EAX
005e694f  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6953  66 89 06                                      MOV word ptr [ESI],AX
005e6956  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e695a  3b c5                                         CMP EAX,EBP
005e695c  74 15                                         JZ 0x005e6973
005e695e  c1 e0 02                                      SHL EAX,0x2
005e6961  50                                            PUSH EAX
005e6962  e8 19 7f e7 ff                                CALL 0x0045e880
005e6967  83 c4 04                                      ADD ESP,0x4
005e696a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e696d  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
005e6971  eb 0d                                         JMP 0x005e6980
005e6973  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e6976  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
005e697a  eb 04                                         JMP 0x005e6980
005e697c  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
005e6980  6a 08                                         PUSH 0x8
005e6982  e8 f9 7e e7 ff                                CALL 0x0045e880
005e6987  8b f0                                         MOV ESI,EAX
005e6989  83 c4 04                                      ADD ESP,0x4
005e698c  3b f5                                         CMP ESI,EBP
005e698e  74 33                                         JZ 0x005e69c3
005e6990  33 c0                                         XOR EAX,EAX
005e6992  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6996  66 89 06                                      MOV word ptr [ESI],AX
005e6999  66 89 6e 02                                   MOV word ptr [ESI + 0x2],BP
005e699d  3b c5                                         CMP EAX,EBP
005e699f  74 19                                         JZ 0x005e69ba
005e69a1  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005e69a8  51                                            PUSH ECX
005e69a9  e8 d2 7e e7 ff                                CALL 0x0045e880
005e69ae  83 c4 04                                      ADD ESP,0x4
005e69b1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e69b4  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
005e69b8  eb 0d                                         JMP 0x005e69c7
005e69ba  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e69bd  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
005e69c1  eb 04                                         JMP 0x005e69c7
005e69c3  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
005e69c7  8b b4 24 bc 00 00 00                          MOV ESI,dword ptr [ESP + 0xbc]
005e69ce  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
005e69d2  33 ff                                         XOR EDI,EDI
005e69d4  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
005e69da  33 c9                                         XOR ECX,ECX
005e69dc  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e69e0  3b cf                                         CMP ECX,EDI
005e69e2  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005e69e6  7e 15                                         JLE 0x005e69fd
005e69e8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e69eb  8b d1                                         MOV EDX,ECX
005e69ed  8b 18                                         MOV EBX,dword ptr [EAX]
005e69ef  d8 44 ab 04                                   FADD float ptr [EBX + EBP*0x4 + 0x4]
005e69f3  83 c0 04                                      ADD EAX,0x4
005e69f6  4a                                            DEC EDX
005e69f7  75 f4                                         JNZ 0x005e69ed
005e69f9  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
005e69fd  3b cf                                         CMP ECX,EDI
005e69ff  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
005e6a03  c7 44 24 24 01 00 00 00                       MOV dword ptr [ESP + 0x24],0x1
005e6a0b  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e6a0f  d8 f9                                         FDIVR ST0,ST1
005e6a11  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
005e6a15  dd d8                                         FSTP ST0
005e6a17  0f 8e f6 01 00 00                             JLE 0x005e6c13
005e6a1d  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e6a21  d8 25 34 f6 61 00                             FSUB float ptr [0x0061f634]
005e6a27  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
005e6a2b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e6a2e  8b 1c ba                                      MOV EBX,dword ptr [EDX + EDI*0x4]
005e6a31  d9 44 ab 04                                   FLD float ptr [EBX + EBP*0x4 + 0x4]
005e6a35  d8 5c 24 44                                   FCOMP float ptr [ESP + 0x44]
005e6a39  df e0                                         FNSTSW AX
005e6a3b  f6 c4 01                                      TEST AH,0x1
005e6a3e  74 29                                         JZ 0x005e6a69
005e6a40  8b 74 ac 28                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x28]
005e6a44  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6a48  66 3b 16                                      CMP DX,word ptr [ESI]
005e6a4b  72 07                                         JC 0x005e6a54
005e6a4d  8b ce                                         MOV ECX,ESI
005e6a4f  e8 5c 53 e8 ff                                CALL 0x0046bdb0
005e6a54  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6a57  33 c0                                         XOR EAX,EAX
005e6a59  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6a5d  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6a60  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6a64  e9 88 01 00 00                                JMP 0x005e6bf1
005e6a69  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
005e6a6d  d8 05 34 f6 61 00                             FADD float ptr [0x0061f634]
005e6a73  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005e6a77  d9 44 ab 04                                   FLD float ptr [EBX + EBP*0x4 + 0x4]
005e6a7b  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
005e6a7f  df e0                                         FNSTSW AX
005e6a81  f6 c4 41                                      TEST AH,0x41
005e6a84  75 29                                         JNZ 0x005e6aaf
005e6a86  8b 74 ac 34                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x34]
005e6a8a  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6a8e  66 3b 16                                      CMP DX,word ptr [ESI]
005e6a91  72 c1                                         JC 0x005e6a54
005e6a93  8b ce                                         MOV ECX,ESI
005e6a95  e8 16 53 e8 ff                                CALL 0x0046bdb0
005e6a9a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6a9d  33 c0                                         XOR EAX,EAX
005e6a9f  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6aa3  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6aa6  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6aaa  e9 42 01 00 00                                JMP 0x005e6bf1
005e6aaf  49                                            DEC ECX
005e6ab0  3b f9                                         CMP EDI,ECX
005e6ab2  75 06                                         JNZ 0x005e6aba
005e6ab4  8b 54 ba fc                                   MOV EDX,dword ptr [EDX + EDI*0x4 + -0x4]
005e6ab8  eb 04                                         JMP 0x005e6abe
005e6aba  8b 54 ba 04                                   MOV EDX,dword ptr [EDX + EDI*0x4 + 0x4]
005e6abe  d9 44 aa 04                                   FLD float ptr [EDX + EBP*0x4 + 0x4]
005e6ac2  d8 5c 24 44                                   FCOMP float ptr [ESP + 0x44]
005e6ac6  df e0                                         FNSTSW AX
005e6ac8  f6 c4 01                                      TEST AH,0x1
005e6acb  74 2d                                         JZ 0x005e6afa
005e6acd  8b 74 ac 34                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x34]
005e6ad1  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6ad5  66 3b 16                                      CMP DX,word ptr [ESI]
005e6ad8  0f 82 76 ff ff ff                             JC 0x005e6a54
005e6ade  8b ce                                         MOV ECX,ESI
005e6ae0  e8 cb 52 e8 ff                                CALL 0x0046bdb0
005e6ae5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6ae8  33 c0                                         XOR EAX,EAX
005e6aea  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6aee  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6af1  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6af5  e9 f7 00 00 00                                JMP 0x005e6bf1
005e6afa  d9 44 aa 04                                   FLD float ptr [EDX + EBP*0x4 + 0x4]
005e6afe  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
005e6b02  df e0                                         FNSTSW AX
005e6b04  f6 c4 41                                      TEST AH,0x41
005e6b07  75 2d                                         JNZ 0x005e6b36
005e6b09  8b 74 ac 28                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x28]
005e6b0d  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6b11  66 3b 16                                      CMP DX,word ptr [ESI]
005e6b14  0f 82 3a ff ff ff                             JC 0x005e6a54
005e6b1a  8b ce                                         MOV ECX,ESI
005e6b1c  e8 8f 52 e8 ff                                CALL 0x0046bdb0
005e6b21  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6b24  33 c0                                         XOR EAX,EAX
005e6b26  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6b2a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6b2d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6b31  e9 bb 00 00 00                                JMP 0x005e6bf1
005e6b36  8b 7c ac 28                                   MOV EDI,dword ptr [ESP + EBP*0x4 + 0x28]
005e6b3a  66 83 7f 02 00                                CMP word ptr [EDI + 0x2],0x0
005e6b3f  75 25                                         JNZ 0x005e6b66
005e6b41  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e6b45  66 3b 17                                      CMP DX,word ptr [EDI]
005e6b48  72 07                                         JC 0x005e6b51
005e6b4a  8b cf                                         MOV ECX,EDI
005e6b4c  e8 5f 52 e8 ff                                CALL 0x0046bdb0
005e6b51  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e6b54  33 c0                                         XOR EAX,EAX
005e6b56  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6b5a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6b5d  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e6b61  e9 87 00 00 00                                JMP 0x005e6bed
005e6b66  8b 74 ac 34                                   MOV ESI,dword ptr [ESP + EBP*0x4 + 0x34]
005e6b6a  66 83 7e 02 00                                CMP word ptr [ESI + 0x2],0x0
005e6b6f  75 22                                         JNZ 0x005e6b93
005e6b71  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6b75  66 3b 16                                      CMP DX,word ptr [ESI]
005e6b78  72 07                                         JC 0x005e6b81
005e6b7a  8b ce                                         MOV ECX,ESI
005e6b7c  e8 2f 52 e8 ff                                CALL 0x0046bdb0
005e6b81  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6b84  33 c0                                         XOR EAX,EAX
005e6b86  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6b8a  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6b8d  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6b91  eb 5a                                         JMP 0x005e6bed
005e6b93  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e6b97  85 c0                                         TEST EAX,EAX
005e6b99  74 2a                                         JZ 0x005e6bc5
005e6b9b  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
005e6b9f  66 3b 17                                      CMP DX,word ptr [EDI]
005e6ba2  72 07                                         JC 0x005e6bab
005e6ba4  8b cf                                         MOV ECX,EDI
005e6ba6  e8 05 52 e8 ff                                CALL 0x0046bdb0
005e6bab  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e6bae  33 c0                                         XOR EAX,EAX
005e6bb0  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
005e6bb4  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005e6bbc  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6bbf  66 ff 47 02                                   INC word ptr [EDI + 0x2]
005e6bc3  eb 28                                         JMP 0x005e6bed
005e6bc5  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
005e6bc9  66 3b 16                                      CMP DX,word ptr [ESI]
005e6bcc  72 07                                         JC 0x005e6bd5
005e6bce  8b ce                                         MOV ECX,ESI
005e6bd0  e8 db 51 e8 ff                                CALL 0x0046bdb0
005e6bd5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e6bd8  33 c0                                         XOR EAX,EAX
005e6bda  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e6bde  c7 44 24 24 01 00 00 00                       MOV dword ptr [ESP + 0x24],0x1
005e6be6  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
005e6be9  66 ff 46 02                                   INC word ptr [ESI + 0x2]
005e6bed  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005e6bf1  8b 94 24 bc 00 00 00                          MOV EDX,dword ptr [ESP + 0xbc]
005e6bf8  33 c9                                         XOR ECX,ECX
005e6bfa  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
005e6bfe  47                                            INC EDI
005e6bff  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e6c03  8b f2                                         MOV ESI,EDX
005e6c05  3b f9                                         CMP EDI,ECX
005e6c07  0f 8c 1e fe ff ff                             JL 0x005e6a2b
005e6c0d  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
005e6c11  33 ff                                         XOR EDI,EDI
005e6c13  8b 54 ac 28                                   MOV EDX,dword ptr [ESP + EBP*0x4 + 0x28]
005e6c17  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
005e6c1b  50                                            PUSH EAX
005e6c1c  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
005e6c23  51                                            PUSH ECX
005e6c24  52                                            PUSH EDX
005e6c25  8b cb                                         MOV ECX,EBX
005e6c27  e8 94 f8 ff ff                                CALL 0x005e64c0
005e6c2c  8b 54 ac 34                                   MOV EDX,dword ptr [ESP + EBP*0x4 + 0x34]
005e6c30  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
005e6c34  50                                            PUSH EAX
005e6c35  8d 8c 24 ac 00 00 00                          LEA ECX,[ESP + 0xac]
005e6c3c  51                                            PUSH ECX
005e6c3d  52                                            PUSH EDX
005e6c3e  8b cb                                         MOV ECX,EBX
005e6c40  e8 7b f8 ff ff                                CALL 0x005e64c0
005e6c45  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
005e6c49  d8 a4 24 98 00 00 00                          FSUB float ptr [ESP + 0x98]
005e6c50  45                                            INC EBP
005e6c51  83 fd 03                                      CMP EBP,0x3
005e6c54  d9 e1                                         FABS
005e6c56  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
005e6c5a  d8 a4 24 9c 00 00 00                          FSUB float ptr [ESP + 0x9c]
005e6c61  d9 e1                                         FABS
005e6c63  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
005e6c67  d8 a4 24 a0 00 00 00                          FSUB float ptr [ESP + 0xa0]
005e6c6e  d9 e1                                         FABS
005e6c70  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
005e6c74  d8 a4 24 a8 00 00 00                          FSUB float ptr [ESP + 0xa8]
005e6c7b  d9 e1                                         FABS
005e6c7d  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
005e6c81  d8 a4 24 ac 00 00 00                          FSUB float ptr [ESP + 0xac]
005e6c88  d9 e1                                         FABS
005e6c8a  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
005e6c91  d8 a4 24 b0 00 00 00                          FSUB float ptr [ESP + 0xb0]
005e6c98  d9 e1                                         FABS
005e6c9a  d8 c9                                         FMUL ST1
005e6c9c  d8 ca                                         FMUL ST2
005e6c9e  d9 cb                                         FXCH ST3
005e6ca0  d8 cc                                         FMUL ST4
005e6ca2  d8 cd                                         FMUL ST5
005e6ca4  de c3                                         FADDP ST3,ST0
005e6ca6  d9 ca                                         FXCH ST2
005e6ca8  d9 5c ac 58                                   FSTP float ptr [ESP + EBP*0x4 + 0x58]
005e6cac  d9 c9                                         FXCH
005e6cae  dd d8                                         FSTP ST0
005e6cb0  dd d8                                         FSTP ST0
005e6cb2  dd d8                                         FSTP ST0
005e6cb4  dd d8                                         FSTP ST0
005e6cb6  0f 8c 18 fd ff ff                             JL 0x005e69d4
005e6cbc  d9 05 d8 23 62 00                             FLD float ptr [0x006223d8]
005e6cc2  33 f6                                         XOR ESI,ESI
005e6cc4  33 c9                                         XOR ECX,ECX
005e6cc6  d8 54 8c 5c                                   FCOM float ptr [ESP + ECX*0x4 + 0x5c]
005e6cca  df e0                                         FNSTSW AX
005e6ccc  f6 c4 41                                      TEST AH,0x41
005e6ccf  75 1c                                         JNZ 0x005e6ced
005e6cd1  8b 44 8c 28                                   MOV EAX,dword ptr [ESP + ECX*0x4 + 0x28]
005e6cd5  dd d8                                         FSTP ST0
005e6cd7  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
005e6cdb  74 0c                                         JZ 0x005e6ce9
005e6cdd  8b 54 8c 34                                   MOV EDX,dword ptr [ESP + ECX*0x4 + 0x34]
005e6ce1  66 39 7a 02                                   CMP word ptr [EDX + 0x2],DI
005e6ce5  74 02                                         JZ 0x005e6ce9
005e6ce7  8b f1                                         MOV ESI,ECX
005e6ce9  d9 44 8c 5c                                   FLD float ptr [ESP + ECX*0x4 + 0x5c]
005e6ced  41                                            INC ECX
005e6cee  83 f9 03                                      CMP ECX,0x3
005e6cf1  7c d3                                         JL 0x005e6cc6
005e6cf3  8b 44 b4 28                                   MOV EAX,dword ptr [ESP + ESI*0x4 + 0x28]
005e6cf7  dd d8                                         FSTP ST0
005e6cf9  50                                            PUSH EAX
005e6cfa  8b cb                                         MOV ECX,EBX
005e6cfc  e8 ff f8 ff ff                                CALL 0x005e6600
005e6d01  8b 4c b4 34                                   MOV ECX,dword ptr [ESP + ESI*0x4 + 0x34]
005e6d05  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e6d09  51                                            PUSH ECX
005e6d0a  8b cb                                         MOV ECX,EBX
005e6d0c  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
005e6d0f  e8 ec f8 ff ff                                CALL 0x005e6600
005e6d14  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005e6d18  3b f7                                         CMP ESI,EDI
005e6d1a  89 45 24                                      MOV dword ptr [EBP + 0x24],EAX
005e6d1d  74 2a                                         JZ 0x005e6d49
005e6d1f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6d22  8d 56 08                                      LEA EDX,[ESI + 0x8]
005e6d25  3b c2                                         CMP EAX,EDX
005e6d27  74 13                                         JZ 0x005e6d3c
005e6d29  3b c7                                         CMP EAX,EDI
005e6d2b  74 09                                         JZ 0x005e6d36
005e6d2d  50                                            PUSH EAX
005e6d2e  e8 8d 7b e7 ff                                CALL 0x0045e8c0
005e6d33  83 c4 04                                      ADD ESP,0x4
005e6d36  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6d39  66 89 3e                                      MOV word ptr [ESI],DI
005e6d3c  56                                            PUSH ESI
005e6d3d  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6d41  e8 7a 7b e7 ff                                CALL 0x0045e8c0
005e6d46  83 c4 04                                      ADD ESP,0x4
005e6d49  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005e6d4d  3b f7                                         CMP ESI,EDI
005e6d4f  74 2a                                         JZ 0x005e6d7b
005e6d51  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6d54  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005e6d57  3b c1                                         CMP EAX,ECX
005e6d59  74 13                                         JZ 0x005e6d6e
005e6d5b  3b c7                                         CMP EAX,EDI
005e6d5d  74 09                                         JZ 0x005e6d68
005e6d5f  50                                            PUSH EAX
005e6d60  e8 5b 7b e7 ff                                CALL 0x0045e8c0
005e6d65  83 c4 04                                      ADD ESP,0x4
005e6d68  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6d6b  66 89 3e                                      MOV word ptr [ESI],DI
005e6d6e  56                                            PUSH ESI
005e6d6f  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6d73  e8 48 7b e7 ff                                CALL 0x0045e8c0
005e6d78  83 c4 04                                      ADD ESP,0x4
005e6d7b  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
005e6d7f  3b f7                                         CMP ESI,EDI
005e6d81  74 2a                                         JZ 0x005e6dad
005e6d83  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6d86  8d 56 08                                      LEA EDX,[ESI + 0x8]
005e6d89  3b c2                                         CMP EAX,EDX
005e6d8b  74 13                                         JZ 0x005e6da0
005e6d8d  3b c7                                         CMP EAX,EDI
005e6d8f  74 09                                         JZ 0x005e6d9a
005e6d91  50                                            PUSH EAX
005e6d92  e8 29 7b e7 ff                                CALL 0x0045e8c0
005e6d97  83 c4 04                                      ADD ESP,0x4
005e6d9a  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6d9d  66 89 3e                                      MOV word ptr [ESI],DI
005e6da0  56                                            PUSH ESI
005e6da1  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6da5  e8 16 7b e7 ff                                CALL 0x0045e8c0
005e6daa  83 c4 04                                      ADD ESP,0x4
005e6dad  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
005e6db1  3b f7                                         CMP ESI,EDI
005e6db3  74 2a                                         JZ 0x005e6ddf
005e6db5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6db8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005e6dbb  3b c1                                         CMP EAX,ECX
005e6dbd  74 13                                         JZ 0x005e6dd2
005e6dbf  3b c7                                         CMP EAX,EDI
005e6dc1  74 09                                         JZ 0x005e6dcc
005e6dc3  50                                            PUSH EAX
005e6dc4  e8 f7 7a e7 ff                                CALL 0x0045e8c0
005e6dc9  83 c4 04                                      ADD ESP,0x4
005e6dcc  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6dcf  66 89 3e                                      MOV word ptr [ESI],DI
005e6dd2  56                                            PUSH ESI
005e6dd3  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6dd7  e8 e4 7a e7 ff                                CALL 0x0045e8c0
005e6ddc  83 c4 04                                      ADD ESP,0x4
005e6ddf  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
005e6de3  3b f7                                         CMP ESI,EDI
005e6de5  74 2a                                         JZ 0x005e6e11
005e6de7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6dea  8d 56 08                                      LEA EDX,[ESI + 0x8]
005e6ded  3b c2                                         CMP EAX,EDX
005e6def  74 13                                         JZ 0x005e6e04
005e6df1  3b c7                                         CMP EAX,EDI
005e6df3  74 09                                         JZ 0x005e6dfe
005e6df5  50                                            PUSH EAX
005e6df6  e8 c5 7a e7 ff                                CALL 0x0045e8c0
005e6dfb  83 c4 04                                      ADD ESP,0x4
005e6dfe  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6e01  66 89 3e                                      MOV word ptr [ESI],DI
005e6e04  56                                            PUSH ESI
005e6e05  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6e09  e8 b2 7a e7 ff                                CALL 0x0045e8c0
005e6e0e  83 c4 04                                      ADD ESP,0x4
005e6e11  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
005e6e15  3b f7                                         CMP ESI,EDI
005e6e17  74 2a                                         JZ 0x005e6e43
005e6e19  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e6e1c  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005e6e1f  3b c1                                         CMP EAX,ECX
005e6e21  74 13                                         JZ 0x005e6e36
005e6e23  3b c7                                         CMP EAX,EDI
005e6e25  74 09                                         JZ 0x005e6e30
005e6e27  50                                            PUSH EAX
005e6e28  e8 93 7a e7 ff                                CALL 0x0045e8c0
005e6e2d  83 c4 04                                      ADD ESP,0x4
005e6e30  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
005e6e33  66 89 3e                                      MOV word ptr [ESI],DI
005e6e36  56                                            PUSH ESI
005e6e37  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
005e6e3b  e8 80 7a e7 ff                                CALL 0x0045e8c0
005e6e40  83 c4 04                                      ADD ESP,0x4
005e6e43  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005e6e46  5f                                            POP EDI
005e6e47  40                                            INC EAX
005e6e48  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005e6e4b  5e                                            POP ESI
005e6e4c  8b c5                                         MOV EAX,EBP
005e6e4e  5d                                            POP EBP
005e6e4f  5b                                            POP EBX
005e6e50  81 c4 a8 00 00 00                             ADD ESP,0xa8
005e6e56  c2 04 00                                      RET 0x4

; entry 005e6e60  inventory 005e6e60-005e7014
005e6e60  83 ec 0c                                      SUB ESP,0xc
005e6e63  53                                            PUSH EBX
005e6e64  55                                            PUSH EBP
005e6e65  56                                            PUSH ESI
005e6e66  8b f1                                         MOV ESI,ECX
005e6e68  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005e6e6b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e6e6e  57                                            PUSH EDI
005e6e6f  33 ff                                         XOR EDI,EDI
005e6e71  33 ed                                         XOR EBP,EBP
005e6e73  3b cf                                         CMP ECX,EDI
005e6e75  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e6e79  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e6e7d  75 31                                         JNZ 0x005e6eb0
005e6e7f  33 d2                                         XOR EDX,EDX
005e6e81  66 8b 56 2a                                   MOV DX,word ptr [ESI + 0x2a]
005e6e85  3b d7                                         CMP EDX,EDI
005e6e87  7e 27                                         JLE 0x005e6eb0
005e6e89  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005e6e8c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005e6e90  8b 01                                         MOV EAX,dword ptr [ECX]
005e6e92  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005e6e95  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005e6e98  0f bf 40 0c                                   MOVSX EAX,word ptr [EAX + 0xc]
005e6e9c  c1 eb 08                                      SHR EBX,0x8
005e6e9f  c1 e3 04                                      SHL EBX,0x4
005e6ea2  03 eb                                         ADD EBP,EBX
005e6ea4  03 f8                                         ADD EDI,EAX
005e6ea6  83 c1 04                                      ADD ECX,0x4
005e6ea9  4a                                            DEC EDX
005e6eaa  75 e4                                         JNZ 0x005e6e90
005e6eac  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e6eb0  33 d2                                         XOR EDX,EDX
005e6eb2  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
005e6eb6  85 d2                                         TEST EDX,EDX
005e6eb8  7e 2d                                         JLE 0x005e6ee7
005e6eba  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e6ebe  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005e6ec1  03 c2                                         ADD EAX,EDX
005e6ec3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e6ec7  8b 01                                         MOV EAX,dword ptr [ECX]
005e6ec9  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005e6ecc  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
005e6ecf  0f bf 40 0c                                   MOVSX EAX,word ptr [EAX + 0xc]
005e6ed3  c1 eb 08                                      SHR EBX,0x8
005e6ed6  c1 e3 04                                      SHL EBX,0x4
005e6ed9  03 eb                                         ADD EBP,EBX
005e6edb  03 f8                                         ADD EDI,EAX
005e6edd  83 c1 04                                      ADD ECX,0x4
005e6ee0  4a                                            DEC EDX
005e6ee1  75 e4                                         JNZ 0x005e6ec7
005e6ee3  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005e6ee7  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005e6eea  8d 1c c5 00 00 00 00                          LEA EBX,[EAX*0x8 + 0x0]
005e6ef1  2b d8                                         SUB EBX,EAX
005e6ef3  c1 e3 02                                      SHL EBX,0x2
005e6ef6  8d 4c 2b 3f                                   LEA ECX,[EBX + EBP*0x1 + 0x3f]
005e6efa  83 e1 f0                                      AND ECX,0xfffffff0
005e6efd  6a 10                                         PUSH 0x10
005e6eff  51                                            PUSH ECX
005e6f00  e8 cb 79 e7 ff                                CALL 0x0045e8d0
005e6f05  33 d2                                         XOR EDX,EDX
005e6f07  83 c4 08                                      ADD ESP,0x8
005e6f0a  3b c2                                         CMP EAX,EDX
005e6f0c  89 06                                         MOV dword ptr [ESI],EAX
005e6f0e  75 0a                                         JNZ 0x005e6f1a
005e6f10  5f                                            POP EDI
005e6f11  5e                                            POP ESI
005e6f12  5d                                            POP EBP
005e6f13  33 c0                                         XOR EAX,EAX
005e6f15  5b                                            POP EBX
005e6f16  83 c4 0c                                      ADD ESP,0xc
005e6f19  c3                                            RET
005e6f1a  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
005e6f1f  7e 74                                         JLE 0x005e6f95
005e6f21  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005e6f24  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005e6f27  75 6c                                         JNZ 0x005e6f95
005e6f29  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005e6f2c  83 f8 01                                      CMP EAX,0x1
005e6f2f  74 05                                         JZ 0x005e6f36
005e6f31  83 f8 02                                      CMP EAX,0x2
005e6f34  75 65                                         JNZ 0x005e6f9b
005e6f36  3b fa                                         CMP EDI,EDX
005e6f38  b9 02 00 00 00                                MOV ECX,0x2
005e6f3d  8b c7                                         MOV EAX,EDI
005e6f3f  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e6f43  74 0c                                         JZ 0x005e6f51
005e6f45  d1 f8                                         SAR EAX,0x1
005e6f47  d1 e1                                         SHL ECX,0x1
005e6f49  3b c2                                         CMP EAX,EDX
005e6f4b  75 f8                                         JNZ 0x005e6f45
005e6f4d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e6f51  6a 10                                         PUSH 0x10
005e6f53  e8 28 79 e7 ff                                CALL 0x0045e880
005e6f58  8b e8                                         MOV EBP,EAX
005e6f5a  83 c4 04                                      ADD ESP,0x4
005e6f5d  85 ed                                         TEST EBP,EBP
005e6f5f  74 15                                         JZ 0x005e6f76
005e6f61  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e6f65  52                                            PUSH EDX
005e6f66  8b cd                                         MOV ECX,EBP
005e6f68  e8 d3 01 e8 ff                                CALL 0x00467140
005e6f6d  c7 45 00 88 ca 62 00                          MOV dword ptr [EBP],0x62ca88
005e6f74  eb 02                                         JMP 0x005e6f78
005e6f76  33 ed                                         XOR EBP,EBP
005e6f78  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e6f7c  8d 4c 38 03                                   LEA ECX,[EAX + EDI*0x1 + 0x3]
005e6f80  8b 06                                         MOV EAX,dword ptr [ESI]
005e6f82  c1 e1 04                                      SHL ECX,0x4
005e6f85  03 c8                                         ADD ECX,EAX
005e6f87  89 6e 7c                                      MOV dword ptr [ESI + 0x7c],EBP
005e6f8a  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005e6f8e  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005e6f91  33 d2                                         XOR EDX,EDX
005e6f93  eb 06                                         JMP 0x005e6f9b
005e6f95  89 56 74                                      MOV dword ptr [ESI + 0x74],EDX
005e6f98  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
005e6f9b  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
005e6f9e  8b 16                                         MOV EDX,dword ptr [ESI]
005e6fa0  83 c2 30                                      ADD EDX,0x30
005e6fa3  8b ce                                         MOV ECX,ESI
005e6fa5  89 56 70                                      MOV dword ptr [ESI + 0x70],EDX
005e6fa8  e8 13 02 00 00                                CALL 0x005e71c0
005e6fad  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005e6fb0  33 d2                                         XOR EDX,EDX
005e6fb2  3b ca                                         CMP ECX,EDX
005e6fb4  74 1a                                         JZ 0x005e6fd0
005e6fb6  8b 01                                         MOV EAX,dword ptr [ECX]
005e6fb8  6a 01                                         PUSH 0x1
005e6fba  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005e6fbd  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005e6fc0  03 44 24 10                                   ADD EAX,dword ptr [ESP + 0x10]
005e6fc4  33 d2                                         XOR EDX,EDX
005e6fc6  03 c7                                         ADD EAX,EDI
005e6fc8  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
005e6fcb  c1 e0 04                                      SHL EAX,0x4
005e6fce  eb 02                                         JMP 0x005e6fd2
005e6fd0  8b c5                                         MOV EAX,EBP
005e6fd2  8b 0e                                         MOV ECX,dword ptr [ESI]
005e6fd4  8d 7c 18 30                                   LEA EDI,[EAX + EBX*0x1 + 0x30]
005e6fd8  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
005e6fdb  c1 e7 08                                      SHL EDI,0x8
005e6fde  81 e3 ff 00 00 00                             AND EBX,0xff
005e6fe4  0b fb                                         OR EDI,EBX
005e6fe6  89 79 1c                                      MOV dword ptr [ECX + 0x1c],EDI
005e6fe9  8b 0e                                         MOV ECX,dword ptr [ESI]
005e6feb  83 c0 30                                      ADD EAX,0x30
005e6fee  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
005e6ff1  8b 06                                         MOV EAX,dword ptr [ESI]
005e6ff3  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
005e6ff6  8b 0e                                         MOV ECX,dword ptr [ESI]
005e6ff8  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005e6ffb  8b 06                                         MOV EAX,dword ptr [ESI]
005e6ffd  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005e7000  8b 06                                         MOV EAX,dword ptr [ESI]
005e7002  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005e7005  5f                                            POP EDI
005e7006  03 c8                                         ADD ECX,EAX
005e7008  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
005e700e  5e                                            POP ESI
005e700f  5d                                            POP EBP
005e7010  5b                                            POP EBX
005e7011  83 c4 0c                                      ADD ESP,0xc
005e7014  c3                                            RET

; entry 005e7020  inventory 005e7020-005e703d
005e7020  56                                            PUSH ESI
005e7021  8b f1                                         MOV ESI,ECX
005e7023  e8 98 d8 00 00                                CALL 0x005f48c0
005e7028  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e702d  74 09                                         JZ 0x005e7038
005e702f  56                                            PUSH ESI
005e7030  e8 8b 78 e7 ff                                CALL 0x0045e8c0
005e7035  83 c4 04                                      ADD ESP,0x4
005e7038  8b c6                                         MOV EAX,ESI
005e703a  5e                                            POP ESI
005e703b  c2 04 00                                      RET 0x4

; entry 005e7040  inventory 005e7040-005e71b5
005e7040  83 ec 10                                      SUB ESP,0x10
005e7043  53                                            PUSH EBX
005e7044  8b d9                                         MOV EBX,ECX
005e7046  8b 43 7c                                      MOV EAX,dword ptr [EBX + 0x7c]
005e7049  85 c0                                         TEST EAX,EAX
005e704b  56                                            PUSH ESI
005e704c  57                                            PUSH EDI
005e704d  75 33                                         JNZ 0x005e7082
005e704f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e7053  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e7056  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005e705a  c1 e9 08                                      SHR ECX,0x8
005e705d  c1 e1 04                                      SHL ECX,0x4
005e7060  8b d1                                         MOV EDX,ECX
005e7062  c1 e9 02                                      SHR ECX,0x2
005e7065  8b f0                                         MOV ESI,EAX
005e7067  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e7069  8b ca                                         MOV ECX,EDX
005e706b  83 e1 03                                      AND ECX,0x3
005e706e  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e7070  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005e7073  5f                                            POP EDI
005e7074  c1 e8 08                                      SHR EAX,0x8
005e7077  5e                                            POP ESI
005e7078  c1 e0 04                                      SHL EAX,0x4
005e707b  5b                                            POP EBX
005e707c  83 c4 10                                      ADD ESP,0x10
005e707f  c2 08 00                                      RET 0x8
005e7082  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005e7086  0f bf 42 0c                                   MOVSX EAX,word ptr [EDX + 0xc]
005e708a  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005e708e  40                                            INC EAX
005e708f  c1 e0 04                                      SHL EAX,0x4
005e7092  8b c8                                         MOV ECX,EAX
005e7094  55                                            PUSH EBP
005e7095  8b e9                                         MOV EBP,ECX
005e7097  c1 e9 02                                      SHR ECX,0x2
005e709a  8b f2                                         MOV ESI,EDX
005e709c  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e709e  8b cd                                         MOV ECX,EBP
005e70a0  83 e1 03                                      AND ECX,0x3
005e70a3  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e70a5  8b 0a                                         MOV ECX,dword ptr [EDX]
005e70a7  03 ca                                         ADD ECX,EDX
005e70a9  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e70ad  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e70b1  0f bf 4a 0c                                   MOVSX ECX,word ptr [EDX + 0xc]
005e70b5  49                                            DEC ECX
005e70b6  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e70ba  0f 88 e5 00 00 00                             JS 0x005e71a5
005e70c0  83 c2 14                                      ADD EDX,0x14
005e70c3  41                                            INC ECX
005e70c4  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005e70c8  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005e70cc  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005e70d0  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
005e70d8  8b 75 00                                      MOV ESI,dword ptr [EBP]
005e70db  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005e70df  81 e6 ff ff 00 00                             AND ESI,0xffff
005e70e5  c1 e6 04                                      SHL ESI,0x4
005e70e8  03 f7                                         ADD ESI,EDI
005e70ea  8b 7b 7c                                      MOV EDI,dword ptr [EBX + 0x7c]
005e70ed  56                                            PUSH ESI
005e70ee  8b cf                                         MOV ECX,EDI
005e70f0  e8 eb bd 00 00                                CALL 0x005f2ee0
005e70f5  50                                            PUSH EAX
005e70f6  56                                            PUSH ESI
005e70f7  8b cf                                         MOV ECX,EDI
005e70f9  e8 42 03 e8 ff                                CALL 0x00467440
005e70fe  85 c0                                         TEST EAX,EAX
005e7100  74 1d                                         JZ 0x005e711f
005e7102  8b 53 74                                      MOV EDX,dword ptr [EBX + 0x74]
005e7105  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005e7108  2b c2                                         SUB EAX,EDX
005e710a  c1 f8 04                                      SAR EAX,0x4
005e710d  25 ff ff 00 00                                AND EAX,0xffff
005e7112  81 e1 00 00 ff ff                             AND ECX,0xffff0000
005e7118  33 c1                                         XOR EAX,ECX
005e711a  89 45 00                                      MOV dword ptr [EBP],EAX
005e711d  eb 52                                         JMP 0x005e7171
005e711f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005e7122  8b 53 78                                      MOV EDX,dword ptr [EBX + 0x78]
005e7125  33 d1                                         XOR EDX,ECX
005e7127  8b f9                                         MOV EDI,ECX
005e7129  81 e2 ff ff 00 00                             AND EDX,0xffff
005e712f  33 fa                                         XOR EDI,EDX
005e7131  89 7d 00                                      MOV dword ptr [EBP],EDI
005e7134  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005e7137  8b 4b 74                                      MOV ECX,dword ptr [EBX + 0x74]
005e713a  8b f8                                         MOV EDI,EAX
005e713c  c1 e7 04                                      SHL EDI,0x4
005e713f  03 f9                                         ADD EDI,ECX
005e7141  40                                            INC EAX
005e7142  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
005e7145  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7147  8b c7                                         MOV EAX,EDI
005e7149  89 08                                         MOV dword ptr [EAX],ECX
005e714b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e714e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e7151  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005e7154  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e7157  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005e715a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005e715d  8b 73 7c                                      MOV ESI,dword ptr [EBX + 0x7c]
005e7160  57                                            PUSH EDI
005e7161  8b ce                                         MOV ECX,ESI
005e7163  e8 78 bd 00 00                                CALL 0x005f2ee0
005e7168  50                                            PUSH EAX
005e7169  57                                            PUSH EDI
005e716a  8b ce                                         MOV ECX,ESI
005e716c  e8 1f 01 e8 ff                                CALL 0x00467290
005e7171  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e7175  83 c5 04                                      ADD EBP,0x4
005e7178  48                                            DEC EAX
005e7179  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e717d  0f 85 55 ff ff ff                             JNZ 0x005e70d8
005e7183  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e7187  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e718b  83 c1 10                                      ADD ECX,0x10
005e718e  48                                            DEC EAX
005e718f  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005e7193  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e7197  0f 85 2f ff ff ff                             JNZ 0x005e70cc
005e719d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e71a1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e71a5  8b 4b 74                                      MOV ECX,dword ptr [EBX + 0x74]
005e71a8  5d                                            POP EBP
005e71a9  5f                                            POP EDI
005e71aa  2b ca                                         SUB ECX,EDX
005e71ac  5e                                            POP ESI
005e71ad  89 0a                                         MOV dword ptr [EDX],ECX
005e71af  5b                                            POP EBX
005e71b0  83 c4 10                                      ADD ESP,0x10
005e71b3  c2 08 00                                      RET 0x8

; entry 005e71c0  inventory 005e71c0-005e7272
005e71c0  53                                            PUSH EBX
005e71c1  55                                            PUSH EBP
005e71c2  56                                            PUSH ESI
005e71c3  8b f1                                         MOV ESI,ECX
005e71c5  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005e71c8  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005e71cb  33 ed                                         XOR EBP,EBP
005e71cd  3b cd                                         CMP ECX,EBP
005e71cf  57                                            PUSH EDI
005e71d0  8b 7e 70                                      MOV EDI,dword ptr [ESI + 0x70]
005e71d3  75 40                                         JNZ 0x005e7215
005e71d5  66 39 6e 2a                                   CMP word ptr [ESI + 0x2a],BP
005e71d9  76 3a                                         JBE 0x005e7215
005e71db  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
005e71de  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
005e71e1  8b 58 1c                                      MOV EBX,dword ptr [EAX + 0x1c]
005e71e4  57                                            PUSH EDI
005e71e5  53                                            PUSH EBX
005e71e6  8b ce                                         MOV ECX,ESI
005e71e8  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
005e71eb  e8 50 fe ff ff                                CALL 0x005e7040
005e71f0  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
005e71f3  03 f8                                         ADD EDI,EAX
005e71f5  83 7a 04 01                                   CMP dword ptr [EDX + 0x4],0x1
005e71f9  75 0d                                         JNZ 0x005e7208
005e71fb  85 db                                         TEST EBX,EBX
005e71fd  74 09                                         JZ 0x005e7208
005e71ff  53                                            PUSH EBX
005e7200  e8 fb 76 e7 ff                                CALL 0x0045e900
005e7205  83 c4 04                                      ADD ESP,0x4
005e7208  33 c0                                         XOR EAX,EAX
005e720a  66 8b 46 2a                                   MOV AX,word ptr [ESI + 0x2a]
005e720e  45                                            INC EBP
005e720f  3b e8                                         CMP EBP,EAX
005e7211  7c c8                                         JL 0x005e71db
005e7213  33 ed                                         XOR EBP,EBP
005e7215  66 39 6e 22                                   CMP word ptr [ESI + 0x22],BP
005e7219  76 31                                         JBE 0x005e724c
005e721b  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005e721e  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
005e7221  8b 58 1c                                      MOV EBX,dword ptr [EAX + 0x1c]
005e7224  57                                            PUSH EDI
005e7225  53                                            PUSH EBX
005e7226  8b ce                                         MOV ECX,ESI
005e7228  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
005e722b  e8 10 fe ff ff                                CALL 0x005e7040
005e7230  03 f8                                         ADD EDI,EAX
005e7232  85 db                                         TEST EBX,EBX
005e7234  74 09                                         JZ 0x005e723f
005e7236  53                                            PUSH EBX
005e7237  e8 c4 76 e7 ff                                CALL 0x0045e900
005e723c  83 c4 04                                      ADD ESP,0x4
005e723f  33 d2                                         XOR EDX,EDX
005e7241  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
005e7245  45                                            INC EBP
005e7246  3b ea                                         CMP EBP,EDX
005e7248  7c d1                                         JL 0x005e721b
005e724a  33 ed                                         XOR EBP,EBP
005e724c  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
005e724f  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005e7252  3b c1                                         CMP EAX,ECX
005e7254  74 14                                         JZ 0x005e726a
005e7256  3b c5                                         CMP EAX,EBP
005e7258  74 09                                         JZ 0x005e7263
005e725a  50                                            PUSH EAX
005e725b  e8 60 76 e7 ff                                CALL 0x0045e8c0
005e7260  83 c4 04                                      ADD ESP,0x4
005e7263  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
005e7266  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
005e726a  5f                                            POP EDI
005e726b  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
005e726f  5e                                            POP ESI
005e7270  5d                                            POP EBP
005e7271  5b                                            POP EBX
005e7272  c3                                            RET

; entry 005e7280  inventory 005e7280-005e733a
005e7280  53                                            PUSH EBX
005e7281  55                                            PUSH EBP
005e7282  8b d9                                         MOV EBX,ECX
005e7284  56                                            PUSH ESI
005e7285  8b b3 80 00 00 00                             MOV ESI,dword ptr [EBX + 0x80]
005e728b  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
005e728e  89 83 80 00 00 00                             MOV dword ptr [EBX + 0x80],EAX
005e7294  57                                            PUSH EDI
005e7295  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e7299  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e729c  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005e729f  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005e72a2  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005e72a5  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005e72a8  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e72ab  d9 47 14                                      FLD float ptr [EDI + 0x14]
005e72ae  8b cf                                         MOV ECX,EDI
005e72b0  bd e8 ff ff ff                                MOV EBP,0xffffffe8
005e72b5  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
005e72b8  2b ce                                         SUB ECX,ESI
005e72ba  8d 46 18                                      LEA EAX,[ESI + 0x18]
005e72bd  2b ee                                         SUB EBP,ESI
005e72bf  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
005e72c2  88 10                                         MOV byte ptr [EAX],DL
005e72c4  40                                            INC EAX
005e72c5  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
005e72c8  83 fa 03                                      CMP EDX,0x3
005e72cb  7c f2                                         JL 0x005e72bf
005e72cd  33 c9                                         XOR ECX,ECX
005e72cf  88 4e 1b                                      MOV byte ptr [ESI + 0x1b],CL
005e72d2  39 4f 20                                      CMP dword ptr [EDI + 0x20],ECX
005e72d5  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005e72d8  74 4a                                         JZ 0x005e7324
005e72da  3b c1                                         CMP EAX,ECX
005e72dc  74 20                                         JZ 0x005e72fe
005e72de  2b c6                                         SUB EAX,ESI
005e72e0  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005e72e3  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005e72e6  8b ce                                         MOV ECX,ESI
005e72e8  2b c8                                         SUB ECX,EAX
005e72ea  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005e72ed  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
005e72f0  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005e72f3  83 e2 fd                                      AND EDX,0xfffffffd
005e72f6  83 ca 01                                      OR EDX,0x1
005e72f9  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005e72fc  eb 03                                         JMP 0x005e7301
005e72fe  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e7301  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005e7304  50                                            PUSH EAX
005e7305  8b cb                                         MOV ECX,EBX
005e7307  e8 74 ff ff ff                                CALL 0x005e7280
005e730c  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
005e730f  51                                            PUSH ECX
005e7310  8b cb                                         MOV ECX,EBX
005e7312  e8 69 ff ff ff                                CALL 0x005e7280
005e7317  2b c6                                         SUB EAX,ESI
005e7319  5f                                            POP EDI
005e731a  89 06                                         MOV dword ptr [ESI],EAX
005e731c  8b c6                                         MOV EAX,ESI
005e731e  5e                                            POP ESI
005e731f  5d                                            POP EBP
005e7320  5b                                            POP EBX
005e7321  c2 04 00                                      RET 0x4
005e7324  83 60 08 fc                                   AND dword ptr [EAX + 0x8],0xfffffffc
005e7328  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
005e732b  2b d6                                         SUB EDX,ESI
005e732d  5f                                            POP EDI
005e732e  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005e7331  89 0e                                         MOV dword ptr [ESI],ECX
005e7333  8b c6                                         MOV EAX,ESI
005e7335  5e                                            POP ESI
005e7336  5d                                            POP EBP
005e7337  5b                                            POP EBX
005e7338  c2 04 00                                      RET 0x4

; entry 005e7340  inventory 005e7340-005e7376
005e7340  56                                            PUSH ESI
005e7341  8b f1                                         MOV ESI,ECX
005e7343  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
005e7347  66 3b 06                                      CMP AX,word ptr [ESI]
005e734a  72 05                                         JC 0x005e7351
005e734c  e8 5f 4a e8 ff                                CALL 0x0046bdb0
005e7351  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e7354  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005e7358  33 c9                                         XOR ECX,ECX
005e735a  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e735e  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
005e7361  33 c9                                         XOR ECX,ECX
005e7363  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
005e7367  8b c1                                         MOV EAX,ECX
005e7369  25 ff ff 00 00                                AND EAX,0xffff
005e736e  41                                            INC ECX
005e736f  66 89 4e 02                                   MOV word ptr [ESI + 0x2],CX
005e7373  5e                                            POP ESI
005e7374  c2 04 00                                      RET 0x4

; entry 005e7380  inventory 005e7380-005e7396
005e7380  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e7384  8b 10                                         MOV EDX,dword ptr [EAX]
005e7386  89 11                                         MOV dword ptr [ECX],EDX
005e7388  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005e738b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005e738e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005e7391  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005e7394  c2 04 00                                      RET 0x4

; entry 005e73a0  inventory 005e73a0-005e73b5
005e73a0  8b c1                                         MOV EAX,ECX
005e73a2  33 c9                                         XOR ECX,ECX
005e73a4  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005e73a7  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
005e73aa  89 08                                         MOV dword ptr [EAX],ECX
005e73ac  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005e73af  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005e73b2  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005e73b5  c3                                            RET

; entry 005e73c0  inventory 005e73c0-005e7448
005e73c0  51                                            PUSH ECX
005e73c1  53                                            PUSH EBX
005e73c2  57                                            PUSH EDI
005e73c3  8b f9                                         MOV EDI,ECX
005e73c5  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005e73c8  50                                            PUSH EAX
005e73c9  e8 f2 74 e7 ff                                CALL 0x0045e8c0
005e73ce  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005e73d1  33 db                                         XOR EBX,EBX
005e73d3  51                                            PUSH ECX
005e73d4  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
005e73d7  e8 e4 74 e7 ff                                CALL 0x0045e8c0
005e73dc  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
005e73df  83 c4 08                                      ADD ESP,0x8
005e73e2  3b d3                                         CMP EDX,EBX
005e73e4  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
005e73e7  74 59                                         JZ 0x005e7442
005e73e9  8b 4a fc                                      MOV ECX,dword ptr [EDX + -0x4]
005e73ec  56                                            PUSH ESI
005e73ed  8d 72 fc                                      LEA ESI,[EDX + -0x4]
005e73f0  8b c1                                         MOV EAX,ECX
005e73f2  c1 e0 05                                      SHL EAX,0x5
005e73f5  03 c2                                         ADD EAX,EDX
005e73f7  49                                            DEC ECX
005e73f8  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
005e73fc  78 33                                         JS 0x005e7431
005e73fe  55                                            PUSH EBP
005e73ff  8d 70 18                                      LEA ESI,[EAX + 0x18]
005e7402  8d 69 01                                      LEA EBP,[ECX + 0x1]
005e7405  8b 46 e0                                      MOV EAX,dword ptr [ESI + -0x20]
005e7408  83 ee 20                                      SUB ESI,0x20
005e740b  3b c3                                         CMP EAX,EBX
005e740d  74 0b                                         JZ 0x005e741a
005e740f  50                                            PUSH EAX
005e7410  e8 ab 74 e7 ff                                CALL 0x0045e8c0
005e7415  83 c4 04                                      ADD ESP,0x4
005e7418  89 1e                                         MOV dword ptr [ESI],EBX
005e741a  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005e741d  52                                            PUSH EDX
005e741e  e8 9d 74 e7 ff                                CALL 0x0045e8c0
005e7423  83 c4 04                                      ADD ESP,0x4
005e7426  4d                                            DEC EBP
005e7427  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005e742a  75 d9                                         JNZ 0x005e7405
005e742c  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e7430  5d                                            POP EBP
005e7431  56                                            PUSH ESI
005e7432  e8 89 74 e7 ff                                CALL 0x0045e8c0
005e7437  83 c4 04                                      ADD ESP,0x4
005e743a  5e                                            POP ESI
005e743b  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
005e743e  5f                                            POP EDI
005e743f  5b                                            POP EBX
005e7440  59                                            POP ECX
005e7441  c3                                            RET
005e7442  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
005e7445  5f                                            POP EDI
005e7446  5b                                            POP EBX
005e7447  59                                            POP ECX
005e7448  c3                                            RET

; entry 005e7450  inventory 005e7450-005e7461
005e7450  8b d1                                         MOV EDX,ECX
005e7452  57                                            PUSH EDI
005e7453  33 c0                                         XOR EAX,EAX
005e7455  b9 08 00 00 00                                MOV ECX,0x8
005e745a  8b fa                                         MOV EDI,EDX
005e745c  f3 ab                                         STOSD.REP ES:EDI
005e745e  8b c2                                         MOV EAX,EDX
005e7460  5f                                            POP EDI
005e7461  c3                                            RET

; entry 005e7470  inventory 005e7470-005e747b
005e7470  8b c1                                         MOV EAX,ECX
005e7472  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005e7475  2b 41 14                                      SUB EAX,dword ptr [ECX + 0x14]
005e7478  c1 f8 05                                      SAR EAX,0x5
005e747b  c3                                            RET

; entry 005e7480  inventory 005e7480-005e749d
005e7480  56                                            PUSH ESI
005e7481  8b f1                                         MOV ESI,ECX
005e7483  e8 48 ba 00 00                                CALL 0x005f2ed0
005e7488  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005e748d  74 09                                         JZ 0x005e7498
005e748f  56                                            PUSH ESI
005e7490  e8 2b 74 e7 ff                                CALL 0x0045e8c0
005e7495  83 c4 04                                      ADD ESP,0x4
005e7498  8b c6                                         MOV EAX,ESI
005e749a  5e                                            POP ESI
005e749b  c2 04 00                                      RET 0x4

; entry 005e74a0  inventory 005e74a0-005e77ab
005e74a0  83 ec 54                                      SUB ESP,0x54
005e74a3  55                                            PUSH EBP
005e74a4  56                                            PUSH ESI
005e74a5  8b f1                                         MOV ESI,ECX
005e74a7  57                                            PUSH EDI
005e74a8  33 ed                                         XOR EBP,EBP
005e74aa  6a 10                                         PUSH 0x10
005e74ac  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005e74b0  89 2e                                         MOV dword ptr [ESI],EBP
005e74b2  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005e74b5  e8 c6 73 e7 ff                                CALL 0x0045e880
005e74ba  8b f8                                         MOV EDI,EAX
005e74bc  83 c4 04                                      ADD ESP,0x4
005e74bf  3b fd                                         CMP EDI,EBP
005e74c1  74 11                                         JZ 0x005e74d4
005e74c3  6a 08                                         PUSH 0x8
005e74c5  8b cf                                         MOV ECX,EDI
005e74c7  e8 74 fc e7 ff                                CALL 0x00467140
005e74cc  c7 07 94 ca 62 00                             MOV dword ptr [EDI],0x62ca94
005e74d2  eb 02                                         JMP 0x005e74d6
005e74d4  33 ff                                         XOR EDI,EDI
005e74d6  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
005e74da  3b c5                                         CMP EAX,EBP
005e74dc  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005e74df  0f 84 bc 02 00 00                             JZ 0x005e77a1
005e74e5  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
005e74e8  53                                            PUSH EBX
005e74e9  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
005e74ee  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
005e74f3  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005e74f7  66 89 6c 24 20                                MOV word ptr [ESP + 0x20],BP
005e74fc  66 89 6c 24 22                                MOV word ptr [ESP + 0x22],BP
005e7501  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005e7505  8d 5c 24 28                                   LEA EBX,[ESP + 0x28]
005e7509  83 c7 08                                      ADD EDI,0x8
005e750c  c7 44 24 68 03 00 00 00                       MOV dword ptr [ESP + 0x68],0x3
005e7514  eb 04                                         JMP 0x005e751a
005e7516  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e751a  d9 47 f8                                      FLD float ptr [EDI + -0x8]
005e751d  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005e7520  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
005e7524  d9 47 fc                                      FLD float ptr [EDI + -0x4]
005e7527  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005e752b  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
005e752f  d9 07                                         FLD float ptr [EDI]
005e7531  50                                            PUSH EAX
005e7532  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
005e7536  8b ce                                         MOV ECX,ESI
005e7538  89 6c 24 4c                                   MOV dword ptr [ESP + 0x4c],EBP
005e753c  e8 9f b9 00 00                                CALL 0x005f2ee0
005e7541  50                                            PUSH EAX
005e7542  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e7546  51                                            PUSH ECX
005e7547  8b ce                                         MOV ECX,ESI
005e7549  e8 f2 fe e7 ff                                CALL 0x00467440
005e754e  3b c5                                         CMP EAX,EBP
005e7550  89 03                                         MOV dword ptr [EBX],EAX
005e7552  75 4d                                         JNZ 0x005e75a1
005e7554  6a 18                                         PUSH 0x18
005e7556  e8 25 73 e7 ff                                CALL 0x0045e880
005e755b  83 c4 04                                      ADD ESP,0x4
005e755e  3b c5                                         CMP EAX,EBP
005e7560  74 07                                         JZ 0x005e7569
005e7562  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
005e7565  8b f0                                         MOV ESI,EAX
005e7567  eb 02                                         JMP 0x005e756b
005e7569  33 f6                                         XOR ESI,ESI
005e756b  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
005e756f  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005e7573  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
005e7577  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e757b  d9 1e                                         FSTP float ptr [ESI]
005e757d  8b c2                                         MOV EAX,EDX
005e757f  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
005e7582  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005e7585  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
005e7588  56                                            PUSH ESI
005e7589  8b cd                                         MOV ECX,EBP
005e758b  89 33                                         MOV dword ptr [EBX],ESI
005e758d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005e7591  e8 4a b9 00 00                                CALL 0x005f2ee0
005e7596  50                                            PUSH EAX
005e7597  56                                            PUSH ESI
005e7598  8b cd                                         MOV ECX,EBP
005e759a  e8 f1 fc e7 ff                                CALL 0x00467290
005e759f  33 ed                                         XOR EBP,EBP
005e75a1  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
005e75a5  83 c7 10                                      ADD EDI,0x10
005e75a8  83 c3 04                                      ADD EBX,0x4
005e75ab  48                                            DEC EAX
005e75ac  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
005e75b0  0f 85 60 ff ff ff                             JNZ 0x005e7516
005e75b6  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005e75ba  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005e75be  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e75c2  52                                            PUSH EDX
005e75c3  50                                            PUSH EAX
005e75c4  51                                            PUSH ECX
005e75c5  e8 f6 e8 00 00                                CALL 0x005f5ec0
005e75ca  8b f0                                         MOV ESI,EAX
005e75cc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e75cf  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005e75d2  6a 0c                                         PUSH 0xc
005e75d4  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
005e75d7  e8 a4 72 e7 ff                                CALL 0x0045e880
005e75dc  8b f8                                         MOV EDI,EAX
005e75de  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
005e75e1  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005e75e4  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005e75e7  89 7a 18                                      MOV dword ptr [EDX + 0x18],EDI
005e75ea  66 8b 44 24 2a                                MOV AX,word ptr [ESP + 0x2a]
005e75ef  83 c4 10                                      ADD ESP,0x10
005e75f2  66 3b 44 24 18                                CMP AX,word ptr [ESP + 0x18]
005e75f7  72 09                                         JC 0x005e7602
005e75f9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e75fd  e8 ae 47 e8 ff                                CALL 0x0046bdb0
005e7602  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
005e7606  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e760a  81 e1 ff ff 00 00                             AND ECX,0xffff
005e7610  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
005e7613  66 8b 44 24 1a                                MOV AX,word ptr [ESP + 0x1a]
005e7618  66 40                                         INC AX
005e761a  66 3b 44 24 18                                CMP AX,word ptr [ESP + 0x18]
005e761f  66 89 44 24 1a                                MOV word ptr [ESP + 0x1a],AX
005e7624  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
005e7627  72 09                                         JC 0x005e7632
005e7629  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e762d  e8 7e 47 e8 ff                                CALL 0x0046bdb0
005e7632  8b 44 24 1a                                   MOV EAX,dword ptr [ESP + 0x1a]
005e7636  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e763a  25 ff ff 00 00                                AND EAX,0xffff
005e763f  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
005e7642  66 8b 54 24 22                                MOV DX,word ptr [ESP + 0x22]
005e7647  66 ff 44 24 1a                                INC word ptr [ESP + 0x1a]
005e764c  66 3b 54 24 20                                CMP DX,word ptr [ESP + 0x20]
005e7651  72 09                                         JC 0x005e765c
005e7653  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005e7657  e8 54 47 e8 ff                                CALL 0x0046bdb0
005e765c  8b 44 24 22                                   MOV EAX,dword ptr [ESP + 0x22]
005e7660  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e7664  25 ff ff 00 00                                AND EAX,0xffff
005e7669  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
005e766c  66 ff 44 24 22                                INC word ptr [ESP + 0x22]
005e7671  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005e7675  e8 16 eb 00 00                                CALL 0x005f6190
005e767a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e767e  52                                            PUSH EDX
005e767f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e7683  e8 38 eb 00 00                                CALL 0x005f61c0
005e7688  8b f0                                         MOV ESI,EAX
005e768a  6a 10                                         PUSH 0x10
005e768c  56                                            PUSH ESI
005e768d  e8 3e 72 e7 ff                                CALL 0x0045e8d0
005e7692  8b d8                                         MOV EBX,EAX
005e7694  8b ce                                         MOV ECX,ESI
005e7696  8b d1                                         MOV EDX,ECX
005e7698  c1 e9 02                                      SHR ECX,0x2
005e769b  33 c0                                         XOR EAX,EAX
005e769d  8b fb                                         MOV EDI,EBX
005e769f  f3 ab                                         STOSD.REP ES:EDI
005e76a1  8b ca                                         MOV ECX,EDX
005e76a3  83 e1 03                                      AND ECX,0x3
005e76a6  83 c4 08                                      ADD ESP,0x8
005e76a9  f3 aa                                         STOSB.REP ES:EDI
005e76ab  53                                            PUSH EBX
005e76ac  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005e76b0  e8 1b ee 00 00                                CALL 0x005f64d0
005e76b5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
005e76b9  e8 c2 ee 00 00                                CALL 0x005f6580
005e76be  8b 74 24 1a                                   MOV ESI,dword ptr [ESP + 0x1a]
005e76c2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e76c6  81 e6 ff ff 00 00                             AND ESI,0xffff
005e76cc  4e                                            DEC ESI
005e76cd  78 14                                         JS 0x005e76e3
005e76cf  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005e76d2  3b cd                                         CMP ECX,EBP
005e76d4  74 0a                                         JZ 0x005e76e0
005e76d6  8b 01                                         MOV EAX,dword ptr [ECX]
005e76d8  6a 01                                         PUSH 0x1
005e76da  ff 10                                         CALL dword ptr [EAX]
005e76dc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e76e0  4e                                            DEC ESI
005e76e1  79 ec                                         JNS 0x005e76cf
005e76e3  8b 74 24 22                                   MOV ESI,dword ptr [ESP + 0x22]
005e76e7  81 e6 ff ff 00 00                             AND ESI,0xffff
005e76ed  4e                                            DEC ESI
005e76ee  78 17                                         JS 0x005e7707
005e76f0  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e76f4  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
005e76f7  52                                            PUSH EDX
005e76f8  e8 c3 71 e7 ff                                CALL 0x0045e8c0
005e76fd  83 c4 04                                      ADD ESP,0x4
005e7700  4e                                            DEC ESI
005e7701  79 ed                                         JNS 0x005e76f0
005e7703  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e7707  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005e770b  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e770f  3b ca                                         CMP ECX,EDX
005e7711  74 1c                                         JZ 0x005e772f
005e7713  3b cd                                         CMP ECX,EBP
005e7715  74 0d                                         JZ 0x005e7724
005e7717  51                                            PUSH ECX
005e7718  e8 a3 71 e7 ff                                CALL 0x0045e8c0
005e771d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005e7721  83 c4 04                                      ADD ESP,0x4
005e7724  33 c9                                         XOR ECX,ECX
005e7726  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
005e772a  66 89 6c 24 20                                MOV word ptr [ESP + 0x20],BP
005e772f  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005e7733  3b c2                                         CMP EAX,EDX
005e7735  66 89 6c 24 22                                MOV word ptr [ESP + 0x22],BP
005e773a  74 1c                                         JZ 0x005e7758
005e773c  3b c5                                         CMP EAX,EBP
005e773e  74 0d                                         JZ 0x005e774d
005e7740  50                                            PUSH EAX
005e7741  e8 7a 71 e7 ff                                CALL 0x0045e8c0
005e7746  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e774a  83 c4 04                                      ADD ESP,0x4
005e774d  33 c0                                         XOR EAX,EAX
005e774f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e7753  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
005e7758  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e775c  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
005e7760  3b ca                                         CMP ECX,EDX
005e7762  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005e7765  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
005e776a  5b                                            POP EBX
005e776b  74 1a                                         JZ 0x005e7787
005e776d  3b cd                                         CMP ECX,EBP
005e776f  74 0d                                         JZ 0x005e777e
005e7771  51                                            PUSH ECX
005e7772  e8 49 71 e7 ff                                CALL 0x0045e8c0
005e7777  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e777b  83 c4 04                                      ADD ESP,0x4
005e777e  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005e7782  66 89 6c 24 1c                                MOV word ptr [ESP + 0x1c],BP
005e7787  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e778b  3b c1                                         CMP EAX,ECX
005e778d  66 89 6c 24 1e                                MOV word ptr [ESP + 0x1e],BP
005e7792  74 0d                                         JZ 0x005e77a1
005e7794  3b c5                                         CMP EAX,EBP
005e7796  74 09                                         JZ 0x005e77a1
005e7798  50                                            PUSH EAX
005e7799  e8 22 71 e7 ff                                CALL 0x0045e8c0
005e779e  83 c4 04                                      ADD ESP,0x4
005e77a1  5f                                            POP EDI
005e77a2  8b c6                                         MOV EAX,ESI
005e77a4  5e                                            POP ESI
005e77a5  5d                                            POP EBP
005e77a6  83 c4 54                                      ADD ESP,0x54
005e77a9  c2 04 00                                      RET 0x4

; entry 005e77b0  inventory 005e77b0-005e78de
005e77b0  83 ec 38                                      SUB ESP,0x38
005e77b3  53                                            PUSH EBX
005e77b4  56                                            PUSH ESI
005e77b5  57                                            PUSH EDI
005e77b6  6a 10                                         PUSH 0x10
005e77b8  8b f9                                         MOV EDI,ECX
005e77ba  e8 c1 70 e7 ff                                CALL 0x0045e880
005e77bf  33 db                                         XOR EBX,EBX
005e77c1  83 c4 04                                      ADD ESP,0x4
005e77c4  3b c3                                         CMP EAX,EBX
005e77c6  74 11                                         JZ 0x005e77d9
005e77c8  53                                            PUSH EBX
005e77c9  6a 08                                         PUSH 0x8
005e77cb  68 f4 01 00 00                                PUSH 0x1f4
005e77d0  8b c8                                         MOV ECX,EAX
005e77d2  e8 79 e1 e8 ff                                CALL 0x00475950
005e77d7  eb 02                                         JMP 0x005e77db
005e77d9  33 c0                                         XOR EAX,EAX
005e77db  8b 0f                                         MOV ECX,dword ptr [EDI]
005e77dd  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005e77e0  8b 0f                                         MOV ECX,dword ptr [EDI]
005e77e2  55                                            PUSH EBP
005e77e3  e8 38 e1 00 00                                CALL 0x005f5920
005e77e8  8b 17                                         MOV EDX,dword ptr [EDI]
005e77ea  8b 72 18                                      MOV ESI,dword ptr [EDX + 0x18]
005e77ed  3b f3                                         CMP ESI,EBX
005e77ef  8b e8                                         MOV EBP,EAX
005e77f1  74 10                                         JZ 0x005e7803
005e77f3  8b ce                                         MOV ECX,ESI
005e77f5  e8 86 e1 e8 ff                                CALL 0x00475980
005e77fa  56                                            PUSH ESI
005e77fb  e8 c0 70 e7 ff                                CALL 0x0045e8c0
005e7800  83 c4 04                                      ADD ESP,0x4
005e7803  8b 07                                         MOV EAX,dword ptr [EDI]
005e7805  3b eb                                         CMP EBP,EBX
005e7807  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
005e780a  5d                                            POP EBP
005e780b  74 0c                                         JZ 0x005e7819
005e780d  89 1f                                         MOV dword ptr [EDI],EBX
005e780f  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
005e7812  5f                                            POP EDI
005e7813  5e                                            POP ESI
005e7814  5b                                            POP EBX
005e7815  83 c4 38                                      ADD ESP,0x38
005e7818  c3                                            RET
005e7819  8b 0f                                         MOV ECX,dword ptr [EDI]
005e781b  8b 71 30                                      MOV ESI,dword ptr [ECX + 0x30]
005e781e  3b f3                                         CMP ESI,EBX
005e7820  74 0e                                         JZ 0x005e7830
005e7822  8b ce                                         MOV ECX,ESI
005e7824  e8 c7 d0 00 00                                CALL 0x005f48f0
005e7829  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005e782c  3b f3                                         CMP ESI,EBX
005e782e  75 f2                                         JNZ 0x005e7822
005e7830  8b 0f                                         MOV ECX,dword ptr [EDI]
005e7832  e8 b9 e8 00 00                                CALL 0x005f60f0
005e7837  8b 17                                         MOV EDX,dword ptr [EDI]
005e7839  66 89 5c 24 0c                                MOV word ptr [ESP + 0xc],BX
005e783e  66 89 5c 24 0e                                MOV word ptr [ESP + 0xe],BX
005e7843  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e7847  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
005e784a  3b f3                                         CMP ESI,EBX
005e784c  74 37                                         JZ 0x005e7885
005e784e  38 5e 15                                      CMP byte ptr [ESI + 0x15],BL
005e7851  75 2b                                         JNZ 0x005e787e
005e7853  66 8b 44 24 0c                                MOV AX,word ptr [ESP + 0xc]
005e7858  66 39 44 24 0e                                CMP word ptr [ESP + 0xe],AX
005e785d  72 09                                         JC 0x005e7868
005e785f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005e7863  e8 48 45 e8 ff                                CALL 0x0046bdb0
005e7868  8b 4c 24 0e                                   MOV ECX,dword ptr [ESP + 0xe]
005e786c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e7870  81 e1 ff ff 00 00                             AND ECX,0xffff
005e7876  89 34 8a                                      MOV dword ptr [EDX + ECX*0x4],ESI
005e7879  66 ff 44 24 0e                                INC word ptr [ESP + 0xe]
005e787e  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005e7881  3b f3                                         CMP ESI,EBX
005e7883  75 c9                                         JNZ 0x005e784e
005e7885  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e7889  e8 02 e9 00 00                                CALL 0x005f6190
005e788e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005e7892  50                                            PUSH EAX
005e7893  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e7897  e8 24 e9 00 00                                CALL 0x005f61c0
005e789c  6a 10                                         PUSH 0x10
005e789e  50                                            PUSH EAX
005e789f  e8 2c 70 e7 ff                                CALL 0x0045e8d0
005e78a4  83 c4 08                                      ADD ESP,0x8
005e78a7  8b f0                                         MOV ESI,EAX
005e78a9  56                                            PUSH ESI
005e78aa  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e78ae  e8 1d ec 00 00                                CALL 0x005f64d0
005e78b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e78b7  e8 c4 ec 00 00                                CALL 0x005f6580
005e78bc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e78c0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005e78c4  3b c1                                         CMP EAX,ECX
005e78c6  74 0d                                         JZ 0x005e78d5
005e78c8  3b c3                                         CMP EAX,EBX
005e78ca  74 09                                         JZ 0x005e78d5
005e78cc  50                                            PUSH EAX
005e78cd  e8 ee 6f e7 ff                                CALL 0x0045e8c0
005e78d2  83 c4 04                                      ADD ESP,0x4
005e78d5  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
005e78d8  5f                                            POP EDI
005e78d9  5e                                            POP ESI
005e78da  5b                                            POP EBX
005e78db  83 c4 38                                      ADD ESP,0x38
005e78de  c3                                            RET

; entry 005e78e0  inventory 005e78e0-005e79b0
005e78e0  83 ec 0c                                      SUB ESP,0xc
005e78e3  57                                            PUSH EDI
005e78e4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e78e8  85 ff                                         TEST EDI,EDI
005e78ea  75 07                                         JNZ 0x005e78f3
005e78ec  33 c0                                         XOR EAX,EAX
005e78ee  5f                                            POP EDI
005e78ef  83 c4 0c                                      ADD ESP,0xc
005e78f2  c3                                            RET
005e78f3  56                                            PUSH ESI
005e78f4  6a 10                                         PUSH 0x10
005e78f6  e8 85 6f e7 ff                                CALL 0x0045e880
005e78fb  8b f0                                         MOV ESI,EAX
005e78fd  83 c4 04                                      ADD ESP,0x4
005e7900  85 f6                                         TEST ESI,ESI
005e7902  74 11                                         JZ 0x005e7915
005e7904  6a 08                                         PUSH 0x8
005e7906  8b ce                                         MOV ECX,ESI
005e7908  e8 33 f8 e7 ff                                CALL 0x00467140
005e790d  c7 06 94 ca 62 00                             MOV dword ptr [ESI],0x62ca94
005e7913  eb 02                                         JMP 0x005e7917
005e7915  33 f6                                         XOR ESI,ESI
005e7917  6a 50                                         PUSH 0x50
005e7919  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005e791d  e8 5e 6f e7 ff                                CALL 0x0045e880
005e7922  83 c4 04                                      ADD ESP,0x4
005e7925  85 c0                                         TEST EAX,EAX
005e7927  74 0a                                         JZ 0x005e7933
005e7929  57                                            PUSH EDI
005e792a  8b c8                                         MOV ECX,EAX
005e792c  e8 8f de 00 00                                CALL 0x005f57c0
005e7931  eb 02                                         JMP 0x005e7935
005e7933  33 c0                                         XOR EAX,EAX
005e7935  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005e7939  89 38                                         MOV dword ptr [EAX],EDI
005e793b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005e793f  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005e7947  e8 64 fe ff ff                                CALL 0x005e77b0
005e794c  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005e7950  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e7954  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005e795c  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005e795f  85 f6                                         TEST ESI,ESI
005e7961  7c 1b                                         JL 0x005e797e
005e7963  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e7966  8b 44 f0 04                                   MOV EAX,dword ptr [EAX + ESI*0x8 + 0x4]
005e796a  85 c0                                         TEST EAX,EAX
005e796c  74 0d                                         JZ 0x005e797b
005e796e  50                                            PUSH EAX
005e796f  e8 4c 6f e7 ff                                CALL 0x0045e8c0
005e7974  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e7978  83 c4 04                                      ADD ESP,0x4
005e797b  4e                                            DEC ESI
005e797c  79 e5                                         JNS 0x005e7963
005e797e  85 c9                                         TEST ECX,ECX
005e7980  74 07                                         JZ 0x005e7989
005e7982  8b 11                                         MOV EDX,dword ptr [ECX]
005e7984  6a 01                                         PUSH 0x1
005e7986  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005e7989  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e798d  85 c9                                         TEST ECX,ECX
005e798f  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e7997  8b f1                                         MOV ESI,ECX
005e7999  74 0e                                         JZ 0x005e79a9
005e799b  e8 e0 de 00 00                                CALL 0x005f5880
005e79a0  56                                            PUSH ESI
005e79a1  e8 1a 6f e7 ff                                CALL 0x0045e8c0
005e79a6  83 c4 04                                      ADD ESP,0x4
005e79a9  5e                                            POP ESI
005e79aa  8b c7                                         MOV EAX,EDI
005e79ac  5f                                            POP EDI
005e79ad  83 c4 0c                                      ADD ESP,0xc
005e79b0  c3                                            RET

; entry 005e79c0  inventory 005e79c0-005e7a3f
005e79c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e79c4  83 ec 0c                                      SUB ESP,0xc
005e79c7  85 c0                                         TEST EAX,EAX
005e79c9  75 04                                         JNZ 0x005e79cf
005e79cb  83 c4 0c                                      ADD ESP,0xc
005e79ce  c3                                            RET
005e79cf  53                                            PUSH EBX
005e79d0  56                                            PUSH ESI
005e79d1  50                                            PUSH EAX
005e79d2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005e79d6  e8 c5 fa ff ff                                CALL 0x005e74a0
005e79db  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e79df  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e79e3  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005e79eb  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005e79ee  85 f6                                         TEST ESI,ESI
005e79f0  7c 1b                                         JL 0x005e7a0d
005e79f2  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
005e79f5  8b 44 f0 04                                   MOV EAX,dword ptr [EAX + ESI*0x8 + 0x4]
005e79f9  85 c0                                         TEST EAX,EAX
005e79fb  74 0d                                         JZ 0x005e7a0a
005e79fd  50                                            PUSH EAX
005e79fe  e8 bd 6e e7 ff                                CALL 0x0045e8c0
005e7a03  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e7a07  83 c4 04                                      ADD ESP,0x4
005e7a0a  4e                                            DEC ESI
005e7a0b  79 e5                                         JNS 0x005e79f2
005e7a0d  85 c9                                         TEST ECX,ECX
005e7a0f  74 07                                         JZ 0x005e7a18
005e7a11  8b 11                                         MOV EDX,dword ptr [ECX]
005e7a13  6a 01                                         PUSH 0x1
005e7a15  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005e7a18  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e7a1c  85 c9                                         TEST ECX,ECX
005e7a1e  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e7a26  8b f1                                         MOV ESI,ECX
005e7a28  74 0e                                         JZ 0x005e7a38
005e7a2a  e8 51 de 00 00                                CALL 0x005f5880
005e7a2f  56                                            PUSH ESI
005e7a30  e8 8b 6e e7 ff                                CALL 0x0045e8c0
005e7a35  83 c4 04                                      ADD ESP,0x4
005e7a38  5e                                            POP ESI
005e7a39  8b c3                                         MOV EAX,EBX
005e7a3b  5b                                            POP EBX
005e7a3c  83 c4 0c                                      ADD ESP,0xc
005e7a3f  c3                                            RET

; entry 005e7a40  inventory 005e7a40-005e7ae3
005e7a40  53                                            PUSH EBX
005e7a41  55                                            PUSH EBP
005e7a42  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005e7a46  56                                            PUSH ESI
005e7a47  57                                            PUSH EDI
005e7a48  8b 7d 00                                      MOV EDI,dword ptr [EBP]
005e7a4b  85 ff                                         TEST EDI,EDI
005e7a4d  74 0b                                         JZ 0x005e7a5a
005e7a4f  8b 07                                         MOV EAX,dword ptr [EDI]
005e7a51  8d 7c 87 04                                   LEA EDI,[EDI + EAX*0x4 + 0x4]
005e7a55  83 3f 00                                      CMP dword ptr [EDI],0x0
005e7a58  75 12                                         JNZ 0x005e7a6c
005e7a5a  55                                            PUSH EBP
005e7a5b  e8 e0 07 00 00                                CALL 0x005e8240
005e7a60  8b 45 00                                      MOV EAX,dword ptr [EBP]
005e7a63  8b 08                                         MOV ECX,dword ptr [EAX]
005e7a65  83 c4 04                                      ADD ESP,0x4
005e7a68  8d 7c 88 04                                   LEA EDI,[EAX + ECX*0x4 + 0x4]
005e7a6c  8b 37                                         MOV ESI,dword ptr [EDI]
005e7a6e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005e7a72  4e                                            DEC ESI
005e7a73  85 db                                         TEST EBX,EBX
005e7a75  7c 04                                         JL 0x005e7a7b
005e7a77  3b de                                         CMP EBX,ESI
005e7a79  7e 2d                                         JLE 0x005e7aa8
005e7a7b  53                                            PUSH EBX
005e7a7c  68 10 65 66 00                                PUSH 0x666510
005e7a81  e8 6a 70 e7 ff                                CALL 0x0045eaf0
005e7a86  8b 55 00                                      MOV EDX,dword ptr [EBP]
005e7a89  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e7a8e  52                                            PUSH EDX
005e7a8f  68 d8 3c 67 00                                PUSH 0x673cd8
005e7a94  50                                            PUSH EAX
005e7a95  e8 d6 0a 00 00                                CALL 0x005e8570
005e7a9a  6a 00                                         PUSH 0x0
005e7a9c  6a 00                                         PUSH 0x0
005e7a9e  6a 05                                         PUSH 0x5
005e7aa0  e8 3b bc 00 00                                CALL 0x005f36e0
005e7aa5  83 c4 20                                      ADD ESP,0x20
005e7aa8  ff 07                                         INC dword ptr [EDI]
005e7aaa  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005e7aad  8d 44 b1 04                                   LEA EAX,[ECX + ESI*0x4 + 0x4]
005e7ab1  2b f3                                         SUB ESI,EBX
005e7ab3  46                                            INC ESI
005e7ab4  8b d6                                         MOV EDX,ESI
005e7ab6  4e                                            DEC ESI
005e7ab7  85 d2                                         TEST EDX,EDX
005e7ab9  8d 48 04                                      LEA ECX,[EAX + 0x4]
005e7abc  74 1b                                         JZ 0x005e7ad9
005e7abe  8d 56 01                                      LEA EDX,[ESI + 0x1]
005e7ac1  8b 30                                         MOV ESI,dword ptr [EAX]
005e7ac3  89 31                                         MOV dword ptr [ECX],ESI
005e7ac5  83 e9 04                                      SUB ECX,0x4
005e7ac8  83 e8 04                                      SUB EAX,0x4
005e7acb  4a                                            DEC EDX
005e7acc  75 f3                                         JNZ 0x005e7ac1
005e7ace  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e7ad2  5f                                            POP EDI
005e7ad3  5e                                            POP ESI
005e7ad4  5d                                            POP EBP
005e7ad5  89 01                                         MOV dword ptr [ECX],EAX
005e7ad7  5b                                            POP EBX
005e7ad8  c3                                            RET
005e7ad9  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e7add  5f                                            POP EDI
005e7ade  5e                                            POP ESI
005e7adf  5d                                            POP EBP
005e7ae0  89 11                                         MOV dword ptr [ECX],EDX
005e7ae2  5b                                            POP EBX
005e7ae3  c3                                            RET

; entry 005e7af0  inventory 005e7af0-005e7b35
005e7af0  57                                            PUSH EDI
005e7af1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005e7af5  85 ff                                         TEST EDI,EDI
005e7af7  74 3b                                         JZ 0x005e7b34
005e7af9  56                                            PUSH ESI
005e7afa  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005e7afe  8b 06                                         MOV EAX,dword ptr [ESI]
005e7b00  85 c0                                         TEST EAX,EAX
005e7b02  74 0e                                         JZ 0x005e7b12
005e7b04  8b 08                                         MOV ECX,dword ptr [EAX]
005e7b06  8b 54 88 04                                   MOV EDX,dword ptr [EAX + ECX*0x4 + 0x4]
005e7b0a  85 d2                                         TEST EDX,EDX
005e7b0c  8d 4c 88 04                                   LEA ECX,[EAX + ECX*0x4 + 0x4]
005e7b10  75 11                                         JNZ 0x005e7b23
005e7b12  56                                            PUSH ESI
005e7b13  e8 28 07 00 00                                CALL 0x005e8240
005e7b18  8b 06                                         MOV EAX,dword ptr [ESI]
005e7b1a  8b 10                                         MOV EDX,dword ptr [EAX]
005e7b1c  83 c4 04                                      ADD ESP,0x4
005e7b1f  8d 4c 90 04                                   LEA ECX,[EAX + EDX*0x4 + 0x4]
005e7b23  8b 11                                         MOV EDX,dword ptr [ECX]
005e7b25  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e7b28  89 38                                         MOV dword ptr [EAX],EDI
005e7b2a  ff 01                                         INC dword ptr [ECX]
005e7b2c  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005e7b33  5e                                            POP ESI
005e7b34  5f                                            POP EDI
005e7b35  c3                                            RET

; entry 005e7b40  inventory 005e7b40-005e7c58
005e7b40  51                                            PUSH ECX
005e7b41  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005e7b45  85 c9                                         TEST ECX,ECX
005e7b47  55                                            PUSH EBP
005e7b48  56                                            PUSH ESI
005e7b49  57                                            PUSH EDI
005e7b4a  0f 84 04 01 00 00                             JZ 0x005e7c54
005e7b50  8b 01                                         MOV EAX,dword ptr [ECX]
005e7b52  8b 6c 81 04                                   MOV EBP,dword ptr [ECX + EAX*0x4 + 0x4]
005e7b56  85 ed                                         TEST EBP,EBP
005e7b58  74 03                                         JZ 0x005e7b5d
005e7b5a  4d                                            DEC EBP
005e7b5b  eb 02                                         JMP 0x005e7b5f
005e7b5d  8b e8                                         MOV EBP,EAX
005e7b5f  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e7b63  83 3f 00                                      CMP dword ptr [EDI],0x0
005e7b66  75 0b                                         JNZ 0x005e7b73
005e7b68  55                                            PUSH EBP
005e7b69  e8 02 08 00 00                                CALL 0x005e8370
005e7b6e  83 c4 04                                      ADD ESP,0x4
005e7b71  89 07                                         MOV dword ptr [EDI],EAX
005e7b73  53                                            PUSH EBX
005e7b74  8b 1f                                         MOV EBX,dword ptr [EDI]
005e7b76  8b 03                                         MOV EAX,dword ptr [EBX]
005e7b78  8b 54 83 04                                   MOV EDX,dword ptr [EBX + EAX*0x4 + 0x4]
005e7b7c  85 d2                                         TEST EDX,EDX
005e7b7e  8d 4c 83 04                                   LEA ECX,[EBX + EAX*0x4 + 0x4]
005e7b82  75 08                                         JNZ 0x005e7b8c
005e7b84  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005e7b88  8b d0                                         MOV EDX,EAX
005e7b8a  eb 05                                         JMP 0x005e7b91
005e7b8c  4a                                            DEC EDX
005e7b8d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005e7b91  8d 34 2a                                      LEA ESI,[EDX + EBP*0x1]
005e7b94  3b f0                                         CMP ESI,EAX
005e7b96  0f 8e 8b 00 00 00                             JLE 0x005e7c27
005e7b9c  85 ed                                         TEST EBP,EBP
005e7b9e  8b cd                                         MOV ECX,EBP
005e7ba0  7d 02                                         JGE 0x005e7ba4
005e7ba2  33 c9                                         XOR ECX,ECX
005e7ba4  8b 03                                         MOV EAX,dword ptr [EBX]
005e7ba6  8b 74 83 04                                   MOV ESI,dword ptr [EBX + EAX*0x4 + 0x4]
005e7baa  85 f6                                         TEST ESI,ESI
005e7bac  74 03                                         JZ 0x005e7bb1
005e7bae  4e                                            DEC ESI
005e7baf  eb 02                                         JMP 0x005e7bb3
005e7bb1  8b f0                                         MOV ESI,EAX
005e7bb3  8d 04 0e                                      LEA EAX,[ESI + ECX*0x1]
005e7bb6  50                                            PUSH EAX
005e7bb7  e8 b4 07 00 00                                CALL 0x005e8370
005e7bbc  8b 10                                         MOV EDX,dword ptr [EAX]
005e7bbe  8d 4e 01                                      LEA ECX,[ESI + 0x1]
005e7bc1  89 4c 90 04                                   MOV dword ptr [EAX + EDX*0x4 + 0x4],ECX
005e7bc5  8d 73 04                                      LEA ESI,[EBX + 0x4]
005e7bc8  8d 78 04                                      LEA EDI,[EAX + 0x4]
005e7bcb  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e7bcd  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005e7bd1  83 c4 04                                      ADD ESP,0x4
005e7bd4  85 db                                         TEST EBX,EBX
005e7bd6  89 06                                         MOV dword ptr [ESI],EAX
005e7bd8  74 3d                                         JZ 0x005e7c17
005e7bda  8b 03                                         MOV EAX,dword ptr [EBX]
005e7bdc  8b 0d e0 82 67 00                             MOV ECX,dword ptr [0x006782e0]
005e7be2  8d 04 85 08 00 00 00                          LEA EAX,[EAX*0x4 + 0x8]
005e7be9  3b c1                                         CMP EAX,ECX
005e7beb  7f 20                                         JG 0x005e7c0d
005e7bed  ff 05 1c 83 67 00                             INC dword ptr [0x0067831c]
005e7bf3  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e7bf9  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005e7bfc  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005e7c01  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e7c04  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e7c07  89 0b                                         MOV dword ptr [EBX],ECX
005e7c09  89 18                                         MOV dword ptr [EAX],EBX
005e7c0b  eb 0a                                         JMP 0x005e7c17
005e7c0d  50                                            PUSH EAX
005e7c0e  53                                            PUSH EBX
005e7c0f  e8 9c b4 00 00                                CALL 0x005f30b0
005e7c14  83 c4 08                                      ADD ESP,0x8
005e7c17  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7c19  8b 11                                         MOV EDX,dword ptr [ECX]
005e7c1b  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005e7c1f  8d 4c 91 04                                   LEA ECX,[ECX + EDX*0x4 + 0x4]
005e7c23  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e7c27  85 ed                                         TEST EBP,EBP
005e7c29  8d 44 2a 01                                   LEA EAX,[EDX + EBP*0x1 + 0x1]
005e7c2d  89 01                                         MOV dword ptr [ECX],EAX
005e7c2f  5b                                            POP EBX
005e7c30  7e 22                                         JLE 0x005e7c54
005e7c32  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e7c36  8d 70 04                                      LEA ESI,[EAX + 0x4]
005e7c39  8b 07                                         MOV EAX,dword ptr [EDI]
005e7c3b  8d 0c ad 04 00 00 00                          LEA ECX,[EBP*0x4 + 0x4]
005e7c42  8d 7c 90 04                                   LEA EDI,[EAX + EDX*0x4 + 0x4]
005e7c46  8b d1                                         MOV EDX,ECX
005e7c48  c1 e9 02                                      SHR ECX,0x2
005e7c4b  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e7c4d  8b ca                                         MOV ECX,EDX
005e7c4f  83 e1 03                                      AND ECX,0x3
005e7c52  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e7c54  5f                                            POP EDI
005e7c55  5e                                            POP ESI
005e7c56  5d                                            POP EBP
005e7c57  59                                            POP ECX
005e7c58  c3                                            RET

; entry 005e7c60  inventory 005e7c60-005e7ca8
005e7c60  56                                            PUSH ESI
005e7c61  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e7c65  8b 06                                         MOV EAX,dword ptr [ESI]
005e7c67  85 c0                                         TEST EAX,EAX
005e7c69  74 0b                                         JZ 0x005e7c76
005e7c6b  8b 08                                         MOV ECX,dword ptr [EAX]
005e7c6d  8d 54 88 04                                   LEA EDX,[EAX + ECX*0x4 + 0x4]
005e7c71  83 3a 00                                      CMP dword ptr [EDX],0x0
005e7c74  75 11                                         JNZ 0x005e7c87
005e7c76  56                                            PUSH ESI
005e7c77  e8 c4 05 00 00                                CALL 0x005e8240
005e7c7c  8b 06                                         MOV EAX,dword ptr [ESI]
005e7c7e  8b 10                                         MOV EDX,dword ptr [EAX]
005e7c80  83 c4 04                                      ADD ESP,0x4
005e7c83  8d 54 90 04                                   LEA EDX,[EAX + EDX*0x4 + 0x4]
005e7c87  8b 0a                                         MOV ECX,dword ptr [EDX]
005e7c89  8d 71 01                                      LEA ESI,[ECX + 0x1]
005e7c8c  89 32                                         MOV dword ptr [EDX],ESI
005e7c8e  8b 74 88 fc                                   MOV ESI,dword ptr [EAX + ECX*0x4 + -0x4]
005e7c92  8d 54 88 fc                                   LEA EDX,[EAX + ECX*0x4 + -0x4]
005e7c96  89 34 88                                      MOV dword ptr [EAX + ECX*0x4],ESI
005e7c99  c7 44 88 04 00 00 00 00                       MOV dword ptr [EAX + ECX*0x4 + 0x4],0x0
005e7ca1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e7ca5  89 02                                         MOV dword ptr [EDX],EAX
005e7ca7  5e                                            POP ESI
005e7ca8  c3                                            RET

; entry 005e7cb0  inventory 005e7cb0-005e7d26
005e7cb0  56                                            PUSH ESI
005e7cb1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e7cb5  85 f6                                         TEST ESI,ESI
005e7cb7  74 6c                                         JZ 0x005e7d25
005e7cb9  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7cbb  8b 44 8e 04                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
005e7cbf  85 c0                                         TEST EAX,EAX
005e7cc1  74 03                                         JZ 0x005e7cc6
005e7cc3  48                                            DEC EAX
005e7cc4  eb 02                                         JMP 0x005e7cc8
005e7cc6  8b c1                                         MOV EAX,ECX
005e7cc8  3b c1                                         CMP EAX,ECX
005e7cca  7f 20                                         JG 0x005e7cec
005e7ccc  85 c9                                         TEST ECX,ECX
005e7cce  74 1c                                         JZ 0x005e7cec
005e7cd0  8b 54 86 04                                   MOV EDX,dword ptr [ESI + EAX*0x4 + 0x4]
005e7cd4  85 d2                                         TEST EDX,EDX
005e7cd6  74 4d                                         JZ 0x005e7d25
005e7cd8  48                                            DEC EAX
005e7cd9  50                                            PUSH EAX
005e7cda  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e7cde  51                                            PUSH ECX
005e7cdf  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e7ce3  50                                            PUSH EAX
005e7ce4  51                                            PUSH ECX
005e7ce5  68 bc 65 66 00                                PUSH 0x6665bc
005e7cea  eb 11                                         JMP 0x005e7cfd
005e7cec  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e7cf0  51                                            PUSH ECX
005e7cf1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005e7cf5  52                                            PUSH EDX
005e7cf6  51                                            PUSH ECX
005e7cf7  50                                            PUSH EAX
005e7cf8  68 64 65 66 00                                PUSH 0x666564
005e7cfd  e8 ee 6d e7 ff                                CALL 0x0045eaf0
005e7d02  8b 15 04 83 67 00                             MOV EDX,dword ptr [0x00678304]
005e7d08  83 c4 14                                      ADD ESP,0x14
005e7d0b  56                                            PUSH ESI
005e7d0c  68 58 65 66 00                                PUSH 0x666558
005e7d11  52                                            PUSH EDX
005e7d12  e8 59 08 00 00                                CALL 0x005e8570
005e7d17  6a 00                                         PUSH 0x0
005e7d19  6a 00                                         PUSH 0x0
005e7d1b  6a 05                                         PUSH 0x5
005e7d1d  e8 be b9 00 00                                CALL 0x005f36e0
005e7d22  83 c4 18                                      ADD ESP,0x18
005e7d25  5e                                            POP ESI
005e7d26  c3                                            RET

; entry 005e7d30  inventory 005e7d30-005e7db3
005e7d30  56                                            PUSH ESI
005e7d31  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e7d35  85 f6                                         TEST ESI,ESI
005e7d37  74 79                                         JZ 0x005e7db2
005e7d39  8b 06                                         MOV EAX,dword ptr [ESI]
005e7d3b  8b 54 86 04                                   MOV EDX,dword ptr [ESI + EAX*0x4 + 0x4]
005e7d3f  85 d2                                         TEST EDX,EDX
005e7d41  74 03                                         JZ 0x005e7d46
005e7d43  4a                                            DEC EDX
005e7d44  eb 02                                         JMP 0x005e7d48
005e7d46  8b d0                                         MOV EDX,EAX
005e7d48  53                                            PUSH EBX
005e7d49  57                                            PUSH EDI
005e7d4a  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005e7d4d  8b cf                                         MOV ECX,EDI
005e7d4f  8b c7                                         MOV EAX,EDI
005e7d51  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
005e7d54  8b 11                                         MOV EDX,dword ptr [ECX]
005e7d56  89 10                                         MOV dword ptr [EAX],EDX
005e7d58  83 c0 04                                      ADD EAX,0x4
005e7d5b  83 c1 04                                      ADD ECX,0x4
005e7d5e  85 d2                                         TEST EDX,EDX
005e7d60  75 f2                                         JNZ 0x005e7d54
005e7d62  83 e8 04                                      SUB EAX,0x4
005e7d65  3b cb                                         CMP ECX,EBX
005e7d67  76 eb                                         JBE 0x005e7d54
005e7d69  2b c7                                         SUB EAX,EDI
005e7d6b  c1 f8 02                                      SAR EAX,0x2
005e7d6e  8b f8                                         MOV EDI,EAX
005e7d70  78 04                                         JS 0x005e7d76
005e7d72  3b 3e                                         CMP EDI,dword ptr [ESI]
005e7d74  7e 2a                                         JLE 0x005e7da0
005e7d76  57                                            PUSH EDI
005e7d77  68 10 66 66 00                                PUSH 0x666610
005e7d7c  e8 6f 6d e7 ff                                CALL 0x0045eaf0
005e7d81  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e7d86  56                                            PUSH ESI
005e7d87  68 d8 3c 67 00                                PUSH 0x673cd8
005e7d8c  50                                            PUSH EAX
005e7d8d  e8 de 07 00 00                                CALL 0x005e8570
005e7d92  6a 00                                         PUSH 0x0
005e7d94  6a 00                                         PUSH 0x0
005e7d96  6a 05                                         PUSH 0x5
005e7d98  e8 43 b9 00 00                                CALL 0x005f36e0
005e7d9d  83 c4 20                                      ADD ESP,0x20
005e7da0  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7da2  8d 47 01                                      LEA EAX,[EDI + 0x1]
005e7da5  5f                                            POP EDI
005e7da6  89 44 8e 04                                   MOV dword ptr [ESI + ECX*0x4 + 0x4],EAX
005e7daa  c7 04 86 00 00 00 00                          MOV dword ptr [ESI + EAX*0x4],0x0
005e7db1  5b                                            POP EBX
005e7db2  5e                                            POP ESI
005e7db3  c3                                            RET

; entry 005e7dc0  inventory 005e7dc0-005e7dfe
005e7dc0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e7dc4  85 c9                                         TEST ECX,ECX
005e7dc6  7d 02                                         JGE 0x005e7dca
005e7dc8  33 c9                                         XOR ECX,ECX
005e7dca  56                                            PUSH ESI
005e7dcb  57                                            PUSH EDI
005e7dcc  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005e7dd0  8b 07                                         MOV EAX,dword ptr [EDI]
005e7dd2  8b 74 87 04                                   MOV ESI,dword ptr [EDI + EAX*0x4 + 0x4]
005e7dd6  85 f6                                         TEST ESI,ESI
005e7dd8  74 03                                         JZ 0x005e7ddd
005e7dda  4e                                            DEC ESI
005e7ddb  eb 02                                         JMP 0x005e7ddf
005e7ddd  8b f0                                         MOV ESI,EAX
005e7ddf  8d 04 0e                                      LEA EAX,[ESI + ECX*0x1]
005e7de2  50                                            PUSH EAX
005e7de3  e8 88 05 00 00                                CALL 0x005e8370
005e7de8  8b 10                                         MOV EDX,dword ptr [EAX]
005e7dea  8d 4e 01                                      LEA ECX,[ESI + 0x1]
005e7ded  8d 77 04                                      LEA ESI,[EDI + 0x4]
005e7df0  83 c4 04                                      ADD ESP,0x4
005e7df3  8d 78 04                                      LEA EDI,[EAX + 0x4]
005e7df6  89 4c 90 04                                   MOV dword ptr [EAX + EDX*0x4 + 0x4],ECX
005e7dfa  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e7dfc  5f                                            POP EDI
005e7dfd  5e                                            POP ESI
005e7dfe  c3                                            RET

; entry 005e7e00  inventory 005e7e00-005e7e57
005e7e00  56                                            PUSH ESI
005e7e01  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e7e05  85 f6                                         TEST ESI,ESI
005e7e07  74 4b                                         JZ 0x005e7e54
005e7e09  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005e7e0c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e7e10  3b c8                                         CMP ECX,EAX
005e7e12  8d 56 04                                      LEA EDX,[ESI + 0x4]
005e7e15  74 0e                                         JZ 0x005e7e25
005e7e17  85 c9                                         TEST ECX,ECX
005e7e19  74 0a                                         JZ 0x005e7e25
005e7e1b  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005e7e1e  83 c2 04                                      ADD EDX,0x4
005e7e21  3b c8                                         CMP ECX,EAX
005e7e23  75 f2                                         JNZ 0x005e7e17
005e7e25  83 3a 00                                      CMP dword ptr [EDX],0x0
005e7e28  74 2a                                         JZ 0x005e7e54
005e7e2a  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7e2c  53                                            PUSH EBX
005e7e2d  8d 4c 8e 04                                   LEA ECX,[ESI + ECX*0x4 + 0x4]
005e7e31  57                                            PUSH EDI
005e7e32  8b 39                                         MOV EDI,dword ptr [ECX]
005e7e34  85 ff                                         TEST EDI,EDI
005e7e36  8d 5f ff                                      LEA EBX,[EDI + -0x1]
005e7e39  89 19                                         MOV dword ptr [ECX],EBX
005e7e3b  75 04                                         JNZ 0x005e7e41
005e7e3d  8b 3e                                         MOV EDI,dword ptr [ESI]
005e7e3f  89 39                                         MOV dword ptr [ECX],EDI
005e7e41  8b 09                                         MOV ECX,dword ptr [ECX]
005e7e43  8d 0c 8e                                      LEA ECX,[ESI + ECX*0x4]
005e7e46  8b 31                                         MOV ESI,dword ptr [ECX]
005e7e48  5f                                            POP EDI
005e7e49  89 32                                         MOV dword ptr [EDX],ESI
005e7e4b  5b                                            POP EBX
005e7e4c  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005e7e52  5e                                            POP ESI
005e7e53  c3                                            RET
005e7e54  33 c0                                         XOR EAX,EAX
005e7e56  5e                                            POP ESI
005e7e57  c3                                            RET

; entry 005e7e60  inventory 005e7e60-005e7e9e
005e7e60  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005e7e64  85 c9                                         TEST ECX,ECX
005e7e66  74 34                                         JZ 0x005e7e9c
005e7e68  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e7e6b  85 c0                                         TEST EAX,EAX
005e7e6d  74 2d                                         JZ 0x005e7e9c
005e7e6f  8b 11                                         MOV EDX,dword ptr [ECX]
005e7e71  56                                            PUSH ESI
005e7e72  8b 74 91 04                                   MOV ESI,dword ptr [ECX + EDX*0x4 + 0x4]
005e7e76  85 f6                                         TEST ESI,ESI
005e7e78  74 12                                         JZ 0x005e7e8c
005e7e7a  8b 44 b1 fc                                   MOV EAX,dword ptr [ECX + ESI*0x4 + -0x4]
005e7e7e  c7 44 b1 fc 00 00 00 00                       MOV dword ptr [ECX + ESI*0x4 + -0x4],0x0
005e7e86  ff 4c 91 04                                   DEC dword ptr [ECX + EDX*0x4 + 0x4]
005e7e8a  5e                                            POP ESI
005e7e8b  c3                                            RET
005e7e8c  8b 04 91                                      MOV EAX,dword ptr [ECX + EDX*0x4]
005e7e8f  c7 04 91 00 00 00 00                          MOV dword ptr [ECX + EDX*0x4],0x0
005e7e96  89 54 91 04                                   MOV dword ptr [ECX + EDX*0x4 + 0x4],EDX
005e7e9a  5e                                            POP ESI
005e7e9b  c3                                            RET
005e7e9c  33 c0                                         XOR EAX,EAX
005e7e9e  c3                                            RET

; entry 005e7ea0  inventory 005e7ea0-005e7f0b
005e7ea0  53                                            PUSH EBX
005e7ea1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e7ea5  56                                            PUSH ESI
005e7ea6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005e7eaa  8b 06                                         MOV EAX,dword ptr [ESI]
005e7eac  57                                            PUSH EDI
005e7ead  8d 7c 86 04                                   LEA EDI,[ESI + EAX*0x4 + 0x4]
005e7eb1  8b 07                                         MOV EAX,dword ptr [EDI]
005e7eb3  85 c0                                         TEST EAX,EAX
005e7eb5  8d 48 ff                                      LEA ECX,[EAX + -0x1]
005e7eb8  89 0f                                         MOV dword ptr [EDI],ECX
005e7eba  75 04                                         JNZ 0x005e7ec0
005e7ebc  8b 16                                         MOV EDX,dword ptr [ESI]
005e7ebe  89 17                                         MOV dword ptr [EDI],EDX
005e7ec0  85 db                                         TEST EBX,EBX
005e7ec2  7c 04                                         JL 0x005e7ec8
005e7ec4  3b 1f                                         CMP EBX,dword ptr [EDI]
005e7ec6  7c 2a                                         JL 0x005e7ef2
005e7ec8  53                                            PUSH EBX
005e7ec9  68 10 65 66 00                                PUSH 0x666510
005e7ece  e8 1d 6c e7 ff                                CALL 0x0045eaf0
005e7ed3  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e7ed8  56                                            PUSH ESI
005e7ed9  68 d8 3c 67 00                                PUSH 0x673cd8
005e7ede  50                                            PUSH EAX
005e7edf  e8 8c 06 00 00                                CALL 0x005e8570
005e7ee4  6a 00                                         PUSH 0x0
005e7ee6  6a 00                                         PUSH 0x0
005e7ee8  6a 05                                         PUSH 0x5
005e7eea  e8 f1 b7 00 00                                CALL 0x005f36e0
005e7eef  83 c4 20                                      ADD ESP,0x20
005e7ef2  8b 0f                                         MOV ECX,dword ptr [EDI]
005e7ef4  8b 44 9e 04                                   MOV EAX,dword ptr [ESI + EBX*0x4 + 0x4]
005e7ef8  8b 14 8e                                      MOV EDX,dword ptr [ESI + ECX*0x4]
005e7efb  8d 0c 8e                                      LEA ECX,[ESI + ECX*0x4]
005e7efe  89 54 9e 04                                   MOV dword ptr [ESI + EBX*0x4 + 0x4],EDX
005e7f02  5f                                            POP EDI
005e7f03  5e                                            POP ESI
005e7f04  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005e7f0a  5b                                            POP EBX
005e7f0b  c3                                            RET

; entry 005e7f10  inventory 005e7f10-005e7f9b
005e7f10  53                                            PUSH EBX
005e7f11  56                                            PUSH ESI
005e7f12  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005e7f16  8b 1e                                         MOV EBX,dword ptr [ESI]
005e7f18  57                                            PUSH EDI
005e7f19  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e7f1d  85 ff                                         TEST EDI,EDI
005e7f1f  7c 11                                         JL 0x005e7f32
005e7f21  8b 44 9e 04                                   MOV EAX,dword ptr [ESI + EBX*0x4 + 0x4]
005e7f25  85 c0                                         TEST EAX,EAX
005e7f27  74 05                                         JZ 0x005e7f2e
005e7f29  48                                            DEC EAX
005e7f2a  3b f8                                         CMP EDI,EAX
005e7f2c  7d 04                                         JGE 0x005e7f32
005e7f2e  3b fb                                         CMP EDI,EBX
005e7f30  7c 2a                                         JL 0x005e7f5c
005e7f32  57                                            PUSH EDI
005e7f33  68 10 65 66 00                                PUSH 0x666510
005e7f38  e8 b3 6b e7 ff                                CALL 0x0045eaf0
005e7f3d  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e7f42  56                                            PUSH ESI
005e7f43  68 d8 3c 67 00                                PUSH 0x673cd8
005e7f48  50                                            PUSH EAX
005e7f49  e8 22 06 00 00                                CALL 0x005e8570
005e7f4e  6a 00                                         PUSH 0x0
005e7f50  6a 00                                         PUSH 0x0
005e7f52  6a 05                                         PUSH 0x5
005e7f54  e8 87 b7 00 00                                CALL 0x005f36e0
005e7f59  83 c4 20                                      ADD ESP,0x20
005e7f5c  8b 54 be 08                                   MOV EDX,dword ptr [ESI + EDI*0x4 + 0x8]
005e7f60  8b 44 be 04                                   MOV EAX,dword ptr [ESI + EDI*0x4 + 0x4]
005e7f64  8d 4c be 08                                   LEA ECX,[ESI + EDI*0x4 + 0x8]
005e7f68  89 54 be 04                                   MOV dword ptr [ESI + EDI*0x4 + 0x4],EDX
005e7f6c  8b f9                                         MOV EDI,ECX
005e7f6e  83 c1 04                                      ADD ECX,0x4
005e7f71  85 d2                                         TEST EDX,EDX
005e7f73  74 0e                                         JZ 0x005e7f83
005e7f75  8b 11                                         MOV EDX,dword ptr [ECX]
005e7f77  89 17                                         MOV dword ptr [EDI],EDX
005e7f79  83 c7 04                                      ADD EDI,0x4
005e7f7c  83 c1 04                                      ADD ECX,0x4
005e7f7f  85 d2                                         TEST EDX,EDX
005e7f81  75 f2                                         JNZ 0x005e7f75
005e7f83  8b 4c 9e 04                                   MOV ECX,dword ptr [ESI + EBX*0x4 + 0x4]
005e7f87  85 c9                                         TEST ECX,ECX
005e7f89  8d 51 ff                                      LEA EDX,[ECX + -0x1]
005e7f8c  89 54 9e 04                                   MOV dword ptr [ESI + EBX*0x4 + 0x4],EDX
005e7f90  75 06                                         JNZ 0x005e7f98
005e7f92  8b 0e                                         MOV ECX,dword ptr [ESI]
005e7f94  89 4c 9e 04                                   MOV dword ptr [ESI + EBX*0x4 + 0x4],ECX
005e7f98  5f                                            POP EDI
005e7f99  5e                                            POP ESI
005e7f9a  5b                                            POP EBX
005e7f9b  c3                                            RET

; entry 005e7fa0  inventory 005e7fa0-005e8008
005e7fa0  53                                            PUSH EBX
005e7fa1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005e7fa5  85 db                                         TEST EBX,EBX
005e7fa7  74 5c                                         JZ 0x005e8005
005e7fa9  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
005e7fac  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e7fb0  3b c8                                         CMP ECX,EAX
005e7fb2  8d 53 04                                      LEA EDX,[EBX + 0x4]
005e7fb5  74 0e                                         JZ 0x005e7fc5
005e7fb7  85 c9                                         TEST ECX,ECX
005e7fb9  74 0a                                         JZ 0x005e7fc5
005e7fbb  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005e7fbe  83 c2 04                                      ADD EDX,0x4
005e7fc1  3b c8                                         CMP ECX,EAX
005e7fc3  75 f2                                         JNZ 0x005e7fb7
005e7fc5  83 3a 00                                      CMP dword ptr [EDX],0x0
005e7fc8  74 3b                                         JZ 0x005e8005
005e7fca  56                                            PUSH ESI
005e7fcb  8d 4a 04                                      LEA ECX,[EDX + 0x4]
005e7fce  57                                            PUSH EDI
005e7fcf  8b 39                                         MOV EDI,dword ptr [ECX]
005e7fd1  8b f1                                         MOV ESI,ECX
005e7fd3  83 c1 04                                      ADD ECX,0x4
005e7fd6  85 ff                                         TEST EDI,EDI
005e7fd8  89 3a                                         MOV dword ptr [EDX],EDI
005e7fda  74 0e                                         JZ 0x005e7fea
005e7fdc  8b 11                                         MOV EDX,dword ptr [ECX]
005e7fde  89 16                                         MOV dword ptr [ESI],EDX
005e7fe0  83 c6 04                                      ADD ESI,0x4
005e7fe3  83 c1 04                                      ADD ECX,0x4
005e7fe6  85 d2                                         TEST EDX,EDX
005e7fe8  75 f2                                         JNZ 0x005e7fdc
005e7fea  8b 0b                                         MOV ECX,dword ptr [EBX]
005e7fec  8b 54 8b 04                                   MOV EDX,dword ptr [EBX + ECX*0x4 + 0x4]
005e7ff0  85 d2                                         TEST EDX,EDX
005e7ff2  8d 4c 8b 04                                   LEA ECX,[EBX + ECX*0x4 + 0x4]
005e7ff6  8d 72 ff                                      LEA ESI,[EDX + -0x1]
005e7ff9  5f                                            POP EDI
005e7ffa  89 31                                         MOV dword ptr [ECX],ESI
005e7ffc  5e                                            POP ESI
005e7ffd  75 08                                         JNZ 0x005e8007
005e7fff  8b 13                                         MOV EDX,dword ptr [EBX]
005e8001  89 11                                         MOV dword ptr [ECX],EDX
005e8003  5b                                            POP EBX
005e8004  c3                                            RET
005e8005  33 c0                                         XOR EAX,EAX
005e8007  5b                                            POP EBX
005e8008  c3                                            RET

; entry 005e8010  inventory 005e8010-005e8065
005e8010  53                                            PUSH EBX
005e8011  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005e8015  8b 0b                                         MOV ECX,dword ptr [EBX]
005e8017  8b 44 8b 04                                   MOV EAX,dword ptr [EBX + ECX*0x4 + 0x4]
005e801b  85 c0                                         TEST EAX,EAX
005e801d  56                                            PUSH ESI
005e801e  74 03                                         JZ 0x005e8023
005e8020  48                                            DEC EAX
005e8021  eb 02                                         JMP 0x005e8025
005e8023  8b c1                                         MOV EAX,ECX
005e8025  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e8029  8b 16                                         MOV EDX,dword ptr [ESI]
005e802b  8b 4c 96 04                                   MOV ECX,dword ptr [ESI + EDX*0x4 + 0x4]
005e802f  85 c9                                         TEST ECX,ECX
005e8031  74 03                                         JZ 0x005e8036
005e8033  49                                            DEC ECX
005e8034  eb 02                                         JMP 0x005e8038
005e8036  8b ca                                         MOV ECX,EDX
005e8038  3b c1                                         CMP EAX,ECX
005e803a  74 05                                         JZ 0x005e8041
005e803c  5e                                            POP ESI
005e803d  33 c0                                         XOR EAX,EAX
005e803f  5b                                            POP EBX
005e8040  c3                                            RET
005e8041  85 c0                                         TEST EAX,EAX
005e8043  75 08                                         JNZ 0x005e804d
005e8045  5e                                            POP ESI
005e8046  b8 01 00 00 00                                MOV EAX,0x1
005e804b  5b                                            POP EBX
005e804c  c3                                            RET
005e804d  57                                            PUSH EDI
005e804e  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005e8055  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005e8058  8d 73 04                                      LEA ESI,[EBX + 0x4]
005e805b  33 c0                                         XOR EAX,EAX
005e805d  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005e805f  5f                                            POP EDI
005e8060  5e                                            POP ESI
005e8061  0f 94 c0                                      SETZ AL
005e8064  5b                                            POP EBX
005e8065  c3                                            RET

; entry 005e8070  inventory 005e8070-005e80de
005e8070  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e8074  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005e8078  53                                            PUSH EBX
005e8079  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e807d  55                                            PUSH EBP
005e807e  56                                            PUSH ESI
005e807f  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005e8083  57                                            PUSH EDI
005e8084  8d 50 04                                      LEA EDX,[EAX + 0x4]
005e8087  33 ff                                         XOR EDI,EDI
005e8089  8d 41 04                                      LEA EAX,[ECX + 0x4]
005e808c  39 1a                                         CMP dword ptr [EDX],EBX
005e808e  75 04                                         JNZ 0x005e8094
005e8090  47                                            INC EDI
005e8091  83 c2 04                                      ADD EDX,0x4
005e8094  85 f6                                         TEST ESI,ESI
005e8096  8b 08                                         MOV ECX,dword ptr [EAX]
005e8098  74 0a                                         JZ 0x005e80a4
005e809a  3b ce                                         CMP ECX,ESI
005e809c  75 14                                         JNZ 0x005e80b2
005e809e  47                                            INC EDI
005e809f  83 c0 04                                      ADD EAX,0x4
005e80a2  eb 0e                                         JMP 0x005e80b2
005e80a4  39 0a                                         CMP dword ptr [EDX],ECX
005e80a6  74 0a                                         JZ 0x005e80b2
005e80a8  8b f1                                         MOV ESI,ECX
005e80aa  47                                            INC EDI
005e80ab  83 c0 04                                      ADD EAX,0x4
005e80ae  85 f6                                         TEST ESI,ESI
005e80b0  74 12                                         JZ 0x005e80c4
005e80b2  8b 0a                                         MOV ECX,dword ptr [EDX]
005e80b4  85 c9                                         TEST ECX,ECX
005e80b6  74 13                                         JZ 0x005e80cb
005e80b8  8b 28                                         MOV EBP,dword ptr [EAX]
005e80ba  83 c0 04                                      ADD EAX,0x4
005e80bd  83 c2 04                                      ADD EDX,0x4
005e80c0  3b cd                                         CMP ECX,EBP
005e80c2  74 c8                                         JZ 0x005e808c
005e80c4  5f                                            POP EDI
005e80c5  5e                                            POP ESI
005e80c6  5d                                            POP EBP
005e80c7  33 c0                                         XOR EAX,EAX
005e80c9  5b                                            POP EBX
005e80ca  c3                                            RET
005e80cb  83 ff 02                                      CMP EDI,0x2
005e80ce  75 f4                                         JNZ 0x005e80c4
005e80d0  83 38 00                                      CMP dword ptr [EAX],0x0
005e80d3  75 ef                                         JNZ 0x005e80c4
005e80d5  5f                                            POP EDI
005e80d6  5e                                            POP ESI
005e80d7  5d                                            POP EBP
005e80d8  b8 01 00 00 00                                MOV EAX,0x1
005e80dd  5b                                            POP EBX
005e80de  c3                                            RET

; entry 005e80e0  inventory 005e80e0-005e8135
005e80e0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e80e4  53                                            PUSH EBX
005e80e5  56                                            PUSH ESI
005e80e6  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005e80ea  57                                            PUSH EDI
005e80eb  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e80ef  8d 4a 04                                      LEA ECX,[EDX + 0x4]
005e80f2  8d 7c ba 04                                   LEA EDI,[EDX + EDI*0x4 + 0x4]
005e80f6  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005e80fa  8d 46 04                                      LEA EAX,[ESI + 0x4]
005e80fd  8d 74 96 04                                   LEA ESI,[ESI + EDX*0x4 + 0x4]
005e8101  3b cf                                         CMP ECX,EDI
005e8103  75 03                                         JNZ 0x005e8108
005e8105  83 c1 04                                      ADD ECX,0x4
005e8108  3b c6                                         CMP EAX,ESI
005e810a  75 03                                         JNZ 0x005e810f
005e810c  83 c0 04                                      ADD EAX,0x4
005e810f  8b 11                                         MOV EDX,dword ptr [ECX]
005e8111  85 d2                                         TEST EDX,EDX
005e8113  74 12                                         JZ 0x005e8127
005e8115  8b 18                                         MOV EBX,dword ptr [EAX]
005e8117  83 c0 04                                      ADD EAX,0x4
005e811a  83 c1 04                                      ADD ECX,0x4
005e811d  3b d3                                         CMP EDX,EBX
005e811f  74 e0                                         JZ 0x005e8101
005e8121  5f                                            POP EDI
005e8122  5e                                            POP ESI
005e8123  33 c0                                         XOR EAX,EAX
005e8125  5b                                            POP EBX
005e8126  c3                                            RET
005e8127  8b 10                                         MOV EDX,dword ptr [EAX]
005e8129  33 c9                                         XOR ECX,ECX
005e812b  85 d2                                         TEST EDX,EDX
005e812d  0f 94 c1                                      SETZ CL
005e8130  5f                                            POP EDI
005e8131  5e                                            POP ESI
005e8132  5b                                            POP EBX
005e8133  8b c1                                         MOV EAX,ECX
005e8135  c3                                            RET

; entry 005e8140  inventory 005e8140-005e8198
005e8140  56                                            PUSH ESI
005e8141  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e8145  8b 0e                                         MOV ECX,dword ptr [ESI]
005e8147  85 c9                                         TEST ECX,ECX
005e8149  74 4c                                         JZ 0x005e8197
005e814b  8b 01                                         MOV EAX,dword ptr [ECX]
005e814d  8b 15 e0 82 67 00                             MOV EDX,dword ptr [0x006782e0]
005e8153  8d 04 85 08 00 00 00                          LEA EAX,[EAX*0x4 + 0x8]
005e815a  3b c2                                         CMP EAX,EDX
005e815c  7f 29                                         JG 0x005e8187
005e815e  ff 05 1c 83 67 00                             INC dword ptr [0x0067831c]
005e8164  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e816a  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005e816d  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005e8172  8b 0e                                         MOV ECX,dword ptr [ESI]
005e8174  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e8177  8b 10                                         MOV EDX,dword ptr [EAX]
005e8179  89 11                                         MOV dword ptr [ECX],EDX
005e817b  8b 0e                                         MOV ECX,dword ptr [ESI]
005e817d  89 08                                         MOV dword ptr [EAX],ECX
005e817f  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e8185  5e                                            POP ESI
005e8186  c3                                            RET
005e8187  50                                            PUSH EAX
005e8188  51                                            PUSH ECX
005e8189  e8 22 af 00 00                                CALL 0x005f30b0
005e818e  83 c4 08                                      ADD ESP,0x8
005e8191  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e8197  5e                                            POP ESI
005e8198  c3                                            RET

; entry 005e81a0  inventory 005e81a0-005e81cf
005e81a0  56                                            PUSH ESI
005e81a1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e81a5  8b 06                                         MOV EAX,dword ptr [ESI]
005e81a7  85 c0                                         TEST EAX,EAX
005e81a9  74 23                                         JZ 0x005e81ce
005e81ab  8b 08                                         MOV ECX,dword ptr [EAX]
005e81ad  8b 15 e0 82 67 00                             MOV EDX,dword ptr [0x006782e0]
005e81b3  8d 0c 8d 08 00 00 00                          LEA ECX,[ECX*0x4 + 0x8]
005e81ba  3b ca                                         CMP ECX,EDX
005e81bc  7e 10                                         JLE 0x005e81ce
005e81be  51                                            PUSH ECX
005e81bf  50                                            PUSH EAX
005e81c0  e8 eb ae 00 00                                CALL 0x005f30b0
005e81c5  83 c4 08                                      ADD ESP,0x8
005e81c8  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e81ce  5e                                            POP ESI
005e81cf  c3                                            RET

; entry 005e81d0  inventory 005e81d0-005e81fd
005e81d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e81d4  85 c0                                         TEST EAX,EAX
005e81d6  74 1d                                         JZ 0x005e81f5
005e81d8  8d 48 04                                      LEA ECX,[EAX + 0x4]
005e81db  8b 01                                         MOV EAX,dword ptr [ECX]
005e81dd  83 c1 04                                      ADD ECX,0x4
005e81e0  85 c0                                         TEST EAX,EAX
005e81e2  74 11                                         JZ 0x005e81f5
005e81e4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005e81e8  3b c2                                         CMP EAX,EDX
005e81ea  74 0c                                         JZ 0x005e81f8
005e81ec  8b 01                                         MOV EAX,dword ptr [ECX]
005e81ee  83 c1 04                                      ADD ECX,0x4
005e81f1  85 c0                                         TEST EAX,EAX
005e81f3  75 f3                                         JNZ 0x005e81e8
005e81f5  33 c0                                         XOR EAX,EAX
005e81f7  c3                                            RET
005e81f8  b8 01 00 00 00                                MOV EAX,0x1
005e81fd  c3                                            RET

; entry 005e8200  inventory 005e8200-005e8239
005e8200  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005e8204  8b 02                                         MOV EAX,dword ptr [EDX]
005e8206  8b 4c 82 04                                   MOV ECX,dword ptr [EDX + EAX*0x4 + 0x4]
005e820a  85 c9                                         TEST ECX,ECX
005e820c  74 03                                         JZ 0x005e8211
005e820e  49                                            DEC ECX
005e820f  eb 02                                         JMP 0x005e8213
005e8211  8b c8                                         MOV ECX,EAX
005e8213  3b c8                                         CMP ECX,EAX
005e8215  56                                            PUSH ESI
005e8216  57                                            PUSH EDI
005e8217  7f 1b                                         JG 0x005e8234
005e8219  83 c2 04                                      ADD EDX,0x4
005e821c  33 c0                                         XOR EAX,EAX
005e821e  85 c9                                         TEST ECX,ECX
005e8220  7e 12                                         JLE 0x005e8234
005e8222  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e8226  8b 3a                                         MOV EDI,dword ptr [EDX]
005e8228  83 c2 04                                      ADD EDX,0x4
005e822b  3b fe                                         CMP EDI,ESI
005e822d  74 08                                         JZ 0x005e8237
005e822f  40                                            INC EAX
005e8230  3b c1                                         CMP EAX,ECX
005e8232  7c f2                                         JL 0x005e8226
005e8234  83 c8 ff                                      OR EAX,0xffffffff
005e8237  5f                                            POP EDI
005e8238  5e                                            POP ESI
005e8239  c3                                            RET

; entry 005e8240  inventory 005e8240-005e8333
005e8240  53                                            PUSH EBX
005e8241  55                                            PUSH EBP
005e8242  56                                            PUSH ESI
005e8243  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e8247  8b 2e                                         MOV EBP,dword ptr [ESI]
005e8249  85 ed                                         TEST EBP,EBP
005e824b  0f 84 d3 00 00 00                             JZ 0x005e8324
005e8251  8b 45 00                                      MOV EAX,dword ptr [EBP]
005e8254  8b 74 85 04                                   MOV ESI,dword ptr [EBP + EAX*0x4 + 0x4]
005e8258  85 f6                                         TEST ESI,ESI
005e825a  74 03                                         JZ 0x005e825f
005e825c  4e                                            DEC ESI
005e825d  eb 02                                         JMP 0x005e8261
005e825f  8b f0                                         MOV ESI,EAX
005e8261  8b 1d 30 83 67 00                             MOV EBX,dword ptr [0x00678330]
005e8267  a1 34 83 67 00                                MOV EAX,[0x00678334]
005e826c  8d 14 36                                      LEA EDX,[ESI + ESI*0x1]
005e826f  57                                            PUSH EDI
005e8270  8d 4c 30 01                                   LEA ECX,[EAX + ESI*0x1 + 0x1]
005e8274  43                                            INC EBX
005e8275  52                                            PUSH EDX
005e8276  89 1d 30 83 67 00                             MOV dword ptr [0x00678330],EBX
005e827c  89 0d 34 83 67 00                             MOV dword ptr [0x00678334],ECX
005e8282  e8 e9 00 00 00                                CALL 0x005e8370
005e8287  8b d8                                         MOV EBX,EAX
005e8289  8d 46 01                                      LEA EAX,[ESI + 0x1]
005e828c  8b c8                                         MOV ECX,EAX
005e828e  8d 75 04                                      LEA ESI,[EBP + 0x4]
005e8291  8d 7b 04                                      LEA EDI,[EBX + 0x4]
005e8294  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e8296  8b 0b                                         MOV ECX,dword ptr [EBX]
005e8298  89 44 8b 04                                   MOV dword ptr [EBX + ECX*0x4 + 0x4],EAX
005e829c  a1 00 83 67 00                                MOV EAX,[0x00678300]
005e82a1  83 c4 04                                      ADD ESP,0x4
005e82a4  85 c0                                         TEST EAX,EAX
005e82a6  5f                                            POP EDI
005e82a7  74 1d                                         JZ 0x005e82c6
005e82a9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e82ac  83 c0 04                                      ADD EAX,0x4
005e82af  83 c0 04                                      ADD EAX,0x4
005e82b2  85 c9                                         TEST ECX,ECX
005e82b4  74 10                                         JZ 0x005e82c6
005e82b6  3b cd                                         CMP ECX,EBP
005e82b8  75 03                                         JNZ 0x005e82bd
005e82ba  89 58 fc                                      MOV dword ptr [EAX + -0x4],EBX
005e82bd  8b 08                                         MOV ECX,dword ptr [EAX]
005e82bf  83 c0 04                                      ADD EAX,0x4
005e82c2  85 c9                                         TEST ECX,ECX
005e82c4  75 f0                                         JNZ 0x005e82b6
005e82c6  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e82ca  8b 0e                                         MOV ECX,dword ptr [ESI]
005e82cc  85 c9                                         TEST ECX,ECX
005e82ce  74 4e                                         JZ 0x005e831e
005e82d0  8b 11                                         MOV EDX,dword ptr [ECX]
005e82d2  8d 04 95 08 00 00 00                          LEA EAX,[EDX*0x4 + 0x8]
005e82d9  3b 05 e0 82 67 00                             CMP EAX,dword ptr [0x006782e0]
005e82df  7f 2d                                         JG 0x005e830e
005e82e1  ff 05 1c 83 67 00                             INC dword ptr [0x0067831c]
005e82e7  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e82ed  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005e82f0  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005e82f5  8b 0e                                         MOV ECX,dword ptr [ESI]
005e82f7  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e82fa  8b 10                                         MOV EDX,dword ptr [EAX]
005e82fc  89 11                                         MOV dword ptr [ECX],EDX
005e82fe  8b 0e                                         MOV ECX,dword ptr [ESI]
005e8300  89 08                                         MOV dword ptr [EAX],ECX
005e8302  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e8308  89 1e                                         MOV dword ptr [ESI],EBX
005e830a  5e                                            POP ESI
005e830b  5d                                            POP EBP
005e830c  5b                                            POP EBX
005e830d  c3                                            RET
005e830e  50                                            PUSH EAX
005e830f  51                                            PUSH ECX
005e8310  e8 9b ad 00 00                                CALL 0x005f30b0
005e8315  83 c4 08                                      ADD ESP,0x8
005e8318  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005e831e  89 1e                                         MOV dword ptr [ESI],EBX
005e8320  5e                                            POP ESI
005e8321  5d                                            POP EBP
005e8322  5b                                            POP EBX
005e8323  c3                                            RET
005e8324  6a 03                                         PUSH 0x3
005e8326  e8 45 00 00 00                                CALL 0x005e8370
005e832b  83 c4 04                                      ADD ESP,0x4
005e832e  89 06                                         MOV dword ptr [ESI],EAX
005e8330  5e                                            POP ESI
005e8331  5d                                            POP EBP
005e8332  5b                                            POP EBX
005e8333  c3                                            RET

; entry 005e8340  inventory 005e8340-005e8362
005e8340  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e8344  85 c0                                         TEST EAX,EAX
005e8346  74 18                                         JZ 0x005e8360
005e8348  8b 10                                         MOV EDX,dword ptr [EAX]
005e834a  8b 4c 90 04                                   MOV ECX,dword ptr [EAX + EDX*0x4 + 0x4]
005e834e  85 c9                                         TEST ECX,ECX
005e8350  75 04                                         JNZ 0x005e8356
005e8352  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
005e8355  c3                                            RET
005e8356  83 f9 01                                      CMP ECX,0x1
005e8359  7e 05                                         JLE 0x005e8360
005e835b  8b 44 88 fc                                   MOV EAX,dword ptr [EAX + ECX*0x4 + -0x4]
005e835f  c3                                            RET
005e8360  33 c0                                         XOR EAX,EAX
005e8362  c3                                            RET

; entry 005e8370  inventory 005e8370-005e840b
005e8370  56                                            PUSH ESI
005e8371  57                                            PUSH EDI
005e8372  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005e8376  85 ff                                         TEST EDI,EDI
005e8378  75 05                                         JNZ 0x005e837f
005e837a  bf 01 00 00 00                                MOV EDI,0x1
005e837f  a1 e0 82 67 00                                MOV EAX,[0x006782e0]
005e8384  8d 34 bd 08 00 00 00                          LEA ESI,[EDI*0x4 + 0x8]
005e838b  3b f0                                         CMP ESI,EAX
005e838d  77 60                                         JA 0x005e83ef
005e838f  a1 f0 82 67 00                                MOV EAX,[0x006782f0]
005e8394  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005e8397  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005e839d  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
005e83a0  85 c0                                         TEST EAX,EAX
005e83a2  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
005e83a5  74 0e                                         JZ 0x005e83b5
005e83a7  ff 05 0c 83 67 00                             INC dword ptr [0x0067830c]
005e83ad  8b 11                                         MOV EDX,dword ptr [ECX]
005e83af  8b 12                                         MOV EDX,dword ptr [EDX]
005e83b1  89 11                                         MOV dword ptr [ECX],EDX
005e83b3  eb 09                                         JMP 0x005e83be
005e83b5  56                                            PUSH ESI
005e83b6  e8 75 ab 00 00                                CALL 0x005f2f30
005e83bb  83 c4 04                                      ADD ESP,0x4
005e83be  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e83c4  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
005e83c7  8b 0d ec 82 67 00                             MOV ECX,dword ptr [0x006782ec]
005e83cd  8b 0c 91                                      MOV ECX,dword ptr [ECX + EDX*0x4]
005e83d0  3b ce                                         CMP ECX,ESI
005e83d2  7e 24                                         JLE 0x005e83f8
005e83d4  2b ce                                         SUB ECX,ESI
005e83d6  c1 e9 02                                      SHR ECX,0x2
005e83d9  03 f9                                         ADD EDI,ECX
005e83db  89 38                                         MOV dword ptr [EAX],EDI
005e83dd  c7 44 b8 04 01 00 00 00                       MOV dword ptr [EAX + EDI*0x4 + 0x4],0x1
005e83e5  5f                                            POP EDI
005e83e6  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005e83ed  5e                                            POP ESI
005e83ee  c3                                            RET
005e83ef  56                                            PUSH ESI
005e83f0  e8 3b ab 00 00                                CALL 0x005f2f30
005e83f5  83 c4 04                                      ADD ESP,0x4
005e83f8  89 38                                         MOV dword ptr [EAX],EDI
005e83fa  c7 44 b8 04 01 00 00 00                       MOV dword ptr [EAX + EDI*0x4 + 0x4],0x1
005e8402  5f                                            POP EDI
005e8403  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005e840a  5e                                            POP ESI
005e840b  c3                                            RET

; entry 005e8410  inventory 005e8410-005e8547
005e8410  53                                            PUSH EBX
005e8411  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005e8415  55                                            PUSH EBP
005e8416  56                                            PUSH ESI
005e8417  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005e841b  57                                            PUSH EDI
005e841c  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005e8420  8b c6                                         MOV EAX,ESI
005e8422  2b c7                                         SUB EAX,EDI
005e8424  48                                            DEC EAX
005e8425  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e8429  79 2a                                         JNS 0x005e8455
005e842b  57                                            PUSH EDI
005e842c  68 10 65 66 00                                PUSH 0x666510
005e8431  e8 ba 66 e7 ff                                CALL 0x0045eaf0
005e8436  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e843b  53                                            PUSH EBX
005e843c  68 d8 3c 67 00                                PUSH 0x673cd8
005e8441  50                                            PUSH EAX
005e8442  e8 29 01 00 00                                CALL 0x005e8570
005e8447  6a 00                                         PUSH 0x0
005e8449  6a 00                                         PUSH 0x0
005e844b  6a 05                                         PUSH 0x5
005e844d  e8 8e b2 00 00                                CALL 0x005f36e0
005e8452  83 c4 20                                      ADD ESP,0x20
005e8455  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e8459  8d 74 2e ff                                   LEA ESI,[ESI + EBP*0x1 + -0x1]
005e845d  56                                            PUSH ESI
005e845e  e8 0d ff ff ff                                CALL 0x005e8370
005e8463  8b 08                                         MOV ECX,dword ptr [EAX]
005e8465  83 c4 04                                      ADD ESP,0x4
005e8468  46                                            INC ESI
005e8469  83 c3 04                                      ADD EBX,0x4
005e846c  83 ff 04                                      CMP EDI,0x4
005e846f  89 74 88 04                                   MOV dword ptr [EAX + ECX*0x4 + 0x4],ESI
005e8473  8d 54 a8 04                                   LEA EDX,[EAX + EBP*0x4 + 0x4]
005e8477  77 31                                         JA 0x005e84aa
005e8479  ff 24 bd 48 85 5e 00                          JMP dword ptr [EDI*0x4 + 0x5e8548]
005e8480  8b 0b                                         MOV ECX,dword ptr [EBX]
005e8482  89 0a                                         MOV dword ptr [EDX],ECX
005e8484  83 c2 04                                      ADD EDX,0x4
005e8487  83 c3 04                                      ADD EBX,0x4
005e848a  8b 0b                                         MOV ECX,dword ptr [EBX]
005e848c  89 0a                                         MOV dword ptr [EDX],ECX
005e848e  83 c2 04                                      ADD EDX,0x4
005e8491  83 c3 04                                      ADD EBX,0x4
005e8494  8b 0b                                         MOV ECX,dword ptr [EBX]
005e8496  89 0a                                         MOV dword ptr [EDX],ECX
005e8498  83 c2 04                                      ADD EDX,0x4
005e849b  83 c3 04                                      ADD EBX,0x4
005e849e  8b 0b                                         MOV ECX,dword ptr [EBX]
005e84a0  89 0a                                         MOV dword ptr [EDX],ECX
005e84a2  83 c2 04                                      ADD EDX,0x4
005e84a5  83 c3 04                                      ADD EBX,0x4
005e84a8  eb 23                                         JMP 0x005e84cd
005e84aa  8d 0c bd 00 00 00 00                          LEA ECX,[EDI*0x4 + 0x0]
005e84b1  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005e84b5  8b e9                                         MOV EBP,ECX
005e84b7  c1 e9 02                                      SHR ECX,0x2
005e84ba  8b f3                                         MOV ESI,EBX
005e84bc  8b fa                                         MOV EDI,EDX
005e84be  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e84c0  8b cd                                         MOV ECX,EBP
005e84c2  83 e1 03                                      AND ECX,0x3
005e84c5  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e84c7  8b cd                                         MOV ECX,EBP
005e84c9  03 d1                                         ADD EDX,ECX
005e84cb  03 d9                                         ADD EBX,ECX
005e84cd  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e84d1  83 c3 04                                      ADD EBX,0x4
005e84d4  83 f9 04                                      CMP ECX,0x4
005e84d7  77 47                                         JA 0x005e8520
005e84d9  ff 24 8d 5c 85 5e 00                          JMP dword ptr [ECX*0x4 + 0x5e855c]
005e84e0  8b 0b                                         MOV ECX,dword ptr [EBX]
005e84e2  5f                                            POP EDI
005e84e3  5e                                            POP ESI
005e84e4  89 0a                                         MOV dword ptr [EDX],ECX
005e84e6  83 c2 04                                      ADD EDX,0x4
005e84e9  5d                                            POP EBP
005e84ea  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005e84f0  5b                                            POP EBX
005e84f1  c3                                            RET
005e84f2  8b 0b                                         MOV ECX,dword ptr [EBX]
005e84f4  89 0a                                         MOV dword ptr [EDX],ECX
005e84f6  83 c2 04                                      ADD EDX,0x4
005e84f9  83 c3 04                                      ADD EBX,0x4
005e84fc  8b 0b                                         MOV ECX,dword ptr [EBX]
005e84fe  89 0a                                         MOV dword ptr [EDX],ECX
005e8500  83 c2 04                                      ADD EDX,0x4
005e8503  83 c3 04                                      ADD EBX,0x4
005e8506  8b 0b                                         MOV ECX,dword ptr [EBX]
005e8508  89 0a                                         MOV dword ptr [EDX],ECX
005e850a  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
005e850d  5f                                            POP EDI
005e850e  83 c2 04                                      ADD EDX,0x4
005e8511  5e                                            POP ESI
005e8512  89 0a                                         MOV dword ptr [EDX],ECX
005e8514  83 c2 04                                      ADD EDX,0x4
005e8517  5d                                            POP EBP
005e8518  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005e851e  5b                                            POP EBX
005e851f  c3                                            RET
005e8520  8d 2c 8d 00 00 00 00                          LEA EBP,[ECX*0x4 + 0x0]
005e8527  8b cd                                         MOV ECX,EBP
005e8529  8b f3                                         MOV ESI,EBX
005e852b  8b d9                                         MOV EBX,ECX
005e852d  c1 e9 02                                      SHR ECX,0x2
005e8530  8b fa                                         MOV EDI,EDX
005e8532  f3 a5                                         MOVSD.REP ES:EDI,ESI
005e8534  8b cb                                         MOV ECX,EBX
005e8536  83 e1 03                                      AND ECX,0x3
005e8539  f3 a4                                         MOVSB.REP ES:EDI,ESI
005e853b  03 d5                                         ADD EDX,EBP
005e853d  5f                                            POP EDI
005e853e  5e                                            POP ESI
005e853f  5d                                            POP EBP
005e8540  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005e8546  5b                                            POP EBX
005e8547  c3                                            RET

; entry 005e8570  inventory 005e8570-005e85f6
005e8570  53                                            PUSH EBX
005e8571  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005e8575  85 db                                         TEST EBX,EBX
005e8577  57                                            PUSH EDI
005e8578  74 7a                                         JZ 0x005e85f4
005e857a  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e857e  85 ff                                         TEST EDI,EDI
005e8580  75 16                                         JNZ 0x005e8598
005e8582  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e8586  50                                            PUSH EAX
005e8587  68 e0 66 66 00                                PUSH 0x6666e0
005e858c  53                                            PUSH EBX
005e858d  e8 6b d4 f7 ff                                CALL 0x005659fd
005e8592  83 c4 0c                                      ADD ESP,0xc
005e8595  5f                                            POP EDI
005e8596  5b                                            POP EBX
005e8597  c3                                            RET
005e8598  8b 07                                         MOV EAX,dword ptr [EDI]
005e859a  56                                            PUSH ESI
005e859b  8b 74 87 04                                   MOV ESI,dword ptr [EDI + EAX*0x4 + 0x4]
005e859f  85 f6                                         TEST ESI,ESI
005e85a1  74 03                                         JZ 0x005e85a6
005e85a3  4e                                            DEC ESI
005e85a4  eb 02                                         JMP 0x005e85a8
005e85a6  8b f0                                         MOV ESI,EAX
005e85a8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005e85ac  56                                            PUSH ESI
005e85ad  50                                            PUSH EAX
005e85ae  57                                            PUSH EDI
005e85af  51                                            PUSH ECX
005e85b0  68 bc 66 66 00                                PUSH 0x6666bc
005e85b5  53                                            PUSH EBX
005e85b6  e8 42 d4 f7 ff                                CALL 0x005659fd
005e85bb  8b 07                                         MOV EAX,dword ptr [EDI]
005e85bd  83 c4 18                                      ADD ESP,0x18
005e85c0  3b f0                                         CMP ESI,EAX
005e85c2  7e 03                                         JLE 0x005e85c7
005e85c4  8d 70 01                                      LEA ESI,[EAX + 0x1]
005e85c7  85 f6                                         TEST ESI,ESI
005e85c9  7e 1a                                         JLE 0x005e85e5
005e85cb  83 c7 04                                      ADD EDI,0x4
005e85ce  8b 17                                         MOV EDX,dword ptr [EDI]
005e85d0  52                                            PUSH EDX
005e85d1  68 b8 66 66 00                                PUSH 0x6666b8
005e85d6  53                                            PUSH EBX
005e85d7  e8 21 d4 f7 ff                                CALL 0x005659fd
005e85dc  83 c4 0c                                      ADD ESP,0xc
005e85df  83 c7 04                                      ADD EDI,0x4
005e85e2  4e                                            DEC ESI
005e85e3  75 e9                                         JNZ 0x005e85ce
005e85e5  68 b4 f9 64 00                                PUSH 0x64f9b4
005e85ea  53                                            PUSH EBX
005e85eb  e8 0d d4 f7 ff                                CALL 0x005659fd
005e85f0  83 c4 08                                      ADD ESP,0x8
005e85f3  5e                                            POP ESI
005e85f4  5f                                            POP EDI
005e85f5  5b                                            POP EBX
005e85f6  c3                                            RET

; entry 005e8600  inventory 005e8600-005e865a
005e8600  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005e8604  56                                            PUSH ESI
005e8605  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e8609  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e860c  3b c2                                         CMP EAX,EDX
005e860e  8d 4e 04                                      LEA ECX,[ESI + 0x4]
005e8611  74 0e                                         JZ 0x005e8621
005e8613  85 c0                                         TEST EAX,EAX
005e8615  74 0a                                         JZ 0x005e8621
005e8617  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e861a  83 c1 04                                      ADD ECX,0x4
005e861d  3b c2                                         CMP EAX,EDX
005e861f  75 f2                                         JNZ 0x005e8613
005e8621  83 39 00                                      CMP dword ptr [ECX],0x0
005e8624  74 08                                         JZ 0x005e862e
005e8626  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e862a  89 01                                         MOV dword ptr [ECX],EAX
005e862c  5e                                            POP ESI
005e862d  c3                                            RET
005e862e  52                                            PUSH EDX
005e862f  68 f0 66 66 00                                PUSH 0x6666f0
005e8634  e8 b7 64 e7 ff                                CALL 0x0045eaf0
005e8639  8b 0d 04 83 67 00                             MOV ECX,dword ptr [0x00678304]
005e863f  56                                            PUSH ESI
005e8640  68 d8 3c 67 00                                PUSH 0x673cd8
005e8645  51                                            PUSH ECX
005e8646  e8 25 ff ff ff                                CALL 0x005e8570
005e864b  6a 00                                         PUSH 0x0
005e864d  6a 00                                         PUSH 0x0
005e864f  6a 05                                         PUSH 0x5
005e8651  e8 8a b0 00 00                                CALL 0x005f36e0
005e8656  83 c4 20                                      ADD ESP,0x20
005e8659  5e                                            POP ESI
005e865a  c3                                            RET

; entry 005e8660  inventory 005e8660-005e86b3
005e8660  57                                            PUSH EDI
005e8661  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
005e8665  85 ff                                         TEST EDI,EDI
005e8667  75 04                                         JNZ 0x005e866d
005e8669  33 c0                                         XOR EAX,EAX
005e866b  5f                                            POP EDI
005e866c  c3                                            RET
005e866d  8b 07                                         MOV EAX,dword ptr [EDI]
005e866f  56                                            PUSH ESI
005e8670  8b 74 87 04                                   MOV ESI,dword ptr [EDI + EAX*0x4 + 0x4]
005e8674  85 f6                                         TEST ESI,ESI
005e8676  74 35                                         JZ 0x005e86ad
005e8678  4e                                            DEC ESI
005e8679  3b f0                                         CMP ESI,EAX
005e867b  7e 32                                         JLE 0x005e86af
005e867d  50                                            PUSH EAX
005e867e  56                                            PUSH ESI
005e867f  68 60 66 66 00                                PUSH 0x666660
005e8684  e8 67 64 e7 ff                                CALL 0x0045eaf0
005e8689  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e868e  57                                            PUSH EDI
005e868f  68 58 66 66 00                                PUSH 0x666658
005e8694  50                                            PUSH EAX
005e8695  e8 d6 fe ff ff                                CALL 0x005e8570
005e869a  6a 00                                         PUSH 0x0
005e869c  6a 00                                         PUSH 0x0
005e869e  6a 05                                         PUSH 0x5
005e86a0  e8 3b b0 00 00                                CALL 0x005f36e0
005e86a5  83 c4 24                                      ADD ESP,0x24
005e86a8  8b c6                                         MOV EAX,ESI
005e86aa  5e                                            POP ESI
005e86ab  5f                                            POP EDI
005e86ac  c3                                            RET
005e86ad  8b f0                                         MOV ESI,EAX
005e86af  8b c6                                         MOV EAX,ESI
005e86b1  5e                                            POP ESI
005e86b2  5f                                            POP EDI
005e86b3  c3                                            RET

; entry 005e86c0  inventory 005e86c0-005e8784
005e86c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e86c4  53                                            PUSH EBX
005e86c5  50                                            PUSH EAX
005e86c6  e8 a5 fc ff ff                                CALL 0x005e8370
005e86cb  8b d8                                         MOV EBX,EAX
005e86cd  83 c4 04                                      ADD ESP,0x4
005e86d0  85 db                                         TEST EBX,EBX
005e86d2  74 3e                                         JZ 0x005e8712
005e86d4  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e86da  85 c9                                         TEST ECX,ECX
005e86dc  74 0b                                         JZ 0x005e86e9
005e86de  8b 11                                         MOV EDX,dword ptr [ECX]
005e86e0  8d 44 91 04                                   LEA EAX,[ECX + EDX*0x4 + 0x4]
005e86e4  83 38 00                                      CMP dword ptr [EAX],0x0
005e86e7  75 19                                         JNZ 0x005e8702
005e86e9  68 00 83 67 00                                PUSH 0x678300
005e86ee  e8 4d fb ff ff                                CALL 0x005e8240
005e86f3  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e86f9  8b 01                                         MOV EAX,dword ptr [ECX]
005e86fb  83 c4 04                                      ADD ESP,0x4
005e86fe  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
005e8702  8b 10                                         MOV EDX,dword ptr [EAX]
005e8704  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
005e8707  89 19                                         MOV dword ptr [ECX],EBX
005e8709  ff 00                                         INC dword ptr [EAX]
005e870b  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005e8712  83 3d 08 83 67 00 05                          CMP dword ptr [0x00678308],0x5
005e8719  7c 66                                         JL 0x005e8781
005e871b  56                                            PUSH ESI
005e871c  57                                            PUSH EDI
005e871d  8b 3d 00 83 67 00                             MOV EDI,dword ptr [0x00678300]
005e8723  85 ff                                         TEST EDI,EDI
005e8725  75 04                                         JNZ 0x005e872b
005e8727  33 f6                                         XOR ESI,ESI
005e8729  eb 3e                                         JMP 0x005e8769
005e872b  8b 07                                         MOV EAX,dword ptr [EDI]
005e872d  8b 74 87 04                                   MOV ESI,dword ptr [EDI + EAX*0x4 + 0x4]
005e8731  85 f6                                         TEST ESI,ESI
005e8733  74 32                                         JZ 0x005e8767
005e8735  4e                                            DEC ESI
005e8736  3b f0                                         CMP ESI,EAX
005e8738  7e 2f                                         JLE 0x005e8769
005e873a  50                                            PUSH EAX
005e873b  56                                            PUSH ESI
005e873c  68 60 66 66 00                                PUSH 0x666660
005e8741  e8 aa 63 e7 ff                                CALL 0x0045eaf0
005e8746  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e874b  57                                            PUSH EDI
005e874c  68 58 66 66 00                                PUSH 0x666658
005e8751  50                                            PUSH EAX
005e8752  e8 19 fe ff ff                                CALL 0x005e8570
005e8757  6a 00                                         PUSH 0x0
005e8759  6a 00                                         PUSH 0x0
005e875b  6a 05                                         PUSH 0x5
005e875d  e8 7e af 00 00                                CALL 0x005f36e0
005e8762  83 c4 24                                      ADD ESP,0x24
005e8765  eb 02                                         JMP 0x005e8769
005e8767  8b f0                                         MOV ESI,EAX
005e8769  8b 0b                                         MOV ECX,dword ptr [EBX]
005e876b  56                                            PUSH ESI
005e876c  51                                            PUSH ECX
005e876d  53                                            PUSH EBX
005e876e  68 30 67 66 00                                PUSH 0x666730
005e8773  e8 78 63 e7 ff                                CALL 0x0045eaf0
005e8778  83 c4 10                                      ADD ESP,0x10
005e877b  5f                                            POP EDI
005e877c  5e                                            POP ESI
005e877d  8b c3                                         MOV EAX,EBX
005e877f  5b                                            POP EBX
005e8780  c3                                            RET
005e8781  8b c3                                         MOV EAX,EBX
005e8783  5b                                            POP EBX
005e8784  c3                                            RET

; entry 005e8790  inventory 005e8790-005e8a1a
005e8790  51                                            PUSH ECX
005e8791  53                                            PUSH EBX
005e8792  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005e8796  8b 03                                         MOV EAX,dword ptr [EBX]
005e8798  55                                            PUSH EBP
005e8799  33 ed                                         XOR EBP,EBP
005e879b  3b c5                                         CMP EAX,EBP
005e879d  0f 84 74 02 00 00                             JZ 0x005e8a17
005e87a3  a1 00 83 67 00                                MOV EAX,[0x00678300]
005e87a8  56                                            PUSH ESI
005e87a9  57                                            PUSH EDI
005e87aa  50                                            PUSH EAX
005e87ab  e8 b0 f6 ff ff                                CALL 0x005e7e60
005e87b0  8b f0                                         MOV ESI,EAX
005e87b2  83 c4 04                                      ADD ESP,0x4
005e87b5  3b f5                                         CMP ESI,EBP
005e87b7  75 16                                         JNZ 0x005e87cf
005e87b9  68 48 68 66 00                                PUSH 0x666848
005e87be  e8 2d 63 e7 ff                                CALL 0x0045eaf0
005e87c3  55                                            PUSH EBP
005e87c4  55                                            PUSH EBP
005e87c5  6a 05                                         PUSH 0x5
005e87c7  e8 14 af 00 00                                CALL 0x005f36e0
005e87cc  83 c4 10                                      ADD ESP,0x10
005e87cf  83 3d 08 83 67 00 05                          CMP dword ptr [0x00678308],0x5
005e87d6  7c 65                                         JL 0x005e883d
005e87d8  3b f5                                         CMP ESI,EBP
005e87da  75 04                                         JNZ 0x005e87e0
005e87dc  33 ff                                         XOR EDI,EDI
005e87de  eb 3d                                         JMP 0x005e881d
005e87e0  8b 06                                         MOV EAX,dword ptr [ESI]
005e87e2  8b 7c 86 04                                   MOV EDI,dword ptr [ESI + EAX*0x4 + 0x4]
005e87e6  3b fd                                         CMP EDI,EBP
005e87e8  74 31                                         JZ 0x005e881b
005e87ea  4f                                            DEC EDI
005e87eb  3b f8                                         CMP EDI,EAX
005e87ed  7e 2e                                         JLE 0x005e881d
005e87ef  50                                            PUSH EAX
005e87f0  57                                            PUSH EDI
005e87f1  68 60 66 66 00                                PUSH 0x666660
005e87f6  e8 f5 62 e7 ff                                CALL 0x0045eaf0
005e87fb  8b 0d 04 83 67 00                             MOV ECX,dword ptr [0x00678304]
005e8801  56                                            PUSH ESI
005e8802  68 58 66 66 00                                PUSH 0x666658
005e8807  51                                            PUSH ECX
005e8808  e8 63 fd ff ff                                CALL 0x005e8570
005e880d  55                                            PUSH EBP
005e880e  55                                            PUSH EBP
005e880f  6a 05                                         PUSH 0x5
005e8811  e8 ca ae 00 00                                CALL 0x005f36e0
005e8816  83 c4 24                                      ADD ESP,0x24
005e8819  eb 02                                         JMP 0x005e881d
005e881b  8b f8                                         MOV EDI,EAX
005e881d  8b 15 00 83 67 00                             MOV EDX,dword ptr [0x00678300]
005e8823  57                                            PUSH EDI
005e8824  56                                            PUSH ESI
005e8825  52                                            PUSH EDX
005e8826  e8 35 fe ff ff                                CALL 0x005e8660
005e882b  83 c4 04                                      ADD ESP,0x4
005e882e  40                                            INC EAX
005e882f  50                                            PUSH EAX
005e8830  68 14 68 66 00                                PUSH 0x666814
005e8835  e8 b6 62 e7 ff                                CALL 0x0045eaf0
005e883a  83 c4 10                                      ADD ESP,0x10
005e883d  3b 33                                         CMP ESI,dword ptr [EBX]
005e883f  0f 84 7e 01 00 00                             JZ 0x005e89c3
005e8845  3b f5                                         CMP ESI,EBP
005e8847  74 3d                                         JZ 0x005e8886
005e8849  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e884f  3b cd                                         CMP ECX,EBP
005e8851  74 0e                                         JZ 0x005e8861
005e8853  8b 01                                         MOV EAX,dword ptr [ECX]
005e8855  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
005e8859  3b d5                                         CMP EDX,EBP
005e885b  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
005e885f  75 19                                         JNZ 0x005e887a
005e8861  68 00 83 67 00                                PUSH 0x678300
005e8866  e8 d5 f9 ff ff                                CALL 0x005e8240
005e886b  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e8871  8b 11                                         MOV EDX,dword ptr [ECX]
005e8873  83 c4 04                                      ADD ESP,0x4
005e8876  8d 44 91 04                                   LEA EAX,[ECX + EDX*0x4 + 0x4]
005e887a  8b 10                                         MOV EDX,dword ptr [EAX]
005e887c  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
005e887f  89 31                                         MOV dword ptr [ECX],ESI
005e8881  ff 00                                         INC dword ptr [EAX]
005e8883  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005e8886  83 3d 08 83 67 00 05                          CMP dword ptr [0x00678308],0x5
005e888d  7c 27                                         JL 0x005e88b6
005e888f  56                                            PUSH ESI
005e8890  e8 cb fd ff ff                                CALL 0x005e8660
005e8895  83 c4 04                                      ADD ESP,0x4
005e8898  50                                            PUSH EAX
005e8899  a1 00 83 67 00                                MOV EAX,[0x00678300]
005e889e  56                                            PUSH ESI
005e889f  50                                            PUSH EAX
005e88a0  e8 bb fd ff ff                                CALL 0x005e8660
005e88a5  83 c4 04                                      ADD ESP,0x4
005e88a8  50                                            PUSH EAX
005e88a9  68 dc 67 66 00                                PUSH 0x6667dc
005e88ae  e8 3d 62 e7 ff                                CALL 0x0045eaf0
005e88b3  83 c4 10                                      ADD ESP,0x10
005e88b6  3b f5                                         CMP ESI,EBP
005e88b8  75 06                                         JNZ 0x005e88c0
005e88ba  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005e88be  eb 41                                         JMP 0x005e8901
005e88c0  8b 06                                         MOV EAX,dword ptr [ESI]
005e88c2  8b 7c 86 04                                   MOV EDI,dword ptr [ESI + EAX*0x4 + 0x4]
005e88c6  3b fd                                         CMP EDI,EBP
005e88c8  74 31                                         JZ 0x005e88fb
005e88ca  4f                                            DEC EDI
005e88cb  3b f8                                         CMP EDI,EAX
005e88cd  7e 2e                                         JLE 0x005e88fd
005e88cf  50                                            PUSH EAX
005e88d0  57                                            PUSH EDI
005e88d1  68 60 66 66 00                                PUSH 0x666660
005e88d6  e8 15 62 e7 ff                                CALL 0x0045eaf0
005e88db  8b 0d 04 83 67 00                             MOV ECX,dword ptr [0x00678304]
005e88e1  56                                            PUSH ESI
005e88e2  68 58 66 66 00                                PUSH 0x666658
005e88e7  51                                            PUSH ECX
005e88e8  e8 83 fc ff ff                                CALL 0x005e8570
005e88ed  55                                            PUSH EBP
005e88ee  55                                            PUSH EBP
005e88ef  6a 05                                         PUSH 0x5
005e88f1  e8 ea ad 00 00                                CALL 0x005f36e0
005e88f6  83 c4 24                                      ADD ESP,0x24
005e88f9  eb 02                                         JMP 0x005e88fd
005e88fb  8b f8                                         MOV EDI,EAX
005e88fd  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005e8901  8b 1d 00 83 67 00                             MOV EBX,dword ptr [0x00678300]
005e8907  3b dd                                         CMP EBX,EBP
005e8909  74 3f                                         JZ 0x005e894a
005e890b  8b 03                                         MOV EAX,dword ptr [EBX]
005e890d  8b 7c 83 04                                   MOV EDI,dword ptr [EBX + EAX*0x4 + 0x4]
005e8911  3b fd                                         CMP EDI,EBP
005e8913  74 31                                         JZ 0x005e8946
005e8915  4f                                            DEC EDI
005e8916  3b f8                                         CMP EDI,EAX
005e8918  7e 2e                                         JLE 0x005e8948
005e891a  50                                            PUSH EAX
005e891b  57                                            PUSH EDI
005e891c  68 60 66 66 00                                PUSH 0x666660
005e8921  e8 ca 61 e7 ff                                CALL 0x0045eaf0
005e8926  8b 15 04 83 67 00                             MOV EDX,dword ptr [0x00678304]
005e892c  53                                            PUSH EBX
005e892d  68 58 66 66 00                                PUSH 0x666658
005e8932  52                                            PUSH EDX
005e8933  e8 38 fc ff ff                                CALL 0x005e8570
005e8938  55                                            PUSH EBP
005e8939  55                                            PUSH EBP
005e893a  6a 05                                         PUSH 0x5
005e893c  e8 9f ad 00 00                                CALL 0x005f36e0
005e8941  83 c4 24                                      ADD ESP,0x24
005e8944  eb 02                                         JMP 0x005e8948
005e8946  8b f8                                         MOV EDI,EAX
005e8948  8b ef                                         MOV EBP,EDI
005e894a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e894e  8b 18                                         MOV EBX,dword ptr [EAX]
005e8950  85 db                                         TEST EBX,EBX
005e8952  75 04                                         JNZ 0x005e8958
005e8954  33 ff                                         XOR EDI,EDI
005e8956  eb 3f                                         JMP 0x005e8997
005e8958  8b 03                                         MOV EAX,dword ptr [EBX]
005e895a  8b 7c 83 04                                   MOV EDI,dword ptr [EBX + EAX*0x4 + 0x4]
005e895e  85 ff                                         TEST EDI,EDI
005e8960  74 33                                         JZ 0x005e8995
005e8962  4f                                            DEC EDI
005e8963  3b f8                                         CMP EDI,EAX
005e8965  7e 30                                         JLE 0x005e8997
005e8967  50                                            PUSH EAX
005e8968  57                                            PUSH EDI
005e8969  68 60 66 66 00                                PUSH 0x666660
005e896e  e8 7d 61 e7 ff                                CALL 0x0045eaf0
005e8973  8b 0d 04 83 67 00                             MOV ECX,dword ptr [0x00678304]
005e8979  53                                            PUSH EBX
005e897a  68 58 66 66 00                                PUSH 0x666658
005e897f  51                                            PUSH ECX
005e8980  e8 eb fb ff ff                                CALL 0x005e8570
005e8985  6a 00                                         PUSH 0x0
005e8987  6a 00                                         PUSH 0x0
005e8989  6a 05                                         PUSH 0x5
005e898b  e8 50 ad 00 00                                CALL 0x005f36e0
005e8990  83 c4 24                                      ADD ESP,0x24
005e8993  eb 02                                         JMP 0x005e8997
005e8995  8b f8                                         MOV EDI,EAX
005e8997  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e899b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005e899f  8b 08                                         MOV ECX,dword ptr [EAX]
005e89a1  52                                            PUSH EDX
005e89a2  56                                            PUSH ESI
005e89a3  45                                            INC EBP
005e89a4  55                                            PUSH EBP
005e89a5  57                                            PUSH EDI
005e89a6  51                                            PUSH ECX
005e89a7  68 64 67 66 00                                PUSH 0x666764
005e89ac  e8 3f 61 e7 ff                                CALL 0x0045eaf0
005e89b1  6a 00                                         PUSH 0x0
005e89b3  6a 00                                         PUSH 0x0
005e89b5  6a 05                                         PUSH 0x5
005e89b7  e8 24 ad 00 00                                CALL 0x005f36e0
005e89bc  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
005e89c0  83 c4 24                                      ADD ESP,0x24
005e89c3  8b 0b                                         MOV ECX,dword ptr [EBX]
005e89c5  85 c9                                         TEST ECX,ECX
005e89c7  5f                                            POP EDI
005e89c8  5e                                            POP ESI
005e89c9  74 4c                                         JZ 0x005e8a17
005e89cb  8b 11                                         MOV EDX,dword ptr [ECX]
005e89cd  8d 04 95 08 00 00 00                          LEA EAX,[EDX*0x4 + 0x8]
005e89d4  3b 05 e0 82 67 00                             CMP EAX,dword ptr [0x006782e0]
005e89da  7f 2b                                         JG 0x005e8a07
005e89dc  ff 05 1c 83 67 00                             INC dword ptr [0x0067831c]
005e89e2  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e89e8  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005e89eb  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005e89f0  8b 0b                                         MOV ECX,dword ptr [EBX]
005e89f2  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e89f5  8b 10                                         MOV EDX,dword ptr [EAX]
005e89f7  89 11                                         MOV dword ptr [ECX],EDX
005e89f9  8b 0b                                         MOV ECX,dword ptr [EBX]
005e89fb  89 08                                         MOV dword ptr [EAX],ECX
005e89fd  5d                                            POP EBP
005e89fe  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
005e8a04  5b                                            POP EBX
005e8a05  59                                            POP ECX
005e8a06  c3                                            RET
005e8a07  50                                            PUSH EAX
005e8a08  51                                            PUSH ECX
005e8a09  e8 a2 a6 00 00                                CALL 0x005f30b0
005e8a0e  83 c4 08                                      ADD ESP,0x8
005e8a11  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
005e8a17  5d                                            POP EBP
005e8a18  5b                                            POP EBX
005e8a19  59                                            POP ECX
005e8a1a  c3                                            RET

; entry 005e8a20  inventory 005e8a20-005e8ae3
005e8a20  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e8a26  85 c9                                         TEST ECX,ECX
005e8a28  0f 84 b5 00 00 00                             JZ 0x005e8ae3
005e8a2e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e8a31  56                                            PUSH ESI
005e8a32  8d 71 04                                      LEA ESI,[ECX + 0x4]
005e8a35  83 c6 04                                      ADD ESI,0x4
005e8a38  85 c0                                         TEST EAX,EAX
005e8a3a  74 4c                                         JZ 0x005e8a88
005e8a3c  8b 08                                         MOV ECX,dword ptr [EAX]
005e8a3e  8b 15 e0 82 67 00                             MOV EDX,dword ptr [0x006782e0]
005e8a44  8d 0c 8d 08 00 00 00                          LEA ECX,[ECX*0x4 + 0x8]
005e8a4b  3b ca                                         CMP ECX,EDX
005e8a4d  7f 20                                         JG 0x005e8a6f
005e8a4f  ff 05 1c 83 67 00                             INC dword ptr [0x0067831c]
005e8a55  8b 15 f0 82 67 00                             MOV EDX,dword ptr [0x006782f0]
005e8a5b  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
005e8a5e  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005e8a64  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
005e8a67  8b 11                                         MOV EDX,dword ptr [ECX]
005e8a69  89 10                                         MOV dword ptr [EAX],EDX
005e8a6b  89 01                                         MOV dword ptr [ECX],EAX
005e8a6d  eb 0a                                         JMP 0x005e8a79
005e8a6f  51                                            PUSH ECX
005e8a70  50                                            PUSH EAX
005e8a71  e8 3a a6 00 00                                CALL 0x005f30b0
005e8a76  83 c4 08                                      ADD ESP,0x8
005e8a79  8b 06                                         MOV EAX,dword ptr [ESI]
005e8a7b  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e8a81  83 c6 04                                      ADD ESI,0x4
005e8a84  85 c0                                         TEST EAX,EAX
005e8a86  75 b4                                         JNZ 0x005e8a3c
005e8a88  85 c9                                         TEST ECX,ECX
005e8a8a  5e                                            POP ESI
005e8a8b  74 56                                         JZ 0x005e8ae3
005e8a8d  8b 01                                         MOV EAX,dword ptr [ECX]
005e8a8f  8b 15 e0 82 67 00                             MOV EDX,dword ptr [0x006782e0]
005e8a95  8d 04 85 08 00 00 00                          LEA EAX,[EAX*0x4 + 0x8]
005e8a9c  3b c2                                         CMP EAX,EDX
005e8a9e  7f 2f                                         JG 0x005e8acf
005e8aa0  ff 05 1c 83 67 00                             INC dword ptr [0x0067831c]
005e8aa6  8b 15 f0 82 67 00                             MOV EDX,dword ptr [0x006782f0]
005e8aac  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005e8aaf  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005e8ab5  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
005e8ab8  8b 10                                         MOV EDX,dword ptr [EAX]
005e8aba  89 11                                         MOV dword ptr [ECX],EDX
005e8abc  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e8ac2  89 08                                         MOV dword ptr [EAX],ECX
005e8ac4  c7 05 00 83 67 00 00 00 00 00                 MOV dword ptr [0x00678300],0x0
005e8ace  c3                                            RET
005e8acf  50                                            PUSH EAX
005e8ad0  51                                            PUSH ECX
005e8ad1  e8 da a5 00 00                                CALL 0x005f30b0
005e8ad6  83 c4 08                                      ADD ESP,0x8
005e8ad9  c7 05 00 83 67 00 00 00 00 00                 MOV dword ptr [0x00678300],0x0
005e8ae3  c3                                            RET

; entry 005e8af0  inventory 005e8af0-005e8c04
005e8af0  a1 00 83 67 00                                MOV EAX,[0x00678300]
005e8af5  53                                            PUSH EBX
005e8af6  55                                            PUSH EBP
005e8af7  33 ed                                         XOR EBP,EBP
005e8af9  3b c5                                         CMP EAX,EBP
005e8afb  0f 84 92 00 00 00                             JZ 0x005e8b93
005e8b01  39 68 04                                      CMP dword ptr [EAX + 0x4],EBP
005e8b04  0f 84 89 00 00 00                             JZ 0x005e8b93
005e8b0a  8b 08                                         MOV ECX,dword ptr [EAX]
005e8b0c  8b 54 88 04                                   MOV EDX,dword ptr [EAX + ECX*0x4 + 0x4]
005e8b10  3b d5                                         CMP EDX,EBP
005e8b12  74 73                                         JZ 0x005e8b87
005e8b14  8b 5c 90 fc                                   MOV EBX,dword ptr [EAX + EDX*0x4 + -0x4]
005e8b18  89 6c 90 fc                                   MOV dword ptr [EAX + EDX*0x4 + -0x4],EBP
005e8b1c  ff 4c 88 04                                   DEC dword ptr [EAX + ECX*0x4 + 0x4]
005e8b20  3b dd                                         CMP EBX,EBP
005e8b22  75 16                                         JNZ 0x005e8b3a
005e8b24  68 48 68 66 00                                PUSH 0x666848
005e8b29  e8 c2 5f e7 ff                                CALL 0x0045eaf0
005e8b2e  55                                            PUSH EBP
005e8b2f  55                                            PUSH EBP
005e8b30  6a 05                                         PUSH 0x5
005e8b32  e8 a9 ab 00 00                                CALL 0x005f36e0
005e8b37  83 c4 10                                      ADD ESP,0x10
005e8b3a  83 3d 08 83 67 00 05                          CMP dword ptr [0x00678308],0x5
005e8b41  0f 8c b9 00 00 00                             JL 0x005e8c00
005e8b47  3b dd                                         CMP EBX,EBP
005e8b49  56                                            PUSH ESI
005e8b4a  57                                            PUSH EDI
005e8b4b  74 4e                                         JZ 0x005e8b9b
005e8b4d  8b 03                                         MOV EAX,dword ptr [EBX]
005e8b4f  8b 74 83 04                                   MOV ESI,dword ptr [EBX + EAX*0x4 + 0x4]
005e8b53  3b f5                                         CMP ESI,EBP
005e8b55  74 40                                         JZ 0x005e8b97
005e8b57  4e                                            DEC ESI
005e8b58  3b f0                                         CMP ESI,EAX
005e8b5a  7e 3d                                         JLE 0x005e8b99
005e8b5c  50                                            PUSH EAX
005e8b5d  56                                            PUSH ESI
005e8b5e  68 60 66 66 00                                PUSH 0x666660
005e8b63  e8 88 5f e7 ff                                CALL 0x0045eaf0
005e8b68  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e8b6d  53                                            PUSH EBX
005e8b6e  68 58 66 66 00                                PUSH 0x666658
005e8b73  50                                            PUSH EAX
005e8b74  e8 f7 f9 ff ff                                CALL 0x005e8570
005e8b79  55                                            PUSH EBP
005e8b7a  55                                            PUSH EBP
005e8b7b  6a 05                                         PUSH 0x5
005e8b7d  e8 5e ab 00 00                                CALL 0x005f36e0
005e8b82  83 c4 24                                      ADD ESP,0x24
005e8b85  eb 12                                         JMP 0x005e8b99
005e8b87  8b 1c 88                                      MOV EBX,dword ptr [EAX + ECX*0x4]
005e8b8a  89 2c 88                                      MOV dword ptr [EAX + ECX*0x4],EBP
005e8b8d  89 4c 88 04                                   MOV dword ptr [EAX + ECX*0x4 + 0x4],ECX
005e8b91  eb 8d                                         JMP 0x005e8b20
005e8b93  33 db                                         XOR EBX,EBX
005e8b95  eb 8d                                         JMP 0x005e8b24
005e8b97  8b f0                                         MOV ESI,EAX
005e8b99  8b ee                                         MOV EBP,ESI
005e8b9b  8b 3d 00 83 67 00                             MOV EDI,dword ptr [0x00678300]
005e8ba1  85 ff                                         TEST EDI,EDI
005e8ba3  75 04                                         JNZ 0x005e8ba9
005e8ba5  33 f6                                         XOR ESI,ESI
005e8ba7  eb 3f                                         JMP 0x005e8be8
005e8ba9  8b 07                                         MOV EAX,dword ptr [EDI]
005e8bab  8b 74 87 04                                   MOV ESI,dword ptr [EDI + EAX*0x4 + 0x4]
005e8baf  85 f6                                         TEST ESI,ESI
005e8bb1  74 33                                         JZ 0x005e8be6
005e8bb3  4e                                            DEC ESI
005e8bb4  3b f0                                         CMP ESI,EAX
005e8bb6  7e 30                                         JLE 0x005e8be8
005e8bb8  50                                            PUSH EAX
005e8bb9  56                                            PUSH ESI
005e8bba  68 60 66 66 00                                PUSH 0x666660
005e8bbf  e8 2c 5f e7 ff                                CALL 0x0045eaf0
005e8bc4  8b 0d 04 83 67 00                             MOV ECX,dword ptr [0x00678304]
005e8bca  57                                            PUSH EDI
005e8bcb  68 58 66 66 00                                PUSH 0x666658
005e8bd0  51                                            PUSH ECX
005e8bd1  e8 9a f9 ff ff                                CALL 0x005e8570
005e8bd6  6a 00                                         PUSH 0x0
005e8bd8  6a 00                                         PUSH 0x0
005e8bda  6a 05                                         PUSH 0x5
005e8bdc  e8 ff aa 00 00                                CALL 0x005f36e0
005e8be1  83 c4 24                                      ADD ESP,0x24
005e8be4  eb 02                                         JMP 0x005e8be8
005e8be6  8b f0                                         MOV ESI,EAX
005e8be8  55                                            PUSH EBP
005e8be9  53                                            PUSH EBX
005e8bea  46                                            INC ESI
005e8beb  56                                            PUSH ESI
005e8bec  68 14 68 66 00                                PUSH 0x666814
005e8bf1  e8 fa 5e e7 ff                                CALL 0x0045eaf0
005e8bf6  83 c4 10                                      ADD ESP,0x10
005e8bf9  5f                                            POP EDI
005e8bfa  5e                                            POP ESI
005e8bfb  5d                                            POP EBP
005e8bfc  8b c3                                         MOV EAX,EBX
005e8bfe  5b                                            POP EBX
005e8bff  c3                                            RET
005e8c00  5d                                            POP EBP
005e8c01  8b c3                                         MOV EAX,EBX
005e8c03  5b                                            POP EBX
005e8c04  c3                                            RET

; entry 005e8c10  inventory 005e8c10-005e8d0b
005e8c10  53                                            PUSH EBX
005e8c11  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005e8c15  55                                            PUSH EBP
005e8c16  33 ed                                         XOR EBP,EBP
005e8c18  3b dd                                         CMP EBX,EBP
005e8c1a  74 3d                                         JZ 0x005e8c59
005e8c1c  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e8c22  3b cd                                         CMP ECX,EBP
005e8c24  74 0e                                         JZ 0x005e8c34
005e8c26  8b 01                                         MOV EAX,dword ptr [ECX]
005e8c28  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
005e8c2c  3b d5                                         CMP EDX,EBP
005e8c2e  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
005e8c32  75 19                                         JNZ 0x005e8c4d
005e8c34  68 00 83 67 00                                PUSH 0x678300
005e8c39  e8 02 f6 ff ff                                CALL 0x005e8240
005e8c3e  8b 0d 00 83 67 00                             MOV ECX,dword ptr [0x00678300]
005e8c44  8b 11                                         MOV EDX,dword ptr [ECX]
005e8c46  83 c4 04                                      ADD ESP,0x4
005e8c49  8d 44 91 04                                   LEA EAX,[ECX + EDX*0x4 + 0x4]
005e8c4d  8b 10                                         MOV EDX,dword ptr [EAX]
005e8c4f  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
005e8c52  89 19                                         MOV dword ptr [ECX],EBX
005e8c54  ff 00                                         INC dword ptr [EAX]
005e8c56  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
005e8c59  83 3d 08 83 67 00 05                          CMP dword ptr [0x00678308],0x5
005e8c60  0f 8c a3 00 00 00                             JL 0x005e8d09
005e8c66  3b dd                                         CMP EBX,EBP
005e8c68  56                                            PUSH ESI
005e8c69  57                                            PUSH EDI
005e8c6a  74 3e                                         JZ 0x005e8caa
005e8c6c  8b 03                                         MOV EAX,dword ptr [EBX]
005e8c6e  8b 74 83 04                                   MOV ESI,dword ptr [EBX + EAX*0x4 + 0x4]
005e8c72  3b f5                                         CMP ESI,EBP
005e8c74  74 30                                         JZ 0x005e8ca6
005e8c76  4e                                            DEC ESI
005e8c77  3b f0                                         CMP ESI,EAX
005e8c79  7e 2d                                         JLE 0x005e8ca8
005e8c7b  50                                            PUSH EAX
005e8c7c  56                                            PUSH ESI
005e8c7d  68 60 66 66 00                                PUSH 0x666660
005e8c82  e8 69 5e e7 ff                                CALL 0x0045eaf0
005e8c87  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e8c8c  53                                            PUSH EBX
005e8c8d  68 58 66 66 00                                PUSH 0x666658
005e8c92  50                                            PUSH EAX
005e8c93  e8 d8 f8 ff ff                                CALL 0x005e8570
005e8c98  55                                            PUSH EBP
005e8c99  55                                            PUSH EBP
005e8c9a  6a 05                                         PUSH 0x5
005e8c9c  e8 3f aa 00 00                                CALL 0x005f36e0
005e8ca1  83 c4 24                                      ADD ESP,0x24
005e8ca4  eb 02                                         JMP 0x005e8ca8
005e8ca6  8b f0                                         MOV ESI,EAX
005e8ca8  8b ee                                         MOV EBP,ESI
005e8caa  8b 3d 00 83 67 00                             MOV EDI,dword ptr [0x00678300]
005e8cb0  85 ff                                         TEST EDI,EDI
005e8cb2  75 04                                         JNZ 0x005e8cb8
005e8cb4  33 f6                                         XOR ESI,ESI
005e8cb6  eb 3f                                         JMP 0x005e8cf7
005e8cb8  8b 07                                         MOV EAX,dword ptr [EDI]
005e8cba  8b 74 87 04                                   MOV ESI,dword ptr [EDI + EAX*0x4 + 0x4]
005e8cbe  85 f6                                         TEST ESI,ESI
005e8cc0  74 33                                         JZ 0x005e8cf5
005e8cc2  4e                                            DEC ESI
005e8cc3  3b f0                                         CMP ESI,EAX
005e8cc5  7e 30                                         JLE 0x005e8cf7
005e8cc7  50                                            PUSH EAX
005e8cc8  56                                            PUSH ESI
005e8cc9  68 60 66 66 00                                PUSH 0x666660
005e8cce  e8 1d 5e e7 ff                                CALL 0x0045eaf0
005e8cd3  8b 0d 04 83 67 00                             MOV ECX,dword ptr [0x00678304]
005e8cd9  57                                            PUSH EDI
005e8cda  68 58 66 66 00                                PUSH 0x666658
005e8cdf  51                                            PUSH ECX
005e8ce0  e8 8b f8 ff ff                                CALL 0x005e8570
005e8ce5  6a 00                                         PUSH 0x0
005e8ce7  6a 00                                         PUSH 0x0
005e8ce9  6a 05                                         PUSH 0x5
005e8ceb  e8 f0 a9 00 00                                CALL 0x005f36e0
005e8cf0  83 c4 24                                      ADD ESP,0x24
005e8cf3  eb 02                                         JMP 0x005e8cf7
005e8cf5  8b f0                                         MOV ESI,EAX
005e8cf7  55                                            PUSH EBP
005e8cf8  53                                            PUSH EBX
005e8cf9  56                                            PUSH ESI
005e8cfa  68 dc 67 66 00                                PUSH 0x6667dc
005e8cff  e8 ec 5d e7 ff                                CALL 0x0045eaf0
005e8d04  83 c4 10                                      ADD ESP,0x10
005e8d07  5f                                            POP EDI
005e8d08  5e                                            POP ESI
005e8d09  5d                                            POP EBP
005e8d0a  5b                                            POP EBX
005e8d0b  c3                                            RET

; entry 005e8d10  inventory 005e8d10-005e8d5e
005e8d10  56                                            PUSH ESI
005e8d11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e8d15  57                                            PUSH EDI
005e8d16  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005e8d1a  85 ff                                         TEST EDI,EDI
005e8d1c  7c 04                                         JL 0x005e8d22
005e8d1e  3b 3e                                         CMP EDI,dword ptr [ESI]
005e8d20  7e 2a                                         JLE 0x005e8d4c
005e8d22  57                                            PUSH EDI
005e8d23  68 10 66 66 00                                PUSH 0x666610
005e8d28  e8 c3 5d e7 ff                                CALL 0x0045eaf0
005e8d2d  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e8d32  56                                            PUSH ESI
005e8d33  68 d8 3c 67 00                                PUSH 0x673cd8
005e8d38  50                                            PUSH EAX
005e8d39  e8 32 f8 ff ff                                CALL 0x005e8570
005e8d3e  6a 00                                         PUSH 0x0
005e8d40  6a 00                                         PUSH 0x0
005e8d42  6a 05                                         PUSH 0x5
005e8d44  e8 97 a9 00 00                                CALL 0x005f36e0
005e8d49  83 c4 20                                      ADD ESP,0x20
005e8d4c  8b 0e                                         MOV ECX,dword ptr [ESI]
005e8d4e  8d 47 01                                      LEA EAX,[EDI + 0x1]
005e8d51  89 44 8e 04                                   MOV dword ptr [ESI + ECX*0x4 + 0x4],EAX
005e8d55  5f                                            POP EDI
005e8d56  c7 04 86 00 00 00 00                          MOV dword ptr [ESI + EAX*0x4],0x0
005e8d5d  5e                                            POP ESI
005e8d5e  c3                                            RET

; entry 005e8d60  inventory 005e8d60-005e8dcd
005e8d60  56                                            PUSH ESI
005e8d61  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005e8d65  57                                            PUSH EDI
005e8d66  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005e8d6a  8b 17                                         MOV EDX,dword ptr [EDI]
005e8d6c  85 d2                                         TEST EDX,EDX
005e8d6e  74 1a                                         JZ 0x005e8d8a
005e8d70  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005e8d73  8d 4a 04                                      LEA ECX,[EDX + 0x4]
005e8d76  83 c1 04                                      ADD ECX,0x4
005e8d79  85 c0                                         TEST EAX,EAX
005e8d7b  74 0d                                         JZ 0x005e8d8a
005e8d7d  3b c6                                         CMP EAX,ESI
005e8d7f  74 48                                         JZ 0x005e8dc9
005e8d81  8b 01                                         MOV EAX,dword ptr [ECX]
005e8d83  83 c1 04                                      ADD ECX,0x4
005e8d86  85 c0                                         TEST EAX,EAX
005e8d88  75 f3                                         JNZ 0x005e8d7d
005e8d8a  85 f6                                         TEST ESI,ESI
005e8d8c  74 33                                         JZ 0x005e8dc1
005e8d8e  85 d2                                         TEST EDX,EDX
005e8d90  74 0e                                         JZ 0x005e8da0
005e8d92  8b 02                                         MOV EAX,dword ptr [EDX]
005e8d94  8b 4c 82 04                                   MOV ECX,dword ptr [EDX + EAX*0x4 + 0x4]
005e8d98  85 c9                                         TEST ECX,ECX
005e8d9a  8d 44 82 04                                   LEA EAX,[EDX + EAX*0x4 + 0x4]
005e8d9e  75 11                                         JNZ 0x005e8db1
005e8da0  57                                            PUSH EDI
005e8da1  e8 9a f4 ff ff                                CALL 0x005e8240
005e8da6  8b 17                                         MOV EDX,dword ptr [EDI]
005e8da8  8b 0a                                         MOV ECX,dword ptr [EDX]
005e8daa  83 c4 04                                      ADD ESP,0x4
005e8dad  8d 44 8a 04                                   LEA EAX,[EDX + ECX*0x4 + 0x4]
005e8db1  8b 08                                         MOV ECX,dword ptr [EAX]
005e8db3  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
005e8db6  89 31                                         MOV dword ptr [ECX],ESI
005e8db8  ff 00                                         INC dword ptr [EAX]
005e8dba  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005e8dc1  5f                                            POP EDI
005e8dc2  b8 01 00 00 00                                MOV EAX,0x1
005e8dc7  5e                                            POP ESI
005e8dc8  c3                                            RET
005e8dc9  5f                                            POP EDI
005e8dca  33 c0                                         XOR EAX,EAX
005e8dcc  5e                                            POP ESI
005e8dcd  c3                                            RET

; entry 005e8dd0  inventory 005e8dd0-005e8e3f
005e8dd0  53                                            PUSH EBX
005e8dd1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005e8dd5  56                                            PUSH ESI
005e8dd6  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005e8dda  57                                            PUSH EDI
005e8ddb  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e8ddf  85 ff                                         TEST EDI,EDI
005e8de1  7c 08                                         JL 0x005e8deb
005e8de3  3b fe                                         CMP EDI,ESI
005e8de5  7d 04                                         JGE 0x005e8deb
005e8de7  3b 33                                         CMP ESI,dword ptr [EBX]
005e8de9  7e 2b                                         JLE 0x005e8e16
005e8deb  56                                            PUSH ESI
005e8dec  57                                            PUSH EDI
005e8ded  68 90 68 66 00                                PUSH 0x666890
005e8df2  e8 f9 5c e7 ff                                CALL 0x0045eaf0
005e8df7  a1 04 83 67 00                                MOV EAX,[0x00678304]
005e8dfc  53                                            PUSH EBX
005e8dfd  68 d8 3c 67 00                                PUSH 0x673cd8
005e8e02  50                                            PUSH EAX
005e8e03  e8 68 f7 ff ff                                CALL 0x005e8570
005e8e08  6a 00                                         PUSH 0x0
005e8e0a  6a 00                                         PUSH 0x0
005e8e0c  6a 05                                         PUSH 0x5
005e8e0e  e8 cd a8 00 00                                CALL 0x005f36e0
005e8e13  83 c4 24                                      ADD ESP,0x24
005e8e16  8b 13                                         MOV EDX,dword ptr [EBX]
005e8e18  8d 4e 01                                      LEA ECX,[ESI + 0x1]
005e8e1b  89 4c 93 04                                   MOV dword ptr [EBX + EDX*0x4 + 0x4],ECX
005e8e1f  2b f7                                         SUB ESI,EDI
005e8e21  8d 0c b5 04 00 00 00                          LEA ECX,[ESI*0x4 + 0x4]
005e8e28  8b d1                                         MOV EDX,ECX
005e8e2a  8d 7c bb 04                                   LEA EDI,[EBX + EDI*0x4 + 0x4]
005e8e2e  c1 e9 02                                      SHR ECX,0x2
005e8e31  33 c0                                         XOR EAX,EAX
005e8e33  f3 ab                                         STOSD.REP ES:EDI
005e8e35  8b ca                                         MOV ECX,EDX
005e8e37  83 e1 03                                      AND ECX,0x3
005e8e3a  f3 aa                                         STOSB.REP ES:EDI
005e8e3c  5f                                            POP EDI
005e8e3d  5e                                            POP ESI
005e8e3e  5b                                            POP EBX
005e8e3f  c3                                            RET

; entry 005e8e40  inventory 005e8e40-005e8eb4
005e8e40  8b 0d 8c 81 67 00                             MOV ECX,dword ptr [0x0067818c]
005e8e46  a1 84 81 67 00                                MOV EAX,[0x00678184]
005e8e4b  3b c1                                         CMP EAX,ECX
005e8e4d  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005e8e51  75 06                                         JNZ 0x005e8e59
005e8e53  89 0d 8c 81 67 00                             MOV dword ptr [0x0067818c],ECX
005e8e59  3b 05 88 81 67 00                             CMP EAX,dword ptr [0x00678188]
005e8e5f  75 06                                         JNZ 0x005e8e67
005e8e61  89 0d 88 81 67 00                             MOV dword ptr [0x00678188],ECX
005e8e67  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
005e8e6a  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
005e8e6d  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
005e8e70  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
005e8e73  85 d2                                         TEST EDX,EDX
005e8e75  74 05                                         JZ 0x005e8e7c
005e8e77  89 4a 30                                      MOV dword ptr [EDX + 0x30],ECX
005e8e7a  eb 06                                         JMP 0x005e8e82
005e8e7c  89 0d 80 81 67 00                             MOV dword ptr [0x00678180],ECX
005e8e82  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
005e8e85  8b 15 b4 81 67 00                             MOV EDX,dword ptr [0x006781b4]
005e8e8b  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e8e90  42                                            INC EDX
005e8e91  83 f8 04                                      CMP EAX,0x4
005e8e94  89 15 b4 81 67 00                             MOV dword ptr [0x006781b4],EDX
005e8e9a  7c 18                                         JL 0x005e8eb4
005e8e9c  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
005e8e9f  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e8ea5  50                                            PUSH EAX
005e8ea6  68 e0 68 66 00                                PUSH 0x6668e0
005e8eab  51                                            PUSH ECX
005e8eac  e8 4c cb f7 ff                                CALL 0x005659fd
005e8eb1  83 c4 0c                                      ADD ESP,0xc
005e8eb4  c3                                            RET

; entry 005e8ec0  inventory 005e8ec0-005e8f2f
005e8ec0  a1 b0 81 67 00                                MOV EAX,[0x006781b0]
005e8ec5  8b 0d ac 81 67 00                             MOV ECX,dword ptr [0x006781ac]
005e8ecb  3b c8                                         CMP ECX,EAX
005e8ecd  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e8ed1  75 05                                         JNZ 0x005e8ed8
005e8ed3  a3 b0 81 67 00                                MOV [0x006781b0],EAX
005e8ed8  81 48 14 00 00 00 10                          OR dword ptr [EAX + 0x14],0x10000000
005e8edf  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e8ee2  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005e8ee5  89 08                                         MOV dword ptr [EAX],ECX
005e8ee7  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005e8eea  85 d2                                         TEST EDX,EDX
005e8eec  74 04                                         JZ 0x005e8ef2
005e8eee  89 02                                         MOV dword ptr [EDX],EAX
005e8ef0  eb 05                                         JMP 0x005e8ef7
005e8ef2  a3 a8 81 67 00                                MOV [0x006781a8],EAX
005e8ef7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e8efa  8b 15 b8 81 67 00                             MOV EDX,dword ptr [0x006781b8]
005e8f00  8b 0d e8 79 67 00                             MOV ECX,dword ptr [0x006779e8]
005e8f06  42                                            INC EDX
005e8f07  83 f9 04                                      CMP ECX,0x4
005e8f0a  89 15 b8 81 67 00                             MOV dword ptr [0x006781b8],EDX
005e8f10  7c 1d                                         JL 0x005e8f2f
005e8f12  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
005e8f15  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e8f1b  25 ff ff ff 00                                AND EAX,0xffffff
005e8f20  50                                            PUSH EAX
005e8f21  68 0c 69 66 00                                PUSH 0x66690c
005e8f26  51                                            PUSH ECX
005e8f27  e8 d1 ca f7 ff                                CALL 0x005659fd
005e8f2c  83 c4 0c                                      ADD ESP,0xc
005e8f2f  c3                                            RET

; entry 005e8f30  inventory 005e8f30-005e91a1
005e8f30  51                                            PUSH ECX
005e8f31  83 3d e8 79 67 00 03                          CMP dword ptr [0x006779e8],0x3
005e8f38  c7 05 10 82 67 00 01 00 00 00                 MOV dword ptr [0x00678210],0x1
005e8f42  7c 13                                         JL 0x005e8f57
005e8f44  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005e8f49  68 dc 69 66 00                                PUSH 0x6669dc
005e8f4e  50                                            PUSH EAX
005e8f4f  e8 a9 ca f7 ff                                CALL 0x005659fd
005e8f54  83 c4 08                                      ADD ESP,0x8
005e8f57  8b 0d 50 82 67 00                             MOV ECX,dword ptr [0x00678250]
005e8f5d  53                                            PUSH EBX
005e8f5e  8b 1d 90 81 67 00                             MOV EBX,dword ptr [0x00678190]
005e8f64  55                                            PUSH EBP
005e8f65  56                                            PUSH ESI
005e8f66  41                                            INC ECX
005e8f67  33 f6                                         XOR ESI,ESI
005e8f69  3b de                                         CMP EBX,ESI
005e8f6b  57                                            PUSH EDI
005e8f6c  89 0d 50 82 67 00                             MOV dword ptr [0x00678250],ECX
005e8f72  0f 84 97 00 00 00                             JZ 0x005e900f
005e8f78  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
005e8f7b  bd 00 04 00 00                                MOV EBP,0x400
005e8f80  85 c5                                         TEST EBP,EAX
005e8f82  0f 84 8c 00 00 00                             JZ 0x005e9014
005e8f88  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
005e8f8b  3b c6                                         CMP EAX,ESI
005e8f8d  8b 0d 50 82 67 00                             MOV ECX,dword ptr [0x00678250]
005e8f93  89 4b 48                                      MOV dword ptr [EBX + 0x48],ECX
005e8f96  74 66                                         JZ 0x005e8ffe
005e8f98  3b c6                                         CMP EAX,ESI
005e8f9a  74 5a                                         JZ 0x005e8ff6
005e8f9c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005e8f9f  8d 78 04                                      LEA EDI,[EAX + 0x4]
005e8fa2  83 c7 04                                      ADD EDI,0x4
005e8fa5  85 f6                                         TEST ESI,ESI
005e8fa7  74 4d                                         JZ 0x005e8ff6
005e8fa9  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e8fac  3b c3                                         CMP EAX,EBX
005e8fae  75 03                                         JNZ 0x005e8fb3
005e8fb0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005e8fb3  8b 50 48                                      MOV EDX,dword ptr [EAX + 0x48]
005e8fb6  3b 15 50 82 67 00                             CMP EDX,dword ptr [0x00678250]
005e8fbc  74 0c                                         JZ 0x005e8fca
005e8fbe  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
005e8fc1  85 cd                                         TEST EBP,ECX
005e8fc3  75 28                                         JNZ 0x005e8fed
005e8fc5  f6 c5 10                                      TEST CH,0x10
005e8fc8  74 23                                         JZ 0x005e8fed
005e8fca  85 68 50                                      TEST dword ptr [EAX + 0x50],EBP
005e8fcd  75 0d                                         JNZ 0x005e8fdc
005e8fcf  8b 40 38                                      MOV EAX,dword ptr [EAX + 0x38]
005e8fd2  56                                            PUSH ESI
005e8fd3  50                                            PUSH EAX
005e8fd4  e8 27 ee ff ff                                CALL 0x005e7e00
005e8fd9  83 c4 08                                      ADD ESP,0x8
005e8fdc  56                                            PUSH ESI
005e8fdd  e8 5e f1 ff ff                                CALL 0x005e8140
005e8fe2  6a 10                                         PUSH 0x10
005e8fe4  56                                            PUSH ESI
005e8fe5  e8 c6 a0 00 00                                CALL 0x005f30b0
005e8fea  83 c4 0c                                      ADD ESP,0xc
005e8fed  8b 37                                         MOV ESI,dword ptr [EDI]
005e8fef  83 c7 04                                      ADD EDI,0x4
005e8ff2  85 f6                                         TEST ESI,ESI
005e8ff4  75 b3                                         JNZ 0x005e8fa9
005e8ff6  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
005e8ff9  33 f6                                         XOR ESI,ESI
005e8ffb  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
005e8ffe  8b 53 3c                                      MOV EDX,dword ptr [EBX + 0x3c]
005e9001  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
005e9004  8b 5b 30                                      MOV EBX,dword ptr [EBX + 0x30]
005e9007  3b de                                         CMP EBX,ESI
005e9009  0f 85 69 ff ff ff                             JNZ 0x005e8f78
005e900f  bd 00 04 00 00                                MOV EBP,0x400
005e9014  83 3d e8 79 67 00 01                          CMP dword ptr [0x006779e8],0x1
005e901b  7c 13                                         JL 0x005e9030
005e901d  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005e9022  68 a0 69 66 00                                PUSH 0x6669a0
005e9027  50                                            PUSH EAX
005e9028  e8 d0 c9 f7 ff                                CALL 0x005659fd
005e902d  83 c4 08                                      ADD ESP,0x8
005e9030  8b 3d 8c 81 67 00                             MOV EDI,dword ptr [0x0067818c]
005e9036  3b fe                                         CMP EDI,ESI
005e9038  0f 84 33 01 00 00                             JZ 0x005e9171
005e903e  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005e9041  85 c0                                         TEST EAX,EAX
005e9043  0f 84 28 01 00 00                             JZ 0x005e9171
005e9049  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
005e904c  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
005e904f  8b 45 50                                      MOV EAX,dword ptr [EBP + 0x50]
005e9052  f6 c4 10                                      TEST AH,0x10
005e9055  0f 84 a3 00 00 00                             JZ 0x005e90fe
005e905b  8b 75 3c                                      MOV ESI,dword ptr [EBP + 0x3c]
005e905e  85 f6                                         TEST ESI,ESI
005e9060  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005e9068  74 74                                         JZ 0x005e90de
005e906a  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
005e906d  83 c6 04                                      ADD ESI,0x4
005e9070  83 c6 04                                      ADD ESI,0x4
005e9073  85 db                                         TEST EBX,EBX
005e9075  74 67                                         JZ 0x005e90de
005e9077  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
005e907a  f6 c4 04                                      TEST AH,0x4
005e907d  74 32                                         JZ 0x005e90b1
005e907f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e9083  85 c0                                         TEST EAX,EAX
005e9085  74 26                                         JZ 0x005e90ad
005e9087  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
005e908a  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
005e908d  8b d6                                         MOV EDX,ESI
005e908f  2b d1                                         SUB EDX,ECX
005e9091  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005e9094  83 ea 08                                      SUB EDX,0x8
005e9097  c1 fa 02                                      SAR EDX,0x2
005e909a  52                                            PUSH EDX
005e909b  50                                            PUSH EAX
005e909c  6a 00                                         PUSH 0x0
005e909e  51                                            PUSH ECX
005e909f  e8 3c f0 ff ff                                CALL 0x005e80e0
005e90a4  83 c4 10                                      ADD ESP,0x10
005e90a7  85 c0                                         TEST EAX,EAX
005e90a9  75 11                                         JNZ 0x005e90bc
005e90ab  eb 04                                         JMP 0x005e90b1
005e90ad  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e90b1  8b 1e                                         MOV EBX,dword ptr [ESI]
005e90b3  83 c6 04                                      ADD ESI,0x4
005e90b6  85 db                                         TEST EBX,EBX
005e90b8  75 bd                                         JNZ 0x005e9077
005e90ba  eb 04                                         JMP 0x005e90c0
005e90bc  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005e90c0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e90c4  85 c0                                         TEST EAX,EAX
005e90c6  74 16                                         JZ 0x005e90de
005e90c8  57                                            PUSH EDI
005e90c9  89 78 20                                      MOV dword ptr [EAX + 0x20],EDI
005e90cc  8b 55 3c                                      MOV EDX,dword ptr [EBP + 0x3c]
005e90cf  50                                            PUSH EAX
005e90d0  52                                            PUSH EDX
005e90d1  e8 2a f5 ff ff                                CALL 0x005e8600
005e90d6  83 c4 0c                                      ADD ESP,0xc
005e90d9  e9 83 00 00 00                                JMP 0x005e9161
005e90de  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005e90e1  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
005e90e4  50                                            PUSH EAX
005e90e5  51                                            PUSH ECX
005e90e6  68 38 69 66 00                                PUSH 0x666938
005e90eb  e8 00 5a e7 ff                                CALL 0x0045eaf0
005e90f0  57                                            PUSH EDI
005e90f1  55                                            PUSH EBP
005e90f2  6a 05                                         PUSH 0x5
005e90f4  e8 37 10 01 00                                CALL 0x005fa130
005e90f9  83 c4 18                                      ADD ESP,0x18
005e90fc  eb 63                                         JMP 0x005e9161
005e90fe  8b 75 3c                                      MOV ESI,dword ptr [EBP + 0x3c]
005e9101  85 f6                                         TEST ESI,ESI
005e9103  8d 5d 3c                                      LEA EBX,[EBP + 0x3c]
005e9106  74 3a                                         JZ 0x005e9142
005e9108  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e910b  83 c6 04                                      ADD ESI,0x4
005e910e  83 c6 04                                      ADD ESI,0x4
005e9111  85 c0                                         TEST EAX,EAX
005e9113  74 2d                                         JZ 0x005e9142
005e9115  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
005e9118  f6 c5 04                                      TEST CH,0x4
005e911b  74 1c                                         JZ 0x005e9139
005e911d  89 78 20                                      MOV dword ptr [EAX + 0x20],EDI
005e9120  8b 03                                         MOV EAX,dword ptr [EBX]
005e9122  8b d6                                         MOV EDX,ESI
005e9124  2b d0                                         SUB EDX,EAX
005e9126  83 ea 08                                      SUB EDX,0x8
005e9129  c1 fa 02                                      SAR EDX,0x2
005e912c  52                                            PUSH EDX
005e912d  50                                            PUSH EAX
005e912e  e8 6d ed ff ff                                CALL 0x005e7ea0
005e9133  83 c4 08                                      ADD ESP,0x8
005e9136  83 ee 04                                      SUB ESI,0x4
005e9139  8b 06                                         MOV EAX,dword ptr [ESI]
005e913b  83 c6 04                                      ADD ESI,0x4
005e913e  85 c0                                         TEST EAX,EAX
005e9140  75 d3                                         JNZ 0x005e9115
005e9142  57                                            PUSH EDI
005e9143  53                                            PUSH EBX
005e9144  e8 a7 e9 ff ff                                CALL 0x005e7af0
005e9149  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005e914c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005e914f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e9152  83 c4 08                                      ADD ESP,0x8
005e9155  3b cd                                         CMP ECX,EBP
005e9157  75 05                                         JNZ 0x005e915e
005e9159  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
005e915c  eb 03                                         JMP 0x005e9161
005e915e  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
005e9161  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005e9164  85 ff                                         TEST EDI,EDI
005e9166  bd 00 04 00 00                                MOV EBP,0x400
005e916b  0f 85 cd fe ff ff                             JNZ 0x005e903e
005e9171  a1 00 7b 67 00                                MOV EAX,[0x00677b00]
005e9176  85 c0                                         TEST EAX,EAX
005e9178  74 22                                         JZ 0x005e919c
005e917a  a1 90 81 67 00                                MOV EAX,[0x00678190]
005e917f  85 c0                                         TEST EAX,EAX
005e9181  74 19                                         JZ 0x005e919c
005e9183  85 68 50                                      TEST dword ptr [EAX + 0x50],EBP
005e9186  74 14                                         JZ 0x005e919c
005e9188  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005e918b  85 c9                                         TEST ECX,ECX
005e918d  75 06                                         JNZ 0x005e9195
005e918f  ff 05 f8 85 67 00                             INC dword ptr [0x006785f8]
005e9195  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
005e9198  85 c0                                         TEST EAX,EAX
005e919a  75 e7                                         JNZ 0x005e9183
005e919c  5f                                            POP EDI
005e919d  5e                                            POP ESI
005e919e  5d                                            POP EBP
005e919f  5b                                            POP EBX
005e91a0  59                                            POP ECX
005e91a1  c3                                            RET

; entry 005e91b0  inventory 005e91b0-005e9289
005e91b0  83 ec 08                                      SUB ESP,0x8
005e91b3  56                                            PUSH ESI
005e91b4  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005e91b8  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005e91bb  f6 c4 80                                      TEST AH,0x80
005e91be  57                                            PUSH EDI
005e91bf  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005e91c3  74 0c                                         JZ 0x005e91d1
005e91c5  85 ff                                         TEST EDI,EDI
005e91c7  75 08                                         JNZ 0x005e91d1
005e91c9  5f                                            POP EDI
005e91ca  33 c0                                         XOR EAX,EAX
005e91cc  5e                                            POP ESI
005e91cd  83 c4 08                                      ADD ESP,0x8
005e91d0  c3                                            RET
005e91d1  8b 15 c8 84 67 00                             MOV EDX,dword ptr [0x006784c8]
005e91d7  8b 0d 70 81 67 00                             MOV ECX,dword ptr [0x00678170]
005e91dd  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005e91e1  50                                            PUSH EAX
005e91e2  42                                            INC EDX
005e91e3  56                                            PUSH ESI
005e91e4  51                                            PUSH ECX
005e91e5  89 15 c8 84 67 00                             MOV dword ptr [0x006784c8],EDX
005e91eb  e8 30 2b 01 00                                CALL 0x005fbd20
005e91f0  dd 44 24 14                                   FLD double ptr [ESP + 0x14]
005e91f4  83 c4 0c                                      ADD ESP,0xc
005e91f7  85 ff                                         TEST EDI,EDI
005e91f9  74 02                                         JZ 0x005e91fd
005e91fb  dd 17                                         FST double ptr [EDI]
005e91fd  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e9201  85 c0                                         TEST EAX,EAX
005e9203  74 1e                                         JZ 0x005e9223
005e9205  dd 05 10 80 67 00                             FLD double ptr [0x00678010]
005e920b  d9 e0                                         FCHS
005e920d  d9 c9                                         FXCH
005e920f  de d9                                         FCOMPP
005e9211  df e0                                         FNSTSW AX
005e9213  f6 c4 41                                      TEST AH,0x41
005e9216  74 18                                         JZ 0x005e9230
005e9218  5f                                            POP EDI
005e9219  b8 01 00 00 00                                MOV EAX,0x1
005e921e  5e                                            POP ESI
005e921f  83 c4 08                                      ADD ESP,0x8
005e9222  c3                                            RET
005e9223  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
005e9229  df e0                                         FNSTSW AX
005e922b  f6 c4 01                                      TEST AH,0x1
005e922e  75 e8                                         JNZ 0x005e9218
005e9230  81 4e 50 00 80 00 00                          OR dword ptr [ESI + 0x50],0x8000
005e9237  8b 0d c0 85 67 00                             MOV ECX,dword ptr [0x006785c0]
005e923d  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9242  41                                            INC ECX
005e9243  85 c0                                         TEST EAX,EAX
005e9245  89 0d c0 85 67 00                             MOV dword ptr [0x006785c0],ECX
005e924b  74 28                                         JZ 0x005e9275
005e924d  8b 15 e0 81 67 00                             MOV EDX,dword ptr [0x006781e0]
005e9253  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005e9257  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e925b  52                                            PUSH EDX
005e925c  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005e925f  50                                            PUSH EAX
005e9260  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005e9265  51                                            PUSH ECX
005e9266  52                                            PUSH EDX
005e9267  68 18 6a 66 00                                PUSH 0x666a18
005e926c  50                                            PUSH EAX
005e926d  e8 8b c7 f7 ff                                CALL 0x005659fd
005e9272  83 c4 18                                      ADD ESP,0x18
005e9275  68 08 6a 66 00                                PUSH 0x666a08
005e927a  e8 11 21 01 00                                CALL 0x005fb390
005e927f  83 c4 04                                      ADD ESP,0x4
005e9282  5f                                            POP EDI
005e9283  33 c0                                         XOR EAX,EAX
005e9285  5e                                            POP ESI
005e9286  83 c4 08                                      ADD ESP,0x8
005e9289  c3                                            RET

; entry 005e9290  inventory 005e9290-005e93e9
005e9290  83 3d e8 79 67 00 05                          CMP dword ptr [0x006779e8],0x5
005e9297  56                                            PUSH ESI
005e9298  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005e929c  7c 18                                         JL 0x005e92b6
005e929e  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005e92a1  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e92a7  50                                            PUSH EAX
005e92a8  68 5c 6a 66 00                                PUSH 0x666a5c
005e92ad  51                                            PUSH ECX
005e92ae  e8 4a c7 f7 ff                                CALL 0x005659fd
005e92b3  83 c4 0c                                      ADD ESP,0xc
005e92b6  3b 35 9c 81 67 00                             CMP ESI,dword ptr [0x0067819c]
005e92bc  75 0a                                         JNZ 0x005e92c8
005e92be  c7 05 9c 81 67 00 00 00 00 00                 MOV dword ptr [0x0067819c],0x0
005e92c8  3b 35 e4 81 67 00                             CMP ESI,dword ptr [0x006781e4]
005e92ce  75 0a                                         JNZ 0x005e92da
005e92d0  c7 05 e4 81 67 00 00 00 00 00                 MOV dword ptr [0x006781e4],0x0
005e92da  56                                            PUSH ESI
005e92db  e8 b0 14 00 00                                CALL 0x005ea790
005e92e0  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005e92e3  83 c4 04                                      ADD ESP,0x4
005e92e6  85 c0                                         TEST EAX,EAX
005e92e8  74 2e                                         JZ 0x005e9318
005e92ea  a1 1c 83 67 00                                MOV EAX,[0x0067831c]
005e92ef  8b 15 74 81 67 00                             MOV EDX,dword ptr [0x00678174]
005e92f5  40                                            INC EAX
005e92f6  a3 1c 83 67 00                                MOV [0x0067831c],EAX
005e92fb  a1 f0 82 67 00                                MOV EAX,[0x006782f0]
005e9300  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e9303  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005e9309  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005e930c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e930f  8b 10                                         MOV EDX,dword ptr [EAX]
005e9311  89 11                                         MOV dword ptr [ECX],EDX
005e9313  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005e9316  89 08                                         MOV dword ptr [EAX],ECX
005e9318  83 3d dc 81 67 00 01                          CMP dword ptr [0x006781dc],0x1
005e931f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005e9322  75 17                                         JNZ 0x005e933b
005e9324  85 c0                                         TEST EAX,EAX
005e9326  74 45                                         JZ 0x005e936d
005e9328  a1 1c 83 67 00                                MOV EAX,[0x0067831c]
005e932d  8b 15 78 81 67 00                             MOV EDX,dword ptr [0x00678178]
005e9333  40                                            INC EAX
005e9334  a3 1c 83 67 00                                MOV [0x0067831c],EAX
005e9339  eb 15                                         JMP 0x005e9350
005e933b  85 c0                                         TEST EAX,EAX
005e933d  74 2e                                         JZ 0x005e936d
005e933f  a1 1c 83 67 00                                MOV EAX,[0x0067831c]
005e9344  8b 15 74 81 67 00                             MOV EDX,dword ptr [0x00678174]
005e934a  40                                            INC EAX
005e934b  a3 1c 83 67 00                                MOV [0x0067831c],EAX
005e9350  a1 f0 82 67 00                                MOV EAX,[0x006782f0]
005e9355  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e9358  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005e935e  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005e9361  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005e9364  8b 10                                         MOV EDX,dword ptr [EAX]
005e9366  89 11                                         MOV dword ptr [ECX],EDX
005e9368  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005e936b  89 08                                         MOV dword ptr [EAX],ECX
005e936d  8d 56 3c                                      LEA EDX,[ESI + 0x3c]
005e9370  52                                            PUSH EDX
005e9371  e8 ca ed ff ff                                CALL 0x005e8140
005e9376  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005e9379  8d 46 38                                      LEA EAX,[ESI + 0x38]
005e937c  83 c4 04                                      ADD ESP,0x4
005e937f  85 c9                                         TEST ECX,ECX
005e9381  74 09                                         JZ 0x005e938c
005e9383  50                                            PUSH EAX
005e9384  e8 b7 ed ff ff                                CALL 0x005e8140
005e9389  83 c4 04                                      ADD ESP,0x4
005e938c  8d 46 34                                      LEA EAX,[ESI + 0x34]
005e938f  50                                            PUSH EAX
005e9390  e8 ab ed ff ff                                CALL 0x005e8140
005e9395  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005e9398  8d 46 40                                      LEA EAX,[ESI + 0x40]
005e939b  83 c4 04                                      ADD ESP,0x4
005e939e  85 c9                                         TEST ECX,ECX
005e93a0  74 09                                         JZ 0x005e93ab
005e93a2  50                                            PUSH EAX
005e93a3  e8 98 ed ff ff                                CALL 0x005e8140
005e93a8  83 c4 04                                      ADD ESP,0x4
005e93ab  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005e93ae  85 c9                                         TEST ECX,ECX
005e93b0  8d 46 44                                      LEA EAX,[ESI + 0x44]
005e93b3  74 09                                         JZ 0x005e93be
005e93b5  50                                            PUSH EAX
005e93b6  e8 85 ed ff ff                                CALL 0x005e8140
005e93bb  83 c4 04                                      ADD ESP,0x4
005e93be  85 f6                                         TEST ESI,ESI
005e93c0  74 26                                         JZ 0x005e93e8
005e93c2  a1 1c 83 67 00                                MOV EAX,[0x0067831c]
005e93c7  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e93cd  40                                            INC EAX
005e93ce  a3 1c 83 67 00                                MOV [0x0067831c],EAX
005e93d3  8b 91 60 01 00 00                             MOV EDX,dword ptr [ECX + 0x160]
005e93d9  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005e93de  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e93e1  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e93e4  89 0e                                         MOV dword ptr [ESI],ECX
005e93e6  89 30                                         MOV dword ptr [EAX],ESI
005e93e8  5e                                            POP ESI
005e93e9  c3                                            RET

; entry 005e93f0  inventory 005e93f0-005e94f3
005e93f0  a1 70 82 67 00                                MOV EAX,[0x00678270]
005e93f5  55                                            PUSH EBP
005e93f6  56                                            PUSH ESI
005e93f7  57                                            PUSH EDI
005e93f8  50                                            PUSH EAX
005e93f9  33 ff                                         XOR EDI,EDI
005e93fb  e8 60 f2 ff ff                                CALL 0x005e8660
005e9400  8b e8                                         MOV EBP,EAX
005e9402  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9407  83 c4 04                                      ADD ESP,0x4
005e940a  83 f8 01                                      CMP EAX,0x1
005e940d  7c 1c                                         JL 0x005e942b
005e940f  8b 0d 94 81 67 00                             MOV ECX,dword ptr [0x00678194]
005e9415  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005e941b  55                                            PUSH EBP
005e941c  51                                            PUSH ECX
005e941d  68 d8 6a 66 00                                PUSH 0x666ad8
005e9422  52                                            PUSH EDX
005e9423  e8 d5 c5 f7 ff                                CALL 0x005659fd
005e9428  83 c4 10                                      ADD ESP,0x10
005e942b  a1 90 81 67 00                                MOV EAX,[0x00678190]
005e9430  85 c0                                         TEST EAX,EAX
005e9432  74 1b                                         JZ 0x005e944f
005e9434  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
005e9437  f6 c5 04                                      TEST CH,0x4
005e943a  74 13                                         JZ 0x005e944f
005e943c  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
005e943f  50                                            PUSH EAX
005e9440  47                                            INC EDI
005e9441  e8 4a fe ff ff                                CALL 0x005e9290
005e9446  83 c4 04                                      ADD ESP,0x4
005e9449  85 f6                                         TEST ESI,ESI
005e944b  8b c6                                         MOV EAX,ESI
005e944d  75 e5                                         JNZ 0x005e9434
005e944f  a1 94 81 67 00                                MOV EAX,[0x00678194]
005e9454  3b f8                                         CMP EDI,EAX
005e9456  74 1a                                         JZ 0x005e9472
005e9458  57                                            PUSH EDI
005e9459  50                                            PUSH EAX
005e945a  68 78 6a 66 00                                PUSH 0x666a78
005e945f  e8 8c 56 e7 ff                                CALL 0x0045eaf0
005e9464  6a 00                                         PUSH 0x0
005e9466  6a 00                                         PUSH 0x0
005e9468  6a 05                                         PUSH 0x5
005e946a  e8 71 a2 00 00                                CALL 0x005f36e0
005e946f  83 c4 18                                      ADD ESP,0x18
005e9472  8b 0d 28 89 67 00                             MOV ECX,dword ptr [0x00678928]
005e9478  a1 30 89 67 00                                MOV EAX,[0x00678930]
005e947d  03 cf                                         ADD ECX,EDI
005e947f  3b c7                                         CMP EAX,EDI
005e9481  c7 05 94 81 67 00 00 00 00 00                 MOV dword ptr [0x00678194],0x0
005e948b  89 0d 28 89 67 00                             MOV dword ptr [0x00678928],ECX
005e9491  7d 06                                         JGE 0x005e9499
005e9493  89 3d 30 89 67 00                             MOV dword ptr [0x00678930],EDI
005e9499  8b 0d b0 84 67 00                             MOV ECX,dword ptr [0x006784b0]
005e949f  a1 b8 84 67 00                                MOV EAX,[0x006784b8]
005e94a4  03 cd                                         ADD ECX,EBP
005e94a6  3b c5                                         CMP EAX,EBP
005e94a8  89 0d b0 84 67 00                             MOV dword ptr [0x006784b0],ECX
005e94ae  7d 06                                         JGE 0x005e94b6
005e94b0  89 2d b8 84 67 00                             MOV dword ptr [0x006784b8],EBP
005e94b6  8b 0d 70 82 67 00                             MOV ECX,dword ptr [0x00678270]
005e94bc  85 c9                                         TEST ECX,ECX
005e94be  74 25                                         JZ 0x005e94e5
005e94c0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005e94c3  8d 71 04                                      LEA ESI,[ECX + 0x4]
005e94c6  83 c6 04                                      ADD ESI,0x4
005e94c9  85 c0                                         TEST EAX,EAX
005e94cb  74 18                                         JZ 0x005e94e5
005e94cd  50                                            PUSH EAX
005e94ce  e8 3d 31 00 00                                CALL 0x005ec610
005e94d3  8b 06                                         MOV EAX,dword ptr [ESI]
005e94d5  83 c4 04                                      ADD ESP,0x4
005e94d8  83 c6 04                                      ADD ESI,0x4
005e94db  85 c0                                         TEST EAX,EAX
005e94dd  75 ee                                         JNZ 0x005e94cd
005e94df  8b 0d 70 82 67 00                             MOV ECX,dword ptr [0x00678270]
005e94e5  6a 00                                         PUSH 0x0
005e94e7  51                                            PUSH ECX
005e94e8  e8 23 f8 ff ff                                CALL 0x005e8d10
005e94ed  83 c4 08                                      ADD ESP,0x8
005e94f0  5f                                            POP EDI
005e94f1  5e                                            POP ESI
005e94f2  5d                                            POP EBP
005e94f3  c3                                            RET

; entry 005e9500  inventory 005e9500-005e9666
005e9500  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005e9506  53                                            PUSH EBX
005e9507  55                                            PUSH EBP
005e9508  56                                            PUSH ESI
005e9509  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005e950d  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005e9510  57                                            PUSH EDI
005e9511  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005e9515  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
005e9518  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005e951b  83 c0 04                                      ADD EAX,0x4
005e951e  33 db                                         XOR EBX,EBX
005e9520  83 c1 04                                      ADD ECX,0x4
005e9523  83 c0 04                                      ADD EAX,0x4
005e9526  3b f5                                         CMP ESI,EBP
005e9528  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005e952c  75 08                                         JNZ 0x005e9536
005e952e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e9532  89 18                                         MOV dword ptr [EAX],EBX
005e9534  eb 49                                         JMP 0x005e957f
005e9536  8b 28                                         MOV EBP,dword ptr [EAX]
005e9538  83 c0 04                                      ADD EAX,0x4
005e953b  3b f5                                         CMP ESI,EBP
005e953d  75 0c                                         JNZ 0x005e954b
005e953f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e9543  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
005e9549  eb 34                                         JMP 0x005e957f
005e954b  8b 28                                         MOV EBP,dword ptr [EAX]
005e954d  83 c0 04                                      ADD EAX,0x4
005e9550  3b f5                                         CMP ESI,EBP
005e9552  75 0c                                         JNZ 0x005e9560
005e9554  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e9558  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
005e955e  eb 1f                                         JMP 0x005e957f
005e9560  bb 03 00 00 00                                MOV EBX,0x3
005e9565  3b d3                                         CMP EDX,EBX
005e9567  7e 16                                         JLE 0x005e957f
005e9569  8b 28                                         MOV EBP,dword ptr [EAX]
005e956b  83 c0 04                                      ADD EAX,0x4
005e956e  3b f5                                         CMP ESI,EBP
005e9570  74 07                                         JZ 0x005e9579
005e9572  43                                            INC EBX
005e9573  3b da                                         CMP EBX,EDX
005e9575  7c f2                                         JL 0x005e9569
005e9577  eb 06                                         JMP 0x005e957f
005e9579  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e957d  89 18                                         MOV dword ptr [EAX],EBX
005e957f  8b 01                                         MOV EAX,dword ptr [ECX]
005e9581  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e9585  83 c1 04                                      ADD ECX,0x4
005e9588  3b f8                                         CMP EDI,EAX
005e958a  75 0d                                         JNZ 0x005e9599
005e958c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e9590  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
005e9597  eb 50                                         JMP 0x005e95e9
005e9599  8b 01                                         MOV EAX,dword ptr [ECX]
005e959b  83 c1 04                                      ADD ECX,0x4
005e959e  3b f8                                         CMP EDI,EAX
005e95a0  75 0d                                         JNZ 0x005e95af
005e95a2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e95a6  c7 45 00 01 00 00 00                          MOV dword ptr [EBP],0x1
005e95ad  eb 3a                                         JMP 0x005e95e9
005e95af  8b 01                                         MOV EAX,dword ptr [ECX]
005e95b1  83 c1 04                                      ADD ECX,0x4
005e95b4  3b f8                                         CMP EDI,EAX
005e95b6  75 0d                                         JNZ 0x005e95c5
005e95b8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e95bc  c7 45 00 02 00 00 00                          MOV dword ptr [EBP],0x2
005e95c3  eb 24                                         JMP 0x005e95e9
005e95c5  b8 03 00 00 00                                MOV EAX,0x3
005e95ca  3b d0                                         CMP EDX,EAX
005e95cc  7e 1b                                         JLE 0x005e95e9
005e95ce  8b 29                                         MOV EBP,dword ptr [ECX]
005e95d0  83 c1 04                                      ADD ECX,0x4
005e95d3  3b fd                                         CMP EDI,EBP
005e95d5  74 0b                                         JZ 0x005e95e2
005e95d7  40                                            INC EAX
005e95d8  3b c2                                         CMP EAX,EDX
005e95da  7c f2                                         JL 0x005e95ce
005e95dc  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e95e0  eb 07                                         JMP 0x005e95e9
005e95e2  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
005e95e6  89 45 00                                      MOV dword ptr [EBP],EAX
005e95e9  3b da                                         CMP EBX,EDX
005e95eb  7d 04                                         JGE 0x005e95f1
005e95ed  3b c2                                         CMP EAX,EDX
005e95ef  7c 1e                                         JL 0x005e960f
005e95f1  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005e95f4  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005e95f7  51                                            PUSH ECX
005e95f8  52                                            PUSH EDX
005e95f9  68 48 6b 66 00                                PUSH 0x666b48
005e95fe  e8 ed 54 e7 ff                                CALL 0x0045eaf0
005e9603  56                                            PUSH ESI
005e9604  57                                            PUSH EDI
005e9605  6a 05                                         PUSH 0x5
005e9607  e8 24 0b 01 00                                CALL 0x005fa130
005e960c  83 c4 18                                      ADD ESP,0x18
005e960f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e9613  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e9617  8b 11                                         MOV EDX,dword ptr [ECX]
005e9619  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005e961c  50                                            PUSH EAX
005e961d  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005e9622  52                                            PUSH EDX
005e9623  50                                            PUSH EAX
005e9624  51                                            PUSH ECX
005e9625  e8 e6 ed ff ff                                CALL 0x005e8410
005e962a  8b d8                                         MOV EBX,EAX
005e962c  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9631  83 c4 10                                      ADD ESP,0x10
005e9634  83 f8 04                                      CMP EAX,0x4
005e9637  7c 27                                         JL 0x005e9660
005e9639  8b 55 00                                      MOV EDX,dword ptr [EBP]
005e963c  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005e963f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e9643  52                                            PUSH EDX
005e9644  8b 11                                         MOV EDX,dword ptr [ECX]
005e9646  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e964c  50                                            PUSH EAX
005e964d  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005e9650  52                                            PUSH EDX
005e9651  50                                            PUSH EAX
005e9652  68 14 6b 66 00                                PUSH 0x666b14
005e9657  51                                            PUSH ECX
005e9658  e8 a0 c3 f7 ff                                CALL 0x005659fd
005e965d  83 c4 18                                      ADD ESP,0x18
005e9660  5f                                            POP EDI
005e9661  5e                                            POP ESI
005e9662  5d                                            POP EBP
005e9663  8b c3                                         MOV EAX,EBX
005e9665  5b                                            POP EBX
005e9666  c3                                            RET

; entry 005e9670  inventory 005e9670-005e975c
005e9670  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e9674  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005e9678  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005e967c  53                                            PUSH EBX
005e967d  55                                            PUSH EBP
005e967e  56                                            PUSH ESI
005e967f  2b d0                                         SUB EDX,EAX
005e9681  8d 74 81 04                                   LEA ESI,[ECX + EAX*0x4 + 0x4]
005e9685  8d 42 ff                                      LEA EAX,[EDX + -0x1]
005e9688  83 f8 05                                      CMP EAX,0x5
005e968b  57                                            PUSH EDI
005e968c  0f 87 87 00 00 00                             JA 0x005e9719
005e9692  ff 24 85 60 97 5e 00                          JMP dword ptr [EAX*0x4 + 0x5e9760]
005e9699  8b 06                                         MOV EAX,dword ptr [ESI]
005e969b  2b 44 24 24                                   SUB EAX,dword ptr [ESP + 0x24]
005e969f  33 d2                                         XOR EDX,EDX
005e96a1  f7 74 24 14                                   DIV dword ptr [ESP + 0x14]
005e96a5  5f                                            POP EDI
005e96a6  5e                                            POP ESI
005e96a7  5d                                            POP EBP
005e96a8  5b                                            POP EBX
005e96a9  8b c2                                         MOV EAX,EDX
005e96ab  c3                                            RET
005e96ac  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e96af  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005e96b3  8b 0e                                         MOV ECX,dword ptr [ESI]
005e96b5  2b c2                                         SUB EAX,EDX
005e96b7  03 c1                                         ADD EAX,ECX
005e96b9  33 d2                                         XOR EDX,EDX
005e96bb  f7 74 24 14                                   DIV dword ptr [ESP + 0x14]
005e96bf  5f                                            POP EDI
005e96c0  5e                                            POP ESI
005e96c1  5d                                            POP EBP
005e96c2  5b                                            POP EBX
005e96c3  8b c2                                         MOV EAX,EDX
005e96c5  c3                                            RET
005e96c6  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
005e96c9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005e96cc  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005e96d0  8b 0e                                         MOV ECX,dword ptr [ESI]
005e96d2  03 c7                                         ADD EAX,EDI
005e96d4  2b c2                                         SUB EAX,EDX
005e96d6  03 c1                                         ADD EAX,ECX
005e96d8  33 d2                                         XOR EDX,EDX
005e96da  f7 74 24 14                                   DIV dword ptr [ESP + 0x14]
005e96de  5f                                            POP EDI
005e96df  5e                                            POP ESI
005e96e0  5d                                            POP EBP
005e96e1  5b                                            POP EBX
005e96e2  8b c2                                         MOV EAX,EDX
005e96e4  c3                                            RET
005e96e5  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005e96e8  eb 0e                                         JMP 0x005e96f8
005e96ea  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005e96ed  eb 06                                         JMP 0x005e96f5
005e96ef  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005e96f2  03 46 10                                      ADD EAX,dword ptr [ESI + 0x10]
005e96f5  03 46 0c                                      ADD EAX,dword ptr [ESI + 0xc]
005e96f8  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
005e96fb  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
005e96fe  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005e9702  8b 0e                                         MOV ECX,dword ptr [ESI]
005e9704  03 c3                                         ADD EAX,EBX
005e9706  03 c7                                         ADD EAX,EDI
005e9708  2b c2                                         SUB EAX,EDX
005e970a  03 c1                                         ADD EAX,ECX
005e970c  33 d2                                         XOR EDX,EDX
005e970e  f7 74 24 14                                   DIV dword ptr [ESP + 0x14]
005e9712  5f                                            POP EDI
005e9713  5e                                            POP ESI
005e9714  5d                                            POP EBP
005e9715  5b                                            POP EBX
005e9716  8b c2                                         MOV EAX,EDX
005e9718  c3                                            RET
005e9719  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
005e971d  33 c0                                         XOR EAX,EAX
005e971f  bf 03 00 00 00                                MOV EDI,0x3
005e9724  8b 16                                         MOV EDX,dword ptr [ESI]
005e9726  83 c6 04                                      ADD ESI,0x4
005e9729  3b d3                                         CMP EDX,EBX
005e972b  74 1e                                         JZ 0x005e974b
005e972d  b9 20 00 00 00                                MOV ECX,0x20
005e9732  2b cf                                         SUB ECX,EDI
005e9734  8b ea                                         MOV EBP,EDX
005e9736  d3 ed                                         SHR EBP,CL
005e9738  8b cf                                         MOV ECX,EDI
005e973a  d3 e2                                         SHL EDX,CL
005e973c  83 c7 03                                      ADD EDI,0x3
005e973f  03 ea                                         ADD EBP,EDX
005e9741  33 c5                                         XOR EAX,EBP
005e9743  83 ff 20                                      CMP EDI,0x20
005e9746  7c 03                                         JL 0x005e974b
005e9748  83 ef 20                                      SUB EDI,0x20
005e974b  83 3e 00                                      CMP dword ptr [ESI],0x0
005e974e  75 d4                                         JNZ 0x005e9724
005e9750  33 d2                                         XOR EDX,EDX
005e9752  f7 74 24 14                                   DIV dword ptr [ESP + 0x14]
005e9756  5f                                            POP EDI
005e9757  5e                                            POP ESI
005e9758  5d                                            POP EBP
005e9759  5b                                            POP EBX
005e975a  8b c2                                         MOV EAX,EDX
005e975c  c3                                            RET

; entry 005e9780  inventory 005e9780-005e97df
005e9780  56                                            PUSH ESI
005e9781  8b 35 8c 81 67 00                             MOV ESI,dword ptr [0x0067818c]
005e9787  85 f6                                         TEST ESI,ESI
005e9789  74 20                                         JZ 0x005e97ab
005e978b  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005e978e  85 c0                                         TEST EAX,EAX
005e9790  74 19                                         JZ 0x005e97ab
005e9792  f7 46 50 00 00 00 01                          TEST dword ptr [ESI + 0x50],0x1000000
005e9799  75 09                                         JNZ 0x005e97a4
005e979b  56                                            PUSH ESI
005e979c  e8 cf 3b 01 00                                CALL 0x005fd370
005e97a1  83 c4 04                                      ADD ESP,0x4
005e97a4  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005e97a7  85 f6                                         TEST ESI,ESI
005e97a9  75 e0                                         JNZ 0x005e978b
005e97ab  dd 05 e8 81 67 00                             FLD double ptr [0x006781e8]
005e97b1  5e                                            POP ESI
005e97b2  dc 1d a0 ca 62 00                             FCOMP double ptr [0x0062caa0]
005e97b8  df e0                                         FNSTSW AX
005e97ba  f6 c4 01                                      TEST AH,0x1
005e97bd  74 20                                         JZ 0x005e97df
005e97bf  dd 05 40 87 67 00                             FLD double ptr [0x00678740]
005e97c5  d9 e0                                         FCHS
005e97c7  dd 05 08 82 67 00                             FLD double ptr [0x00678208]
005e97cd  d8 d9                                         FCOMP
005e97cf  df e0                                         FNSTSW AX
005e97d1  f6 c4 41                                      TEST AH,0x41
005e97d4  75 07                                         JNZ 0x005e97dd
005e97d6  dd 1d 08 82 67 00                             FSTP double ptr [0x00678208]
005e97dc  c3                                            RET
005e97dd  dd d8                                         FSTP ST0
005e97df  c3                                            RET

; entry 005e97e0  inventory 005e97e0-005e9bdb
005e97e0  83 ec 14                                      SUB ESP,0x14
005e97e3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e97e7  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005e97ea  33 d2                                         XOR EDX,EDX
005e97ec  85 c0                                         TEST EAX,EAX
005e97ee  55                                            PUSH EBP
005e97ef  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
005e97f3  0f 84 c9 03 00 00                             JZ 0x005e9bc2
005e97f9  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005e97fc  83 c0 04                                      ADD EAX,0x4
005e97ff  83 c0 04                                      ADD EAX,0x4
005e9802  85 ed                                         TEST EBP,EBP
005e9804  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005e9808  0f 84 b4 03 00 00                             JZ 0x005e9bc2
005e980e  53                                            PUSH EBX
005e980f  56                                            PUSH ESI
005e9810  57                                            PUSH EDI
005e9811  eb 04                                         JMP 0x005e9817
005e9813  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e9817  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005e981a  25 ff ff ff 00                                AND EAX,0xffffff
005e981f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005e9823  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005e9826  3b c1                                         CMP EAX,ECX
005e9828  75 05                                         JNZ 0x005e982f
005e982a  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005e982d  eb 02                                         JMP 0x005e9831
005e982f  8b f8                                         MOV EDI,EAX
005e9831  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
005e9834  f6 c6 04                                      TEST DH,0x4
005e9837  74 56                                         JZ 0x005e988f
005e9839  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005e983e  85 c0                                         TEST EAX,EAX
005e9840  0f 85 50 03 00 00                             JNZ 0x005e9b96
005e9846  8b 47 48                                      MOV EAX,dword ptr [EDI + 0x48]
005e9849  3b 05 50 82 67 00                             CMP EAX,dword ptr [0x00678250]
005e984f  0f 85 41 03 00 00                             JNZ 0x005e9b96
005e9855  55                                            PUSH EBP
005e9856  e8 e5 e8 ff ff                                CALL 0x005e8140
005e985b  83 c4 04                                      ADD ESP,0x4
005e985e  85 ed                                         TEST EBP,EBP
005e9860  0f 84 30 03 00 00                             JZ 0x005e9b96
005e9866  a1 1c 83 67 00                                MOV EAX,[0x0067831c]
005e986b  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005e9871  40                                            INC EAX
005e9872  a3 1c 83 67 00                                MOV [0x0067831c],EAX
005e9877  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
005e987a  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005e987f  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005e9882  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005e9885  89 4d 00                                      MOV dword ptr [EBP],ECX
005e9888  89 28                                         MOV dword ptr [EAX],EBP
005e988a  e9 07 03 00 00                                JMP 0x005e9b96
005e988f  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005e9895  33 db                                         XOR EBX,EBX
005e9897  3b c1                                         CMP EAX,ECX
005e9899  0f 94 c3                                      SETZ BL
005e989c  52                                            PUSH EDX
005e989d  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005e98a1  e8 ca ea ff ff                                CALL 0x005e8370
005e98a6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e98aa  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e98ae  50                                            PUSH EAX
005e98af  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005e98b3  51                                            PUSH ECX
005e98b4  e8 37 e2 ff ff                                CALL 0x005e7af0
005e98b9  8b 55 00                                      MOV EDX,dword ptr [EBP]
005e98bc  52                                            PUSH EDX
005e98bd  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005e98c1  50                                            PUSH EAX
005e98c2  e8 79 e2 ff ff                                CALL 0x005e7b40
005e98c7  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e98cb  83 c4 14                                      ADD ESP,0x14
005e98ce  85 c0                                         TEST EAX,EAX
005e98d0  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e98d4  0f 84 fa 00 00 00                             JZ 0x005e99d4
005e98da  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005e98dd  8d 58 04                                      LEA EBX,[EAX + 0x4]
005e98e0  83 c3 04                                      ADD EBX,0x4
005e98e3  85 f6                                         TEST ESI,ESI
005e98e5  0f 84 e5 00 00 00                             JZ 0x005e99d0
005e98eb  f7 46 14 00 00 00 10                          TEST dword ptr [ESI + 0x14],0x10000000
005e98f2  0f 85 cb 00 00 00                             JNZ 0x005e99c3
005e98f8  3b 35 b0 81 67 00                             CMP ESI,dword ptr [0x006781b0]
005e98fe  8b 0e                                         MOV ECX,dword ptr [ESI]
005e9900  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e9903  75 06                                         JNZ 0x005e990b
005e9905  89 0d b0 81 67 00                             MOV dword ptr [0x006781b0],ECX
005e990b  85 c0                                         TEST EAX,EAX
005e990d  74 07                                         JZ 0x005e9916
005e990f  89 08                                         MOV dword ptr [EAX],ECX
005e9911  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e9914  eb 0e                                         JMP 0x005e9924
005e9916  8b 06                                         MOV EAX,dword ptr [ESI]
005e9918  a3 a8 81 67 00                                MOV [0x006781a8],EAX
005e991d  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005e9924  8b 0d b8 81 67 00                             MOV ECX,dword ptr [0x006781b8]
005e992a  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e992f  49                                            DEC ECX
005e9930  83 f8 04                                      CMP EAX,0x4
005e9933  89 0d b8 81 67 00                             MOV dword ptr [0x006781b8],ECX
005e9939  7c 1e                                         JL 0x005e9959
005e993b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e993e  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005e9944  81 e1 ff ff ff 00                             AND ECX,0xffffff
005e994a  51                                            PUSH ECX
005e994b  68 98 6b 66 00                                PUSH 0x666b98
005e9950  52                                            PUSH EDX
005e9951  e8 a7 c0 f7 ff                                CALL 0x005659fd
005e9956  83 c4 0c                                      ADD ESP,0xc
005e9959  a1 ac 81 67 00                                MOV EAX,[0x006781ac]
005e995e  3b 05 b0 81 67 00                             CMP EAX,dword ptr [0x006781b0]
005e9964  75 06                                         JNZ 0x005e996c
005e9966  89 35 b0 81 67 00                             MOV dword ptr [0x006781b0],ESI
005e996c  81 4e 14 00 00 00 10                          OR dword ptr [ESI + 0x14],0x10000000
005e9973  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e9976  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e9979  89 06                                         MOV dword ptr [ESI],EAX
005e997b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e997e  85 c9                                         TEST ECX,ECX
005e9980  74 04                                         JZ 0x005e9986
005e9982  89 31                                         MOV dword ptr [ECX],ESI
005e9984  eb 06                                         JMP 0x005e998c
005e9986  89 35 a8 81 67 00                             MOV dword ptr [0x006781a8],ESI
005e998c  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005e998f  8b 0d b8 81 67 00                             MOV ECX,dword ptr [0x006781b8]
005e9995  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e999a  41                                            INC ECX
005e999b  83 f8 04                                      CMP EAX,0x4
005e999e  89 0d b8 81 67 00                             MOV dword ptr [0x006781b8],ECX
005e99a4  7c 1d                                         JL 0x005e99c3
005e99a6  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e99a9  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005e99ae  81 e2 ff ff ff 00                             AND EDX,0xffffff
005e99b4  52                                            PUSH EDX
005e99b5  68 0c 69 66 00                                PUSH 0x66690c
005e99ba  50                                            PUSH EAX
005e99bb  e8 3d c0 f7 ff                                CALL 0x005659fd
005e99c0  83 c4 0c                                      ADD ESP,0xc
005e99c3  8b 33                                         MOV ESI,dword ptr [EBX]
005e99c5  83 c3 04                                      ADD EBX,0x4
005e99c8  85 f6                                         TEST ESI,ESI
005e99ca  0f 85 1b ff ff ff                             JNZ 0x005e98eb
005e99d0  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005e99d4  e8 97 0b 00 00                                CALL 0x005ea570
005e99d9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005e99dd  8b f0                                         MOV ESI,EAX
005e99df  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005e99e2  8b d3                                         MOV EDX,EBX
005e99e4  83 e2 01                                      AND EDX,0x1
005e99e7  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
005e99ea  c1 e2 0b                                      SHL EDX,0xb
005e99ed  25 ff f7 ff ff                                AND EAX,0xfffff7ff
005e99f2  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
005e99f5  0b d0                                         OR EDX,EAX
005e99f7  57                                            PUSH EDI
005e99f8  51                                            PUSH ECX
005e99f9  89 56 50                                      MOV dword ptr [ESI + 0x50],EDX
005e99fc  e8 ef e0 ff ff                                CALL 0x005e7af0
005e9a01  a1 84 81 67 00                                MOV EAX,[0x00678184]
005e9a06  8b 0d 8c 81 67 00                             MOV ECX,dword ptr [0x0067818c]
005e9a0c  83 c4 08                                      ADD ESP,0x8
005e9a0f  3b c1                                         CMP EAX,ECX
005e9a11  75 06                                         JNZ 0x005e9a19
005e9a13  89 35 8c 81 67 00                             MOV dword ptr [0x0067818c],ESI
005e9a19  3b 05 88 81 67 00                             CMP EAX,dword ptr [0x00678188]
005e9a1f  75 06                                         JNZ 0x005e9a27
005e9a21  89 35 88 81 67 00                             MOV dword ptr [0x00678188],ESI
005e9a27  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
005e9a2a  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
005e9a2d  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
005e9a30  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
005e9a33  85 c9                                         TEST ECX,ECX
005e9a35  74 05                                         JZ 0x005e9a3c
005e9a37  89 71 30                                      MOV dword ptr [ECX + 0x30],ESI
005e9a3a  eb 06                                         JMP 0x005e9a42
005e9a3c  89 35 80 81 67 00                             MOV dword ptr [0x00678180],ESI
005e9a42  89 70 2c                                      MOV dword ptr [EAX + 0x2c],ESI
005e9a45  8b 0d b4 81 67 00                             MOV ECX,dword ptr [0x006781b4]
005e9a4b  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9a50  41                                            INC ECX
005e9a51  83 f8 04                                      CMP EAX,0x4
005e9a54  89 0d b4 81 67 00                             MOV dword ptr [0x006781b4],ECX
005e9a5a  7c 18                                         JL 0x005e9a74
005e9a5c  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005e9a5f  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e9a65  50                                            PUSH EAX
005e9a66  68 e0 68 66 00                                PUSH 0x6668e0
005e9a6b  51                                            PUSH ECX
005e9a6c  e8 8c bf f7 ff                                CALL 0x005659fd
005e9a71  83 c4 0c                                      ADD ESP,0xc
005e9a74  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e9a78  ff 00                                         INC dword ptr [EAX]
005e9a7a  f7 47 50 00 00 80 00                          TEST dword ptr [EDI + 0x50],0x800000
005e9a81  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
005e9a85  74 23                                         JZ 0x005e9aaa
005e9a87  81 4e 50 00 00 00 01                          OR dword ptr [ESI + 0x50],0x1000000
005e9a8e  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
005e9a91  f6 c4 20                                      TEST AH,0x20
005e9a94  75 08                                         JNZ 0x005e9a9e
005e9a96  89 76 20                                      MOV dword ptr [ESI + 0x20],ESI
005e9a99  89 77 20                                      MOV dword ptr [EDI + 0x20],ESI
005e9a9c  eb 0c                                         JMP 0x005e9aaa
005e9a9e  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005e9aa1  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
005e9aa4  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
005e9aa7  89 70 20                                      MOV dword ptr [EAX + 0x20],ESI
005e9aaa  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005e9aaf  85 c0                                         TEST EAX,EAX
005e9ab1  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
005e9ab4  74 1b                                         JZ 0x005e9ad1
005e9ab6  f6 c4 10                                      TEST AH,0x10
005e9ab9  0f 85 d7 00 00 00                             JNZ 0x005e9b96
005e9abf  55                                            PUSH EBP
005e9ac0  83 c6 38                                      ADD ESI,0x38
005e9ac3  56                                            PUSH ESI
005e9ac4  e8 27 e0 ff ff                                CALL 0x005e7af0
005e9ac9  83 c4 08                                      ADD ESP,0x8
005e9acc  e9 c5 00 00 00                                JMP 0x005e9b96
005e9ad1  f6 c4 20                                      TEST AH,0x20
005e9ad4  74 3a                                         JZ 0x005e9b10
005e9ad6  f6 c4 10                                      TEST AH,0x10
005e9ad9  74 26                                         JZ 0x005e9b01
005e9adb  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e9adf  8b 48 4c                                      MOV ECX,dword ptr [EAX + 0x4c]
005e9ae2  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005e9ae5  51                                            PUSH ECX
005e9ae6  52                                            PUSH EDX
005e9ae7  68 18 6c 66 00                                PUSH 0x666c18
005e9aec  e8 ff 4f e7 ff                                CALL 0x0045eaf0
005e9af1  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005e9af5  50                                            PUSH EAX
005e9af6  57                                            PUSH EDI
005e9af7  6a 05                                         PUSH 0x5
005e9af9  e8 32 06 01 00                                CALL 0x005fa130
005e9afe  83 c4 18                                      ADD ESP,0x18
005e9b01  8d 4f 3c                                      LEA ECX,[EDI + 0x3c]
005e9b04  56                                            PUSH ESI
005e9b05  51                                            PUSH ECX
005e9b06  e8 e5 df ff ff                                CALL 0x005e7af0
005e9b0b  83 c4 08                                      ADD ESP,0x8
005e9b0e  eb 12                                         JMP 0x005e9b22
005e9b10  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e9b14  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
005e9b17  56                                            PUSH ESI
005e9b18  52                                            PUSH EDX
005e9b19  50                                            PUSH EAX
005e9b1a  e8 e1 ea ff ff                                CALL 0x005e8600
005e9b1f  83 c4 0c                                      ADD ESP,0xc
005e9b22  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
005e9b25  f6 c4 10                                      TEST AH,0x10
005e9b28  55                                            PUSH EBP
005e9b29  74 1c                                         JZ 0x005e9b47
005e9b2b  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005e9b2e  51                                            PUSH ECX
005e9b2f  e8 cc e2 ff ff                                CALL 0x005e7e00
005e9b34  55                                            PUSH EBP
005e9b35  e8 06 e6 ff ff                                CALL 0x005e8140
005e9b3a  6a 10                                         PUSH 0x10
005e9b3c  55                                            PUSH EBP
005e9b3d  e8 6e 95 00 00                                CALL 0x005f30b0
005e9b42  83 c4 14                                      ADD ESP,0x14
005e9b45  eb 18                                         JMP 0x005e9b5f
005e9b47  8d 56 38                                      LEA EDX,[ESI + 0x38]
005e9b4a  52                                            PUSH EDX
005e9b4b  e8 a0 df ff ff                                CALL 0x005e7af0
005e9b50  83 c4 08                                      ADD ESP,0x8
005e9b53  85 db                                         TEST EBX,EBX
005e9b55  74 05                                         JZ 0x005e9b5c
005e9b57  89 75 04                                      MOV dword ptr [EBP + 0x4],ESI
005e9b5a  eb 03                                         JMP 0x005e9b5f
005e9b5c  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
005e9b5f  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005e9b66  7c 2e                                         JL 0x005e9b96
005e9b68  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005e9b6b  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005e9b6f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e9b73  50                                            PUSH EAX
005e9b74  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
005e9b77  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005e9b7d  51                                            PUSH ECX
005e9b7e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005e9b81  25 ff ff ff 00                                AND EAX,0xffffff
005e9b86  50                                            PUSH EAX
005e9b87  51                                            PUSH ECX
005e9b88  68 c8 6b 66 00                                PUSH 0x666bc8
005e9b8d  52                                            PUSH EDX
005e9b8e  e8 6a be f7 ff                                CALL 0x005659fd
005e9b93  83 c4 18                                      ADD ESP,0x18
005e9b96  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
005e9b99  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005e9b9d  81 ca 00 20 00 00                             OR EDX,0x2000
005e9ba3  89 57 50                                      MOV dword ptr [EDI + 0x50],EDX
005e9ba6  8b 28                                         MOV EBP,dword ptr [EAX]
005e9ba8  83 c0 04                                      ADD EAX,0x4
005e9bab  85 ed                                         TEST EBP,EBP
005e9bad  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e9bb1  0f 85 5c fc ff ff                             JNZ 0x005e9813
005e9bb7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005e9bbb  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e9bbf  5f                                            POP EDI
005e9bc0  5e                                            POP ESI
005e9bc1  5b                                            POP EBX
005e9bc2  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005e9bc7  85 c0                                         TEST EAX,EAX
005e9bc9  5d                                            POP EBP
005e9bca  75 0a                                         JNZ 0x005e9bd6
005e9bcc  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005e9bcf  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005e9bd6  8b c2                                         MOV EAX,EDX
005e9bd8  83 c4 14                                      ADD ESP,0x14
005e9bdb  c3                                            RET

; entry 005e9be0  inventory 005e9be0-005e9ebf
005e9be0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005e9be4  8b 40 3c                                      MOV EAX,dword ptr [EAX + 0x3c]
005e9be7  83 ec 14                                      SUB ESP,0x14
005e9bea  56                                            PUSH ESI
005e9beb  33 f6                                         XOR ESI,ESI
005e9bed  85 c0                                         TEST EAX,EAX
005e9bef  57                                            PUSH EDI
005e9bf0  0f 84 c2 02 00 00                             JZ 0x005e9eb8
005e9bf6  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005e9bf9  83 c0 04                                      ADD EAX,0x4
005e9bfc  83 c0 04                                      ADD EAX,0x4
005e9bff  85 ff                                         TEST EDI,EDI
005e9c01  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e9c05  0f 84 ad 02 00 00                             JZ 0x005e9eb8
005e9c0b  53                                            PUSH EBX
005e9c0c  55                                            PUSH EBP
005e9c0d  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
005e9c10  f6 c4 24                                      TEST AH,0x24
005e9c13  0f 85 80 02 00 00                             JNZ 0x005e9e99
005e9c19  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e9c1d  6a 01                                         PUSH 0x1
005e9c1f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005e9c23  51                                            PUSH ECX
005e9c24  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005e9c28  52                                            PUSH EDX
005e9c29  50                                            PUSH EAX
005e9c2a  57                                            PUSH EDI
005e9c2b  e8 d0 f8 ff ff                                CALL 0x005e9500
005e9c30  8b d0                                         MOV EDX,EAX
005e9c32  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005e9c36  8d 4a 04                                      LEA ECX,[EDX + 0x4]
005e9c39  89 01                                         MOV dword ptr [ECX],EAX
005e9c3b  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005e9c3f  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005e9c43  8b e8                                         MOV EBP,EAX
005e9c45  33 ee                                         XOR EBP,ESI
005e9c47  8b 77 50                                      MOV ESI,dword ptr [EDI + 0x50]
005e9c4a  83 c4 14                                      ADD ESP,0x14
005e9c4d  83 e5 01                                      AND EBP,0x1
005e9c50  f7 c6 00 08 00 00                             TEST ESI,0x800
005e9c56  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005e9c5a  75 02                                         JNZ 0x005e9c5e
005e9c5c  f7 d0                                         NOT EAX
005e9c5e  83 e0 01                                      AND EAX,0x1
005e9c61  85 d2                                         TEST EDX,EDX
005e9c63  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005e9c67  0f 84 f4 00 00 00                             JZ 0x005e9d61
005e9c6d  8b d9                                         MOV EBX,ECX
005e9c6f  8b 33                                         MOV ESI,dword ptr [EBX]
005e9c71  83 c3 04                                      ADD EBX,0x4
005e9c74  85 f6                                         TEST ESI,ESI
005e9c76  0f 84 e5 00 00 00                             JZ 0x005e9d61
005e9c7c  f7 46 14 00 00 00 10                          TEST dword ptr [ESI + 0x14],0x10000000
005e9c83  0f 85 cb 00 00 00                             JNZ 0x005e9d54
005e9c89  3b 35 b0 81 67 00                             CMP ESI,dword ptr [0x006781b0]
005e9c8f  8b 0e                                         MOV ECX,dword ptr [ESI]
005e9c91  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005e9c94  75 06                                         JNZ 0x005e9c9c
005e9c96  89 0d b0 81 67 00                             MOV dword ptr [0x006781b0],ECX
005e9c9c  85 c0                                         TEST EAX,EAX
005e9c9e  74 07                                         JZ 0x005e9ca7
005e9ca0  89 08                                         MOV dword ptr [EAX],ECX
005e9ca2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005e9ca5  eb 0e                                         JMP 0x005e9cb5
005e9ca7  8b 06                                         MOV EAX,dword ptr [ESI]
005e9ca9  a3 a8 81 67 00                                MOV [0x006781a8],EAX
005e9cae  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
005e9cb5  8b 0d b8 81 67 00                             MOV ECX,dword ptr [0x006781b8]
005e9cbb  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9cc0  49                                            DEC ECX
005e9cc1  83 f8 04                                      CMP EAX,0x4
005e9cc4  89 0d b8 81 67 00                             MOV dword ptr [0x006781b8],ECX
005e9cca  7c 1e                                         JL 0x005e9cea
005e9ccc  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005e9ccf  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005e9cd5  81 e1 ff ff ff 00                             AND ECX,0xffffff
005e9cdb  51                                            PUSH ECX
005e9cdc  68 98 6b 66 00                                PUSH 0x666b98
005e9ce1  52                                            PUSH EDX
005e9ce2  e8 16 bd f7 ff                                CALL 0x005659fd
005e9ce7  83 c4 0c                                      ADD ESP,0xc
005e9cea  a1 ac 81 67 00                                MOV EAX,[0x006781ac]
005e9cef  3b 05 b0 81 67 00                             CMP EAX,dword ptr [0x006781b0]
005e9cf5  75 06                                         JNZ 0x005e9cfd
005e9cf7  89 35 b0 81 67 00                             MOV dword ptr [0x006781b0],ESI
005e9cfd  81 4e 14 00 00 00 10                          OR dword ptr [ESI + 0x14],0x10000000
005e9d04  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e9d07  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005e9d0a  89 06                                         MOV dword ptr [ESI],EAX
005e9d0c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005e9d0f  85 c9                                         TEST ECX,ECX
005e9d11  74 04                                         JZ 0x005e9d17
005e9d13  89 31                                         MOV dword ptr [ECX],ESI
005e9d15  eb 06                                         JMP 0x005e9d1d
005e9d17  89 35 a8 81 67 00                             MOV dword ptr [0x006781a8],ESI
005e9d1d  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005e9d20  8b 0d b8 81 67 00                             MOV ECX,dword ptr [0x006781b8]
005e9d26  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9d2b  41                                            INC ECX
005e9d2c  83 f8 04                                      CMP EAX,0x4
005e9d2f  89 0d b8 81 67 00                             MOV dword ptr [0x006781b8],ECX
005e9d35  7c 1d                                         JL 0x005e9d54
005e9d37  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005e9d3a  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005e9d3f  81 e2 ff ff ff 00                             AND EDX,0xffffff
005e9d45  52                                            PUSH EDX
005e9d46  68 0c 69 66 00                                PUSH 0x66690c
005e9d4b  50                                            PUSH EAX
005e9d4c  e8 ac bc f7 ff                                CALL 0x005659fd
005e9d51  83 c4 0c                                      ADD ESP,0xc
005e9d54  8b 33                                         MOV ESI,dword ptr [EBX]
005e9d56  83 c3 04                                      ADD EBX,0x4
005e9d59  85 f6                                         TEST ESI,ESI
005e9d5b  0f 85 1b ff ff ff                             JNZ 0x005e9c7c
005e9d61  e8 0a 08 00 00                                CALL 0x005ea570
005e9d66  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005e9d6a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e9d6e  8b f0                                         MOV ESI,EAX
005e9d70  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005e9d73  8b d3                                         MOV EDX,EBX
005e9d75  83 e2 01                                      AND EDX,0x1
005e9d78  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
005e9d7b  c1 e2 0b                                      SHL EDX,0xb
005e9d7e  25 ff f7 ff ff                                AND EAX,0xfffff7ff
005e9d83  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
005e9d86  0b d0                                         OR EDX,EAX
005e9d88  57                                            PUSH EDI
005e9d89  51                                            PUSH ECX
005e9d8a  89 56 50                                      MOV dword ptr [ESI + 0x50],EDX
005e9d8d  e8 5e dd ff ff                                CALL 0x005e7af0
005e9d92  a1 84 81 67 00                                MOV EAX,[0x00678184]
005e9d97  8b 0d 8c 81 67 00                             MOV ECX,dword ptr [0x0067818c]
005e9d9d  83 c4 08                                      ADD ESP,0x8
005e9da0  3b c1                                         CMP EAX,ECX
005e9da2  75 06                                         JNZ 0x005e9daa
005e9da4  89 35 8c 81 67 00                             MOV dword ptr [0x0067818c],ESI
005e9daa  3b 05 88 81 67 00                             CMP EAX,dword ptr [0x00678188]
005e9db0  75 06                                         JNZ 0x005e9db8
005e9db2  89 35 88 81 67 00                             MOV dword ptr [0x00678188],ESI
005e9db8  8b 50 2c                                      MOV EDX,dword ptr [EAX + 0x2c]
005e9dbb  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
005e9dbe  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
005e9dc1  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
005e9dc4  85 c9                                         TEST ECX,ECX
005e9dc6  74 05                                         JZ 0x005e9dcd
005e9dc8  89 71 30                                      MOV dword ptr [ECX + 0x30],ESI
005e9dcb  eb 06                                         JMP 0x005e9dd3
005e9dcd  89 35 80 81 67 00                             MOV dword ptr [0x00678180],ESI
005e9dd3  89 70 2c                                      MOV dword ptr [EAX + 0x2c],ESI
005e9dd6  8b 0d b4 81 67 00                             MOV ECX,dword ptr [0x006781b4]
005e9ddc  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9de1  41                                            INC ECX
005e9de2  83 f8 04                                      CMP EAX,0x4
005e9de5  89 0d b4 81 67 00                             MOV dword ptr [0x006781b4],ECX
005e9deb  7c 18                                         JL 0x005e9e05
005e9ded  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005e9df0  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e9df6  50                                            PUSH EAX
005e9df7  68 e0 68 66 00                                PUSH 0x6668e0
005e9dfc  51                                            PUSH ECX
005e9dfd  e8 fb bb f7 ff                                CALL 0x005659fd
005e9e02  83 c4 0c                                      ADD ESP,0xc
005e9e05  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005e9e09  ff 00                                         INC dword ptr [EAX]
005e9e0b  f7 47 50 00 00 80 00                          TEST dword ptr [EDI + 0x50],0x800000
005e9e12  74 20                                         JZ 0x005e9e34
005e9e14  a1 58 7a 67 00                                MOV EAX,[0x00677a58]
005e9e19  85 c0                                         TEST EAX,EAX
005e9e1b  75 09                                         JNZ 0x005e9e26
005e9e1d  a1 10 7a 67 00                                MOV EAX,[0x00677a10]
005e9e22  85 c0                                         TEST EAX,EAX
005e9e24  74 0e                                         JZ 0x005e9e34
005e9e26  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005e9e29  0d 00 00 00 01                                OR EAX,0x1000000
005e9e2e  89 76 20                                      MOV dword ptr [ESI + 0x20],ESI
005e9e31  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
005e9e34  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005e9e39  85 c0                                         TEST EAX,EAX
005e9e3b  75 0b                                         JNZ 0x005e9e48
005e9e3d  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
005e9e40  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005e9e44  89 74 82 04                                   MOV dword ptr [EDX + EAX*0x4 + 0x4],ESI
005e9e48  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005e9e4f  7c 48                                         JL 0x005e9e99
005e9e51  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005e9e55  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005e9e59  8b 42 4c                                      MOV EAX,dword ptr [EDX + 0x4c]
005e9e5c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e9e60  55                                            PUSH EBP
005e9e61  51                                            PUSH ECX
005e9e62  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
005e9e65  50                                            PUSH EAX
005e9e66  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005e9e69  c1 e9 0b                                      SHR ECX,0xb
005e9e6c  83 e1 01                                      AND ECX,0x1
005e9e6f  51                                            PUSH ECX
005e9e70  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
005e9e74  52                                            PUSH EDX
005e9e75  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
005e9e78  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e9e7e  50                                            PUSH EAX
005e9e7f  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005e9e82  81 e2 ff ff ff 00                             AND EDX,0xffffff
005e9e88  52                                            PUSH EDX
005e9e89  53                                            PUSH EBX
005e9e8a  50                                            PUSH EAX
005e9e8b  68 78 6c 66 00                                PUSH 0x666c78
005e9e90  51                                            PUSH ECX
005e9e91  e8 67 bb f7 ff                                CALL 0x005659fd
005e9e96  83 c4 2c                                      ADD ESP,0x2c
005e9e99  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e9e9d  8b 38                                         MOV EDI,dword ptr [EAX]
005e9e9f  83 c0 04                                      ADD EAX,0x4
005e9ea2  85 ff                                         TEST EDI,EDI
005e9ea4  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005e9ea8  0f 85 5f fd ff ff                             JNZ 0x005e9c0d
005e9eae  5d                                            POP EBP
005e9eaf  5b                                            POP EBX
005e9eb0  5f                                            POP EDI
005e9eb1  8b c6                                         MOV EAX,ESI
005e9eb3  5e                                            POP ESI
005e9eb4  83 c4 14                                      ADD ESP,0x14
005e9eb7  c3                                            RET
005e9eb8  5f                                            POP EDI
005e9eb9  8b c6                                         MOV EAX,ESI
005e9ebb  5e                                            POP ESI
005e9ebc  83 c4 14                                      ADD ESP,0x14
005e9ebf  c3                                            RET

; entry 005e9ec0  inventory 005e9ec0-005ea229
005e9ec0  83 ec 08                                      SUB ESP,0x8
005e9ec3  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005e9ec9  53                                            PUSH EBX
005e9eca  55                                            PUSH EBP
005e9ecb  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005e9ecf  56                                            PUSH ESI
005e9ed0  57                                            PUSH EDI
005e9ed1  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005e9ed5  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005e9ed8  8b 4c a8 04                                   MOV ECX,dword ptr [EAX + EBP*0x4 + 0x4]
005e9edc  51                                            PUSH ECX
005e9edd  6a 01                                         PUSH 0x1
005e9edf  52                                            PUSH EDX
005e9ee0  50                                            PUSH EAX
005e9ee1  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005e9ee5  50                                            PUSH EAX
005e9ee6  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005e9eee  e8 7d f7 ff ff                                CALL 0x005e9670
005e9ef3  8b d8                                         MOV EBX,EAX
005e9ef5  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005e9efa  83 c4 14                                      ADD ESP,0x14
005e9efd  83 f8 04                                      CMP EAX,0x4
005e9f00  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005e9f04  7c 21                                         JL 0x005e9f27
005e9f06  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005e9f0a  8b 11                                         MOV EDX,dword ptr [ECX]
005e9f0c  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005e9f0f  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005e9f15  52                                            PUSH EDX
005e9f16  53                                            PUSH EBX
005e9f17  55                                            PUSH EBP
005e9f18  50                                            PUSH EAX
005e9f19  68 f0 6e 66 00                                PUSH 0x666ef0
005e9f1e  51                                            PUSH ECX
005e9f1f  e8 d9 ba f7 ff                                CALL 0x005659fd
005e9f24  83 c4 18                                      ADD ESP,0x18
005e9f27  8b 35 d8 85 67 00                             MOV ESI,dword ptr [0x006785d8]
005e9f2d  8b 0d 68 82 67 00                             MOV ECX,dword ptr [0x00678268]
005e9f33  46                                            INC ESI
005e9f34  8b c3                                         MOV EAX,EBX
005e9f36  43                                            INC EBX
005e9f37  89 35 d8 85 67 00                             MOV dword ptr [0x006785d8],ESI
005e9f3d  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
005e9f40  85 f6                                         TEST ESI,ESI
005e9f42  74 63                                         JZ 0x005e9fa7
005e9f44  3b f7                                         CMP ESI,EDI
005e9f46  75 0a                                         JNZ 0x005e9f52
005e9f48  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005e9f50  eb 34                                         JMP 0x005e9f86
005e9f52  8b 0d f0 85 67 00                             MOV ECX,dword ptr [0x006785f0]
005e9f58  41                                            INC ECX
005e9f59  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005e9f5d  52                                            PUSH EDX
005e9f5e  89 0d f0 85 67 00                             MOV dword ptr [0x006785f0],ECX
005e9f64  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005e9f67  8b 57 34                                      MOV EDX,dword ptr [EDI + 0x34]
005e9f6a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005e9f6e  50                                            PUSH EAX
005e9f6f  51                                            PUSH ECX
005e9f70  55                                            PUSH EBP
005e9f71  52                                            PUSH EDX
005e9f72  6a 01                                         PUSH 0x1
005e9f74  e8 27 05 00 00                                CALL 0x005ea4a0
005e9f79  83 c4 18                                      ADD ESP,0x18
005e9f7c  85 c0                                         TEST EAX,EAX
005e9f7e  75 60                                         JNZ 0x005e9fe0
005e9f80  8b 0d 68 82 67 00                             MOV ECX,dword ptr [0x00678268]
005e9f86  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
005e9f8a  33 c0                                         XOR EAX,EAX
005e9f8c  3b de                                         CMP EBX,ESI
005e9f8e  0f 9d c0                                      SETGE AL
005e9f91  48                                            DEC EAX
005e9f92  23 c3                                         AND EAX,EBX
005e9f94  8b 74 81 04                                   MOV ESI,dword ptr [ECX + EAX*0x4 + 0x4]
005e9f98  85 f6                                         TEST ESI,ESI
005e9f9a  8d 58 01                                      LEA EBX,[EAX + 0x1]
005e9f9d  75 a5                                         JNZ 0x005e9f44
005e9f9f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005e9fa3  85 d2                                         TEST EDX,EDX
005e9fa5  75 04                                         JNZ 0x005e9fab
005e9fa7  89 7c 81 04                                   MOV dword ptr [ECX + EAX*0x4 + 0x4],EDI
005e9fab  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005e9faf  ff 00                                         INC dword ptr [EAX]
005e9fb1  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005e9fb8  7c 1e                                         JL 0x005e9fd8
005e9fba  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005e9fbe  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005e9fc1  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005e9fc7  50                                            PUSH EAX
005e9fc8  55                                            PUSH EBP
005e9fc9  51                                            PUSH ECX
005e9fca  68 b8 6e 66 00                                PUSH 0x666eb8
005e9fcf  52                                            PUSH EDX
005e9fd0  e8 28 ba f7 ff                                CALL 0x005659fd
005e9fd5  83 c4 14                                      ADD ESP,0x14
005e9fd8  5f                                            POP EDI
005e9fd9  5e                                            POP ESI
005e9fda  5d                                            POP EBP
005e9fdb  5b                                            POP EBX
005e9fdc  83 c4 08                                      ADD ESP,0x8
005e9fdf  c3                                            RET
005e9fe0  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005e9fe3  8b 54 a9 04                                   MOV EDX,dword ptr [ECX + EBP*0x4 + 0x4]
005e9fe7  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005e9fea  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005e9fee  3b 54 88 04                                   CMP EDX,dword ptr [EAX + ECX*0x4 + 0x4]
005e9ff2  75 2b                                         JNZ 0x005ea01f
005e9ff4  68 94 6e 66 00                                PUSH 0x666e94
005e9ff9  e8 92 13 01 00                                CALL 0x005fb390
005e9ffe  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005ea001  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ea004  83 c4 04                                      ADD ESP,0x4
005ea007  52                                            PUSH EDX
005ea008  50                                            PUSH EAX
005ea009  68 38 6e 66 00                                PUSH 0x666e38
005ea00e  e8 dd 4a e7 ff                                CALL 0x0045eaf0
005ea013  57                                            PUSH EDI
005ea014  56                                            PUSH ESI
005ea015  6a 03                                         PUSH 0x3
005ea017  e8 14 01 01 00                                CALL 0x005fa130
005ea01c  83 c4 18                                      ADD ESP,0x18
005ea01f  8b 5e 50                                      MOV EBX,dword ptr [ESI + 0x50]
005ea022  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
005ea025  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005ea028  33 cb                                         XOR ECX,EBX
005ea02a  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005ea02e  c1 e9 0b                                      SHR ECX,0xb
005ea031  33 d2                                         XOR EDX,EDX
005ea033  83 e1 01                                      AND ECX,0x1
005ea036  3b d9                                         CMP EBX,ECX
005ea038  0f 94 c2                                      SETZ DL
005ea03b  8b ca                                         MOV ECX,EDX
005ea03d  85 c9                                         TEST ECX,ECX
005ea03f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ea043  8b 5c 90 04                                   MOV EBX,dword ptr [EAX + EDX*0x4 + 0x4]
005ea047  8d 44 90 04                                   LEA EAX,[EAX + EDX*0x4 + 0x4]
005ea04b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ea04f  74 4a                                         JZ 0x005ea09b
005ea051  85 db                                         TEST EBX,EBX
005ea053  75 46                                         JNZ 0x005ea09b
005ea055  89 38                                         MOV dword ptr [EAX],EDI
005ea057  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
005ea05a  89 74 a8 04                                   MOV dword ptr [EAX + EBP*0x4 + 0x4],ESI
005ea05e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005ea062  ff 08                                         DEC dword ptr [EAX]
005ea064  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005ea06b  0f 8c 67 ff ff ff                             JL 0x005e9fd8
005ea071  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ea074  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ea078  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ea07b  55                                            PUSH EBP
005ea07c  51                                            PUSH ECX
005ea07d  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ea083  52                                            PUSH EDX
005ea084  50                                            PUSH EAX
005ea085  68 f8 6d 66 00                                PUSH 0x666df8
005ea08a  51                                            PUSH ECX
005ea08b  e8 6d b9 f7 ff                                CALL 0x005659fd
005ea090  83 c4 18                                      ADD ESP,0x18
005ea093  5f                                            POP EDI
005ea094  5e                                            POP ESI
005ea095  5d                                            POP EBP
005ea096  5b                                            POP EBX
005ea097  83 c4 08                                      ADD ESP,0x8
005ea09a  c3                                            RET
005ea09b  a1 58 7a 67 00                                MOV EAX,[0x00677a58]
005ea0a0  85 c0                                         TEST EAX,EAX
005ea0a2  75 41                                         JNZ 0x005ea0e5
005ea0a4  a1 10 7a 67 00                                MOV EAX,[0x00677a10]
005ea0a9  85 c0                                         TEST EAX,EAX
005ea0ab  75 38                                         JNZ 0x005ea0e5
005ea0ad  68 d0 6d 66 00                                PUSH 0x666dd0
005ea0b2  e8 d9 12 01 00                                CALL 0x005fb390
005ea0b7  83 c4 04                                      ADD ESP,0x4
005ea0ba  85 db                                         TEST EBX,EBX
005ea0bc  74 05                                         JZ 0x005ea0c3
005ea0be  8b 43 4c                                      MOV EAX,dword ptr [EBX + 0x4c]
005ea0c1  eb 03                                         JMP 0x005ea0c6
005ea0c3  83 c8 ff                                      OR EAX,0xffffffff
005ea0c6  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005ea0c9  50                                            PUSH EAX
005ea0ca  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ea0cd  52                                            PUSH EDX
005ea0ce  50                                            PUSH EAX
005ea0cf  68 60 6d 66 00                                PUSH 0x666d60
005ea0d4  e8 17 4a e7 ff                                CALL 0x0045eaf0
005ea0d9  57                                            PUSH EDI
005ea0da  56                                            PUSH ESI
005ea0db  6a 03                                         PUSH 0x3
005ea0dd  e8 4e 00 01 00                                CALL 0x005fa130
005ea0e2  83 c4 1c                                      ADD ESP,0x1c
005ea0e5  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
005ea0e8  c7 44 a9 04 01 00 00 00                       MOV dword ptr [ECX + EBP*0x4 + 0x4],0x1
005ea0f0  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
005ea0f3  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
005ea0f6  81 c9 00 00 10 00                             OR ECX,0x100000
005ea0fc  85 c0                                         TEST EAX,EAX
005ea0fe  89 4f 50                                      MOV dword ptr [EDI + 0x50],ECX
005ea101  75 09                                         JNZ 0x005ea10c
005ea103  57                                            PUSH EDI
005ea104  e8 67 32 01 00                                CALL 0x005fd370
005ea109  83 c4 04                                      ADD ESP,0x4
005ea10c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005ea110  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ea114  8b 0d 68 82 67 00                             MOV ECX,dword ptr [0x00678268]
005ea11a  52                                            PUSH EDX
005ea11b  50                                            PUSH EAX
005ea11c  51                                            PUSH ECX
005ea11d  57                                            PUSH EDI
005ea11e  e8 8d 0a 00 00                                CALL 0x005eabb0
005ea123  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005ea127  8b 08                                         MOV ECX,dword ptr [EAX]
005ea129  83 c4 10                                      ADD ESP,0x10
005ea12c  41                                            INC ECX
005ea12d  89 08                                         MOV dword ptr [EAX],ECX
005ea12f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ea132  85 c0                                         TEST EAX,EAX
005ea134  75 09                                         JNZ 0x005ea13f
005ea136  56                                            PUSH ESI
005ea137  e8 34 32 01 00                                CALL 0x005fd370
005ea13c  83 c4 04                                      ADD ESP,0x4
005ea13f  83 fb 01                                      CMP EBX,0x1
005ea142  0f 84 88 00 00 00                             JZ 0x005ea1d0
005ea148  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005ea14c  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
005ea14f  c7 44 82 04 01 00 00 00                       MOV dword ptr [EDX + EAX*0x4 + 0x4],0x1
005ea157  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005ea15a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ea15d  81 c9 00 00 10 00                             OR ECX,0x100000
005ea163  85 c0                                         TEST EAX,EAX
005ea165  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
005ea168  75 09                                         JNZ 0x005ea173
005ea16a  56                                            PUSH ESI
005ea16b  e8 00 32 01 00                                CALL 0x005fd370
005ea170  83 c4 04                                      ADD ESP,0x4
005ea173  85 db                                         TEST EBX,EBX
005ea175  74 59                                         JZ 0x005ea1d0
005ea177  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
005ea17a  56                                            PUSH ESI
005ea17b  51                                            PUSH ECX
005ea17c  e8 7f e0 ff ff                                CALL 0x005e8200
005ea181  8b 53 3c                                      MOV EDX,dword ptr [EBX + 0x3c]
005ea184  c7 44 82 04 01 00 00 00                       MOV dword ptr [EDX + EAX*0x4 + 0x4],0x1
005ea18c  8b 4b 50                                      MOV ECX,dword ptr [EBX + 0x50]
005ea18f  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
005ea192  81 c9 00 00 10 00                             OR ECX,0x100000
005ea198  83 c4 08                                      ADD ESP,0x8
005ea19b  85 c0                                         TEST EAX,EAX
005ea19d  89 4b 50                                      MOV dword ptr [EBX + 0x50],ECX
005ea1a0  75 09                                         JNZ 0x005ea1ab
005ea1a2  53                                            PUSH EBX
005ea1a3  e8 c8 31 01 00                                CALL 0x005fd370
005ea1a8  83 c4 04                                      ADD ESP,0x4
005ea1ab  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ea1af  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005ea1b3  8b 15 68 82 67 00                             MOV EDX,dword ptr [0x00678268]
005ea1b9  50                                            PUSH EAX
005ea1ba  51                                            PUSH ECX
005ea1bb  52                                            PUSH EDX
005ea1bc  53                                            PUSH EBX
005ea1bd  e8 ee 09 00 00                                CALL 0x005eabb0
005ea1c2  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005ea1c6  8b 08                                         MOV ECX,dword ptr [EAX]
005ea1c8  83 c4 10                                      ADD ESP,0x10
005ea1cb  83 c1 02                                      ADD ECX,0x2
005ea1ce  89 08                                         MOV dword ptr [EAX],ECX
005ea1d0  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005ea1d7  0f 8c fb fd ff ff                             JL 0x005e9fd8
005ea1dd  83 fb 01                                      CMP EBX,0x1
005ea1e0  75 07                                         JNZ 0x005ea1e9
005ea1e2  bb fe ff ff ff                                MOV EBX,0xfffffffe
005ea1e7  eb 0c                                         JMP 0x005ea1f5
005ea1e9  85 db                                         TEST EBX,EBX
005ea1eb  74 05                                         JZ 0x005ea1f2
005ea1ed  8b 5b 4c                                      MOV EBX,dword ptr [EBX + 0x4c]
005ea1f0  eb 03                                         JMP 0x005ea1f5
005ea1f2  83 cb ff                                      OR EBX,0xffffffff
005ea1f5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ea1f9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005ea1fd  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ea201  50                                            PUSH EAX
005ea202  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ea205  51                                            PUSH ECX
005ea206  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ea209  53                                            PUSH EBX
005ea20a  52                                            PUSH EDX
005ea20b  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005ea211  50                                            PUSH EAX
005ea212  55                                            PUSH EBP
005ea213  51                                            PUSH ECX
005ea214  68 f4 6c 66 00                                PUSH 0x666cf4
005ea219  52                                            PUSH EDX
005ea21a  e8 de b7 f7 ff                                CALL 0x005659fd
005ea21f  83 c4 24                                      ADD ESP,0x24
005ea222  5f                                            POP EDI
005ea223  5e                                            POP ESI
005ea224  5d                                            POP EBP
005ea225  5b                                            POP EBX
005ea226  83 c4 08                                      ADD ESP,0x8
005ea229  c3                                            RET

; entry 005ea230  inventory 005ea230-005ea495
005ea230  83 ec 14                                      SUB ESP,0x14
005ea233  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ea238  53                                            PUSH EBX
005ea239  33 db                                         XOR EBX,EBX
005ea23b  83 f8 01                                      CMP EAX,0x1
005ea23e  55                                            PUSH EBP
005ea23f  8b 2d bc 7b 67 00                             MOV EBP,dword ptr [0x00677bbc]
005ea245  56                                            PUSH ESI
005ea246  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005ea24a  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
005ea24e  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005ea252  7c 13                                         JL 0x005ea267
005ea254  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005ea259  68 c8 6f 66 00                                PUSH 0x666fc8
005ea25e  50                                            PUSH EAX
005ea25f  e8 99 b7 f7 ff                                CALL 0x005659fd
005ea264  83 c4 08                                      ADD ESP,0x8
005ea267  8b 15 8c 81 67 00                             MOV EDX,dword ptr [0x0067818c]
005ea26d  3b d3                                         CMP EDX,EBX
005ea26f  57                                            PUSH EDI
005ea270  74 2c                                         JZ 0x005ea29e
005ea272  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
005ea275  85 c0                                         TEST EAX,EAX
005ea277  74 25                                         JZ 0x005ea29e
005ea279  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005ea27d  8b 72 3c                                      MOV ESI,dword ptr [EDX + 0x3c]
005ea280  8b 06                                         MOV EAX,dword ptr [ESI]
005ea282  41                                            INC ECX
005ea283  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005ea287  8d 4d 01                                      LEA ECX,[EBP + 0x1]
005ea28a  89 4c 86 04                                   MOV dword ptr [ESI + EAX*0x4 + 0x4],ECX
005ea28e  33 c0                                         XOR EAX,EAX
005ea290  8b cd                                         MOV ECX,EBP
005ea292  8d 7e 08                                      LEA EDI,[ESI + 0x8]
005ea295  f3 ab                                         STOSD.REP ES:EDI
005ea297  8b 52 30                                      MOV EDX,dword ptr [EDX + 0x30]
005ea29a  85 d2                                         TEST EDX,EDX
005ea29c  75 d4                                         JNZ 0x005ea272
005ea29e  8b 0d bc 7b 67 00                             MOV ECX,dword ptr [0x00677bbc]
005ea2a4  49                                            DEC ECX
005ea2a5  0f af 4c 24 14                                IMUL ECX,dword ptr [ESP + 0x14]
005ea2aa  51                                            PUSH ECX
005ea2ab  e8 90 41 00 00                                CALL 0x005ee440
005ea2b0  8b 15 68 82 67 00                             MOV EDX,dword ptr [0x00678268]
005ea2b6  52                                            PUSH EDX
005ea2b7  e8 a4 e3 ff ff                                CALL 0x005e8660
005ea2bc  8b 3d 8c 81 67 00                             MOV EDI,dword ptr [0x0067818c]
005ea2c2  83 c4 08                                      ADD ESP,0x8
005ea2c5  85 ff                                         TEST EDI,EDI
005ea2c7  8b e8                                         MOV EBP,EAX
005ea2c9  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005ea2cd  74 36                                         JZ 0x005ea305
005ea2cf  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005ea2d4  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
005ea2d7  85 c9                                         TEST ECX,ECX
005ea2d9  74 2a                                         JZ 0x005ea305
005ea2db  be 01 00 00 00                                MOV ESI,0x1
005ea2e0  3b c6                                         CMP EAX,ESI
005ea2e2  7e 1a                                         JLE 0x005ea2fe
005ea2e4  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ea2e8  50                                            PUSH EAX
005ea2e9  55                                            PUSH EBP
005ea2ea  56                                            PUSH ESI
005ea2eb  57                                            PUSH EDI
005ea2ec  e8 cf fb ff ff                                CALL 0x005e9ec0
005ea2f1  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005ea2f6  83 c4 10                                      ADD ESP,0x10
005ea2f9  46                                            INC ESI
005ea2fa  3b f0                                         CMP ESI,EAX
005ea2fc  7c e6                                         JL 0x005ea2e4
005ea2fe  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005ea301  85 ff                                         TEST EDI,EDI
005ea303  75 cf                                         JNZ 0x005ea2d4
005ea305  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005ea309  85 c0                                         TEST EAX,EAX
005ea30b  0f 84 a0 00 00 00                             JZ 0x005ea3b1
005ea311  8b 3d 8c 81 67 00                             MOV EDI,dword ptr [0x0067818c]
005ea317  85 ff                                         TEST EDI,EDI
005ea319  74 69                                         JZ 0x005ea384
005ea31b  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005ea31e  85 c0                                         TEST EAX,EAX
005ea320  74 62                                         JZ 0x005ea384
005ea322  f7 47 50 00 00 10 00                          TEST dword ptr [EDI + 0x50],0x100000
005ea329  74 52                                         JZ 0x005ea37d
005ea32b  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
005ea32e  85 c0                                         TEST EAX,EAX
005ea330  74 4b                                         JZ 0x005ea37d
005ea332  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005ea335  50                                            PUSH EAX
005ea336  33 f6                                         XOR ESI,ESI
005ea338  e8 23 e3 ff ff                                CALL 0x005e8660
005ea33d  83 c4 04                                      ADD ESP,0x4
005ea340  85 c0                                         TEST EAX,EAX
005ea342  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005ea346  7e 35                                         JLE 0x005ea37d
005ea348  bb 04 00 00 00                                MOV EBX,0x4
005ea34d  83 fd 01                                      CMP EBP,0x1
005ea350  75 18                                         JNZ 0x005ea36a
005ea352  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005ea356  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ea35a  51                                            PUSH ECX
005ea35b  52                                            PUSH EDX
005ea35c  56                                            PUSH ESI
005ea35d  57                                            PUSH EDI
005ea35e  e8 2d 3b 00 00                                CALL 0x005ede90
005ea363  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005ea367  83 c4 10                                      ADD ESP,0x10
005ea36a  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
005ea36d  8b 6c 19 04                                   MOV EBP,dword ptr [ECX + EBX*0x1 + 0x4]
005ea371  46                                            INC ESI
005ea372  83 c3 04                                      ADD EBX,0x4
005ea375  3b f0                                         CMP ESI,EAX
005ea377  7c d4                                         JL 0x005ea34d
005ea379  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
005ea37d  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005ea380  85 ff                                         TEST EDI,EDI
005ea382  75 97                                         JNZ 0x005ea31b
005ea384  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005ea388  85 c0                                         TEST EAX,EAX
005ea38a  74 25                                         JZ 0x005ea3b1
005ea38c  50                                            PUSH EAX
005ea38d  68 7c 6f 66 00                                PUSH 0x666f7c
005ea392  e8 59 47 e7 ff                                CALL 0x0045eaf0
005ea397  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005ea39d  52                                            PUSH EDX
005ea39e  e8 6d 46 00 00                                CALL 0x005eea10
005ea3a3  6a 00                                         PUSH 0x0
005ea3a5  6a 00                                         PUSH 0x0
005ea3a7  6a 05                                         PUSH 0x5
005ea3a9  e8 32 93 00 00                                CALL 0x005f36e0
005ea3ae  83 c4 18                                      ADD ESP,0x18
005ea3b1  83 3d e8 79 67 00 02                          CMP dword ptr [0x006779e8],0x2
005ea3b8  5f                                            POP EDI
005ea3b9  7c 4e                                         JL 0x005ea409
005ea3bb  8b 15 68 82 67 00                             MOV EDX,dword ptr [0x00678268]
005ea3c1  85 d2                                         TEST EDX,EDX
005ea3c3  74 27                                         JZ 0x005ea3ec
005ea3c5  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
005ea3c8  52                                            PUSH EDX
005ea3c9  e8 92 e2 ff ff                                CALL 0x005e8660
005ea3ce  8b 15 68 82 67 00                             MOV EDX,dword ptr [0x00678268]
005ea3d4  83 c4 04                                      ADD ESP,0x4
005ea3d7  85 c0                                         TEST EAX,EAX
005ea3d9  7e 11                                         JLE 0x005ea3ec
005ea3db  8d 4a 04                                      LEA ECX,[EDX + 0x4]
005ea3de  85 f6                                         TEST ESI,ESI
005ea3e0  75 01                                         JNZ 0x005ea3e3
005ea3e2  43                                            INC EBX
005ea3e3  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005ea3e6  83 c1 04                                      ADD ECX,0x4
005ea3e9  48                                            DEC EAX
005ea3ea  75 f2                                         JNZ 0x005ea3de
005ea3ec  52                                            PUSH EDX
005ea3ed  e8 6e e2 ff ff                                CALL 0x005e8660
005ea3f2  83 c4 04                                      ADD ESP,0x4
005ea3f5  50                                            PUSH EAX
005ea3f6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ea3fa  53                                            PUSH EBX
005ea3fb  50                                            PUSH EAX
005ea3fc  68 30 6f 66 00                                PUSH 0x666f30
005ea401  e8 ea 46 e7 ff                                CALL 0x0045eaf0
005ea406  83 c4 10                                      ADD ESP,0x10
005ea409  68 68 82 67 00                                PUSH 0x678268
005ea40e  e8 2d dd ff ff                                CALL 0x005e8140
005ea413  a1 58 7a 67 00                                MOV EAX,[0x00677a58]
005ea418  83 c4 04                                      ADD ESP,0x4
005ea41b  85 c0                                         TEST EAX,EAX
005ea41d  75 28                                         JNZ 0x005ea447
005ea41f  a1 10 7a 67 00                                MOV EAX,[0x00677a10]
005ea424  85 c0                                         TEST EAX,EAX
005ea426  75 1f                                         JNZ 0x005ea447
005ea428  a1 cc 79 67 00                                MOV EAX,[0x006779cc]
005ea42d  85 c0                                         TEST EAX,EAX
005ea42f  74 5e                                         JZ 0x005ea48f
005ea431  8b 0d 8c 81 67 00                             MOV ECX,dword ptr [0x0067818c]
005ea437  51                                            PUSH ECX
005ea438  e8 a3 19 00 00                                CALL 0x005ebde0
005ea43d  83 c4 04                                      ADD ESP,0x4
005ea440  5e                                            POP ESI
005ea441  5d                                            POP EBP
005ea442  5b                                            POP EBX
005ea443  83 c4 14                                      ADD ESP,0x14
005ea446  c3                                            RET
005ea447  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005ea44e  7c 13                                         JL 0x005ea463
005ea450  8b 15 8c 81 67 00                             MOV EDX,dword ptr [0x0067818c]
005ea456  6a 01                                         PUSH 0x1
005ea458  6a 00                                         PUSH 0x0
005ea45a  52                                            PUSH EDX
005ea45b  e8 f0 95 00 00                                CALL 0x005f3a50
005ea460  83 c4 0c                                      ADD ESP,0xc
005ea463  8b 35 8c 81 67 00                             MOV ESI,dword ptr [0x0067818c]
005ea469  85 f6                                         TEST ESI,ESI
005ea46b  74 22                                         JZ 0x005ea48f
005ea46d  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005ea470  85 c0                                         TEST EAX,EAX
005ea472  74 1b                                         JZ 0x005ea48f
005ea474  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ea477  85 c0                                         TEST EAX,EAX
005ea479  74 0d                                         JZ 0x005ea488
005ea47b  6a 01                                         PUSH 0x1
005ea47d  6a 00                                         PUSH 0x0
005ea47f  56                                            PUSH ESI
005ea480  e8 2b ed ff ff                                CALL 0x005e91b0
005ea485  83 c4 0c                                      ADD ESP,0xc
005ea488  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ea48b  85 f6                                         TEST ESI,ESI
005ea48d  75 de                                         JNZ 0x005ea46d
005ea48f  5e                                            POP ESI
005ea490  5d                                            POP EBP
005ea491  5b                                            POP EBX
005ea492  83 c4 14                                      ADD ESP,0x14
005ea495  c3                                            RET

; entry 005ea4a0  inventory 005ea4a0-005ea564
005ea4a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ea4a4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005ea4a8  53                                            PUSH EBX
005ea4a9  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005ea4ad  55                                            PUSH EBP
005ea4ae  56                                            PUSH ESI
005ea4af  57                                            PUSH EDI
005ea4b0  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005ea4b4  8d 6c ba 04                                   LEA EBP,[EDX + EDI*0x4 + 0x4]
005ea4b8  8d 74 82 04                                   LEA ESI,[EDX + EAX*0x4 + 0x4]
005ea4bc  33 c9                                         XOR ECX,ECX
005ea4be  8d 44 83 04                                   LEA EAX,[EBX + EAX*0x4 + 0x4]
005ea4c2  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005ea4c6  3b f5                                         CMP ESI,EBP
005ea4c8  74 1e                                         JZ 0x005ea4e8
005ea4ca  8b 28                                         MOV EBP,dword ptr [EAX]
005ea4cc  8b 16                                         MOV EDX,dword ptr [ESI]
005ea4ce  83 c0 04                                      ADD EAX,0x4
005ea4d1  3b d5                                         CMP EDX,EBP
005ea4d3  74 0f                                         JZ 0x005ea4e4
005ea4d5  85 c9                                         TEST ECX,ECX
005ea4d7  75 1b                                         JNZ 0x005ea4f4
005ea4d9  8b 28                                         MOV EBP,dword ptr [EAX]
005ea4db  8b c8                                         MOV ECX,EAX
005ea4dd  83 c0 04                                      ADD EAX,0x4
005ea4e0  3b d5                                         CMP EDX,EBP
005ea4e2  75 f1                                         JNZ 0x005ea4d5
005ea4e4  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005ea4e8  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005ea4eb  83 c6 04                                      ADD ESI,0x4
005ea4ee  85 d2                                         TEST EDX,EDX
005ea4f0  74 09                                         JZ 0x005ea4fb
005ea4f2  eb d2                                         JMP 0x005ea4c6
005ea4f4  5f                                            POP EDI
005ea4f5  5e                                            POP ESI
005ea4f6  5d                                            POP EBP
005ea4f7  33 c0                                         XOR EAX,EAX
005ea4f9  5b                                            POP EBX
005ea4fa  c3                                            RET
005ea4fb  85 c9                                         TEST ECX,ECX
005ea4fd  75 03                                         JNZ 0x005ea502
005ea4ff  8d 48 04                                      LEA ECX,[EAX + 0x4]
005ea502  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005ea506  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005ea50a  8b c1                                         MOV EAX,ECX
005ea50c  2b c3                                         SUB EAX,EBX
005ea50e  83 e8 08                                      SUB EAX,0x8
005ea511  c1 f8 02                                      SAR EAX,0x2
005ea514  89 02                                         MOV dword ptr [EDX],EAX
005ea516  f7 d0                                         NOT EAX
005ea518  33 c7                                         XOR EAX,EDI
005ea51a  83 e0 01                                      AND EAX,0x1
005ea51d  89 06                                         MOV dword ptr [ESI],EAX
005ea51f  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005ea526  7c 33                                         JL 0x005ea55b
005ea528  8b 12                                         MOV EDX,dword ptr [EDX]
005ea52a  50                                            PUSH EAX
005ea52b  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
005ea52e  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005ea531  8b 45 00                                      MOV EAX,dword ptr [EBP]
005ea534  81 e1 ff ff ff 00                             AND ECX,0xffffff
005ea53a  51                                            PUSH ECX
005ea53b  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005ea53e  52                                            PUSH EDX
005ea53f  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005ea545  81 e1 ff ff ff 00                             AND ECX,0xffffff
005ea54b  51                                            PUSH ECX
005ea54c  57                                            PUSH EDI
005ea54d  68 00 70 66 00                                PUSH 0x667000
005ea552  52                                            PUSH EDX
005ea553  e8 a5 b4 f7 ff                                CALL 0x005659fd
005ea558  83 c4 1c                                      ADD ESP,0x1c
005ea55b  5f                                            POP EDI
005ea55c  5e                                            POP ESI
005ea55d  5d                                            POP EBP
005ea55e  b8 01 00 00 00                                MOV EAX,0x1
005ea563  5b                                            POP EBX
005ea564  c3                                            RET

; entry 005ea570  inventory 005ea570-005ea654
005ea570  a1 f0 82 67 00                                MOV EAX,[0x006782f0]
005ea575  8b 88 60 01 00 00                             MOV ECX,dword ptr [EAX + 0x160]
005ea57b  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005ea581  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005ea584  56                                            PUSH ESI
005ea585  8b 30                                         MOV ESI,dword ptr [EAX]
005ea587  85 f6                                         TEST ESI,ESI
005ea589  74 0e                                         JZ 0x005ea599
005ea58b  ff 05 0c 83 67 00                             INC dword ptr [0x0067830c]
005ea591  8b 08                                         MOV ECX,dword ptr [EAX]
005ea593  8b 11                                         MOV EDX,dword ptr [ECX]
005ea595  89 10                                         MOV dword ptr [EAX],EDX
005ea597  eb 0c                                         JMP 0x005ea5a5
005ea599  6a 58                                         PUSH 0x58
005ea59b  e8 90 89 00 00                                CALL 0x005f2f30
005ea5a0  83 c4 04                                      ADD ESP,0x4
005ea5a3  8b f0                                         MOV ESI,EAX
005ea5a5  57                                            PUSH EDI
005ea5a6  33 c0                                         XOR EAX,EAX
005ea5a8  b9 16 00 00 00                                MOV ECX,0x16
005ea5ad  8b fe                                         MOV EDI,ESI
005ea5af  f3 ab                                         STOSD.REP ES:EDI
005ea5b1  a1 c4 81 67 00                                MOV EAX,[0x006781c4]
005ea5b6  3b 05 98 81 67 00                             CMP EAX,dword ptr [0x00678198]
005ea5bc  75 06                                         JNZ 0x005ea5c4
005ea5be  89 35 9c 81 67 00                             MOV dword ptr [0x0067819c],ESI
005ea5c4  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
005ea5c7  8b 3d c4 81 67 00                             MOV EDI,dword ptr [0x006781c4]
005ea5cd  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005ea5d2  47                                            INC EDI
005ea5d3  50                                            PUSH EAX
005ea5d4  89 3d c4 81 67 00                             MOV dword ptr [0x006781c4],EDI
005ea5da  e8 91 dd ff ff                                CALL 0x005e8370
005ea5df  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005ea5e5  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
005ea5e8  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005ea5ef  a1 cc 79 67 00                                MOV EAX,[0x006779cc]
005ea5f4  83 c4 04                                      ADD ESP,0x4
005ea5f7  85 c0                                         TEST EAX,EAX
005ea5f9  5f                                            POP EDI
005ea5fa  74 1d                                         JZ 0x005ea619
005ea5fc  a1 88 79 67 00                                MOV EAX,[0x00677988]
005ea601  85 c0                                         TEST EAX,EAX
005ea603  74 14                                         JZ 0x005ea619
005ea605  8b 0d 90 79 67 00                             MOV ECX,dword ptr [0x00677990]
005ea60b  8b 15 94 79 67 00                             MOV EDX,dword ptr [0x00677994]
005ea611  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
005ea614  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005ea617  eb 11                                         JMP 0x005ea62a
005ea619  a1 10 80 67 00                                MOV EAX,[0x00678010]
005ea61e  8b 0d 14 80 67 00                             MOV ECX,dword ptr [0x00678014]
005ea624  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005ea627  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
005ea62a  81 4e 50 00 12 04 00                          OR dword ptr [ESI + 0x50],0x41200
005ea631  83 3d e8 79 67 00 04                          CMP dword ptr [0x006779e8],0x4
005ea638  7c 17                                         JL 0x005ea651
005ea63a  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005ea63d  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005ea642  52                                            PUSH EDX
005ea643  68 48 70 66 00                                PUSH 0x667048
005ea648  50                                            PUSH EAX
005ea649  e8 af b3 f7 ff                                CALL 0x005659fd
005ea64e  83 c4 0c                                      ADD ESP,0xc
005ea651  8b c6                                         MOV EAX,ESI
005ea653  5e                                            POP ESI
005ea654  c3                                            RET

; entry 005ea660  inventory 005ea660-005ea71b
005ea660  a1 f0 82 67 00                                MOV EAX,[0x006782f0]
005ea665  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
005ea668  8b 15 e8 82 67 00                             MOV EDX,dword ptr [0x006782e8]
005ea66e  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
005ea671  56                                            PUSH ESI
005ea672  8b 30                                         MOV ESI,dword ptr [EAX]
005ea674  85 f6                                         TEST ESI,ESI
005ea676  74 0e                                         JZ 0x005ea686
005ea678  ff 05 0c 83 67 00                             INC dword ptr [0x0067830c]
005ea67e  8b 08                                         MOV ECX,dword ptr [EAX]
005ea680  8b 11                                         MOV EDX,dword ptr [ECX]
005ea682  89 10                                         MOV dword ptr [EAX],EDX
005ea684  eb 0c                                         JMP 0x005ea692
005ea686  6a 10                                         PUSH 0x10
005ea688  e8 a3 88 00 00                                CALL 0x005f2f30
005ea68d  83 c4 04                                      ADD ESP,0x4
005ea690  8b f0                                         MOV ESI,EAX
005ea692  33 c0                                         XOR EAX,EAX
005ea694  8b ce                                         MOV ECX,ESI
005ea696  89 01                                         MOV dword ptr [ECX],EAX
005ea698  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005ea69b  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005ea69e  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005ea6a1  8b 0d e0 88 67 00                             MOV ECX,dword ptr [0x006788e0]
005ea6a7  a1 c8 81 67 00                                MOV EAX,[0x006781c8]
005ea6ac  41                                            INC ECX
005ea6ad  3d ff ff ff 00                                CMP EAX,0xffffff
005ea6b2  89 0d e0 88 67 00                             MOV dword ptr [0x006788e0],ECX
005ea6b8  75 12                                         JNZ 0x005ea6cc
005ea6ba  68 ff ff ff 00                                PUSH 0xffffff
005ea6bf  68 88 70 66 00                                PUSH 0x667088
005ea6c4  e8 27 44 e7 ff                                CALL 0x0045eaf0
005ea6c9  83 c4 08                                      ADD ESP,0x8
005ea6cc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005ea6cf  8b 0d c8 81 67 00                             MOV ECX,dword ptr [0x006781c8]
005ea6d5  8b d0                                         MOV EDX,EAX
005ea6d7  33 d1                                         XOR EDX,ECX
005ea6d9  81 e2 ff ff ff 00                             AND EDX,0xffffff
005ea6df  33 d0                                         XOR EDX,EAX
005ea6e1  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005ea6e4  8b 0d c8 81 67 00                             MOV ECX,dword ptr [0x006781c8]
005ea6ea  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ea6ef  41                                            INC ECX
005ea6f0  83 f8 04                                      CMP EAX,0x4
005ea6f3  89 0d c8 81 67 00                             MOV dword ptr [0x006781c8],ECX
005ea6f9  7c 1d                                         JL 0x005ea718
005ea6fb  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005ea6fe  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ea704  25 ff ff ff 00                                AND EAX,0xffffff
005ea709  50                                            PUSH EAX
005ea70a  68 68 70 66 00                                PUSH 0x667068
005ea70f  51                                            PUSH ECX
005ea710  e8 e8 b2 f7 ff                                CALL 0x005659fd
005ea715  83 c4 0c                                      ADD ESP,0xc
005ea718  8b c6                                         MOV EAX,ESI
005ea71a  5e                                            POP ESI
005ea71b  c3                                            RET

; entry 005ea720  inventory 005ea720-005ea789
005ea720  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ea724  85 c0                                         TEST EAX,EAX
005ea726  56                                            PUSH ESI
005ea727  75 07                                         JNZ 0x005ea730
005ea729  b8 fd ff ff ff                                MOV EAX,0xfffffffd
005ea72e  5e                                            POP ESI
005ea72f  c3                                            RET
005ea730  3b 05 70 81 67 00                             CMP EAX,dword ptr [0x00678170]
005ea736  75 07                                         JNZ 0x005ea73f
005ea738  b8 fe ff ff ff                                MOV EAX,0xfffffffe
005ea73d  5e                                            POP ESI
005ea73e  c3                                            RET
005ea73f  8b 0d c8 7b 67 00                             MOV ECX,dword ptr [0x00677bc8]
005ea745  3b c1                                         CMP EAX,ECX
005ea747  72 20                                         JC 0x005ea769
005ea749  8b 35 bc 7b 67 00                             MOV ESI,dword ptr [0x00677bbc]
005ea74f  8b d6                                         MOV EDX,ESI
005ea751  0f af 15 c4 7b 67 00                          IMUL EDX,dword ptr [0x00677bc4]
005ea758  8d 14 d1                                      LEA EDX,[ECX + EDX*0x8]
005ea75b  3b c2                                         CMP EAX,EDX
005ea75d  73 0a                                         JNC 0x005ea769
005ea75f  2b c1                                         SUB EAX,ECX
005ea761  c1 f8 03                                      SAR EAX,0x3
005ea764  99                                            CDQ
005ea765  f7 fe                                         IDIV ESI
005ea767  5e                                            POP ESI
005ea768  c3                                            RET
005ea769  50                                            PUSH EAX
005ea76a  a1 6c 82 67 00                                MOV EAX,[0x0067826c]
005ea76f  50                                            PUSH EAX
005ea770  e8 8b da ff ff                                CALL 0x005e8200
005ea775  83 c4 08                                      ADD ESP,0x8
005ea778  83 f8 ff                                      CMP EAX,-0x1
005ea77b  74 08                                         JZ 0x005ea785
005ea77d  03 05 c4 7b 67 00                             ADD EAX,dword ptr [0x00677bc4]
005ea783  5e                                            POP ESI
005ea784  c3                                            RET
005ea785  83 c8 ff                                      OR EAX,0xffffffff
005ea788  5e                                            POP ESI
005ea789  c3                                            RET

; entry 005ea790  inventory 005ea790-005ea808
005ea790  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005ea794  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
005ea797  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
005ea79a  3b 0d 8c 81 67 00                             CMP ECX,dword ptr [0x0067818c]
005ea7a0  75 05                                         JNZ 0x005ea7a7
005ea7a2  a3 8c 81 67 00                                MOV [0x0067818c],EAX
005ea7a7  3b 0d 88 81 67 00                             CMP ECX,dword ptr [0x00678188]
005ea7ad  75 05                                         JNZ 0x005ea7b4
005ea7af  a3 88 81 67 00                                MOV [0x00678188],EAX
005ea7b4  3b 0d 90 81 67 00                             CMP ECX,dword ptr [0x00678190]
005ea7ba  75 05                                         JNZ 0x005ea7c1
005ea7bc  a3 90 81 67 00                                MOV [0x00678190],EAX
005ea7c1  85 d2                                         TEST EDX,EDX
005ea7c3  74 08                                         JZ 0x005ea7cd
005ea7c5  89 42 30                                      MOV dword ptr [EDX + 0x30],EAX
005ea7c8  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005ea7cb  eb 0c                                         JMP 0x005ea7d9
005ea7cd  a3 80 81 67 00                                MOV [0x00678180],EAX
005ea7d2  c7 40 2c 00 00 00 00                          MOV dword ptr [EAX + 0x2c],0x0
005ea7d9  8b 15 b4 81 67 00                             MOV EDX,dword ptr [0x006781b4]
005ea7df  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ea7e4  4a                                            DEC EDX
005ea7e5  83 f8 04                                      CMP EAX,0x4
005ea7e8  89 15 b4 81 67 00                             MOV dword ptr [0x006781b4],EDX
005ea7ee  7c 18                                         JL 0x005ea808
005ea7f0  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
005ea7f3  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ea7f9  50                                            PUSH EAX
005ea7fa  68 04 71 66 00                                PUSH 0x667104
005ea7ff  51                                            PUSH ECX
005ea800  e8 f8 b1 f7 ff                                CALL 0x005659fd
005ea805  83 c4 0c                                      ADD ESP,0xc
005ea808  c3                                            RET

; entry 005ea810  inventory 005ea810-005ea876
005ea810  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005ea814  8b 10                                         MOV EDX,dword ptr [EAX]
005ea816  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ea819  3b 05 b0 81 67 00                             CMP EAX,dword ptr [0x006781b0]
005ea81f  75 06                                         JNZ 0x005ea827
005ea821  89 15 b0 81 67 00                             MOV dword ptr [0x006781b0],EDX
005ea827  85 c9                                         TEST ECX,ECX
005ea829  74 07                                         JZ 0x005ea832
005ea82b  89 11                                         MOV dword ptr [ECX],EDX
005ea82d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ea830  eb 0f                                         JMP 0x005ea841
005ea832  8b 08                                         MOV ECX,dword ptr [EAX]
005ea834  89 0d a8 81 67 00                             MOV dword ptr [0x006781a8],ECX
005ea83a  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
005ea841  8b 15 b8 81 67 00                             MOV EDX,dword ptr [0x006781b8]
005ea847  8b 0d e8 79 67 00                             MOV ECX,dword ptr [0x006779e8]
005ea84d  4a                                            DEC EDX
005ea84e  83 f9 04                                      CMP ECX,0x4
005ea851  89 15 b8 81 67 00                             MOV dword ptr [0x006781b8],EDX
005ea857  7c 1d                                         JL 0x005ea876
005ea859  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
005ea85c  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ea862  25 ff ff ff 00                                AND EAX,0xffffff
005ea867  50                                            PUSH EAX
005ea868  68 98 6b 66 00                                PUSH 0x666b98
005ea86d  51                                            PUSH ECX
005ea86e  e8 8a b1 f7 ff                                CALL 0x005659fd
005ea873  83 c4 0c                                      ADD ESP,0xc
005ea876  c3                                            RET

; entry 005ea880  inventory 005ea880-005eaba5
005ea880  51                                            PUSH ECX
005ea881  83 3d e8 79 67 00 03                          CMP dword ptr [0x006779e8],0x3
005ea888  7c 13                                         JL 0x005ea89d
005ea88a  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005ea88f  68 64 71 66 00                                PUSH 0x667164
005ea894  50                                            PUSH EAX
005ea895  e8 63 b1 f7 ff                                CALL 0x005659fd
005ea89a  83 c4 08                                      ADD ESP,0x8
005ea89d  a1 e0 7f 67 00                                MOV EAX,[0x00677fe0]
005ea8a2  53                                            PUSH EBX
005ea8a3  55                                            PUSH EBP
005ea8a4  33 db                                         XOR EBX,EBX
005ea8a6  3b c3                                         CMP EAX,EBX
005ea8a8  56                                            PUSH ESI
005ea8a9  57                                            PUSH EDI
005ea8aa  0f 84 e6 01 00 00                             JZ 0x005eaa96
005ea8b0  8b 35 b0 81 67 00                             MOV ESI,dword ptr [0x006781b0]
005ea8b6  3b f3                                         CMP ESI,EBX
005ea8b8  74 3e                                         JZ 0x005ea8f8
005ea8ba  39 1e                                         CMP dword ptr [ESI],EBX
005ea8bc  74 3a                                         JZ 0x005ea8f8
005ea8be  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005ea8c1  3b c3                                         CMP EAX,EBX
005ea8c3  74 21                                         JZ 0x005ea8e6
005ea8c5  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005ea8c8  83 c0 04                                      ADD EAX,0x4
005ea8cb  83 c0 04                                      ADD EAX,0x4
005ea8ce  3b cb                                         CMP ECX,EBX
005ea8d0  74 14                                         JZ 0x005ea8e6
005ea8d2  8b 51 50                                      MOV EDX,dword ptr [ECX + 0x50]
005ea8d5  f6 c6 04                                      TEST DH,0x4
005ea8d8  74 03                                         JZ 0x005ea8dd
005ea8da  89 58 fc                                      MOV dword ptr [EAX + -0x4],EBX
005ea8dd  8b 08                                         MOV ECX,dword ptr [EAX]
005ea8df  83 c0 04                                      ADD EAX,0x4
005ea8e2  3b cb                                         CMP ECX,EBX
005ea8e4  75 ec                                         JNZ 0x005ea8d2
005ea8e6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005ea8e9  51                                            PUSH ECX
005ea8ea  e8 41 d4 ff ff                                CALL 0x005e7d30
005ea8ef  8b 36                                         MOV ESI,dword ptr [ESI]
005ea8f1  83 c4 04                                      ADD ESP,0x4
005ea8f4  3b f3                                         CMP ESI,EBX
005ea8f6  75 c2                                         JNZ 0x005ea8ba
005ea8f8  8b 3d 8c 81 67 00                             MOV EDI,dword ptr [0x0067818c]
005ea8fe  3b fb                                         CMP EDI,EBX
005ea900  74 35                                         JZ 0x005ea937
005ea902  39 5f 30                                      CMP dword ptr [EDI + 0x30],EBX
005ea905  74 30                                         JZ 0x005ea937
005ea907  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005ea90a  3b c3                                         CMP EAX,EBX
005ea90c  74 22                                         JZ 0x005ea930
005ea90e  8d 70 04                                      LEA ESI,[EAX + 0x4]
005ea911  8b 06                                         MOV EAX,dword ptr [ESI]
005ea913  83 c6 04                                      ADD ESI,0x4
005ea916  3b c3                                         CMP EAX,EBX
005ea918  74 16                                         JZ 0x005ea930
005ea91a  83 c0 0c                                      ADD EAX,0xc
005ea91d  57                                            PUSH EDI
005ea91e  50                                            PUSH EAX
005ea91f  e8 cc d1 ff ff                                CALL 0x005e7af0
005ea924  8b 06                                         MOV EAX,dword ptr [ESI]
005ea926  83 c4 08                                      ADD ESP,0x8
005ea929  83 c6 04                                      ADD ESI,0x4
005ea92c  3b c3                                         CMP EAX,EBX
005ea92e  75 ea                                         JNZ 0x005ea91a
005ea930  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005ea933  3b fb                                         CMP EDI,EBX
005ea935  75 cb                                         JNZ 0x005ea902
005ea937  a1 90 81 67 00                                MOV EAX,[0x00678190]
005ea93c  3b c3                                         CMP EAX,EBX
005ea93e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005ea942  0f 84 58 02 00 00                             JZ 0x005eaba0
005ea948  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005ea94c  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
005ea94f  f6 c4 04                                      TEST AH,0x4
005ea952  0f 84 48 02 00 00                             JZ 0x005eaba0
005ea958  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
005ea95b  3b c3                                         CMP EAX,EBX
005ea95d  0f 84 1e 01 00 00                             JZ 0x005eaa81
005ea963  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005ea966  8d 68 04                                      LEA EBP,[EAX + 0x4]
005ea969  83 c5 04                                      ADD EBP,0x4
005ea96c  3b f3                                         CMP ESI,EBX
005ea96e  0f 84 0d 01 00 00                             JZ 0x005eaa81
005ea974  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005ea977  f7 c2 00 00 00 18                             TEST EDX,0x18000000
005ea97d  0f 85 ec 00 00 00                             JNZ 0x005eaa6f
005ea983  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005ea986  3b fb                                         CMP EDI,EBX
005ea988  74 33                                         JZ 0x005ea9bd
005ea98a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005ea98d  8d 4f 04                                      LEA ECX,[EDI + 0x4]
005ea990  83 c1 04                                      ADD ECX,0x4
005ea993  3b c3                                         CMP EAX,EBX
005ea995  74 26                                         JZ 0x005ea9bd
005ea997  f6 40 51 04                                   TEST byte ptr [EAX + 0x51],0x4
005ea99b  74 09                                         JZ 0x005ea9a6
005ea99d  8b 01                                         MOV EAX,dword ptr [ECX]
005ea99f  83 c1 04                                      ADD ECX,0x4
005ea9a2  3b c3                                         CMP EAX,EBX
005ea9a4  75 f1                                         JNZ 0x005ea997
005ea9a6  3b c3                                         CMP EAX,EBX
005ea9a8  74 13                                         JZ 0x005ea9bd
005ea9aa  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005ea9ae  52                                            PUSH EDX
005ea9af  57                                            PUSH EDI
005ea9b0  e8 4b d4 ff ff                                CALL 0x005e7e00
005ea9b5  83 c4 08                                      ADD ESP,0x8
005ea9b8  e9 b2 00 00 00                                JMP 0x005eaa6f
005ea9bd  81 ca 00 00 00 08                             OR EDX,0x8000000
005ea9c3  56                                            PUSH ESI
005ea9c4  68 70 82 67 00                                PUSH 0x678270
005ea9c9  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
005ea9cc  e8 1f d1 ff ff                                CALL 0x005e7af0
005ea9d1  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ea9d6  83 c4 08                                      ADD ESP,0x8
005ea9d9  83 f8 02                                      CMP EAX,0x2
005ea9dc  0f 8c 8d 00 00 00                             JL 0x005eaa6f
005ea9e2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005ea9e5  3b c3                                         CMP EAX,EBX
005ea9e7  75 07                                         JNZ 0x005ea9f0
005ea9e9  b8 fd ff ff ff                                MOV EAX,0xfffffffd
005ea9ee  eb 58                                         JMP 0x005eaa48
005ea9f0  3b 05 70 81 67 00                             CMP EAX,dword ptr [0x00678170]
005ea9f6  75 07                                         JNZ 0x005ea9ff
005ea9f8  b8 fe ff ff ff                                MOV EAX,0xfffffffe
005ea9fd  eb 49                                         JMP 0x005eaa48
005ea9ff  8b 0d c8 7b 67 00                             MOV ECX,dword ptr [0x00677bc8]
005eaa05  3b c1                                         CMP EAX,ECX
005eaa07  72 20                                         JC 0x005eaa29
005eaa09  8b 3d bc 7b 67 00                             MOV EDI,dword ptr [0x00677bbc]
005eaa0f  8b d7                                         MOV EDX,EDI
005eaa11  0f af 15 c4 7b 67 00                          IMUL EDX,dword ptr [0x00677bc4]
005eaa18  8d 14 d1                                      LEA EDX,[ECX + EDX*0x8]
005eaa1b  3b c2                                         CMP EAX,EDX
005eaa1d  73 0a                                         JNC 0x005eaa29
005eaa1f  2b c1                                         SUB EAX,ECX
005eaa21  c1 f8 03                                      SAR EAX,0x3
005eaa24  99                                            CDQ
005eaa25  f7 ff                                         IDIV EDI
005eaa27  eb 1f                                         JMP 0x005eaa48
005eaa29  50                                            PUSH EAX
005eaa2a  a1 6c 82 67 00                                MOV EAX,[0x0067826c]
005eaa2f  50                                            PUSH EAX
005eaa30  e8 cb d7 ff ff                                CALL 0x005e8200
005eaa35  83 c4 08                                      ADD ESP,0x8
005eaa38  83 f8 ff                                      CMP EAX,-0x1
005eaa3b  74 08                                         JZ 0x005eaa45
005eaa3d  03 05 c4 7b 67 00                             ADD EAX,dword ptr [0x00677bc4]
005eaa43  eb 03                                         JMP 0x005eaa48
005eaa45  83 c8 ff                                      OR EAX,0xffffffff
005eaa48  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005eaa4c  8b 51 4c                                      MOV EDX,dword ptr [ECX + 0x4c]
005eaa4f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005eaa52  52                                            PUSH EDX
005eaa53  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005eaa59  81 e1 ff ff ff 00                             AND ECX,0xffffff
005eaa5f  51                                            PUSH ECX
005eaa60  50                                            PUSH EAX
005eaa61  68 30 71 66 00                                PUSH 0x667130
005eaa66  52                                            PUSH EDX
005eaa67  e8 91 af f7 ff                                CALL 0x005659fd
005eaa6c  83 c4 14                                      ADD ESP,0x14
005eaa6f  8b 75 00                                      MOV ESI,dword ptr [EBP]
005eaa72  83 c5 04                                      ADD EBP,0x4
005eaa75  3b f3                                         CMP ESI,EBX
005eaa77  0f 85 f7 fe ff ff                             JNZ 0x005ea974
005eaa7d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005eaa81  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
005eaa84  3b c3                                         CMP EAX,EBX
005eaa86  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005eaa8a  0f 85 b8 fe ff ff                             JNZ 0x005ea948
005eaa90  5f                                            POP EDI
005eaa91  5e                                            POP ESI
005eaa92  5d                                            POP EBP
005eaa93  5b                                            POP EBX
005eaa94  59                                            POP ECX
005eaa95  c3                                            RET
005eaa96  8b 2d 90 81 67 00                             MOV EBP,dword ptr [0x00678190]
005eaa9c  3b eb                                         CMP EBP,EBX
005eaa9e  0f 84 fc 00 00 00                             JZ 0x005eaba0
005eaaa4  8b 45 50                                      MOV EAX,dword ptr [EBP + 0x50]
005eaaa7  f6 c4 04                                      TEST AH,0x4
005eaaaa  0f 84 f0 00 00 00                             JZ 0x005eaba0
005eaab0  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
005eaab3  3b c3                                         CMP EAX,EBX
005eaab5  0f 84 da 00 00 00                             JZ 0x005eab95
005eaabb  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005eaabe  8d 58 04                                      LEA EBX,[EAX + 0x4]
005eaac1  83 c3 04                                      ADD EBX,0x4
005eaac4  85 f6                                         TEST ESI,ESI
005eaac6  0f 84 c7 00 00 00                             JZ 0x005eab93
005eaacc  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005eaacf  a9 00 00 00 18                                TEST EAX,0x18000000
005eaad4  0f 85 ac 00 00 00                             JNZ 0x005eab86
005eaada  0d 00 00 00 08                                OR EAX,0x8000000
005eaadf  56                                            PUSH ESI
005eaae0  68 70 82 67 00                                PUSH 0x678270
005eaae5  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005eaae8  e8 03 d0 ff ff                                CALL 0x005e7af0
005eaaed  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005eaaf2  83 c4 08                                      ADD ESP,0x8
005eaaf5  83 f8 02                                      CMP EAX,0x2
005eaaf8  0f 8c 88 00 00 00                             JL 0x005eab86
005eaafe  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005eab01  85 c0                                         TEST EAX,EAX
005eab03  75 07                                         JNZ 0x005eab0c
005eab05  b8 fd ff ff ff                                MOV EAX,0xfffffffd
005eab0a  eb 58                                         JMP 0x005eab64
005eab0c  3b 05 70 81 67 00                             CMP EAX,dword ptr [0x00678170]
005eab12  75 07                                         JNZ 0x005eab1b
005eab14  b8 fe ff ff ff                                MOV EAX,0xfffffffe
005eab19  eb 49                                         JMP 0x005eab64
005eab1b  8b 0d c8 7b 67 00                             MOV ECX,dword ptr [0x00677bc8]
005eab21  3b c1                                         CMP EAX,ECX
005eab23  72 20                                         JC 0x005eab45
005eab25  8b 3d bc 7b 67 00                             MOV EDI,dword ptr [0x00677bbc]
005eab2b  8b d7                                         MOV EDX,EDI
005eab2d  0f af 15 c4 7b 67 00                          IMUL EDX,dword ptr [0x00677bc4]
005eab34  8d 14 d1                                      LEA EDX,[ECX + EDX*0x8]
005eab37  3b c2                                         CMP EAX,EDX
005eab39  73 0a                                         JNC 0x005eab45
005eab3b  2b c1                                         SUB EAX,ECX
005eab3d  c1 f8 03                                      SAR EAX,0x3
005eab40  99                                            CDQ
005eab41  f7 ff                                         IDIV EDI
005eab43  eb 1f                                         JMP 0x005eab64
005eab45  50                                            PUSH EAX
005eab46  a1 6c 82 67 00                                MOV EAX,[0x0067826c]
005eab4b  50                                            PUSH EAX
005eab4c  e8 af d6 ff ff                                CALL 0x005e8200
005eab51  83 c4 08                                      ADD ESP,0x8
005eab54  83 f8 ff                                      CMP EAX,-0x1
005eab57  74 08                                         JZ 0x005eab61
005eab59  03 05 c4 7b 67 00                             ADD EAX,dword ptr [0x00677bc4]
005eab5f  eb 03                                         JMP 0x005eab64
005eab61  83 c8 ff                                      OR EAX,0xffffffff
005eab64  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
005eab67  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005eab6a  51                                            PUSH ECX
005eab6b  81 e2 ff ff ff 00                             AND EDX,0xffffff
005eab71  52                                            PUSH EDX
005eab72  50                                            PUSH EAX
005eab73  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eab78  68 30 71 66 00                                PUSH 0x667130
005eab7d  50                                            PUSH EAX
005eab7e  e8 7a ae f7 ff                                CALL 0x005659fd
005eab83  83 c4 14                                      ADD ESP,0x14
005eab86  8b 33                                         MOV ESI,dword ptr [EBX]
005eab88  83 c3 04                                      ADD EBX,0x4
005eab8b  85 f6                                         TEST ESI,ESI
005eab8d  0f 85 39 ff ff ff                             JNZ 0x005eaacc
005eab93  33 db                                         XOR EBX,EBX
005eab95  8b 6d 30                                      MOV EBP,dword ptr [EBP + 0x30]
005eab98  3b eb                                         CMP EBP,EBX
005eab9a  0f 85 04 ff ff ff                             JNZ 0x005eaaa4
005eaba0  5f                                            POP EDI
005eaba1  5e                                            POP ESI
005eaba2  5d                                            POP EBP
005eaba3  5b                                            POP EBX
005eaba4  59                                            POP ECX
005eaba5  c3                                            RET

; entry 005eabb0  inventory 005eabb0-005eabfa
005eabb0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005eabb4  53                                            PUSH EBX
005eabb5  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005eabb9  56                                            PUSH ESI
005eabba  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005eabbe  8b 4c 96 04                                   MOV ECX,dword ptr [ESI + EDX*0x4 + 0x4]
005eabc2  85 c9                                         TEST ECX,ECX
005eabc4  8d 42 01                                      LEA EAX,[EDX + 0x1]
005eabc7  57                                            PUSH EDI
005eabc8  74 29                                         JZ 0x005eabf3
005eabca  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005eabce  3b cb                                         CMP ECX,EBX
005eabd0  74 1d                                         JZ 0x005eabef
005eabd2  33 d2                                         XOR EDX,EDX
005eabd4  3b c7                                         CMP EAX,EDI
005eabd6  0f 9d c2                                      SETGE DL
005eabd9  4a                                            DEC EDX
005eabda  23 d0                                         AND EDX,EAX
005eabdc  8b 4c 96 04                                   MOV ECX,dword ptr [ESI + EDX*0x4 + 0x4]
005eabe0  85 c9                                         TEST ECX,ECX
005eabe2  8d 42 01                                      LEA EAX,[EDX + 0x1]
005eabe5  75 e7                                         JNZ 0x005eabce
005eabe7  5f                                            POP EDI
005eabe8  89 5c 96 04                                   MOV dword ptr [ESI + EDX*0x4 + 0x4],EBX
005eabec  5e                                            POP ESI
005eabed  5b                                            POP EBX
005eabee  c3                                            RET
005eabef  85 c9                                         TEST ECX,ECX
005eabf1  75 04                                         JNZ 0x005eabf7
005eabf3  89 5c 96 04                                   MOV dword ptr [ESI + EDX*0x4 + 0x4],EBX
005eabf7  5f                                            POP EDI
005eabf8  5e                                            POP ESI
005eabf9  5b                                            POP EBX
005eabfa  c3                                            RET

; entry 005eac00  inventory 005eac00-005eb0c4
005eac00  55                                            PUSH EBP
005eac01  8b ec                                         MOV EBP,ESP
005eac03  83 e4 f8                                      AND ESP,0xfffffff8
005eac06  83 ec 30                                      SUB ESP,0x30
005eac09  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005eac0e  53                                            PUSH EBX
005eac0f  55                                            PUSH EBP
005eac10  56                                            PUSH ESI
005eac11  be 01 00 00 00                                MOV ESI,0x1
005eac16  3b c6                                         CMP EAX,ESI
005eac18  57                                            PUSH EDI
005eac19  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005eac21  7c 13                                         JL 0x005eac36
005eac23  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eac28  68 14 73 66 00                                PUSH 0x667314
005eac2d  50                                            PUSH EAX
005eac2e  e8 ca ad f7 ff                                CALL 0x005659fd
005eac33  83 c4 08                                      ADD ESP,0x8
005eac36  a1 e0 7f 67 00                                MOV EAX,[0x00677fe0]
005eac3b  85 c0                                         TEST EAX,EAX
005eac3d  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
005eac45  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005eac4d  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
005eac55  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
005eac5d  0f 84 31 02 00 00                             JZ 0x005eae94
005eac63  a1 04 7b 67 00                                MOV EAX,[0x00677b04]
005eac68  85 c0                                         TEST EAX,EAX
005eac6a  75 36                                         JNZ 0x005eaca2
005eac6c  a1 f4 79 67 00                                MOV EAX,[0x006779f4]
005eac71  85 c0                                         TEST EAX,EAX
005eac73  75 2d                                         JNZ 0x005eaca2
005eac75  a1 f0 79 67 00                                MOV EAX,[0x006779f0]
005eac7a  85 c0                                         TEST EAX,EAX
005eac7c  75 24                                         JNZ 0x005eaca2
005eac7e  a1 70 7b 67 00                                MOV EAX,[0x00677b70]
005eac83  85 c0                                         TEST EAX,EAX
005eac85  75 1b                                         JNZ 0x005eaca2
005eac87  a1 00 7b 67 00                                MOV EAX,[0x00677b00]
005eac8c  85 c0                                         TEST EAX,EAX
005eac8e  75 12                                         JNZ 0x005eaca2
005eac90  a1 88 7a 67 00                                MOV EAX,[0x00677a88]
005eac95  83 f8 17                                      CMP EAX,0x17
005eac98  74 08                                         JZ 0x005eaca2
005eac9a  85 c0                                         TEST EAX,EAX
005eac9c  0f 85 f2 01 00 00                             JNZ 0x005eae94
005eaca2  39 35 e8 79 67 00                             CMP dword ptr [0x006779e8],ESI
005eaca8  7c 14                                         JL 0x005eacbe
005eacaa  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005eacb0  68 d8 72 66 00                                PUSH 0x6672d8
005eacb5  51                                            PUSH ECX
005eacb6  e8 42 ad f7 ff                                CALL 0x005659fd
005eacbb  83 c4 08                                      ADD ESP,0x8
005eacbe  8b 15 6c 82 67 00                             MOV EDX,dword ptr [0x0067826c]
005eacc4  52                                            PUSH EDX
005eacc5  e8 96 d9 ff ff                                CALL 0x005e8660
005eacca  8b f0                                         MOV ESI,EAX
005eaccc  03 35 c4 7b 67 00                             ADD ESI,dword ptr [0x00677bc4]
005eacd2  56                                            PUSH ESI
005eacd3  e8 e8 d9 ff ff                                CALL 0x005e86c0
005eacd8  56                                            PUSH ESI
005eacd9  8b e8                                         MOV EBP,EAX
005eacdb  6a 00                                         PUSH 0x0
005eacdd  55                                            PUSH EBP
005eacde  e8 ed e0 ff ff                                CALL 0x005e8dd0
005eace3  8b 3d a8 81 67 00                             MOV EDI,dword ptr [0x006781a8]
005eace9  83 c4 14                                      ADD ESP,0x14
005eacec  85 ff                                         TEST EDI,EDI
005eacee  74 60                                         JZ 0x005ead50
005eacf0  83 3f 00                                      CMP dword ptr [EDI],0x0
005eacf3  74 5b                                         JZ 0x005ead50
005eacf5  8b 45 00                                      MOV EAX,dword ptr [EBP]
005eacf8  8b 74 85 04                                   MOV ESI,dword ptr [EBP + EAX*0x4 + 0x4]
005eacfc  85 f6                                         TEST ESI,ESI
005eacfe  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
005ead01  74 03                                         JZ 0x005ead06
005ead03  4e                                            DEC ESI
005ead04  eb 02                                         JMP 0x005ead08
005ead06  8b f0                                         MOV ESI,EAX
005ead08  53                                            PUSH EBX
005ead09  e8 12 fa ff ff                                CALL 0x005ea720
005ead0e  83 c4 04                                      ADD ESP,0x4
005ead11  85 c0                                         TEST EAX,EAX
005ead13  7d 11                                         JGE 0x005ead26
005ead15  50                                            PUSH EAX
005ead16  53                                            PUSH EBX
005ead17  68 9c 72 66 00                                PUSH 0x66729c
005ead1c  e8 cf 3d e7 ff                                CALL 0x0045eaf0
005ead21  83 c4 0c                                      ADD ESP,0xc
005ead24  eb 24                                         JMP 0x005ead4a
005ead26  3b c6                                         CMP EAX,ESI
005ead28  7c 1c                                         JL 0x005ead46
005ead2a  56                                            PUSH ESI
005ead2b  50                                            PUSH EAX
005ead2c  68 58 72 66 00                                PUSH 0x667258
005ead31  e8 ba 3d e7 ff                                CALL 0x0045eaf0
005ead36  6a 00                                         PUSH 0x0
005ead38  6a 00                                         PUSH 0x0
005ead3a  6a 05                                         PUSH 0x5
005ead3c  e8 9f 89 00 00                                CALL 0x005f36e0
005ead41  83 c4 18                                      ADD ESP,0x18
005ead44  eb 04                                         JMP 0x005ead4a
005ead46  89 7c 85 04                                   MOV dword ptr [EBP + EAX*0x4 + 0x4],EDI
005ead4a  8b 3f                                         MOV EDI,dword ptr [EDI]
005ead4c  85 ff                                         TEST EDI,EDI
005ead4e  75 a0                                         JNZ 0x005eacf0
005ead50  8b 3d a8 81 67 00                             MOV EDI,dword ptr [0x006781a8]
005ead56  85 ff                                         TEST EDI,EDI
005ead58  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005ead5c  0f 84 e0 00 00 00                             JZ 0x005eae42
005ead62  83 3f 00                                      CMP dword ptr [EDI],0x0
005ead65  0f 84 d7 00 00 00                             JZ 0x005eae42
005ead6b  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005ead6e  85 c0                                         TEST EAX,EAX
005ead70  0f 84 c2 00 00 00                             JZ 0x005eae38
005ead76  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005ead79  8d 58 04                                      LEA EBX,[EAX + 0x4]
005ead7c  83 c3 04                                      ADD EBX,0x4
005ead7f  85 f6                                         TEST ESI,ESI
005ead81  0f 84 b1 00 00 00                             JZ 0x005eae38
005ead87  8b 15 f8 84 67 00                             MOV EDX,dword ptr [0x006784f8]
005ead8d  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
005ead91  42                                            INC EDX
005ead92  50                                            PUSH EAX
005ead93  89 15 f8 84 67 00                             MOV dword ptr [0x006784f8],EDX
005ead99  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005ead9c  56                                            PUSH ESI
005ead9d  51                                            PUSH ECX
005ead9e  e8 7d 0f 01 00                                CALL 0x005fbd20
005eada3  dd 44 24 2c                                   FLD double ptr [ESP + 0x2c]
005eada7  dc 5c 24 3c                                   FCOMP double ptr [ESP + 0x3c]
005eadab  83 c4 0c                                      ADD ESP,0xc
005eadae  df e0                                         FNSTSW AX
005eadb0  f6 c4 41                                      TEST AH,0x41
005eadb3  75 10                                         JNZ 0x005eadc5
005eadb5  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005eadb9  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005eadbd  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005eadc1  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005eadc5  dd 44 24 30                                   FLD double ptr [ESP + 0x30]
005eadc9  d9 e0                                         FCHS
005eadcb  dc 1d 80 7b 67 00                             FCOMP double ptr [0x00677b80]
005eadd1  df e0                                         FNSTSW AX
005eadd3  f6 c4 41                                      TEST AH,0x41
005eadd6  74 21                                         JZ 0x005eadf9
005eadd8  dd 44 24 30                                   FLD double ptr [ESP + 0x30]
005eaddc  dc 1d 80 7b 67 00                             FCOMP double ptr [0x00677b80]
005eade2  df e0                                         FNSTSW AX
005eade4  f6 c4 41                                      TEST AH,0x41
005eade7  74 10                                         JZ 0x005eadf9
005eade9  3b 35 9c 81 67 00                             CMP ESI,dword ptr [0x0067819c]
005eadef  74 08                                         JZ 0x005eadf9
005eadf1  3b 3d a4 81 67 00                             CMP EDI,dword ptr [0x006781a4]
005eadf7  75 32                                         JNZ 0x005eae2b
005eadf9  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eadfc  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005eae00  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005eae04  51                                            PUSH ECX
005eae05  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005eae08  52                                            PUSH EDX
005eae09  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005eae0c  50                                            PUSH EAX
005eae0d  81 e1 ff ff ff 00                             AND ECX,0xffffff
005eae13  51                                            PUSH ECX
005eae14  52                                            PUSH EDX
005eae15  e8 06 f9 ff ff                                CALL 0x005ea720
005eae1a  83 c4 04                                      ADD ESP,0x4
005eae1d  50                                            PUSH EAX
005eae1e  68 28 72 66 00                                PUSH 0x667228
005eae23  e8 c8 3c e7 ff                                CALL 0x0045eaf0
005eae28  83 c4 18                                      ADD ESP,0x18
005eae2b  8b 33                                         MOV ESI,dword ptr [EBX]
005eae2d  83 c3 04                                      ADD EBX,0x4
005eae30  85 f6                                         TEST ESI,ESI
005eae32  0f 85 4f ff ff ff                             JNZ 0x005ead87
005eae38  8b 3f                                         MOV EDI,dword ptr [EDI]
005eae3a  85 ff                                         TEST EDI,EDI
005eae3c  0f 85 20 ff ff ff                             JNZ 0x005ead62
005eae42  a1 18 7a 67 00                                MOV EAX,[0x00677a18]
005eae47  85 c0                                         TEST EAX,EAX
005eae49  74 29                                         JZ 0x005eae74
005eae4b  dd 05 e8 86 67 00                             FLD double ptr [0x006786e8]
005eae51  dc 1d 08 82 67 00                             FCOMP double ptr [0x00678208]
005eae57  df e0                                         FNSTSW AX
005eae59  f6 c4 41                                      TEST AH,0x41
005eae5c  75 16                                         JNZ 0x005eae74
005eae5e  a1 08 82 67 00                                MOV EAX,[0x00678208]
005eae63  8b 0d 0c 82 67 00                             MOV ECX,dword ptr [0x0067820c]
005eae69  a3 e8 86 67 00                                MOV [0x006786e8],EAX
005eae6e  89 0d ec 86 67 00                             MOV dword ptr [0x006786ec],ECX
005eae74  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005eae78  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005eae7c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005eae80  51                                            PUSH ECX
005eae81  89 15 08 82 67 00                             MOV dword ptr [0x00678208],EDX
005eae87  a3 0c 82 67 00                                MOV [0x0067820c],EAX
005eae8c  e8 ff d8 ff ff                                CALL 0x005e8790
005eae91  83 c4 04                                      ADD ESP,0x4
005eae94  e8 57 38 00 00                                CALL 0x005ee6f0
005eae99  85 c0                                         TEST EAX,EAX
005eae9b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005eae9f  0f 84 74 01 00 00                             JZ 0x005eb019
005eaea5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005eaea8  50                                            PUSH EAX
005eaea9  33 db                                         XOR EBX,EBX
005eaeab  e8 b0 d7 ff ff                                CALL 0x005e8660
005eaeb0  83 c4 04                                      ADD ESP,0x4
005eaeb3  85 c0                                         TEST EAX,EAX
005eaeb5  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005eaeb9  0f 8e 5a 01 00 00                             JLE 0x005eb019
005eaebf  bd 04 00 00 00                                MOV EBP,0x4
005eaec4  85 ff                                         TEST EDI,EDI
005eaec6  0f 84 35 01 00 00                             JZ 0x005eb001
005eaecc  83 fd 04                                      CMP EBP,0x4
005eaecf  7c 3f                                         JL 0x005eaf10
005eaed1  a1 c4 7b 67 00                                MOV EAX,[0x00677bc4]
005eaed6  3b d8                                         CMP EBX,EAX
005eaed8  7d 13                                         JGE 0x005eaeed
005eaeda  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005eaee0  a1 c8 7b 67 00                                MOV EAX,[0x00677bc8]
005eaee5  0f af d3                                      IMUL EDX,EBX
005eaee8  8d 34 d0                                      LEA ESI,[EAX + EDX*0x8]
005eaeeb  eb 25                                         JMP 0x005eaf12
005eaeed  8b 0d 6c 82 67 00                             MOV ECX,dword ptr [0x0067826c]
005eaef3  8b f3                                         MOV ESI,EBX
005eaef5  51                                            PUSH ECX
005eaef6  2b f0                                         SUB ESI,EAX
005eaef8  e8 63 d7 ff ff                                CALL 0x005e8660
005eaefd  83 c4 04                                      ADD ESP,0x4
005eaf00  3b f0                                         CMP ESI,EAX
005eaf02  7d 0c                                         JGE 0x005eaf10
005eaf04  8b 15 6c 82 67 00                             MOV EDX,dword ptr [0x0067826c]
005eaf0a  8b 74 b2 04                                   MOV ESI,dword ptr [EDX + ESI*0x4 + 0x4]
005eaf0e  eb 02                                         JMP 0x005eaf12
005eaf10  33 f6                                         XOR ESI,ESI
005eaf12  3b 35 d4 79 67 00                             CMP ESI,dword ptr [0x006779d4]
005eaf18  0f 84 e3 00 00 00                             JZ 0x005eb001
005eaf1e  8b 15 b8 88 67 00                             MOV EDX,dword ptr [0x006788b8]
005eaf24  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005eaf28  50                                            PUSH EAX
005eaf29  6a 00                                         PUSH 0x0
005eaf2b  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005eaf2f  51                                            PUSH ECX
005eaf30  6a 00                                         PUSH 0x0
005eaf32  6a 00                                         PUSH 0x0
005eaf34  6a 01                                         PUSH 0x1
005eaf36  42                                            INC EDX
005eaf37  57                                            PUSH EDI
005eaf38  56                                            PUSH ESI
005eaf39  89 15 b8 88 67 00                             MOV dword ptr [0x006788b8],EDX
005eaf3f  e8 8c 0f 01 00                                CALL 0x005fbed0
005eaf44  8b 3d d8 83 67 00                             MOV EDI,dword ptr [0x006783d8]
005eaf4a  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005eaf4e  8b c8                                         MOV ECX,EAX
005eaf50  03 fa                                         ADD EDI,EDX
005eaf52  83 c4 20                                      ADD ESP,0x20
005eaf55  85 c9                                         TEST ECX,ECX
005eaf57  89 3d d8 83 67 00                             MOV dword ptr [0x006783d8],EDI
005eaf5d  74 60                                         JZ 0x005eafbf
005eaf5f  dd 44 24 30                                   FLD double ptr [ESP + 0x30]
005eaf63  dc 5c 24 38                                   FCOMP double ptr [ESP + 0x38]
005eaf67  df e0                                         FNSTSW AX
005eaf69  f6 c4 41                                      TEST AH,0x41
005eaf6c  75 51                                         JNZ 0x005eafbf
005eaf6e  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005eaf73  85 c0                                         TEST EAX,EAX
005eaf75  74 38                                         JZ 0x005eafaf
005eaf77  f7 41 50 00 00 04 00                          TEST dword ptr [ECX + 0x50],0x40000
005eaf7e  75 2f                                         JNZ 0x005eafaf
005eaf80  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005eaf84  50                                            PUSH EAX
005eaf85  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005eaf89  52                                            PUSH EDX
005eaf8a  51                                            PUSH ECX
005eaf8b  56                                            PUSH ESI
005eaf8c  e8 ef 40 01 00                                CALL 0x005ff080
005eaf91  8b c8                                         MOV ECX,EAX
005eaf93  83 c4 10                                      ADD ESP,0x10
005eaf96  85 c9                                         TEST ECX,ECX
005eaf98  74 0f                                         JZ 0x005eafa9
005eaf9a  dd 44 24 30                                   FLD double ptr [ESP + 0x30]
005eaf9e  dc 5c 24 38                                   FCOMP double ptr [ESP + 0x38]
005eafa2  df e0                                         FNSTSW AX
005eafa4  f6 c4 41                                      TEST AH,0x41
005eafa7  74 06                                         JZ 0x005eafaf
005eafa9  ff 44 24 10                                   INC dword ptr [ESP + 0x10]
005eafad  eb 10                                         JMP 0x005eafbf
005eafaf  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005eafb3  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005eafb7  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005eafbb  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
005eafbf  dd 44 24 30                                   FLD double ptr [ESP + 0x30]
005eafc3  dc 1d 80 7b 67 00                             FCOMP double ptr [0x00677b80]
005eafc9  df e0                                         FNSTSW AX
005eafcb  f6 c4 41                                      TEST AH,0x41
005eafce  74 0c                                         JZ 0x005eafdc
005eafd0  85 c9                                         TEST ECX,ECX
005eafd2  74 2d                                         JZ 0x005eb001
005eafd4  3b 0d 9c 81 67 00                             CMP ECX,dword ptr [0x0067819c]
005eafda  75 25                                         JNZ 0x005eb001
005eafdc  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
005eafdf  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005eafe3  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005eafe7  50                                            PUSH EAX
005eafe8  51                                            PUSH ECX
005eafe9  52                                            PUSH EDX
005eafea  56                                            PUSH ESI
005eafeb  e8 30 f7 ff ff                                CALL 0x005ea720
005eaff0  83 c4 04                                      ADD ESP,0x4
005eaff3  50                                            PUSH EAX
005eaff4  68 00 72 66 00                                PUSH 0x667200
005eaff9  e8 f2 3a e7 ff                                CALL 0x0045eaf0
005eaffe  83 c4 14                                      ADD ESP,0x14
005eb001  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005eb005  8b 7c 28 04                                   MOV EDI,dword ptr [EAX + EBP*0x1 + 0x4]
005eb009  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005eb00d  83 c5 04                                      ADD EBP,0x4
005eb010  43                                            INC EBX
005eb011  3b d8                                         CMP EBX,EAX
005eb013  0f 8c ab fe ff ff                             JL 0x005eaec4
005eb019  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005eb01d  51                                            PUSH ECX
005eb01e  e8 6d d7 ff ff                                CALL 0x005e8790
005eb023  dd 44 24 3c                                   FLD double ptr [ESP + 0x3c]
005eb027  dc 25 f8 81 67 00                             FSUB double ptr [0x006781f8]
005eb02d  83 c4 04                                      ADD ESP,0x4
005eb030  dd 1d 30 86 67 00                             FSTP double ptr [0x00678630]
005eb036  dd 05 38 86 67 00                             FLD double ptr [0x00678638]
005eb03c  dc 1d f8 81 67 00                             FCOMP double ptr [0x006781f8]
005eb042  df e0                                         FNSTSW AX
005eb044  f6 c4 01                                      TEST AH,0x1
005eb047  74 16                                         JZ 0x005eb05f
005eb049  8b 15 f8 81 67 00                             MOV EDX,dword ptr [0x006781f8]
005eb04f  a1 fc 81 67 00                                MOV EAX,[0x006781fc]
005eb054  89 15 38 86 67 00                             MOV dword ptr [0x00678638],EDX
005eb05a  a3 3c 86 67 00                                MOV [0x0067863c],EAX
005eb05f  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005eb063  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
005eb067  89 0d f8 81 67 00                             MOV dword ptr [0x006781f8],ECX
005eb06d  89 15 fc 81 67 00                             MOV dword ptr [0x006781fc],EDX
005eb073  e8 08 32 00 00                                CALL 0x005ee280
005eb078  8b 0d e8 79 67 00                             MOV ECX,dword ptr [0x006779e8]
005eb07e  b8 01 00 00 00                                MOV EAX,0x1
005eb083  3b c8                                         CMP ECX,EAX
005eb085  a3 f0 81 67 00                                MOV [0x006781f0],EAX
005eb08a  7c 31                                         JL 0x005eb0bd
005eb08c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005eb090  8b 0d 0c 82 67 00                             MOV ECX,dword ptr [0x0067820c]
005eb096  8b 15 08 82 67 00                             MOV EDX,dword ptr [0x00678208]
005eb09c  50                                            PUSH EAX
005eb09d  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005eb0a1  51                                            PUSH ECX
005eb0a2  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
005eb0a6  52                                            PUSH EDX
005eb0a7  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005eb0ad  50                                            PUSH EAX
005eb0ae  51                                            PUSH ECX
005eb0af  68 b0 71 66 00                                PUSH 0x6671b0
005eb0b4  52                                            PUSH EDX
005eb0b5  e8 43 a9 f7 ff                                CALL 0x005659fd
005eb0ba  83 c4 1c                                      ADD ESP,0x1c
005eb0bd  5f                                            POP EDI
005eb0be  5e                                            POP ESI
005eb0bf  5d                                            POP EBP
005eb0c0  5b                                            POP EBX
005eb0c1  8b e5                                         MOV ESP,EBP
005eb0c3  5d                                            POP EBP
005eb0c4  c3                                            RET

; entry 005eb0d0  inventory 005eb0d0-005eb55d
005eb0d0  55                                            PUSH EBP
005eb0d1  8b ec                                         MOV EBP,ESP
005eb0d3  83 e4 f8                                      AND ESP,0xfffffff8
005eb0d6  83 ec 24                                      SUB ESP,0x24
005eb0d9  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005eb0de  53                                            PUSH EBX
005eb0df  56                                            PUSH ESI
005eb0e0  33 db                                         XOR EBX,EBX
005eb0e2  57                                            PUSH EDI
005eb0e3  bf 01 00 00 00                                MOV EDI,0x1
005eb0e8  3b c7                                         CMP EAX,EDI
005eb0ea  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005eb0ee  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005eb0f2  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
005eb0f6  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005eb0fa  7c 13                                         JL 0x005eb10f
005eb0fc  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eb101  68 dc 75 66 00                                PUSH 0x6675dc
005eb106  50                                            PUSH EAX
005eb107  e8 f1 a8 f7 ff                                CALL 0x005659fd
005eb10c  83 c4 08                                      ADD ESP,0x8
005eb10f  39 1d 44 7b 67 00                             CMP dword ptr [0x00677b44],EBX
005eb115  75 0c                                         JNZ 0x005eb123
005eb117  89 1d 00 84 67 00                             MOV dword ptr [0x00678400],EBX
005eb11d  89 1d 50 84 67 00                             MOV dword ptr [0x00678450],EBX
005eb123  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005eb126  3b f3                                         CMP ESI,EBX
005eb128  0f 84 29 04 00 00                             JZ 0x005eb557
005eb12e  eb 05                                         JMP 0x005eb135
005eb130  bf 01 00 00 00                                MOV EDI,0x1
005eb135  39 5e 30                                      CMP dword ptr [ESI + 0x30],EBX
005eb138  0f 84 f7 03 00 00                             JZ 0x005eb535
005eb13e  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005eb141  f6 c4 80                                      TEST AH,0x80
005eb144  74 2b                                         JZ 0x005eb171
005eb146  68 08 6a 66 00                                PUSH 0x666a08
005eb14b  e8 40 02 01 00                                CALL 0x005fb390
005eb150  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb153  83 c4 04                                      ADD ESP,0x4
005eb156  51                                            PUSH ECX
005eb157  68 98 75 66 00                                PUSH 0x667598
005eb15c  e8 8f 39 e7 ff                                CALL 0x0045eaf0
005eb161  83 c4 08                                      ADD ESP,0x8
005eb164  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005eb168  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
005eb16c  e9 b7 03 00 00                                JMP 0x005eb528
005eb171  39 1d 18 7a 67 00                             CMP dword ptr [0x00677a18],EBX
005eb177  74 15                                         JZ 0x005eb18e
005eb179  39 1d e4 7f 67 00                             CMP dword ptr [0x00677fe4],EBX
005eb17f  0f 84 37 02 00 00                             JZ 0x005eb3bc
005eb185  f6 c4 10                                      TEST AH,0x10
005eb188  0f 84 2e 02 00 00                             JZ 0x005eb3bc
005eb18e  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005eb191  3b c3                                         CMP EAX,EBX
005eb193  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005eb197  0f 84 8b 03 00 00                             JZ 0x005eb528
005eb19d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005eb1a0  83 c0 04                                      ADD EAX,0x4
005eb1a3  83 c0 04                                      ADD EAX,0x4
005eb1a6  3b fb                                         CMP EDI,EBX
005eb1a8  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005eb1ac  0f 84 76 03 00 00                             JZ 0x005eb528
005eb1b2  b8 04 00 00 00                                MOV EAX,0x4
005eb1b7  eb 04                                         JMP 0x005eb1bd
005eb1b9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005eb1bd  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
005eb1c0  8b 1c 02                                      MOV EBX,dword ptr [EDX + EAX*0x1]
005eb1c3  83 c0 04                                      ADD EAX,0x4
005eb1c6  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005eb1ca  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
005eb1cd  f6 c4 10                                      TEST AH,0x10
005eb1d0  75 0d                                         JNZ 0x005eb1df
005eb1d2  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005eb1da  e9 bc 01 00 00                                JMP 0x005eb39b
005eb1df  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005eb1e2  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005eb1e6  50                                            PUSH EAX
005eb1e7  57                                            PUSH EDI
005eb1e8  51                                            PUSH ECX
005eb1e9  e8 32 0b 01 00                                CALL 0x005fbd20
005eb1ee  dd 05 10 80 67 00                             FLD double ptr [0x00678010]
005eb1f4  d9 e0                                         FCHS
005eb1f6  83 c4 0c                                      ADD ESP,0xc
005eb1f9  dc 5c 24 28                                   FCOMP double ptr [ESP + 0x28]
005eb1fd  df e0                                         FNSTSW AX
005eb1ff  f6 c4 01                                      TEST AH,0x1
005eb202  0f 84 93 01 00 00                             JZ 0x005eb39b
005eb208  83 7d 0c 01                                   CMP dword ptr [EBP + 0xc],0x1
005eb20c  75 3b                                         JNZ 0x005eb249
005eb20e  68 7c 75 66 00                                PUSH 0x66757c
005eb213  e8 78 01 01 00                                CALL 0x005fb390
005eb218  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eb21d  83 c4 04                                      ADD ESP,0x4
005eb220  85 c0                                         TEST EAX,EAX
005eb222  74 17                                         JZ 0x005eb23b
005eb224  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005eb228  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005eb22c  52                                            PUSH EDX
005eb22d  50                                            PUSH EAX
005eb22e  68 34 75 66 00                                PUSH 0x667534
005eb233  e8 b8 38 e7 ff                                CALL 0x0045eaf0
005eb238  83 c4 0c                                      ADD ESP,0xc
005eb23b  6a 00                                         PUSH 0x0
005eb23d  6a 00                                         PUSH 0x0
005eb23f  6a 02                                         PUSH 0x2
005eb241  e8 9a 84 00 00                                CALL 0x005f36e0
005eb246  83 c4 0c                                      ADD ESP,0xc
005eb249  dd 44 24 28                                   FLD double ptr [ESP + 0x28]
005eb24d  dc 1d 10 80 67 00                             FCOMP double ptr [0x00678010]
005eb253  df e0                                         FNSTSW AX
005eb255  f6 c4 41                                      TEST AH,0x41
005eb258  75 6b                                         JNZ 0x005eb2c5
005eb25a  a1 00 84 67 00                                MOV EAX,[0x00678400]
005eb25f  40                                            INC EAX
005eb260  68 24 75 66 00                                PUSH 0x667524
005eb265  a3 00 84 67 00                                MOV [0x00678400],EAX
005eb26a  e8 21 01 01 00                                CALL 0x005fb390
005eb26f  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eb274  83 c4 04                                      ADD ESP,0x4
005eb277  85 c0                                         TEST EAX,EAX
005eb279  74 35                                         JZ 0x005eb2b0
005eb27b  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005eb27f  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005eb283  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005eb286  51                                            PUSH ECX
005eb287  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005eb28a  52                                            PUSH EDX
005eb28b  25 ff ff ff 00                                AND EAX,0xffffff
005eb290  50                                            PUSH EAX
005eb291  51                                            PUSH ECX
005eb292  e8 89 f4 ff ff                                CALL 0x005ea720
005eb297  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005eb29a  83 c4 04                                      ADD ESP,0x4
005eb29d  50                                            PUSH EAX
005eb29e  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb2a1  52                                            PUSH EDX
005eb2a2  50                                            PUSH EAX
005eb2a3  68 d4 74 66 00                                PUSH 0x6674d4
005eb2a8  e8 43 38 e7 ff                                CALL 0x0045eaf0
005eb2ad  83 c4 1c                                      ADD ESP,0x1c
005eb2b0  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005eb2b4  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005eb2b8  c7 44 24 0c 01 00 00 00                       MOV dword ptr [ESP + 0xc],0x1
005eb2c0  e9 d6 00 00 00                                JMP 0x005eb39b
005eb2c5  a1 e4 7f 67 00                                MOV EAX,[0x00677fe4]
005eb2ca  85 c0                                         TEST EAX,EAX
005eb2cc  74 68                                         JZ 0x005eb336
005eb2ce  dd 44 24 28                                   FLD double ptr [ESP + 0x28]
005eb2d2  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
005eb2d8  df e0                                         FNSTSW AX
005eb2da  f6 c4 41                                      TEST AH,0x41
005eb2dd  0f 85 b8 00 00 00                             JNZ 0x005eb39b
005eb2e3  a1 50 84 67 00                                MOV EAX,[0x00678450]
005eb2e8  40                                            INC EAX
005eb2e9  68 c4 74 66 00                                PUSH 0x6674c4
005eb2ee  a3 50 84 67 00                                MOV [0x00678450],EAX
005eb2f3  e8 98 00 01 00                                CALL 0x005fb390
005eb2f8  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eb2fd  83 c4 04                                      ADD ESP,0x4
005eb300  85 c0                                         TEST EAX,EAX
005eb302  74 ac                                         JZ 0x005eb2b0
005eb304  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005eb308  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005eb30c  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005eb30f  51                                            PUSH ECX
005eb310  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005eb313  52                                            PUSH EDX
005eb314  25 ff ff ff 00                                AND EAX,0xffffff
005eb319  50                                            PUSH EAX
005eb31a  51                                            PUSH ECX
005eb31b  e8 00 f4 ff ff                                CALL 0x005ea720
005eb320  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005eb323  83 c4 04                                      ADD ESP,0x4
005eb326  50                                            PUSH EAX
005eb327  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb32a  52                                            PUSH EDX
005eb32b  50                                            PUSH EAX
005eb32c  68 68 74 66 00                                PUSH 0x667468
005eb331  e9 72 ff ff ff                                JMP 0x005eb2a8
005eb336  a1 50 84 67 00                                MOV EAX,[0x00678450]
005eb33b  40                                            INC EAX
005eb33c  68 c4 74 66 00                                PUSH 0x6674c4
005eb341  a3 50 84 67 00                                MOV [0x00678450],EAX
005eb346  e8 45 00 01 00                                CALL 0x005fb390
005eb34b  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005eb350  83 c4 04                                      ADD ESP,0x4
005eb353  85 c0                                         TEST EAX,EAX
005eb355  74 44                                         JZ 0x005eb39b
005eb357  8b 0d e0 81 67 00                             MOV ECX,dword ptr [0x006781e0]
005eb35d  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005eb361  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005eb365  51                                            PUSH ECX
005eb366  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005eb369  52                                            PUSH EDX
005eb36a  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005eb36d  50                                            PUSH EAX
005eb36e  81 e1 ff ff ff 00                             AND ECX,0xffffff
005eb374  51                                            PUSH ECX
005eb375  52                                            PUSH EDX
005eb376  e8 a5 f3 ff ff                                CALL 0x005ea720
005eb37b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb37e  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005eb384  83 c4 04                                      ADD ESP,0x4
005eb387  50                                            PUSH EAX
005eb388  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005eb38b  50                                            PUSH EAX
005eb38c  51                                            PUSH ECX
005eb38d  68 08 74 66 00                                PUSH 0x667408
005eb392  52                                            PUSH EDX
005eb393  e8 65 a6 f7 ff                                CALL 0x005659fd
005eb398  83 c4 24                                      ADD ESP,0x24
005eb39b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005eb39f  8b 38                                         MOV EDI,dword ptr [EAX]
005eb3a1  83 c0 04                                      ADD EAX,0x4
005eb3a4  85 ff                                         TEST EDI,EDI
005eb3a6  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005eb3aa  0f 85 09 fe ff ff                             JNZ 0x005eb1b9
005eb3b0  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005eb3b4  85 c0                                         TEST EAX,EAX
005eb3b6  0f 85 6c 01 00 00                             JNZ 0x005eb528
005eb3bc  83 3d dc 81 67 00 02                          CMP dword ptr [0x006781dc],0x2
005eb3c3  75 1c                                         JNZ 0x005eb3e1
005eb3c5  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005eb3c8  85 c0                                         TEST EAX,EAX
005eb3ca  75 0c                                         JNZ 0x005eb3d8
005eb3cc  56                                            PUSH ESI
005eb3cd  e8 4e 19 01 00                                CALL 0x005fcd20
005eb3d2  83 c4 04                                      ADD ESP,0x4
005eb3d5  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005eb3d8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005eb3db  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005eb3df  eb 15                                         JMP 0x005eb3f6
005eb3e1  56                                            PUSH ESI
005eb3e2  e8 39 19 01 00                                CALL 0x005fcd20
005eb3e7  83 c4 04                                      ADD ESP,0x4
005eb3ea  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005eb3ee  c7 44 24 20 01 00 00 00                       MOV dword ptr [ESP + 0x20],0x1
005eb3f6  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005eb3f9  85 c0                                         TEST EAX,EAX
005eb3fb  0f 84 0c 01 00 00                             JZ 0x005eb50d
005eb401  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005eb404  8d 58 04                                      LEA EBX,[EAX + 0x4]
005eb407  83 c3 04                                      ADD EBX,0x4
005eb40a  85 ff                                         TEST EDI,EDI
005eb40c  0f 84 fb 00 00 00                             JZ 0x005eb50d
005eb412  a1 e4 7f 67 00                                MOV EAX,[0x00677fe4]
005eb417  85 c0                                         TEST EAX,EAX
005eb419  74 15                                         JZ 0x005eb430
005eb41b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005eb41e  b8 00 10 00 00                                MOV EAX,0x1000
005eb423  85 c8                                         TEST EAX,ECX
005eb425  74 09                                         JZ 0x005eb430
005eb427  85 47 50                                      TEST dword ptr [EDI + 0x50],EAX
005eb42a  0f 85 d0 00 00 00                             JNZ 0x005eb500
005eb430  8b 0d d0 84 67 00                             MOV ECX,dword ptr [0x006784d0]
005eb436  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005eb43a  41                                            INC ECX
005eb43b  89 0d d0 84 67 00                             MOV dword ptr [0x006784d0],ECX
005eb441  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005eb445  51                                            PUSH ECX
005eb446  57                                            PUSH EDI
005eb447  52                                            PUSH EDX
005eb448  e8 d3 08 01 00                                CALL 0x005fbd20
005eb44d  dd 44 24 34                                   FLD double ptr [ESP + 0x34]
005eb451  dc 1d 10 80 67 00                             FCOMP double ptr [0x00678010]
005eb457  83 c4 0c                                      ADD ESP,0xc
005eb45a  df e0                                         FNSTSW AX
005eb45c  f6 c4 41                                      TEST AH,0x41
005eb45f  75 3c                                         JNZ 0x005eb49d
005eb461  a1 00 84 67 00                                MOV EAX,[0x00678400]
005eb466  40                                            INC EAX
005eb467  68 24 75 66 00                                PUSH 0x667524
005eb46c  a3 00 84 67 00                                MOV [0x00678400],EAX
005eb471  e8 1a ff 00 00                                CALL 0x005fb390
005eb476  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eb47b  83 c4 04                                      ADD ESP,0x4
005eb47e  85 c0                                         TEST EAX,EAX
005eb480  74 6e                                         JZ 0x005eb4f0
005eb482  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005eb485  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005eb489  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb48c  50                                            PUSH EAX
005eb48d  52                                            PUSH EDX
005eb48e  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005eb492  52                                            PUSH EDX
005eb493  51                                            PUSH ECX
005eb494  50                                            PUSH EAX
005eb495  51                                            PUSH ECX
005eb496  68 b4 73 66 00                                PUSH 0x6673b4
005eb49b  eb 4b                                         JMP 0x005eb4e8
005eb49d  dd 44 24 28                                   FLD double ptr [ESP + 0x28]
005eb4a1  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
005eb4a7  df e0                                         FNSTSW AX
005eb4a9  f6 c4 01                                      TEST AH,0x1
005eb4ac  75 52                                         JNZ 0x005eb500
005eb4ae  a1 50 84 67 00                                MOV EAX,[0x00678450]
005eb4b3  40                                            INC EAX
005eb4b4  68 c4 74 66 00                                PUSH 0x6674c4
005eb4b9  a3 50 84 67 00                                MOV [0x00678450],EAX
005eb4be  e8 cd fe 00 00                                CALL 0x005fb390
005eb4c3  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005eb4c8  83 c4 04                                      ADD ESP,0x4
005eb4cb  85 c0                                         TEST EAX,EAX
005eb4cd  74 21                                         JZ 0x005eb4f0
005eb4cf  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005eb4d2  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005eb4d6  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb4d9  50                                            PUSH EAX
005eb4da  52                                            PUSH EDX
005eb4db  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
005eb4df  52                                            PUSH EDX
005eb4e0  51                                            PUSH ECX
005eb4e1  50                                            PUSH EAX
005eb4e2  51                                            PUSH ECX
005eb4e3  68 54 73 66 00                                PUSH 0x667354
005eb4e8  e8 03 36 e7 ff                                CALL 0x0045eaf0
005eb4ed  83 c4 1c                                      ADD ESP,0x1c
005eb4f0  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005eb4f4  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005eb4f8  c7 44 24 0c 01 00 00 00                       MOV dword ptr [ESP + 0xc],0x1
005eb500  8b 3b                                         MOV EDI,dword ptr [EBX]
005eb502  83 c3 04                                      ADD EBX,0x4
005eb505  85 ff                                         TEST EDI,EDI
005eb507  0f 85 05 ff ff ff                             JNZ 0x005eb412
005eb50d  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005eb511  85 c0                                         TEST EAX,EAX
005eb513  74 13                                         JZ 0x005eb528
005eb515  a1 74 81 67 00                                MOV EAX,[0x00678174]
005eb51a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005eb51e  50                                            PUSH EAX
005eb51f  51                                            PUSH ECX
005eb520  e8 8b 7b 00 00                                CALL 0x005f30b0
005eb525  83 c4 08                                      ADD ESP,0x8
005eb528  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005eb52b  33 db                                         XOR EBX,EBX
005eb52d  3b f3                                         CMP ESI,EBX
005eb52f  0f 85 fb fb ff ff                             JNZ 0x005eb130
005eb535  39 5c 24 0c                                   CMP dword ptr [ESP + 0xc],EBX
005eb539  74 1c                                         JZ 0x005eb557
005eb53b  39 1d cc 79 67 00                             CMP dword ptr [0x006779cc],EBX
005eb541  75 14                                         JNZ 0x005eb557
005eb543  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005eb547  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005eb54b  52                                            PUSH EDX
005eb54c  50                                            PUSH EAX
005eb54d  6a 03                                         PUSH 0x3
005eb54f  e8 dc eb 00 00                                CALL 0x005fa130
005eb554  83 c4 0c                                      ADD ESP,0xc
005eb557  5f                                            POP EDI
005eb558  5e                                            POP ESI
005eb559  5b                                            POP EBX
005eb55a  8b e5                                         MOV ESP,EBP
005eb55c  5d                                            POP EBP
005eb55d  c3                                            RET

; entry 005eb560  inventory 005eb560-005ebdd2
005eb560  83 ec 1c                                      SUB ESP,0x1c
005eb563  53                                            PUSH EBX
005eb564  55                                            PUSH EBP
005eb565  56                                            PUSH ESI
005eb566  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005eb56a  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005eb56d  57                                            PUSH EDI
005eb56e  33 ff                                         XOR EDI,EDI
005eb570  f6 c4 04                                      TEST AH,0x4
005eb573  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005eb577  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005eb57b  bd ff ff ff 7f                                MOV EBP,0x7fffffff
005eb580  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005eb584  74 1a                                         JZ 0x005eb5a0
005eb586  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb589  50                                            PUSH EAX
005eb58a  68 98 7c 66 00                                PUSH 0x667c98
005eb58f  e8 5c 35 e7 ff                                CALL 0x0045eaf0
005eb594  57                                            PUSH EDI
005eb595  56                                            PUSH ESI
005eb596  6a 05                                         PUSH 0x5
005eb598  e8 43 81 00 00                                CALL 0x005f36e0
005eb59d  83 c4 14                                      ADD ESP,0x14
005eb5a0  39 7e 18                                      CMP dword ptr [ESI + 0x18],EDI
005eb5a3  75 21                                         JNZ 0x005eb5c6
005eb5a5  39 3d 6c 81 67 00                             CMP dword ptr [0x0067816c],EDI
005eb5ab  74 11                                         JZ 0x005eb5be
005eb5ad  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb5b0  51                                            PUSH ECX
005eb5b1  68 4c 7c 66 00                                PUSH 0x667c4c
005eb5b6  e8 35 35 e7 ff                                CALL 0x0045eaf0
005eb5bb  83 c4 08                                      ADD ESP,0x8
005eb5be  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005eb5c6  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005eb5c9  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005eb5cc  52                                            PUSH EDX
005eb5cd  68 3c 7c 66 00                                PUSH 0x667c3c
005eb5d2  50                                            PUSH EAX
005eb5d3  e8 d8 c6 ff ff                                CALL 0x005e7cb0
005eb5d8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb5db  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005eb5de  51                                            PUSH ECX
005eb5df  68 2c 7c 66 00                                PUSH 0x667c2c
005eb5e4  52                                            PUSH EDX
005eb5e5  e8 c6 c6 ff ff                                CALL 0x005e7cb0
005eb5ea  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb5ed  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005eb5f0  50                                            PUSH EAX
005eb5f1  68 18 7c 66 00                                PUSH 0x667c18
005eb5f6  51                                            PUSH ECX
005eb5f7  e8 b4 c6 ff ff                                CALL 0x005e7cb0
005eb5fc  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005eb5ff  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005eb602  52                                            PUSH EDX
005eb603  68 04 7c 66 00                                PUSH 0x667c04
005eb608  50                                            PUSH EAX
005eb609  e8 a2 c6 ff ff                                CALL 0x005e7cb0
005eb60e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb611  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
005eb614  51                                            PUSH ECX
005eb615  68 f4 7b 66 00                                PUSH 0x667bf4
005eb61a  52                                            PUSH EDX
005eb61b  e8 90 c6 ff ff                                CALL 0x005e7cb0
005eb620  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005eb623  83 c4 3c                                      ADD ESP,0x3c
005eb626  3b c7                                         CMP EAX,EDI
005eb628  0f 84 83 00 00 00                             JZ 0x005eb6b1
005eb62e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005eb631  8d 58 04                                      LEA EBX,[EAX + 0x4]
005eb634  83 c3 04                                      ADD EBX,0x4
005eb637  85 ff                                         TEST EDI,EDI
005eb639  74 76                                         JZ 0x005eb6b1
005eb63b  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005eb63e  a9 00 00 00 08                                TEST EAX,0x8000000
005eb643  74 30                                         JZ 0x005eb675
005eb645  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb648  51                                            PUSH ECX
005eb649  25 ff ff ff 00                                AND EAX,0xffffff
005eb64e  50                                            PUSH EAX
005eb64f  68 b0 7b 66 00                                PUSH 0x667bb0
005eb654  e8 97 34 e7 ff                                CALL 0x0045eaf0
005eb659  57                                            PUSH EDI
005eb65a  6a 00                                         PUSH 0x0
005eb65c  6a 00                                         PUSH 0x0
005eb65e  6a 00                                         PUSH 0x0
005eb660  68 58 65 66 00                                PUSH 0x666558
005eb665  e8 86 82 00 00                                CALL 0x005f38f0
005eb66a  83 c4 20                                      ADD ESP,0x20
005eb66d  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005eb675  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005eb678  25 ff ff ff 00                                AND EAX,0xffffff
005eb67d  3b c5                                         CMP EAX,EBP
005eb67f  73 0d                                         JNC 0x005eb68e
005eb681  8b 3b                                         MOV EDI,dword ptr [EBX]
005eb683  83 c3 04                                      ADD EBX,0x4
005eb686  85 ff                                         TEST EDI,EDI
005eb688  8b e8                                         MOV EBP,EAX
005eb68a  75 af                                         JNZ 0x005eb63b
005eb68c  eb 23                                         JMP 0x005eb6b1
005eb68e  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
005eb691  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb694  81 e2 ff ff ff 00                             AND EDX,0xffffff
005eb69a  52                                            PUSH EDX
005eb69b  50                                            PUSH EAX
005eb69c  68 50 7b 66 00                                PUSH 0x667b50
005eb6a1  e8 4a 34 e7 ff                                CALL 0x0045eaf0
005eb6a6  83 c4 0c                                      ADD ESP,0xc
005eb6a9  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005eb6b1  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005eb6b4  51                                            PUSH ECX
005eb6b5  e8 a6 cf ff ff                                CALL 0x005e8660
005eb6ba  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
005eb6bd  52                                            PUSH EDX
005eb6be  8b f8                                         MOV EDI,EAX
005eb6c0  e8 9b cf ff ff                                CALL 0x005e8660
005eb6c5  8b d8                                         MOV EBX,EAX
005eb6c7  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005eb6ca  50                                            PUSH EAX
005eb6cb  e8 90 cf ff ff                                CALL 0x005e8660
005eb6d0  8b e8                                         MOV EBP,EAX
005eb6d2  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005eb6d5  83 c4 0c                                      ADD ESP,0xc
005eb6d8  f6 c4 10                                      TEST AH,0x10
005eb6db  74 4b                                         JZ 0x005eb728
005eb6dd  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005eb6e3  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
005eb6e6  03 d2                                         ADD EDX,EDX
005eb6e8  3b ca                                         CMP ECX,EDX
005eb6ea  0f 84 c1 00 00 00                             JZ 0x005eb7b1
005eb6f0  a9 00 00 00 60                                TEST EAX,0x60000000
005eb6f5  0f 85 b6 00 00 00                             JNZ 0x005eb7b1
005eb6fb  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb6fe  57                                            PUSH EDI
005eb6ff  53                                            PUSH EBX
005eb700  50                                            PUSH EAX
005eb701  68 e0 7a 66 00                                PUSH 0x667ae0
005eb706  e8 e5 33 e7 ff                                CALL 0x0045eaf0
005eb70b  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005eb70e  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005eb714  51                                            PUSH ECX
005eb715  68 d8 3c 67 00                                PUSH 0x673cd8
005eb71a  52                                            PUSH EDX
005eb71b  e8 50 ce ff ff                                CALL 0x005e8570
005eb720  83 c4 1c                                      ADD ESP,0x1c
005eb723  e9 81 00 00 00                                JMP 0x005eb7a9
005eb728  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005eb72c  85 c9                                         TEST ECX,ECX
005eb72e  75 30                                         JNZ 0x005eb760
005eb730  8b 0d bc 7b 67 00                             MOV ECX,dword ptr [0x00677bbc]
005eb736  3b d9                                         CMP EBX,ECX
005eb738  7c 04                                         JL 0x005eb73e
005eb73a  3b f9                                         CMP EDI,ECX
005eb73c  7d 22                                         JGE 0x005eb760
005eb73e  a9 00 00 00 60                                TEST EAX,0x60000000
005eb743  75 1b                                         JNZ 0x005eb760
005eb745  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb748  57                                            PUSH EDI
005eb749  53                                            PUSH EBX
005eb74a  50                                            PUSH EAX
005eb74b  68 7c 7a 66 00                                PUSH 0x667a7c
005eb750  e8 9b 33 e7 ff                                CALL 0x0045eaf0
005eb755  83 c4 10                                      ADD ESP,0x10
005eb758  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005eb760  3b ef                                         CMP EBP,EDI
005eb762  7c 28                                         JL 0x005eb78c
005eb764  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005eb769  83 f8 03                                      CMP EAX,0x3
005eb76c  75 0f                                         JNZ 0x005eb77d
005eb76e  3b dd                                         CMP EBX,EBP
005eb770  74 3f                                         JZ 0x005eb7b1
005eb772  a1 10 82 67 00                                MOV EAX,[0x00678210]
005eb777  85 c0                                         TEST EAX,EAX
005eb779  74 11                                         JZ 0x005eb78c
005eb77b  eb 34                                         JMP 0x005eb7b1
005eb77d  83 f8 02                                      CMP EAX,0x2
005eb780  75 2f                                         JNZ 0x005eb7b1
005eb782  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
005eb785  03 cd                                         ADD ECX,EBP
005eb787  83 f9 06                                      CMP ECX,0x6
005eb78a  74 25                                         JZ 0x005eb7b1
005eb78c  f7 46 50 00 00 00 60                          TEST dword ptr [ESI + 0x50],0x60000000
005eb793  75 1c                                         JNZ 0x005eb7b1
005eb795  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005eb798  53                                            PUSH EBX
005eb799  57                                            PUSH EDI
005eb79a  55                                            PUSH EBP
005eb79b  52                                            PUSH EDX
005eb79c  68 fc 79 66 00                                PUSH 0x6679fc
005eb7a1  e8 4a 33 e7 ff                                CALL 0x0045eaf0
005eb7a6  83 c4 14                                      ADD ESP,0x14
005eb7a9  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005eb7b1  8b 5e 3c                                      MOV EBX,dword ptr [ESI + 0x3c]
005eb7b4  85 db                                         TEST EBX,EBX
005eb7b6  74 42                                         JZ 0x005eb7fa
005eb7b8  8b 7b 04                                      MOV EDI,dword ptr [EBX + 0x4]
005eb7bb  83 c3 04                                      ADD EBX,0x4
005eb7be  83 c3 04                                      ADD EBX,0x4
005eb7c1  85 ff                                         TEST EDI,EDI
005eb7c3  74 35                                         JZ 0x005eb7fa
005eb7c5  83 ff 02                                      CMP EDI,0x2
005eb7c8  74 05                                         JZ 0x005eb7cf
005eb7ca  83 ff 01                                      CMP EDI,0x1
005eb7cd  75 1b                                         JNZ 0x005eb7ea
005eb7cf  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb7d2  50                                            PUSH EAX
005eb7d3  68 a8 79 66 00                                PUSH 0x6679a8
005eb7d8  e8 13 33 e7 ff                                CALL 0x0045eaf0
005eb7dd  6a 00                                         PUSH 0x0
005eb7df  56                                            PUSH ESI
005eb7e0  6a 05                                         PUSH 0x5
005eb7e2  e8 f9 7e 00 00                                CALL 0x005f36e0
005eb7e7  83 c4 14                                      ADD ESP,0x14
005eb7ea  81 4f 50 00 20 00 00                          OR dword ptr [EDI + 0x50],0x2000
005eb7f1  8b 3b                                         MOV EDI,dword ptr [EBX]
005eb7f3  83 c3 04                                      ADD EBX,0x4
005eb7f6  85 ff                                         TEST EDI,EDI
005eb7f8  75 cb                                         JNZ 0x005eb7c5
005eb7fa  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005eb7fd  85 c0                                         TEST EAX,EAX
005eb7ff  74 77                                         JZ 0x005eb878
005eb801  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005eb804  8d 58 04                                      LEA EBX,[EAX + 0x4]
005eb807  83 c3 04                                      ADD EBX,0x4
005eb80a  85 ff                                         TEST EDI,EDI
005eb80c  74 6a                                         JZ 0x005eb878
005eb80e  bd 01 00 00 00                                MOV EBP,0x1
005eb813  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
005eb816  56                                            PUSH ESI
005eb817  51                                            PUSH ECX
005eb818  e8 b3 c9 ff ff                                CALL 0x005e81d0
005eb81d  83 c4 08                                      ADD ESP,0x8
005eb820  85 c0                                         TEST EAX,EAX
005eb822  75 1f                                         JNZ 0x005eb843
005eb824  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb827  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005eb82a  50                                            PUSH EAX
005eb82b  51                                            PUSH ECX
005eb82c  51                                            PUSH ECX
005eb82d  50                                            PUSH EAX
005eb82e  68 40 79 66 00                                PUSH 0x667940
005eb833  e8 b8 32 e7 ff                                CALL 0x0045eaf0
005eb838  83 c4 14                                      ADD ESP,0x14
005eb83b  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005eb83f  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005eb843  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
005eb846  f6 c4 20                                      TEST AH,0x20
005eb849  75 1d                                         JNZ 0x005eb868
005eb84b  8b 57 4c                                      MOV EDX,dword ptr [EDI + 0x4c]
005eb84e  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb851  52                                            PUSH EDX
005eb852  50                                            PUSH EAX
005eb853  68 f0 78 66 00                                PUSH 0x6678f0
005eb858  e8 93 32 e7 ff                                CALL 0x0045eaf0
005eb85d  83 c4 0c                                      ADD ESP,0xc
005eb860  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005eb864  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005eb868  81 67 50 ff df ff ff                          AND dword ptr [EDI + 0x50],0xffffdfff
005eb86f  8b 3b                                         MOV EDI,dword ptr [EBX]
005eb871  83 c3 04                                      ADD EBX,0x4
005eb874  85 ff                                         TEST EDI,EDI
005eb876  75 9b                                         JNZ 0x005eb813
005eb878  8b 5e 38                                      MOV EBX,dword ptr [ESI + 0x38]
005eb87b  85 db                                         TEST EBX,EBX
005eb87d  74 38                                         JZ 0x005eb8b7
005eb87f  8b 7b 04                                      MOV EDI,dword ptr [EBX + 0x4]
005eb882  83 c3 04                                      ADD EBX,0x4
005eb885  83 c3 04                                      ADD EBX,0x4
005eb888  85 ff                                         TEST EDI,EDI
005eb88a  74 2b                                         JZ 0x005eb8b7
005eb88c  bd ff ff ff fe                                MOV EBP,0xfeffffff
005eb891  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005eb894  8b 17                                         MOV EDX,dword ptr [EDI]
005eb896  81 e1 ff ff ff 00                             AND ECX,0xffffff
005eb89c  51                                            PUSH ECX
005eb89d  68 e0 78 66 00                                PUSH 0x6678e0
005eb8a2  52                                            PUSH EDX
005eb8a3  e8 08 c4 ff ff                                CALL 0x005e7cb0
005eb8a8  21 6f 0c                                      AND dword ptr [EDI + 0xc],EBP
005eb8ab  8b 3b                                         MOV EDI,dword ptr [EBX]
005eb8ad  83 c4 0c                                      ADD ESP,0xc
005eb8b0  83 c3 04                                      ADD EBX,0x4
005eb8b3  85 ff                                         TEST EDI,EDI
005eb8b5  75 da                                         JNZ 0x005eb891
005eb8b7  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005eb8ba  85 c0                                         TEST EAX,EAX
005eb8bc  0f 84 e6 00 00 00                             JZ 0x005eb9a8
005eb8c2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005eb8c5  83 c0 04                                      ADD EAX,0x4
005eb8c8  83 c0 04                                      ADD EAX,0x4
005eb8cb  85 ff                                         TEST EDI,EDI
005eb8cd  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005eb8d1  0f 84 d1 00 00 00                             JZ 0x005eb9a8
005eb8d7  bd 01 00 00 00                                MOV EBP,0x1
005eb8dc  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005eb8df  a9 00 00 00 01                                TEST EAX,0x1000000
005eb8e4  74 1f                                         JZ 0x005eb905
005eb8e6  25 ff ff ff 00                                AND EAX,0xffffff
005eb8eb  50                                            PUSH EAX
005eb8ec  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb8ef  50                                            PUSH EAX
005eb8f0  68 94 78 66 00                                PUSH 0x667894
005eb8f5  e8 f6 31 e7 ff                                CALL 0x0045eaf0
005eb8fa  83 c4 0c                                      ADD ESP,0xc
005eb8fd  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005eb901  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005eb905  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005eb908  8b 0f                                         MOV ECX,dword ptr [EDI]
005eb90a  0d 00 00 00 01                                OR EAX,0x1000000
005eb90f  51                                            PUSH ECX
005eb910  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
005eb913  e8 48 cd ff ff                                CALL 0x005e8660
005eb918  8b 15 bc 7b 67 00                             MOV EDX,dword ptr [0x00677bbc]
005eb91e  83 c4 04                                      ADD ESP,0x4
005eb921  4a                                            DEC EDX
005eb922  3b c2                                         CMP EAX,EDX
005eb924  74 24                                         JZ 0x005eb94a
005eb926  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005eb929  50                                            PUSH EAX
005eb92a  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005eb92d  8b 48 4c                                      MOV ECX,dword ptr [EAX + 0x4c]
005eb930  8b 42 4c                                      MOV EAX,dword ptr [EDX + 0x4c]
005eb933  51                                            PUSH ECX
005eb934  50                                            PUSH EAX
005eb935  68 40 78 66 00                                PUSH 0x667840
005eb93a  e8 b1 31 e7 ff                                CALL 0x0045eaf0
005eb93f  83 c4 10                                      ADD ESP,0x10
005eb942  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005eb946  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005eb94a  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
005eb94d  3b de                                         CMP EBX,ESI
005eb94f  75 03                                         JNZ 0x005eb954
005eb951  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
005eb954  81 4b 50 00 20 00 00                          OR dword ptr [EBX + 0x50],0x2000
005eb95b  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005eb95e  53                                            PUSH EBX
005eb95f  51                                            PUSH ECX
005eb960  e8 6b c8 ff ff                                CALL 0x005e81d0
005eb965  83 c4 08                                      ADD ESP,0x8
005eb968  85 c0                                         TEST EAX,EAX
005eb96a  75 27                                         JNZ 0x005eb993
005eb96c  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005eb96f  8b 43 4c                                      MOV EAX,dword ptr [EBX + 0x4c]
005eb972  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005eb975  81 e2 ff ff ff 00                             AND EDX,0xffffff
005eb97b  52                                            PUSH EDX
005eb97c  50                                            PUSH EAX
005eb97d  51                                            PUSH ECX
005eb97e  68 e0 77 66 00                                PUSH 0x6677e0
005eb983  e8 68 31 e7 ff                                CALL 0x0045eaf0
005eb988  83 c4 10                                      ADD ESP,0x10
005eb98b  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005eb98f  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005eb993  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005eb997  8b 38                                         MOV EDI,dword ptr [EAX]
005eb999  83 c0 04                                      ADD EAX,0x4
005eb99c  85 ff                                         TEST EDI,EDI
005eb99e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005eb9a2  0f 85 34 ff ff ff                             JNZ 0x005eb8dc
005eb9a8  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005eb9ab  f6 c4 10                                      TEST AH,0x10
005eb9ae  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
005eb9b1  0f 85 99 02 00 00                             JNZ 0x005ebc50
005eb9b7  85 c0                                         TEST EAX,EAX
005eb9b9  0f 84 13 03 00 00                             JZ 0x005ebcd2
005eb9bf  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005eb9c2  83 c0 04                                      ADD EAX,0x4
005eb9c5  83 c0 04                                      ADD EAX,0x4
005eb9c8  85 c9                                         TEST ECX,ECX
005eb9ca  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005eb9ce  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005eb9d2  0f 84 fa 02 00 00                             JZ 0x005ebcd2
005eb9d8  8b e9                                         MOV EBP,ECX
005eb9da  8b 45 50                                      MOV EAX,dword ptr [EBP + 0x50]
005eb9dd  f6 c4 20                                      TEST AH,0x20
005eb9e0  75 21                                         JNZ 0x005eba03
005eb9e2  8b 55 4c                                      MOV EDX,dword ptr [EBP + 0x4c]
005eb9e5  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005eb9e8  52                                            PUSH EDX
005eb9e9  50                                            PUSH EAX
005eb9ea  68 88 77 66 00                                PUSH 0x667788
005eb9ef  e8 fc 30 e7 ff                                CALL 0x0045eaf0
005eb9f4  83 c4 0c                                      ADD ESP,0xc
005eb9f7  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005eb9fb  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005eba03  8b 0d bc 7b 67 00                             MOV ECX,dword ptr [0x00677bbc]
005eba09  8b 5d 34                                      MOV EBX,dword ptr [EBP + 0x34]
005eba0c  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
005eba0f  49                                            DEC ECX
005eba10  51                                            PUSH ECX
005eba11  e8 5a c9 ff ff                                CALL 0x005e8370
005eba16  83 c7 04                                      ADD EDI,0x4
005eba19  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005eba1d  8b 07                                         MOV EAX,dword ptr [EDI]
005eba1f  83 c4 04                                      ADD ESP,0x4
005eba22  83 c3 04                                      ADD EBX,0x4
005eba25  85 c0                                         TEST EAX,EAX
005eba27  74 28                                         JZ 0x005eba51
005eba29  8b 0b                                         MOV ECX,dword ptr [EBX]
005eba2b  85 c9                                         TEST ECX,ECX
005eba2d  74 22                                         JZ 0x005eba51
005eba2f  3b c1                                         CMP EAX,ECX
005eba31  0f 85 f7 01 00 00                             JNZ 0x005ebc2e
005eba37  50                                            PUSH EAX
005eba38  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005eba3c  52                                            PUSH EDX
005eba3d  e8 ae c0 ff ff                                CALL 0x005e7af0
005eba42  83 c4 08                                      ADD ESP,0x8
005eba45  83 c7 04                                      ADD EDI,0x4
005eba48  83 c3 04                                      ADD EBX,0x4
005eba4b  8b 07                                         MOV EAX,dword ptr [EDI]
005eba4d  85 c0                                         TEST EAX,EAX
005eba4f  75 d8                                         JNZ 0x005eba29
005eba51  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005eba55  50                                            PUSH EAX
005eba56  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005eba5a  e8 b1 d1 ff ff                                CALL 0x005e8c10
005eba5f  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005eba62  83 c4 04                                      ADD ESP,0x4
005eba65  85 c0                                         TEST EAX,EAX
005eba67  74 1d                                         JZ 0x005eba86
005eba69  8d 48 04                                      LEA ECX,[EAX + 0x4]
005eba6c  8b 01                                         MOV EAX,dword ptr [ECX]
005eba6e  83 c1 04                                      ADD ECX,0x4
005eba71  85 c0                                         TEST EAX,EAX
005eba73  74 11                                         JZ 0x005eba86
005eba75  ba ff ff ff fc                                MOV EDX,0xfcffffff
005eba7a  21 50 14                                      AND dword ptr [EAX + 0x14],EDX
005eba7d  8b 01                                         MOV EAX,dword ptr [ECX]
005eba7f  83 c1 04                                      ADD ECX,0x4
005eba82  85 c0                                         TEST EAX,EAX
005eba84  75 f4                                         JNZ 0x005eba7a
005eba86  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005eba8a  85 c9                                         TEST ECX,ECX
005eba8c  74 1e                                         JZ 0x005ebaac
005eba8e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005eba91  83 c1 04                                      ADD ECX,0x4
005eba94  83 c1 04                                      ADD ECX,0x4
005eba97  85 c0                                         TEST EAX,EAX
005eba99  74 11                                         JZ 0x005ebaac
005eba9b  ba 00 00 00 01                                MOV EDX,0x1000000
005ebaa0  09 50 14                                      OR dword ptr [EAX + 0x14],EDX
005ebaa3  8b 01                                         MOV EAX,dword ptr [ECX]
005ebaa5  83 c1 04                                      ADD ECX,0x4
005ebaa8  85 c0                                         TEST EAX,EAX
005ebaaa  75 f4                                         JNZ 0x005ebaa0
005ebaac  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005ebaaf  85 c0                                         TEST EAX,EAX
005ebab1  0f 84 9c 00 00 00                             JZ 0x005ebb53
005ebab7  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
005ebaba  83 c0 04                                      ADD EAX,0x4
005ebabd  83 c0 04                                      ADD EAX,0x4
005ebac0  85 db                                         TEST EBX,EBX
005ebac2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ebac6  0f 84 87 00 00 00                             JZ 0x005ebb53
005ebacc  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005ebacf  3b c6                                         CMP EAX,ESI
005ebad1  75 03                                         JNZ 0x005ebad6
005ebad3  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005ebad6  3b e8                                         CMP EBP,EAX
005ebad8  75 60                                         JNZ 0x005ebb3a
005ebada  8b 2b                                         MOV EBP,dword ptr [EBX]
005ebadc  85 ed                                         TEST EBP,EBP
005ebade  74 5a                                         JZ 0x005ebb3a
005ebae0  8b 7d 04                                      MOV EDI,dword ptr [EBP + 0x4]
005ebae3  83 c5 04                                      ADD EBP,0x4
005ebae6  83 c5 04                                      ADD EBP,0x4
005ebae9  85 ff                                         TEST EDI,EDI
005ebaeb  74 4d                                         JZ 0x005ebb3a
005ebaed  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005ebaf0  a9 00 00 00 01                                TEST EAX,0x1000000
005ebaf5  75 32                                         JNZ 0x005ebb29
005ebaf7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005ebafb  8b 51 4c                                      MOV EDX,dword ptr [ECX + 0x4c]
005ebafe  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005ebb01  52                                            PUSH EDX
005ebb02  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ebb05  51                                            PUSH ECX
005ebb06  81 e2 ff ff ff 00                             AND EDX,0xffffff
005ebb0c  52                                            PUSH EDX
005ebb0d  25 ff ff ff 00                                AND EAX,0xffffff
005ebb12  50                                            PUSH EAX
005ebb13  68 34 77 66 00                                PUSH 0x667734
005ebb18  e8 d3 2f e7 ff                                CALL 0x0045eaf0
005ebb1d  53                                            PUSH EBX
005ebb1e  56                                            PUSH ESI
005ebb1f  6a 05                                         PUSH 0x5
005ebb21  e8 ba 7b 00 00                                CALL 0x005f36e0
005ebb26  83 c4 20                                      ADD ESP,0x20
005ebb29  81 4f 14 00 00 00 02                          OR dword ptr [EDI + 0x14],0x2000000
005ebb30  8b 7d 00                                      MOV EDI,dword ptr [EBP]
005ebb33  83 c5 04                                      ADD EBP,0x4
005ebb36  85 ff                                         TEST EDI,EDI
005ebb38  75 b3                                         JNZ 0x005ebaed
005ebb3a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ebb3e  8b 18                                         MOV EBX,dword ptr [EAX]
005ebb40  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005ebb44  83 c0 04                                      ADD EAX,0x4
005ebb47  85 db                                         TEST EBX,EBX
005ebb49  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ebb4d  0f 85 79 ff ff ff                             JNZ 0x005ebacc
005ebb53  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005ebb57  85 c0                                         TEST EAX,EAX
005ebb59  0f 85 a4 00 00 00                             JNZ 0x005ebc03
005ebb5f  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
005ebb63  85 db                                         TEST EBX,EBX
005ebb65  0f 84 98 00 00 00                             JZ 0x005ebc03
005ebb6b  8b 7b 04                                      MOV EDI,dword ptr [EBX + 0x4]
005ebb6e  83 c3 04                                      ADD EBX,0x4
005ebb71  83 c3 04                                      ADD EBX,0x4
005ebb74  85 ff                                         TEST EDI,EDI
005ebb76  0f 84 87 00 00 00                             JZ 0x005ebc03
005ebb7c  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
005ebb7f  a9 00 00 00 02                                TEST EAX,0x2000000
005ebb84  75 70                                         JNZ 0x005ebbf6
005ebb86  83 3d e8 79 67 00 03                          CMP dword ptr [0x006779e8],0x3
005ebb8d  7d 0a                                         JGE 0x005ebb99
005ebb8f  8b 0d 18 7a 67 00                             MOV ECX,dword ptr [0x00677a18]
005ebb95  85 c9                                         TEST ECX,ECX
005ebb97  75 5d                                         JNZ 0x005ebbf6
005ebb99  8b 0d e0 81 67 00                             MOV ECX,dword ptr [0x006781e0]
005ebb9f  8b 55 4c                                      MOV EDX,dword ptr [EBP + 0x4c]
005ebba2  51                                            PUSH ECX
005ebba3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005ebba6  52                                            PUSH EDX
005ebba7  51                                            PUSH ECX
005ebba8  25 ff ff ff 00                                AND EAX,0xffffff
005ebbad  50                                            PUSH EAX
005ebbae  68 a8 76 66 00                                PUSH 0x6676a8
005ebbb3  e8 38 2f e7 ff                                CALL 0x0045eaf0
005ebbb8  a1 cc 79 67 00                                MOV EAX,[0x006779cc]
005ebbbd  83 c4 14                                      ADD ESP,0x14
005ebbc0  85 c0                                         TEST EAX,EAX
005ebbc2  75 32                                         JNZ 0x005ebbf6
005ebbc4  a1 18 7a 67 00                                MOV EAX,[0x00677a18]
005ebbc9  85 c0                                         TEST EAX,EAX
005ebbcb  75 29                                         JNZ 0x005ebbf6
005ebbcd  57                                            PUSH EDI
005ebbce  6a 00                                         PUSH 0x0
005ebbd0  55                                            PUSH EBP
005ebbd1  56                                            PUSH ESI
005ebbd2  68 58 65 66 00                                PUSH 0x666558
005ebbd7  e8 14 7d 00 00                                CALL 0x005f38f0
005ebbdc  a1 18 7a 67 00                                MOV EAX,[0x00677a18]
005ebbe1  83 c4 14                                      ADD ESP,0x14
005ebbe4  85 c0                                         TEST EAX,EAX
005ebbe6  75 0e                                         JNZ 0x005ebbf6
005ebbe8  6a 00                                         PUSH 0x0
005ebbea  6a 00                                         PUSH 0x0
005ebbec  6a 05                                         PUSH 0x5
005ebbee  e8 ed 7a 00 00                                CALL 0x005f36e0
005ebbf3  83 c4 0c                                      ADD ESP,0xc
005ebbf6  8b 3b                                         MOV EDI,dword ptr [EBX]
005ebbf8  83 c3 04                                      ADD EBX,0x4
005ebbfb  85 ff                                         TEST EDI,EDI
005ebbfd  0f 85 79 ff ff ff                             JNZ 0x005ebb7c
005ebc03  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005ebc07  52                                            PUSH EDX
005ebc08  e8 83 cb ff ff                                CALL 0x005e8790
005ebc0d  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005ebc11  8b 28                                         MOV EBP,dword ptr [EAX]
005ebc13  83 c0 04                                      ADD EAX,0x4
005ebc16  83 c4 04                                      ADD ESP,0x4
005ebc19  85 ed                                         TEST EBP,EBP
005ebc1b  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005ebc1f  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005ebc23  0f 85 b1 fd ff ff                             JNZ 0x005eb9da
005ebc29  e9 a4 00 00 00                                JMP 0x005ebcd2
005ebc2e  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
005ebc31  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
005ebc34  81 e1 ff ff ff 00                             AND ECX,0xffffff
005ebc3a  81 e2 ff ff ff 00                             AND EDX,0xffffff
005ebc40  3b d1                                         CMP EDX,ECX
005ebc42  0f 86 00 fe ff ff                             JBE 0x005eba48
005ebc48  83 c7 04                                      ADD EDI,0x4
005ebc4b  e9 fb fd ff ff                                JMP 0x005eba4b
005ebc50  85 c0                                         TEST EAX,EAX
005ebc52  74 7e                                         JZ 0x005ebcd2
005ebc54  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
005ebc57  83 c0 04                                      ADD EAX,0x4
005ebc5a  83 c0 04                                      ADD EAX,0x4
005ebc5d  85 db                                         TEST EBX,EBX
005ebc5f  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005ebc63  74 6d                                         JZ 0x005ebcd2
005ebc65  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
005ebc68  f6 c4 10                                      TEST AH,0x10
005ebc6b  74 54                                         JZ 0x005ebcc1
005ebc6d  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
005ebc70  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
005ebc74  8b 43 3c                                      MOV EAX,dword ptr [EBX + 0x3c]
005ebc77  2b fa                                         SUB EDI,EDX
005ebc79  56                                            PUSH ESI
005ebc7a  83 ef 08                                      SUB EDI,0x8
005ebc7d  50                                            PUSH EAX
005ebc7e  c1 ff 02                                      SAR EDI,0x2
005ebc81  e8 7a c5 ff ff                                CALL 0x005e8200
005ebc86  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
005ebc89  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
005ebc8c  8b e8                                         MOV EBP,EAX
005ebc8e  55                                            PUSH EBP
005ebc8f  51                                            PUSH ECX
005ebc90  57                                            PUSH EDI
005ebc91  52                                            PUSH EDX
005ebc92  e8 49 c4 ff ff                                CALL 0x005e80e0
005ebc97  83 c4 18                                      ADD ESP,0x18
005ebc9a  85 c0                                         TEST EAX,EAX
005ebc9c  75 23                                         JNZ 0x005ebcc1
005ebc9e  8b 43 4c                                      MOV EAX,dword ptr [EBX + 0x4c]
005ebca1  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005ebca4  55                                            PUSH EBP
005ebca5  50                                            PUSH EAX
005ebca6  57                                            PUSH EDI
005ebca7  51                                            PUSH ECX
005ebca8  68 48 76 66 00                                PUSH 0x667648
005ebcad  e8 3e 2e e7 ff                                CALL 0x0045eaf0
005ebcb2  83 c4 14                                      ADD ESP,0x14
005ebcb5  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
005ebcb9  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005ebcc1  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005ebcc5  8b 18                                         MOV EBX,dword ptr [EAX]
005ebcc7  83 c0 04                                      ADD EAX,0x4
005ebcca  85 db                                         TEST EBX,EBX
005ebccc  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005ebcd0  75 93                                         JNZ 0x005ebc65
005ebcd2  83 3d bc 7b 67 00 05                          CMP dword ptr [0x00677bbc],0x5
005ebcd9  0f 8d c0 00 00 00                             JGE 0x005ebd9f
005ebcdf  83 3d e8 79 67 00 02                          CMP dword ptr [0x006779e8],0x2
005ebce6  7f 0d                                         JG 0x005ebcf5
005ebce8  a1 ac 79 67 00                                MOV EAX,[0x006779ac]
005ebced  85 c0                                         TEST EAX,EAX
005ebcef  0f 84 aa 00 00 00                             JZ 0x005ebd9f
005ebcf5  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005ebcf8  85 c0                                         TEST EAX,EAX
005ebcfa  0f 84 9f 00 00 00                             JZ 0x005ebd9f
005ebd00  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005ebd03  50                                            PUSH EAX
005ebd04  e8 57 c9 ff ff                                CALL 0x005e8660
005ebd09  83 c4 04                                      ADD ESP,0x4
005ebd0c  85 c0                                         TEST EAX,EAX
005ebd0e  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005ebd12  0f 8e 87 00 00 00                             JLE 0x005ebd9f
005ebd18  b9 01 00 00 00                                MOV ECX,0x1
005ebd1d  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005ebd21  3b c8                                         CMP ECX,EAX
005ebd23  7d 67                                         JGE 0x005ebd8c
005ebd25  2b c1                                         SUB EAX,ECX
005ebd27  8d 2c 8d 04 00 00 00                          LEA EBP,[ECX*0x4 + 0x4]
005ebd2e  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005ebd32  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005ebd35  8b 1c 2a                                      MOV EBX,dword ptr [EDX + EBP*0x1]
005ebd38  8b 03                                         MOV EAX,dword ptr [EBX]
005ebd3a  8b 0f                                         MOV ECX,dword ptr [EDI]
005ebd3c  50                                            PUSH EAX
005ebd3d  51                                            PUSH ECX
005ebd3e  e8 cd c2 ff ff                                CALL 0x005e8010
005ebd43  83 c4 08                                      ADD ESP,0x8
005ebd46  85 c0                                         TEST EAX,EAX
005ebd48  74 2c                                         JZ 0x005ebd76
005ebd4a  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ebd4d  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005ebd50  81 e2 ff ff ff 00                             AND EDX,0xffffff
005ebd56  52                                            PUSH EDX
005ebd57  25 ff ff ff 00                                AND EAX,0xffffff
005ebd5c  50                                            PUSH EAX
005ebd5d  68 0c 76 66 00                                PUSH 0x66760c
005ebd62  e8 89 2d e7 ff                                CALL 0x0045eaf0
005ebd67  83 c4 0c                                      ADD ESP,0xc
005ebd6a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005ebd6e  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005ebd76  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005ebd7a  83 c5 04                                      ADD EBP,0x4
005ebd7d  48                                            DEC EAX
005ebd7e  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005ebd82  75 ae                                         JNZ 0x005ebd32
005ebd84  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
005ebd88  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005ebd8c  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005ebd8f  8b 7c 8a 04                                   MOV EDI,dword ptr [EDX + ECX*0x4 + 0x4]
005ebd93  41                                            INC ECX
005ebd94  8d 51 ff                                      LEA EDX,[ECX + -0x1]
005ebd97  3b d0                                         CMP EDX,EAX
005ebd99  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005ebd9d  7c 82                                         JL 0x005ebd21
005ebd9f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005ebda3  85 c0                                         TEST EAX,EAX
005ebda5  74 24                                         JZ 0x005ebdcb
005ebda7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ebdab  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ebdaf  6a 00                                         PUSH 0x0
005ebdb1  50                                            PUSH EAX
005ebdb2  51                                            PUSH ECX
005ebdb3  56                                            PUSH ESI
005ebdb4  68 58 65 66 00                                PUSH 0x666558
005ebdb9  e8 32 7b 00 00                                CALL 0x005f38f0
005ebdbe  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
005ebdc2  83 c4 14                                      ADD ESP,0x14
005ebdc5  c7 02 01 00 00 00                             MOV dword ptr [EDX],0x1
005ebdcb  5f                                            POP EDI
005ebdcc  5e                                            POP ESI
005ebdcd  5d                                            POP EBP
005ebdce  5b                                            POP EBX
005ebdcf  83 c4 1c                                      ADD ESP,0x1c
005ebdd2  c3                                            RET

; entry 005ebde0  inventory 005ebde0-005ebe9c
005ebde0  55                                            PUSH EBP
005ebde1  8b ec                                         MOV EBP,ESP
005ebde3  83 e4 f8                                      AND ESP,0xfffffff8
005ebde6  83 ec 08                                      SUB ESP,0x8
005ebde9  a1 80 81 67 00                                MOV EAX,[0x00678180]
005ebdee  56                                            PUSH ESI
005ebdef  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005ebdf2  57                                            PUSH EDI
005ebdf3  33 ff                                         XOR EDI,EDI
005ebdf5  3b f0                                         CMP ESI,EAX
005ebdf7  75 06                                         JNZ 0x005ebdff
005ebdf9  89 3d c0 85 67 00                             MOV dword ptr [0x006785c0],EDI
005ebdff  85 f6                                         TEST ESI,ESI
005ebe01  0f 84 90 00 00 00                             JZ 0x005ebe97
005ebe07  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005ebe0a  85 c0                                         TEST EAX,EAX
005ebe0c  74 5f                                         JZ 0x005ebe6d
005ebe0e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ebe11  85 c0                                         TEST EAX,EAX
005ebe13  74 51                                         JZ 0x005ebe66
005ebe15  6a 00                                         PUSH 0x0
005ebe17  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005ebe1b  50                                            PUSH EAX
005ebe1c  56                                            PUSH ESI
005ebe1d  e8 8e d3 ff ff                                CALL 0x005e91b0
005ebe22  83 c4 0c                                      ADD ESP,0xc
005ebe25  85 c0                                         TEST EAX,EAX
005ebe27  75 3d                                         JNZ 0x005ebe66
005ebe29  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ebe2d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005ebe31  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ebe34  51                                            PUSH ECX
005ebe35  52                                            PUSH EDX
005ebe36  50                                            PUSH EAX
005ebe37  68 54 7d 66 00                                PUSH 0x667d54
005ebe3c  e8 af 2c e7 ff                                CALL 0x0045eaf0
005ebe41  a1 cc 79 67 00                                MOV EAX,[0x006779cc]
005ebe46  83 c4 10                                      ADD ESP,0x10
005ebe49  85 c0                                         TEST EAX,EAX
005ebe4b  75 19                                         JNZ 0x005ebe66
005ebe4d  6a 00                                         PUSH 0x0
005ebe4f  6a 00                                         PUSH 0x0
005ebe51  6a 00                                         PUSH 0x0
005ebe53  56                                            PUSH ESI
005ebe54  68 58 65 66 00                                PUSH 0x666558
005ebe59  e8 92 7a 00 00                                CALL 0x005f38f0
005ebe5e  83 c4 14                                      ADD ESP,0x14
005ebe61  bf 01 00 00 00                                MOV EDI,0x1
005ebe66  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ebe69  85 f6                                         TEST ESI,ESI
005ebe6b  75 9a                                         JNZ 0x005ebe07
005ebe6d  85 ff                                         TEST EDI,EDI
005ebe6f  74 26                                         JZ 0x005ebe97
005ebe71  dd 05 10 80 67 00                             FLD double ptr [0x00678010]
005ebe77  83 ec 08                                      SUB ESP,0x8
005ebe7a  d9 e0                                         FCHS
005ebe7c  dd 1c 24                                      FSTP double ptr [ESP]
005ebe7f  68 e0 7c 66 00                                PUSH 0x667ce0
005ebe84  e8 67 2c e7 ff                                CALL 0x0045eaf0
005ebe89  6a 00                                         PUSH 0x0
005ebe8b  6a 00                                         PUSH 0x0
005ebe8d  6a 03                                         PUSH 0x3
005ebe8f  e8 4c 78 00 00                                CALL 0x005f36e0
005ebe94  83 c4 18                                      ADD ESP,0x18
005ebe97  5f                                            POP EDI
005ebe98  5e                                            POP ESI
005ebe99  8b e5                                         MOV ESP,EBP
005ebe9b  5d                                            POP EBP
005ebe9c  c3                                            RET

; entry 005ebea0  inventory 005ebea0-005ec2a8
005ebea0  83 ec 14                                      SUB ESP,0x14
005ebea3  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ebea8  53                                            PUSH EBX
005ebea9  55                                            PUSH EBP
005ebeaa  56                                            PUSH ESI
005ebeab  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
005ebeaf  57                                            PUSH EDI
005ebeb0  33 ff                                         XOR EDI,EDI
005ebeb2  33 ed                                         XOR EBP,EBP
005ebeb4  33 db                                         XOR EBX,EBX
005ebeb6  83 f8 01                                      CMP EAX,0x1
005ebeb9  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005ebebd  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ebec1  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005ebec5  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005ebec9  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005ebecd  7c 18                                         JL 0x005ebee7
005ebecf  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ebed2  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ebed8  50                                            PUSH EAX
005ebed9  68 78 80 66 00                                PUSH 0x668078
005ebede  51                                            PUSH ECX
005ebedf  e8 19 9b f7 ff                                CALL 0x005659fd
005ebee4  83 c4 0c                                      ADD ESP,0xc
005ebee7  3b 35 80 81 67 00                             CMP ESI,dword ptr [0x00678180]
005ebeed  75 09                                         JNZ 0x005ebef8
005ebeef  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005ebef4  85 c0                                         TEST EAX,EAX
005ebef6  74 05                                         JZ 0x005ebefd
005ebef8  bf 01 00 00 00                                MOV EDI,0x1
005ebefd  85 f6                                         TEST ESI,ESI
005ebeff  0f 84 93 00 00 00                             JZ 0x005ebf98
005ebf05  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005ebf08  85 c0                                         TEST EAX,EAX
005ebf0a  0f 84 84 00 00 00                             JZ 0x005ebf94
005ebf10  3b 35 90 81 67 00                             CMP ESI,dword ptr [0x00678190]
005ebf16  75 05                                         JNZ 0x005ebf1d
005ebf18  bb 01 00 00 00                                MOV EBX,0x1
005ebf1d  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005ebf20  f6 c4 04                                      TEST AH,0x4
005ebf23  75 64                                         JNZ 0x005ebf89
005ebf25  85 ff                                         TEST EDI,EDI
005ebf27  75 4c                                         JNZ 0x005ebf75
005ebf29  3b 35 88 81 67 00                             CMP ESI,dword ptr [0x00678188]
005ebf2f  75 07                                         JNZ 0x005ebf38
005ebf31  bf 01 00 00 00                                MOV EDI,0x1
005ebf36  eb 3d                                         JMP 0x005ebf75
005ebf38  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
005ebf3b  52                                            PUSH EDX
005ebf3c  e8 1f c7 ff ff                                CALL 0x005e8660
005ebf41  83 c4 04                                      ADD ESP,0x4
005ebf44  85 c0                                         TEST EAX,EAX
005ebf46  74 2d                                         JZ 0x005ebf75
005ebf48  a1 60 80 67 00                                MOV EAX,[0x00678060]
005ebf4d  85 c0                                         TEST EAX,EAX
005ebf4f  74 09                                         JZ 0x005ebf5a
005ebf51  a1 ac 79 67 00                                MOV EAX,[0x006779ac]
005ebf56  85 c0                                         TEST EAX,EAX
005ebf58  75 1b                                         JNZ 0x005ebf75
005ebf5a  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ebf5d  50                                            PUSH EAX
005ebf5e  68 24 80 66 00                                PUSH 0x668024
005ebf63  e8 88 2b e7 ff                                CALL 0x0045eaf0
005ebf68  6a 00                                         PUSH 0x0
005ebf6a  56                                            PUSH ESI
005ebf6b  6a 05                                         PUSH 0x5
005ebf6d  e8 6e 77 00 00                                CALL 0x005f36e0
005ebf72  83 c4 14                                      ADD ESP,0x14
005ebf75  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
005ebf79  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ebf7d  51                                            PUSH ECX
005ebf7e  6a 00                                         PUSH 0x0
005ebf80  56                                            PUSH ESI
005ebf81  e8 da f5 ff ff                                CALL 0x005eb560
005ebf86  83 c4 0c                                      ADD ESP,0xc
005ebf89  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ebf8c  85 f6                                         TEST ESI,ESI
005ebf8e  0f 85 71 ff ff ff                             JNZ 0x005ebf05
005ebf94  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005ebf98  a1 90 81 67 00                                MOV EAX,[0x00678190]
005ebf9d  85 c0                                         TEST EAX,EAX
005ebf9f  74 30                                         JZ 0x005ebfd1
005ebfa1  85 db                                         TEST EBX,EBX
005ebfa3  75 2c                                         JNZ 0x005ebfd1
005ebfa5  3b 35 80 81 67 00                             CMP ESI,dword ptr [0x00678180]
005ebfab  75 33                                         JNZ 0x005ebfe0
005ebfad  8b 50 4c                                      MOV EDX,dword ptr [EAX + 0x4c]
005ebfb0  52                                            PUSH EDX
005ebfb1  68 d0 7f 66 00                                PUSH 0x667fd0
005ebfb6  e8 35 2b e7 ff                                CALL 0x0045eaf0
005ebfbb  e8 00 2c 00 00                                CALL 0x005eebc0
005ebfc0  a1 90 81 67 00                                MOV EAX,[0x00678190]
005ebfc5  53                                            PUSH EBX
005ebfc6  50                                            PUSH EAX
005ebfc7  6a 05                                         PUSH 0x5
005ebfc9  e8 12 77 00 00                                CALL 0x005f36e0
005ebfce  83 c4 14                                      ADD ESP,0x14
005ebfd1  3b 35 80 81 67 00                             CMP ESI,dword ptr [0x00678180]
005ebfd7  75 07                                         JNZ 0x005ebfe0
005ebfd9  a1 a8 81 67 00                                MOV EAX,[0x006781a8]
005ebfde  eb 16                                         JMP 0x005ebff6
005ebfe0  8b 3d 8c 81 67 00                             MOV EDI,dword ptr [0x0067818c]
005ebfe6  8b 0d b0 81 67 00                             MOV ECX,dword ptr [0x006781b0]
005ebfec  33 c0                                         XOR EAX,EAX
005ebfee  3b f7                                         CMP ESI,EDI
005ebff0  0f 95 c0                                      SETNZ AL
005ebff3  48                                            DEC EAX
005ebff4  23 c1                                         AND EAX,ECX
005ebff6  85 c0                                         TEST EAX,EAX
005ebff8  74 1a                                         JZ 0x005ec014
005ebffa  b9 ff ff ff fe                                MOV ECX,0xfeffffff
005ebfff  83 38 00                                      CMP dword ptr [EAX],0x0
005ec002  74 10                                         JZ 0x005ec014
005ec004  21 48 14                                      AND dword ptr [EAX + 0x14],ECX
005ec007  c7 40 10 00 00 00 00                          MOV dword ptr [EAX + 0x10],0x0
005ec00e  8b 00                                         MOV EAX,dword ptr [EAX]
005ec010  85 c0                                         TEST EAX,EAX
005ec012  75 eb                                         JNZ 0x005ebfff
005ec014  85 f6                                         TEST ESI,ESI
005ec016  0f 84 c7 00 00 00                             JZ 0x005ec0e3
005ec01c  8b de                                         MOV EBX,ESI
005ec01e  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
005ec021  85 c0                                         TEST EAX,EAX
005ec023  0f 84 ba 00 00 00                             JZ 0x005ec0e3
005ec029  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
005ec02c  f6 c4 04                                      TEST AH,0x4
005ec02f  0f 85 a3 00 00 00                             JNZ 0x005ec0d8
005ec035  f6 c4 10                                      TEST AH,0x10
005ec038  74 12                                         JZ 0x005ec04c
005ec03a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ec03e  8b 0d bc 7b 67 00                             MOV ECX,dword ptr [0x00677bbc]
005ec044  03 c1                                         ADD EAX,ECX
005ec046  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005ec04a  eb 16                                         JMP 0x005ec062
005ec04c  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
005ec04f  52                                            PUSH EDX
005ec050  e8 0b c6 ff ff                                CALL 0x005e8660
005ec055  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005ec059  83 c4 04                                      ADD ESP,0x4
005ec05c  03 c8                                         ADD ECX,EAX
005ec05e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005ec062  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
005ec065  85 c0                                         TEST EAX,EAX
005ec067  74 6f                                         JZ 0x005ec0d8
005ec069  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005ec06c  8d 78 04                                      LEA EDI,[EAX + 0x4]
005ec06f  83 c7 04                                      ADD EDI,0x4
005ec072  85 f6                                         TEST ESI,ESI
005ec074  74 5e                                         JZ 0x005ec0d4
005ec076  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005ec079  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005ec07c  42                                            INC EDX
005ec07d  a9 00 00 00 01                                TEST EAX,0x1000000
005ec082  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
005ec085  75 44                                         JNZ 0x005ec0cb
005ec087  0d 00 00 00 01                                OR EAX,0x1000000
005ec08c  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005ec08f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005ec092  50                                            PUSH EAX
005ec093  45                                            INC EBP
005ec094  e8 87 e6 ff ff                                CALL 0x005ea720
005ec099  83 c4 04                                      ADD ESP,0x4
005ec09c  83 f8 ff                                      CMP EAX,-0x1
005ec09f  75 2a                                         JNZ 0x005ec0cb
005ec0a1  8b 0d c8 7b 67 00                             MOV ECX,dword ptr [0x00677bc8]
005ec0a7  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005ec0aa  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005ec0ad  51                                            PUSH ECX
005ec0ae  81 e2 ff ff ff 00                             AND EDX,0xffffff
005ec0b4  52                                            PUSH EDX
005ec0b5  50                                            PUSH EAX
005ec0b6  68 78 7f 66 00                                PUSH 0x667f78
005ec0bb  e8 30 2a e7 ff                                CALL 0x0045eaf0
005ec0c0  83 c4 10                                      ADD ESP,0x10
005ec0c3  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005ec0cb  8b 37                                         MOV ESI,dword ptr [EDI]
005ec0cd  83 c7 04                                      ADD EDI,0x4
005ec0d0  85 f6                                         TEST ESI,ESI
005ec0d2  75 a2                                         JNZ 0x005ec076
005ec0d4  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005ec0d8  8b 5b 30                                      MOV EBX,dword ptr [EBX + 0x30]
005ec0db  85 db                                         TEST EBX,EBX
005ec0dd  0f 85 3b ff ff ff                             JNZ 0x005ec01e
005ec0e3  8b 15 54 82 67 00                             MOV EDX,dword ptr [0x00678254]
005ec0e9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005ec0ed  a1 80 81 67 00                                MOV EAX,[0x00678180]
005ec0f2  03 d1                                         ADD EDX,ECX
005ec0f4  3b f0                                         CMP ESI,EAX
005ec0f6  89 15 54 82 67 00                             MOV dword ptr [0x00678254],EDX
005ec0fc  0f 85 89 01 00 00                             JNZ 0x005ec28b
005ec102  a1 b4 81 67 00                                MOV EAX,[0x006781b4]
005ec107  2b 05 94 81 67 00                             SUB EAX,dword ptr [0x00678194]
005ec10d  3b c8                                         CMP ECX,EAX
005ec10f  74 17                                         JZ 0x005ec128
005ec111  50                                            PUSH EAX
005ec112  51                                            PUSH ECX
005ec113  68 10 7f 66 00                                PUSH 0x667f10
005ec118  e8 d3 29 e7 ff                                CALL 0x0045eaf0
005ec11d  83 c4 0c                                      ADD ESP,0xc
005ec120  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005ec128  8b 0d 54 82 67 00                             MOV ECX,dword ptr [0x00678254]
005ec12e  a1 e0 7f 67 00                                MOV EAX,[0x00677fe0]
005ec133  41                                            INC ECX
005ec134  85 c0                                         TEST EAX,EAX
005ec136  89 0d 54 82 67 00                             MOV dword ptr [0x00678254],ECX
005ec13c  0f 84 a1 00 00 00                             JZ 0x005ec1e3
005ec142  8b 35 a8 81 67 00                             MOV ESI,dword ptr [0x006781a8]
005ec148  85 f6                                         TEST ESI,ESI
005ec14a  74 48                                         JZ 0x005ec194
005ec14c  bf 00 00 00 08                                MOV EDI,0x8000000
005ec151  83 3e 00                                      CMP dword ptr [ESI],0x0
005ec154  74 3e                                         JZ 0x005ec194
005ec156  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005ec159  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005ec15c  81 e1 ff ff ff 00                             AND ECX,0xffffff
005ec162  51                                            PUSH ECX
005ec163  68 00 7f 66 00                                PUSH 0x667f00
005ec168  52                                            PUSH EDX
005ec169  e8 42 bb ff ff                                CALL 0x005e7cb0
005ec16e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005ec171  83 c4 0c                                      ADD ESP,0xc
005ec174  85 c7                                         TEST EDI,EAX
005ec176  75 16                                         JNZ 0x005ec18e
005ec178  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005ec17b  50                                            PUSH EAX
005ec17c  e8 df c4 ff ff                                CALL 0x005e8660
005ec181  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ec185  83 c4 04                                      ADD ESP,0x4
005ec188  03 c8                                         ADD ECX,EAX
005ec18a  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005ec18e  8b 36                                         MOV ESI,dword ptr [ESI]
005ec190  85 f6                                         TEST ESI,ESI
005ec192  75 bd                                         JNZ 0x005ec151
005ec194  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005ec198  85 f6                                         TEST ESI,ESI
005ec19a  74 24                                         JZ 0x005ec1c0
005ec19c  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005ec19f  85 c0                                         TEST EAX,EAX
005ec1a1  74 1d                                         JZ 0x005ec1c0
005ec1a3  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005ec1a6  51                                            PUSH ECX
005ec1a7  e8 b4 c4 ff ff                                CALL 0x005e8660
005ec1ac  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005ec1b0  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ec1b3  03 c8                                         ADD ECX,EAX
005ec1b5  83 c4 04                                      ADD ESP,0x4
005ec1b8  85 f6                                         TEST ESI,ESI
005ec1ba  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005ec1be  75 dc                                         JNZ 0x005ec19c
005ec1c0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005ec1c4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005ec1c8  3b c8                                         CMP ECX,EAX
005ec1ca  74 17                                         JZ 0x005ec1e3
005ec1cc  50                                            PUSH EAX
005ec1cd  51                                            PUSH ECX
005ec1ce  68 94 7e 66 00                                PUSH 0x667e94
005ec1d3  e8 18 29 e7 ff                                CALL 0x0045eaf0
005ec1d8  83 c4 0c                                      ADD ESP,0xc
005ec1db  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
005ec1e3  8b 15 70 82 67 00                             MOV EDX,dword ptr [0x00678270]
005ec1e9  52                                            PUSH EDX
005ec1ea  e8 71 c4 ff ff                                CALL 0x005e8660
005ec1ef  8b 0d b8 81 67 00                             MOV ECX,dword ptr [0x006781b8]
005ec1f5  2b c8                                         SUB ECX,EAX
005ec1f7  83 c4 04                                      ADD ESP,0x4
005ec1fa  3b e9                                         CMP EBP,ECX
005ec1fc  74 31                                         JZ 0x005ec22f
005ec1fe  8b 15 70 82 67 00                             MOV EDX,dword ptr [0x00678270]
005ec204  52                                            PUSH EDX
005ec205  e8 56 c4 ff ff                                CALL 0x005e8660
005ec20a  8b 0d b8 81 67 00                             MOV ECX,dword ptr [0x006781b8]
005ec210  83 c4 04                                      ADD ESP,0x4
005ec213  2b c8                                         SUB ECX,EAX
005ec215  51                                            PUSH ECX
005ec216  55                                            PUSH EBP
005ec217  68 2c 7e 66 00                                PUSH 0x667e2c
005ec21c  e8 cf 28 e7 ff                                CALL 0x0045eaf0
005ec221  bf 01 00 00 00                                MOV EDI,0x1
005ec226  83 c4 0c                                      ADD ESP,0xc
005ec229  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005ec22d  eb 05                                         JMP 0x005ec234
005ec22f  bf 01 00 00 00                                MOV EDI,0x1
005ec234  83 3d bc 7b 67 00 02                          CMP dword ptr [0x00677bbc],0x2
005ec23b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005ec23f  75 17                                         JNZ 0x005ec258
005ec241  3b ee                                         CMP EBP,ESI
005ec243  74 46                                         JZ 0x005ec28b
005ec245  56                                            PUSH ESI
005ec246  55                                            PUSH EBP
005ec247  68 e8 7d 66 00                                PUSH 0x667de8
005ec24c  e8 9f 28 e7 ff                                CALL 0x0045eaf0
005ec251  83 c4 0c                                      ADD ESP,0xc
005ec254  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005ec258  83 3d bc 7b 67 00 03                          CMP dword ptr [0x00677bbc],0x3
005ec25f  75 2a                                         JNZ 0x005ec28b
005ec261  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ec265  99                                            CDQ
005ec266  2b c2                                         SUB EAX,EDX
005ec268  d1 f8                                         SAR EAX,0x1
005ec26a  8b d5                                         MOV EDX,EBP
005ec26c  2b d0                                         SUB EDX,EAX
005ec26e  03 d6                                         ADD EDX,ESI
005ec270  83 fa 02                                      CMP EDX,0x2
005ec273  74 16                                         JZ 0x005ec28b
005ec275  50                                            PUSH EAX
005ec276  56                                            PUSH ESI
005ec277  55                                            PUSH EBP
005ec278  68 94 7d 66 00                                PUSH 0x667d94
005ec27d  e8 6e 28 e7 ff                                CALL 0x0045eaf0
005ec282  83 c4 10                                      ADD ESP,0x10
005ec285  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005ec289  eb 08                                         JMP 0x005ec293
005ec28b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005ec28f  85 c0                                         TEST EAX,EAX
005ec291  74 0e                                         JZ 0x005ec2a1
005ec293  6a 00                                         PUSH 0x0
005ec295  6a 00                                         PUSH 0x0
005ec297  6a 05                                         PUSH 0x5
005ec299  e8 42 74 00 00                                CALL 0x005f36e0
005ec29e  83 c4 0c                                      ADD ESP,0xc
005ec2a1  5f                                            POP EDI
005ec2a2  5e                                            POP ESI
005ec2a3  5d                                            POP EBP
005ec2a4  5b                                            POP EBX
005ec2a5  83 c4 14                                      ADD ESP,0x14
005ec2a8  c3                                            RET

; entry 005ec2b0  inventory 005ec2b0-005ec3a7
005ec2b0  51                                            PUSH ECX
005ec2b1  53                                            PUSH EBX
005ec2b2  55                                            PUSH EBP
005ec2b3  56                                            PUSH ESI
005ec2b4  57                                            PUSH EDI
005ec2b5  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ec2b9  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005ec2bc  33 ed                                         XOR EBP,EBP
005ec2be  50                                            PUSH EAX
005ec2bf  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005ec2c3  e8 58 e4 ff ff                                CALL 0x005ea720
005ec2c8  83 c4 04                                      ADD ESP,0x4
005ec2cb  83 f8 ff                                      CMP EAX,-0x1
005ec2ce  75 16                                         JNZ 0x005ec2e6
005ec2d0  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005ec2d3  51                                            PUSH ECX
005ec2d4  68 30 81 66 00                                PUSH 0x668130
005ec2d9  e8 12 28 e7 ff                                CALL 0x0045eaf0
005ec2de  83 c4 08                                      ADD ESP,0x8
005ec2e1  bd 01 00 00 00                                MOV EBP,0x1
005ec2e6  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005ec2e9  8b 15 cc 81 67 00                             MOV EDX,dword ptr [0x006781cc]
005ec2ef  8b c1                                         MOV EAX,ECX
005ec2f1  25 ff ff ff 00                                AND EAX,0xffffff
005ec2f6  3b c2                                         CMP EAX,EDX
005ec2f8  72 10                                         JC 0x005ec30a
005ec2fa  50                                            PUSH EAX
005ec2fb  68 f0 80 66 00                                PUSH 0x6680f0
005ec300  e8 eb 27 e7 ff                                CALL 0x0045eaf0
005ec305  83 c4 08                                      ADD ESP,0x8
005ec308  eb 76                                         JMP 0x005ec380
005ec30a  85 ed                                         TEST EBP,EBP
005ec30c  75 72                                         JNZ 0x005ec380
005ec30e  f7 c1 00 00 00 08                             TEST ECX,0x8000000
005ec314  0f 85 88 00 00 00                             JNZ 0x005ec3a2
005ec31a  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005ec31d  52                                            PUSH EDX
005ec31e  e8 3d c3 ff ff                                CALL 0x005e8660
005ec323  83 c4 04                                      ADD ESP,0x4
005ec326  85 c0                                         TEST EAX,EAX
005ec328  74 78                                         JZ 0x005ec3a2
005ec32a  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005ec32d  85 c0                                         TEST EAX,EAX
005ec32f  74 71                                         JZ 0x005ec3a2
005ec331  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005ec334  8d 58 04                                      LEA EBX,[EAX + 0x4]
005ec337  83 c3 04                                      ADD EBX,0x4
005ec33a  85 f6                                         TEST ESI,ESI
005ec33c  74 64                                         JZ 0x005ec3a2
005ec33e  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005ec341  57                                            PUSH EDI
005ec342  50                                            PUSH EAX
005ec343  e8 88 be ff ff                                CALL 0x005e81d0
005ec348  83 c4 08                                      ADD ESP,0x8
005ec34b  85 c0                                         TEST EAX,EAX
005ec34d  75 24                                         JNZ 0x005ec373
005ec34f  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005ec352  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005ec355  81 e1 ff ff ff 00                             AND ECX,0xffffff
005ec35b  51                                            PUSH ECX
005ec35c  52                                            PUSH EDX
005ec35d  68 a4 80 66 00                                PUSH 0x6680a4
005ec362  e8 89 27 e7 ff                                CALL 0x0045eaf0
005ec367  83 c4 0c                                      ADD ESP,0xc
005ec36a  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005ec36e  bd 01 00 00 00                                MOV EBP,0x1
005ec373  8b 33                                         MOV ESI,dword ptr [EBX]
005ec375  83 c3 04                                      ADD EBX,0x4
005ec378  85 f6                                         TEST ESI,ESI
005ec37a  75 c2                                         JNZ 0x005ec33e
005ec37c  85 ed                                         TEST EBP,EBP
005ec37e  74 22                                         JZ 0x005ec3a2
005ec380  57                                            PUSH EDI
005ec381  6a 00                                         PUSH 0x0
005ec383  6a 00                                         PUSH 0x0
005ec385  6a 00                                         PUSH 0x0
005ec387  68 58 65 66 00                                PUSH 0x666558
005ec38c  e8 5f 75 00 00                                CALL 0x005f38f0
005ec391  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ec395  6a 00                                         PUSH 0x0
005ec397  50                                            PUSH EAX
005ec398  6a 05                                         PUSH 0x5
005ec39a  e8 41 73 00 00                                CALL 0x005f36e0
005ec39f  83 c4 20                                      ADD ESP,0x20
005ec3a2  5f                                            POP EDI
005ec3a3  5e                                            POP ESI
005ec3a4  5d                                            POP EBP
005ec3a5  5b                                            POP EBX
005ec3a6  59                                            POP ECX
005ec3a7  c3                                            RET

; entry 005ec3b0  inventory 005ec3b0-005ec42e
005ec3b0  a1 dc 81 67 00                                MOV EAX,[0x006781dc]
005ec3b5  53                                            PUSH EBX
005ec3b6  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005ec3ba  3b c3                                         CMP EAX,EBX
005ec3bc  74 52                                         JZ 0x005ec410
005ec3be  56                                            PUSH ESI
005ec3bf  8b 35 80 81 67 00                             MOV ESI,dword ptr [0x00678180]
005ec3c5  57                                            PUSH EDI
005ec3c6  33 ff                                         XOR EDI,EDI
005ec3c8  3b f7                                         CMP ESI,EDI
005ec3ca  74 3c                                         JZ 0x005ec408
005ec3cc  39 7e 30                                      CMP dword ptr [ESI + 0x30],EDI
005ec3cf  74 37                                         JZ 0x005ec408
005ec3d1  83 3d dc 81 67 00 01                          CMP dword ptr [0x006781dc],0x1
005ec3d8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005ec3db  75 0d                                         JNZ 0x005ec3ea
005ec3dd  3b c7                                         CMP EAX,EDI
005ec3df  74 20                                         JZ 0x005ec401
005ec3e1  8b 0d 78 81 67 00                             MOV ECX,dword ptr [0x00678178]
005ec3e7  51                                            PUSH ECX
005ec3e8  eb 0b                                         JMP 0x005ec3f5
005ec3ea  3b c7                                         CMP EAX,EDI
005ec3ec  74 13                                         JZ 0x005ec401
005ec3ee  8b 15 74 81 67 00                             MOV EDX,dword ptr [0x00678174]
005ec3f4  52                                            PUSH EDX
005ec3f5  50                                            PUSH EAX
005ec3f6  e8 b5 6c 00 00                                CALL 0x005f30b0
005ec3fb  83 c4 08                                      ADD ESP,0x8
005ec3fe  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
005ec401  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ec404  3b f7                                         CMP ESI,EDI
005ec406  75 c4                                         JNZ 0x005ec3cc
005ec408  5f                                            POP EDI
005ec409  89 1d dc 81 67 00                             MOV dword ptr [0x006781dc],EBX
005ec40f  5e                                            POP ESI
005ec410  83 3d e8 79 67 00 02                          CMP dword ptr [0x006779e8],0x2
005ec417  7c 14                                         JL 0x005ec42d
005ec419  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005ec41e  53                                            PUSH EBX
005ec41f  68 6c 81 66 00                                PUSH 0x66816c
005ec424  50                                            PUSH EAX
005ec425  e8 d3 95 f7 ff                                CALL 0x005659fd
005ec42a  83 c4 0c                                      ADD ESP,0xc
005ec42d  5b                                            POP EBX
005ec42e  c3                                            RET

; entry 005ec430  inventory 005ec430-005ec5a8
005ec430  83 ec 0c                                      SUB ESP,0xc
005ec433  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005ec438  53                                            PUSH EBX
005ec439  55                                            PUSH EBP
005ec43a  56                                            PUSH ESI
005ec43b  40                                            INC EAX
005ec43c  57                                            PUSH EDI
005ec43d  50                                            PUSH EAX
005ec43e  c7 44 24 14 01 00 00 00                       MOV dword ptr [ESP + 0x14],0x1
005ec446  e8 75 c2 ff ff                                CALL 0x005e86c0
005ec44b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005ec44f  e8 1c e1 ff ff                                CALL 0x005ea570
005ec454  33 ff                                         XOR EDI,EDI
005ec456  57                                            PUSH EDI
005ec457  a3 84 81 67 00                                MOV [0x00678184],EAX
005ec45c  a3 8c 81 67 00                                MOV [0x0067818c],EAX
005ec461  a3 80 81 67 00                                MOV [0x00678180],EAX
005ec466  89 3d b8 81 67 00                             MOV dword ptr [0x006781b8],EDI
005ec46c  89 3d b4 81 67 00                             MOV dword ptr [0x006781b4],EDI
005ec472  e8 19 20 00 00                                CALL 0x005ee490
005ec477  a3 ac 81 67 00                                MOV [0x006781ac],EAX
005ec47c  a3 b0 81 67 00                                MOV [0x006781b0],EAX
005ec481  a3 a8 81 67 00                                MOV [0x006781a8],EAX
005ec486  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005ec48a  83 c4 08                                      ADD ESP,0x8
005ec48d  3b c7                                         CMP EAX,EDI
005ec48f  0f 84 8c 00 00 00                             JZ 0x005ec521
005ec495  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005ec498  8d 70 04                                      LEA ESI,[EAX + 0x4]
005ec49b  50                                            PUSH EAX
005ec49c  e8 bf c1 ff ff                                CALL 0x005e8660
005ec4a1  8b d8                                         MOV EBX,EAX
005ec4a3  83 c4 04                                      ADD ESP,0x4
005ec4a6  3b df                                         CMP EBX,EDI
005ec4a8  7e 77                                         JLE 0x005ec521
005ec4aa  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005ec4ae  e8 bd e0 ff ff                                CALL 0x005ea570
005ec4b3  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ec4b7  6a 00                                         PUSH 0x0
005ec4b9  57                                            PUSH EDI
005ec4ba  53                                            PUSH EBX
005ec4bb  51                                            PUSH ECX
005ec4bc  8b f0                                         MOV ESI,EAX
005ec4be  e8 4d bf ff ff                                CALL 0x005e8410
005ec4c3  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ec4c7  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
005ec4ca  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005ec4cd  83 e2 01                                      AND EDX,0x1
005ec4d0  c1 e2 0b                                      SHL EDX,0xb
005ec4d3  25 ff f7 ff ff                                AND EAX,0xfffff7ff
005ec4d8  0b d0                                         OR EDX,EAX
005ec4da  56                                            PUSH ESI
005ec4db  89 56 50                                      MOV dword ptr [ESI + 0x50],EDX
005ec4de  e8 5d c9 ff ff                                CALL 0x005e8e40
005ec4e3  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005ec4e6  81 c9 00 02 00 00                             OR ECX,0x200
005ec4ec  55                                            PUSH EBP
005ec4ed  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
005ec4f0  e8 cb c9 ff ff                                CALL 0x005e8ec0
005ec4f5  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005ec4f9  56                                            PUSH ESI
005ec4fa  51                                            PUSH ECX
005ec4fb  e8 f0 b5 ff ff                                CALL 0x005e7af0
005ec500  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
005ec504  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005ec508  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
005ec50b  83 f6 01                                      XOR ESI,0x1
005ec50e  83 c4 20                                      ADD ESP,0x20
005ec511  83 c0 04                                      ADD EAX,0x4
005ec514  47                                            INC EDI
005ec515  3b fb                                         CMP EDI,EBX
005ec517  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005ec51b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ec51f  7c 8d                                         JL 0x005ec4ae
005ec521  a1 8c 81 67 00                                MOV EAX,[0x0067818c]
005ec526  8b f0                                         MOV ESI,EAX
005ec528  85 f6                                         TEST ESI,ESI
005ec52a  74 4b                                         JZ 0x005ec577
005ec52c  eb 05                                         JMP 0x005ec533
005ec52e  a1 8c 81 67 00                                MOV EAX,[0x0067818c]
005ec533  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005ec536  85 c9                                         TEST ECX,ECX
005ec538  74 3d                                         JZ 0x005ec577
005ec53a  85 c0                                         TEST EAX,EAX
005ec53c  74 20                                         JZ 0x005ec55e
005ec53e  b9 04 00 00 00                                MOV ECX,0x4
005ec543  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
005ec546  85 d2                                         TEST EDX,EDX
005ec548  74 14                                         JZ 0x005ec55e
005ec54a  3b c6                                         CMP EAX,ESI
005ec54c  74 09                                         JZ 0x005ec557
005ec54e  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
005ec551  89 04 0a                                      MOV dword ptr [EDX + ECX*0x1],EAX
005ec554  83 c1 04                                      ADD ECX,0x4
005ec557  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
005ec55a  85 c0                                         TEST EAX,EAX
005ec55c  75 e5                                         JNZ 0x005ec543
005ec55e  a1 bc 7b 67 00                                MOV EAX,[0x00677bbc]
005ec563  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
005ec566  50                                            PUSH EAX
005ec567  51                                            PUSH ECX
005ec568  e8 a3 c7 ff ff                                CALL 0x005e8d10
005ec56d  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ec570  83 c4 08                                      ADD ESP,0x8
005ec573  85 f6                                         TEST ESI,ESI
005ec575  75 b7                                         JNZ 0x005ec52e
005ec577  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005ec57b  52                                            PUSH EDX
005ec57c  e8 0f c2 ff ff                                CALL 0x005e8790
005ec581  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ec586  83 c4 04                                      ADD ESP,0x4
005ec589  83 f8 01                                      CMP EAX,0x1
005ec58c  5f                                            POP EDI
005ec58d  5e                                            POP ESI
005ec58e  5d                                            POP EBP
005ec58f  5b                                            POP EBX
005ec590  7c 13                                         JL 0x005ec5a5
005ec592  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005ec597  68 9c 81 66 00                                PUSH 0x66819c
005ec59c  50                                            PUSH EAX
005ec59d  e8 5b 94 f7 ff                                CALL 0x005659fd
005ec5a2  83 c4 08                                      ADD ESP,0x8
005ec5a5  83 c4 0c                                      ADD ESP,0xc
005ec5a8  c3                                            RET

; entry 005ec5b0  inventory 005ec5b0-005ec600
005ec5b0  56                                            PUSH ESI
005ec5b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005ec5b5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005ec5b8  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
005ec5bb  56                                            PUSH ESI
005ec5bc  51                                            PUSH ECX
005ec5bd  e8 3e b8 ff ff                                CALL 0x005e7e00
005ec5c2  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005ec5c5  8b 42 38                                      MOV EAX,dword ptr [EDX + 0x38]
005ec5c8  56                                            PUSH ESI
005ec5c9  50                                            PUSH EAX
005ec5ca  e8 31 b8 ff ff                                CALL 0x005e7e00
005ec5cf  56                                            PUSH ESI
005ec5d0  e8 6b bb ff ff                                CALL 0x005e8140
005ec5d5  83 c4 14                                      ADD ESP,0x14
005ec5d8  85 f6                                         TEST ESI,ESI
005ec5da  74 23                                         JZ 0x005ec5ff
005ec5dc  a1 1c 83 67 00                                MOV EAX,[0x0067831c]
005ec5e1  8b 0d f0 82 67 00                             MOV ECX,dword ptr [0x006782f0]
005ec5e7  40                                            INC EAX
005ec5e8  a3 1c 83 67 00                                MOV [0x0067831c],EAX
005ec5ed  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
005ec5f0  a1 e8 82 67 00                                MOV EAX,[0x006782e8]
005ec5f5  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005ec5f8  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005ec5fb  89 0e                                         MOV dword ptr [ESI],ECX
005ec5fd  89 30                                         MOV dword ptr [EAX],ESI
005ec5ff  5e                                            POP ESI
005ec600  c3                                            RET

; entry 005ec610  inventory 005ec610-005ec643
005ec610  a1 a4 81 67 00                                MOV EAX,[0x006781a4]
005ec615  56                                            PUSH ESI
005ec616  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005ec61a  3b f0                                         CMP ESI,EAX
005ec61c  75 0a                                         JNZ 0x005ec628
005ec61e  c7 05 a4 81 67 00 00 00 00 00                 MOV dword ptr [0x006781a4],0x0
005ec628  56                                            PUSH ESI
005ec629  e8 e2 e1 ff ff                                CALL 0x005ea810
005ec62e  8d 46 0c                                      LEA EAX,[ESI + 0xc]
005ec631  50                                            PUSH EAX
005ec632  e8 09 bb ff ff                                CALL 0x005e8140
005ec637  6a 18                                         PUSH 0x18
005ec639  56                                            PUSH ESI
005ec63a  e8 71 6a 00 00                                CALL 0x005f30b0
005ec63f  83 c4 10                                      ADD ESP,0x10
005ec642  5e                                            POP ESI
005ec643  c3                                            RET

; entry 005ec650  inventory 005ec650-005ec783
005ec650  83 ec 08                                      SUB ESP,0x8
005ec653  53                                            PUSH EBX
005ec654  55                                            PUSH EBP
005ec655  56                                            PUSH ESI
005ec656  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005ec65a  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005ec65d  57                                            PUSH EDI
005ec65e  50                                            PUSH EAX
005ec65f  33 ed                                         XOR EBP,EBP
005ec661  e8 fa bf ff ff                                CALL 0x005e8660
005ec666  8b d8                                         MOV EBX,EAX
005ec668  53                                            PUSH EBX
005ec669  e8 52 c0 ff ff                                CALL 0x005e86c0
005ec66e  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005ec672  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005ec675  83 c4 08                                      ADD ESP,0x8
005ec678  f6 c4 10                                      TEST AH,0x10
005ec67b  0f 84 81 00 00 00                             JZ 0x005ec702
005ec681  83 fb 03                                      CMP EBX,0x3
005ec684  74 1b                                         JZ 0x005ec6a1
005ec686  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005ec689  51                                            PUSH ECX
005ec68a  53                                            PUSH EBX
005ec68b  68 20 82 66 00                                PUSH 0x668220
005ec690  e8 5b 24 e7 ff                                CALL 0x0045eaf0
005ec695  55                                            PUSH EBP
005ec696  56                                            PUSH ESI
005ec697  6a 05                                         PUSH 0x5
005ec699  e8 42 70 00 00                                CALL 0x005f36e0
005ec69e  83 c4 18                                      ADD ESP,0x18
005ec6a1  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
005ec6a4  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ec6a7  50                                            PUSH EAX
005ec6a8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005ec6ac  51                                            PUSH ECX
005ec6ad  e8 3e b4 ff ff                                CALL 0x005e7af0
005ec6b2  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
005ec6b5  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
005ec6b8  83 c4 08                                      ADD ESP,0x8
005ec6bb  f6 c4 08                                      TEST AH,0x8
005ec6be  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005ec6c1  50                                            PUSH EAX
005ec6c2  74 0f                                         JZ 0x005ec6d3
005ec6c4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005ec6c8  51                                            PUSH ECX
005ec6c9  e8 22 b4 ff ff                                CALL 0x005e7af0
005ec6ce  83 c4 08                                      ADD ESP,0x8
005ec6d1  eb 0f                                         JMP 0x005ec6e2
005ec6d3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005ec6d7  6a 00                                         PUSH 0x0
005ec6d9  51                                            PUSH ECX
005ec6da  e8 61 b3 ff ff                                CALL 0x005e7a40
005ec6df  83 c4 0c                                      ADD ESP,0xc
005ec6e2  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
005ec6e5  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
005ec6e8  50                                            PUSH EAX
005ec6e9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005ec6ed  51                                            PUSH ECX
005ec6ee  e8 fd b3 ff ff                                CALL 0x005e7af0
005ec6f3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ec6f7  83 c4 08                                      ADD ESP,0x8
005ec6fa  5f                                            POP EDI
005ec6fb  5e                                            POP ESI
005ec6fc  5d                                            POP EBP
005ec6fd  5b                                            POP EBX
005ec6fe  83 c4 08                                      ADD ESP,0x8
005ec701  c3                                            RET
005ec702  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005ec705  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005ec708  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ec70c  51                                            PUSH ECX
005ec70d  56                                            PUSH ESI
005ec70e  50                                            PUSH EAX
005ec70f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005ec713  e8 38 1e 00 00                                CALL 0x005ee550
005ec718  8b f8                                         MOV EDI,EAX
005ec71a  83 c4 0c                                      ADD ESP,0xc
005ec71d  85 ff                                         TEST EDI,EDI
005ec71f  74 3c                                         JZ 0x005ec75d
005ec721  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005ec725  52                                            PUSH EDX
005ec726  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005ec72a  50                                            PUSH EAX
005ec72b  e8 c0 b3 ff ff                                CALL 0x005e7af0
005ec730  83 c4 08                                      ADD ESP,0x8
005ec733  45                                            INC EBP
005ec734  3b eb                                         CMP EBP,EBX
005ec736  7f 1d                                         JG 0x005ec755
005ec738  3b 7c 24 14                                   CMP EDI,dword ptr [ESP + 0x14]
005ec73c  74 17                                         JZ 0x005ec755
005ec73e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ec742  51                                            PUSH ECX
005ec743  56                                            PUSH ESI
005ec744  57                                            PUSH EDI
005ec745  e8 06 1e 00 00                                CALL 0x005ee550
005ec74a  8b f8                                         MOV EDI,EAX
005ec74c  83 c4 0c                                      ADD ESP,0xc
005ec74f  85 ff                                         TEST EDI,EDI
005ec751  75 ce                                         JNZ 0x005ec721
005ec753  eb 08                                         JMP 0x005ec75d
005ec755  85 ff                                         TEST EDI,EDI
005ec757  74 04                                         JZ 0x005ec75d
005ec759  3b eb                                         CMP EBP,EBX
005ec75b  74 1b                                         JZ 0x005ec778
005ec75d  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
005ec760  55                                            PUSH EBP
005ec761  52                                            PUSH EDX
005ec762  68 c0 81 66 00                                PUSH 0x6681c0
005ec767  e8 84 23 e7 ff                                CALL 0x0045eaf0
005ec76c  57                                            PUSH EDI
005ec76d  56                                            PUSH ESI
005ec76e  6a 05                                         PUSH 0x5
005ec770  e8 6b 6f 00 00                                CALL 0x005f36e0
005ec775  83 c4 18                                      ADD ESP,0x18
005ec778  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ec77c  5f                                            POP EDI
005ec77d  5e                                            POP ESI
005ec77e  5d                                            POP EBP
005ec77f  5b                                            POP EBX
005ec780  83 c4 08                                      ADD ESP,0x8
005ec783  c3                                            RET

; entry 005ec790  inventory 005ec790-005eca5d
005ec790  55                                            PUSH EBP
005ec791  8b ec                                         MOV EBP,ESP
005ec793  83 e4 f8                                      AND ESP,0xfffffff8
005ec796  83 ec 1c                                      SUB ESP,0x1c
005ec799  53                                            PUSH EBX
005ec79a  56                                            PUSH ESI
005ec79b  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005ec79e  33 db                                         XOR EBX,EBX
005ec7a0  85 f6                                         TEST ESI,ESI
005ec7a2  57                                            PUSH EDI
005ec7a3  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005ec7ab  c7 44 24 10 ff ff ff ff                       MOV dword ptr [ESP + 0x10],0xffffffff
005ec7b3  c7 44 24 14 ff ff ef 7f                       MOV dword ptr [ESP + 0x14],0x7fefffff
005ec7bb  74 19                                         JZ 0x005ec7d6
005ec7bd  8b c6                                         MOV EAX,ESI
005ec7bf  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
005ec7c2  85 c9                                         TEST ECX,ECX
005ec7c4  74 10                                         JZ 0x005ec7d6
005ec7c6  f7 40 50 00 00 04 00                          TEST dword ptr [EAX + 0x50],0x40000
005ec7cd  74 01                                         JZ 0x005ec7d0
005ec7cf  43                                            INC EBX
005ec7d0  8b c1                                         MOV EAX,ECX
005ec7d2  85 c0                                         TEST EAX,EAX
005ec7d4  75 e9                                         JNZ 0x005ec7bf
005ec7d6  a1 dc 79 67 00                                MOV EAX,[0x006779dc]
005ec7db  85 c0                                         TEST EAX,EAX
005ec7dd  7e 58                                         JLE 0x005ec837
005ec7df  a1 18 7a 67 00                                MOV EAX,[0x00677a18]
005ec7e4  85 c0                                         TEST EAX,EAX
005ec7e6  75 4f                                         JNZ 0x005ec837
005ec7e8  85 f6                                         TEST ESI,ESI
005ec7ea  74 4b                                         JZ 0x005ec837
005ec7ec  8b 3d e0 79 67 00                             MOV EDI,dword ptr [0x006779e0]
005ec7f2  8b d6                                         MOV EDX,ESI
005ec7f4  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
005ec7f7  85 c0                                         TEST EAX,EAX
005ec7f9  74 3c                                         JZ 0x005ec837
005ec7fb  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
005ec7fe  85 c0                                         TEST EAX,EAX
005ec800  74 20                                         JZ 0x005ec822
005ec802  8d 48 04                                      LEA ECX,[EAX + 0x4]
005ec805  8b 01                                         MOV EAX,dword ptr [ECX]
005ec807  83 c1 04                                      ADD ECX,0x4
005ec80a  85 c0                                         TEST EAX,EAX
005ec80c  74 14                                         JZ 0x005ec822
005ec80e  39 78 08                                      CMP dword ptr [EAX + 0x8],EDI
005ec811  74 0b                                         JZ 0x005ec81e
005ec813  8b 01                                         MOV EAX,dword ptr [ECX]
005ec815  83 c1 04                                      ADD ECX,0x4
005ec818  85 c0                                         TEST EAX,EAX
005ec81a  75 f2                                         JNZ 0x005ec80e
005ec81c  eb 04                                         JMP 0x005ec822
005ec81e  85 c0                                         TEST EAX,EAX
005ec820  75 0e                                         JNZ 0x005ec830
005ec822  81 62 50 ff ff fb ff                          AND dword ptr [EDX + 0x50],0xfffbffff
005ec829  8b 3d e0 79 67 00                             MOV EDI,dword ptr [0x006779e0]
005ec82f  4b                                            DEC EBX
005ec830  8b 52 30                                      MOV EDX,dword ptr [EDX + 0x30]
005ec833  85 d2                                         TEST EDX,EDX
005ec835  75 bd                                         JNZ 0x005ec7f4
005ec837  a1 d0 79 67 00                                MOV EAX,[0x006779d0]
005ec83c  85 c0                                         TEST EAX,EAX
005ec83e  74 7d                                         JZ 0x005ec8bd
005ec840  85 db                                         TEST EBX,EBX
005ec842  74 79                                         JZ 0x005ec8bd
005ec844  85 f6                                         TEST ESI,ESI
005ec846  74 75                                         JZ 0x005ec8bd
005ec848  8b fe                                         MOV EDI,ESI
005ec84a  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005ec84d  85 c0                                         TEST EAX,EAX
005ec84f  74 6c                                         JZ 0x005ec8bd
005ec851  f7 47 50 00 00 04 00                          TEST dword ptr [EDI + 0x50],0x40000
005ec858  74 5c                                         JZ 0x005ec8b6
005ec85a  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
005ec85d  85 c0                                         TEST EAX,EAX
005ec85f  74 55                                         JZ 0x005ec8b6
005ec861  8b 15 d8 84 67 00                             MOV EDX,dword ptr [0x006784d8]
005ec867  8b 0d d4 79 67 00                             MOV ECX,dword ptr [0x006779d4]
005ec86d  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005ec871  50                                            PUSH EAX
005ec872  42                                            INC EDX
005ec873  57                                            PUSH EDI
005ec874  51                                            PUSH ECX
005ec875  89 15 d8 84 67 00                             MOV dword ptr [0x006784d8],EDX
005ec87b  e8 a0 f4 00 00                                CALL 0x005fbd20
005ec880  dd 44 24 2c                                   FLD double ptr [ESP + 0x2c]
005ec884  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
005ec88a  83 c4 0c                                      ADD ESP,0xc
005ec88d  df e0                                         FNSTSW AX
005ec88f  f6 c4 41                                      TEST AH,0x41
005ec892  75 07                                         JNZ 0x005ec89b
005ec894  b8 01 00 00 00                                MOV EAX,0x1
005ec899  eb 02                                         JMP 0x005ec89d
005ec89b  33 c0                                         XOR EAX,EAX
005ec89d  8b 0d d0 79 67 00                             MOV ECX,dword ptr [0x006779d0]
005ec8a3  33 d2                                         XOR EDX,EDX
005ec8a5  85 c9                                         TEST ECX,ECX
005ec8a7  0f 9f c2                                      SETG DL
005ec8aa  33 d0                                         XOR EDX,EAX
005ec8ac  74 08                                         JZ 0x005ec8b6
005ec8ae  81 67 50 ff ff fb ff                          AND dword ptr [EDI + 0x50],0xfffbffff
005ec8b5  4b                                            DEC EBX
005ec8b6  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005ec8b9  85 ff                                         TEST EDI,EDI
005ec8bb  75 8d                                         JNZ 0x005ec84a
005ec8bd  a1 d8 79 67 00                                MOV EAX,[0x006779d8]
005ec8c2  85 c0                                         TEST EAX,EAX
005ec8c4  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005ec8c7  0f 84 42 01 00 00                             JZ 0x005eca0f
005ec8cd  85 db                                         TEST EBX,EBX
005ec8cf  a1 e4 81 67 00                                MOV EAX,[0x006781e4]
005ec8d4  75 0c                                         JNZ 0x005ec8e2
005ec8d6  85 ff                                         TEST EDI,EDI
005ec8d8  75 08                                         JNZ 0x005ec8e2
005ec8da  85 c0                                         TEST EAX,EAX
005ec8dc  0f 84 2d 01 00 00                             JZ 0x005eca0f
005ec8e2  85 f6                                         TEST ESI,ESI
005ec8e4  74 65                                         JZ 0x005ec94b
005ec8e6  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005ec8e9  85 c9                                         TEST ECX,ECX
005ec8eb  74 5e                                         JZ 0x005ec94b
005ec8ed  f7 46 50 00 00 04 00                          TEST dword ptr [ESI + 0x50],0x40000
005ec8f4  74 4e                                         JZ 0x005ec944
005ec8f6  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005ec8f9  85 c9                                         TEST ECX,ECX
005ec8fb  74 47                                         JZ 0x005ec944
005ec8fd  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005ec901  50                                            PUSH EAX
005ec902  51                                            PUSH ECX
005ec903  e8 e8 2b 01 00                                CALL 0x005ff4f0
005ec908  83 c4 08                                      ADD ESP,0x8
005ec90b  85 c0                                         TEST EAX,EAX
005ec90d  75 30                                         JNZ 0x005ec93f
005ec90f  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005ec912  81 e1 ff ff fb ff                             AND ECX,0xfffbffff
005ec918  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
005ec91b  dd 44 24 18                                   FLD double ptr [ESP + 0x18]
005ec91f  dc 5c 24 10                                   FCOMP double ptr [ESP + 0x10]
005ec923  4b                                            DEC EBX
005ec924  df e0                                         FNSTSW AX
005ec926  f6 c4 01                                      TEST AH,0x1
005ec929  74 14                                         JZ 0x005ec93f
005ec92b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005ec92f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005ec933  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ec937  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005ec93b  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
005ec93f  a1 e4 81 67 00                                MOV EAX,[0x006781e4]
005ec944  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ec947  85 f6                                         TEST ESI,ESI
005ec949  75 9b                                         JNZ 0x005ec8e6
005ec94b  85 db                                         TEST EBX,EBX
005ec94d  0f 85 a7 00 00 00                             JNZ 0x005ec9fa
005ec953  85 ff                                         TEST EDI,EDI
005ec955  74 0a                                         JZ 0x005ec961
005ec957  85 c0                                         TEST EAX,EAX
005ec959  0f 84 b0 00 00 00                             JZ 0x005eca0f
005ec95f  eb 04                                         JMP 0x005ec965
005ec961  85 c0                                         TEST EAX,EAX
005ec963  74 3a                                         JZ 0x005ec99f
005ec965  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
005ec968  f6 c5 04                                      TEST CH,0x4
005ec96b  74 09                                         JZ 0x005ec976
005ec96d  33 c0                                         XOR EAX,EAX
005ec96f  a3 e4 81 67 00                                MOV [0x006781e4],EAX
005ec974  eb 29                                         JMP 0x005ec99f
005ec976  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
005ec979  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005ec97d  51                                            PUSH ECX
005ec97e  52                                            PUSH EDX
005ec97f  e8 6c 2b 01 00                                CALL 0x005ff4f0
005ec984  dd 44 24 20                                   FLD double ptr [ESP + 0x20]
005ec988  dc 5c 24 18                                   FCOMP double ptr [ESP + 0x18]
005ec98c  83 c4 08                                      ADD ESP,0x8
005ec98f  df e0                                         FNSTSW AX
005ec991  f6 c4 01                                      TEST AH,0x1
005ec994  a1 e4 81 67 00                                MOV EAX,[0x006781e4]
005ec999  74 04                                         JZ 0x005ec99f
005ec99b  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005ec99f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ec9a3  85 c9                                         TEST ECX,ECX
005ec9a5  74 68                                         JZ 0x005eca0f
005ec9a7  3b c8                                         CMP ECX,EAX
005ec9a9  74 64                                         JZ 0x005eca0f
005ec9ab  85 c0                                         TEST EAX,EAX
005ec9ad  74 07                                         JZ 0x005ec9b6
005ec9af  81 60 50 ff ff fb ff                          AND dword ptr [EAX + 0x50],0xfffbffff
005ec9b6  89 0d e4 81 67 00                             MOV dword ptr [0x006781e4],ECX
005ec9bc  81 49 50 00 00 04 00                          OR dword ptr [ECX + 0x50],0x40000
005ec9c3  83 3d e8 79 67 00 02                          CMP dword ptr [0x006779e8],0x2
005ec9ca  7c 22                                         JL 0x005ec9ee
005ec9cc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ec9d0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005ec9d4  50                                            PUSH EAX
005ec9d5  8b 41 4c                                      MOV EAX,dword ptr [ECX + 0x4c]
005ec9d8  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ec9de  52                                            PUSH EDX
005ec9df  50                                            PUSH EAX
005ec9e0  68 ac 82 66 00                                PUSH 0x6682ac
005ec9e5  51                                            PUSH ECX
005ec9e6  e8 12 90 f7 ff                                CALL 0x005659fd
005ec9eb  83 c4 14                                      ADD ESP,0x14
005ec9ee  b8 01 00 00 00                                MOV EAX,0x1
005ec9f3  5f                                            POP EDI
005ec9f4  5e                                            POP ESI
005ec9f5  5b                                            POP EBX
005ec9f6  8b e5                                         MOV ESP,EBP
005ec9f8  5d                                            POP EBP
005ec9f9  c3                                            RET
005ec9fa  85 c0                                         TEST EAX,EAX
005ec9fc  74 11                                         JZ 0x005eca0f
005ec9fe  81 60 50 ff ff fb ff                          AND dword ptr [EAX + 0x50],0xfffbffff
005eca05  c7 05 e4 81 67 00 00 00 00 00                 MOV dword ptr [0x006781e4],0x0
005eca0f  8b 0d d0 85 67 00                             MOV ECX,dword ptr [0x006785d0]
005eca15  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005eca1a  03 cb                                         ADD ECX,EBX
005eca1c  83 f8 02                                      CMP EAX,0x2
005eca1f  89 0d d0 85 67 00                             MOV dword ptr [0x006785d0],ECX
005eca25  7c 16                                         JL 0x005eca3d
005eca27  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005eca2d  57                                            PUSH EDI
005eca2e  53                                            PUSH EBX
005eca2f  68 74 82 66 00                                PUSH 0x668274
005eca34  52                                            PUSH EDX
005eca35  e8 c3 8f f7 ff                                CALL 0x005659fd
005eca3a  83 c4 10                                      ADD ESP,0x10
005eca3d  85 db                                         TEST EBX,EBX
005eca3f  75 14                                         JNZ 0x005eca55
005eca41  a1 dc 79 67 00                                MOV EAX,[0x006779dc]
005eca46  85 c0                                         TEST EAX,EAX
005eca48  7e 0b                                         JLE 0x005eca55
005eca4a  a1 18 7a 67 00                                MOV EAX,[0x00677a18]
005eca4f  85 c0                                         TEST EAX,EAX
005eca51  8b c7                                         MOV EAX,EDI
005eca53  74 02                                         JZ 0x005eca57
005eca55  8b c3                                         MOV EAX,EBX
005eca57  5f                                            POP EDI
005eca58  5e                                            POP ESI
005eca59  5b                                            POP EBX
005eca5a  8b e5                                         MOV ESP,EBP
005eca5c  5d                                            POP EBP
005eca5d  c3                                            RET

; entry 005eca60  inventory 005eca60-005ecca3
005eca60  55                                            PUSH EBP
005eca61  8b ec                                         MOV EBP,ESP
005eca63  83 e4 f8                                      AND ESP,0xfffffff8
005eca66  83 ec 1c                                      SUB ESP,0x1c
005eca69  53                                            PUSH EBX
005eca6a  56                                            PUSH ESI
005eca6b  57                                            PUSH EDI
005eca6c  8b 3d dc 79 67 00                             MOV EDI,dword ptr [0x006779dc]
005eca72  33 db                                         XOR EBX,EBX
005eca74  33 f6                                         XOR ESI,ESI
005eca76  85 ff                                         TEST EDI,EDI
005eca78  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005eca7c  c7 44 24 18 ff ff ff ff                       MOV dword ptr [ESP + 0x18],0xffffffff
005eca84  c7 44 24 1c ff ff ef 7f                       MOV dword ptr [ESP + 0x1c],0x7fefffff
005eca8c  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005eca90  75 1f                                         JNZ 0x005ecab1
005eca92  a1 d8 79 67 00                                MOV EAX,[0x006779d8]
005eca97  85 c0                                         TEST EAX,EAX
005eca99  75 16                                         JNZ 0x005ecab1
005eca9b  a1 d0 79 67 00                                MOV EAX,[0x006779d0]
005ecaa0  85 c0                                         TEST EAX,EAX
005ecaa2  75 0d                                         JNZ 0x005ecab1
005ecaa4  a1 60 7b 67 00                                MOV EAX,[0x00677b60]
005ecaa9  85 c0                                         TEST EAX,EAX
005ecaab  0f 84 ec 01 00 00                             JZ 0x005ecc9d
005ecab1  a1 48 7a 67 00                                MOV EAX,[0x00677a48]
005ecab6  85 c0                                         TEST EAX,EAX
005ecab8  75 16                                         JNZ 0x005ecad0
005ecaba  a1 80 81 67 00                                MOV EAX,[0x00678180]
005ecabf  6a 00                                         PUSH 0x0
005ecac1  50                                            PUSH EAX
005ecac2  e8 c9 fc ff ff                                CALL 0x005ec790
005ecac7  8b 3d dc 79 67 00                             MOV EDI,dword ptr [0x006779dc]
005ecacd  83 c4 08                                      ADD ESP,0x8
005ecad0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ecad3  85 d2                                         TEST EDX,EDX
005ecad5  74 1a                                         JZ 0x005ecaf1
005ecad7  8b c2                                         MOV EAX,EDX
005ecad9  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
005ecadc  85 c9                                         TEST ECX,ECX
005ecade  74 0d                                         JZ 0x005ecaed
005ecae0  f6 40 52 04                                   TEST byte ptr [EAX + 0x52],0x4
005ecae4  74 01                                         JZ 0x005ecae7
005ecae6  46                                            INC ESI
005ecae7  8b c1                                         MOV EAX,ECX
005ecae9  85 c0                                         TEST EAX,EAX
005ecaeb  75 ec                                         JNZ 0x005ecad9
005ecaed  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005ecaf1  85 ff                                         TEST EDI,EDI
005ecaf3  7c 13                                         JL 0x005ecb08
005ecaf5  0f 8e bc 00 00 00                             JLE 0x005ecbb7
005ecafb  a1 18 7a 67 00                                MOV EAX,[0x00677a18]
005ecb00  85 c0                                         TEST EAX,EAX
005ecb02  0f 84 af 00 00 00                             JZ 0x005ecbb7
005ecb08  85 d2                                         TEST EDX,EDX
005ecb0a  0f 84 a7 00 00 00                             JZ 0x005ecbb7
005ecb10  8b 1d e0 79 67 00                             MOV EBX,dword ptr [0x006779e0]
005ecb16  8b fa                                         MOV EDI,EDX
005ecb18  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005ecb1b  85 c0                                         TEST EAX,EAX
005ecb1d  0f 84 90 00 00 00                             JZ 0x005ecbb3
005ecb23  8b 57 50                                      MOV EDX,dword ptr [EDI + 0x50]
005ecb26  f7 c2 00 00 04 00                             TEST EDX,0x40000
005ecb2c  74 53                                         JZ 0x005ecb81
005ecb2e  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005ecb31  85 c0                                         TEST EAX,EAX
005ecb33  74 1a                                         JZ 0x005ecb4f
005ecb35  8d 48 04                                      LEA ECX,[EAX + 0x4]
005ecb38  8b 01                                         MOV EAX,dword ptr [ECX]
005ecb3a  83 c1 04                                      ADD ECX,0x4
005ecb3d  85 c0                                         TEST EAX,EAX
005ecb3f  74 0e                                         JZ 0x005ecb4f
005ecb41  39 58 08                                      CMP dword ptr [EAX + 0x8],EBX
005ecb44  74 47                                         JZ 0x005ecb8d
005ecb46  8b 01                                         MOV EAX,dword ptr [ECX]
005ecb48  83 c1 04                                      ADD ECX,0x4
005ecb4b  85 c0                                         TEST EAX,EAX
005ecb4d  75 f2                                         JNZ 0x005ecb41
005ecb4f  33 f6                                         XOR ESI,ESI
005ecb51  a1 dc 79 67 00                                MOV EAX,[0x006779dc]
005ecb56  33 c9                                         XOR ECX,ECX
005ecb58  85 c0                                         TEST EAX,EAX
005ecb5a  0f 9f c1                                      SETG CL
005ecb5d  33 c0                                         XOR EAX,EAX
005ecb5f  85 f6                                         TEST ESI,ESI
005ecb61  0f 95 c0                                      SETNZ AL
005ecb64  33 c8                                         XOR ECX,EAX
005ecb66  74 15                                         JZ 0x005ecb7d
005ecb68  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
005ecb6c  74 23                                         JZ 0x005ecb91
005ecb6e  81 e2 ff ff fb ff                             AND EDX,0xfffbffff
005ecb74  89 57 50                                      MOV dword ptr [EDI + 0x50],EDX
005ecb77  8b 1d e0 79 67 00                             MOV EBX,dword ptr [0x006779e0]
005ecb7d  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ecb81  8b 7f 30                                      MOV EDI,dword ptr [EDI + 0x30]
005ecb84  85 ff                                         TEST EDI,EDI
005ecb86  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005ecb89  75 8d                                         JNZ 0x005ecb18
005ecb8b  eb 26                                         JMP 0x005ecbb3
005ecb8d  8b f0                                         MOV ESI,EAX
005ecb8f  eb c0                                         JMP 0x005ecb51
005ecb91  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005ecb94  51                                            PUSH ECX
005ecb95  53                                            PUSH EBX
005ecb96  e8 85 db ff ff                                CALL 0x005ea720
005ecb9b  83 c4 04                                      ADD ESP,0x4
005ecb9e  50                                            PUSH EAX
005ecb9f  68 54 83 66 00                                PUSH 0x668354
005ecba4  e8 47 1f e7 ff                                CALL 0x0045eaf0
005ecba9  83 c4 0c                                      ADD ESP,0xc
005ecbac  5f                                            POP EDI
005ecbad  5e                                            POP ESI
005ecbae  5b                                            POP EBX
005ecbaf  8b e5                                         MOV ESP,EBP
005ecbb1  5d                                            POP EBP
005ecbb2  c3                                            RET
005ecbb3  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005ecbb7  a1 60 7b 67 00                                MOV EAX,[0x00677b60]
005ecbbc  85 c0                                         TEST EAX,EAX
005ecbbe  8b fe                                         MOV EDI,ESI
005ecbc0  0f 84 b2 00 00 00                             JZ 0x005ecc78
005ecbc6  85 d2                                         TEST EDX,EDX
005ecbc8  74 6e                                         JZ 0x005ecc38
005ecbca  8b f2                                         MOV ESI,EDX
005ecbcc  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005ecbcf  85 c0                                         TEST EAX,EAX
005ecbd1  74 5d                                         JZ 0x005ecc30
005ecbd3  f7 46 50 00 00 04 00                          TEST dword ptr [ESI + 0x50],0x40000
005ecbda  74 4d                                         JZ 0x005ecc29
005ecbdc  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005ecbdf  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005ecbe3  52                                            PUSH EDX
005ecbe4  50                                            PUSH EAX
005ecbe5  e8 06 29 01 00                                CALL 0x005ff4f0
005ecbea  83 c4 08                                      ADD ESP,0x8
005ecbed  85 c0                                         TEST EAX,EAX
005ecbef  75 38                                         JNZ 0x005ecc29
005ecbf1  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005ecbf4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005ecbf8  81 e1 ff ff fb ff                             AND ECX,0xfffbffff
005ecbfe  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
005ecc01  dd 44 24 20                                   FLD double ptr [ESP + 0x20]
005ecc05  dc 5c 24 18                                   FCOMP double ptr [ESP + 0x18]
005ecc09  48                                            DEC EAX
005ecc0a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005ecc0e  df e0                                         FNSTSW AX
005ecc10  f6 c4 01                                      TEST AH,0x1
005ecc13  74 14                                         JZ 0x005ecc29
005ecc15  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ecc19  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005ecc1d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005ecc21  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005ecc25  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005ecc29  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
005ecc2c  85 f6                                         TEST ESI,ESI
005ecc2e  75 9c                                         JNZ 0x005ecbcc
005ecc30  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ecc34  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005ecc38  85 f6                                         TEST ESI,ESI
005ecc3a  75 3c                                         JNZ 0x005ecc78
005ecc3c  85 db                                         TEST EBX,EBX
005ecc3e  74 38                                         JZ 0x005ecc78
005ecc40  81 4b 50 00 00 04 00                          OR dword ptr [EBX + 0x50],0x40000
005ecc47  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ecc4c  85 c0                                         TEST EAX,EAX
005ecc4e  74 4d                                         JZ 0x005ecc9d
005ecc50  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ecc54  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005ecc58  8b 53 4c                                      MOV EDX,dword ptr [EBX + 0x4c]
005ecc5b  50                                            PUSH EAX
005ecc5c  a1 6c 81 67 00                                MOV EAX,[0x0067816c]
005ecc61  51                                            PUSH ECX
005ecc62  52                                            PUSH EDX
005ecc63  68 1c 83 66 00                                PUSH 0x66831c
005ecc68  50                                            PUSH EAX
005ecc69  e8 8f 8d f7 ff                                CALL 0x005659fd
005ecc6e  83 c4 14                                      ADD ESP,0x14
005ecc71  5f                                            POP EDI
005ecc72  5e                                            POP ESI
005ecc73  5b                                            POP EBX
005ecc74  8b e5                                         MOV ESP,EBP
005ecc76  5d                                            POP EBP
005ecc77  c3                                            RET
005ecc78  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ecc7d  85 c0                                         TEST EAX,EAX
005ecc7f  89 35 c0 81 67 00                             MOV dword ptr [0x006781c0],ESI
005ecc85  74 16                                         JZ 0x005ecc9d
005ecc87  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ecc8d  57                                            PUSH EDI
005ecc8e  56                                            PUSH ESI
005ecc8f  68 e0 82 66 00                                PUSH 0x6682e0
005ecc94  51                                            PUSH ECX
005ecc95  e8 63 8d f7 ff                                CALL 0x005659fd
005ecc9a  83 c4 10                                      ADD ESP,0x10
005ecc9d  5f                                            POP EDI
005ecc9e  5e                                            POP ESI
005ecc9f  5b                                            POP EBX
005ecca0  8b e5                                         MOV ESP,EBP
005ecca2  5d                                            POP EBP
005ecca3  c3                                            RET

; entry 005eccb0  inventory 005eccb0-005ecdad
005eccb0  55                                            PUSH EBP
005eccb1  8b ec                                         MOV EBP,ESP
005eccb3  83 e4 f8                                      AND ESP,0xfffffff8
005eccb6  83 ec 08                                      SUB ESP,0x8
005eccb9  8b 0d 80 81 67 00                             MOV ECX,dword ptr [0x00678180]
005eccbf  56                                            PUSH ESI
005eccc0  33 f6                                         XOR ESI,ESI
005eccc2  85 c9                                         TEST ECX,ECX
005eccc4  57                                            PUSH EDI
005eccc5  c7 44 24 08 ff ff ff ff                       MOV dword ptr [ESP + 0x8],0xffffffff
005ecccd  c7 44 24 0c ff ff ef ff                       MOV dword ptr [ESP + 0xc],0xffefffff
005eccd5  0f 84 cd 00 00 00                             JZ 0x005ecda8
005eccdb  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
005eccde  85 d2                                         TEST EDX,EDX
005ecce0  74 24                                         JZ 0x005ecd06
005ecce2  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
005ecce5  85 c0                                         TEST EAX,EAX
005ecce7  74 17                                         JZ 0x005ecd00
005ecce9  dd 01                                         FLD double ptr [ECX]
005ecceb  dc 54 24 08                                   FCOM double ptr [ESP + 0x8]
005eccef  df e0                                         FNSTSW AX
005eccf1  f6 c4 41                                      TEST AH,0x41
005eccf4  75 08                                         JNZ 0x005eccfe
005eccf6  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005eccfa  8b f1                                         MOV ESI,ECX
005eccfc  eb 02                                         JMP 0x005ecd00
005eccfe  dd d8                                         FSTP ST0
005ecd00  8b ca                                         MOV ECX,EDX
005ecd02  85 c9                                         TEST ECX,ECX
005ecd04  75 d5                                         JNZ 0x005eccdb
005ecd06  85 f6                                         TEST ESI,ESI
005ecd08  0f 84 9a 00 00 00                             JZ 0x005ecda8
005ecd0e  56                                            PUSH ESI
005ecd0f  e8 7c da ff ff                                CALL 0x005ea790
005ecd14  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ecd19  8b 3d 88 81 67 00                             MOV EDI,dword ptr [0x00678188]
005ecd1f  83 c4 04                                      ADD ESP,0x4
005ecd22  83 f8 04                                      CMP EAX,0x4
005ecd25  7c 1c                                         JL 0x005ecd43
005ecd27  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005ecd2a  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005ecd2d  8b 15 6c 81 67 00                             MOV EDX,dword ptr [0x0067816c]
005ecd33  50                                            PUSH EAX
005ecd34  51                                            PUSH ECX
005ecd35  68 d8 83 66 00                                PUSH 0x6683d8
005ecd3a  52                                            PUSH EDX
005ecd3b  e8 bd 8c f7 ff                                CALL 0x005659fd
005ecd40  83 c4 10                                      ADD ESP,0x10
005ecd43  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
005ecd46  85 c0                                         TEST EAX,EAX
005ecd48  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
005ecd4b  74 03                                         JZ 0x005ecd50
005ecd4d  89 70 30                                      MOV dword ptr [EAX + 0x30],ESI
005ecd50  89 77 2c                                      MOV dword ptr [EDI + 0x2c],ESI
005ecd53  a1 88 81 67 00                                MOV EAX,[0x00678188]
005ecd58  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
005ecd5b  39 3d 80 81 67 00                             CMP dword ptr [0x00678180],EDI
005ecd61  75 06                                         JNZ 0x005ecd69
005ecd63  89 35 80 81 67 00                             MOV dword ptr [0x00678180],ESI
005ecd69  8b 0d b4 81 67 00                             MOV ECX,dword ptr [0x006781b4]
005ecd6f  a1 e8 79 67 00                                MOV EAX,[0x006779e8]
005ecd74  41                                            INC ECX
005ecd75  83 f8 01                                      CMP EAX,0x1
005ecd78  89 35 88 81 67 00                             MOV dword ptr [0x00678188],ESI
005ecd7e  89 0d b4 81 67 00                             MOV dword ptr [0x006781b4],ECX
005ecd84  7c 22                                         JL 0x005ecda8
005ecd86  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ecd8a  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005ecd8e  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
005ecd91  51                                            PUSH ECX
005ecd92  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ecd98  52                                            PUSH EDX
005ecd99  50                                            PUSH EAX
005ecd9a  68 a4 83 66 00                                PUSH 0x6683a4
005ecd9f  51                                            PUSH ECX
005ecda0  e8 58 8c f7 ff                                CALL 0x005659fd
005ecda5  83 c4 14                                      ADD ESP,0x14
005ecda8  5f                                            POP EDI
005ecda9  5e                                            POP ESI
005ecdaa  8b e5                                         MOV ESP,EBP
005ecdac  5d                                            POP EBP
005ecdad  c3                                            RET

; entry 005ecdb0  inventory 005ecdb0-005ece97
005ecdb0  55                                            PUSH EBP
005ecdb1  8b ec                                         MOV EBP,ESP
005ecdb3  83 e4 f8                                      AND ESP,0xfffffff8
005ecdb6  83 ec 14                                      SUB ESP,0x14
005ecdb9  53                                            PUSH EBX
005ecdba  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005ecdbd  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
005ecdc0  56                                            PUSH ESI
005ecdc1  33 f6                                         XOR ESI,ESI
005ecdc3  85 c0                                         TEST EAX,EAX
005ecdc5  57                                            PUSH EDI
005ecdc6  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005ecdce  c7 44 24 10 ff ff ff ff                       MOV dword ptr [ESP + 0x10],0xffffffff
005ecdd6  c7 44 24 14 ff ff ef ff                       MOV dword ptr [ESP + 0x14],0xffefffff
005ecdde  74 7f                                         JZ 0x005ece5f
005ecde0  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005ecde3  8d 78 04                                      LEA EDI,[EAX + 0x4]
005ecde6  83 c7 04                                      ADD EDI,0x4
005ecde9  85 f6                                         TEST ESI,ESI
005ecdeb  74 72                                         JZ 0x005ece5f
005ecded  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005ecdf1  50                                            PUSH EAX
005ecdf2  53                                            PUSH EBX
005ecdf3  56                                            PUSH ESI
005ecdf4  e8 27 ef 00 00                                CALL 0x005fbd20
005ecdf9  dd 44 24 24                                   FLD double ptr [ESP + 0x24]
005ecdfd  a1 e0 83 67 00                                MOV EAX,[0x006783e0]
005ece02  dc 5c 24 1c                                   FCOMP double ptr [ESP + 0x1c]
005ece06  83 c4 0c                                      ADD ESP,0xc
005ece09  40                                            INC EAX
005ece0a  a3 e0 83 67 00                                MOV [0x006783e0],EAX
005ece0f  df e0                                         FNSTSW AX
005ece11  f6 c4 41                                      TEST AH,0x41
005ece14  75 14                                         JNZ 0x005ece2a
005ece16  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005ece1a  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005ece1e  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
005ece22  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ece26  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005ece2a  8b 37                                         MOV ESI,dword ptr [EDI]
005ece2c  83 c7 04                                      ADD EDI,0x4
005ece2f  85 f6                                         TEST ESI,ESI
005ece31  75 ba                                         JNZ 0x005ecded
005ece33  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005ece37  85 c0                                         TEST EAX,EAX
005ece39  74 24                                         JZ 0x005ece5f
005ece3b  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
005ece3e  8d 7b 40                                      LEA EDI,[EBX + 0x40]
005ece41  56                                            PUSH ESI
005ece42  50                                            PUSH EAX
005ece43  e8 b8 af ff ff                                CALL 0x005e7e00
005ece48  56                                            PUSH ESI
005ece49  57                                            PUSH EDI
005ece4a  e8 a1 ac ff ff                                CALL 0x005e7af0
005ece4f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ece53  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005ece57  89 0b                                         MOV dword ptr [EBX],ECX
005ece59  83 c4 10                                      ADD ESP,0x10
005ece5c  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
005ece5f  81 63 50 ff ff fd ff                          AND dword ptr [EBX + 0x50],0xfffdffff
005ece66  83 3d e8 79 67 00 03                          CMP dword ptr [0x006779e8],0x3
005ece6d  7c 22                                         JL 0x005ece91
005ece6f  8b 43 4c                                      MOV EAX,dword ptr [EBX + 0x4c]
005ece72  50                                            PUSH EAX
005ece73  56                                            PUSH ESI
005ece74  e8 a7 d8 ff ff                                CALL 0x005ea720
005ece79  8b 0d 6c 81 67 00                             MOV ECX,dword ptr [0x0067816c]
005ece7f  83 c4 04                                      ADD ESP,0x4
005ece82  50                                            PUSH EAX
005ece83  68 04 84 66 00                                PUSH 0x668404
005ece88  51                                            PUSH ECX
005ece89  e8 6f 8b f7 ff                                CALL 0x005659fd
005ece8e  83 c4 10                                      ADD ESP,0x10
005ece91  5f                                            POP EDI
005ece92  5e                                            POP ESI
005ece93  5b                                            POP EBX
005ece94  8b e5                                         MOV ESP,EBP
005ece96  5d                                            POP EBP
005ece97  c3                                            RET
