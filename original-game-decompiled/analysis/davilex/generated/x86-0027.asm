; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 004e27b0  inventory 004e27b0-004e2867
004e27b0  53                                            PUSH EBX
004e27b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004e27b5  56                                            PUSH ESI
004e27b6  8b f1                                         MOV ESI,ECX
004e27b8  39 5e 30                                      CMP dword ptr [ESI + 0x30],EBX
004e27bb  57                                            PUSH EDI
004e27bc  0f 84 a0 00 00 00                             JZ 0x004e2862
004e27c2  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
004e27c5  85 ff                                         TEST EDI,EDI
004e27c7  74 2c                                         JZ 0x004e27f5
004e27c9  8b 06                                         MOV EAX,dword ptr [ESI]
004e27cb  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004e27ce  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004e27d1  85 c0                                         TEST EAX,EAX
004e27d3  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
004e27da  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004e27dd  74 0f                                         JZ 0x004e27ee
004e27df  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004e27e2  85 c0                                         TEST EAX,EAX
004e27e4  74 08                                         JZ 0x004e27ee
004e27e6  8b 17                                         MOV EDX,dword ptr [EDI]
004e27e8  56                                            PUSH ESI
004e27e9  8b cf                                         MOV ECX,EDI
004e27eb  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004e27ee  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
004e27f5  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e27f8  85 c0                                         TEST EAX,EAX
004e27fa  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004e27fd  74 63                                         JZ 0x004e2862
004e27ff  8b 78 60                                      MOV EDI,dword ptr [EAX + 0x60]
004e2802  85 ff                                         TEST EDI,EDI
004e2804  74 5c                                         JZ 0x004e2862
004e2806  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004e2809  3b f8                                         CMP EDI,EAX
004e280b  74 19                                         JZ 0x004e2826
004e280d  85 c0                                         TEST EAX,EAX
004e280f  74 07                                         JZ 0x004e2818
004e2811  8b 06                                         MOV EAX,dword ptr [ESI]
004e2813  8b ce                                         MOV ECX,ESI
004e2815  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004e2818  85 ff                                         TEST EDI,EDI
004e281a  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004e281d  74 07                                         JZ 0x004e2826
004e281f  8b 16                                         MOV EDX,dword ptr [ESI]
004e2821  8b ce                                         MOV ECX,ESI
004e2823  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004e2826  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004e2829  85 c0                                         TEST EAX,EAX
004e282b  74 0f                                         JZ 0x004e283c
004e282d  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004e2830  85 c0                                         TEST EAX,EAX
004e2832  74 08                                         JZ 0x004e283c
004e2834  8b 07                                         MOV EAX,dword ptr [EDI]
004e2836  56                                            PUSH ESI
004e2837  8b cf                                         MOV ECX,EDI
004e2839  ff 50 28                                      CALL dword ptr [EAX + 0x28]
004e283c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004e283f  8b 79 60                                      MOV EDI,dword ptr [ECX + 0x60]
004e2842  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004e2845  3b f8                                         CMP EDI,EAX
004e2847  74 19                                         JZ 0x004e2862
004e2849  85 c0                                         TEST EAX,EAX
004e284b  74 07                                         JZ 0x004e2854
004e284d  8b 16                                         MOV EDX,dword ptr [ESI]
004e284f  8b ce                                         MOV ECX,ESI
004e2851  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004e2854  85 ff                                         TEST EDI,EDI
004e2856  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004e2859  74 07                                         JZ 0x004e2862
004e285b  8b 06                                         MOV EAX,dword ptr [ESI]
004e285d  8b ce                                         MOV ECX,ESI
004e285f  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004e2862  5f                                            POP EDI
004e2863  5e                                            POP ESI
004e2864  5b                                            POP EBX
004e2865  c2 04 00                                      RET 0x4

; entry 004e2870  inventory 004e2870-004e28c5
004e2870  56                                            PUSH ESI
004e2871  8b f1                                         MOV ESI,ECX
004e2873  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e2876  c1 e8 08                                      SHR EAX,0x8
004e2879  a8 01                                         TEST AL,0x1
004e287b  57                                            PUSH EDI
004e287c  75 45                                         JNZ 0x004e28c3
004e287e  81 4e 08 00 01 00 00                          OR dword ptr [ESI + 0x8],0x100
004e2885  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004e2888  85 c0                                         TEST EAX,EAX
004e288a  74 0b                                         JZ 0x004e2897
004e288c  8b 50 34                                      MOV EDX,dword ptr [EAX + 0x34]
004e288f  8d 4e 4c                                      LEA ECX,[ESI + 0x4c]
004e2892  89 11                                         MOV dword ptr [ECX],EDX
004e2894  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
004e2897  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004e289a  33 c0                                         XOR EAX,EAX
004e289c  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004e28a0  8b cf                                         MOV ECX,EDI
004e28a2  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004e28a5  3b fa                                         CMP EDI,EDX
004e28a7  74 1a                                         JZ 0x004e28c3
004e28a9  8b 0f                                         MOV ECX,dword ptr [EDI]
004e28ab  e8 c0 ff ff ff                                CALL 0x004e2870
004e28b0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e28b3  33 c0                                         XOR EAX,EAX
004e28b5  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004e28b9  83 c7 04                                      ADD EDI,0x4
004e28bc  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004e28bf  3b fa                                         CMP EDI,EDX
004e28c1  75 e6                                         JNZ 0x004e28a9
004e28c3  5f                                            POP EDI
004e28c4  5e                                            POP ESI
004e28c5  c3                                            RET

; entry 004e28d0  inventory 004e28d0-004e292d
004e28d0  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004e28d4  84 c0                                         TEST AL,AL
004e28d6  74 33                                         JZ 0x004e290b
004e28d8  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
004e28db  85 d2                                         TEST EDX,EDX
004e28dd  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e28e1  75 13                                         JNZ 0x004e28f6
004e28e3  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004e28e9  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e28f0  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
004e28f3  c2 08 00                                      RET 0x8
004e28f6  89 10                                         MOV dword ptr [EAX],EDX
004e28f8  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e28ff  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
004e2902  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e2905  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
004e2908  c2 08 00                                      RET 0x8
004e290b  56                                            PUSH ESI
004e290c  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004e2910  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004e2913  85 c0                                         TEST EAX,EAX
004e2915  8b 16                                         MOV EDX,dword ptr [ESI]
004e2917  74 02                                         JZ 0x004e291b
004e2919  89 10                                         MOV dword ptr [EAX],EDX
004e291b  85 d2                                         TEST EDX,EDX
004e291d  74 03                                         JZ 0x004e2922
004e291f  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e2922  3b 71 24                                      CMP ESI,dword ptr [ECX + 0x24]
004e2925  5e                                            POP ESI
004e2926  75 03                                         JNZ 0x004e292b
004e2928  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
004e292b  c2 08 00                                      RET 0x8

; entry 004e2930  inventory 004e2930-004e2a05
004e2930  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
004e2933  53                                            PUSH EBX
004e2934  8a 5c 24 08                                   MOV BL,byte ptr [ESP + 0x8]
004e2938  24 01                                         AND AL,0x1
004e293a  3a d8                                         CMP BL,AL
004e293c  56                                            PUSH ESI
004e293d  57                                            PUSH EDI
004e293e  0f 84 bc 00 00 00                             JZ 0x004e2a00
004e2944  84 db                                         TEST BL,BL
004e2946  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004e2949  74 05                                         JZ 0x004e2950
004e294b  83 c8 01                                      OR EAX,0x1
004e294e  eb 03                                         JMP 0x004e2953
004e2950  83 e0 fe                                      AND EAX,0xfffffffe
004e2953  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004e2956  8b 51 74                                      MOV EDX,dword ptr [ECX + 0x74]
004e2959  33 ff                                         XOR EDI,EDI
004e295b  3b d7                                         CMP EDX,EDI
004e295d  74 50                                         JZ 0x004e29af
004e295f  84 db                                         TEST BL,BL
004e2961  8d 41 40                                      LEA EAX,[ECX + 0x40]
004e2964  74 29                                         JZ 0x004e298f
004e2966  8b 4a 24                                      MOV ECX,dword ptr [EDX + 0x24]
004e2969  3b cf                                         CMP ECX,EDI
004e296b  75 0e                                         JNZ 0x004e297b
004e296d  89 38                                         MOV dword ptr [EAX],EDI
004e296f  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004e2972  5f                                            POP EDI
004e2973  5e                                            POP ESI
004e2974  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
004e2977  5b                                            POP EBX
004e2978  c2 04 00                                      RET 0x4
004e297b  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004e297e  89 08                                         MOV dword ptr [EAX],ECX
004e2980  8b 4a 24                                      MOV ECX,dword ptr [EDX + 0x24]
004e2983  5f                                            POP EDI
004e2984  5e                                            POP ESI
004e2985  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e2988  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
004e298b  5b                                            POP EBX
004e298c  c2 04 00                                      RET 0x4
004e298f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004e2992  3b cf                                         CMP ECX,EDI
004e2994  8b 30                                         MOV ESI,dword ptr [EAX]
004e2996  74 02                                         JZ 0x004e299a
004e2998  89 31                                         MOV dword ptr [ECX],ESI
004e299a  3b f7                                         CMP ESI,EDI
004e299c  74 03                                         JZ 0x004e29a1
004e299e  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004e29a1  3b 42 24                                      CMP EAX,dword ptr [EDX + 0x24]
004e29a4  75 5a                                         JNZ 0x004e2a00
004e29a6  5f                                            POP EDI
004e29a7  89 72 24                                      MOV dword ptr [EDX + 0x24],ESI
004e29aa  5e                                            POP ESI
004e29ab  5b                                            POP EBX
004e29ac  c2 04 00                                      RET 0x4
004e29af  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004e29b2  3b d7                                         CMP EDX,EDI
004e29b4  74 4a                                         JZ 0x004e2a00
004e29b6  84 db                                         TEST BL,BL
004e29b8  8d 41 40                                      LEA EAX,[ECX + 0x40]
004e29bb  74 29                                         JZ 0x004e29e6
004e29bd  8b 4a 28                                      MOV ECX,dword ptr [EDX + 0x28]
004e29c0  3b cf                                         CMP ECX,EDI
004e29c2  75 0e                                         JNZ 0x004e29d2
004e29c4  89 38                                         MOV dword ptr [EAX],EDI
004e29c6  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004e29c9  5f                                            POP EDI
004e29ca  5e                                            POP ESI
004e29cb  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
004e29ce  5b                                            POP EBX
004e29cf  c2 04 00                                      RET 0x4
004e29d2  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004e29d5  89 08                                         MOV dword ptr [EAX],ECX
004e29d7  8b 4a 28                                      MOV ECX,dword ptr [EDX + 0x28]
004e29da  5f                                            POP EDI
004e29db  5e                                            POP ESI
004e29dc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e29df  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
004e29e2  5b                                            POP EBX
004e29e3  c2 04 00                                      RET 0x4
004e29e6  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004e29e9  3b cf                                         CMP ECX,EDI
004e29eb  8b 30                                         MOV ESI,dword ptr [EAX]
004e29ed  74 02                                         JZ 0x004e29f1
004e29ef  89 31                                         MOV dword ptr [ECX],ESI
004e29f1  3b f7                                         CMP ESI,EDI
004e29f3  74 03                                         JZ 0x004e29f8
004e29f5  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004e29f8  3b 42 28                                      CMP EAX,dword ptr [EDX + 0x28]
004e29fb  75 03                                         JNZ 0x004e2a00
004e29fd  89 72 28                                      MOV dword ptr [EDX + 0x28],ESI
004e2a00  5f                                            POP EDI
004e2a01  5e                                            POP ESI
004e2a02  5b                                            POP EBX
004e2a03  c2 04 00                                      RET 0x4

; entry 004e2a10  inventory 004e2a10-004e2a7d
004e2a10  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004e2a13  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004e2a17  c1 ea 07                                      SHR EDX,0x7
004e2a1a  80 e2 01                                      AND DL,0x1
004e2a1d  3a c2                                         CMP AL,DL
004e2a1f  56                                            PUSH ESI
004e2a20  57                                            PUSH EDI
004e2a21  74 56                                         JZ 0x004e2a79
004e2a23  84 c0                                         TEST AL,AL
004e2a25  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004e2a28  74 08                                         JZ 0x004e2a32
004e2a2a  81 ca 80 00 00 00                             OR EDX,0x80
004e2a30  eb 06                                         JMP 0x004e2a38
004e2a32  81 e2 7f ff ff ff                             AND EDX,0xffffff7f
004e2a38  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004e2a3b  8b 71 28                                      MOV ESI,dword ptr [ECX + 0x28]
004e2a3e  85 f6                                         TEST ESI,ESI
004e2a40  74 37                                         JZ 0x004e2a79
004e2a42  83 c1 48                                      ADD ECX,0x48
004e2a45  84 c0                                         TEST AL,AL
004e2a47  74 0d                                         JZ 0x004e2a56
004e2a49  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004e2a4c  89 01                                         MOV dword ptr [ECX],EAX
004e2a4e  5f                                            POP EDI
004e2a4f  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004e2a52  5e                                            POP ESI
004e2a53  c2 04 00                                      RET 0x4
004e2a56  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
004e2a59  8b c7                                         MOV EAX,EDI
004e2a5b  3b c1                                         CMP EAX,ECX
004e2a5d  74 15                                         JZ 0x004e2a74
004e2a5f  8b d0                                         MOV EDX,EAX
004e2a61  8b 00                                         MOV EAX,dword ptr [EAX]
004e2a63  3b c1                                         CMP EAX,ECX
004e2a65  75 f8                                         JNZ 0x004e2a5f
004e2a67  85 d2                                         TEST EDX,EDX
004e2a69  74 09                                         JZ 0x004e2a74
004e2a6b  8b 08                                         MOV ECX,dword ptr [EAX]
004e2a6d  5f                                            POP EDI
004e2a6e  89 0a                                         MOV dword ptr [EDX],ECX
004e2a70  5e                                            POP ESI
004e2a71  c2 04 00                                      RET 0x4
004e2a74  8b 17                                         MOV EDX,dword ptr [EDI]
004e2a76  89 56 2c                                      MOV dword ptr [ESI + 0x2c],EDX
004e2a79  5f                                            POP EDI
004e2a7a  5e                                            POP ESI
004e2a7b  c2 04 00                                      RET 0x4

; entry 004e2a80  inventory 004e2a80-004e2aff
004e2a80  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004e2a83  c1 e8 09                                      SHR EAX,0x9
004e2a86  53                                            PUSH EBX
004e2a87  8a 5c 24 08                                   MOV BL,byte ptr [ESP + 0x8]
004e2a8b  24 01                                         AND AL,0x1
004e2a8d  3a c3                                         CMP AL,BL
004e2a8f  56                                            PUSH ESI
004e2a90  74 69                                         JZ 0x004e2afb
004e2a92  84 db                                         TEST BL,BL
004e2a94  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004e2a97  74 07                                         JZ 0x004e2aa0
004e2a99  0d 00 02 00 00                                OR EAX,0x200
004e2a9e  eb 05                                         JMP 0x004e2aa5
004e2aa0  25 ff fd ff ff                                AND EAX,0xfffffdff
004e2aa5  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004e2aa8  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
004e2aab  85 d2                                         TEST EDX,EDX
004e2aad  74 4c                                         JZ 0x004e2afb
004e2aaf  84 db                                         TEST BL,BL
004e2ab1  8d 41 38                                      LEA EAX,[ECX + 0x38]
004e2ab4  74 2b                                         JZ 0x004e2ae1
004e2ab6  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
004e2ab9  85 c9                                         TEST ECX,ECX
004e2abb  75 0d                                         JNZ 0x004e2aca
004e2abd  5e                                            POP ESI
004e2abe  89 08                                         MOV dword ptr [EAX],ECX
004e2ac0  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e2ac3  89 42 30                                      MOV dword ptr [EDX + 0x30],EAX
004e2ac6  5b                                            POP EBX
004e2ac7  c2 04 00                                      RET 0x4
004e2aca  89 08                                         MOV dword ptr [EAX],ECX
004e2acc  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e2ad3  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
004e2ad6  5e                                            POP ESI
004e2ad7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e2ada  89 42 30                                      MOV dword ptr [EDX + 0x30],EAX
004e2add  5b                                            POP EBX
004e2ade  c2 04 00                                      RET 0x4
004e2ae1  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004e2ae4  85 c9                                         TEST ECX,ECX
004e2ae6  8b 30                                         MOV ESI,dword ptr [EAX]
004e2ae8  74 02                                         JZ 0x004e2aec
004e2aea  89 31                                         MOV dword ptr [ECX],ESI
004e2aec  85 f6                                         TEST ESI,ESI
004e2aee  74 03                                         JZ 0x004e2af3
004e2af0  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004e2af3  3b 42 30                                      CMP EAX,dword ptr [EDX + 0x30]
004e2af6  75 03                                         JNZ 0x004e2afb
004e2af8  89 72 30                                      MOV dword ptr [EDX + 0x30],ESI
004e2afb  5e                                            POP ESI
004e2afc  5b                                            POP EBX
004e2afd  c2 04 00                                      RET 0x4

; entry 004e2b00  inventory 004e2b00-004e2b0f
004e2b00  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
004e2b03  85 c0                                         TEST EAX,EAX
004e2b05  74 08                                         JZ 0x004e2b0f
004e2b07  8b 10                                         MOV EDX,dword ptr [EAX]
004e2b09  51                                            PUSH ECX
004e2b0a  8b c8                                         MOV ECX,EAX
004e2b0c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e2b0f  c3                                            RET

; entry 004e2b10  inventory 004e2b10-004e2c32
004e2b10  51                                            PUSH ECX
004e2b11  53                                            PUSH EBX
004e2b12  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004e2b16  85 db                                         TEST EBX,EBX
004e2b18  55                                            PUSH EBP
004e2b19  56                                            PUSH ESI
004e2b1a  8b e9                                         MOV EBP,ECX
004e2b1c  0f 84 0a 01 00 00                             JZ 0x004e2c2c
004e2b22  8d 43 68                                      LEA EAX,[EBX + 0x68]
004e2b25  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004e2b29  8b 00                                         MOV EAX,dword ptr [EAX]
004e2b2b  85 c0                                         TEST EAX,EAX
004e2b2d  57                                            PUSH EDI
004e2b2e  75 04                                         JNZ 0x004e2b34
004e2b30  33 ff                                         XOR EDI,EDI
004e2b32  eb 03                                         JMP 0x004e2b37
004e2b34  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004e2b37  85 ff                                         TEST EDI,EDI
004e2b39  74 3d                                         JZ 0x004e2b78
004e2b3b  33 c9                                         XOR ECX,ECX
004e2b3d  66 8b 4f 64                                   MOV CX,word ptr [EDI + 0x64]
004e2b41  33 f6                                         XOR ESI,ESI
004e2b43  85 c9                                         TEST ECX,ECX
004e2b45  7e 31                                         JLE 0x004e2b78
004e2b47  8b 57 60                                      MOV EDX,dword ptr [EDI + 0x60]
004e2b4a  8b 02                                         MOV EAX,dword ptr [EDX]
004e2b4c  85 c0                                         TEST EAX,EAX
004e2b4e  74 03                                         JZ 0x004e2b53
004e2b50  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e2b53  3b c3                                         CMP EAX,EBX
004e2b55  74 0a                                         JZ 0x004e2b61
004e2b57  46                                            INC ESI
004e2b58  83 c2 04                                      ADD EDX,0x4
004e2b5b  3b f1                                         CMP ESI,ECX
004e2b5d  7c eb                                         JL 0x004e2b4a
004e2b5f  eb 17                                         JMP 0x004e2b78
004e2b61  6a 00                                         PUSH 0x0
004e2b63  8d 48 68                                      LEA ECX,[EAX + 0x68]
004e2b66  e8 b5 da 00 00                                CALL 0x004f0620
004e2b6b  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
004e2b6e  6a 00                                         PUSH 0x0
004e2b70  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
004e2b73  e8 a8 da 00 00                                CALL 0x004f0620
004e2b78  85 ed                                         TEST EBP,EBP
004e2b7a  5f                                            POP EDI
004e2b7b  0f 84 ab 00 00 00                             JZ 0x004e2c2c
004e2b81  8b cb                                         MOV ECX,EBX
004e2b83  e8 68 b0 fd ff                                CALL 0x004bdbf0
004e2b88  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004e2b8b  85 c0                                         TEST EAX,EAX
004e2b8d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004e2b91  74 03                                         JZ 0x004e2b96
004e2b93  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e2b96  33 c0                                         XOR EAX,EAX
004e2b98  66 8b 45 64                                   MOV AX,word ptr [EBP + 0x64]
004e2b9c  8d 75 60                                      LEA ESI,[EBP + 0x60]
004e2b9f  33 c9                                         XOR ECX,ECX
004e2ba1  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e2ba5  8d 50 01                                      LEA EDX,[EAX + 0x1]
004e2ba8  3b d1                                         CMP EDX,ECX
004e2baa  7e 24                                         JLE 0x004e2bd0
004e2bac  83 f8 01                                      CMP EAX,0x1
004e2baf  8b c8                                         MOV ECX,EAX
004e2bb1  7f 05                                         JG 0x004e2bb8
004e2bb3  b9 01 00 00 00                                MOV ECX,0x1
004e2bb8  03 c8                                         ADD ECX,EAX
004e2bba  33 c0                                         XOR EAX,EAX
004e2bbc  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004e2bc2  3b c8                                         CMP ECX,EAX
004e2bc4  7e 02                                         JLE 0x004e2bc8
004e2bc6  8b c8                                         MOV ECX,EAX
004e2bc8  51                                            PUSH ECX
004e2bc9  8b ce                                         MOV ECX,ESI
004e2bcb  e8 90 5c fd ff                                CALL 0x004b8860
004e2bd0  8b 0e                                         MOV ECX,dword ptr [ESI]
004e2bd2  33 c0                                         XOR EAX,EAX
004e2bd4  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004e2bd8  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004e2bdb  85 c9                                         TEST ECX,ECX
004e2bdd  74 0a                                         JZ 0x004e2be9
004e2bdf  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e2be3  52                                            PUSH EDX
004e2be4  e8 a7 d2 fb ff                                CALL 0x0049fe90
004e2be9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e2bed  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004e2bf1  85 c0                                         TEST EAX,EAX
004e2bf3  74 2d                                         JZ 0x004e2c22
004e2bf5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e2bf8  85 c0                                         TEST EAX,EAX
004e2bfa  74 19                                         JZ 0x004e2c15
004e2bfc  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004e2bff  85 c9                                         TEST ECX,ECX
004e2c01  74 12                                         JZ 0x004e2c15
004e2c03  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004e2c06  49                                            DEC ECX
004e2c07  83 f9 01                                      CMP ECX,0x1
004e2c0a  75 09                                         JNZ 0x004e2c15
004e2c0c  50                                            PUSH EAX
004e2c0d  e8 ce 3f f3 ff                                CALL 0x00416be0
004e2c12  83 c4 04                                      ADD ESP,0x4
004e2c15  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e2c19  85 c9                                         TEST ECX,ECX
004e2c1b  74 05                                         JZ 0x004e2c22
004e2c1d  e8 0e f5 f1 ff                                CALL 0x00402130
004e2c22  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e2c26  55                                            PUSH EBP
004e2c27  e8 f4 d9 00 00                                CALL 0x004f0620
004e2c2c  5e                                            POP ESI
004e2c2d  5d                                            POP EBP
004e2c2e  5b                                            POP EBX
004e2c2f  59                                            POP ECX
004e2c30  c2 04 00                                      RET 0x4

; entry 004e2c40  inventory 004e2c40-004e2c58
004e2c40  8b 41 60                                      MOV EAX,dword ptr [ECX + 0x60]
004e2c43  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004e2c47  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
004e2c4a  8b 00                                         MOV EAX,dword ptr [EAX]
004e2c4c  85 c0                                         TEST EAX,EAX
004e2c4e  75 03                                         JNZ 0x004e2c53
004e2c50  c2 04 00                                      RET 0x4
004e2c53  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e2c56  c2 04 00                                      RET 0x4

; entry 004e2c60  inventory 004e2c60-004e2c66
004e2c60  33 c0                                         XOR EAX,EAX
004e2c62  66 8b 41 64                                   MOV AX,word ptr [ECX + 0x64]
004e2c66  c3                                            RET

; entry 004e2c70  inventory 004e2c70-004e2ceb
004e2c70  56                                            PUSH ESI
004e2c71  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004e2c75  8b 06                                         MOV EAX,dword ptr [ESI]
004e2c77  83 c0 06                                      ADD EAX,0x6
004e2c7a  68 f8 61 65 00                                PUSH 0x6561f8
004e2c7f  50                                            PUSH EAX
004e2c80  e8 eb ab 13 00                                CALL 0x0061d870
004e2c85  83 c4 08                                      ADD ESP,0x8
004e2c88  85 c0                                         TEST EAX,EAX
004e2c8a  75 06                                         JNZ 0x004e2c92
004e2c8c  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004e2c90  5e                                            POP ESI
004e2c91  c3                                            RET
004e2c92  8b 0e                                         MOV ECX,dword ptr [ESI]
004e2c94  83 c1 06                                      ADD ECX,0x6
004e2c97  68 f4 61 65 00                                PUSH 0x6561f4
004e2c9c  51                                            PUSH ECX
004e2c9d  e8 ce ab 13 00                                CALL 0x0061d870
004e2ca2  83 c4 08                                      ADD ESP,0x8
004e2ca5  85 c0                                         TEST EAX,EAX
004e2ca7  75 0b                                         JNZ 0x004e2cb4
004e2ca9  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004e2cad  84 c9                                         TEST CL,CL
004e2caf  0f 94 c0                                      SETZ AL
004e2cb2  5e                                            POP ESI
004e2cb3  c3                                            RET
004e2cb4  8b 16                                         MOV EDX,dword ptr [ESI]
004e2cb6  83 c2 06                                      ADD EDX,0x6
004e2cb9  68 f0 61 65 00                                PUSH 0x6561f0
004e2cbe  52                                            PUSH EDX
004e2cbf  e8 ac ab 13 00                                CALL 0x0061d870
004e2cc4  83 c4 08                                      ADD ESP,0x8
004e2cc7  85 c0                                         TEST EAX,EAX
004e2cc9  75 06                                         JNZ 0x004e2cd1
004e2ccb  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004e2ccf  5e                                            POP ESI
004e2cd0  c3                                            RET
004e2cd1  8b 06                                         MOV EAX,dword ptr [ESI]
004e2cd3  83 c0 06                                      ADD EAX,0x6
004e2cd6  68 e8 61 65 00                                PUSH 0x6561e8
004e2cdb  50                                            PUSH EAX
004e2cdc  e8 8f ab 13 00                                CALL 0x0061d870
004e2ce1  83 c4 08                                      ADD ESP,0x8
004e2ce4  f7 d8                                         NEG EAX
004e2ce6  1a c0                                         SBB AL,AL
004e2ce8  fe c0                                         INC AL
004e2cea  5e                                            POP ESI
004e2ceb  c3                                            RET

; entry 004e2d00  inventory 004e2d00-004e2d12
004e2d00  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004e2d03  c1 e8 0a                                      SHR EAX,0xa
004e2d06  24 01                                         AND AL,0x1
004e2d08  a2 f8 61 67 00                                MOV [0x006761f8],AL
004e2d0d  b8 f8 61 67 00                                MOV EAX,0x6761f8
004e2d12  c3                                            RET

; entry 004e2d50  inventory 004e2d50-004e2e48
004e2d50  56                                            PUSH ESI
004e2d51  57                                            PUSH EDI
004e2d52  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004e2d56  8b cf                                         MOV ECX,EDI
004e2d58  e8 b3 85 0b 00                                CALL 0x0059b310
004e2d5d  85 c0                                         TEST EAX,EAX
004e2d5f  0f 84 85 00 00 00                             JZ 0x004e2dea
004e2d65  53                                            PUSH EBX
004e2d66  8b cf                                         MOV ECX,EDI
004e2d68  be 0c b8 64 00                                MOV ESI,0x64b80c
004e2d6d  e8 9e 85 0b 00                                CALL 0x0059b310
004e2d72  8a 10                                         MOV DL,byte ptr [EAX]
004e2d74  8a 1e                                         MOV BL,byte ptr [ESI]
004e2d76  8a ca                                         MOV CL,DL
004e2d78  3a d3                                         CMP DL,BL
004e2d7a  75 1e                                         JNZ 0x004e2d9a
004e2d7c  84 c9                                         TEST CL,CL
004e2d7e  74 16                                         JZ 0x004e2d96
004e2d80  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004e2d83  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004e2d86  8a ca                                         MOV CL,DL
004e2d88  3a d3                                         CMP DL,BL
004e2d8a  75 0e                                         JNZ 0x004e2d9a
004e2d8c  83 c0 02                                      ADD EAX,0x2
004e2d8f  83 c6 02                                      ADD ESI,0x2
004e2d92  84 c9                                         TEST CL,CL
004e2d94  75 dc                                         JNZ 0x004e2d72
004e2d96  33 c0                                         XOR EAX,EAX
004e2d98  eb 05                                         JMP 0x004e2d9f
004e2d9a  1b c0                                         SBB EAX,EAX
004e2d9c  83 d8 ff                                      SBB EAX,-0x1
004e2d9f  85 c0                                         TEST EAX,EAX
004e2da1  5b                                            POP EBX
004e2da2  74 46                                         JZ 0x004e2dea
004e2da4  85 ff                                         TEST EDI,EDI
004e2da6  0f 84 96 00 00 00                             JZ 0x004e2e42
004e2dac  8b 07                                         MOV EAX,dword ptr [EDI]
004e2dae  8b cf                                         MOV ECX,EDI
004e2db0  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e2db3  85 c0                                         TEST EAX,EAX
004e2db5  74 33                                         JZ 0x004e2dea
004e2db7  3d 18 73 67 00                                CMP EAX,0x677318
004e2dbc  74 09                                         JZ 0x004e2dc7
004e2dbe  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e2dc1  85 c0                                         TEST EAX,EAX
004e2dc3  75 f2                                         JNZ 0x004e2db7
004e2dc5  eb 23                                         JMP 0x004e2dea
004e2dc7  68 a0 49 67 00                                PUSH 0x6749a0
004e2dcc  8b cf                                         MOV ECX,EDI
004e2dce  e8 dd 87 0b 00                                CALL 0x0059b5b0
004e2dd3  85 c0                                         TEST EAX,EAX
004e2dd5  74 13                                         JZ 0x004e2dea
004e2dd7  33 c9                                         XOR ECX,ECX
004e2dd9  66 8b 48 08                                   MOV CX,word ptr [EAX + 0x8]
004e2ddd  81 e1 f8 ff 00 00                             AND ECX,0xfff8
004e2de3  83 c9 08                                      OR ECX,0x8
004e2de6  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004e2dea  85 ff                                         TEST EDI,EDI
004e2dec  74 54                                         JZ 0x004e2e42
004e2dee  8b 17                                         MOV EDX,dword ptr [EDI]
004e2df0  8b cf                                         MOV ECX,EDI
004e2df2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e2df5  85 c0                                         TEST EAX,EAX
004e2df7  74 0e                                         JZ 0x004e2e07
004e2df9  3d 18 73 67 00                                CMP EAX,0x677318
004e2dfe  74 45                                         JZ 0x004e2e45
004e2e00  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e2e03  85 c0                                         TEST EAX,EAX
004e2e05  75 f2                                         JNZ 0x004e2df9
004e2e07  32 c0                                         XOR AL,AL
004e2e09  f6 d8                                         NEG AL
004e2e0b  1b c0                                         SBB EAX,EAX
004e2e0d  23 c7                                         AND EAX,EDI
004e2e0f  8b f0                                         MOV ESI,EAX
004e2e11  85 f6                                         TEST ESI,ESI
004e2e13  74 2d                                         JZ 0x004e2e42
004e2e15  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004e2e1b  33 ff                                         XOR EDI,EDI
004e2e1d  85 c0                                         TEST EAX,EAX
004e2e1f  76 21                                         JBE 0x004e2e42
004e2e21  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004e2e27  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004e2e2a  85 c0                                         TEST EAX,EAX
004e2e2c  74 09                                         JZ 0x004e2e37
004e2e2e  50                                            PUSH EAX
004e2e2f  e8 1c ff ff ff                                CALL 0x004e2d50
004e2e34  83 c4 04                                      ADD ESP,0x4
004e2e37  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004e2e3d  47                                            INC EDI
004e2e3e  3b f8                                         CMP EDI,EAX
004e2e40  72 df                                         JC 0x004e2e21
004e2e42  5f                                            POP EDI
004e2e43  5e                                            POP ESI
004e2e44  c3                                            RET
004e2e45  b0 01                                         MOV AL,0x1
004e2e47  eb c0                                         JMP 0x004e2e09

; entry 004e2e50  inventory 004e2e50-004e2ea4
004e2e50  a1 f4 5e 65 00                                MOV EAX,[0x00655ef4]
004e2e55  83 f8 ff                                      CMP EAX,-0x1
004e2e58  75 1e                                         JNZ 0x004e2e78
004e2e5a  56                                            PUSH ESI
004e2e5b  be 28 62 67 00                                MOV ESI,0x676228
004e2e60  e8 d2 1f 08 00                                CALL 0x00564e37
004e2e65  89 06                                         MOV dword ptr [ESI],EAX
004e2e67  83 c6 04                                      ADD ESI,0x4
004e2e6a  81 fe 84 62 67 00                             CMP ESI,0x676284
004e2e70  7c ee                                         JL 0x004e2e60
004e2e72  a1 f4 5e 65 00                                MOV EAX,[0x00655ef4]
004e2e77  5e                                            POP ESI
004e2e78  40                                            INC EAX
004e2e79  83 f8 17                                      CMP EAX,0x17
004e2e7c  a3 f4 5e 65 00                                MOV [0x00655ef4],EAX
004e2e81  7c 14                                         JL 0x004e2e97
004e2e83  33 c0                                         XOR EAX,EAX
004e2e85  a3 f4 5e 65 00                                MOV [0x00655ef4],EAX
004e2e8a  8b 04 85 28 62 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x676228]
004e2e91  a3 f0 5e 65 00                                MOV [0x00655ef0],EAX
004e2e96  c3                                            RET
004e2e97  8b 0c 85 28 62 67 00                          MOV ECX,dword ptr [EAX*0x4 + 0x676228]
004e2e9e  89 0d f0 5e 65 00                             MOV dword ptr [0x00655ef0],ECX
004e2ea4  c3                                            RET

; entry 004e2eb0  inventory 004e2eb0-004e2f9c
004e2eb0  56                                            PUSH ESI
004e2eb1  8b f1                                         MOV ESI,ECX
004e2eb3  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004e2eb6  57                                            PUSH EDI
004e2eb7  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004e2ebb  50                                            PUSH EAX
004e2ebc  68 7c 62 65 00                                PUSH 0x65627c
004e2ec1  8b cf                                         MOV ECX,EDI
004e2ec3  e8 a8 93 fd ff                                CALL 0x004bc270
004e2ec8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e2ecb  51                                            PUSH ECX
004e2ecc  68 dc aa 64 00                                PUSH 0x64aadc
004e2ed1  8b cf                                         MOV ECX,EDI
004e2ed3  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004e2ed6  e8 e5 92 fd ff                                CALL 0x004bc1c0
004e2edb  d9 56 0c                                      FST float ptr [ESI + 0xc]
004e2ede  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
004e2ee4  df e0                                         FNSTSW AX
004e2ee6  f6 c4 41                                      TEST AH,0x41
004e2ee9  74 07                                         JZ 0x004e2ef2
004e2eeb  c7 46 0c 00 00 a0 40                          MOV dword ptr [ESI + 0xc],0x40a00000
004e2ef2  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004e2ef5  52                                            PUSH EDX
004e2ef6  68 70 62 65 00                                PUSH 0x656270
004e2efb  8b cf                                         MOV ECX,EDI
004e2efd  e8 be 92 fd ff                                CALL 0x004bc1c0
004e2f02  dc 15 68 17 62 00                             FCOM double ptr [0x00621768]
004e2f08  d9 56 18                                      FST float ptr [ESI + 0x18]
004e2f0b  df e0                                         FNSTSW AX
004e2f0d  f6 c4 01                                      TEST AH,0x1
004e2f10  75 0c                                         JNZ 0x004e2f1e
004e2f12  d8 5e 0c                                      FCOMP float ptr [ESI + 0xc]
004e2f15  df e0                                         FNSTSW AX
004e2f17  f6 c4 41                                      TEST AH,0x41
004e2f1a  75 0b                                         JNZ 0x004e2f27
004e2f1c  eb 02                                         JMP 0x004e2f20
004e2f1e  dd d8                                         FSTP ST0
004e2f20  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
004e2f27  33 c0                                         XOR EAX,EAX
004e2f29  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
004e2f2c  8b cf                                         MOV ECX,EDI
004e2f2e  50                                            PUSH EAX
004e2f2f  68 5c 62 65 00                                PUSH 0x65625c
004e2f34  e8 d7 91 fd ff                                CALL 0x004bc110
004e2f39  33 d2                                         XOR EDX,EDX
004e2f3b  8a 56 10                                      MOV DL,byte ptr [ESI + 0x10]
004e2f3e  88 46 11                                      MOV byte ptr [ESI + 0x11],AL
004e2f41  8b 0d f0 5e 65 00                             MOV ECX,dword ptr [0x00655ef0]
004e2f47  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
004e2f4a  8b cf                                         MOV ECX,EDI
004e2f4c  52                                            PUSH EDX
004e2f4d  68 50 62 65 00                                PUSH 0x656250
004e2f52  e8 b9 91 fd ff                                CALL 0x004bc110
004e2f57  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
004e2f5a  33 c0                                         XOR EAX,EAX
004e2f5c  8a 46 13                                      MOV AL,byte ptr [ESI + 0x13]
004e2f5f  8b cf                                         MOV ECX,EDI
004e2f61  50                                            PUSH EAX
004e2f62  68 cc 60 65 00                                PUSH 0x6560cc
004e2f67  e8 a4 91 fd ff                                CALL 0x004bc110
004e2f6c  33 c9                                         XOR ECX,ECX
004e2f6e  8a 4e 12                                      MOV CL,byte ptr [ESI + 0x12]
004e2f71  88 46 13                                      MOV byte ptr [ESI + 0x13],AL
004e2f74  51                                            PUSH ECX
004e2f75  68 48 62 65 00                                PUSH 0x656248
004e2f7a  8b cf                                         MOV ECX,EDI
004e2f7c  e8 8f 91 fd ff                                CALL 0x004bc110
004e2f81  8b 16                                         MOV EDX,dword ptr [ESI]
004e2f83  88 46 12                                      MOV byte ptr [ESI + 0x12],AL
004e2f86  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e2f8a  50                                            PUSH EAX
004e2f8b  57                                            PUSH EDI
004e2f8c  8b ce                                         MOV ECX,ESI
004e2f8e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e2f91  8b 16                                         MOV EDX,dword ptr [ESI]
004e2f93  8b ce                                         MOV ECX,ESI
004e2f95  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e2f98  5f                                            POP EDI
004e2f99  5e                                            POP ESI
004e2f9a  c2 08 00                                      RET 0x8

; entry 004e2fa0  inventory 004e2fa0-004e306b
004e2fa0  83 ec 08                                      SUB ESP,0x8
004e2fa3  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004e2fa6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e2faa  89 44 24 00                                   MOV dword ptr [ESP],EAX
004e2fae  d9 44 24 00                                   FLD float ptr [ESP]
004e2fb2  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004e2fb6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e2fba  d8 5c 24 00                                   FCOMP float ptr [ESP]
004e2fbe  df e0                                         FNSTSW AX
004e2fc0  f6 c4 41                                      TEST AH,0x41
004e2fc3  75 48                                         JNZ 0x004e300d
004e2fc5  dd d8                                         FSTP ST0
004e2fc7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e2fcb  d8 64 24 00                                   FSUB float ptr [ESP]
004e2fcf  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
004e2fd3  df e0                                         FNSTSW AX
004e2fd5  f6 c4 41                                      TEST AH,0x41
004e2fd8  75 08                                         JNZ 0x004e2fe2
004e2fda  dd d8                                         FSTP ST0
004e2fdc  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004e2fe2  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004e2fe5  83 e8 00                                      SUB EAX,0x0
004e2fe8  74 7c                                         JZ 0x004e3066
004e2fea  48                                            DEC EAX
004e2feb  74 0f                                         JZ 0x004e2ffc
004e2fed  48                                            DEC EAX
004e2fee  75 76                                         JNZ 0x004e3066
004e2ff0  dd d8                                         FSTP ST0
004e2ff2  d9 44 24 00                                   FLD float ptr [ESP]
004e2ff6  83 c4 08                                      ADD ESP,0x8
004e2ff9  c2 08 00                                      RET 0x8
004e2ffc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e3000  d8 6c 24 00                                   FSUBR float ptr [ESP]
004e3004  c6 01 00                                      MOV byte ptr [ECX],0x0
004e3007  83 c4 08                                      ADD ESP,0x8
004e300a  c2 08 00                                      RET 0x8
004e300d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e3011  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e3017  df e0                                         FNSTSW AX
004e3019  f6 c4 01                                      TEST AH,0x1
004e301c  74 48                                         JZ 0x004e3066
004e301e  dd d8                                         FSTP ST0
004e3020  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e3024  d9 e0                                         FCHS
004e3026  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
004e302a  df e0                                         FNSTSW AX
004e302c  f6 c4 41                                      TEST AH,0x41
004e302f  75 08                                         JNZ 0x004e3039
004e3031  dd d8                                         FSTP ST0
004e3033  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004e3039  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004e303c  83 e8 00                                      SUB EAX,0x0
004e303f  74 21                                         JZ 0x004e3062
004e3041  48                                            DEC EAX
004e3042  74 11                                         JZ 0x004e3055
004e3044  48                                            DEC EAX
004e3045  75 1b                                         JNZ 0x004e3062
004e3047  dd d8                                         FSTP ST0
004e3049  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004e304f  83 c4 08                                      ADD ESP,0x8
004e3052  c2 08 00                                      RET 0x8
004e3055  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e3059  c6 02 01                                      MOV byte ptr [EDX],0x1
004e305c  83 c4 08                                      ADD ESP,0x8
004e305f  c2 08 00                                      RET 0x8
004e3062  d8 6c 24 00                                   FSUBR float ptr [ESP]
004e3066  83 c4 08                                      ADD ESP,0x8
004e3069  c2 08 00                                      RET 0x8

; entry 004e3070  inventory 004e3070-004e3116
004e3070  83 ec 08                                      SUB ESP,0x8
004e3073  57                                            PUSH EDI
004e3074  8b f9                                         MOV EDI,ECX
004e3076  8b 07                                         MOV EAX,dword ptr [EDI]
004e3078  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e307b  83 f8 01                                      CMP EAX,0x1
004e307e  75 18                                         JNZ 0x004e3098
004e3080  66 c7 44 24 04 00 00                          MOV word ptr [ESP + 0x4],0x0
004e3087  66 c7 44 24 06 ff ff                          MOV word ptr [ESP + 0x6],0xffff
004e308e  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004e3096  eb 67                                         JMP 0x004e30ff
004e3098  56                                            PUSH ESI
004e3099  8d 70 ff                                      LEA ESI,[EAX + -0x1]
004e309c  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
004e30a0  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
004e30a4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004e30a8  d8 77 0c                                      FDIV float ptr [EDI + 0xc]
004e30ab  d8 c9                                         FMUL ST1
004e30ad  e8 2e 1b 08 00                                CALL 0x00564be0
004e30b2  8d 48 01                                      LEA ECX,[EAX + 0x1]
004e30b5  3b ce                                         CMP ECX,ESI
004e30b7  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004e30bb  7e 02                                         JLE 0x004e30bf
004e30bd  8b ce                                         MOV ECX,ESI
004e30bf  8a 54 24 1c                                   MOV DL,byte ptr [ESP + 0x1c]
004e30c3  d8 7f 0c                                      FDIVR float ptr [EDI + 0xc]
004e30c6  84 d2                                         TEST DL,DL
004e30c8  5e                                            POP ESI
004e30c9  74 10                                         JZ 0x004e30db
004e30cb  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
004e30cf  8b d0                                         MOV EDX,EAX
004e30d1  8b c1                                         MOV EAX,ECX
004e30d3  d8 c9                                         FMUL ST1
004e30d5  d8 6c 24 14                                   FSUBR float ptr [ESP + 0x14]
004e30d9  eb 12                                         JMP 0x004e30ed
004e30db  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
004e30df  8b d1                                         MOV EDX,ECX
004e30e1  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004e30e7  d8 c9                                         FMUL ST1
004e30e9  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004e30ed  d8 f1                                         FDIV ST0,ST1
004e30ef  66 89 54 24 04                                MOV word ptr [ESP + 0x4],DX
004e30f4  66 89 44 24 06                                MOV word ptr [ESP + 0x6],AX
004e30f9  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004e30fd  dd d8                                         FSTP ST0
004e30ff  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e3103  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004e3107  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004e310b  89 08                                         MOV dword ptr [EAX],ECX
004e310d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e3110  5f                                            POP EDI
004e3111  83 c4 08                                      ADD ESP,0x8
004e3114  c2 0c 00                                      RET 0xc

; entry 004e3120  inventory 004e3120-004e313f
004e3120  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e3124  56                                            PUSH ESI
004e3125  8b f1                                         MOV ESI,ECX
004e3127  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004e312b  50                                            PUSH EAX
004e312c  51                                            PUSH ECX
004e312d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e3130  e8 7b fd ff ff                                CALL 0x004e2eb0
004e3135  8b 16                                         MOV EDX,dword ptr [ESI]
004e3137  8b ce                                         MOV ECX,ESI
004e3139  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004e313c  5e                                            POP ESI
004e313d  c2 08 00                                      RET 0x8

; entry 004e3140  inventory 004e3140-004e31c4
004e3140  83 ec 0c                                      SUB ESP,0xc
004e3143  56                                            PUSH ESI
004e3144  57                                            PUSH EDI
004e3145  8b f9                                         MOV EDI,ECX
004e3147  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
004e314a  8a 46 13                                      MOV AL,byte ptr [ESI + 0x13]
004e314d  88 47 19                                      MOV byte ptr [EDI + 0x19],AL
004e3150  8a 4e 12                                      MOV CL,byte ptr [ESI + 0x12]
004e3153  88 4f 18                                      MOV byte ptr [EDI + 0x18],CL
004e3156  d9 46 18                                      FLD float ptr [ESI + 0x18]
004e3159  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
004e315c  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004e3160  84 c0                                         TEST AL,AL
004e3162  74 4f                                         JZ 0x004e31b3
004e3164  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004e3167  dd d8                                         FSTP ST0
004e3169  52                                            PUSH EDX
004e316a  e8 be 1c 08 00                                CALL 0x00564e2d
004e316f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004e3172  83 c4 04                                      ADD ESP,0x4
004e3175  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004e3179  e8 b9 1c 08 00                                CALL 0x00564e37
004e317e  99                                            CDQ
004e317f  b9 10 27 00 00                                MOV ECX,0x2710
004e3184  f7 f9                                         IDIV ECX
004e3186  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004e318a  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
004e318e  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004e3192  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
004e3198  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004e319c  d8 56 0c                                      FCOM float ptr [ESI + 0xc]
004e319f  df e0                                         FNSTSW AX
004e31a1  f6 c4 41                                      TEST AH,0x41
004e31a4  75 0d                                         JNZ 0x004e31b3
004e31a6  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
004e31a9  d8 56 0c                                      FCOM float ptr [ESI + 0xc]
004e31ac  df e0                                         FNSTSW AX
004e31ae  f6 c4 41                                      TEST AH,0x41
004e31b1  74 f3                                         JZ 0x004e31a6
004e31b3  6a 00                                         PUSH 0x0
004e31b5  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
004e31b8  8b cf                                         MOV ECX,EDI
004e31ba  e8 11 00 00 00                                CALL 0x004e31d0
004e31bf  5f                                            POP EDI
004e31c0  5e                                            POP ESI
004e31c1  83 c4 0c                                      ADD ESP,0xc
004e31c4  c3                                            RET

; entry 004e31d0  inventory 004e31d0-004e32c9
004e31d0  83 ec 0c                                      SUB ESP,0xc
004e31d3  53                                            PUSH EBX
004e31d4  56                                            PUSH ESI
004e31d5  8b f1                                         MOV ESI,ECX
004e31d7  8a 46 19                                      MOV AL,byte ptr [ESI + 0x19]
004e31da  84 c0                                         TEST AL,AL
004e31dc  57                                            PUSH EDI
004e31dd  0f 84 de 00 00 00                             JZ 0x004e32c1
004e31e3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e31e6  8b 01                                         MOV EAX,dword ptr [ECX]
004e31e8  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e31eb  85 c0                                         TEST EAX,EAX
004e31ed  0f 8e ce 00 00 00                             JLE 0x004e32c1
004e31f3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e31f6  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004e31f9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e31ff  df e0                                         FNSTSW AX
004e3201  f6 c4 41                                      TEST AH,0x41
004e3204  0f 85 b7 00 00 00                             JNZ 0x004e32c1
004e320a  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
004e320d  84 c0                                         TEST AL,AL
004e320f  8d 5e 18                                      LEA EBX,[ESI + 0x18]
004e3212  53                                            PUSH EBX
004e3213  74 09                                         JZ 0x004e321e
004e3215  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004e3219  d8 46 14                                      FADD float ptr [ESI + 0x14]
004e321c  eb 07                                         JMP 0x004e3225
004e321e  d9 46 14                                      FLD float ptr [ESI + 0x14]
004e3221  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004e3225  51                                            PUSH ECX
004e3226  d9 1c 24                                      FSTP float ptr [ESP]
004e3229  e8 72 fd ff ff                                CALL 0x004e2fa0
004e322e  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004e3231  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004e3234  8a 47 10                                      MOV AL,byte ptr [EDI + 0x10]
004e3237  84 c0                                         TEST AL,AL
004e3239  74 29                                         JZ 0x004e3264
004e323b  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004e323e  33 c9                                         XOR ECX,ECX
004e3240  8a 0b                                         MOV CL,byte ptr [EBX]
004e3242  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e3246  51                                            PUSH ECX
004e3247  52                                            PUSH EDX
004e3248  50                                            PUSH EAX
004e3249  8b cf                                         MOV ECX,EDI
004e324b  e8 20 fe ff ff                                CALL 0x004e3070
004e3250  8b 08                                         MOV ECX,dword ptr [EAX]
004e3252  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
004e3255  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e3258  5f                                            POP EDI
004e3259  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004e325c  5e                                            POP ESI
004e325d  5b                                            POP EBX
004e325e  83 c4 0c                                      ADD ESP,0xc
004e3261  c2 04 00                                      RET 0x4
004e3264  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004e3267  8b 17                                         MOV EDX,dword ptr [EDI]
004e3269  8b cf                                         MOV ECX,EDI
004e326b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004e326f  66 c7 44 24 12 ff ff                          MOV word ptr [ESP + 0x12],0xffff
004e3276  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004e327e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e3281  8b d8                                         MOV EBX,EAX
004e3283  83 fb 01                                      CMP EBX,0x1
004e3286  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
004e328a  75 09                                         JNZ 0x004e3295
004e328c  66 c7 44 24 10 00 00                          MOV word ptr [ESP + 0x10],0x0
004e3293  eb 1e                                         JMP 0x004e32b3
004e3295  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004e3299  d8 77 0c                                      FDIV float ptr [EDI + 0xc]
004e329c  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004e32a0  de c9                                         FMULP
004e32a2  e8 39 19 08 00                                CALL 0x00564be0
004e32a7  3b c3                                         CMP EAX,EBX
004e32a9  7c 03                                         JL 0x004e32ae
004e32ab  8d 43 ff                                      LEA EAX,[EBX + -0x1]
004e32ae  66 89 44 24 10                                MOV word ptr [ESP + 0x10],AX
004e32b3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e32b7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e32bb  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004e32be  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004e32c1  5f                                            POP EDI
004e32c2  5e                                            POP ESI
004e32c3  5b                                            POP EBX
004e32c4  83 c4 0c                                      ADD ESP,0xc
004e32c7  c2 04 00                                      RET 0x4

; entry 004e32d0  inventory 004e32d0-004e32e6
004e32d0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004e32d3  8b 11                                         MOV EDX,dword ptr [ECX]
004e32d5  56                                            PUSH ESI
004e32d6  50                                            PUSH EAX
004e32d7  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e32da  8b f0                                         MOV ESI,EAX
004e32dc  8b 06                                         MOV EAX,dword ptr [ESI]
004e32de  8b ce                                         MOV ECX,ESI
004e32e0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004e32e3  8b c6                                         MOV EAX,ESI
004e32e5  5e                                            POP ESI
004e32e6  c3                                            RET

; entry 004e3320  inventory 004e3320-004e3388
004e3320  56                                            PUSH ESI
004e3321  8b f1                                         MOV ESI,ECX
004e3323  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e3326  85 c9                                         TEST ECX,ECX
004e3328  74 19                                         JZ 0x004e3343
004e332a  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004e332d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e3333  df e0                                         FNSTSW AX
004e3335  f6 c4 41                                      TEST AH,0x41
004e3338  75 09                                         JNZ 0x004e3343
004e333a  8b 01                                         MOV EAX,dword ptr [ECX]
004e333c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e333f  85 c0                                         TEST EAX,EAX
004e3341  7f 04                                         JG 0x004e3347
004e3343  b0 01                                         MOV AL,0x1
004e3345  5e                                            POP ESI
004e3346  c3                                            RET
004e3347  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e334a  d9 46 14                                      FLD float ptr [ESI + 0x14]
004e334d  83 78 1c 02                                   CMP dword ptr [EAX + 0x1c],0x2
004e3351  75 30                                         JNZ 0x004e3383
004e3353  8a 4e 18                                      MOV CL,byte ptr [ESI + 0x18]
004e3356  84 c9                                         TEST CL,CL
004e3358  74 18                                         JZ 0x004e3372
004e335a  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004e335d  d8 25 38 f5 61 00                             FSUB float ptr [0x0061f538]
004e3363  d9 c9                                         FXCH
004e3365  de d9                                         FCOMPP
004e3367  df e0                                         FNSTSW AX
004e3369  f6 c4 01                                      TEST AH,0x1
004e336c  74 11                                         JZ 0x004e337f
004e336e  32 c0                                         XOR AL,AL
004e3370  5e                                            POP ESI
004e3371  c3                                            RET
004e3372  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004e3378  df e0                                         FNSTSW AX
004e337a  f6 c4 01                                      TEST AH,0x1
004e337d  74 06                                         JZ 0x004e3385
004e337f  b0 01                                         MOV AL,0x1
004e3381  5e                                            POP ESI
004e3382  c3                                            RET
004e3383  dd d8                                         FSTP ST0
004e3385  32 c0                                         XOR AL,AL
004e3387  5e                                            POP ESI
004e3388  c3                                            RET

; entry 004e3390  inventory 004e3390-004e3475
004e3390  83 ec 08                                      SUB ESP,0x8
004e3393  53                                            PUSH EBX
004e3394  56                                            PUSH ESI
004e3395  6a 1c                                         PUSH 0x1c
004e3397  e8 b4 a0 fd ff                                CALL 0x004bd450
004e339c  8b f0                                         MOV ESI,EAX
004e339e  33 db                                         XOR EBX,EBX
004e33a0  83 c4 04                                      ADD ESP,0x4
004e33a3  3b f3                                         CMP ESI,EBX
004e33a5  0f 84 c1 00 00 00                             JZ 0x004e346c
004e33ab  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e33af  3b c3                                         CMP EAX,EBX
004e33b1  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e33b4  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004e33ba  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004e33bd  74 03                                         JZ 0x004e33c2
004e33bf  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e33c2  83 c8 ff                                      OR EAX,0xffffffff
004e33c5  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004e33c8  88 5e 19                                      MOV byte ptr [ESI + 0x19],BL
004e33cb  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004e33ce  c7 06 d0 58 62 00                             MOV dword ptr [ESI],0x6258d0
004e33d4  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
004e33d8  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
004e33dc  c7 46 10 00 00 80 bf                          MOV dword ptr [ESI + 0x10],0xbf800000
004e33e3  57                                            PUSH EDI
004e33e4  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004e33e7  8a 47 13                                      MOV AL,byte ptr [EDI + 0x13]
004e33ea  88 46 19                                      MOV byte ptr [ESI + 0x19],AL
004e33ed  8a 4f 12                                      MOV CL,byte ptr [EDI + 0x12]
004e33f0  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
004e33f3  d9 47 18                                      FLD float ptr [EDI + 0x18]
004e33f6  8a 47 11                                      MOV AL,byte ptr [EDI + 0x11]
004e33f9  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004e33fd  3a c3                                         CMP AL,BL
004e33ff  74 4f                                         JZ 0x004e3450
004e3401  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
004e3404  dd d8                                         FSTP ST0
004e3406  52                                            PUSH EDX
004e3407  e8 21 1a 08 00                                CALL 0x00564e2d
004e340c  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004e340f  83 c4 04                                      ADD ESP,0x4
004e3412  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004e3416  e8 1c 1a 08 00                                CALL 0x00564e37
004e341b  99                                            CDQ
004e341c  b9 10 27 00 00                                MOV ECX,0x2710
004e3421  f7 f9                                         IDIV ECX
004e3423  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004e3427  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
004e342b  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004e342f  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
004e3435  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004e3439  d8 57 0c                                      FCOM float ptr [EDI + 0xc]
004e343c  df e0                                         FNSTSW AX
004e343e  f6 c4 41                                      TEST AH,0x41
004e3441  75 0d                                         JNZ 0x004e3450
004e3443  d8 67 0c                                      FSUB float ptr [EDI + 0xc]
004e3446  d8 57 0c                                      FCOM float ptr [EDI + 0xc]
004e3449  df e0                                         FNSTSW AX
004e344b  f6 c4 41                                      TEST AH,0x41
004e344e  74 f3                                         JZ 0x004e3443
004e3450  53                                            PUSH EBX
004e3451  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004e3454  8b ce                                         MOV ECX,ESI
004e3456  e8 75 fd ff ff                                CALL 0x004e31d0
004e345b  5f                                            POP EDI
004e345c  c7 06 e4 58 62 00                             MOV dword ptr [ESI],0x6258e4
004e3462  8b c6                                         MOV EAX,ESI
004e3464  5e                                            POP ESI
004e3465  5b                                            POP EBX
004e3466  83 c4 08                                      ADD ESP,0x8
004e3469  c2 04 00                                      RET 0x4
004e346c  5e                                            POP ESI
004e346d  33 c0                                         XOR EAX,EAX
004e346f  5b                                            POP EBX
004e3470  83 c4 08                                      ADD ESP,0x8
004e3473  c2 04 00                                      RET 0x4

; entry 004e3480  inventory 004e3480-004e34bd
004e3480  56                                            PUSH ESI
004e3481  8b f1                                         MOV ESI,ECX
004e3483  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e3486  85 c9                                         TEST ECX,ECX
004e3488  74 16                                         JZ 0x004e34a0
004e348a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e348d  75 11                                         JNZ 0x004e34a0
004e348f  85 c9                                         TEST ECX,ECX
004e3491  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e3498  74 06                                         JZ 0x004e34a0
004e349a  8b 01                                         MOV EAX,dword ptr [ECX]
004e349c  6a 01                                         PUSH 0x1
004e349e  ff 10                                         CALL dword ptr [EAX]
004e34a0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e34a5  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004e34ab  74 0b                                         JZ 0x004e34b8
004e34ad  6a 1c                                         PUSH 0x1c
004e34af  56                                            PUSH ESI
004e34b0  e8 db 9f fd ff                                CALL 0x004bd490
004e34b5  83 c4 08                                      ADD ESP,0x8
004e34b8  8b c6                                         MOV EAX,ESI
004e34ba  5e                                            POP ESI
004e34bb  c2 04 00                                      RET 0x4

; entry 004e34c0  inventory 004e34c0-004e35dc
004e34c0  83 ec 0c                                      SUB ESP,0xc
004e34c3  53                                            PUSH EBX
004e34c4  56                                            PUSH ESI
004e34c5  57                                            PUSH EDI
004e34c6  6a 28                                         PUSH 0x28
004e34c8  8b f9                                         MOV EDI,ECX
004e34ca  e8 b1 b3 f7 ff                                CALL 0x0045e880
004e34cf  8b f0                                         MOV ESI,EAX
004e34d1  33 db                                         XOR EBX,EBX
004e34d3  83 c4 04                                      ADD ESP,0x4
004e34d6  3b f3                                         CMP ESI,EBX
004e34d8  74 47                                         JZ 0x004e3521
004e34da  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e34dd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e34e0  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004e34e6  e8 75 64 fd ff                                CALL 0x004b9960
004e34eb  b0 01                                         MOV AL,0x1
004e34ed  c7 46 0c 00 00 a0 40                          MOV dword ptr [ESI + 0xc],0x40a00000
004e34f4  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
004e34f7  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
004e34fa  88 46 12                                      MOV byte ptr [ESI + 0x12],AL
004e34fd  88 46 13                                      MOV byte ptr [ESI + 0x13],AL
004e3500  a1 f0 5e 65 00                                MOV EAX,[0x00655ef0]
004e3505  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004e3508  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004e350b  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004e350e  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004e3511  66 89 5e 24                                   MOV word ptr [ESI + 0x24],BX
004e3515  66 89 5e 26                                   MOV word ptr [ESI + 0x26],BX
004e3519  c7 06 f8 58 62 00                             MOV dword ptr [ESI],0x6258f8
004e351f  eb 02                                         JMP 0x004e3523
004e3521  33 f6                                         XOR ESI,ESI
004e3523  3b f3                                         CMP ESI,EBX
004e3525  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
004e3528  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
004e352e  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004e3531  74 03                                         JZ 0x004e3536
004e3533  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e3536  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
004e3539  83 c8 ff                                      OR EAX,0xffffffff
004e353c  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
004e353f  88 5f 19                                      MOV byte ptr [EDI + 0x19],BL
004e3542  89 5f 14                                      MOV dword ptr [EDI + 0x14],EBX
004e3545  c7 07 d0 58 62 00                             MOV dword ptr [EDI],0x6258d0
004e354b  66 89 47 0e                                   MOV word ptr [EDI + 0xe],AX
004e354f  66 89 47 0c                                   MOV word ptr [EDI + 0xc],AX
004e3553  c7 47 10 00 00 80 bf                          MOV dword ptr [EDI + 0x10],0xbf800000
004e355a  8a 4e 13                                      MOV CL,byte ptr [ESI + 0x13]
004e355d  88 4f 19                                      MOV byte ptr [EDI + 0x19],CL
004e3560  8a 56 12                                      MOV DL,byte ptr [ESI + 0x12]
004e3563  88 57 18                                      MOV byte ptr [EDI + 0x18],DL
004e3566  d9 46 18                                      FLD float ptr [ESI + 0x18]
004e3569  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
004e356c  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004e3570  3a c3                                         CMP AL,BL
004e3572  74 4f                                         JZ 0x004e35c3
004e3574  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004e3577  dd d8                                         FSTP ST0
004e3579  50                                            PUSH EAX
004e357a  e8 ae 18 08 00                                CALL 0x00564e2d
004e357f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e3582  83 c4 04                                      ADD ESP,0x4
004e3585  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004e3589  e8 a9 18 08 00                                CALL 0x00564e37
004e358e  99                                            CDQ
004e358f  b9 10 27 00 00                                MOV ECX,0x2710
004e3594  f7 f9                                         IDIV ECX
004e3596  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004e359a  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004e359e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004e35a2  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
004e35a8  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004e35ac  d8 56 0c                                      FCOM float ptr [ESI + 0xc]
004e35af  df e0                                         FNSTSW AX
004e35b1  f6 c4 41                                      TEST AH,0x41
004e35b4  75 0d                                         JNZ 0x004e35c3
004e35b6  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
004e35b9  d8 56 0c                                      FCOM float ptr [ESI + 0xc]
004e35bc  df e0                                         FNSTSW AX
004e35be  f6 c4 41                                      TEST AH,0x41
004e35c1  74 f3                                         JZ 0x004e35b6
004e35c3  53                                            PUSH EBX
004e35c4  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
004e35c7  8b cf                                         MOV ECX,EDI
004e35c9  e8 02 fc ff ff                                CALL 0x004e31d0
004e35ce  c7 07 e4 58 62 00                             MOV dword ptr [EDI],0x6258e4
004e35d4  8b c7                                         MOV EAX,EDI
004e35d6  5f                                            POP EDI
004e35d7  5e                                            POP ESI
004e35d8  5b                                            POP EBX
004e35d9  83 c4 0c                                      ADD ESP,0xc
004e35dc  c3                                            RET

; entry 004e3630  inventory 004e3630-004e38e3
004e3630  83 ec 14                                      SUB ESP,0x14
004e3633  53                                            PUSH EBX
004e3634  55                                            PUSH EBP
004e3635  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004e3639  56                                            PUSH ESI
004e363a  57                                            PUSH EDI
004e363b  68 d8 3c 67 00                                PUSH 0x673cd8
004e3640  68 70 63 65 00                                PUSH 0x656370
004e3645  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004e3649  8b d9                                         MOV EBX,ECX
004e364b  50                                            PUSH EAX
004e364c  8b cd                                         MOV ECX,EBP
004e364e  e8 cd 8c fd ff                                CALL 0x004bc320
004e3653  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004e3657  33 ff                                         XOR EDI,EDI
004e3659  66 39 79 02                                   CMP word ptr [ECX + 0x2],DI
004e365d  0f 84 0e 01 00 00                             JZ 0x004e3771
004e3663  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
004e3666  8d 73 20                                      LEA ESI,[EBX + 0x20]
004e3669  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004e366d  33 c0                                         XOR EAX,EAX
004e366f  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004e3673  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004e3677  33 c9                                         XOR ECX,ECX
004e3679  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e367d  3b c1                                         CMP EAX,ECX
004e367f  7e 08                                         JLE 0x004e3689
004e3681  50                                            PUSH EAX
004e3682  8b ce                                         MOV ECX,ESI
004e3684  e8 67 99 fd ff                                CALL 0x004bcff0
004e3689  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004e368d  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
004e3692  0f 86 d9 00 00 00                             JBE 0x004e3771
004e3698  8a 44 07 06                                   MOV AL,byte ptr [EDI + EAX*0x1 + 0x6]
004e369c  3c 61                                         CMP AL,0x61
004e369e  88 44 24 10                                   MOV byte ptr [ESP + 0x10],AL
004e36a2  72 59                                         JC 0x004e36fd
004e36a4  3c 7a                                         CMP AL,0x7a
004e36a6  77 55                                         JA 0x004e36fd
004e36a8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e36ac  81 e2 ff 00 00 00                             AND EDX,0xff
004e36b2  33 c0                                         XOR EAX,EAX
004e36b4  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004e36b8  83 ea 61                                      SUB EDX,0x61
004e36bb  33 c9                                         XOR ECX,ECX
004e36bd  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e36c1  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004e36c5  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004e36c9  d8 0d 84 57 62 00                             FMUL float ptr [0x00625784]
004e36cf  40                                            INC EAX
004e36d0  3b c1                                         CMP EAX,ECX
004e36d2  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e36d6  7e 10                                         JLE 0x004e36e8
004e36d8  50                                            PUSH EAX
004e36d9  8b ce                                         MOV ECX,ESI
004e36db  e8 c0 8f f5 ff                                CALL 0x0043c6a0
004e36e0  50                                            PUSH EAX
004e36e1  8b ce                                         MOV ECX,ESI
004e36e3  e8 08 99 fd ff                                CALL 0x004bcff0
004e36e8  8b 06                                         MOV EAX,dword ptr [ESI]
004e36ea  33 d2                                         XOR EDX,EDX
004e36ec  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004e36f0  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004e36f3  85 c0                                         TEST EAX,EAX
004e36f5  74 63                                         JZ 0x004e375a
004e36f7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e36fb  eb 5b                                         JMP 0x004e3758
004e36fd  3c 41                                         CMP AL,0x41
004e36ff  72 5d                                         JC 0x004e375e
004e3701  3c 5a                                         CMP AL,0x5a
004e3703  77 59                                         JA 0x004e375e
004e3705  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e3709  81 e2 ff 00 00 00                             AND EDX,0xff
004e370f  33 c0                                         XOR EAX,EAX
004e3711  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004e3715  83 ea 41                                      SUB EDX,0x41
004e3718  33 c9                                         XOR ECX,ECX
004e371a  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e371e  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004e3722  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004e3726  d8 0d 84 57 62 00                             FMUL float ptr [0x00625784]
004e372c  40                                            INC EAX
004e372d  3b c1                                         CMP EAX,ECX
004e372f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e3733  7e 10                                         JLE 0x004e3745
004e3735  50                                            PUSH EAX
004e3736  8b ce                                         MOV ECX,ESI
004e3738  e8 63 8f f5 ff                                CALL 0x0043c6a0
004e373d  50                                            PUSH EAX
004e373e  8b ce                                         MOV ECX,ESI
004e3740  e8 ab 98 fd ff                                CALL 0x004bcff0
004e3745  8b 06                                         MOV EAX,dword ptr [ESI]
004e3747  33 d2                                         XOR EDX,EDX
004e3749  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004e374d  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004e3750  85 c0                                         TEST EAX,EAX
004e3752  74 06                                         JZ 0x004e375a
004e3754  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e3758  89 08                                         MOV dword ptr [EAX],ECX
004e375a  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004e375e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004e3762  33 d2                                         XOR EDX,EDX
004e3764  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004e3768  47                                            INC EDI
004e3769  3b fa                                         CMP EDI,EDX
004e376b  0f 82 27 ff ff ff                             JC 0x004e3698
004e3771  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e3775  e8 66 63 fd ff                                CALL 0x004b9ae0
004e377a  68 d8 3c 67 00                                PUSH 0x673cd8
004e377f  68 68 63 65 00                                PUSH 0x656368
004e3784  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e3788  50                                            PUSH EAX
004e3789  8b cd                                         MOV ECX,EBP
004e378b  e8 90 8b fd ff                                CALL 0x004bc320
004e3790  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e3794  51                                            PUSH ECX
004e3795  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e3799  e8 92 a9 fd ff                                CALL 0x004be130
004e379e  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
004e37a1  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004e37a5  8d 73 20                                      LEA ESI,[EBX + 0x20]
004e37a8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004e37ac  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e37b0  52                                            PUSH EDX
004e37b1  83 c0 06                                      ADD EAX,0x6
004e37b4  33 ff                                         XOR EDI,EDI
004e37b6  50                                            PUSH EAX
004e37b7  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004e37bb  e8 70 ac fd ff                                CALL 0x004be430
004e37c0  33 c9                                         XOR ECX,ECX
004e37c2  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e37c6  83 c4 08                                      ADD ESP,0x8
004e37c9  3b c1                                         CMP EAX,ECX
004e37cb  7e 08                                         JLE 0x004e37d5
004e37cd  50                                            PUSH EAX
004e37ce  8b ce                                         MOV ECX,ESI
004e37d0  e8 1b 98 fd ff                                CALL 0x004bcff0
004e37d5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004e37d9  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e37dd  52                                            PUSH EDX
004e37de  83 c0 06                                      ADD EAX,0x6
004e37e1  50                                            PUSH EAX
004e37e2  e8 49 ac fd ff                                CALL 0x004be430
004e37e7  83 c4 08                                      ADD ESP,0x8
004e37ea  85 c0                                         TEST EAX,EAX
004e37ec  0f 8e d6 00 00 00                             JLE 0x004e38c8
004e37f2  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004e37f6  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e37fa  57                                            PUSH EDI
004e37fb  51                                            PUSH ECX
004e37fc  83 c2 06                                      ADD EDX,0x6
004e37ff  52                                            PUSH EDX
004e3800  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004e3804  50                                            PUSH EAX
004e3805  e8 56 ac fd ff                                CALL 0x004be460
004e380a  83 c4 10                                      ADD ESP,0x10
004e380d  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e3811  e8 5a 57 fd ff                                CALL 0x004b8f70
004e3816  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e381a  8a d8                                         MOV BL,AL
004e381c  e8 bf 62 fd ff                                CALL 0x004b9ae0
004e3821  84 db                                         TEST BL,BL
004e3823  0f 84 81 00 00 00                             JZ 0x004e38aa
004e3829  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004e382d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e3831  57                                            PUSH EDI
004e3832  51                                            PUSH ECX
004e3833  83 c2 06                                      ADD EDX,0x6
004e3836  52                                            PUSH EDX
004e3837  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e383b  50                                            PUSH EAX
004e383c  e8 1f ac fd ff                                CALL 0x004be460
004e3841  83 c4 10                                      ADD ESP,0x10
004e3844  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e3848  e8 73 57 fd ff                                CALL 0x004b8fc0
004e384d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e3851  33 c0                                         XOR EAX,EAX
004e3853  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004e3857  33 c9                                         XOR ECX,ECX
004e3859  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004e385d  8d 50 01                                      LEA EDX,[EAX + 0x1]
004e3860  3b d1                                         CMP EDX,ECX
004e3862  7e 24                                         JLE 0x004e3888
004e3864  83 f8 01                                      CMP EAX,0x1
004e3867  8b c8                                         MOV ECX,EAX
004e3869  7f 05                                         JG 0x004e3870
004e386b  b9 01 00 00 00                                MOV ECX,0x1
004e3870  03 c8                                         ADD ECX,EAX
004e3872  33 c0                                         XOR EAX,EAX
004e3874  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004e387a  3b c8                                         CMP ECX,EAX
004e387c  7e 02                                         JLE 0x004e3880
004e387e  8b c8                                         MOV ECX,EAX
004e3880  51                                            PUSH ECX
004e3881  8b ce                                         MOV ECX,ESI
004e3883  e8 68 97 fd ff                                CALL 0x004bcff0
004e3888  8b 0e                                         MOV ECX,dword ptr [ESI]
004e388a  33 c0                                         XOR EAX,EAX
004e388c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004e3890  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004e3893  85 c0                                         TEST EAX,EAX
004e3895  74 06                                         JZ 0x004e389d
004e3897  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004e389b  89 10                                         MOV dword ptr [EAX],EDX
004e389d  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004e38a1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e38a5  e8 36 62 fd ff                                CALL 0x004b9ae0
004e38aa  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004e38ae  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e38b2  50                                            PUSH EAX
004e38b3  83 c1 06                                      ADD ECX,0x6
004e38b6  51                                            PUSH ECX
004e38b7  47                                            INC EDI
004e38b8  e8 73 ab fd ff                                CALL 0x004be430
004e38bd  83 c4 08                                      ADD ESP,0x8
004e38c0  3b f8                                         CMP EDI,EAX
004e38c2  0f 8c 2a ff ff ff                             JL 0x004e37f2
004e38c8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e38cc  e8 0f 62 fd ff                                CALL 0x004b9ae0
004e38d1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e38d5  e8 06 62 fd ff                                CALL 0x004b9ae0
004e38da  5f                                            POP EDI
004e38db  5e                                            POP ESI
004e38dc  5d                                            POP EBP
004e38dd  5b                                            POP EBX
004e38de  83 c4 14                                      ADD ESP,0x14
004e38e1  c2 08 00                                      RET 0x8

; entry 004e38f0  inventory 004e38f0-004e3b80
004e38f0  83 ec 44                                      SUB ESP,0x44
004e38f3  53                                            PUSH EBX
004e38f4  55                                            PUSH EBP
004e38f5  8b 6c 24 50                                   MOV EBP,dword ptr [ESP + 0x50]
004e38f9  56                                            PUSH ESI
004e38fa  57                                            PUSH EDI
004e38fb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e38ff  8b d9                                         MOV EBX,ECX
004e3901  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
004e3904  55                                            PUSH EBP
004e3905  50                                            PUSH EAX
004e3906  e8 45 9d fe ff                                CALL 0x004cd650
004e390b  8b 08                                         MOV ECX,dword ptr [EAX]
004e390d  83 c4 08                                      ADD ESP,0x8
004e3910  56                                            PUSH ESI
004e3911  83 c1 06                                      ADD ECX,0x6
004e3914  51                                            PUSH ECX
004e3915  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004e3919  68 9c bb 64 00                                PUSH 0x64bb9c
004e391e  52                                            PUSH EDX
004e391f  e8 1c 55 fd ff                                CALL 0x004b8e40
004e3924  83 c4 10                                      ADD ESP,0x10
004e3927  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e392b  e8 b0 61 fd ff                                CALL 0x004b9ae0
004e3930  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004e3934  50                                            PUSH EAX
004e3935  8b cb                                         MOV ECX,EBX
004e3937  e8 74 09 00 00                                CALL 0x004e42b0
004e393c  68 b8 63 65 00                                PUSH 0x6563b8
004e3941  8b c8                                         MOV ECX,EAX
004e3943  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004e3947  e8 d4 78 fd ff                                CALL 0x004bb220
004e394c  68 ac 63 65 00                                PUSH 0x6563ac
004e3951  68 a4 63 65 00                                PUSH 0x6563a4
004e3956  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e395a  51                                            PUSH ECX
004e395b  8b c8                                         MOV ECX,EAX
004e395d  e8 be 89 fd ff                                CALL 0x004bc320
004e3962  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004e3968  33 ff                                         XOR EDI,EDI
004e396a  3b c7                                         CMP EAX,EDI
004e396c  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004e3970  c6 44 24 5c 01                                MOV byte ptr [ESP + 0x5c],0x1
004e3975  76 42                                         JBE 0x004e39b9
004e3977  8b 95 e8 00 00 00                             MOV EDX,dword ptr [EBP + 0xe8]
004e397d  8b 34 ba                                      MOV ESI,dword ptr [EDX + EDI*0x4]
004e3980  85 f6                                         TEST ESI,ESI
004e3982  74 23                                         JZ 0x004e39a7
004e3984  68 b0 73 67 00                                PUSH 0x6773b0
004e3989  8b ce                                         MOV ECX,ESI
004e398b  e8 40 1b f3 ff                                CALL 0x004154d0
004e3990  f6 d8                                         NEG AL
004e3992  1b c0                                         SBB EAX,EAX
004e3994  23 c6                                         AND EAX,ESI
004e3996  74 1c                                         JZ 0x004e39b4
004e3998  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e399c  85 c9                                         TEST ECX,ECX
004e399e  75 14                                         JNZ 0x004e39b4
004e39a0  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e39a3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004e39a7  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
004e39ad  47                                            INC EDI
004e39ae  3b f8                                         CMP EDI,EAX
004e39b0  72 c5                                         JC 0x004e3977
004e39b2  eb 05                                         JMP 0x004e39b9
004e39b4  c6 44 24 5c 00                                MOV byte ptr [ESP + 0x5c],0x0
004e39b9  68 8c 00 00 00                                PUSH 0x8c
004e39be  e8 bd ae f7 ff                                CALL 0x0045e880
004e39c3  8b f0                                         MOV ESI,EAX
004e39c5  83 c4 04                                      ADD ESP,0x4
004e39c8  85 f6                                         TEST ESI,ESI
004e39ca  74 5d                                         JZ 0x004e3a29
004e39cc  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004e39d0  8b 78 58                                      MOV EDI,dword ptr [EAX + 0x58]
004e39d3  53                                            PUSH EBX
004e39d4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e39d8  51                                            PUSH ECX
004e39d9  8b ce                                         MOV ECX,ESI
004e39db  e8 30 e1 ff ff                                CALL 0x004e1b10
004e39e0  68 88 01 00 00                                PUSH 0x188
004e39e5  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
004e39ef  c7 06 08 59 62 00                             MOV dword ptr [ESI],0x625908
004e39f5  e8 86 ae f7 ff                                CALL 0x0045e880
004e39fa  83 c4 04                                      ADD ESP,0x4
004e39fd  85 c0                                         TEST EAX,EAX
004e39ff  74 13                                         JZ 0x004e3a14
004e3a01  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004e3a05  57                                            PUSH EDI
004e3a06  83 c2 06                                      ADD EDX,0x6
004e3a09  52                                            PUSH EDX
004e3a0a  55                                            PUSH EBP
004e3a0b  8b c8                                         MOV ECX,EAX
004e3a0d  e8 ae e4 12 00                                CALL 0x00611ec0
004e3a12  eb 02                                         JMP 0x004e3a16
004e3a14  33 c0                                         XOR EAX,EAX
004e3a16  6a 00                                         PUSH 0x0
004e3a18  8b ce                                         MOV ECX,ESI
004e3a1a  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
004e3a20  e8 0b ef ff ff                                CALL 0x004e2930
004e3a25  8b de                                         MOV EBX,ESI
004e3a27  eb 02                                         JMP 0x004e3a2b
004e3a29  33 db                                         XOR EBX,EBX
004e3a2b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004e3a2f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e3a33  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
004e3a37  50                                            PUSH EAX
004e3a38  56                                            PUSH ESI
004e3a39  51                                            PUSH ECX
004e3a3a  8b cb                                         MOV ECX,EBX
004e3a3c  c6 44 24 64 00                                MOV byte ptr [ESP + 0x64],0x0
004e3a41  e8 0a 02 00 00                                CALL 0x004e3c50
004e3a46  8a 44 24 5c                                   MOV AL,byte ptr [ESP + 0x5c]
004e3a4a  84 c0                                         TEST AL,AL
004e3a4c  75 0c                                         JNZ 0x004e3a5a
004e3a4e  8a 44 24 58                                   MOV AL,byte ptr [ESP + 0x58]
004e3a52  84 c0                                         TEST AL,AL
004e3a54  0f 84 e6 00 00 00                             JZ 0x004e3b40
004e3a5a  85 f6                                         TEST ESI,ESI
004e3a5c  74 39                                         JZ 0x004e3a97
004e3a5e  8b ce                                         MOV ECX,ESI
004e3a60  e8 fb 3a 0a 00                                CALL 0x00587560
004e3a65  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004e3a68  8b 11                                         MOV EDX,dword ptr [ECX]
004e3a6a  56                                            PUSH ESI
004e3a6b  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
004e3a6f  50                                            PUSH EAX
004e3a70  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004e3a76  8b 4c 24 60                                   MOV ECX,dword ptr [ESP + 0x60]
004e3a7a  85 c9                                         TEST ECX,ECX
004e3a7c  74 19                                         JZ 0x004e3a97
004e3a7e  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004e3a81  8d 41 04                                      LEA EAX,[ECX + 0x4]
004e3a84  4f                                            DEC EDI
004e3a85  8b d7                                         MOV EDX,EDI
004e3a87  85 d2                                         TEST EDX,EDX
004e3a89  89 38                                         MOV dword ptr [EAX],EDI
004e3a8b  75 0a                                         JNZ 0x004e3a97
004e3a8d  85 c9                                         TEST ECX,ECX
004e3a8f  74 06                                         JZ 0x004e3a97
004e3a91  8b 11                                         MOV EDX,dword ptr [ECX]
004e3a93  6a 01                                         PUSH 0x1
004e3a95  ff 12                                         CALL dword ptr [EDX]
004e3a97  8a 44 24 58                                   MOV AL,byte ptr [ESP + 0x58]
004e3a9b  84 c0                                         TEST AL,AL
004e3a9d  75 18                                         JNZ 0x004e3ab7
004e3a9f  8a 44 24 5c                                   MOV AL,byte ptr [ESP + 0x5c]
004e3aa3  84 c0                                         TEST AL,AL
004e3aa5  0f 84 95 00 00 00                             JZ 0x004e3b40
004e3aab  8a 44 24 68                                   MOV AL,byte ptr [ESP + 0x68]
004e3aaf  84 c0                                         TEST AL,AL
004e3ab1  0f 84 89 00 00 00                             JZ 0x004e3b40
004e3ab7  8b 83 88 00 00 00                             MOV EAX,dword ptr [EBX + 0x88]
004e3abd  83 c0 2c                                      ADD EAX,0x2c
004e3ac0  50                                            PUSH EAX
004e3ac1  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e3ac5  51                                            PUSH ECX
004e3ac6  8d 4d 2c                                      LEA ECX,[EBP + 0x2c]
004e3ac9  e8 52 24 fe ff                                CALL 0x004c5f20
004e3ace  8b bb 88 00 00 00                             MOV EDI,dword ptr [EBX + 0x88]
004e3ad4  8b f0                                         MOV ESI,EAX
004e3ad6  83 c7 2c                                      ADD EDI,0x2c
004e3ad9  b9 0d 00 00 00                                MOV ECX,0xd
004e3ade  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e3ae0  8b cd                                         MOV ECX,EBP
004e3ae2  e8 29 78 0b 00                                CALL 0x0059b310
004e3ae7  8b 8b 88 00 00 00                             MOV ECX,dword ptr [EBX + 0x88]
004e3aed  50                                            PUSH EAX
004e3aee  e8 ad 77 0b 00                                CALL 0x0059b2a0
004e3af3  8b 75 18                                      MOV ESI,dword ptr [EBP + 0x18]
004e3af6  8b 16                                         MOV EDX,dword ptr [ESI]
004e3af8  55                                            PUSH EBP
004e3af9  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
004e3afd  50                                            PUSH EAX
004e3afe  8b ce                                         MOV ECX,ESI
004e3b00  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004e3b06  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
004e3b0a  85 c0                                         TEST EAX,EAX
004e3b0c  74 1b                                         JZ 0x004e3b29
004e3b0e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e3b11  8b c8                                         MOV ECX,EAX
004e3b13  83 c0 04                                      ADD EAX,0x4
004e3b16  4f                                            DEC EDI
004e3b17  8b d7                                         MOV EDX,EDI
004e3b19  85 d2                                         TEST EDX,EDX
004e3b1b  89 38                                         MOV dword ptr [EAX],EDI
004e3b1d  75 0a                                         JNZ 0x004e3b29
004e3b1f  85 c9                                         TEST ECX,ECX
004e3b21  74 06                                         JZ 0x004e3b29
004e3b23  8b 11                                         MOV EDX,dword ptr [ECX]
004e3b25  6a 01                                         PUSH 0x1
004e3b27  ff 12                                         CALL dword ptr [EDX]
004e3b29  8b 8b 88 00 00 00                             MOV ECX,dword ptr [EBX + 0x88]
004e3b2f  8b 06                                         MOV EAX,dword ptr [ESI]
004e3b31  6a 01                                         PUSH 0x1
004e3b33  51                                            PUSH ECX
004e3b34  8b ce                                         MOV ECX,ESI
004e3b36  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004e3b3c  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004e3b40  85 f6                                         TEST ESI,ESI
004e3b42  74 0d                                         JZ 0x004e3b51
004e3b44  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004e3b47  75 08                                         JNZ 0x004e3b51
004e3b49  8b 16                                         MOV EDX,dword ptr [ESI]
004e3b4b  6a 01                                         PUSH 0x1
004e3b4d  8b ce                                         MOV ECX,ESI
004e3b4f  ff 12                                         CALL dword ptr [EDX]
004e3b51  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e3b55  e8 86 5f fd ff                                CALL 0x004b9ae0
004e3b5a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e3b5e  e8 7d 5f fd ff                                CALL 0x004b9ae0
004e3b63  85 ed                                         TEST EBP,EBP
004e3b65  74 0e                                         JZ 0x004e3b75
004e3b67  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004e3b6a  75 09                                         JNZ 0x004e3b75
004e3b6c  8b 45 00                                      MOV EAX,dword ptr [EBP]
004e3b6f  6a 01                                         PUSH 0x1
004e3b71  8b cd                                         MOV ECX,EBP
004e3b73  ff 10                                         CALL dword ptr [EAX]
004e3b75  5f                                            POP EDI
004e3b76  5e                                            POP ESI
004e3b77  5d                                            POP EBP
004e3b78  8b c3                                         MOV EAX,EBX
004e3b7a  5b                                            POP EBX
004e3b7b  83 c4 44                                      ADD ESP,0x44
004e3b7e  c2 14 00                                      RET 0x14

; entry 004e3bf0  inventory 004e3bf0-004e3c46
004e3bf0  51                                            PUSH ECX
004e3bf1  53                                            PUSH EBX
004e3bf2  56                                            PUSH ESI
004e3bf3  8b f1                                         MOV ESI,ECX
004e3bf5  68 e8 63 65 00                                PUSH 0x6563e8
004e3bfa  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e3bfe  e8 8d 5d fd ff                                CALL 0x004b9990
004e3c03  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e3c07  33 db                                         XOR EBX,EBX
004e3c09  50                                            PUSH EAX
004e3c0a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e3c0d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e3c10  e8 bb 5e fd ff                                CALL 0x004b9ad0
004e3c15  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e3c18  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e3c1b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e3c1e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e3c21  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e3c24  e8 d7 91 fd ff                                CALL 0x004bce00
004e3c29  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e3c2d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e3c30  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e3c36  e8 a5 5e fd ff                                CALL 0x004b9ae0
004e3c3b  c7 06 50 59 62 00                             MOV dword ptr [ESI],0x625950
004e3c41  8b c6                                         MOV EAX,ESI
004e3c43  5e                                            POP ESI
004e3c44  5b                                            POP EBX
004e3c45  59                                            POP ECX
004e3c46  c3                                            RET

; entry 004e3c50  inventory 004e3c50-004e42aa
004e3c50  83 ec 1c                                      SUB ESP,0x1c
004e3c53  53                                            PUSH EBX
004e3c54  55                                            PUSH EBP
004e3c55  56                                            PUSH ESI
004e3c56  8b e9                                         MOV EBP,ECX
004e3c58  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004e3c5c  68 b8 63 65 00                                PUSH 0x6563b8
004e3c61  e8 ba 75 fd ff                                CALL 0x004bb220
004e3c66  8b d8                                         MOV EBX,EAX
004e3c68  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004e3c6c  85 c0                                         TEST EAX,EAX
004e3c6e  0f 84 8f 00 00 00                             JZ 0x004e3d03
004e3c74  57                                            PUSH EDI
004e3c75  8b bd 88 00 00 00                             MOV EDI,dword ptr [EBP + 0x88]
004e3c7b  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
004e3c7e  83 c7 2c                                      ADD EDI,0x2c
004e3c81  b9 09 00 00 00                                MOV ECX,0x9
004e3c86  83 c0 50                                      ADD EAX,0x50
004e3c89  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e3c8b  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e3c91  50                                            PUSH EAX
004e3c92  e8 f9 e8 12 00                                CALL 0x00612590
004e3c97  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
004e3c9b  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3ca1  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
004e3ca4  d9 e1                                         FABS
004e3ca6  5f                                            POP EDI
004e3ca7  d9 58 5c                                      FSTP float ptr [EAX + 0x5c]
004e3caa  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3cb0  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004e3cb3  85 c9                                         TEST ECX,ECX
004e3cb5  74 0b                                         JZ 0x004e3cc2
004e3cb7  8b 11                                         MOV EDX,dword ptr [ECX]
004e3cb9  6a 01                                         PUSH 0x1
004e3cbb  68 00 00 80 bf                                PUSH 0xbf800000
004e3cc0  eb 0b                                         JMP 0x004e3ccd
004e3cc2  8b 10                                         MOV EDX,dword ptr [EAX]
004e3cc4  6a 01                                         PUSH 0x1
004e3cc6  68 00 00 80 bf                                PUSH 0xbf800000
004e3ccb  8b c8                                         MOV ECX,EAX
004e3ccd  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e3cd0  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3cd6  81 c6 10 01 00 00                             ADD ESI,0x110
004e3cdc  8b 0e                                         MOV ECX,dword ptr [ESI]
004e3cde  05 04 01 00 00                                ADD EAX,0x104
004e3ce3  89 08                                         MOV dword ptr [EAX],ECX
004e3ce5  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004e3ce8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e3ceb  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e3cee  6a 00                                         PUSH 0x0
004e3cf0  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e3cf3  68 88 67 65 00                                PUSH 0x656788
004e3cf8  8b cb                                         MOV ECX,EBX
004e3cfa  e8 11 84 fd ff                                CALL 0x004bc110
004e3cff  84 c0                                         TEST AL,AL
004e3d01  74 79                                         JZ 0x004e3d7c
004e3d03  68 00 00 7f 43                                PUSH 0x437f0000
004e3d08  68 80 67 65 00                                PUSH 0x656780
004e3d0d  8b cb                                         MOV ECX,EBX
004e3d0f  e8 ac 84 fd ff                                CALL 0x004bc1c0
004e3d14  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004e3d18  68 00 00 7f 43                                PUSH 0x437f0000
004e3d1d  68 78 67 65 00                                PUSH 0x656778
004e3d22  8b cb                                         MOV ECX,EBX
004e3d24  e8 97 84 fd ff                                CALL 0x004bc1c0
004e3d29  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e3d2d  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004e3d33  68 00 00 7f 43                                PUSH 0x437f0000
004e3d38  68 70 67 65 00                                PUSH 0x656770
004e3d3d  8b cb                                         MOV ECX,EBX
004e3d3f  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004e3d43  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004e3d49  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004e3d4d  e8 6e 84 fd ff                                CALL 0x004bc1c0
004e3d52  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
004e3d58  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e3d5c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004e3d60  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004e3d66  81 c2 04 01 00 00                             ADD EDX,0x104
004e3d6c  89 02                                         MOV dword ptr [EDX],EAX
004e3d6e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004e3d72  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004e3d76  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004e3d79  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e3d7c  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004e3d80  85 f6                                         TEST ESI,ESI
004e3d82  74 21                                         JZ 0x004e3da5
004e3d84  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004e3d87  51                                            PUSH ECX
004e3d88  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e3d8e  e8 fd e7 12 00                                CALL 0x00612590
004e3d93  6a 00                                         PUSH 0x0
004e3d95  68 58 67 65 00                                PUSH 0x656758
004e3d9a  8b cb                                         MOV ECX,EBX
004e3d9c  e8 6f 83 fd ff                                CALL 0x004bc110
004e3da1  84 c0                                         TEST AL,AL
004e3da3  74 4e                                         JZ 0x004e3df3
004e3da5  6a 00                                         PUSH 0x0
004e3da7  68 4c 67 65 00                                PUSH 0x65674c
004e3dac  8b cb                                         MOV ECX,EBX
004e3dae  e8 0d 84 fd ff                                CALL 0x004bc1c0
004e3db3  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004e3db7  6a 00                                         PUSH 0x0
004e3db9  68 40 67 65 00                                PUSH 0x656740
004e3dbe  8b cb                                         MOV ECX,EBX
004e3dc0  e8 fb 83 fd ff                                CALL 0x004bc1c0
004e3dc5  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004e3dc9  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004e3dcd  6a 00                                         PUSH 0x0
004e3dcf  68 34 67 65 00                                PUSH 0x656734
004e3dd4  8b cb                                         MOV ECX,EBX
004e3dd6  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004e3dda  e8 e1 83 fd ff                                CALL 0x004bc1c0
004e3ddf  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e3de5  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e3de9  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004e3ded  50                                            PUSH EAX
004e3dee  e8 9d e7 12 00                                CALL 0x00612590
004e3df3  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3df9  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004e3dfc  85 c9                                         TEST ECX,ECX
004e3dfe  74 0b                                         JZ 0x004e3e0b
004e3e00  8b 11                                         MOV EDX,dword ptr [ECX]
004e3e02  6a 01                                         PUSH 0x1
004e3e04  68 00 00 80 bf                                PUSH 0xbf800000
004e3e09  eb 0b                                         JMP 0x004e3e16
004e3e0b  8b 10                                         MOV EDX,dword ptr [EAX]
004e3e0d  6a 01                                         PUSH 0x1
004e3e0f  68 00 00 80 bf                                PUSH 0xbf800000
004e3e14  8b c8                                         MOV ECX,EAX
004e3e16  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e3e19  85 f6                                         TEST ESI,ESI
004e3e1b  0f 84 03 01 00 00                             JZ 0x004e3f24
004e3e21  8b 06                                         MOV EAX,dword ptr [ESI]
004e3e23  8b ce                                         MOV ECX,ESI
004e3e25  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e3e28  85 c0                                         TEST EAX,EAX
004e3e2a  74 0e                                         JZ 0x004e3e3a
004e3e2c  3d c0 74 67 00                                CMP EAX,0x6774c0
004e3e31  74 4f                                         JZ 0x004e3e82
004e3e33  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e3e36  85 c0                                         TEST EAX,EAX
004e3e38  75 f2                                         JNZ 0x004e3e2c
004e3e3a  32 c0                                         XOR AL,AL
004e3e3c  f6 d8                                         NEG AL
004e3e3e  1b c0                                         SBB EAX,EAX
004e3e40  23 c6                                         AND EAX,ESI
004e3e42  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004e3e46  74 3e                                         JZ 0x004e3e86
004e3e48  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e3e4e  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004e3e56  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e3e5a  81 c1 f8 00 00 00                             ADD ECX,0xf8
004e3e60  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004e3e68  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004e3e6c  89 11                                         MOV dword ptr [ECX],EDX
004e3e6e  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004e3e76  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004e3e7a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e3e7d  e9 8d 00 00 00                                JMP 0x004e3f0f
004e3e82  b0 01                                         MOV AL,0x1
004e3e84  eb b6                                         JMP 0x004e3e3c
004e3e86  8b 06                                         MOV EAX,dword ptr [ESI]
004e3e88  8b ce                                         MOV ECX,ESI
004e3e8a  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e3e8d  85 c0                                         TEST EAX,EAX
004e3e8f  74 0e                                         JZ 0x004e3e9f
004e3e91  3d 60 70 67 00                                CMP EAX,0x677060
004e3e96  74 4c                                         JZ 0x004e3ee4
004e3e98  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e3e9b  85 c0                                         TEST EAX,EAX
004e3e9d  75 f2                                         JNZ 0x004e3e91
004e3e9f  32 c0                                         XOR AL,AL
004e3ea1  f6 d8                                         NEG AL
004e3ea3  1b c0                                         SBB EAX,EAX
004e3ea5  23 c6                                         AND EAX,ESI
004e3ea7  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004e3eab  74 3b                                         JZ 0x004e3ee8
004e3ead  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e3eb3  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004e3ebb  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e3ebf  81 c1 f8 00 00 00                             ADD ECX,0xf8
004e3ec5  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004e3ecd  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004e3ed1  89 11                                         MOV dword ptr [ECX],EDX
004e3ed3  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004e3edb  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004e3edf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e3ee2  eb 2b                                         JMP 0x004e3f0f
004e3ee4  b0 01                                         MOV AL,0x1
004e3ee6  eb b9                                         JMP 0x004e3ea1
004e3ee8  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3eee  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
004e3ef4  05 f8 00 00 00                                ADD EAX,0xf8
004e3ef9  89 08                                         MOV dword ptr [EAX],ECX
004e3efb  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004e3f01  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e3f04  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
004e3f0a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e3f0d  eb 15                                         JMP 0x004e3f24
004e3f0f  6a 00                                         PUSH 0x0
004e3f11  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004e3f14  68 1c 67 65 00                                PUSH 0x65671c
004e3f19  8b cb                                         MOV ECX,EBX
004e3f1b  e8 f0 81 fd ff                                CALL 0x004bc110
004e3f20  84 c0                                         TEST AL,AL
004e3f22  74 5d                                         JZ 0x004e3f81
004e3f24  6a 00                                         PUSH 0x0
004e3f26  68 10 67 65 00                                PUSH 0x656710
004e3f2b  8b cb                                         MOV ECX,EBX
004e3f2d  e8 8e 82 fd ff                                CALL 0x004bc1c0
004e3f32  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004e3f36  6a 00                                         PUSH 0x0
004e3f38  68 04 67 65 00                                PUSH 0x656704
004e3f3d  8b cb                                         MOV ECX,EBX
004e3f3f  e8 7c 82 fd ff                                CALL 0x004bc1c0
004e3f44  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004e3f48  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004e3f4c  6a 00                                         PUSH 0x0
004e3f4e  68 f8 66 65 00                                PUSH 0x6566f8
004e3f53  8b cb                                         MOV ECX,EBX
004e3f55  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004e3f59  e8 62 82 fd ff                                CALL 0x004bc1c0
004e3f5e  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3f64  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e3f68  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004e3f6c  05 f8 00 00 00                                ADD EAX,0xf8
004e3f71  89 08                                         MOV dword ptr [EAX],ECX
004e3f73  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004e3f77  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004e3f7b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e3f7e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e3f81  6a 01                                         PUSH 0x1
004e3f83  68 f0 66 65 00                                PUSH 0x6566f0
004e3f88  8b cb                                         MOV ECX,EBX
004e3f8a  e8 e1 82 fd ff                                CALL 0x004bc270
004e3f8f  83 f8 01                                      CMP EAX,0x1
004e3f92  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e3f98  68 66 66 06 40                                PUSH 0x40066666
004e3f9d  0f 94 c2                                      SETZ DL
004e3fa0  68 e4 66 65 00                                PUSH 0x6566e4
004e3fa5  8b cb                                         MOV ECX,EBX
004e3fa7  88 90 70 01 00 00                             MOV byte ptr [EAX + 0x170],DL
004e3fad  e8 0e 82 fd ff                                CALL 0x004bc1c0
004e3fb2  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e3fb8  68 66 66 06 40                                PUSH 0x40066666
004e3fbd  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
004e3fc3  68 d4 66 65 00                                PUSH 0x6566d4
004e3fc8  8b cb                                         MOV ECX,EBX
004e3fca  e8 f1 81 fd ff                                CALL 0x004bc1c0
004e3fcf  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
004e3fd5  68 cc 66 65 00                                PUSH 0x6566cc
004e3fda  d9 9a 6c 01 00 00                             FSTP float ptr [EDX + 0x16c]
004e3fe0  68 bc 66 65 00                                PUSH 0x6566bc
004e3fe5  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004e3fe9  50                                            PUSH EAX
004e3fea  8b cb                                         MOV ECX,EBX
004e3fec  e8 2f 83 fd ff                                CALL 0x004bc320
004e3ff1  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004e3ff5  83 c1 06                                      ADD ECX,0x6
004e3ff8  68 b4 66 65 00                                PUSH 0x6566b4
004e3ffd  51                                            PUSH ECX
004e3ffe  e8 6d 98 13 00                                CALL 0x0061d870
004e4003  83 c4 08                                      ADD ESP,0x8
004e4006  85 c0                                         TEST EAX,EAX
004e4008  75 04                                         JNZ 0x004e400e
004e400a  6a 01                                         PUSH 0x1
004e400c  eb 1f                                         JMP 0x004e402d
004e400e  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004e4012  83 c2 06                                      ADD EDX,0x6
004e4015  68 ac 66 65 00                                PUSH 0x6566ac
004e401a  52                                            PUSH EDX
004e401b  e8 50 98 13 00                                CALL 0x0061d870
004e4020  83 c4 08                                      ADD ESP,0x8
004e4023  85 c0                                         TEST EAX,EAX
004e4025  75 04                                         JNZ 0x004e402b
004e4027  6a 02                                         PUSH 0x2
004e4029  eb 02                                         JMP 0x004e402d
004e402b  6a 00                                         PUSH 0x0
004e402d  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e4033  e8 98 bd 0e 00                                CALL 0x005cfdd0
004e4038  6a 00                                         PUSH 0x0
004e403a  68 9c 66 65 00                                PUSH 0x65669c
004e403f  8b cb                                         MOV ECX,EBX
004e4041  e8 7a 81 fd ff                                CALL 0x004bc1c0
004e4046  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e404c  d9 98 7c 01 00 00                             FSTP float ptr [EAX + 0x17c]
004e4052  6a 00                                         PUSH 0x0
004e4054  68 78 66 65 00                                PUSH 0x656678
004e4059  8b cb                                         MOV ECX,EBX
004e405b  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004e4063  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004e406b  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004e4073  e8 48 81 fd ff                                CALL 0x004bc1c0
004e4078  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e407c  6a 00                                         PUSH 0x0
004e407e  68 58 66 65 00                                PUSH 0x656658
004e4083  8b cb                                         MOV ECX,EBX
004e4085  e8 36 81 fd ff                                CALL 0x004bc1c0
004e408a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e408e  6a 00                                         PUSH 0x0
004e4090  68 34 66 65 00                                PUSH 0x656634
004e4095  8b cb                                         MOV ECX,EBX
004e4097  e8 24 81 fd ff                                CALL 0x004bc1c0
004e409c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e40a0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e40a4  51                                            PUSH ECX
004e40a5  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e40ab  6a 00                                         PUSH 0x0
004e40ad  6a 01                                         PUSH 0x1
004e40af  e8 0c e5 12 00                                CALL 0x006125c0
004e40b4  6a 00                                         PUSH 0x0
004e40b6  68 10 66 65 00                                PUSH 0x656610
004e40bb  8b cb                                         MOV ECX,EBX
004e40bd  e8 fe 80 fd ff                                CALL 0x004bc1c0
004e40c2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e40c6  6a 00                                         PUSH 0x0
004e40c8  68 ec 65 65 00                                PUSH 0x6565ec
004e40cd  8b cb                                         MOV ECX,EBX
004e40cf  e8 ec 80 fd ff                                CALL 0x004bc1c0
004e40d4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e40d8  6a 00                                         PUSH 0x0
004e40da  68 c8 65 65 00                                PUSH 0x6565c8
004e40df  8b cb                                         MOV ECX,EBX
004e40e1  e8 da 80 fd ff                                CALL 0x004bc1c0
004e40e6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e40ea  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e40f0  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e40f4  52                                            PUSH EDX
004e40f5  6a 02                                         PUSH 0x2
004e40f7  6a 01                                         PUSH 0x1
004e40f9  e8 c2 e4 12 00                                CALL 0x006125c0
004e40fe  6a 00                                         PUSH 0x0
004e4100  68 a0 65 65 00                                PUSH 0x6565a0
004e4105  8b cb                                         MOV ECX,EBX
004e4107  e8 b4 80 fd ff                                CALL 0x004bc1c0
004e410c  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e4110  6a 00                                         PUSH 0x0
004e4112  68 7c 65 65 00                                PUSH 0x65657c
004e4117  8b cb                                         MOV ECX,EBX
004e4119  e8 a2 80 fd ff                                CALL 0x004bc1c0
004e411e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e4122  6a 00                                         PUSH 0x0
004e4124  68 54 65 65 00                                PUSH 0x656554
004e4129  8b cb                                         MOV ECX,EBX
004e412b  e8 90 80 fd ff                                CALL 0x004bc1c0
004e4130  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e4134  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e413a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e413e  50                                            PUSH EAX
004e413f  6a 01                                         PUSH 0x1
004e4141  6a 01                                         PUSH 0x1
004e4143  e8 78 e4 12 00                                CALL 0x006125c0
004e4148  68 ec 51 b8 3d                                PUSH 0x3db851ec
004e414d  68 30 65 65 00                                PUSH 0x656530
004e4152  8b cb                                         MOV ECX,EBX
004e4154  e8 67 80 fd ff                                CALL 0x004bc1c0
004e4159  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e415d  6a 00                                         PUSH 0x0
004e415f  68 10 65 65 00                                PUSH 0x656510
004e4164  8b cb                                         MOV ECX,EBX
004e4166  e8 55 80 fd ff                                CALL 0x004bc1c0
004e416b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e416f  6a 00                                         PUSH 0x0
004e4171  68 ec 64 65 00                                PUSH 0x6564ec
004e4176  8b cb                                         MOV ECX,EBX
004e4178  e8 43 80 fd ff                                CALL 0x004bc1c0
004e417d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e4181  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e4185  51                                            PUSH ECX
004e4186  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e418c  6a 00                                         PUSH 0x0
004e418e  6a 00                                         PUSH 0x0
004e4190  e8 2b e4 12 00                                CALL 0x006125c0
004e4195  6a 00                                         PUSH 0x0
004e4197  68 c8 64 65 00                                PUSH 0x6564c8
004e419c  8b cb                                         MOV ECX,EBX
004e419e  e8 1d 80 fd ff                                CALL 0x004bc1c0
004e41a3  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e41a7  68 6f 12 83 3a                                PUSH 0x3a83126f
004e41ac  68 a8 64 65 00                                PUSH 0x6564a8
004e41b1  8b cb                                         MOV ECX,EBX
004e41b3  e8 08 80 fd ff                                CALL 0x004bc1c0
004e41b8  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e41bc  6a 00                                         PUSH 0x0
004e41be  68 84 64 65 00                                PUSH 0x656484
004e41c3  8b cb                                         MOV ECX,EBX
004e41c5  e8 f6 7f fd ff                                CALL 0x004bc1c0
004e41ca  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e41ce  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e41d4  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e41d8  52                                            PUSH EDX
004e41d9  6a 02                                         PUSH 0x2
004e41db  6a 00                                         PUSH 0x0
004e41dd  e8 de e3 12 00                                CALL 0x006125c0
004e41e2  68 cd cc 4c 3f                                PUSH 0x3f4ccccd
004e41e7  68 60 64 65 00                                PUSH 0x656460
004e41ec  8b cb                                         MOV ECX,EBX
004e41ee  e8 cd 7f fd ff                                CALL 0x004bc1c0
004e41f3  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004e41f7  6a 00                                         PUSH 0x0
004e41f9  68 3c 64 65 00                                PUSH 0x65643c
004e41fe  8b cb                                         MOV ECX,EBX
004e4200  e8 bb 7f fd ff                                CALL 0x004bc1c0
004e4205  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e4209  6a 00                                         PUSH 0x0
004e420b  68 14 64 65 00                                PUSH 0x656414
004e4210  8b cb                                         MOV ECX,EBX
004e4212  e8 a9 7f fd ff                                CALL 0x004bc1c0
004e4217  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e421b  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e4221  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e4225  50                                            PUSH EAX
004e4226  6a 01                                         PUSH 0x1
004e4228  6a 00                                         PUSH 0x0
004e422a  e8 91 e3 12 00                                CALL 0x006125c0
004e422f  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e4235  8b 91 60 01 00 00                             MOV EDX,dword ptr [ECX + 0x160]
004e423b  8b c2                                         MOV EAX,EDX
004e423d  50                                            PUSH EAX
004e423e  68 0c 64 65 00                                PUSH 0x65640c
004e4243  8b cb                                         MOV ECX,EBX
004e4245  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004e4249  e8 72 7f fd ff                                CALL 0x004bc1c0
004e424e  8b 8d 88 00 00 00                             MOV ECX,dword ptr [EBP + 0x88]
004e4254  d9 99 60 01 00 00                             FSTP float ptr [ECX + 0x160]
004e425a  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
004e4260  8b 82 64 01 00 00                             MOV EAX,dword ptr [EDX + 0x164]
004e4266  8b c8                                         MOV ECX,EAX
004e4268  51                                            PUSH ECX
004e4269  68 00 64 65 00                                PUSH 0x656400
004e426e  8b cb                                         MOV ECX,EBX
004e4270  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004e4274  e8 47 7f fd ff                                CALL 0x004bc1c0
004e4279  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
004e427f  6a 00                                         PUSH 0x0
004e4281  d9 9a 64 01 00 00                             FSTP float ptr [EDX + 0x164]
004e4287  68 f0 63 65 00                                PUSH 0x6563f0
004e428c  8b cb                                         MOV ECX,EBX
004e428e  e8 7d 7e fd ff                                CALL 0x004bc110
004e4293  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004e4297  88 01                                         MOV byte ptr [ECX],AL
004e4299  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e429d  e8 3e 58 fd ff                                CALL 0x004b9ae0
004e42a2  5e                                            POP ESI
004e42a3  5d                                            POP EBP
004e42a4  5b                                            POP EBX
004e42a5  83 c4 1c                                      ADD ESP,0x1c
004e42a8  c2 0c 00                                      RET 0xc

; entry 004e42b0  inventory 004e42b0-004e43b2
004e42b0  83 ec 08                                      SUB ESP,0x8
004e42b3  53                                            PUSH EBX
004e42b4  56                                            PUSH ESI
004e42b5  57                                            PUSH EDI
004e42b6  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004e42ba  68 b8 63 65 00                                PUSH 0x6563b8
004e42bf  8b cf                                         MOV ECX,EDI
004e42c1  e8 5a 6f fd ff                                CALL 0x004bb220
004e42c6  68 64 a7 64 00                                PUSH 0x64a764
004e42cb  68 e0 bd 64 00                                PUSH 0x64bde0
004e42d0  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e42d4  51                                            PUSH ECX
004e42d5  8b c8                                         MOV ECX,EAX
004e42d7  e8 44 80 fd ff                                CALL 0x004bc320
004e42dc  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004e42e0  be 64 a7 64 00                                MOV ESI,0x64a764
004e42e5  8d 42 06                                      LEA EAX,[EDX + 0x6]
004e42e8  8a 10                                         MOV DL,byte ptr [EAX]
004e42ea  8a 1e                                         MOV BL,byte ptr [ESI]
004e42ec  8a ca                                         MOV CL,DL
004e42ee  3a d3                                         CMP DL,BL
004e42f0  75 1e                                         JNZ 0x004e4310
004e42f2  84 c9                                         TEST CL,CL
004e42f4  74 16                                         JZ 0x004e430c
004e42f6  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004e42f9  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004e42fc  8a ca                                         MOV CL,DL
004e42fe  3a d3                                         CMP DL,BL
004e4300  75 0e                                         JNZ 0x004e4310
004e4302  83 c0 02                                      ADD EAX,0x2
004e4305  83 c6 02                                      ADD ESI,0x2
004e4308  84 c9                                         TEST CL,CL
004e430a  75 dc                                         JNZ 0x004e42e8
004e430c  33 c0                                         XOR EAX,EAX
004e430e  eb 05                                         JMP 0x004e4315
004e4310  1b c0                                         SBB EAX,EAX
004e4312  83 d8 ff                                      SBB EAX,-0x1
004e4315  85 c0                                         TEST EAX,EAX
004e4317  0f 84 82 00 00 00                             JZ 0x004e439f
004e431d  68 88 71 64 00                                PUSH 0x647188
004e4322  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e4326  e8 65 56 fd ff                                CALL 0x004b9990
004e432b  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004e4330  85 c0                                         TEST EAX,EAX
004e4332  75 1e                                         JNZ 0x004e4352
004e4334  6a 24                                         PUSH 0x24
004e4336  e8 45 a5 f7 ff                                CALL 0x0045e880
004e433b  83 c4 04                                      ADD ESP,0x4
004e433e  85 c0                                         TEST EAX,EAX
004e4340  74 09                                         JZ 0x004e434b
004e4342  8b c8                                         MOV ECX,EAX
004e4344  e8 17 5c fd ff                                CALL 0x004b9f60
004e4349  eb 02                                         JMP 0x004e434d
004e434b  33 c0                                         XOR EAX,EAX
004e434d  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004e4352  8b f0                                         MOV ESI,EAX
004e4354  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004e4358  50                                            PUSH EAX
004e4359  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e435d  51                                            PUSH ECX
004e435e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004e4362  52                                            PUSH EDX
004e4363  e8 88 02 fe ff                                CALL 0x004c45f0
004e4368  8b c8                                         MOV ECX,EAX
004e436a  e8 41 02 fe ff                                CALL 0x004c45b0
004e436f  50                                            PUSH EAX
004e4370  8b ce                                         MOV ECX,ESI
004e4372  e8 39 60 fd ff                                CALL 0x004ba3b0
004e4377  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e437b  8b f0                                         MOV ESI,EAX
004e437d  e8 5e 57 fd ff                                CALL 0x004b9ae0
004e4382  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e4386  e8 55 57 fd ff                                CALL 0x004b9ae0
004e438b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e438f  e8 4c 57 fd ff                                CALL 0x004b9ae0
004e4394  5f                                            POP EDI
004e4395  8b c6                                         MOV EAX,ESI
004e4397  5e                                            POP ESI
004e4398  5b                                            POP EBX
004e4399  83 c4 08                                      ADD ESP,0x8
004e439c  c2 04 00                                      RET 0x4
004e439f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e43a3  e8 38 57 fd ff                                CALL 0x004b9ae0
004e43a8  8b c7                                         MOV EAX,EDI
004e43aa  5f                                            POP EDI
004e43ab  5e                                            POP ESI
004e43ac  5b                                            POP EBX
004e43ad  83 c4 08                                      ADD ESP,0x8
004e43b0  c2 04 00                                      RET 0x4

; entry 004e44a0  inventory 004e44a0-004e44b5
004e44a0  56                                            PUSH ESI
004e44a1  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004e44a5  8b c1                                         MOV EAX,ECX
004e44a7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004e44ab  8b 11                                         MOV EDX,dword ptr [ECX]
004e44ad  56                                            PUSH ESI
004e44ae  50                                            PUSH EAX
004e44af  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004e44b2  5e                                            POP ESI
004e44b3  c2 08 00                                      RET 0x8

; entry 004e44c0  inventory 004e44c0-004e4660
004e44c0  53                                            PUSH EBX
004e44c1  56                                            PUSH ESI
004e44c2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004e44c6  85 f6                                         TEST ESI,ESI
004e44c8  57                                            PUSH EDI
004e44c9  8b f9                                         MOV EDI,ECX
004e44cb  0f 85 8a 00 00 00                             JNZ 0x004e455b
004e44d1  33 db                                         XOR EBX,EBX
004e44d3  66 39 5f 5c                                   CMP word ptr [EDI + 0x5c],BX
004e44d7  76 72                                         JBE 0x004e454b
004e44d9  8b 47 58                                      MOV EAX,dword ptr [EDI + 0x58]
004e44dc  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
004e44df  81 c1 d8 00 00 00                             ADD ECX,0xd8
004e44e5  85 ff                                         TEST EDI,EDI
004e44e7  74 57                                         JZ 0x004e4540
004e44e9  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004e44ec  85 f6                                         TEST ESI,ESI
004e44ee  75 05                                         JNZ 0x004e44f5
004e44f0  83 39 00                                      CMP dword ptr [ECX],0x0
004e44f3  74 4b                                         JZ 0x004e4540
004e44f5  85 c9                                         TEST ECX,ECX
004e44f7  8b c1                                         MOV EAX,ECX
004e44f9  8b d1                                         MOV EDX,ECX
004e44fb  74 43                                         JZ 0x004e4540
004e44fd  39 38                                         CMP dword ptr [EAX],EDI
004e44ff  74 0b                                         JZ 0x004e450c
004e4501  8b d0                                         MOV EDX,EAX
004e4503  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e4506  85 c0                                         TEST EAX,EAX
004e4508  75 f3                                         JNZ 0x004e44fd
004e450a  eb 34                                         JMP 0x004e4540
004e450c  85 c0                                         TEST EAX,EAX
004e450e  74 30                                         JZ 0x004e4540
004e4510  3b c1                                         CMP EAX,ECX
004e4512  75 1b                                         JNZ 0x004e452f
004e4514  85 f6                                         TEST ESI,ESI
004e4516  74 0f                                         JZ 0x004e4527
004e4518  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004e451b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004e451e  8b 06                                         MOV EAX,dword ptr [ESI]
004e4520  6a 08                                         PUSH 0x8
004e4522  89 01                                         MOV dword ptr [ECX],EAX
004e4524  56                                            PUSH ESI
004e4525  eb 11                                         JMP 0x004e4538
004e4527  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
004e452d  eb 11                                         JMP 0x004e4540
004e452f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004e4532  6a 08                                         PUSH 0x8
004e4534  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004e4537  50                                            PUSH EAX
004e4538  e8 53 8f fd ff                                CALL 0x004bd490
004e453d  83 c4 08                                      ADD ESP,0x8
004e4540  33 d2                                         XOR EDX,EDX
004e4542  66 8b 57 5c                                   MOV DX,word ptr [EDI + 0x5c]
004e4546  43                                            INC EBX
004e4547  3b da                                         CMP EBX,EDX
004e4549  7c 8e                                         JL 0x004e44d9
004e454b  6a 00                                         PUSH 0x0
004e454d  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004e4550  e8 8b c1 00 00                                CALL 0x004f06e0
004e4555  5f                                            POP EDI
004e4556  5e                                            POP ESI
004e4557  5b                                            POP EBX
004e4558  c2 08 00                                      RET 0x8
004e455b  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004e455f  84 c0                                         TEST AL,AL
004e4561  0f 84 82 00 00 00                             JZ 0x004e45e9
004e4567  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e456a  33 c0                                         XOR EAX,EAX
004e456c  66 8b 47 5c                                   MOV AX,word ptr [EDI + 0x5c]
004e4570  8d 5f 58                                      LEA EBX,[EDI + 0x58]
004e4573  33 c9                                         XOR ECX,ECX
004e4575  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
004e4579  40                                            INC EAX
004e457a  3b c1                                         CMP EAX,ECX
004e457c  7e 10                                         JLE 0x004e458e
004e457e  50                                            PUSH EAX
004e457f  8b cb                                         MOV ECX,EBX
004e4581  e8 1a 81 f5 ff                                CALL 0x0043c6a0
004e4586  50                                            PUSH EAX
004e4587  8b cb                                         MOV ECX,EBX
004e4589  e8 e2 c3 04 00                                CALL 0x00530970
004e458e  8b 03                                         MOV EAX,dword ptr [EBX]
004e4590  33 d2                                         XOR EDX,EDX
004e4592  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004e4596  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004e4599  85 c0                                         TEST EAX,EAX
004e459b  74 05                                         JZ 0x004e45a2
004e459d  89 30                                         MOV dword ptr [EAX],ESI
004e459f  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e45a2  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004e45a6  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004e45a9  75 08                                         JNZ 0x004e45b3
004e45ab  8b 16                                         MOV EDX,dword ptr [ESI]
004e45ad  6a 01                                         PUSH 0x1
004e45af  8b ce                                         MOV ECX,ESI
004e45b1  ff 12                                         CALL dword ptr [EDX]
004e45b3  85 ff                                         TEST EDI,EDI
004e45b5  0f 84 9c 00 00 00                             JZ 0x004e4657
004e45bb  8b 86 d8 00 00 00                             MOV EAX,dword ptr [ESI + 0xd8]
004e45c1  85 c0                                         TEST EAX,EAX
004e45c3  74 18                                         JZ 0x004e45dd
004e45c5  50                                            PUSH EAX
004e45c6  e8 a5 c2 00 00                                CALL 0x004f0870
004e45cb  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
004e45d1  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e45d4  83 c4 04                                      ADD ESP,0x4
004e45d7  89 86 dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EAX
004e45dd  89 be d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EDI
004e45e3  5f                                            POP EDI
004e45e4  5e                                            POP ESI
004e45e5  5b                                            POP EBX
004e45e6  c2 08 00                                      RET 0x8
004e45e9  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e45ec  33 c9                                         XOR ECX,ECX
004e45ee  66 8b 4f 5c                                   MOV CX,word ptr [EDI + 0x5c]
004e45f2  b8 00 00 00 00                                MOV EAX,0x0
004e45f7  49                                            DEC ECX
004e45f8  78 0f                                         JS 0x004e4609
004e45fa  8b 57 58                                      MOV EDX,dword ptr [EDI + 0x58]
004e45fd  39 32                                         CMP dword ptr [EDX],ESI
004e45ff  74 5c                                         JZ 0x004e465d
004e4601  40                                            INC EAX
004e4602  83 c2 04                                      ADD EDX,0x4
004e4605  3b c1                                         CMP EAX,ECX
004e4607  7e f4                                         JLE 0x004e45fd
004e4609  83 cb ff                                      OR EBX,0xffffffff
004e460c  8b ce                                         MOV ECX,ESI
004e460e  e8 7d 60 f2 ff                                CALL 0x0040a690
004e4613  57                                            PUSH EDI
004e4614  8d 8e d8 00 00 00                             LEA ECX,[ESI + 0xd8]
004e461a  e8 71 bd 00 00                                CALL 0x004f0390
004e461f  8b 47 58                                      MOV EAX,dword ptr [EDI + 0x58]
004e4622  33 c9                                         XOR ECX,ECX
004e4624  66 8b 4f 5c                                   MOV CX,word ptr [EDI + 0x5c]
004e4628  8d 14 98                                      LEA EDX,[EAX + EBX*0x4]
004e462b  52                                            PUSH EDX
004e462c  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004e462f  52                                            PUSH EDX
004e4630  8d 44 98 04                                   LEA EAX,[EAX + EBX*0x4 + 0x4]
004e4634  50                                            PUSH EAX
004e4635  e8 c6 c3 00 00                                CALL 0x004f0a00
004e463a  8b 57 58                                      MOV EDX,dword ptr [EDI + 0x58]
004e463d  33 c9                                         XOR ECX,ECX
004e463f  66 8b 4f 5c                                   MOV CX,word ptr [EDI + 0x5c]
004e4643  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
004e4646  50                                            PUSH EAX
004e4647  83 c0 fc                                      ADD EAX,-0x4
004e464a  50                                            PUSH EAX
004e464b  e8 80 c3 00 00                                CALL 0x004f09d0
004e4650  83 c4 14                                      ADD ESP,0x14
004e4653  66 ff 4f 5c                                   DEC word ptr [EDI + 0x5c]
004e4657  5f                                            POP EDI
004e4658  5e                                            POP ESI
004e4659  5b                                            POP EBX
004e465a  c2 08 00                                      RET 0x8
004e465d  8b d8                                         MOV EBX,EAX
004e465f  eb ab                                         JMP 0x004e460c

; entry 004e4670  inventory 004e4670-004e46a9
004e4670  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e4674  53                                            PUSH EBX
004e4675  56                                            PUSH ESI
004e4676  8b f1                                         MOV ESI,ECX
004e4678  33 db                                         XOR EBX,EBX
004e467a  50                                            PUSH EAX
004e467b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e467e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e4681  e8 4a 54 fd ff                                CALL 0x004b9ad0
004e4686  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e4689  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e468c  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e468f  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e4692  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e4695  e8 66 87 fd ff                                CALL 0x004bce00
004e469a  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e469d  c7 06 84 59 62 00                             MOV dword ptr [ESI],0x625984
004e46a3  8b c6                                         MOV EAX,ESI
004e46a5  5e                                            POP ESI
004e46a6  5b                                            POP EBX
004e46a7  c2 04 00                                      RET 0x4

; entry 004e46b0  inventory 004e46b0-004e4721
004e46b0  53                                            PUSH EBX
004e46b1  55                                            PUSH EBP
004e46b2  56                                            PUSH ESI
004e46b3  8b d9                                         MOV EBX,ECX
004e46b5  57                                            PUSH EDI
004e46b6  8d 7b 18                                      LEA EDI,[EBX + 0x18]
004e46b9  c7 03 64 58 62 00                             MOV dword ptr [EBX],0x625864
004e46bf  8b 37                                         MOV ESI,dword ptr [EDI]
004e46c1  8b cf                                         MOV ECX,EDI
004e46c3  e8 18 1f fd ff                                CALL 0x004b65e0
004e46c8  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
004e46cb  3b f5                                         CMP ESI,EBP
004e46cd  74 10                                         JZ 0x004e46df
004e46cf  6a 00                                         PUSH 0x0
004e46d1  8b ce                                         MOV ECX,ESI
004e46d3  e8 e8 3b 03 00                                CALL 0x005182c0
004e46d8  83 c6 04                                      ADD ESI,0x4
004e46db  3b f5                                         CMP ESI,EBP
004e46dd  75 f0                                         JNZ 0x004e46cf
004e46df  8b cf                                         MOV ECX,EDI
004e46e1  e8 9a 43 fd ff                                CALL 0x004b8a80
004e46e6  8b 0f                                         MOV ECX,dword ptr [EDI]
004e46e8  c1 e0 02                                      SHL EAX,0x2
004e46eb  50                                            PUSH EAX
004e46ec  51                                            PUSH ECX
004e46ed  e8 9e 8d fd ff                                CALL 0x004bd490
004e46f2  33 c0                                         XOR EAX,EAX
004e46f4  83 c4 08                                      ADD ESP,0x8
004e46f7  8d 4b 08                                      LEA ECX,[EBX + 0x8]
004e46fa  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004e46fe  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004e4702  89 07                                         MOV dword ptr [EDI],EAX
004e4704  e8 d7 53 fd ff                                CALL 0x004b9ae0
004e4709  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004e470e  74 09                                         JZ 0x004e4719
004e4710  53                                            PUSH EBX
004e4711  e8 aa a1 f7 ff                                CALL 0x0045e8c0
004e4716  83 c4 04                                      ADD ESP,0x4
004e4719  5f                                            POP EDI
004e471a  5e                                            POP ESI
004e471b  5d                                            POP EBP
004e471c  8b c3                                         MOV EAX,EBX
004e471e  5b                                            POP EBX
004e471f  c2 04 00                                      RET 0x4

; entry 004e4730  inventory 004e4730-004e479d
004e4730  56                                            PUSH ESI
004e4731  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004e4735  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004e4738  85 c0                                         TEST EAX,EAX
004e473a  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004e473e  74 03                                         JZ 0x004e4743
004e4740  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e4743  56                                            PUSH ESI
004e4744  51                                            PUSH ECX
004e4745  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e4749  8b cc                                         MOV ECX,ESP
004e474b  50                                            PUSH EAX
004e474c  e8 3f b7 fb ff                                CALL 0x0049fe90
004e4751  e8 0a 90 fe ff                                CALL 0x004cd760
004e4756  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e475a  83 c4 08                                      ADD ESP,0x8
004e475d  6a 01                                         PUSH 0x1
004e475f  6a 00                                         PUSH 0x0
004e4761  e8 aa 36 09 00                                CALL 0x00577e10
004e4766  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e476a  85 c0                                         TEST EAX,EAX
004e476c  74 19                                         JZ 0x004e4787
004e476e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e4771  8b c8                                         MOV ECX,EAX
004e4773  83 c0 04                                      ADD EAX,0x4
004e4776  4a                                            DEC EDX
004e4777  85 d2                                         TEST EDX,EDX
004e4779  89 10                                         MOV dword ptr [EAX],EDX
004e477b  75 0a                                         JNZ 0x004e4787
004e477d  85 c9                                         TEST ECX,ECX
004e477f  74 06                                         JZ 0x004e4787
004e4781  8b 11                                         MOV EDX,dword ptr [ECX]
004e4783  6a 01                                         PUSH 0x1
004e4785  ff 12                                         CALL dword ptr [EDX]
004e4787  85 f6                                         TEST ESI,ESI
004e4789  74 0d                                         JZ 0x004e4798
004e478b  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004e478e  75 08                                         JNZ 0x004e4798
004e4790  8b 06                                         MOV EAX,dword ptr [ESI]
004e4792  6a 01                                         PUSH 0x1
004e4794  8b ce                                         MOV ECX,ESI
004e4796  ff 10                                         CALL dword ptr [EAX]
004e4798  33 c0                                         XOR EAX,EAX
004e479a  5e                                            POP ESI
004e479b  c2 10 00                                      RET 0x10

; entry 004e47a0  inventory 004e47a0-004e47d9
004e47a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e47a4  53                                            PUSH EBX
004e47a5  56                                            PUSH ESI
004e47a6  8b f1                                         MOV ESI,ECX
004e47a8  33 db                                         XOR EBX,EBX
004e47aa  50                                            PUSH EAX
004e47ab  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e47ae  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e47b1  e8 1a 53 fd ff                                CALL 0x004b9ad0
004e47b6  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e47b9  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e47bc  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e47bf  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e47c2  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e47c5  e8 36 86 fd ff                                CALL 0x004bce00
004e47ca  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e47cd  c7 06 98 58 62 00                             MOV dword ptr [ESI],0x625898
004e47d3  8b c6                                         MOV EAX,ESI
004e47d5  5e                                            POP ESI
004e47d6  5b                                            POP EBX
004e47d7  c2 04 00                                      RET 0x4

; entry 004e47e0  inventory 004e47e0-004e4836
004e47e0  51                                            PUSH ECX
004e47e1  53                                            PUSH EBX
004e47e2  56                                            PUSH ESI
004e47e3  8b f1                                         MOV ESI,ECX
004e47e5  68 1c 68 65 00                                PUSH 0x65681c
004e47ea  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e47ee  e8 9d 51 fd ff                                CALL 0x004b9990
004e47f3  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e47f7  33 db                                         XOR EBX,EBX
004e47f9  50                                            PUSH EAX
004e47fa  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e47fd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e4800  e8 cb 52 fd ff                                CALL 0x004b9ad0
004e4805  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e4808  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e480b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e480e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e4811  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e4814  e8 e7 85 fd ff                                CALL 0x004bce00
004e4819  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e481d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e4820  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e4826  e8 b5 52 fd ff                                CALL 0x004b9ae0
004e482b  c7 06 98 58 62 00                             MOV dword ptr [ESI],0x625898
004e4831  8b c6                                         MOV EAX,ESI
004e4833  5e                                            POP ESI
004e4834  5b                                            POP EBX
004e4835  59                                            POP ECX
004e4836  c3                                            RET

; entry 004e4a50  inventory 004e4a50-004e4a7d
004e4a50  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e4a54  56                                            PUSH ESI
004e4a55  8b f1                                         MOV ESI,ECX
004e4a57  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004e4a5b  50                                            PUSH EAX
004e4a5c  51                                            PUSH ECX
004e4a5d  8b ce                                         MOV ECX,ESI
004e4a5f  e8 ac d0 ff ff                                CALL 0x004e1b10
004e4a64  33 c0                                         XOR EAX,EAX
004e4a66  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
004e4a6c  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
004e4a72  c7 06 74 5a 62 00                             MOV dword ptr [ESI],0x625a74
004e4a78  8b c6                                         MOV EAX,ESI
004e4a7a  5e                                            POP ESI
004e4a7b  c2 08 00                                      RET 0x8

; entry 004e4a80  inventory 004e4a80-004e4abf
004e4a80  56                                            PUSH ESI
004e4a81  8b f1                                         MOV ESI,ECX
004e4a83  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004e4a89  85 c9                                         TEST ECX,ECX
004e4a8b  74 16                                         JZ 0x004e4aa3
004e4a8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e4a90  75 11                                         JNZ 0x004e4aa3
004e4a92  85 c9                                         TEST ECX,ECX
004e4a94  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e4a9b  74 06                                         JZ 0x004e4aa3
004e4a9d  8b 01                                         MOV EAX,dword ptr [ECX]
004e4a9f  6a 01                                         PUSH 0x1
004e4aa1  ff 10                                         CALL dword ptr [EAX]
004e4aa3  8b ce                                         MOV ECX,ESI
004e4aa5  e8 66 d1 ff ff                                CALL 0x004e1c10
004e4aaa  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e4aaf  74 09                                         JZ 0x004e4aba
004e4ab1  56                                            PUSH ESI
004e4ab2  e8 09 9e f7 ff                                CALL 0x0045e8c0
004e4ab7  83 c4 04                                      ADD ESP,0x4
004e4aba  8b c6                                         MOV EAX,ESI
004e4abc  5e                                            POP ESI
004e4abd  c2 04 00                                      RET 0x4

; entry 004e4ac0  inventory 004e4ac0-004e4afe
004e4ac0  56                                            PUSH ESI
004e4ac1  8b f1                                         MOV ESI,ECX
004e4ac3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e4ac6  c1 e8 02                                      SHR EAX,0x2
004e4ac9  a8 01                                         TEST AL,0x1
004e4acb  74 2e                                         JZ 0x004e4afb
004e4acd  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004e4ad3  85 c9                                         TEST ECX,ECX
004e4ad5  74 0d                                         JZ 0x004e4ae4
004e4ad7  8b 11                                         MOV EDX,dword ptr [ECX]
004e4ad9  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004e4adc  84 c0                                         TEST AL,AL
004e4ade  74 04                                         JZ 0x004e4ae4
004e4ae0  b0 01                                         MOV AL,0x1
004e4ae2  5e                                            POP ESI
004e4ae3  c3                                            RET
004e4ae4  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004e4aea  85 c9                                         TEST ECX,ECX
004e4aec  74 0d                                         JZ 0x004e4afb
004e4aee  8b 01                                         MOV EAX,dword ptr [ECX]
004e4af0  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004e4af3  84 c0                                         TEST AL,AL
004e4af5  74 04                                         JZ 0x004e4afb
004e4af7  b0 01                                         MOV AL,0x1
004e4af9  5e                                            POP ESI
004e4afa  c3                                            RET
004e4afb  32 c0                                         XOR AL,AL
004e4afd  5e                                            POP ESI
004e4afe  c3                                            RET

; entry 004e4b00  inventory 004e4b00-004e4d1b
004e4b00  83 ec 0c                                      SUB ESP,0xc
004e4b03  55                                            PUSH EBP
004e4b04  8b e9                                         MOV EBP,ECX
004e4b06  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004e4b09  8b c1                                         MOV EAX,ECX
004e4b0b  c1 e8 02                                      SHR EAX,0x2
004e4b0e  a8 01                                         TEST AL,0x1
004e4b10  0f 84 77 01 00 00                             JZ 0x004e4c8d
004e4b16  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
004e4b1c  85 c0                                         TEST EAX,EAX
004e4b1e  56                                            PUSH ESI
004e4b1f  0f 84 eb 00 00 00                             JZ 0x004e4c10
004e4b25  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004e4b29  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004e4b2c  80 7a 40 00                                   CMP byte ptr [EDX + 0x40],0x0
004e4b30  0f 84 da 00 00 00                             JZ 0x004e4c10
004e4b36  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
004e4b39  85 f6                                         TEST ESI,ESI
004e4b3b  0f 84 cf 00 00 00                             JZ 0x004e4c10
004e4b41  8a 46 30                                      MOV AL,byte ptr [ESI + 0x30]
004e4b44  84 c0                                         TEST AL,AL
004e4b46  0f 84 c4 00 00 00                             JZ 0x004e4c10
004e4b4c  c1 e9 03                                      SHR ECX,0x3
004e4b4f  f6 c1 01                                      TEST CL,0x1
004e4b52  0f 84 b8 00 00 00                             JZ 0x004e4c10
004e4b58  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
004e4b5b  85 c0                                         TEST EAX,EAX
004e4b5d  0f 84 ad 00 00 00                             JZ 0x004e4c10
004e4b63  8b ce                                         MOV ECX,ESI
004e4b65  e8 86 b0 f2 ff                                CALL 0x0040fbf0
004e4b6a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e4b6d  c1 e8 03                                      SHR EAX,0x3
004e4b70  a8 01                                         TEST AL,0x1
004e4b72  74 05                                         JZ 0x004e4b79
004e4b74  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
004e4b77  eb 02                                         JMP 0x004e4b7b
004e4b79  33 c0                                         XOR EAX,EAX
004e4b7b  81 c6 8c 00 00 00                             ADD ESI,0x8c
004e4b81  8b 0e                                         MOV ECX,dword ptr [ESI]
004e4b83  83 c0 50                                      ADD EAX,0x50
004e4b86  89 08                                         MOV dword ptr [EAX],ECX
004e4b88  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004e4b8b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e4b8e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e4b91  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e4b94  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
004e4b9a  8b 72 14                                      MOV ESI,dword ptr [EDX + 0x14]
004e4b9d  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004e4ba3  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004e4ba9  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
004e4baf  74 07                                         JZ 0x004e4bb8
004e4bb1  8b ce                                         MOV ECX,ESI
004e4bb3  e8 a8 e6 fe ff                                CALL 0x004d3260
004e4bb8  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004e4bbb  c1 ea 03                                      SHR EDX,0x3
004e4bbe  f6 c2 01                                      TEST DL,0x1
004e4bc1  74 05                                         JZ 0x004e4bc8
004e4bc3  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
004e4bc6  eb 02                                         JMP 0x004e4bca
004e4bc8  33 c0                                         XOR EAX,EAX
004e4bca  57                                            PUSH EDI
004e4bcb  8d 78 2c                                      LEA EDI,[EAX + 0x2c]
004e4bce  83 c6 68                                      ADD ESI,0x68
004e4bd1  b9 09 00 00 00                                MOV ECX,0x9
004e4bd6  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e4bd8  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e4bdb  c1 e8 03                                      SHR EAX,0x3
004e4bde  a8 01                                         TEST AL,0x1
004e4be0  5f                                            POP EDI
004e4be1  74 05                                         JZ 0x004e4be8
004e4be3  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
004e4be6  eb 02                                         JMP 0x004e4bea
004e4be8  33 c9                                         XOR ECX,ECX
004e4bea  8b 11                                         MOV EDX,dword ptr [ECX]
004e4bec  6a 01                                         PUSH 0x1
004e4bee  68 00 00 80 bf                                PUSH 0xbf800000
004e4bf3  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e4bf6  8b 4d 2c                                      MOV ECX,dword ptr [EBP + 0x2c]
004e4bf9  85 c9                                         TEST ECX,ECX
004e4bfb  74 13                                         JZ 0x004e4c10
004e4bfd  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
004e4c00  85 c0                                         TEST EAX,EAX
004e4c02  74 0c                                         JZ 0x004e4c10
004e4c04  83 7d 30 01                                   CMP dword ptr [EBP + 0x30],0x1
004e4c08  75 06                                         JNZ 0x004e4c10
004e4c0a  8b 01                                         MOV EAX,dword ptr [ECX]
004e4c0c  55                                            PUSH EBP
004e4c0d  ff 50 24                                      CALL dword ptr [EAX + 0x24]
004e4c10  8b 8d 8c 00 00 00                             MOV ECX,dword ptr [EBP + 0x8c]
004e4c16  85 c9                                         TEST ECX,ECX
004e4c18  5e                                            POP ESI
004e4c19  74 72                                         JZ 0x004e4c8d
004e4c1b  8b 11                                         MOV EDX,dword ptr [ECX]
004e4c1d  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004e4c20  84 c0                                         TEST AL,AL
004e4c22  74 51                                         JZ 0x004e4c75
004e4c24  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e4c27  c1 e8 03                                      SHR EAX,0x3
004e4c2a  a8 01                                         TEST AL,0x1
004e4c2c  74 05                                         JZ 0x004e4c33
004e4c2e  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
004e4c31  eb 02                                         JMP 0x004e4c35
004e4c33  33 c0                                         XOR EAX,EAX
004e4c35  d9 80 8c 00 00 00                             FLD float ptr [EAX + 0x8c]
004e4c3b  8b 8d 8c 00 00 00                             MOV ECX,dword ptr [EBP + 0x8c]
004e4c41  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
004e4c47  d9 80 88 00 00 00                             FLD float ptr [EAX + 0x88]
004e4c4d  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
004e4c53  d9 80 84 00 00 00                             FLD float ptr [EAX + 0x84]
004e4c59  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004e4c5d  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
004e4c63  50                                            PUSH EAX
004e4c64  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004e4c68  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004e4c6c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e4c70  8b 11                                         MOV EDX,dword ptr [ECX]
004e4c72  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004e4c75  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004e4c78  c1 e9 04                                      SHR ECX,0x4
004e4c7b  f6 c1 01                                      TEST CL,0x1
004e4c7e  74 0d                                         JZ 0x004e4c8d
004e4c80  8b 8d 8c 00 00 00                             MOV ECX,dword ptr [EBP + 0x8c]
004e4c86  8b 11                                         MOV EDX,dword ptr [ECX]
004e4c88  6a 01                                         PUSH 0x1
004e4c8a  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004e4c8d  8b 45 00                                      MOV EAX,dword ptr [EBP]
004e4c90  8b cd                                         MOV ECX,EBP
004e4c92  ff 50 44                                      CALL dword ptr [EAX + 0x44]
004e4c95  8a 4d 08                                      MOV CL,byte ptr [EBP + 0x8]
004e4c98  80 e1 01                                      AND CL,0x1
004e4c9b  3a c1                                         CMP AL,CL
004e4c9d  74 58                                         JZ 0x004e4cf7
004e4c9f  84 c0                                         TEST AL,AL
004e4ca1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004e4ca4  74 05                                         JZ 0x004e4cab
004e4ca6  83 c9 01                                      OR ECX,0x1
004e4ca9  eb 03                                         JMP 0x004e4cae
004e4cab  83 e1 fe                                      AND ECX,0xfffffffe
004e4cae  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
004e4cb1  8b 55 74                                      MOV EDX,dword ptr [EBP + 0x74]
004e4cb4  85 d2                                         TEST EDX,EDX
004e4cb6  74 46                                         JZ 0x004e4cfe
004e4cb8  84 c0                                         TEST AL,AL
004e4cba  8d 4d 40                                      LEA ECX,[EBP + 0x40]
004e4cbd  74 2f                                         JZ 0x004e4cee
004e4cbf  8b 42 24                                      MOV EAX,dword ptr [EDX + 0x24]
004e4cc2  85 c0                                         TEST EAX,EAX
004e4cc4  75 0f                                         JNZ 0x004e4cd5
004e4cc6  89 01                                         MOV dword ptr [ECX],EAX
004e4cc8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e4ccb  89 4a 24                                      MOV dword ptr [EDX + 0x24],ECX
004e4cce  5d                                            POP EBP
004e4ccf  83 c4 0c                                      ADD ESP,0xc
004e4cd2  c2 04 00                                      RET 0x4
004e4cd5  89 01                                         MOV dword ptr [ECX],EAX
004e4cd7  c7 41 04 00 00 00 00                          MOV dword ptr [ECX + 0x4],0x0
004e4cde  8b 42 24                                      MOV EAX,dword ptr [EDX + 0x24]
004e4ce1  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e4ce4  89 4a 24                                      MOV dword ptr [EDX + 0x24],ECX
004e4ce7  5d                                            POP EBP
004e4ce8  83 c4 0c                                      ADD ESP,0xc
004e4ceb  c2 04 00                                      RET 0x4
004e4cee  51                                            PUSH ECX
004e4cef  8d 4a 24                                      LEA ECX,[EDX + 0x24]
004e4cf2  e8 e9 b3 ff ff                                CALL 0x004e00e0
004e4cf7  5d                                            POP EBP
004e4cf8  83 c4 0c                                      ADD ESP,0xc
004e4cfb  c2 04 00                                      RET 0x4
004e4cfe  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
004e4d01  85 c9                                         TEST ECX,ECX
004e4d03  74 f2                                         JZ 0x004e4cf7
004e4d05  8d 55 40                                      LEA EDX,[EBP + 0x40]
004e4d08  83 c1 28                                      ADD ECX,0x28
004e4d0b  84 c0                                         TEST AL,AL
004e4d0d  52                                            PUSH EDX
004e4d0e  74 e2                                         JZ 0x004e4cf2
004e4d10  e8 2b b2 ff ff                                CALL 0x004dff40
004e4d15  5d                                            POP EBP
004e4d16  83 c4 0c                                      ADD ESP,0xc
004e4d19  c2 04 00                                      RET 0x4

; entry 004e4d30  inventory 004e4d30-004e4d61
004e4d30  56                                            PUSH ESI
004e4d31  8b f1                                         MOV ESI,ECX
004e4d33  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004e4d39  85 c0                                         TEST EAX,EAX
004e4d3b  57                                            PUSH EDI
004e4d3c  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004e4d40  74 0b                                         JZ 0x004e4d4d
004e4d42  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
004e4d45  8b 10                                         MOV EDX,dword ptr [EAX]
004e4d47  57                                            PUSH EDI
004e4d48  8b c8                                         MOV ECX,EAX
004e4d4a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004e4d4d  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004e4d53  85 c9                                         TEST ECX,ECX
004e4d55  74 06                                         JZ 0x004e4d5d
004e4d57  8b 01                                         MOV EAX,dword ptr [ECX]
004e4d59  57                                            PUSH EDI
004e4d5a  ff 50 18                                      CALL dword ptr [EAX + 0x18]
004e4d5d  5f                                            POP EDI
004e4d5e  5e                                            POP ESI
004e4d5f  c2 04 00                                      RET 0x4

; entry 004e4d70  inventory 004e4d70-004e4e0c
004e4d70  83 ec 0c                                      SUB ESP,0xc
004e4d73  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e4d77  53                                            PUSH EBX
004e4d78  56                                            PUSH ESI
004e4d79  8b f1                                         MOV ESI,ECX
004e4d7b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e4d7f  33 db                                         XOR EBX,EBX
004e4d81  57                                            PUSH EDI
004e4d82  68 cd cc cc 3d                                PUSH 0x3dcccccd
004e4d87  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e4d8b  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004e4d8e  52                                            PUSH EDX
004e4d8f  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004e4d92  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e4d95  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
004e4d98  c6 46 09 01                                   MOV byte ptr [ESI + 0x9],0x1
004e4d9c  c7 06 f8 5a 62 00                             MOV dword ptr [ESI],0x625af8
004e4da2  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004e4da5  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004e4da8  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004e4dab  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004e4dae  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004e4db1  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004e4db5  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004e4db9  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004e4dc1  e8 da 8c 0b 00                                CALL 0x0059daa0
004e4dc6  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004e4dca  3b fb                                         CMP EDI,EBX
004e4dcc  88 5e 34                                      MOV byte ptr [ESI + 0x34],BL
004e4dcf  88 5e 35                                      MOV byte ptr [ESI + 0x35],BL
004e4dd2  88 5e 36                                      MOV byte ptr [ESI + 0x36],BL
004e4dd5  c7 46 38 00 00 80 3f                          MOV dword ptr [ESI + 0x38],0x3f800000
004e4ddc  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004e4ddf  75 04                                         JNZ 0x004e4de5
004e4de1  33 c0                                         XOR EAX,EAX
004e4de3  eb 0a                                         JMP 0x004e4def
004e4de5  8b cf                                         MOV ECX,EDI
004e4de7  e8 04 8e fd ff                                CALL 0x004bdbf0
004e4dec  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004e4def  3b c3                                         CMP EAX,EBX
004e4df1  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
004e4df4  74 03                                         JZ 0x004e4df9
004e4df6  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e4df9  5f                                            POP EDI
004e4dfa  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
004e4dfd  c7 06 e4 5a 62 00                             MOV dword ptr [ESI],0x625ae4
004e4e03  8b c6                                         MOV EAX,ESI
004e4e05  5e                                            POP ESI
004e4e06  5b                                            POP EBX
004e4e07  83 c4 0c                                      ADD ESP,0xc
004e4e0a  c2 0c 00                                      RET 0xc

; entry 004e4e10  inventory 004e4e10-004e4e88
004e4e10  56                                            PUSH ESI
004e4e11  8b f1                                         MOV ESI,ECX
004e4e13  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004e4e16  85 c9                                         TEST ECX,ECX
004e4e18  c7 06 e4 5a 62 00                             MOV dword ptr [ESI],0x625ae4
004e4e1e  74 06                                         JZ 0x004e4e26
004e4e20  8b 01                                         MOV EAX,dword ptr [ECX]
004e4e22  6a 01                                         PUSH 0x1
004e4e24  ff 10                                         CALL dword ptr [EAX]
004e4e26  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
004e4e29  85 c0                                         TEST EAX,EAX
004e4e2b  74 23                                         JZ 0x004e4e50
004e4e2d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e4e30  85 c9                                         TEST ECX,ECX
004e4e32  74 1c                                         JZ 0x004e4e50
004e4e34  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e4e37  85 c0                                         TEST EAX,EAX
004e4e39  74 15                                         JZ 0x004e4e50
004e4e3b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e4e3e  4a                                            DEC EDX
004e4e3f  83 fa 01                                      CMP EDX,0x1
004e4e42  75 0c                                         JNZ 0x004e4e50
004e4e44  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004e4e4b  8b 01                                         MOV EAX,dword ptr [ECX]
004e4e4d  52                                            PUSH EDX
004e4e4e  ff 10                                         CALL dword ptr [EAX]
004e4e50  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
004e4e53  85 c9                                         TEST ECX,ECX
004e4e55  74 16                                         JZ 0x004e4e6d
004e4e57  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e4e5a  75 11                                         JNZ 0x004e4e6d
004e4e5c  85 c9                                         TEST ECX,ECX
004e4e5e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e4e65  74 06                                         JZ 0x004e4e6d
004e4e67  8b 11                                         MOV EDX,dword ptr [ECX]
004e4e69  6a 01                                         PUSH 0x1
004e4e6b  ff 12                                         CALL dword ptr [EDX]
004e4e6d  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e4e72  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004e4e78  74 09                                         JZ 0x004e4e83
004e4e7a  56                                            PUSH ESI
004e4e7b  e8 40 9a f7 ff                                CALL 0x0045e8c0
004e4e80  83 c4 04                                      ADD ESP,0x4
004e4e83  8b c6                                         MOV EAX,ESI
004e4e85  5e                                            POP ESI
004e4e86  c2 04 00                                      RET 0x4

; entry 004e54b0  inventory 004e54b0-004e54b7
004e54b0  83 79 1c 01                                   CMP dword ptr [ECX + 0x1c],0x1
004e54b4  0f 95 c0                                      SETNZ AL
004e54b7  c3                                            RET

; entry 004e55c0  inventory 004e55c0-004e55ec
004e55c0  53                                            PUSH EBX
004e55c1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004e55c5  56                                            PUSH ESI
004e55c6  57                                            PUSH EDI
004e55c7  88 59 36                                      MOV byte ptr [ECX + 0x36],BL
004e55ca  8d 71 3c                                      LEA ESI,[ECX + 0x3c]
004e55cd  bf 02 00 00 00                                MOV EDI,0x2
004e55d2  8b 0e                                         MOV ECX,dword ptr [ESI]
004e55d4  85 c9                                         TEST ECX,ECX
004e55d6  74 09                                         JZ 0x004e55e1
004e55d8  8b 01                                         MOV EAX,dword ptr [ECX]
004e55da  53                                            PUSH EBX
004e55db  88 59 04                                      MOV byte ptr [ECX + 0x4],BL
004e55de  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e55e1  83 c6 0c                                      ADD ESI,0xc
004e55e4  4f                                            DEC EDI
004e55e5  75 eb                                         JNZ 0x004e55d2
004e55e7  5f                                            POP EDI
004e55e8  5e                                            POP ESI
004e55e9  5b                                            POP EBX
004e55ea  c2 04 00                                      RET 0x4

; entry 004e55f0  inventory 004e55f0-004e56fe
004e55f0  53                                            PUSH EBX
004e55f1  55                                            PUSH EBP
004e55f2  56                                            PUSH ESI
004e55f3  57                                            PUSH EDI
004e55f4  8b f9                                         MOV EDI,ECX
004e55f6  8a 47 36                                      MOV AL,byte ptr [EDI + 0x36]
004e55f9  84 c0                                         TEST AL,AL
004e55fb  0f 84 84 00 00 00                             JZ 0x004e5685
004e5601  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
004e5604  48                                            DEC EAX
004e5605  74 16                                         JZ 0x004e561d
004e5607  48                                            DEC EAX
004e5608  74 0a                                         JZ 0x004e5614
004e560a  48                                            DEC EAX
004e560b  75 78                                         JNZ 0x004e5685
004e560d  e8 ce 01 00 00                                CALL 0x004e57e0
004e5612  eb 71                                         JMP 0x004e5685
004e5614  8b cf                                         MOV ECX,EDI
004e5616  e8 c5 01 00 00                                CALL 0x004e57e0
004e561b  eb 68                                         JMP 0x004e5685
004e561d  d9 47 38                                      FLD float ptr [EDI + 0x38]
004e5620  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004e5624  d8 1d 64 56 62 00                             FCOMP float ptr [0x00625664]
004e562a  df e0                                         FNSTSW AX
004e562c  f6 c4 41                                      TEST AH,0x41
004e562f  75 13                                         JNZ 0x004e5644
004e5631  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004e5634  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
004e5637  85 c0                                         TEST EAX,EAX
004e5639  74 09                                         JZ 0x004e5644
004e563b  50                                            PUSH EAX
004e563c  55                                            PUSH EBP
004e563d  8b cf                                         MOV ECX,EDI
004e563f  e8 bc 00 00 00                                CALL 0x004e5700
004e5644  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
004e5647  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004e564a  83 c6 20                                      ADD ESI,0x20
004e564d  85 c0                                         TEST EAX,EAX
004e564f  75 05                                         JNZ 0x004e5656
004e5651  83 3e 00                                      CMP dword ptr [ESI],0x0
004e5654  74 2f                                         JZ 0x004e5685
004e5656  85 f6                                         TEST ESI,ESI
004e5658  74 2b                                         JZ 0x004e5685
004e565a  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004e565d  8b 0e                                         MOV ECX,dword ptr [ESI]
004e565f  52                                            PUSH EDX
004e5660  e8 9b 02 13 00                                CALL 0x00615900
004e5665  84 c0                                         TEST AL,AL
004e5667  74 15                                         JZ 0x004e567e
004e5669  8b 06                                         MOV EAX,dword ptr [ESI]
004e566b  8a 48 15                                      MOV CL,byte ptr [EAX + 0x15]
004e566e  84 c9                                         TEST CL,CL
004e5670  74 0c                                         JZ 0x004e567e
004e5672  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004e5675  50                                            PUSH EAX
004e5676  55                                            PUSH EBP
004e5677  8b cf                                         MOV ECX,EDI
004e5679  e8 82 00 00 00                                CALL 0x004e5700
004e567e  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
004e5681  85 f6                                         TEST ESI,ESI
004e5683  75 d5                                         JNZ 0x004e565a
004e5685  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004e5689  8d 77 3c                                      LEA ESI,[EDI + 0x3c]
004e568c  bd 02 00 00 00                                MOV EBP,0x2
004e5691  8b 06                                         MOV EAX,dword ptr [ESI]
004e5693  85 c0                                         TEST EAX,EAX
004e5695  74 5b                                         JZ 0x004e56f2
004e5697  d9 47 60                                      FLD float ptr [EDI + 0x60]
004e569a  d9 58 14                                      FSTP float ptr [EAX + 0x14]
004e569d  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
004e56a0  8b 01                                         MOV EAX,dword ptr [ECX]
004e56a2  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004e56a5  3b d0                                         CMP EDX,EAX
004e56a7  8b 0e                                         MOV ECX,dword ptr [ESI]
004e56a9  75 07                                         JNZ 0x004e56b2
004e56ab  e8 10 fa 12 00                                CALL 0x006150c0
004e56b0  eb 13                                         JMP 0x004e56c5
004e56b2  e8 99 fa 12 00                                CALL 0x00615150
004e56b7  84 c0                                         TEST AL,AL
004e56b9  74 0a                                         JZ 0x004e56c5
004e56bb  33 c0                                         XOR EAX,EAX
004e56bd  89 06                                         MOV dword ptr [ESI],EAX
004e56bf  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004e56c2  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004e56c5  8b 0e                                         MOV ECX,dword ptr [ESI]
004e56c7  85 c9                                         TEST ECX,ECX
004e56c9  74 27                                         JZ 0x004e56f2
004e56cb  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004e56ce  85 c0                                         TEST EAX,EAX
004e56d0  74 18                                         JZ 0x004e56ea
004e56d2  05 84 00 00 00                                ADD EAX,0x84
004e56d7  8b 10                                         MOV EDX,dword ptr [EAX]
004e56d9  83 c1 20                                      ADD ECX,0x20
004e56dc  89 11                                         MOV dword ptr [ECX],EDX
004e56de  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e56e1  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004e56e4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e56e7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004e56ea  8b 0e                                         MOV ECX,dword ptr [ESI]
004e56ec  53                                            PUSH EBX
004e56ed  e8 de f9 12 00                                CALL 0x006150d0
004e56f2  83 c6 0c                                      ADD ESI,0xc
004e56f5  4d                                            DEC EBP
004e56f6  75 99                                         JNZ 0x004e5691
004e56f8  5f                                            POP EDI
004e56f9  5e                                            POP ESI
004e56fa  5d                                            POP EBP
004e56fb  5b                                            POP EBX
004e56fc  c2 08 00                                      RET 0x8

; entry 004e5700  inventory 004e5700-004e57d7
004e5700  53                                            PUSH EBX
004e5701  55                                            PUSH EBP
004e5702  56                                            PUSH ESI
004e5703  8b f1                                         MOV ESI,ECX
004e5705  57                                            PUSH EDI
004e5706  33 c0                                         XOR EAX,EAX
004e5708  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004e570b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004e570f  39 11                                         CMP dword ptr [ECX],EDX
004e5711  74 20                                         JZ 0x004e5733
004e5713  40                                            INC EAX
004e5714  83 c1 0c                                      ADD ECX,0xc
004e5717  83 f8 02                                      CMP EAX,0x2
004e571a  7c ef                                         JL 0x004e570b
004e571c  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004e5720  33 db                                         XOR EBX,EBX
004e5722  8d 7e 3c                                      LEA EDI,[ESI + 0x3c]
004e5725  83 3f 00                                      CMP dword ptr [EDI],0x0
004e5728  75 2d                                         JNZ 0x004e5757
004e572a  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
004e572d  85 c0                                         TEST EAX,EAX
004e572f  75 15                                         JNZ 0x004e5746
004e5731  eb 16                                         JMP 0x004e5749
004e5733  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e5736  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004e5739  8b 01                                         MOV EAX,dword ptr [ECX]
004e573b  5f                                            POP EDI
004e573c  89 44 96 44                                   MOV dword ptr [ESI + EDX*0x4 + 0x44],EAX
004e5740  5e                                            POP ESI
004e5741  5d                                            POP EBP
004e5742  5b                                            POP EBX
004e5743  c2 08 00                                      RET 0x8
004e5746  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e5749  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e574c  50                                            PUSH EAX
004e574d  55                                            PUSH EBP
004e574e  e8 bd 33 13 00                                CALL 0x00618b10
004e5753  85 c0                                         TEST EAX,EAX
004e5755  75 10                                         JNZ 0x004e5767
004e5757  43                                            INC EBX
004e5758  83 c7 0c                                      ADD EDI,0xc
004e575b  83 fb 02                                      CMP EBX,0x2
004e575e  7c c5                                         JL 0x004e5725
004e5760  5f                                            POP EDI
004e5761  5e                                            POP ESI
004e5762  5d                                            POP EBP
004e5763  5b                                            POP EBX
004e5764  c2 08 00                                      RET 0x8
004e5767  8d 4c 5b 0f                                   LEA ECX,[EBX + EBX*0x2 + 0xf]
004e576b  89 04 8e                                      MOV dword ptr [ESI + ECX*0x4],EAX
004e576e  8d 3c 8e                                      LEA EDI,[ESI + ECX*0x4]
004e5771  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e5775  8d 14 5b                                      LEA EDX,[EBX + EBX*0x2]
004e5778  8d 04 96                                      LEA EAX,[ESI + EDX*0x4]
004e577b  89 48 40                                      MOV dword ptr [EAX + 0x40],ECX
004e577e  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004e5781  8b 0a                                         MOV ECX,dword ptr [EDX]
004e5783  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
004e5786  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004e5789  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004e578c  8b 0f                                         MOV ECX,dword ptr [EDI]
004e578e  52                                            PUSH EDX
004e578f  50                                            PUSH EAX
004e5790  e8 0b f9 12 00                                CALL 0x006150a0
004e5795  8b 17                                         MOV EDX,dword ptr [EDI]
004e5797  83 c2 38                                      ADD EDX,0x38
004e579a  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004e579d  8b 01                                         MOV EAX,dword ptr [ECX]
004e579f  89 02                                         MOV dword ptr [EDX],EAX
004e57a1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e57a4  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e57a7  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004e57aa  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e57ad  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004e57b0  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004e57b3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004e57b6  8b 17                                         MOV EDX,dword ptr [EDI]
004e57b8  89 42 34                                      MOV dword ptr [EDX + 0x34],EAX
004e57bb  8a 46 36                                      MOV AL,byte ptr [ESI + 0x36]
004e57be  8b 0f                                         MOV ECX,dword ptr [EDI]
004e57c0  8b 11                                         MOV EDX,dword ptr [ECX]
004e57c2  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
004e57c6  88 41 04                                      MOV byte ptr [ECX + 0x4],AL
004e57c9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e57cd  50                                            PUSH EAX
004e57ce  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e57d1  5f                                            POP EDI
004e57d2  5e                                            POP ESI
004e57d3  5d                                            POP EBP
004e57d4  5b                                            POP EBX
004e57d5  c2 08 00                                      RET 0x8

; entry 004e57e0  inventory 004e57e0-004e5892
004e57e0  51                                            PUSH ECX
004e57e1  53                                            PUSH EBX
004e57e2  56                                            PUSH ESI
004e57e3  8b f1                                         MOV ESI,ECX
004e57e5  8b 5e 18                                      MOV EBX,dword ptr [ESI + 0x18]
004e57e8  8d 56 3c                                      LEA EDX,[ESI + 0x3c]
004e57eb  57                                            PUSH EDI
004e57ec  33 c0                                         XOR EAX,EAX
004e57ee  8b ca                                         MOV ECX,EDX
004e57f0  39 19                                         CMP dword ptr [ECX],EBX
004e57f2  74 20                                         JZ 0x004e5814
004e57f4  40                                            INC EAX
004e57f5  83 c1 0c                                      ADD ECX,0xc
004e57f8  83 f8 02                                      CMP EAX,0x2
004e57fb  7c f3                                         JL 0x004e57f0
004e57fd  33 c0                                         XOR EAX,EAX
004e57ff  8b ca                                         MOV ECX,EDX
004e5801  83 39 00                                      CMP dword ptr [ECX],0x0
004e5804  74 1f                                         JZ 0x004e5825
004e5806  40                                            INC EAX
004e5807  83 c1 0c                                      ADD ECX,0xc
004e580a  83 f8 02                                      CMP EAX,0x2
004e580d  7c f2                                         JL 0x004e5801
004e580f  5f                                            POP EDI
004e5810  5e                                            POP ESI
004e5811  5b                                            POP EBX
004e5812  59                                            POP ECX
004e5813  c3                                            RET
004e5814  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e5817  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004e581a  8b 01                                         MOV EAX,dword ptr [ECX]
004e581c  5f                                            POP EDI
004e581d  89 44 96 44                                   MOV dword ptr [ESI + EDX*0x4 + 0x44],EAX
004e5821  5e                                            POP ESI
004e5822  5b                                            POP EBX
004e5823  59                                            POP ECX
004e5824  c3                                            RET
004e5825  8d 4c 40 0f                                   LEA ECX,[EAX + EAX*0x2 + 0xf]
004e5829  8d 3c 8e                                      LEA EDI,[ESI + ECX*0x4]
004e582c  89 1f                                         MOV dword ptr [EDI],EBX
004e582e  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004e5831  8d 04 96                                      LEA EAX,[ESI + EDX*0x4]
004e5834  c7 40 40 00 00 00 00                          MOV dword ptr [EAX + 0x40],0x0
004e583b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e583e  8b 11                                         MOV EDX,dword ptr [ECX]
004e5840  89 50 44                                      MOV dword ptr [EAX + 0x44],EDX
004e5843  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004e5846  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004e5849  50                                            PUSH EAX
004e584a  51                                            PUSH ECX
004e584b  8b 0f                                         MOV ECX,dword ptr [EDI]
004e584d  e8 4e f8 12 00                                CALL 0x006150a0
004e5852  8b 07                                         MOV EAX,dword ptr [EDI]
004e5854  83 c0 38                                      ADD EAX,0x38
004e5857  8d 56 24                                      LEA EDX,[ESI + 0x24]
004e585a  8b 0a                                         MOV ECX,dword ptr [EDX]
004e585c  89 08                                         MOV dword ptr [EAX],ECX
004e585e  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004e5861  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e5864  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004e5867  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e586a  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004e586d  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004e5870  8b 07                                         MOV EAX,dword ptr [EDI]
004e5872  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004e5875  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
004e5878  8a 46 36                                      MOV AL,byte ptr [ESI + 0x36]
004e587b  8b 0f                                         MOV ECX,dword ptr [EDI]
004e587d  8b 11                                         MOV EDX,dword ptr [ECX]
004e587f  88 44 24 0c                                   MOV byte ptr [ESP + 0xc],AL
004e5883  88 41 04                                      MOV byte ptr [ECX + 0x4],AL
004e5886  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e588a  50                                            PUSH EAX
004e588b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e588e  5f                                            POP EDI
004e588f  5e                                            POP ESI
004e5890  5b                                            POP EBX
004e5891  59                                            POP ECX
004e5892  c3                                            RET

; entry 004e58a0  inventory 004e58a0-004e5954
004e58a0  56                                            PUSH ESI
004e58a1  57                                            PUSH EDI
004e58a2  8b f9                                         MOV EDI,ECX
004e58a4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e58a8  85 c9                                         TEST ECX,ECX
004e58aa  75 1a                                         JNZ 0x004e58c6
004e58ac  8b 4f 5c                                      MOV ECX,dword ptr [EDI + 0x5c]
004e58af  85 c9                                         TEST ECX,ECX
004e58b1  74 0a                                         JZ 0x004e58bd
004e58b3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e58b6  75 05                                         JNZ 0x004e58bd
004e58b8  e8 b3 2e 04 00                                CALL 0x00528770
004e58bd  c7 47 5c 00 00 00 00                          MOV dword ptr [EDI + 0x5c],0x0
004e58c4  eb 68                                         JMP 0x004e592e
004e58c6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004e58ca  50                                            PUSH EAX
004e58cb  e8 80 83 fd ff                                CALL 0x004bdc50
004e58d0  8b 30                                         MOV ESI,dword ptr [EAX]
004e58d2  85 f6                                         TEST ESI,ESI
004e58d4  74 03                                         JZ 0x004e58d9
004e58d6  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e58d9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e58dd  85 c0                                         TEST EAX,EAX
004e58df  53                                            PUSH EBX
004e58e0  74 1c                                         JZ 0x004e58fe
004e58e2  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
004e58e5  85 db                                         TEST EBX,EBX
004e58e7  74 15                                         JZ 0x004e58fe
004e58e9  8b cb                                         MOV ECX,EBX
004e58eb  e8 10 13 f3 ff                                CALL 0x00416c00
004e58f0  83 f8 01                                      CMP EAX,0x1
004e58f3  75 09                                         JNZ 0x004e58fe
004e58f5  53                                            PUSH EBX
004e58f6  e8 e5 12 f3 ff                                CALL 0x00416be0
004e58fb  83 c4 04                                      ADD ESP,0x4
004e58fe  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e5902  e8 f9 61 f5 ff                                CALL 0x0043bb00
004e5907  85 f6                                         TEST ESI,ESI
004e5909  5b                                            POP EBX
004e590a  74 03                                         JZ 0x004e590f
004e590c  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e590f  8b 4f 5c                                      MOV ECX,dword ptr [EDI + 0x5c]
004e5912  85 c9                                         TEST ECX,ECX
004e5914  74 0a                                         JZ 0x004e5920
004e5916  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e5919  75 05                                         JNZ 0x004e5920
004e591b  e8 50 2e 04 00                                CALL 0x00528770
004e5920  85 f6                                         TEST ESI,ESI
004e5922  89 77 5c                                      MOV dword ptr [EDI + 0x5c],ESI
004e5925  74 07                                         JZ 0x004e592e
004e5927  8b ce                                         MOV ECX,ESI
004e5929  e8 02 c8 f1 ff                                CALL 0x00402130
004e592e  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004e5931  85 c9                                         TEST ECX,ECX
004e5933  74 1b                                         JZ 0x004e5950
004e5935  8b 7f 5c                                      MOV EDI,dword ptr [EDI + 0x5c]
004e5938  85 ff                                         TEST EDI,EDI
004e593a  75 0b                                         JNZ 0x004e5947
004e593c  57                                            PUSH EDI
004e593d  e8 4e f8 12 00                                CALL 0x00615190
004e5942  5f                                            POP EDI
004e5943  5e                                            POP ESI
004e5944  c2 04 00                                      RET 0x4
004e5947  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
004e594a  57                                            PUSH EDI
004e594b  e8 40 f8 12 00                                CALL 0x00615190
004e5950  5f                                            POP EDI
004e5951  5e                                            POP ESI
004e5952  c2 04 00                                      RET 0x4

; entry 004e5980  inventory 004e5980-004e59be
004e5980  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004e5984  56                                            PUSH ESI
004e5985  e8 d6 52 f2 ff                                CALL 0x0040ac60
004e598a  8b f0                                         MOV ESI,EAX
004e598c  85 f6                                         TEST ESI,ESI
004e598e  74 2b                                         JZ 0x004e59bb
004e5990  8b 06                                         MOV EAX,dword ptr [ESI]
004e5992  8b ce                                         MOV ECX,ESI
004e5994  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e5997  85 c0                                         TEST EAX,EAX
004e5999  74 0e                                         JZ 0x004e59a9
004e599b  3d 88 62 67 00                                CMP EAX,0x676288
004e59a0  74 10                                         JZ 0x004e59b2
004e59a2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e59a5  85 c0                                         TEST EAX,EAX
004e59a7  75 f2                                         JNZ 0x004e599b
004e59a9  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
004e59ac  85 f6                                         TEST ESI,ESI
004e59ae  74 0b                                         JZ 0x004e59bb
004e59b0  eb de                                         JMP 0x004e5990
004e59b2  85 f6                                         TEST ESI,ESI
004e59b4  74 05                                         JZ 0x004e59bb
004e59b6  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004e59b9  5e                                            POP ESI
004e59ba  c3                                            RET
004e59bb  33 c0                                         XOR EAX,EAX
004e59bd  5e                                            POP ESI
004e59be  c3                                            RET

; entry 004e5ac0  inventory 004e5ac0-004e5af9
004e5ac0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e5ac4  53                                            PUSH EBX
004e5ac5  56                                            PUSH ESI
004e5ac6  8b f1                                         MOV ESI,ECX
004e5ac8  33 db                                         XOR EBX,EBX
004e5aca  50                                            PUSH EAX
004e5acb  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e5ace  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e5ad1  e8 fa 3f fd ff                                CALL 0x004b9ad0
004e5ad6  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e5ad9  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e5adc  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e5adf  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e5ae2  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e5ae5  e8 16 73 fd ff                                CALL 0x004bce00
004e5aea  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e5aed  c7 06 b8 59 62 00                             MOV dword ptr [ESI],0x6259b8
004e5af3  8b c6                                         MOV EAX,ESI
004e5af5  5e                                            POP ESI
004e5af6  5b                                            POP EBX
004e5af7  c2 04 00                                      RET 0x4

; entry 004e5b80  inventory 004e5b80-004e5bf2
004e5b80  53                                            PUSH EBX
004e5b81  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004e5b85  56                                            PUSH ESI
004e5b86  57                                            PUSH EDI
004e5b87  8d b3 88 00 00 00                             LEA ESI,[EBX + 0x88]
004e5b8d  68 bc 00 00 00                                PUSH 0xbc
004e5b92  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e5b95  e8 e6 8c f7 ff                                CALL 0x0045e880
004e5b9a  83 c4 04                                      ADD ESP,0x4
004e5b9d  85 c0                                         TEST EAX,EAX
004e5b9f  74 09                                         JZ 0x004e5baa
004e5ba1  8b c8                                         MOV ECX,EAX
004e5ba3  e8 58 ca fe ff                                CALL 0x004d2600
004e5ba8  eb 02                                         JMP 0x004e5bac
004e5baa  33 c0                                         XOR EAX,EAX
004e5bac  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e5bb0  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004e5bb4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004e5bb8  6a 00                                         PUSH 0x0
004e5bba  51                                            PUSH ECX
004e5bbb  57                                            PUSH EDI
004e5bbc  52                                            PUSH EDX
004e5bbd  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004e5bc0  8b 06                                         MOV EAX,dword ptr [ESI]
004e5bc2  53                                            PUSH EBX
004e5bc3  8b ce                                         MOV ECX,ESI
004e5bc5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e5bc8  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004e5bcb  c7 40 10 01 00 00 00                          MOV dword ptr [EAX + 0x10],0x1
004e5bd2  8b 16                                         MOV EDX,dword ptr [ESI]
004e5bd4  57                                            PUSH EDI
004e5bd5  8b ce                                         MOV ECX,ESI
004e5bd7  ff 12                                         CALL dword ptr [EDX]
004e5bd9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e5bdc  85 c9                                         TEST ECX,ECX
004e5bde  74 06                                         JZ 0x004e5be6
004e5be0  8b 01                                         MOV EAX,dword ptr [ECX]
004e5be2  6a 01                                         PUSH 0x1
004e5be4  ff 10                                         CALL dword ptr [EAX]
004e5be6  5f                                            POP EDI
004e5be7  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004e5bee  5e                                            POP ESI
004e5bef  5b                                            POP EBX
004e5bf0  c2 10 00                                      RET 0x10

; entry 004e5c00  inventory 004e5c00-004e5d35
004e5c00  83 ec 1c                                      SUB ESP,0x1c
004e5c03  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004e5c07  56                                            PUSH ESI
004e5c08  57                                            PUSH EDI
004e5c09  8b f1                                         MOV ESI,ECX
004e5c0b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004e5c0e  50                                            PUSH EAX
004e5c0f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e5c13  51                                            PUSH ECX
004e5c14  e8 37 7a fe ff                                CALL 0x004cd650
004e5c19  8b 10                                         MOV EDX,dword ptr [EAX]
004e5c1b  83 c4 08                                      ADD ESP,0x8
004e5c1e  57                                            PUSH EDI
004e5c1f  83 c2 06                                      ADD EDX,0x6
004e5c22  52                                            PUSH EDX
004e5c23  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e5c27  68 9c bb 64 00                                PUSH 0x64bb9c
004e5c2c  50                                            PUSH EAX
004e5c2d  e8 0e 32 fd ff                                CALL 0x004b8e40
004e5c32  83 c4 10                                      ADD ESP,0x10
004e5c35  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e5c39  e8 a2 3e fd ff                                CALL 0x004b9ae0
004e5c3e  8b 16                                         MOV EDX,dword ptr [ESI]
004e5c40  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e5c44  50                                            PUSH EAX
004e5c45  8b ce                                         MOV ECX,ESI
004e5c47  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004e5c4a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004e5c4e  6a 02                                         PUSH 0x2
004e5c50  8b f8                                         MOV EDI,EAX
004e5c52  51                                            PUSH ECX
004e5c53  8b cf                                         MOV ECX,EDI
004e5c55  e8 66 c9 ff ff                                CALL 0x004e25c0
004e5c5a  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004e5c5e  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004e5c62  8b 16                                         MOV EDX,dword ptr [ESI]
004e5c64  50                                            PUSH EAX
004e5c65  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004e5c69  51                                            PUSH ECX
004e5c6a  50                                            PUSH EAX
004e5c6b  57                                            PUSH EDI
004e5c6c  8b ce                                         MOV ECX,ESI
004e5c6e  ff 52 30                                      CALL dword ptr [EDX + 0x30]
004e5c71  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e5c75  e8 46 f6 f8 ff                                CALL 0x004752c0
004e5c7a  8b 8f 9c 00 00 00                             MOV ECX,dword ptr [EDI + 0x9c]
004e5c80  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
004e5c88  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004e5c90  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004e5c98  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004e5c9b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e5c9f  52                                            PUSH EDX
004e5ca0  8b ce                                         MOV ECX,ESI
004e5ca2  e8 19 10 f8 ff                                CALL 0x00466cc0
004e5ca7  6a 08                                         PUSH 0x8
004e5ca9  e8 d2 8b f7 ff                                CALL 0x0045e880
004e5cae  83 c4 04                                      ADD ESP,0x4
004e5cb1  85 c0                                         TEST EAX,EAX
004e5cb3  74 0b                                         JZ 0x004e5cc0
004e5cb5  c7 00 0c 5b 62 00                             MOV dword ptr [EAX],0x625b0c
004e5cbb  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004e5cbe  eb 02                                         JMP 0x004e5cc2
004e5cc0  33 c0                                         XOR EAX,EAX
004e5cc2  89 87 a0 00 00 00                             MOV dword ptr [EDI + 0xa0],EAX
004e5cc8  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004e5ccb  50                                            PUSH EAX
004e5ccc  e8 0f f6 f8 ff                                CALL 0x004752e0
004e5cd1  6a 01                                         PUSH 0x1
004e5cd3  8b ce                                         MOV ECX,ESI
004e5cd5  e8 26 fe f7 ff                                CALL 0x00465b00
004e5cda  6a 01                                         PUSH 0x1
004e5cdc  51                                            PUSH ECX
004e5cdd  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004e5ce1  8b cc                                         MOV ECX,ESP
004e5ce3  50                                            PUSH EAX
004e5ce4  e8 a7 a1 fb ff                                CALL 0x0049fe90
004e5ce9  e8 e2 44 00 00                                CALL 0x004ea1d0
004e5cee  83 c4 08                                      ADD ESP,0x8
004e5cf1  84 c0                                         TEST AL,AL
004e5cf3  74 0d                                         JZ 0x004e5d02
004e5cf5  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004e5cf8  51                                            PUSH ECX
004e5cf9  6a 00                                         PUSH 0x0
004e5cfb  8b cf                                         MOV ECX,EDI
004e5cfd  e8 be c8 ff ff                                CALL 0x004e25c0
004e5d02  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e5d06  e8 d5 3d fd ff                                CALL 0x004b9ae0
004e5d0b  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004e5d0f  85 c9                                         TEST ECX,ECX
004e5d11  74 19                                         JZ 0x004e5d2c
004e5d13  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004e5d16  8d 41 04                                      LEA EAX,[ECX + 0x4]
004e5d19  4e                                            DEC ESI
004e5d1a  8b d6                                         MOV EDX,ESI
004e5d1c  85 d2                                         TEST EDX,EDX
004e5d1e  89 30                                         MOV dword ptr [EAX],ESI
004e5d20  75 0a                                         JNZ 0x004e5d2c
004e5d22  85 c9                                         TEST ECX,ECX
004e5d24  74 06                                         JZ 0x004e5d2c
004e5d26  8b 11                                         MOV EDX,dword ptr [ECX]
004e5d28  6a 01                                         PUSH 0x1
004e5d2a  ff 12                                         CALL dword ptr [EDX]
004e5d2c  8b c7                                         MOV EAX,EDI
004e5d2e  5f                                            POP EDI
004e5d2f  5e                                            POP ESI
004e5d30  83 c4 1c                                      ADD ESP,0x1c
004e5d33  c2 10 00                                      RET 0x10

; entry 004e5d40  inventory 004e5d40-004e5d95
004e5d40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e5d44  56                                            PUSH ESI
004e5d45  8b f1                                         MOV ESI,ECX
004e5d47  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004e5d4b  50                                            PUSH EAX
004e5d4c  51                                            PUSH ECX
004e5d4d  8b ce                                         MOV ECX,ESI
004e5d4f  e8 bc bd ff ff                                CALL 0x004e1b10
004e5d54  33 c0                                         XOR EAX,EAX
004e5d56  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
004e5d5c  88 86 90 00 00 00                             MOV byte ptr [ESI + 0x90],AL
004e5d62  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
004e5d68  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
004e5d6e  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
004e5d74  c7 86 88 00 00 00 f0 59 62 00                 MOV dword ptr [ESI + 0x88],0x6259f0
004e5d7e  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
004e5d84  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
004e5d8a  c7 06 1c 5a 62 00                             MOV dword ptr [ESI],0x625a1c
004e5d90  8b c6                                         MOV EAX,ESI
004e5d92  5e                                            POP ESI
004e5d93  c2 08 00                                      RET 0x8

; entry 004e5da0  inventory 004e5da0-004e5e27
004e5da0  56                                            PUSH ESI
004e5da1  8b f1                                         MOV ESI,ECX
004e5da3  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
004e5da9  c7 06 1c 5a 62 00                             MOV dword ptr [ESI],0x625a1c
004e5daf  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e5db6  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004e5dbc  85 c0                                         TEST EAX,EAX
004e5dbe  74 09                                         JZ 0x004e5dc9
004e5dc0  50                                            PUSH EAX
004e5dc1  e8 fa 8a f7 ff                                CALL 0x0045e8c0
004e5dc6  83 c4 04                                      ADD ESP,0x4
004e5dc9  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004e5dcf  85 c9                                         TEST ECX,ECX
004e5dd1  c7 86 88 00 00 00 08 5a 62 00                 MOV dword ptr [ESI + 0x88],0x625a08
004e5ddb  74 10                                         JZ 0x004e5ded
004e5ddd  8b 11                                         MOV EDX,dword ptr [ECX]
004e5ddf  6a 01                                         PUSH 0x1
004e5de1  ff 12                                         CALL dword ptr [EDX]
004e5de3  c7 86 94 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x94],0x0
004e5ded  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004e5df3  c7 40 34 00 00 00 00                          MOV dword ptr [EAX + 0x34],0x0
004e5dfa  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004e5e00  85 c9                                         TEST ECX,ECX
004e5e02  74 07                                         JZ 0x004e5e0b
004e5e04  8b 11                                         MOV EDX,dword ptr [ECX]
004e5e06  6a 01                                         PUSH 0x1
004e5e08  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e5e0b  8b ce                                         MOV ECX,ESI
004e5e0d  e8 fe bd ff ff                                CALL 0x004e1c10
004e5e12  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e5e17  74 09                                         JZ 0x004e5e22
004e5e19  56                                            PUSH ESI
004e5e1a  e8 a1 8a f7 ff                                CALL 0x0045e8c0
004e5e1f  83 c4 04                                      ADD ESP,0x4
004e5e22  8b c6                                         MOV EAX,ESI
004e5e24  5e                                            POP ESI
004e5e25  c2 04 00                                      RET 0x4

; entry 004e5e30  inventory 004e5e30-004e5ea3
004e5e30  56                                            PUSH ESI
004e5e31  8b f1                                         MOV ESI,ECX
004e5e33  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
004e5e39  c7 06 1c 5a 62 00                             MOV dword ptr [ESI],0x625a1c
004e5e3f  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004e5e46  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004e5e4c  85 c0                                         TEST EAX,EAX
004e5e4e  74 09                                         JZ 0x004e5e59
004e5e50  50                                            PUSH EAX
004e5e51  e8 6a 8a f7 ff                                CALL 0x0045e8c0
004e5e56  83 c4 04                                      ADD ESP,0x4
004e5e59  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004e5e5f  85 c9                                         TEST ECX,ECX
004e5e61  c7 86 88 00 00 00 08 5a 62 00                 MOV dword ptr [ESI + 0x88],0x625a08
004e5e6b  74 10                                         JZ 0x004e5e7d
004e5e6d  8b 11                                         MOV EDX,dword ptr [ECX]
004e5e6f  6a 01                                         PUSH 0x1
004e5e71  ff 12                                         CALL dword ptr [EDX]
004e5e73  c7 86 94 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x94],0x0
004e5e7d  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004e5e83  c7 40 34 00 00 00 00                          MOV dword ptr [EAX + 0x34],0x0
004e5e8a  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004e5e90  85 c9                                         TEST ECX,ECX
004e5e92  74 07                                         JZ 0x004e5e9b
004e5e94  8b 11                                         MOV EDX,dword ptr [ECX]
004e5e96  6a 01                                         PUSH 0x1
004e5e98  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e5e9b  8b ce                                         MOV ECX,ESI
004e5e9d  e8 6e bd ff ff                                CALL 0x004e1c10
004e5ea2  5e                                            POP ESI
004e5ea3  c3                                            RET

; entry 004e60b0  inventory 004e60b0-004e60fa
004e60b0  56                                            PUSH ESI
004e60b1  8b f1                                         MOV ESI,ECX
004e60b3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e60b6  85 c9                                         TEST ECX,ECX
004e60b8  c7 06 08 5a 62 00                             MOV dword ptr [ESI],0x625a08
004e60be  74 0d                                         JZ 0x004e60cd
004e60c0  8b 01                                         MOV EAX,dword ptr [ECX]
004e60c2  6a 01                                         PUSH 0x1
004e60c4  ff 10                                         CALL dword ptr [EAX]
004e60c6  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004e60cd  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004e60d0  c7 41 34 00 00 00 00                          MOV dword ptr [ECX + 0x34],0x0
004e60d7  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004e60da  85 c9                                         TEST ECX,ECX
004e60dc  74 07                                         JZ 0x004e60e5
004e60de  8b 11                                         MOV EDX,dword ptr [ECX]
004e60e0  6a 01                                         PUSH 0x1
004e60e2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e60e5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e60ea  74 09                                         JZ 0x004e60f5
004e60ec  56                                            PUSH ESI
004e60ed  e8 ce 87 f7 ff                                CALL 0x0045e8c0
004e60f2  83 c4 04                                      ADD ESP,0x4
004e60f5  8b c6                                         MOV EAX,ESI
004e60f7  5e                                            POP ESI
004e60f8  c2 04 00                                      RET 0x4

; entry 004e6100  inventory 004e6100-004e6117
004e6100  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
004e6104  84 c9                                         TEST CL,CL
004e6106  b8 00 08 00 00                                MOV EAX,0x800
004e610b  a3 18 5f 65 00                                MOV [0x00655f18],EAX
004e6110  74 05                                         JZ 0x004e6117
004e6112  a3 1c 5f 65 00                                MOV [0x00655f1c],EAX
004e6117  c3                                            RET

; entry 004e6120  inventory 004e6120-004e6137
004e6120  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004e6124  33 c0                                         XOR EAX,EAX
004e6126  85 c9                                         TEST ECX,ECX
004e6128  74 0d                                         JZ 0x004e6137
004e612a  8b 89 a4 00 00 00                             MOV ECX,dword ptr [ECX + 0xa4]
004e6130  85 c9                                         TEST ECX,ECX
004e6132  74 03                                         JZ 0x004e6137
004e6134  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
004e6137  c3                                            RET

; entry 004e6140  inventory 004e6140-004e6159
004e6140  8b c1                                         MOV EAX,ECX
004e6142  33 c9                                         XOR ECX,ECX
004e6144  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e6147  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
004e614a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004e614d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004e6150  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004e6153  c7 00 08 5a 62 00                             MOV dword ptr [EAX],0x625a08
004e6159  c3                                            RET

; entry 004e6160  inventory 004e6160-004e6196
004e6160  56                                            PUSH ESI
004e6161  8b f1                                         MOV ESI,ECX
004e6163  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e6166  85 c9                                         TEST ECX,ECX
004e6168  c7 06 08 5a 62 00                             MOV dword ptr [ESI],0x625a08
004e616e  74 0d                                         JZ 0x004e617d
004e6170  8b 01                                         MOV EAX,dword ptr [ECX]
004e6172  6a 01                                         PUSH 0x1
004e6174  ff 10                                         CALL dword ptr [EAX]
004e6176  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004e617d  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004e6180  c7 41 34 00 00 00 00                          MOV dword ptr [ECX + 0x34],0x0
004e6187  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004e618a  85 c9                                         TEST ECX,ECX
004e618c  5e                                            POP ESI
004e618d  74 07                                         JZ 0x004e6196
004e618f  8b 11                                         MOV EDX,dword ptr [ECX]
004e6191  6a 01                                         PUSH 0x1
004e6193  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e6196  c3                                            RET

; entry 004e61c0  inventory 004e61c0-004e6b1d
004e61c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e61c4  83 ec 78                                      SUB ESP,0x78
004e61c7  53                                            PUSH EBX
004e61c8  55                                            PUSH EBP
004e61c9  8b e9                                         MOV EBP,ECX
004e61cb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e61ce  c1 e9 03                                      SHR ECX,0x3
004e61d1  f6 c1 01                                      TEST CL,0x1
004e61d4  56                                            PUSH ESI
004e61d5  57                                            PUSH EDI
004e61d6  74 09                                         JZ 0x004e61e1
004e61d8  8b 50 6c                                      MOV EDX,dword ptr [EAX + 0x6c]
004e61db  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004e61df  eb 08                                         JMP 0x004e61e9
004e61e1  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004e61e9  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
004e61f0  68 20 bb 64 00                                PUSH 0x64bb20
004e61f5  e8 26 50 fd ff                                CALL 0x004bb220
004e61fa  8b f0                                         MOV ESI,EAX
004e61fc  33 c0                                         XOR EAX,EAX
004e61fe  8a 45 08                                      MOV AL,byte ptr [EBP + 0x8]
004e6201  8b ce                                         MOV ECX,ESI
004e6203  50                                            PUSH EAX
004e6204  68 60 6b 65 00                                PUSH 0x656b60
004e6209  e8 02 5f fd ff                                CALL 0x004bc110
004e620e  68 d8 3c 67 00                                PUSH 0x673cd8
004e6213  68 50 6b 65 00                                PUSH 0x656b50
004e6218  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e621c  51                                            PUSH ECX
004e621d  8b ce                                         MOV ECX,ESI
004e621f  88 45 08                                      MOV byte ptr [EBP + 0x8],AL
004e6222  e8 f9 60 fd ff                                CALL 0x004bc320
004e6227  6a 00                                         PUSH 0x0
004e6229  68 48 6b 65 00                                PUSH 0x656b48
004e622e  8b ce                                         MOV ECX,ESI
004e6230  e8 db 5e fd ff                                CALL 0x004bc110
004e6235  6a 01                                         PUSH 0x1
004e6237  68 34 6b 65 00                                PUSH 0x656b34
004e623c  8b ce                                         MOV ECX,ESI
004e623e  88 44 24 1b                                   MOV byte ptr [ESP + 0x1b],AL
004e6242  e8 c9 5e fd ff                                CALL 0x004bc110
004e6247  6a 00                                         PUSH 0x0
004e6249  68 24 6b 65 00                                PUSH 0x656b24
004e624e  8b ce                                         MOV ECX,ESI
004e6250  88 44 24 1f                                   MOV byte ptr [ESP + 0x1f],AL
004e6254  e8 b7 5e fd ff                                CALL 0x004bc110
004e6259  68 00 00 20 41                                PUSH 0x41200000
004e625e  68 1c 6b 65 00                                PUSH 0x656b1c
004e6263  8b ce                                         MOV ECX,ESI
004e6265  88 44 24 1e                                   MOV byte ptr [ESP + 0x1e],AL
004e6269  e8 52 5f fd ff                                CALL 0x004bc1c0
004e626e  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004e6272  68 14 6b 65 00                                PUSH 0x656b14
004e6277  68 bc 60 65 00                                PUSH 0x6560bc
004e627c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e6280  52                                            PUSH EDX
004e6281  8b ce                                         MOV ECX,ESI
004e6283  e8 98 60 fd ff                                CALL 0x004bc320
004e6288  68 3c 81 64 00                                PUSH 0x64813c
004e628d  68 a8 60 65 00                                PUSH 0x6560a8
004e6292  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004e6296  50                                            PUSH EAX
004e6297  8b ce                                         MOV ECX,ESI
004e6299  e8 82 60 fd ff                                CALL 0x004bc320
004e629e  6a 01                                         PUSH 0x1
004e62a0  68 04 bb 64 00                                PUSH 0x64bb04
004e62a5  8b ce                                         MOV ECX,ESI
004e62a7  e8 64 5e fd ff                                CALL 0x004bc110
004e62ac  6a 00                                         PUSH 0x0
004e62ae  68 c4 60 65 00                                PUSH 0x6560c4
004e62b3  8b ce                                         MOV ECX,ESI
004e62b5  8a d8                                         MOV BL,AL
004e62b7  e8 54 5e fd ff                                CALL 0x004bc110
004e62bc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e62c0  51                                            PUSH ECX
004e62c1  68 d8 3c 67 00                                PUSH 0x673cd8
004e62c6  68 08 6b 65 00                                PUSH 0x656b08
004e62cb  8b ce                                         MOV ECX,ESI
004e62cd  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004e62d1  e8 4a 5c fd ff                                CALL 0x004bbf20
004e62d6  8b c8                                         MOV ECX,EAX
004e62d8  e8 43 6a fd ff                                CALL 0x004bcd20
004e62dd  68 d8 3c 67 00                                PUSH 0x673cd8
004e62e2  68 f8 6a 65 00                                PUSH 0x656af8
004e62e7  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004e62eb  52                                            PUSH EDX
004e62ec  8b ce                                         MOV ECX,ESI
004e62ee  e8 2d 60 fd ff                                CALL 0x004bc320
004e62f3  6a 00                                         PUSH 0x0
004e62f5  68 e8 6a 65 00                                PUSH 0x656ae8
004e62fa  8b ce                                         MOV ECX,ESI
004e62fc  e8 0f 5e fd ff                                CALL 0x004bc110
004e6301  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004e6309  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004e6311  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
004e6319  68 e0 6a 65 00                                PUSH 0x656ae0
004e631e  68 d0 6a 65 00                                PUSH 0x656ad0
004e6323  8b ce                                         MOV ECX,ESI
004e6325  e8 f6 5b fd ff                                CALL 0x004bbf20
004e632a  8b f0                                         MOV ESI,EAX
004e632c  8b ce                                         MOV ECX,ESI
004e632e  e8 7d 6a fd ff                                CALL 0x004bcdb0
004e6333  83 f8 03                                      CMP EAX,0x3
004e6336  75 27                                         JNZ 0x004e635f
004e6338  6a 00                                         PUSH 0x0
004e633a  8b ce                                         MOV ECX,ESI
004e633c  e8 0f 6a fd ff                                CALL 0x004bcd50
004e6341  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004e6345  6a 01                                         PUSH 0x1
004e6347  8b ce                                         MOV ECX,ESI
004e6349  e8 02 6a fd ff                                CALL 0x004bcd50
004e634e  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004e6352  6a 02                                         PUSH 0x2
004e6354  8b ce                                         MOV ECX,ESI
004e6356  e8 f5 69 fd ff                                CALL 0x004bcd50
004e635b  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004e635f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004e6363  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
004e6368  74 0e                                         JZ 0x004e6378
004e636a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e636e  51                                            PUSH ECX
004e636f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e6373  e8 88 38 fd ff                                CALL 0x004b9c00
004e6378  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004e637c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004e6380  8b 42 28                                      MOV EAX,dword ptr [EDX + 0x28]
004e6383  83 c1 06                                      ADD ECX,0x6
004e6386  68 a0 60 65 00                                PUSH 0x6560a0
004e638b  51                                            PUSH ECX
004e638c  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004e6390  e8 db 74 13 00                                CALL 0x0061d870
004e6395  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004e6399  f7 d8                                         NEG EAX
004e639b  1a c0                                         SBB AL,AL
004e639d  83 c2 06                                      ADD EDX,0x6
004e63a0  fe c0                                         INC AL
004e63a2  68 c8 6a 65 00                                PUSH 0x656ac8
004e63a7  52                                            PUSH EDX
004e63a8  88 44 24 22                                   MOV byte ptr [ESP + 0x22],AL
004e63ac  e8 bf 74 13 00                                CALL 0x0061d870
004e63b1  83 c4 10                                      ADD ESP,0x10
004e63b4  85 c0                                         TEST EAX,EAX
004e63b6  0f 95 44 24 15                                SETNZ byte ptr [ESP + 0x15]
004e63bb  84 db                                         TEST BL,BL
004e63bd  75 08                                         JNZ 0x004e63c7
004e63bf  83 8c 24 9c 00 00 00 02                       OR dword ptr [ESP + 0x9c],0x2
004e63c7  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004e63cb  84 c0                                         TEST AL,AL
004e63cd  74 08                                         JZ 0x004e63d7
004e63cf  83 8c 24 9c 00 00 00 04                       OR dword ptr [ESP + 0x9c],0x4
004e63d7  8b bc 24 94 00 00 00                          MOV EDI,dword ptr [ESP + 0x94]
004e63de  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
004e63e1  85 c9                                         TEST ECX,ECX
004e63e3  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004e63eb  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004e63ef  0f 84 2c 01 00 00                             JZ 0x004e6521
004e63f5  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
004e63f9  84 c0                                         TEST AL,AL
004e63fb  74 08                                         JZ 0x004e6405
004e63fd  84 db                                         TEST BL,BL
004e63ff  75 04                                         JNZ 0x004e6405
004e6401  b2 01                                         MOV DL,0x1
004e6403  eb 02                                         JMP 0x004e6407
004e6405  32 d2                                         XOR DL,DL
004e6407  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004e640b  66 83 7e 02 00                                CMP word ptr [ESI + 0x2],0x0
004e6410  75 08                                         JNZ 0x004e641a
004e6412  84 c0                                         TEST AL,AL
004e6414  75 04                                         JNZ 0x004e641a
004e6416  b0 01                                         MOV AL,0x1
004e6418  eb 02                                         JMP 0x004e641c
004e641a  32 c0                                         XOR AL,AL
004e641c  84 d2                                         TEST DL,DL
004e641e  74 5f                                         JZ 0x004e647f
004e6420  a1 10 5f 65 00                                MOV EAX,[0x00655f10]
004e6425  50                                            PUSH EAX
004e6426  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e642a  e8 61 35 fd ff                                CALL 0x004b9990
004e642f  8b 5f 3c                                      MOV EBX,dword ptr [EDI + 0x3c]
004e6432  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e6436  51                                            PUSH ECX
004e6437  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e643a  e8 b1 1e ff ff                                CALL 0x004d82f0
004e643f  8b f0                                         MOV ESI,EAX
004e6441  85 f6                                         TEST ESI,ESI
004e6443  75 28                                         JNZ 0x004e646d
004e6445  8b 15 ec 5e 65 00                             MOV EDX,dword ptr [0x00655eec]
004e644b  52                                            PUSH EDX
004e644c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e6450  e8 3b 35 fd ff                                CALL 0x004b9990
004e6455  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e6458  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004e645c  50                                            PUSH EAX
004e645d  e8 8e 1e ff ff                                CALL 0x004d82f0
004e6462  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e6466  8b f0                                         MOV ESI,EAX
004e6468  e8 73 36 fd ff                                CALL 0x004b9ae0
004e646d  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e6471  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
004e6475  e8 66 36 fd ff                                CALL 0x004b9ae0
004e647a  e9 a2 00 00 00                                JMP 0x004e6521
004e647f  84 c0                                         TEST AL,AL
004e6481  74 5c                                         JZ 0x004e64df
004e6483  8b 0d 14 5f 65 00                             MOV ECX,dword ptr [0x00655f14]
004e6489  51                                            PUSH ECX
004e648a  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004e648e  e8 fd 34 fd ff                                CALL 0x004b9990
004e6493  8b 5f 3c                                      MOV EBX,dword ptr [EDI + 0x3c]
004e6496  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e6499  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004e649d  52                                            PUSH EDX
004e649e  e8 4d 1e ff ff                                CALL 0x004d82f0
004e64a3  8b f0                                         MOV ESI,EAX
004e64a5  85 f6                                         TEST ESI,ESI
004e64a7  75 27                                         JNZ 0x004e64d0
004e64a9  a1 ec 5e 65 00                                MOV EAX,[0x00655eec]
004e64ae  50                                            PUSH EAX
004e64af  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e64b3  e8 d8 34 fd ff                                CALL 0x004b9990
004e64b8  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e64bc  51                                            PUSH ECX
004e64bd  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e64c0  e8 2b 1e ff ff                                CALL 0x004d82f0
004e64c5  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e64c9  8b f0                                         MOV ESI,EAX
004e64cb  e8 10 36 fd ff                                CALL 0x004b9ae0
004e64d0  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e64d4  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
004e64d8  e8 03 36 fd ff                                CALL 0x004b9ae0
004e64dd  eb 42                                         JMP 0x004e6521
004e64df  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004e64e2  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004e64e6  52                                            PUSH EDX
004e64e7  e8 04 1e ff ff                                CALL 0x004d82f0
004e64ec  8b f0                                         MOV ESI,EAX
004e64ee  85 f6                                         TEST ESI,ESI
004e64f0  75 2b                                         JNZ 0x004e651d
004e64f2  a1 ec 5e 65 00                                MOV EAX,[0x00655eec]
004e64f7  50                                            PUSH EAX
004e64f8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004e64fc  e8 8f 34 fd ff                                CALL 0x004b9990
004e6501  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004e6505  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e6509  51                                            PUSH ECX
004e650a  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004e650d  e8 de 1d ff ff                                CALL 0x004d82f0
004e6512  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e6516  8b f0                                         MOV ESI,EAX
004e6518  e8 c3 35 fd ff                                CALL 0x004b9ae0
004e651d  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
004e6521  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004e6525  e8 36 34 fd ff                                CALL 0x004b9960
004e652a  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
004e652e  e8 9d 0c fe ff                                CALL 0x004c71d0
004e6533  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004e6537  e8 94 0c fe ff                                CALL 0x004c71d0
004e653c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004e6540  50                                            PUSH EAX
004e6541  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004e6545  e8 b6 92 00 00                                CALL 0x004ef800
004e654a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004e654e  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
004e6553  74 10                                         JZ 0x004e6565
004e6555  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004e6559  52                                            PUSH EDX
004e655a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e655e  e8 bd 35 fd ff                                CALL 0x004b9b20
004e6563  eb 42                                         JMP 0x004e65a7
004e6565  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
004e6569  e8 d2 92 00 00                                CALL 0x004ef840
004e656e  68 c0 6a 65 00                                PUSH 0x656ac0
004e6573  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e6577  8b f0                                         MOV ESI,EAX
004e6579  e8 12 34 fd ff                                CALL 0x004b9990
004e657e  50                                            PUSH EAX
004e657f  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004e6583  50                                            PUSH EAX
004e6584  8b ce                                         MOV ECX,ESI
004e6586  e8 05 2e fd ff                                CALL 0x004b9390
004e658b  50                                            PUSH EAX
004e658c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e6590  e8 8b 35 fd ff                                CALL 0x004b9b20
004e6595  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e6599  e8 42 35 fd ff                                CALL 0x004b9ae0
004e659e  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e65a2  e8 39 35 fd ff                                CALL 0x004b9ae0
004e65a7  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
004e65aa  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004e65ae  52                                            PUSH EDX
004e65af  e8 fc 16 ff ff                                CALL 0x004d7cb0
004e65b4  85 c0                                         TEST EAX,EAX
004e65b6  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
004e65b9  0f 94 c0                                      SETZ AL
004e65bc  33 f6                                         XOR ESI,ESI
004e65be  84 c0                                         TEST AL,AL
004e65c0  0f 84 27 03 00 00                             JZ 0x004e68ed
004e65c6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e65ca  83 c0 06                                      ADD EAX,0x6
004e65cd  68 14 6b 65 00                                PUSH 0x656b14
004e65d2  50                                            PUSH EAX
004e65d3  bf 01 00 00 00                                MOV EDI,0x1
004e65d8  e8 93 72 13 00                                CALL 0x0061d870
004e65dd  83 c4 08                                      ADD ESP,0x8
004e65e0  85 c0                                         TEST EAX,EAX
004e65e2  75 02                                         JNZ 0x004e65e6
004e65e4  eb 5b                                         JMP 0x004e6641
004e65e6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e65ea  83 c1 06                                      ADD ECX,0x6
004e65ed  68 bc 6a 65 00                                PUSH 0x656abc
004e65f2  51                                            PUSH ECX
004e65f3  e8 78 72 13 00                                CALL 0x0061d870
004e65f8  83 c4 08                                      ADD ESP,0x8
004e65fb  85 c0                                         TEST EAX,EAX
004e65fd  75 04                                         JNZ 0x004e6603
004e65ff  33 ff                                         XOR EDI,EDI
004e6601  eb 3e                                         JMP 0x004e6641
004e6603  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e6607  83 c2 06                                      ADD EDX,0x6
004e660a  68 b0 60 65 00                                PUSH 0x6560b0
004e660f  52                                            PUSH EDX
004e6610  e8 5b 72 13 00                                CALL 0x0061d870
004e6615  83 c4 08                                      ADD ESP,0x8
004e6618  85 c0                                         TEST EAX,EAX
004e661a  75 07                                         JNZ 0x004e6623
004e661c  bf 03 00 00 00                                MOV EDI,0x3
004e6621  eb 1e                                         JMP 0x004e6641
004e6623  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e6627  83 c0 06                                      ADD EAX,0x6
004e662a  68 b4 6a 65 00                                PUSH 0x656ab4
004e662f  50                                            PUSH EAX
004e6630  e8 3b 72 13 00                                CALL 0x0061d870
004e6635  83 c4 08                                      ADD ESP,0x8
004e6638  85 c0                                         TEST EAX,EAX
004e663a  75 05                                         JNZ 0x004e6641
004e663c  bf 02 00 00 00                                MOV EDI,0x2
004e6641  83 ff 03                                      CMP EDI,0x3
004e6644  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004e6648  dc c0                                         FADD ST0,ST0
004e664a  d9 54 24 60                                   FST float ptr [ESP + 0x60]
004e664e  d9 54 24 64                                   FST float ptr [ESP + 0x64]
004e6652  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004e6656  0f 87 69 02 00 00                             JA 0x004e68c5
004e665c  ff 24 bd 20 6b 4e 00                          JMP dword ptr [EDI*0x4 + 0x4e6b20]
004e6663  8a 84 24 84 00 00 00                          MOV AL,byte ptr [ESP + 0x84]
004e666a  84 c0                                         TEST AL,AL
004e666c  75 16                                         JNZ 0x004e6684
004e666e  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
004e6672  51                                            PUSH ECX
004e6673  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004e6677  e8 84 9b 00 00                                CALL 0x004f0200
004e667c  c6 84 24 84 00 00 00 01                       MOV byte ptr [ESP + 0x84],0x1
004e6684  66 83 7c 24 78 00                             CMP word ptr [ESP + 0x78],0x0
004e668a  75 33                                         JNZ 0x004e66bf
004e668c  33 f6                                         XOR ESI,ESI
004e668e  66 39 b4 24 80 00 00 00                       CMP word ptr [ESP + 0x80],SI
004e6696  76 27                                         JBE 0x004e66bf
004e6698  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
004e669c  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
004e669f  6a 01                                         PUSH 0x1
004e66a1  6a 02                                         PUSH 0x2
004e66a3  50                                            PUSH EAX
004e66a4  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004e66a8  e8 53 95 00 00                                CALL 0x004efc00
004e66ad  8b 8c 24 80 00 00 00                          MOV ECX,dword ptr [ESP + 0x80]
004e66b4  46                                            INC ESI
004e66b5  81 e1 ff ff 00 00                             AND ECX,0xffff
004e66bb  3b f1                                         CMP ESI,ECX
004e66bd  7c d9                                         JL 0x004e6698
004e66bf  8b 94 24 94 00 00 00                          MOV EDX,dword ptr [ESP + 0x94]
004e66c6  8b 4a 38                                      MOV ECX,dword ptr [EDX + 0x38]
004e66c9  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
004e66cd  8b 54 24 78                                   MOV EDX,dword ptr [ESP + 0x78]
004e66d1  50                                            PUSH EAX
004e66d2  81 e2 ff ff 00 00                             AND EDX,0xffff
004e66d8  52                                            PUSH EDX
004e66d9  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004e66dd  50                                            PUSH EAX
004e66de  e8 cd 18 ff ff                                CALL 0x004d7fb0
004e66e3  8b 74 24 78                                   MOV ESI,dword ptr [ESP + 0x78]
004e66e7  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
004e66ea  81 e6 ff ff 00 00                             AND ESI,0xffff
004e66f0  e9 d0 01 00 00                                JMP 0x004e68c5
004e66f5  8b 8c 24 94 00 00 00                          MOV ECX,dword ptr [ESP + 0x94]
004e66fc  8b 49 38                                      MOV ECX,dword ptr [ECX + 0x38]
004e66ff  83 ec 0c                                      SUB ESP,0xc
004e6702  8b d4                                         MOV EDX,ESP
004e6704  c7 44 24 60 00 00 80 3f                       MOV dword ptr [ESP + 0x60],0x3f800000
004e670c  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004e6710  89 02                                         MOV dword ptr [EDX],EAX
004e6712  c7 44 24 64 00 00 80 3f                       MOV dword ptr [ESP + 0x64],0x3f800000
004e671a  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
004e671e  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e6721  83 ec 0c                                      SUB ESP,0xc
004e6724  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
004e672c  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
004e6730  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e6733  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
004e6737  8b d4                                         MOV EDX,ESP
004e6739  89 02                                         MOV dword ptr [EDX],EAX
004e673b  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
004e673f  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e6742  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
004e6749  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e674c  6a 00                                         PUSH 0x0
004e674e  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004e6752  52                                            PUSH EDX
004e6753  e8 f8 15 ff ff                                CALL 0x004d7d50
004e6758  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
004e675b  e9 65 01 00 00                                JMP 0x004e68c5
004e6760  8a 84 24 84 00 00 00                          MOV AL,byte ptr [ESP + 0x84]
004e6767  84 c0                                         TEST AL,AL
004e6769  75 16                                         JNZ 0x004e6781
004e676b  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
004e676f  50                                            PUSH EAX
004e6770  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004e6774  e8 87 9a 00 00                                CALL 0x004f0200
004e6779  c6 84 24 84 00 00 00 01                       MOV byte ptr [ESP + 0x84],0x1
004e6781  66 83 7c 24 78 00                             CMP word ptr [ESP + 0x78],0x0
004e6787  75 32                                         JNZ 0x004e67bb
004e6789  33 f6                                         XOR ESI,ESI
004e678b  66 39 b4 24 80 00 00 00                       CMP word ptr [ESP + 0x80],SI
004e6793  76 26                                         JBE 0x004e67bb
004e6795  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
004e6799  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004e679c  6a 01                                         PUSH 0x1
004e679e  6a 01                                         PUSH 0x1
004e67a0  52                                            PUSH EDX
004e67a1  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004e67a5  e8 56 94 00 00                                CALL 0x004efc00
004e67aa  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
004e67b1  46                                            INC ESI
004e67b2  25 ff ff 00 00                                AND EAX,0xffff
004e67b7  3b f0                                         CMP ESI,EAX
004e67b9  7c da                                         JL 0x004e6795
004e67bb  8b 8c 24 94 00 00 00                          MOV ECX,dword ptr [ESP + 0x94]
004e67c2  8b 49 38                                      MOV ECX,dword ptr [ECX + 0x38]
004e67c5  83 ec 0c                                      SUB ESP,0xc
004e67c8  8b d4                                         MOV EDX,ESP
004e67ca  c7 44 24 6c 00 00 80 3f                       MOV dword ptr [ESP + 0x6c],0x3f800000
004e67d2  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
004e67d6  89 02                                         MOV dword ptr [EDX],EAX
004e67d8  c7 44 24 70 00 00 80 3f                       MOV dword ptr [ESP + 0x70],0x3f800000
004e67e0  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
004e67e4  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e67e7  83 ec 0c                                      SUB ESP,0xc
004e67ea  c7 84 24 80 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x80],0x3f800000
004e67f5  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
004e67fc  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e67ff  8b d4                                         MOV EDX,ESP
004e6801  c7 44 24 6c 00 00 80 3f                       MOV dword ptr [ESP + 0x6c],0x3f800000
004e6809  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
004e680d  89 02                                         MOV dword ptr [EDX],EAX
004e680f  c7 44 24 70 00 00 80 3f                       MOV dword ptr [ESP + 0x70],0x3f800000
004e6817  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
004e681b  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004e681e  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
004e6826  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
004e682a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e682d  6a 04                                         PUSH 0x4
004e682f  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004e6833  52                                            PUSH EDX
004e6834  e8 17 15 ff ff                                CALL 0x004d7d50
004e6839  8b c8                                         MOV ECX,EAX
004e683b  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
004e683e  e8 3d b2 fe ff                                CALL 0x004d1a80
004e6843  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
004e6847  81 e1 ff ff 00 00                             AND ECX,0xffff
004e684d  b8 56 55 55 55                                MOV EAX,0x55555556
004e6852  f7 e9                                         IMUL ECX
004e6854  8b c2                                         MOV EAX,EDX
004e6856  c1 e8 1f                                      SHR EAX,0x1f
004e6859  03 d0                                         ADD EDX,EAX
004e685b  33 f6                                         XOR ESI,ESI
004e685d  85 d2                                         TEST EDX,EDX
004e685f  7e 3a                                         JLE 0x004e689b
004e6861  33 ff                                         XOR EDI,EDI
004e6863  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
004e6867  8d 04 0f                                      LEA EAX,[EDI + ECX*0x1]
004e686a  8d 50 18                                      LEA EDX,[EAX + 0x18]
004e686d  52                                            PUSH EDX
004e686e  8d 48 0c                                      LEA ECX,[EAX + 0xc]
004e6871  51                                            PUSH ECX
004e6872  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004e6875  50                                            PUSH EAX
004e6876  e8 55 b2 fe ff                                CALL 0x004d1ad0
004e687b  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
004e687f  81 e1 ff ff 00 00                             AND ECX,0xffff
004e6885  b8 56 55 55 55                                MOV EAX,0x55555556
004e688a  f7 e9                                         IMUL ECX
004e688c  8b c2                                         MOV EAX,EDX
004e688e  c1 e8 1f                                      SHR EAX,0x1f
004e6891  46                                            INC ESI
004e6892  03 d0                                         ADD EDX,EAX
004e6894  83 c7 24                                      ADD EDI,0x24
004e6897  3b f2                                         CMP ESI,EDX
004e6899  7c c8                                         JL 0x004e6863
004e689b  8a 5c 24 12                                   MOV BL,byte ptr [ESP + 0x12]
004e689f  84 db                                         TEST BL,BL
004e68a1  0f 94 c1                                      SETZ CL
004e68a4  51                                            PUSH ECX
004e68a5  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004e68a8  e8 f3 b3 fe ff                                CALL 0x004d1ca0
004e68ad  8b 74 24 78                                   MOV ESI,dword ptr [ESP + 0x78]
004e68b1  81 e6 ff ff 00 00                             AND ESI,0xffff
004e68b7  eb 0c                                         JMP 0x004e68c5
004e68b9  c7 45 10 00 00 00 00                          MOV dword ptr [EBP + 0x10],0x0
004e68c0  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004e68c5  8b 15 a0 62 67 00                             MOV EDX,dword ptr [0x006762a0]
004e68cb  8b 0d c0 56 62 00                             MOV ECX,dword ptr [0x006256c0]
004e68d1  a1 a4 62 67 00                                MOV EAX,[0x006762a4]
004e68d6  42                                            INC EDX
004e68d7  89 15 a0 62 67 00                             MOV dword ptr [0x006762a0],EDX
004e68dd  33 d2                                         XOR EDX,EDX
004e68df  3b f1                                         CMP ESI,ECX
004e68e1  0f 9f c2                                      SETG DL
004e68e4  03 c2                                         ADD EAX,EDX
004e68e6  a3 a4 62 67 00                                MOV [0x006762a4],EAX
004e68eb  eb 06                                         JMP 0x004e68f3
004e68ed  ff 05 a8 62 67 00                             INC dword ptr [0x006762a8]
004e68f3  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004e68f6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e68f9  c1 e9 03                                      SHR ECX,0x3
004e68fc  f6 c1 01                                      TEST CL,0x1
004e68ff  74 05                                         JZ 0x004e6906
004e6901  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
004e6904  eb 02                                         JMP 0x004e6908
004e6906  33 c0                                         XOR EAX,EAX
004e6908  50                                            PUSH EAX
004e6909  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004e690d  52                                            PUSH EDX
004e690e  e8 3d 6d fe ff                                CALL 0x004cd650
004e6913  8b 00                                         MOV EAX,dword ptr [EAX]
004e6915  83 c4 08                                      ADD ESP,0x8
004e6918  83 c0 06                                      ADD EAX,0x6
004e691b  50                                            PUSH EAX
004e691c  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
004e6920  68 a8 6a 65 00                                PUSH 0x656aa8
004e6925  50                                            PUSH EAX
004e6926  e8 15 25 fd ff                                CALL 0x004b8e40
004e692b  83 c4 0c                                      ADD ESP,0xc
004e692e  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004e6932  e8 a9 31 fd ff                                CALL 0x004b9ae0
004e6937  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
004e693a  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004e693e  8d 7e 58                                      LEA EDI,[ESI + 0x58]
004e6941  51                                            PUSH ECX
004e6942  8b cf                                         MOV ECX,EDI
004e6944  e8 d7 31 fd ff                                CALL 0x004b9b20
004e6949  8b 17                                         MOV EDX,dword ptr [EDI]
004e694b  83 c2 06                                      ADD EDX,0x6
004e694e  52                                            PUSH EDX
004e694f  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004e6952  e8 59 58 f7 ff                                CALL 0x0045c1b0
004e6957  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e695a  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004e695d  89 88 b0 00 00 00                             MOV dword ptr [EAX + 0xb0],ECX
004e6963  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e6966  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004e696a  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
004e696d  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004e6970  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004e6974  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
004e6977  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e697a  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004e697d  89 48 68                                      MOV dword ptr [EAX + 0x68],ECX
004e6980  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e6983  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004e6987  88 42 60                                      MOV byte ptr [EDX + 0x60],AL
004e698a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004e698d  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004e6991  89 51 64                                      MOV dword ptr [ECX + 0x64],EDX
004e6994  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004e6997  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e699a  c1 e9 03                                      SHR ECX,0x3
004e699d  f6 c1 01                                      TEST CL,0x1
004e69a0  74 07                                         JZ 0x004e69a9
004e69a2  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
004e69a5  33 db                                         XOR EBX,EBX
004e69a7  eb 04                                         JMP 0x004e69ad
004e69a9  33 db                                         XOR EBX,EBX
004e69ab  33 c0                                         XOR EAX,EAX
004e69ad  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
004e69b0  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
004e69b3  83 c7 78                                      ADD EDI,0x78
004e69b6  b9 09 00 00 00                                MOV ECX,0x9
004e69bb  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e69bd  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e69c0  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004e69c4  c7 42 20 01 00 00 00                          MOV dword ptr [EDX + 0x20],0x1
004e69cb  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e69ce  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
004e69d2  05 9c 00 00 00                                ADD EAX,0x9c
004e69d7  89 08                                         MOV dword ptr [EAX],ECX
004e69d9  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004e69dd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e69e0  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e69e3  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e69e6  c7 42 38 cd cc 4c 3d                          MOV dword ptr [EDX + 0x38],0x3d4ccccd
004e69ed  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e69f0  83 c0 3c                                      ADD EAX,0x3c
004e69f3  b9 9a 99 19 3f                                MOV ECX,0x3f19999a
004e69f8  89 08                                         MOV dword ptr [EAX],ECX
004e69fa  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e69fd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e6a00  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e6a03  8a 4c 24 15                                   MOV CL,byte ptr [ESP + 0x15]
004e6a07  88 88 a9 00 00 00                             MOV byte ptr [EAX + 0xa9],CL
004e6a0d  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
004e6a11  33 d2                                         XOR EDX,EDX
004e6a13  84 c0                                         TEST AL,AL
004e6a15  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e6a18  0f 95 c2                                      SETNZ DL
004e6a1b  33 c9                                         XOR ECX,ECX
004e6a1d  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004e6a20  8a 54 24 16                                   MOV DL,byte ptr [ESP + 0x16]
004e6a24  84 d2                                         TEST DL,DL
004e6a26  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e6a29  0f 95 c1                                      SETNZ CL
004e6a2c  89 4a 14                                      MOV dword ptr [EDX + 0x14],ECX
004e6a2f  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004e6a32  8a 4c 24 17                                   MOV CL,byte ptr [ESP + 0x17]
004e6a36  88 88 a8 00 00 00                             MOV byte ptr [EAX + 0xa8],CL
004e6a3c  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e6a3f  8b 84 24 9c 00 00 00                          MOV EAX,dword ptr [ESP + 0x9c]
004e6a46  c7 82 ac 00 00 00 30 6b 4e 00                 MOV dword ptr [EDX + 0xac],0x4e6b30
004e6a50  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004e6a53  50                                            PUSH EAX
004e6a54  e8 67 bc fe ff                                CALL 0x004d26c0
004e6a59  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004e6a5c  89 99 b4 00 00 00                             MOV dword ptr [ECX + 0xb4],EBX
004e6a62  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004e6a65  89 9a b8 00 00 00                             MOV dword ptr [EDX + 0xb8],EBX
004e6a6b  a1 98 62 67 00                                MOV EAX,[0x00676298]
004e6a70  40                                            INC EAX
004e6a71  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004e6a75  a3 98 62 67 00                                MOV [0x00676298],EAX
004e6a7a  e8 61 30 fd ff                                CALL 0x004b9ae0
004e6a7f  8b 84 24 82 00 00 00                          MOV EAX,dword ptr [ESP + 0x82]
004e6a86  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
004e6a8a  25 ff ff 00 00                                AND EAX,0xffff
004e6a8f  c1 e0 02                                      SHL EAX,0x2
004e6a92  50                                            PUSH EAX
004e6a93  51                                            PUSH ECX
004e6a94  e8 f7 69 fd ff                                CALL 0x004bd490
004e6a99  89 9c 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EBX
004e6aa0  8b 84 24 82 00 00 00                          MOV EAX,dword ptr [ESP + 0x82]
004e6aa7  25 ff ff 00 00                                AND EAX,0xffff
004e6aac  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004e6aaf  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
004e6ab3  c1 e2 02                                      SHL EDX,0x2
004e6ab6  52                                            PUSH EDX
004e6ab7  50                                            PUSH EAX
004e6ab8  66 89 9c 24 90 00 00 00                       MOV word ptr [ESP + 0x90],BX
004e6ac0  66 89 9c 24 92 00 00 00                       MOV word ptr [ESP + 0x92],BX
004e6ac8  e8 c3 69 fd ff                                CALL 0x004bd490
004e6acd  83 c4 10                                      ADD ESP,0x10
004e6ad0  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004e6ad4  66 89 5c 24 78                                MOV word ptr [ESP + 0x78],BX
004e6ad9  66 89 5c 24 7a                                MOV word ptr [ESP + 0x7a],BX
004e6ade  89 5c 24 74                                   MOV dword ptr [ESP + 0x74],EBX
004e6ae2  e8 f9 2f fd ff                                CALL 0x004b9ae0
004e6ae7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e6aeb  e8 f0 2f fd ff                                CALL 0x004b9ae0
004e6af0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e6af4  e8 e7 2f fd ff                                CALL 0x004b9ae0
004e6af9  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004e6afd  e8 de 2f fd ff                                CALL 0x004b9ae0
004e6b02  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e6b06  e8 d5 2f fd ff                                CALL 0x004b9ae0
004e6b0b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e6b0f  e8 cc 2f fd ff                                CALL 0x004b9ae0
004e6b14  5f                                            POP EDI
004e6b15  5e                                            POP ESI
004e6b16  5d                                            POP EBP
004e6b17  5b                                            POP EBX
004e6b18  83 c4 78                                      ADD ESP,0x78
004e6b1b  c2 14 00                                      RET 0x14

; entry 004e6cf0  inventory 004e6cf0-004e71ea
004e6cf0  81 ec b0 01 00 00                             SUB ESP,0x1b0
004e6cf6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e6cf9  85 c0                                         TEST EAX,EAX
004e6cfb  56                                            PUSH ESI
004e6cfc  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004e6d00  0f 84 dd 04 00 00                             JZ 0x004e71e3
004e6d06  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004e6d09  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004e6d0c  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
004e6d12  8b 11                                         MOV EDX,dword ptr [ECX]
004e6d14  83 e2 0c                                      AND EDX,0xc
004e6d17  80 fa 04                                      CMP DL,0x4
004e6d1a  0f 84 c3 04 00 00                             JZ 0x004e71e3
004e6d20  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e6d23  c1 e9 03                                      SHR ECX,0x3
004e6d26  f6 c1 01                                      TEST CL,0x1
004e6d29  0f 84 b4 04 00 00                             JZ 0x004e71e3
004e6d2f  8b 70 6c                                      MOV ESI,dword ptr [EAX + 0x6c]
004e6d32  85 f6                                         TEST ESI,ESI
004e6d34  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
004e6d38  0f 84 a5 04 00 00                             JZ 0x004e71e3
004e6d3e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004e6d41  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004e6d45  41                                            INC ECX
004e6d46  56                                            PUSH ESI
004e6d47  52                                            PUSH EDX
004e6d48  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004e6d4b  e8 00 69 fe ff                                CALL 0x004cd650
004e6d50  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004e6d54  56                                            PUSH ESI
004e6d55  50                                            PUSH EAX
004e6d56  e8 65 6a fe ff                                CALL 0x004cd7c0
004e6d5b  83 c4 10                                      ADD ESP,0x10
004e6d5e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e6d62  51                                            PUSH ECX
004e6d63  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e6d67  52                                            PUSH EDX
004e6d68  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004e6d6c  e8 cf 38 fd ff                                CALL 0x004ba640
004e6d71  68 f0 6b 65 00                                PUSH 0x656bf0
004e6d76  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004e6d7a  e8 21 4a fd ff                                CALL 0x004bb7a0
004e6d7f  8b f0                                         MOV ESI,EAX
004e6d81  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
004e6d85  50                                            PUSH EAX
004e6d86  68 d8 3c 67 00                                PUSH 0x673cd8
004e6d8b  68 e4 6b 65 00                                PUSH 0x656be4
004e6d90  8b ce                                         MOV ECX,ESI
004e6d92  e8 89 51 fd ff                                CALL 0x004bbf20
004e6d97  8b c8                                         MOV ECX,EAX
004e6d99  e8 82 5f fd ff                                CALL 0x004bcd20
004e6d9e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6da2  51                                            PUSH ECX
004e6da3  68 c8 5d 64 00                                PUSH 0x645dc8
004e6da8  68 dc 6b 65 00                                PUSH 0x656bdc
004e6dad  8b ce                                         MOV ECX,ESI
004e6daf  e8 6c 51 fd ff                                CALL 0x004bbf20
004e6db4  8b c8                                         MOV ECX,EAX
004e6db6  e8 65 5f fd ff                                CALL 0x004bcd20
004e6dbb  8b c8                                         MOV ECX,EAX
004e6dbd  e8 fe 21 fd ff                                CALL 0x004b8fc0
004e6dc2  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004e6dc6  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6dca  e8 11 2d fd ff                                CALL 0x004b9ae0
004e6dcf  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
004e6dd3  52                                            PUSH EDX
004e6dd4  68 c8 5d 64 00                                PUSH 0x645dc8
004e6dd9  68 d4 6b 65 00                                PUSH 0x656bd4
004e6dde  8b ce                                         MOV ECX,ESI
004e6de0  e8 3b 51 fd ff                                CALL 0x004bbf20
004e6de5  8b c8                                         MOV ECX,EAX
004e6de7  e8 34 5f fd ff                                CALL 0x004bcd20
004e6dec  8b c8                                         MOV ECX,EAX
004e6dee  e8 cd 21 fd ff                                CALL 0x004b8fc0
004e6df3  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004e6df7  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6dfb  e8 e0 2c fd ff                                CALL 0x004b9ae0
004e6e00  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004e6e04  50                                            PUSH EAX
004e6e05  68 c8 5d 64 00                                PUSH 0x645dc8
004e6e0a  68 cc 6b 65 00                                PUSH 0x656bcc
004e6e0f  8b ce                                         MOV ECX,ESI
004e6e11  e8 0a 51 fd ff                                CALL 0x004bbf20
004e6e16  8b c8                                         MOV ECX,EAX
004e6e18  e8 03 5f fd ff                                CALL 0x004bcd20
004e6e1d  8b c8                                         MOV ECX,EAX
004e6e1f  e8 9c 21 fd ff                                CALL 0x004b8fc0
004e6e24  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004e6e28  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6e2c  e8 af 2c fd ff                                CALL 0x004b9ae0
004e6e31  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6e35  51                                            PUSH ECX
004e6e36  68 20 68 64 00                                PUSH 0x646820
004e6e3b  68 c0 6b 65 00                                PUSH 0x656bc0
004e6e40  8b ce                                         MOV ECX,ESI
004e6e42  e8 d9 50 fd ff                                CALL 0x004bbf20
004e6e47  8b c8                                         MOV ECX,EAX
004e6e49  e8 d2 5e fd ff                                CALL 0x004bcd20
004e6e4e  8b c8                                         MOV ECX,EAX
004e6e50  e8 6b 21 fd ff                                CALL 0x004b8fc0
004e6e55  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004e6e59  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6e5d  e8 7e 2c fd ff                                CALL 0x004b9ae0
004e6e62  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
004e6e66  52                                            PUSH EDX
004e6e67  68 20 68 64 00                                PUSH 0x646820
004e6e6c  68 b4 6b 65 00                                PUSH 0x656bb4
004e6e71  8b ce                                         MOV ECX,ESI
004e6e73  e8 a8 50 fd ff                                CALL 0x004bbf20
004e6e78  8b c8                                         MOV ECX,EAX
004e6e7a  e8 a1 5e fd ff                                CALL 0x004bcd20
004e6e7f  8b c8                                         MOV ECX,EAX
004e6e81  e8 3a 21 fd ff                                CALL 0x004b8fc0
004e6e86  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004e6e8a  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6e8e  e8 4d 2c fd ff                                CALL 0x004b9ae0
004e6e93  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004e6e97  50                                            PUSH EAX
004e6e98  68 20 68 64 00                                PUSH 0x646820
004e6e9d  68 a8 6b 65 00                                PUSH 0x656ba8
004e6ea2  8b ce                                         MOV ECX,ESI
004e6ea4  e8 77 50 fd ff                                CALL 0x004bbf20
004e6ea9  8b c8                                         MOV ECX,EAX
004e6eab  e8 70 5e fd ff                                CALL 0x004bcd20
004e6eb0  8b c8                                         MOV ECX,EAX
004e6eb2  e8 09 21 fd ff                                CALL 0x004b8fc0
004e6eb7  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004e6ebb  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004e6ebf  e8 1c 2c fd ff                                CALL 0x004b9ae0
004e6ec4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e6ec8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e6ece  df e0                                         FNSTSW AX
004e6ed0  f6 c4 40                                      TEST AH,0x40
004e6ed3  75 07                                         JNZ 0x004e6edc
004e6ed5  b8 01 00 00 00                                MOV EAX,0x1
004e6eda  eb 02                                         JMP 0x004e6ede
004e6edc  33 c0                                         XOR EAX,EAX
004e6ede  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004e6ee2  8b c8                                         MOV ECX,EAX
004e6ee4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e6eea  df e0                                         FNSTSW AX
004e6eec  f6 c4 40                                      TEST AH,0x40
004e6eef  75 07                                         JNZ 0x004e6ef8
004e6ef1  b8 01 00 00 00                                MOV EAX,0x1
004e6ef6  eb 02                                         JMP 0x004e6efa
004e6ef8  33 c0                                         XOR EAX,EAX
004e6efa  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004e6efe  03 c8                                         ADD ECX,EAX
004e6f00  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e6f06  53                                            PUSH EBX
004e6f07  57                                            PUSH EDI
004e6f08  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004e6f0c  df e0                                         FNSTSW AX
004e6f0e  f6 c4 40                                      TEST AH,0x40
004e6f11  75 07                                         JNZ 0x004e6f1a
004e6f13  bb 01 00 00 00                                MOV EBX,0x1
004e6f18  eb 02                                         JMP 0x004e6f1c
004e6f1a  33 db                                         XOR EBX,EBX
004e6f1c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e6f20  51                                            PUSH ECX
004e6f21  68 20 68 64 00                                PUSH 0x646820
004e6f26  68 9c 6b 65 00                                PUSH 0x656b9c
004e6f2b  8b ce                                         MOV ECX,ESI
004e6f2d  e8 ee 4f fd ff                                CALL 0x004bbf20
004e6f32  8b c8                                         MOV ECX,EAX
004e6f34  e8 e7 5d fd ff                                CALL 0x004bcd20
004e6f39  8b c8                                         MOV ECX,EAX
004e6f3b  e8 90 20 fd ff                                CALL 0x004b8fd0
004e6f40  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e6f44  e8 97 2b fd ff                                CALL 0x004b9ae0
004e6f49  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004e6f4d  52                                            PUSH EDX
004e6f4e  68 20 68 64 00                                PUSH 0x646820
004e6f53  68 90 6b 65 00                                PUSH 0x656b90
004e6f58  8b ce                                         MOV ECX,ESI
004e6f5a  e8 c1 4f fd ff                                CALL 0x004bbf20
004e6f5f  8b c8                                         MOV ECX,EAX
004e6f61  e8 ba 5d fd ff                                CALL 0x004bcd20
004e6f66  8b c8                                         MOV ECX,EAX
004e6f68  e8 63 20 fd ff                                CALL 0x004b8fd0
004e6f6d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e6f71  e8 6a 2b fd ff                                CALL 0x004b9ae0
004e6f76  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004e6f7a  50                                            PUSH EAX
004e6f7b  68 20 68 64 00                                PUSH 0x646820
004e6f80  68 84 6b 65 00                                PUSH 0x656b84
004e6f85  8b ce                                         MOV ECX,ESI
004e6f87  e8 94 4f fd ff                                CALL 0x004bbf20
004e6f8c  8b c8                                         MOV ECX,EAX
004e6f8e  e8 8d 5d fd ff                                CALL 0x004bcd20
004e6f93  8b c8                                         MOV ECX,EAX
004e6f95  e8 36 20 fd ff                                CALL 0x004b8fd0
004e6f9a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e6f9e  e8 3d 2b fd ff                                CALL 0x004b9ae0
004e6fa3  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e6fa7  51                                            PUSH ECX
004e6fa8  68 c8 5d 64 00                                PUSH 0x645dc8
004e6fad  68 78 6b 65 00                                PUSH 0x656b78
004e6fb2  8b ce                                         MOV ECX,ESI
004e6fb4  e8 67 4f fd ff                                CALL 0x004bbf20
004e6fb9  8b c8                                         MOV ECX,EAX
004e6fbb  e8 60 5d fd ff                                CALL 0x004bcd20
004e6fc0  8b c8                                         MOV ECX,EAX
004e6fc2  e8 f9 1f fd ff                                CALL 0x004b8fc0
004e6fc7  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004e6fcb  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e6fcf  e8 0c 2b fd ff                                CALL 0x004b9ae0
004e6fd4  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004e6fd8  e8 13 b6 fe ff                                CALL 0x004d25f0
004e6fdd  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e6fe1  52                                            PUSH EDX
004e6fe2  68 d8 3c 67 00                                PUSH 0x673cd8
004e6fe7  68 a8 60 65 00                                PUSH 0x6560a8
004e6fec  8b ce                                         MOV ECX,ESI
004e6fee  e8 2d 4f fd ff                                CALL 0x004bbf20
004e6ff3  8b c8                                         MOV ECX,EAX
004e6ff5  e8 26 5d fd ff                                CALL 0x004bcd20
004e6ffa  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004e6ffe  8d 78 06                                      LEA EDI,[EAX + 0x6]
004e7001  be 70 6b 65 00                                MOV ESI,0x656b70
004e7006  8b c7                                         MOV EAX,EDI
004e7008  8a 10                                         MOV DL,byte ptr [EAX]
004e700a  8a ca                                         MOV CL,DL
004e700c  3a 16                                         CMP DL,byte ptr [ESI]
004e700e  75 1c                                         JNZ 0x004e702c
004e7010  84 c9                                         TEST CL,CL
004e7012  74 14                                         JZ 0x004e7028
004e7014  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004e7017  8a ca                                         MOV CL,DL
004e7019  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
004e701c  75 0e                                         JNZ 0x004e702c
004e701e  83 c0 02                                      ADD EAX,0x2
004e7021  83 c6 02                                      ADD ESI,0x2
004e7024  84 c9                                         TEST CL,CL
004e7026  75 e0                                         JNZ 0x004e7008
004e7028  33 c0                                         XOR EAX,EAX
004e702a  eb 05                                         JMP 0x004e7031
004e702c  1b c0                                         SBB EAX,EAX
004e702e  83 d8 ff                                      SBB EAX,-0x1
004e7031  85 c0                                         TEST EAX,EAX
004e7033  0f 84 01 01 00 00                             JZ 0x004e713a
004e7039  be 68 6b 65 00                                MOV ESI,0x656b68
004e703e  8b c7                                         MOV EAX,EDI
004e7040  8a 10                                         MOV DL,byte ptr [EAX]
004e7042  8a ca                                         MOV CL,DL
004e7044  3a 16                                         CMP DL,byte ptr [ESI]
004e7046  75 1c                                         JNZ 0x004e7064
004e7048  84 c9                                         TEST CL,CL
004e704a  74 14                                         JZ 0x004e7060
004e704c  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004e704f  8a ca                                         MOV CL,DL
004e7051  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
004e7054  75 0e                                         JNZ 0x004e7064
004e7056  83 c0 02                                      ADD EAX,0x2
004e7059  83 c6 02                                      ADD ESI,0x2
004e705c  84 c9                                         TEST CL,CL
004e705e  75 e0                                         JNZ 0x004e7040
004e7060  33 c0                                         XOR EAX,EAX
004e7062  eb 05                                         JMP 0x004e7069
004e7064  1b c0                                         SBB EAX,EAX
004e7066  83 d8 ff                                      SBB EAX,-0x1
004e7069  85 c0                                         TEST EAX,EAX
004e706b  0f 85 30 01 00 00                             JNZ 0x004e71a1
004e7071  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004e7075  03 c3                                         ADD EAX,EBX
004e7077  83 f8 03                                      CMP EAX,0x3
004e707a  0f 87 e0 00 00 00                             JA 0x004e7160
004e7080  ff 24 85 ec 71 4e 00                          JMP dword ptr [EAX*0x4 + 0x4e71ec]
004e7087  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e708b  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
004e708e  6a 00                                         PUSH 0x0
004e7090  6a 00                                         PUSH 0x0
004e7092  6a 00                                         PUSH 0x0
004e7094  6a 03                                         PUSH 0x3
004e7096  6a 00                                         PUSH 0x0
004e7098  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004e709c  51                                            PUSH ECX
004e709d  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004e70a0  51                                            PUSH ECX
004e70a1  e9 ae 00 00 00                                JMP 0x004e7154
004e70a6  6a 00                                         PUSH 0x0
004e70a8  6a 00                                         PUSH 0x0
004e70aa  6a 01                                         PUSH 0x1
004e70ac  6a 03                                         PUSH 0x3
004e70ae  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e70b2  52                                            PUSH EDX
004e70b3  e9 8c 00 00 00                                JMP 0x004e7144
004e70b8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004e70bc  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
004e70c4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e70ca  df e0                                         FNSTSW AX
004e70cc  f6 c4 40                                      TEST AH,0x40
004e70cf  75 08                                         JNZ 0x004e70d9
004e70d1  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004e70d9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004e70dd  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
004e70e5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e70eb  df e0                                         FNSTSW AX
004e70ed  f6 c4 40                                      TEST AH,0x40
004e70f0  75 08                                         JNZ 0x004e70fa
004e70f2  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004e70fa  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004e70fe  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004e7106  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004e710c  df e0                                         FNSTSW AX
004e710e  f6 c4 40                                      TEST AH,0x40
004e7111  75 08                                         JNZ 0x004e711b
004e7113  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004e711b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e711f  6a 00                                         PUSH 0x0
004e7121  6a 00                                         PUSH 0x0
004e7123  6a 02                                         PUSH 0x2
004e7125  6a 03                                         PUSH 0x3
004e7127  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e712b  51                                            PUSH ECX
004e712c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004e712f  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
004e7133  52                                            PUSH EDX
004e7134  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004e7137  52                                            PUSH EDX
004e7138  eb 1a                                         JMP 0x004e7154
004e713a  6a 00                                         PUSH 0x0
004e713c  6a 00                                         PUSH 0x0
004e713e  6a 03                                         PUSH 0x3
004e7140  6a 03                                         PUSH 0x3
004e7142  6a 00                                         PUSH 0x0
004e7144  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004e7148  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
004e714b  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004e714f  50                                            PUSH EAX
004e7150  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004e7153  50                                            PUSH EAX
004e7154  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
004e715b  e8 30 67 0f 00                                CALL 0x005dd890
004e7160  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004e7164  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
004e716a  df e0                                         FNSTSW AX
004e716c  f6 c4 41                                      TEST AH,0x41
004e716f  75 1f                                         JNZ 0x004e7190
004e7171  8d 84 24 a4 01 00 00                          LEA EAX,[ESP + 0x1a4]
004e7178  b9 06 00 00 00                                MOV ECX,0x6
004e717d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004e7181  c7 40 e8 02 00 00 00                          MOV dword ptr [EAX + -0x18],0x2
004e7188  89 10                                         MOV dword ptr [EAX],EDX
004e718a  83 c0 04                                      ADD EAX,0x4
004e718d  49                                            DEC ECX
004e718e  75 ed                                         JNZ 0x004e717d
004e7190  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e7194  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004e7197  8b 11                                         MOV EDX,dword ptr [ECX]
004e7199  8d 44 24 70                                   LEA EAX,[ESP + 0x70]
004e719d  50                                            PUSH EAX
004e719e  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004e71a1  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e71a5  e8 36 29 fd ff                                CALL 0x004b9ae0
004e71aa  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004e71ae  e8 2d 29 fd ff                                CALL 0x004b9ae0
004e71b3  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004e71b7  e8 24 35 fd ff                                CALL 0x004ba6e0
004e71bc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e71c0  e8 1b 29 fd ff                                CALL 0x004b9ae0
004e71c5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e71c9  e8 12 29 fd ff                                CALL 0x004b9ae0
004e71ce  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004e71d2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e71d5  48                                            DEC EAX
004e71d6  5f                                            POP EDI
004e71d7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004e71da  5b                                            POP EBX
004e71db  75 06                                         JNZ 0x004e71e3
004e71dd  8b 11                                         MOV EDX,dword ptr [ECX]
004e71df  6a 01                                         PUSH 0x1
004e71e1  ff 12                                         CALL dword ptr [EDX]
004e71e3  5e                                            POP ESI
004e71e4  81 c4 b0 01 00 00                             ADD ESP,0x1b0
004e71ea  c3                                            RET

; entry 004e7200  inventory 004e7200-004e7218
004e7200  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004e7203  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004e7206  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
004e720c  8b 02                                         MOV EAX,dword ptr [EDX]
004e720e  83 e0 0c                                      AND EAX,0xc
004e7211  2c 04                                         SUB AL,0x4
004e7213  f6 d8                                         NEG AL
004e7215  1b c0                                         SBB EAX,EAX
004e7217  40                                            INC EAX
004e7218  c3                                            RET

; entry 004e7250  inventory 004e7250-004e72cb
004e7250  51                                            PUSH ECX
004e7251  53                                            PUSH EBX
004e7252  56                                            PUSH ESI
004e7253  8b f1                                         MOV ESI,ECX
004e7255  68 30 6c 65 00                                PUSH 0x656c30
004e725a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e725e  e8 2d 27 fd ff                                CALL 0x004b9990
004e7263  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e7267  33 db                                         XOR EBX,EBX
004e7269  50                                            PUSH EAX
004e726a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e726d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e7270  e8 5b 28 fd ff                                CALL 0x004b9ad0
004e7275  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e7278  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e727b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e727e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e7281  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e7284  e8 77 5b fd ff                                CALL 0x004bce00
004e7289  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e728d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e7290  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e7296  e8 45 28 fd ff                                CALL 0x004b9ae0
004e729b  6a 1c                                         PUSH 0x1c
004e729d  e8 de 75 f7 ff                                CALL 0x0045e880
004e72a2  83 c4 04                                      ADD ESP,0x4
004e72a5  3b c3                                         CMP EAX,EBX
004e72a7  74 0b                                         JZ 0x004e72b4
004e72a9  53                                            PUSH EBX
004e72aa  53                                            PUSH EBX
004e72ab  8b c8                                         MOV ECX,EAX
004e72ad  e8 fe 1c fe ff                                CALL 0x004c8fb0
004e72b2  eb 02                                         JMP 0x004e72b6
004e72b4  33 c0                                         XOR EAX,EAX
004e72b6  3b c3                                         CMP EAX,EBX
004e72b8  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004e72bb  74 03                                         JZ 0x004e72c0
004e72bd  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e72c0  c7 06 1c 5b 62 00                             MOV dword ptr [ESI],0x625b1c
004e72c6  8b c6                                         MOV EAX,ESI
004e72c8  5e                                            POP ESI
004e72c9  5b                                            POP EBX
004e72ca  59                                            POP ECX
004e72cb  c3                                            RET

; entry 004e7370  inventory 004e7370-004e761c
004e7370  83 ec 3c                                      SUB ESP,0x3c
004e7373  53                                            PUSH EBX
004e7374  55                                            PUSH EBP
004e7375  56                                            PUSH ESI
004e7376  57                                            PUSH EDI
004e7377  68 28 90 64 00                                PUSH 0x649028
004e737c  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e7380  e8 0b 26 fd ff                                CALL 0x004b9990
004e7385  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
004e7389  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
004e738d  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004e7391  50                                            PUSH EAX
004e7392  8d 7e 08                                      LEA EDI,[ESI + 0x8]
004e7395  57                                            PUSH EDI
004e7396  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004e739a  51                                            PUSH ECX
004e739b  8b cd                                         MOV ECX,EBP
004e739d  e8 0e d2 fd ff                                CALL 0x004c45b0
004e73a2  50                                            PUSH EAX
004e73a3  8b cf                                         MOV ECX,EDI
004e73a5  e8 76 27 fd ff                                CALL 0x004b9b20
004e73aa  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004e73ae  e8 2d 27 fd ff                                CALL 0x004b9ae0
004e73b3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e73b7  e8 24 27 fd ff                                CALL 0x004b9ae0
004e73bc  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e73c0  52                                            PUSH EDX
004e73c1  8b ce                                         MOV ECX,ESI
004e73c3  e8 08 05 00 00                                CALL 0x004e78d0
004e73c8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e73cc  85 c0                                         TEST EAX,EAX
004e73ce  75 08                                         JNZ 0x004e73d8
004e73d0  5f                                            POP EDI
004e73d1  5e                                            POP ESI
004e73d2  5d                                            POP EBP
004e73d3  5b                                            POP EBX
004e73d4  83 c4 3c                                      ADD ESP,0x3c
004e73d7  c3                                            RET
004e73d8  50                                            PUSH EAX
004e73d9  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004e73dd  50                                            PUSH EAX
004e73de  e8 6d 62 fe ff                                CALL 0x004cd650
004e73e3  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e73e7  51                                            PUSH ECX
004e73e8  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004e73ec  52                                            PUSH EDX
004e73ed  e8 ce 63 fe ff                                CALL 0x004cd7c0
004e73f2  83 c4 10                                      ADD ESP,0x10
004e73f5  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e73f9  50                                            PUSH EAX
004e73fa  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e73fe  51                                            PUSH ECX
004e73ff  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004e7403  e8 38 32 fd ff                                CALL 0x004ba640
004e7408  83 c6 04                                      ADD ESI,0x4
004e740b  56                                            PUSH ESI
004e740c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e7410  e8 bb 26 fd ff                                CALL 0x004b9ad0
004e7415  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004e7419  68 ec 4e 62 00                                PUSH 0x624eec
004e741e  68 f8 4e 62 00                                PUSH 0x624ef8
004e7423  68 f0 4e 62 00                                PUSH 0x624ef0
004e7428  52                                            PUSH EDX
004e7429  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004e742d  50                                            PUSH EAX
004e742e  e8 cd 67 fe ff                                CALL 0x004cdc00
004e7433  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004e7437  83 c4 14                                      ADD ESP,0x14
004e743a  be ec 4e 62 00                                MOV ESI,0x624eec
004e743f  8d 41 06                                      LEA EAX,[ECX + 0x6]
004e7442  8a 10                                         MOV DL,byte ptr [EAX]
004e7444  8a 1e                                         MOV BL,byte ptr [ESI]
004e7446  8a ca                                         MOV CL,DL
004e7448  3a d3                                         CMP DL,BL
004e744a  75 1e                                         JNZ 0x004e746a
004e744c  84 c9                                         TEST CL,CL
004e744e  74 16                                         JZ 0x004e7466
004e7450  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004e7453  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004e7456  8a ca                                         MOV CL,DL
004e7458  3a d3                                         CMP DL,BL
004e745a  75 0e                                         JNZ 0x004e746a
004e745c  83 c0 02                                      ADD EAX,0x2
004e745f  83 c6 02                                      ADD ESI,0x2
004e7462  84 c9                                         TEST CL,CL
004e7464  75 dc                                         JNZ 0x004e7442
004e7466  33 c0                                         XOR EAX,EAX
004e7468  eb 05                                         JMP 0x004e746f
004e746a  1b c0                                         SBB EAX,EAX
004e746c  83 d8 ff                                      SBB EAX,-0x1
004e746f  85 c0                                         TEST EAX,EAX
004e7471  74 35                                         JZ 0x004e74a8
004e7473  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e7477  e8 a4 1a fd ff                                CALL 0x004b8f20
004e747c  84 c0                                         TEST AL,AL
004e747e  74 10                                         JZ 0x004e7490
004e7480  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004e7484  50                                            PUSH EAX
004e7485  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e7489  e8 92 26 fd ff                                CALL 0x004b9b20
004e748e  eb 18                                         JMP 0x004e74a8
004e7490  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e7494  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004e7498  83 c1 06                                      ADD ECX,0x6
004e749b  51                                            PUSH ECX
004e749c  83 c2 06                                      ADD EDX,0x6
004e749f  52                                            PUSH EDX
004e74a0  e8 cb 63 13 00                                CALL 0x0061d870
004e74a5  83 c4 08                                      ADD ESP,0x8
004e74a8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e74ac  e8 6f 1a fd ff                                CALL 0x004b8f20
004e74b1  84 c0                                         TEST AL,AL
004e74b3  74 5a                                         JZ 0x004e750f
004e74b5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e74b9  e8 22 26 fd ff                                CALL 0x004b9ae0
004e74be  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e74c2  e8 19 26 fd ff                                CALL 0x004b9ae0
004e74c7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e74cb  e8 10 32 fd ff                                CALL 0x004ba6e0
004e74d0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e74d4  e8 07 26 fd ff                                CALL 0x004b9ae0
004e74d9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e74dd  e8 fe 25 fd ff                                CALL 0x004b9ae0
004e74e2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e74e6  85 c0                                         TEST EAX,EAX
004e74e8  74 1b                                         JZ 0x004e7505
004e74ea  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e74ed  8b c8                                         MOV ECX,EAX
004e74ef  83 c0 04                                      ADD EAX,0x4
004e74f2  4e                                            DEC ESI
004e74f3  8b d6                                         MOV EDX,ESI
004e74f5  85 d2                                         TEST EDX,EDX
004e74f7  89 30                                         MOV dword ptr [EAX],ESI
004e74f9  75 0a                                         JNZ 0x004e7505
004e74fb  85 c9                                         TEST ECX,ECX
004e74fd  74 06                                         JZ 0x004e7505
004e74ff  8b 01                                         MOV EAX,dword ptr [ECX]
004e7501  6a 01                                         PUSH 0x1
004e7503  ff 10                                         CALL dword ptr [EAX]
004e7505  33 c0                                         XOR EAX,EAX
004e7507  5f                                            POP EDI
004e7508  5e                                            POP ESI
004e7509  5d                                            POP EBP
004e750a  5b                                            POP EBX
004e750b  83 c4 3c                                      ADD ESP,0x3c
004e750e  c3                                            RET
004e750f  8b 7c 24 54                                   MOV EDI,dword ptr [ESP + 0x54]
004e7513  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004e7517  51                                            PUSH ECX
004e7518  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e751c  8d 77 14                                      LEA ESI,[EDI + 0x14]
004e751f  52                                            PUSH EDX
004e7520  8b ce                                         MOV ECX,ESI
004e7522  e8 e9 93 00 00                                CALL 0x004f0910
004e7527  8a 4c 24 50                                   MOV CL,byte ptr [ESP + 0x50]
004e752b  84 c9                                         TEST CL,CL
004e752d  74 0d                                         JZ 0x004e753c
004e752f  85 c0                                         TEST EAX,EAX
004e7531  7c 09                                         JL 0x004e753c
004e7533  8b 0e                                         MOV ECX,dword ptr [ESI]
004e7535  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004e7538  85 f6                                         TEST ESI,ESI
004e753a  75 5a                                         JNZ 0x004e7596
004e753c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e7540  e8 9b 25 fd ff                                CALL 0x004b9ae0
004e7545  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e7549  e8 92 25 fd ff                                CALL 0x004b9ae0
004e754e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e7552  e8 89 31 fd ff                                CALL 0x004ba6e0
004e7557  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e755b  e8 80 25 fd ff                                CALL 0x004b9ae0
004e7560  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e7564  e8 77 25 fd ff                                CALL 0x004b9ae0
004e7569  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e756d  85 c0                                         TEST EAX,EAX
004e756f  74 1b                                         JZ 0x004e758c
004e7571  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e7574  8b c8                                         MOV ECX,EAX
004e7576  83 c0 04                                      ADD EAX,0x4
004e7579  4e                                            DEC ESI
004e757a  8b d6                                         MOV EDX,ESI
004e757c  85 d2                                         TEST EDX,EDX
004e757e  89 30                                         MOV dword ptr [EAX],ESI
004e7580  75 0a                                         JNZ 0x004e758c
004e7582  85 c9                                         TEST ECX,ECX
004e7584  74 06                                         JZ 0x004e758c
004e7586  8b 11                                         MOV EDX,dword ptr [ECX]
004e7588  6a 01                                         PUSH 0x1
004e758a  ff 12                                         CALL dword ptr [EDX]
004e758c  33 c0                                         XOR EAX,EAX
004e758e  5f                                            POP EDI
004e758f  5e                                            POP ESI
004e7590  5d                                            POP EBP
004e7591  5b                                            POP EBX
004e7592  83 c4 3c                                      ADD ESP,0x3c
004e7595  c3                                            RET
004e7596  55                                            PUSH EBP
004e7597  57                                            PUSH EDI
004e7598  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004e759c  50                                            PUSH EAX
004e759d  51                                            PUSH ECX
004e759e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e75a2  8b cc                                         MOV ECX,ESP
004e75a4  52                                            PUSH EDX
004e75a5  e8 e6 88 fb ff                                CALL 0x0049fe90
004e75aa  8b ce                                         MOV ECX,ESI
004e75ac  e8 cf 15 00 00                                CALL 0x004e8b80
004e75b1  8b f0                                         MOV ESI,EAX
004e75b3  85 f6                                         TEST ESI,ESI
004e75b5  74 0c                                         JZ 0x004e75c3
004e75b7  8a 44 24 5c                                   MOV AL,byte ptr [ESP + 0x5c]
004e75bb  84 c0                                         TEST AL,AL
004e75bd  74 04                                         JZ 0x004e75c3
004e75bf  83 4e 08 02                                   OR dword ptr [ESI + 0x8],0x2
004e75c3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e75c7  e8 14 25 fd ff                                CALL 0x004b9ae0
004e75cc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e75d0  e8 0b 25 fd ff                                CALL 0x004b9ae0
004e75d5  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e75d9  e8 02 31 fd ff                                CALL 0x004ba6e0
004e75de  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e75e2  e8 f9 24 fd ff                                CALL 0x004b9ae0
004e75e7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e75eb  e8 f0 24 fd ff                                CALL 0x004b9ae0
004e75f0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e75f4  85 c0                                         TEST EAX,EAX
004e75f6  74 1b                                         JZ 0x004e7613
004e75f8  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e75fb  8b c8                                         MOV ECX,EAX
004e75fd  83 c0 04                                      ADD EAX,0x4
004e7600  4f                                            DEC EDI
004e7601  8b d7                                         MOV EDX,EDI
004e7603  85 d2                                         TEST EDX,EDX
004e7605  89 38                                         MOV dword ptr [EAX],EDI
004e7607  75 0a                                         JNZ 0x004e7613
004e7609  85 c9                                         TEST ECX,ECX
004e760b  74 06                                         JZ 0x004e7613
004e760d  8b 01                                         MOV EAX,dword ptr [ECX]
004e760f  6a 01                                         PUSH 0x1
004e7611  ff 10                                         CALL dword ptr [EAX]
004e7613  5f                                            POP EDI
004e7614  8b c6                                         MOV EAX,ESI
004e7616  5e                                            POP ESI
004e7617  5d                                            POP EBP
004e7618  5b                                            POP EBX
004e7619  83 c4 3c                                      ADD ESP,0x3c
004e761c  c3                                            RET

; entry 004e7710  inventory 004e7710-004e7882
004e7710  53                                            PUSH EBX
004e7711  55                                            PUSH EBP
004e7712  56                                            PUSH ESI
004e7713  57                                            PUSH EDI
004e7714  8b f1                                         MOV ESI,ECX
004e7716  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e771a  68 30 6c 65 00                                PUSH 0x656c30
004e771f  e8 7c 40 fd ff                                CALL 0x004bb7a0
004e7724  8b f8                                         MOV EDI,EAX
004e7726  6a 01                                         PUSH 0x1
004e7728  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e772c  50                                            PUSH EAX
004e772d  68 24 68 64 00                                PUSH 0x646824
004e7732  68 74 6c 65 00                                PUSH 0x656c74
004e7737  8b cf                                         MOV ECX,EDI
004e7739  e8 e2 47 fd ff                                CALL 0x004bbf20
004e773e  8b c8                                         MOV ECX,EAX
004e7740  e8 db 55 fd ff                                CALL 0x004bcd20
004e7745  8b c8                                         MOV ECX,EAX
004e7747  e8 d4 18 fd ff                                CALL 0x004b9020
004e774c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e7750  8a d8                                         MOV BL,AL
004e7752  e8 89 23 fd ff                                CALL 0x004b9ae0
004e7757  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e775b  51                                            PUSH ECX
004e775c  68 d8 3c 67 00                                PUSH 0x673cd8
004e7761  68 44 81 64 00                                PUSH 0x648144
004e7766  8b cf                                         MOV ECX,EDI
004e7768  e8 b3 47 fd ff                                CALL 0x004bbf20
004e776d  8b c8                                         MOV ECX,EAX
004e776f  e8 ac 55 fd ff                                CALL 0x004bcd20
004e7774  50                                            PUSH EAX
004e7775  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004e7778  e8 a3 23 fd ff                                CALL 0x004b9b20
004e777d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e7781  e8 5a 23 fd ff                                CALL 0x004b9ae0
004e7786  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004e778a  52                                            PUSH EDX
004e778b  68 d8 3c 67 00                                PUSH 0x673cd8
004e7790  68 68 6c 65 00                                PUSH 0x656c68
004e7795  8b cf                                         MOV ECX,EDI
004e7797  e8 84 47 fd ff                                CALL 0x004bbf20
004e779c  8b c8                                         MOV ECX,EAX
004e779e  e8 7d 55 fd ff                                CALL 0x004bcd20
004e77a3  50                                            PUSH EAX
004e77a4  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e77a7  e8 74 23 fd ff                                CALL 0x004b9b20
004e77ac  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e77b0  e8 2b 23 fd ff                                CALL 0x004b9ae0
004e77b5  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004e77b9  50                                            PUSH EAX
004e77ba  68 d8 3c 67 00                                PUSH 0x673cd8
004e77bf  68 5c 6c 65 00                                PUSH 0x656c5c
004e77c4  8b cf                                         MOV ECX,EDI
004e77c6  e8 55 47 fd ff                                CALL 0x004bbf20
004e77cb  8b c8                                         MOV ECX,EAX
004e77cd  e8 4e 55 fd ff                                CALL 0x004bcd20
004e77d2  50                                            PUSH EAX
004e77d3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004e77d6  e8 45 23 fd ff                                CALL 0x004b9b20
004e77db  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e77df  e8 fc 22 fd ff                                CALL 0x004b9ae0
004e77e4  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004e77e8  85 ed                                         TEST EBP,EBP
004e77ea  74 03                                         JZ 0x004e77ef
004e77ec  ff 45 04                                      INC dword ptr [EBP + 0x4]
004e77ef  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004e77f2  85 c9                                         TEST ECX,ECX
004e77f4  74 0f                                         JZ 0x004e7805
004e77f6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e77f9  75 0a                                         JNZ 0x004e7805
004e77fb  85 c9                                         TEST ECX,ECX
004e77fd  74 06                                         JZ 0x004e7805
004e77ff  8b 11                                         MOV EDX,dword ptr [ECX]
004e7801  6a 01                                         PUSH 0x1
004e7803  ff 12                                         CALL dword ptr [EDX]
004e7805  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
004e7808  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004e780b  85 c9                                         TEST ECX,ECX
004e780d  74 0f                                         JZ 0x004e781e
004e780f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e7812  75 0a                                         JNZ 0x004e781e
004e7814  85 c9                                         TEST ECX,ECX
004e7816  74 06                                         JZ 0x004e781e
004e7818  8b 01                                         MOV EAX,dword ptr [ECX]
004e781a  6a 01                                         PUSH 0x1
004e781c  ff 10                                         CALL dword ptr [EAX]
004e781e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e7822  f6 db                                         NEG BL
004e7824  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
004e782b  1b db                                         SBB EBX,EBX
004e782d  23 d8                                         AND EBX,EAX
004e782f  74 03                                         JZ 0x004e7834
004e7831  ff 43 04                                      INC dword ptr [EBX + 0x4]
004e7834  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004e7837  85 c9                                         TEST ECX,ECX
004e7839  74 16                                         JZ 0x004e7851
004e783b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e783e  75 11                                         JNZ 0x004e7851
004e7840  85 c9                                         TEST ECX,ECX
004e7842  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e7849  74 06                                         JZ 0x004e7851
004e784b  8b 11                                         MOV EDX,dword ptr [ECX]
004e784d  6a 01                                         PUSH 0x1
004e784f  ff 12                                         CALL dword ptr [EDX]
004e7851  33 c0                                         XOR EAX,EAX
004e7853  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004e7856  8a 06                                         MOV AL,byte ptr [ESI]
004e7858  8b cf                                         MOV ECX,EDI
004e785a  50                                            PUSH EAX
004e785b  68 4c 6c 65 00                                PUSH 0x656c4c
004e7860  e8 cb 4e fd ff                                CALL 0x004bc730
004e7865  33 c9                                         XOR ECX,ECX
004e7867  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
004e786a  88 06                                         MOV byte ptr [ESI],AL
004e786c  51                                            PUSH ECX
004e786d  68 38 6c 65 00                                PUSH 0x656c38
004e7872  8b cf                                         MOV ECX,EDI
004e7874  e8 b7 4e fd ff                                CALL 0x004bc730
004e7879  5f                                            POP EDI
004e787a  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
004e787d  5e                                            POP ESI
004e787e  5d                                            POP EBP
004e787f  5b                                            POP EBX
004e7880  c2 0c 00                                      RET 0xc

; entry 004e7890  inventory 004e7890-004e78c1
004e7890  53                                            PUSH EBX
004e7891  56                                            PUSH ESI
004e7892  8b f1                                         MOV ESI,ECX
004e7894  33 db                                         XOR EBX,EBX
004e7896  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004e7899  c6 06 01                                      MOV byte ptr [ESI],0x1
004e789c  88 5e 01                                      MOV byte ptr [ESI + 0x1],BL
004e789f  e8 bc 20 fd ff                                CALL 0x004b9960
004e78a4  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e78a7  e8 b4 20 fd ff                                CALL 0x004b9960
004e78ac  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004e78af  e8 ac 20 fd ff                                CALL 0x004b9960
004e78b4  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e78b7  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004e78ba  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004e78bd  8b c6                                         MOV EAX,ESI
004e78bf  5e                                            POP ESI
004e78c0  5b                                            POP EBX
004e78c1  c3                                            RET

; entry 004e78d0  inventory 004e78d0-004e7aba
004e78d0  83 ec 08                                      SUB ESP,0x8
004e78d3  55                                            PUSH EBP
004e78d4  8b e9                                         MOV EBP,ECX
004e78d6  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004e78d9  85 c0                                         TEST EAX,EAX
004e78db  56                                            PUSH ESI
004e78dc  57                                            PUSH EDI
004e78dd  74 03                                         JZ 0x004e78e2
004e78df  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004e78e2  85 c0                                         TEST EAX,EAX
004e78e4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004e78e8  74 03                                         JZ 0x004e78ed
004e78ea  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e78ed  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
004e78f0  85 c0                                         TEST EAX,EAX
004e78f2  8d 75 18                                      LEA ESI,[EBP + 0x18]
004e78f5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004e78fd  74 39                                         JZ 0x004e7938
004e78ff  6a 00                                         PUSH 0x0
004e7901  51                                            PUSH ECX
004e7902  8b cc                                         MOV ECX,ESP
004e7904  68 d8 3c 67 00                                PUSH 0x673cd8
004e7909  e8 82 20 fd ff                                CALL 0x004b9990
004e790e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004e7912  50                                            PUSH EAX
004e7913  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
004e7916  51                                            PUSH ECX
004e7917  51                                            PUSH ECX
004e7918  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e791c  8b cc                                         MOV ECX,ESP
004e791e  52                                            PUSH EDX
004e791f  e8 6c 85 fb ff                                CALL 0x0049fe90
004e7924  8d 45 08                                      LEA EAX,[EBP + 0x8]
004e7927  50                                            PUSH EAX
004e7928  8b ce                                         MOV ECX,ESI
004e792a  e8 01 79 fe ff                                CALL 0x004cf230
004e792f  8b c8                                         MOV ECX,EAX
004e7931  e8 4a 1a fe ff                                CALL 0x004c9380
004e7936  eb 22                                         JMP 0x004e795a
004e7938  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e793c  51                                            PUSH ECX
004e793d  8d 55 0c                                      LEA EDX,[EBP + 0xc]
004e7940  52                                            PUSH EDX
004e7941  51                                            PUSH ECX
004e7942  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e7946  8b cc                                         MOV ECX,ESP
004e7948  50                                            PUSH EAX
004e7949  e8 42 85 fb ff                                CALL 0x0049fe90
004e794e  8d 4d 08                                      LEA ECX,[EBP + 0x8]
004e7951  51                                            PUSH ECX
004e7952  e8 19 60 fe ff                                CALL 0x004cd970
004e7957  83 c4 10                                      ADD ESP,0x10
004e795a  84 c0                                         TEST AL,AL
004e795c  75 46                                         JNZ 0x004e79a4
004e795e  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004e7961  85 c9                                         TEST ECX,ECX
004e7963  74 05                                         JZ 0x004e796a
004e7965  e8 26 2d f2 ff                                CALL 0x0040a690
004e796a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e796e  85 c9                                         TEST ECX,ECX
004e7970  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004e7974  c7 45 14 00 00 00 00                          MOV dword ptr [EBP + 0x14],0x0
004e797b  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004e7981  74 05                                         JZ 0x004e7988
004e7983  e8 08 2d f2 ff                                CALL 0x0040a690
004e7988  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e798c  85 c9                                         TEST ECX,ECX
004e798e  0f 84 1c 01 00 00                             JZ 0x004e7ab0
004e7994  e8 f7 2c f2 ff                                CALL 0x0040a690
004e7999  8b c6                                         MOV EAX,ESI
004e799b  5f                                            POP EDI
004e799c  5e                                            POP ESI
004e799d  5d                                            POP EBP
004e799e  83 c4 08                                      ADD ESP,0x8
004e79a1  c2 04 00                                      RET 0x4
004e79a4  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004e79a7  85 c0                                         TEST EAX,EAX
004e79a9  0f 84 84 00 00 00                             JZ 0x004e7a33
004e79af  80 7d 00 00                                   CMP byte ptr [EBP],0x0
004e79b3  74 4d                                         JZ 0x004e7a02
004e79b5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004e79b9  83 c0 50                                      ADD EAX,0x50
004e79bc  8b 08                                         MOV ECX,dword ptr [EAX]
004e79be  83 c2 50                                      ADD EDX,0x50
004e79c1  89 0a                                         MOV dword ptr [EDX],ECX
004e79c3  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004e79c6  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004e79c9  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e79cc  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e79cf  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e79d3  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
004e79d6  8d 79 2c                                      LEA EDI,[ECX + 0x2c]
004e79d9  83 c6 2c                                      ADD ESI,0x2c
004e79dc  b9 09 00 00 00                                MOV ECX,0x9
004e79e1  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e79e3  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
004e79e6  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e79ea  6a 01                                         PUSH 0x1
004e79ec  d9 42 5c                                      FLD float ptr [EDX + 0x5c]
004e79ef  68 00 00 80 bf                                PUSH 0xbf800000
004e79f4  d9 e1                                         FABS
004e79f6  d9 58 5c                                      FSTP float ptr [EAX + 0x5c]
004e79f9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e79fd  8b 11                                         MOV EDX,dword ptr [ECX]
004e79ff  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e7a02  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e7a06  85 c0                                         TEST EAX,EAX
004e7a08  74 29                                         JZ 0x004e7a33
004e7a0a  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004e7a0d  50                                            PUSH EAX
004e7a0e  51                                            PUSH ECX
004e7a0f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004e7a13  8b cc                                         MOV ECX,ESP
004e7a15  50                                            PUSH EAX
004e7a16  e8 75 84 fb ff                                CALL 0x0049fe90
004e7a1b  e8 40 5d fe ff                                CALL 0x004cd760
004e7a20  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e7a24  8b 11                                         MOV EDX,dword ptr [ECX]
004e7a26  83 c4 08                                      ADD ESP,0x8
004e7a29  6a 01                                         PUSH 0x1
004e7a2b  68 00 00 80 bf                                PUSH 0xbf800000
004e7a30  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e7a33  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e7a37  85 c0                                         TEST EAX,EAX
004e7a39  74 07                                         JZ 0x004e7a42
004e7a3b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e7a3e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e7a42  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004e7a45  85 c9                                         TEST ECX,ECX
004e7a47  74 13                                         JZ 0x004e7a5c
004e7a49  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e7a4c  75 0a                                         JNZ 0x004e7a58
004e7a4e  85 c9                                         TEST ECX,ECX
004e7a50  74 06                                         JZ 0x004e7a58
004e7a52  8b 01                                         MOV EAX,dword ptr [ECX]
004e7a54  6a 01                                         PUSH 0x1
004e7a56  ff 10                                         CALL dword ptr [EAX]
004e7a58  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e7a5c  85 c0                                         TEST EAX,EAX
004e7a5e  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004e7a62  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
004e7a65  89 06                                         MOV dword ptr [ESI],EAX
004e7a67  74 24                                         JZ 0x004e7a8d
004e7a69  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e7a6c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e7a70  85 c9                                         TEST ECX,ECX
004e7a72  74 19                                         JZ 0x004e7a8d
004e7a74  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004e7a77  8d 41 04                                      LEA EAX,[ECX + 0x4]
004e7a7a  4f                                            DEC EDI
004e7a7b  8b d7                                         MOV EDX,EDI
004e7a7d  85 d2                                         TEST EDX,EDX
004e7a7f  89 38                                         MOV dword ptr [EAX],EDI
004e7a81  75 0a                                         JNZ 0x004e7a8d
004e7a83  85 c9                                         TEST ECX,ECX
004e7a85  74 06                                         JZ 0x004e7a8d
004e7a87  8b 11                                         MOV EDX,dword ptr [ECX]
004e7a89  6a 01                                         PUSH 0x1
004e7a8b  ff 12                                         CALL dword ptr [EDX]
004e7a8d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e7a91  85 c0                                         TEST EAX,EAX
004e7a93  74 1b                                         JZ 0x004e7ab0
004e7a95  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e7a98  8b c8                                         MOV ECX,EAX
004e7a9a  83 c0 04                                      ADD EAX,0x4
004e7a9d  4f                                            DEC EDI
004e7a9e  8b d7                                         MOV EDX,EDI
004e7aa0  85 d2                                         TEST EDX,EDX
004e7aa2  89 38                                         MOV dword ptr [EAX],EDI
004e7aa4  75 0a                                         JNZ 0x004e7ab0
004e7aa6  85 c9                                         TEST ECX,ECX
004e7aa8  74 06                                         JZ 0x004e7ab0
004e7aaa  8b 01                                         MOV EAX,dword ptr [ECX]
004e7aac  6a 01                                         PUSH 0x1
004e7aae  ff 10                                         CALL dword ptr [EAX]
004e7ab0  5f                                            POP EDI
004e7ab1  8b c6                                         MOV EAX,ESI
004e7ab3  5e                                            POP ESI
004e7ab4  5d                                            POP EBP
004e7ab5  83 c4 08                                      ADD ESP,0x8
004e7ab8  c2 04 00                                      RET 0x4

; entry 004e7ac0  inventory 004e7ac0-004e7b22
004e7ac0  56                                            PUSH ESI
004e7ac1  57                                            PUSH EDI
004e7ac2  8b f1                                         MOV ESI,ECX
004e7ac4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e7ac8  68 58 dd 64 00                                PUSH 0x64dd58
004e7acd  e8 ce 3c fd ff                                CALL 0x004bb7a0
004e7ad2  8b f8                                         MOV EDI,EAX
004e7ad4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004e7ad7  50                                            PUSH EAX
004e7ad8  68 8c 6c 65 00                                PUSH 0x656c8c
004e7add  8b cf                                         MOV ECX,EDI
004e7adf  e8 dc 46 fd ff                                CALL 0x004bc1c0
004e7ae4  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
004e7ae7  8b 0e                                         MOV ECX,dword ptr [ESI]
004e7ae9  51                                            PUSH ECX
004e7aea  68 84 6c 65 00                                PUSH 0x656c84
004e7aef  8b cf                                         MOV ECX,EDI
004e7af1  e8 ca 46 fd ff                                CALL 0x004bc1c0
004e7af6  d9 1e                                         FSTP float ptr [ESI]
004e7af8  83 c6 08                                      ADD ESI,0x8
004e7afb  56                                            PUSH ESI
004e7afc  68 60 dd 64 00                                PUSH 0x64dd60
004e7b01  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e7b05  52                                            PUSH EDX
004e7b06  8b cf                                         MOV ECX,EDI
004e7b08  e8 a3 48 fd ff                                CALL 0x004bc3b0
004e7b0d  50                                            PUSH EAX
004e7b0e  8b ce                                         MOV ECX,ESI
004e7b10  e8 0b 20 fd ff                                CALL 0x004b9b20
004e7b15  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e7b19  e8 c2 1f fd ff                                CALL 0x004b9ae0
004e7b1e  5f                                            POP EDI
004e7b1f  5e                                            POP ESI
004e7b20  c2 04 00                                      RET 0x4

; entry 004e7b30  inventory 004e7b30-004e7ba4
004e7b30  51                                            PUSH ECX
004e7b31  53                                            PUSH EBX
004e7b32  56                                            PUSH ESI
004e7b33  8b f1                                         MOV ESI,ECX
004e7b35  68 58 dd 64 00                                PUSH 0x64dd58
004e7b3a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e7b3e  e8 4d 1e fd ff                                CALL 0x004b9990
004e7b43  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e7b47  33 db                                         XOR EBX,EBX
004e7b49  50                                            PUSH EAX
004e7b4a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e7b4d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e7b50  e8 7b 1f fd ff                                CALL 0x004b9ad0
004e7b55  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e7b58  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e7b5b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e7b5e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e7b61  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e7b64  e8 97 52 fd ff                                CALL 0x004bce00
004e7b69  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e7b6d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e7b70  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e7b76  e8 65 1f fd ff                                CALL 0x004b9ae0
004e7b7b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e7b7f  51                                            PUSH ECX
004e7b80  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004e7b83  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004e7b86  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004e7b89  e8 42 1f fd ff                                CALL 0x004b9ad0
004e7b8e  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004e7b91  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
004e7b94  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
004e7b97  c7 06 50 5b 62 00                             MOV dword ptr [ESI],0x625b50
004e7b9d  8b c6                                         MOV EAX,ESI
004e7b9f  5e                                            POP ESI
004e7ba0  5b                                            POP EBX
004e7ba1  59                                            POP ECX
004e7ba2  c2 04 00                                      RET 0x4

; entry 004e7bb0  inventory 004e7bb0-004e7c7c
004e7bb0  53                                            PUSH EBX
004e7bb1  8b d9                                         MOV EBX,ECX
004e7bb3  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
004e7bb6  85 c0                                         TEST EAX,EAX
004e7bb8  74 23                                         JZ 0x004e7bdd
004e7bba  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e7bbd  85 c9                                         TEST ECX,ECX
004e7bbf  74 1c                                         JZ 0x004e7bdd
004e7bc1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004e7bc4  85 c0                                         TEST EAX,EAX
004e7bc6  74 15                                         JZ 0x004e7bdd
004e7bc8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e7bcb  4a                                            DEC EDX
004e7bcc  83 fa 01                                      CMP EDX,0x1
004e7bcf  75 0c                                         JNZ 0x004e7bdd
004e7bd1  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004e7bd8  8b 01                                         MOV EAX,dword ptr [ECX]
004e7bda  52                                            PUSH EDX
004e7bdb  ff 10                                         CALL dword ptr [EAX]
004e7bdd  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
004e7be0  85 c9                                         TEST ECX,ECX
004e7be2  74 05                                         JZ 0x004e7be9
004e7be4  e8 47 a5 f1 ff                                CALL 0x00402130
004e7be9  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
004e7bec  85 c9                                         TEST ECX,ECX
004e7bee  74 16                                         JZ 0x004e7c06
004e7bf0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e7bf3  75 11                                         JNZ 0x004e7c06
004e7bf5  85 c9                                         TEST ECX,ECX
004e7bf7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e7bfe  74 06                                         JZ 0x004e7c06
004e7c00  8b 11                                         MOV EDX,dword ptr [ECX]
004e7c02  6a 01                                         PUSH 0x1
004e7c04  ff 12                                         CALL dword ptr [EDX]
004e7c06  55                                            PUSH EBP
004e7c07  56                                            PUSH ESI
004e7c08  57                                            PUSH EDI
004e7c09  8d 4b 38                                      LEA ECX,[EBX + 0x38]
004e7c0c  e8 cf 1e fd ff                                CALL 0x004b9ae0
004e7c11  8d 73 18                                      LEA ESI,[EBX + 0x18]
004e7c14  c7 03 64 58 62 00                             MOV dword ptr [EBX],0x625864
004e7c1a  8b 3e                                         MOV EDI,dword ptr [ESI]
004e7c1c  8b ce                                         MOV ECX,ESI
004e7c1e  e8 bd e9 fc ff                                CALL 0x004b65e0
004e7c23  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004e7c26  3b fd                                         CMP EDI,EBP
004e7c28  74 10                                         JZ 0x004e7c3a
004e7c2a  6a 00                                         PUSH 0x0
004e7c2c  8b cf                                         MOV ECX,EDI
004e7c2e  e8 8d 06 03 00                                CALL 0x005182c0
004e7c33  83 c7 04                                      ADD EDI,0x4
004e7c36  3b fd                                         CMP EDI,EBP
004e7c38  75 f0                                         JNZ 0x004e7c2a
004e7c3a  8b ce                                         MOV ECX,ESI
004e7c3c  e8 3f 0e fd ff                                CALL 0x004b8a80
004e7c41  8b 0e                                         MOV ECX,dword ptr [ESI]
004e7c43  c1 e0 02                                      SHL EAX,0x2
004e7c46  50                                            PUSH EAX
004e7c47  51                                            PUSH ECX
004e7c48  e8 43 58 fd ff                                CALL 0x004bd490
004e7c4d  33 c0                                         XOR EAX,EAX
004e7c4f  83 c4 08                                      ADD ESP,0x8
004e7c52  8d 4b 08                                      LEA ECX,[EBX + 0x8]
004e7c55  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004e7c59  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
004e7c5d  89 06                                         MOV dword ptr [ESI],EAX
004e7c5f  e8 7c 1e fd ff                                CALL 0x004b9ae0
004e7c64  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004e7c69  5f                                            POP EDI
004e7c6a  5e                                            POP ESI
004e7c6b  5d                                            POP EBP
004e7c6c  74 09                                         JZ 0x004e7c77
004e7c6e  53                                            PUSH EBX
004e7c6f  e8 4c 6c f7 ff                                CALL 0x0045e8c0
004e7c74  83 c4 04                                      ADD ESP,0x4
004e7c77  8b c3                                         MOV EAX,EBX
004e7c79  5b                                            POP EBX
004e7c7a  c2 04 00                                      RET 0x4

; entry 004e7e50  inventory 004e7e50-004e7f0a
004e7e50  83 ec 18                                      SUB ESP,0x18
004e7e53  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004e7e57  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
004e7e5b  53                                            PUSH EBX
004e7e5c  55                                            PUSH EBP
004e7e5d  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004e7e61  56                                            PUSH ESI
004e7e62  33 db                                         XOR EBX,EBX
004e7e64  57                                            PUSH EDI
004e7e65  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004e7e69  55                                            PUSH EBP
004e7e6a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e7e6e  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004e7e72  66 89 5c 24 1c                                MOV word ptr [ESP + 0x1c],BX
004e7e77  66 89 5c 24 1e                                MOV word ptr [ESP + 0x1e],BX
004e7e7c  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004e7e80  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004e7e84  c7 44 24 14 84 5b 62 00                       MOV dword ptr [ESP + 0x14],0x625b84
004e7e8c  e8 2f 19 fe ff                                CALL 0x004c97c0
004e7e91  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e7e95  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004e7e99  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004e7e9d  25 ff ff 00 00                                AND EAX,0xffff
004e7ea2  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
004e7ea5  3b f7                                         CMP ESI,EDI
004e7ea7  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004e7eab  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
004e7eb3  74 13                                         JZ 0x004e7ec8
004e7eb5  53                                            PUSH EBX
004e7eb6  8b ce                                         MOV ECX,ESI
004e7eb8  e8 c3 79 fe ff                                CALL 0x004cf880
004e7ebd  83 c6 04                                      ADD ESI,0x4
004e7ec0  3b f7                                         CMP ESI,EDI
004e7ec2  75 f1                                         JNZ 0x004e7eb5
004e7ec4  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004e7ec8  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
004e7ecc  81 e1 ff ff 00 00                             AND ECX,0xffff
004e7ed2  c1 e1 02                                      SHL ECX,0x2
004e7ed5  51                                            PUSH ECX
004e7ed6  56                                            PUSH ESI
004e7ed7  e8 b4 55 fd ff                                CALL 0x004bd490
004e7edc  83 c4 08                                      ADD ESP,0x8
004e7edf  3b eb                                         CMP EBP,EBX
004e7ee1  66 89 5c 24 18                                MOV word ptr [ESP + 0x18],BX
004e7ee6  66 89 5c 24 1a                                MOV word ptr [ESP + 0x1a],BX
004e7eeb  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004e7eef  74 0e                                         JZ 0x004e7eff
004e7ef1  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004e7ef4  75 09                                         JNZ 0x004e7eff
004e7ef6  8b 55 00                                      MOV EDX,dword ptr [EBP]
004e7ef9  6a 01                                         PUSH 0x1
004e7efb  8b cd                                         MOV ECX,EBP
004e7efd  ff 12                                         CALL dword ptr [EDX]
004e7eff  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004e7f03  5f                                            POP EDI
004e7f04  5e                                            POP ESI
004e7f05  5d                                            POP EBP
004e7f06  5b                                            POP EBX
004e7f07  83 c4 18                                      ADD ESP,0x18
004e7f0a  c3                                            RET

; entry 004e7fa0  inventory 004e7fa0-004e8152
004e7fa0  83 ec 3c                                      SUB ESP,0x3c
004e7fa3  55                                            PUSH EBP
004e7fa4  56                                            PUSH ESI
004e7fa5  8b f1                                         MOV ESI,ECX
004e7fa7  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004e7faa  57                                            PUSH EDI
004e7fab  8b 7e 3c                                      MOV EDI,dword ptr [ESI + 0x3c]
004e7fae  33 c9                                         XOR ECX,ECX
004e7fb0  66 8b 4f 15                                   MOV CX,word ptr [EDI + 0x15]
004e7fb4  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004e7fb8  3b c1                                         CMP EAX,ECX
004e7fba  7c 58                                         JL 0x004e8014
004e7fbc  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004e7fc0  52                                            PUSH EDX
004e7fc1  8b cf                                         MOV ECX,EDI
004e7fc3  e8 c8 22 fe ff                                CALL 0x004ca290
004e7fc8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e7fcc  85 c9                                         TEST ECX,ECX
004e7fce  8b 28                                         MOV EBP,dword ptr [EAX]
004e7fd0  74 05                                         JZ 0x004e7fd7
004e7fd2  e8 59 a1 f1 ff                                CALL 0x00402130
004e7fd7  8b 47 11                                      MOV EAX,dword ptr [EDI + 0x11]
004e7fda  8b 10                                         MOV EDX,dword ptr [EAX]
004e7fdc  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004e7fdf  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004e7fe2  83 c0 50                                      ADD EAX,0x50
004e7fe5  8b 38                                         MOV EDI,dword ptr [EAX]
004e7fe7  8d 51 50                                      LEA EDX,[ECX + 0x50]
004e7fea  89 3a                                         MOV dword ptr [EDX],EDI
004e7fec  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e7fef  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004e7ff2  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e7ff5  6a 01                                         PUSH 0x1
004e7ff7  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e7ffa  8b 11                                         MOV EDX,dword ptr [ECX]
004e7ffc  68 00 00 80 bf                                PUSH 0xbf800000
004e8001  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e8004  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004e8007  41                                            INC ECX
004e8008  85 ed                                         TEST EBP,EBP
004e800a  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
004e800d  74 1a                                         JZ 0x004e8029
004e800f  ff 45 04                                      INC dword ptr [EBP + 0x4]
004e8012  eb 15                                         JMP 0x004e8029
004e8014  8d 48 01                                      LEA ECX,[EAX + 0x1]
004e8017  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
004e801a  8b 57 11                                      MOV EDX,dword ptr [EDI + 0x11]
004e801d  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
004e8020  85 c0                                         TEST EAX,EAX
004e8022  74 03                                         JZ 0x004e8027
004e8024  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e8027  8b e8                                         MOV EBP,EAX
004e8029  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004e802c  8b 01                                         MOV EAX,dword ptr [ECX]
004e802e  6a 01                                         PUSH 0x1
004e8030  68 00 00 80 bf                                PUSH 0xbf800000
004e8035  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004e8038  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e803b  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004e803e  85 c9                                         TEST ECX,ECX
004e8040  74 31                                         JZ 0x004e8073
004e8042  8b 11                                         MOV EDX,dword ptr [ECX]
004e8044  50                                            PUSH EAX
004e8045  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004e8049  50                                            PUSH EAX
004e804a  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004e8050  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e8054  85 c0                                         TEST EAX,EAX
004e8056  74 1b                                         JZ 0x004e8073
004e8058  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e805b  8b c8                                         MOV ECX,EAX
004e805d  83 c0 04                                      ADD EAX,0x4
004e8060  4f                                            DEC EDI
004e8061  8b d7                                         MOV EDX,EDI
004e8063  85 d2                                         TEST EDX,EDX
004e8065  89 38                                         MOV dword ptr [EAX],EDI
004e8067  75 0a                                         JNZ 0x004e8073
004e8069  85 c9                                         TEST ECX,ECX
004e806b  74 06                                         JZ 0x004e8073
004e806d  8b 11                                         MOV EDX,dword ptr [ECX]
004e806f  6a 01                                         PUSH 0x1
004e8071  ff 12                                         CALL dword ptr [EDX]
004e8073  53                                            PUSH EBX
004e8074  68 18 01 00 00                                PUSH 0x118
004e8079  e8 02 68 f7 ff                                CALL 0x0045e880
004e807e  83 c4 04                                      ADD ESP,0x4
004e8081  85 c0                                         TEST EAX,EAX
004e8083  74 0b                                         JZ 0x004e8090
004e8085  8b c8                                         MOV ECX,EAX
004e8087  e8 54 7b 0a 00                                CALL 0x0058fbe0
004e808c  8b d8                                         MOV EBX,EAX
004e808e  eb 02                                         JMP 0x004e8092
004e8090  33 db                                         XOR EBX,EBX
004e8092  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
004e8098  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
004e809d  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
004e80a3  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004e80a7  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004e80ab  d8 46 34                                      FADD float ptr [ESI + 0x34]
004e80ae  8d 53 50                                      LEA EDX,[EBX + 0x50]
004e80b1  89 02                                         MOV dword ptr [EDX],EAX
004e80b3  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004e80b6  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004e80ba  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004e80be  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004e80c1  d9 05 0c 72 67 00                             FLD float ptr [0x0067720c]
004e80c7  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
004e80ca  51                                            PUSH ECX
004e80cb  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004e80cf  d8 0d 60 17 62 00                             FMUL float ptr [0x00621760]
004e80d5  d9 1c 24                                      FSTP float ptr [ESP]
004e80d8  e8 b3 8b 0d 00                                CALL 0x005c0c90
004e80dd  8b 13                                         MOV EDX,dword ptr [EBX]
004e80df  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
004e80e2  b9 09 00 00 00                                MOV ECX,0x9
004e80e7  8d 74 24 28                                   LEA ESI,[ESP + 0x28]
004e80eb  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e80ed  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004e80f0  6a 00                                         PUSH 0x0
004e80f2  50                                            PUSH EAX
004e80f3  8b cb                                         MOV ECX,EBX
004e80f5  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004e80fb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e80ff  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
004e8102  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004e8105  8b 01                                         MOV EAX,dword ptr [ECX]
004e8107  6a 00                                         PUSH 0x0
004e8109  53                                            PUSH EBX
004e810a  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004e8110  8b 13                                         MOV EDX,dword ptr [EBX]
004e8112  6a 01                                         PUSH 0x1
004e8114  68 00 00 80 bf                                PUSH 0xbf800000
004e8119  8b cb                                         MOV ECX,EBX
004e811b  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e811e  85 ed                                         TEST EBP,EBP
004e8120  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
004e8124  89 2e                                         MOV dword ptr [ESI],EBP
004e8126  5b                                            POP EBX
004e8127  74 1f                                         JZ 0x004e8148
004e8129  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
004e812c  41                                            INC ECX
004e812d  8b c1                                         MOV EAX,ECX
004e812f  48                                            DEC EAX
004e8130  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
004e8133  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
004e8136  75 10                                         JNZ 0x004e8148
004e8138  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
004e813f  8b 45 00                                      MOV EAX,dword ptr [EBP]
004e8142  6a 01                                         PUSH 0x1
004e8144  8b cd                                         MOV ECX,EBP
004e8146  ff 10                                         CALL dword ptr [EAX]
004e8148  5f                                            POP EDI
004e8149  8b c6                                         MOV EAX,ESI
004e814b  5e                                            POP ESI
004e814c  5d                                            POP EBP
004e814d  83 c4 3c                                      ADD ESP,0x3c
004e8150  c2 04 00                                      RET 0x4

; entry 004e8160  inventory 004e8160-004e8363
004e8160  83 ec 2c                                      SUB ESP,0x2c
004e8163  53                                            PUSH EBX
004e8164  55                                            PUSH EBP
004e8165  8b e9                                         MOV EBP,ECX
004e8167  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
004e816a  85 c0                                         TEST EAX,EAX
004e816c  56                                            PUSH ESI
004e816d  57                                            PUSH EDI
004e816e  0f 84 e6 01 00 00                             JZ 0x004e835a
004e8174  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e8177  8b 88 f4 00 00 00                             MOV ECX,dword ptr [EAX + 0xf4]
004e817d  33 ff                                         XOR EDI,EDI
004e817f  85 c9                                         TEST ECX,ECX
004e8181  0f 86 d3 01 00 00                             JBE 0x004e835a
004e8187  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
004e818d  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004e8190  85 f6                                         TEST ESI,ESI
004e8192  0f 84 d0 00 00 00                             JZ 0x004e8268
004e8198  8b 16                                         MOV EDX,dword ptr [ESI]
004e819a  8b ce                                         MOV ECX,ESI
004e819c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e819f  85 c0                                         TEST EAX,EAX
004e81a1  74 12                                         JZ 0x004e81b5
004e81a3  3d 18 73 67 00                                CMP EAX,0x677318
004e81a8  0f 84 d9 00 00 00                             JZ 0x004e8287
004e81ae  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004e81b1  85 c0                                         TEST EAX,EAX
004e81b3  75 ee                                         JNZ 0x004e81a3
004e81b5  32 c0                                         XOR AL,AL
004e81b7  f6 d8                                         NEG AL
004e81b9  1b c0                                         SBB EAX,EAX
004e81bb  23 c6                                         AND EAX,ESI
004e81bd  8b f0                                         MOV ESI,EAX
004e81bf  85 f6                                         TEST ESI,ESI
004e81c1  0f 84 a1 00 00 00                             JZ 0x004e8268
004e81c7  68 28 6d 65 00                                PUSH 0x656d28
004e81cc  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e81d0  e8 bb 17 fd ff                                CALL 0x004b9990
004e81d5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e81d9  56                                            PUSH ESI
004e81da  50                                            PUSH EAX
004e81db  e8 e0 55 fe ff                                CALL 0x004cd7c0
004e81e0  83 c4 08                                      ADD ESP,0x8
004e81e3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e81e7  51                                            PUSH ECX
004e81e8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004e81ec  52                                            PUSH EDX
004e81ed  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004e81f1  e8 4a 24 fd ff                                CALL 0x004ba640
004e81f6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e81fa  e8 e1 18 fd ff                                CALL 0x004b9ae0
004e81ff  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e8203  e8 d8 18 fd ff                                CALL 0x004b9ae0
004e8208  68 6c 43 65 00                                PUSH 0x65436c
004e820d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e8211  e8 0a 30 fd ff                                CALL 0x004bb220
004e8216  85 c0                                         TEST EAX,EAX
004e8218  74 45                                         JZ 0x004e825f
004e821a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e821e  51                                            PUSH ECX
004e821f  68 e8 63 65 00                                PUSH 0x6563e8
004e8224  68 44 81 64 00                                PUSH 0x648144
004e8229  8b c8                                         MOV ECX,EAX
004e822b  e8 f0 3c fd ff                                CALL 0x004bbf20
004e8230  8b c8                                         MOV ECX,EAX
004e8232  e8 e9 4a fd ff                                CALL 0x004bcd20
004e8237  8b 10                                         MOV EDX,dword ptr [EAX]
004e8239  83 c2 06                                      ADD EDX,0x6
004e823c  52                                            PUSH EDX
004e823d  68 e8 63 65 00                                PUSH 0x6563e8
004e8242  e8 29 56 13 00                                CALL 0x0061d870
004e8247  83 c4 08                                      ADD ESP,0x8
004e824a  8b d8                                         MOV EBX,EAX
004e824c  f7 db                                         NEG EBX
004e824e  1a db                                         SBB BL,BL
004e8250  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e8254  fe c3                                         INC BL
004e8256  e8 85 18 fd ff                                CALL 0x004b9ae0
004e825b  84 db                                         TEST BL,BL
004e825d  75 2f                                         JNZ 0x004e828e
004e825f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e8263  e8 78 24 fd ff                                CALL 0x004ba6e0
004e8268  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
004e826b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e826e  8b 88 f4 00 00 00                             MOV ECX,dword ptr [EAX + 0xf4]
004e8274  47                                            INC EDI
004e8275  3b f9                                         CMP EDI,ECX
004e8277  0f 82 0a ff ff ff                             JC 0x004e8187
004e827d  5f                                            POP EDI
004e827e  5e                                            POP ESI
004e827f  5d                                            POP EBP
004e8280  5b                                            POP EBX
004e8281  83 c4 2c                                      ADD ESP,0x2c
004e8284  c2 08 00                                      RET 0x8
004e8287  b0 01                                         MOV AL,0x1
004e8289  e9 29 ff ff ff                                JMP 0x004e81b7
004e828e  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004e8292  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004e8296  51                                            PUSH ECX
004e8297  57                                            PUSH EDI
004e8298  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004e829c  52                                            PUSH EDX
004e829d  51                                            PUSH ECX
004e829e  8b cc                                         MOV ECX,ESP
004e82a0  56                                            PUSH ESI
004e82a1  e8 aa 42 f5 ff                                CALL 0x0043c550
004e82a6  57                                            PUSH EDI
004e82a7  e8 b4 84 00 00                                CALL 0x004f0760
004e82ac  83 c4 04                                      ADD ESP,0x4
004e82af  8b c8                                         MOV ECX,EAX
004e82b1  e8 ca 08 00 00                                CALL 0x004e8b80
004e82b6  85 c0                                         TEST EAX,EAX
004e82b8  75 1a                                         JNZ 0x004e82d4
004e82ba  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
004e82bd  85 c9                                         TEST ECX,ECX
004e82bf  74 0a                                         JZ 0x004e82cb
004e82c1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e82c4  75 05                                         JNZ 0x004e82cb
004e82c6  e8 a5 04 04 00                                CALL 0x00528770
004e82cb  c7 45 40 00 00 00 00                          MOV dword ptr [EBP + 0x40],0x0
004e82d2  eb 6b                                         JMP 0x004e833f
004e82d4  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004e82d8  51                                            PUSH ECX
004e82d9  8b c8                                         MOV ECX,EAX
004e82db  e8 70 59 fd ff                                CALL 0x004bdc50
004e82e0  8b 00                                         MOV EAX,dword ptr [EAX]
004e82e2  85 c0                                         TEST EAX,EAX
004e82e4  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004e82e8  74 03                                         JZ 0x004e82ed
004e82ea  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e82ed  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004e82f1  85 c0                                         TEST EAX,EAX
004e82f3  74 1c                                         JZ 0x004e8311
004e82f5  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004e82f8  85 f6                                         TEST ESI,ESI
004e82fa  74 15                                         JZ 0x004e8311
004e82fc  8b ce                                         MOV ECX,ESI
004e82fe  e8 fd e8 f2 ff                                CALL 0x00416c00
004e8303  83 f8 01                                      CMP EAX,0x1
004e8306  75 09                                         JNZ 0x004e8311
004e8308  56                                            PUSH ESI
004e8309  e8 d2 e8 f2 ff                                CALL 0x00416be0
004e830e  83 c4 04                                      ADD ESP,0x4
004e8311  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004e8315  e8 e6 37 f5 ff                                CALL 0x0043bb00
004e831a  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004e831e  85 c0                                         TEST EAX,EAX
004e8320  8b f0                                         MOV ESI,EAX
004e8322  74 03                                         JZ 0x004e8327
004e8324  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e8327  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
004e832a  85 c9                                         TEST ECX,ECX
004e832c  74 05                                         JZ 0x004e8333
004e832e  e8 fd 9d f1 ff                                CALL 0x00402130
004e8333  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004e8337  89 75 40                                      MOV dword ptr [EBP + 0x40],ESI
004e833a  e8 c1 37 f5 ff                                CALL 0x0043bb00
004e833f  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
004e8342  85 c0                                         TEST EAX,EAX
004e8344  74 03                                         JZ 0x004e8349
004e8346  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e8349  50                                            PUSH EAX
004e834a  8b cf                                         MOV ECX,EDI
004e834c  e8 7f 7a ff ff                                CALL 0x004dfdd0
004e8351  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e8355  e8 86 23 fd ff                                CALL 0x004ba6e0
004e835a  5f                                            POP EDI
004e835b  5e                                            POP ESI
004e835c  5d                                            POP EBP
004e835d  5b                                            POP EBX
004e835e  83 c4 2c                                      ADD ESP,0x2c
004e8361  c2 08 00                                      RET 0x8

; entry 004e8370  inventory 004e8370-004e842c
004e8370  56                                            PUSH ESI
004e8371  8b f1                                         MOV ESI,ECX
004e8373  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
004e8379  85 c0                                         TEST EAX,EAX
004e837b  57                                            PUSH EDI
004e837c  c7 06 94 5b 62 00                             MOV dword ptr [ESI],0x625b94
004e8382  74 2a                                         JZ 0x004e83ae
004e8384  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004e8387  85 ff                                         TEST EDI,EDI
004e8389  74 23                                         JZ 0x004e83ae
004e838b  8b 8f 80 01 00 00                             MOV ECX,dword ptr [EDI + 0x180]
004e8391  85 c9                                         TEST ECX,ECX
004e8393  74 0f                                         JZ 0x004e83a4
004e8395  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e8398  75 0a                                         JNZ 0x004e83a4
004e839a  85 c9                                         TEST ECX,ECX
004e839c  74 06                                         JZ 0x004e83a4
004e839e  8b 01                                         MOV EAX,dword ptr [ECX]
004e83a0  6a 01                                         PUSH 0x1
004e83a2  ff 10                                         CALL dword ptr [EAX]
004e83a4  c7 87 80 01 00 00 00 00 00 00                 MOV dword ptr [EDI + 0x180],0x0
004e83ae  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004e83b4  83 cf ff                                      OR EDI,0xffffffff
004e83b7  85 c9                                         TEST ECX,ECX
004e83b9  74 12                                         JZ 0x004e83cd
004e83bb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e83be  75 0d                                         JNZ 0x004e83cd
004e83c0  85 c9                                         TEST ECX,ECX
004e83c2  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e83c5  74 06                                         JZ 0x004e83cd
004e83c7  8b 11                                         MOV EDX,dword ptr [ECX]
004e83c9  6a 01                                         PUSH 0x1
004e83cb  ff 12                                         CALL dword ptr [EDX]
004e83cd  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
004e83d7  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004e83dd  85 c9                                         TEST ECX,ECX
004e83df  74 12                                         JZ 0x004e83f3
004e83e1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e83e4  75 0d                                         JNZ 0x004e83f3
004e83e6  85 c9                                         TEST ECX,ECX
004e83e8  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e83eb  74 06                                         JZ 0x004e83f3
004e83ed  8b 01                                         MOV EAX,dword ptr [ECX]
004e83ef  6a 01                                         PUSH 0x1
004e83f1  ff 10                                         CALL dword ptr [EAX]
004e83f3  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004e83f9  85 c9                                         TEST ECX,ECX
004e83fb  74 12                                         JZ 0x004e840f
004e83fd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e8400  75 0d                                         JNZ 0x004e840f
004e8402  85 c9                                         TEST ECX,ECX
004e8404  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e8407  74 06                                         JZ 0x004e840f
004e8409  8b 11                                         MOV EDX,dword ptr [ECX]
004e840b  6a 01                                         PUSH 0x1
004e840d  ff 12                                         CALL dword ptr [EDX]
004e840f  8b ce                                         MOV ECX,ESI
004e8411  e8 fa 97 ff ff                                CALL 0x004e1c10
004e8416  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004e841b  74 09                                         JZ 0x004e8426
004e841d  56                                            PUSH ESI
004e841e  e8 9d 64 f7 ff                                CALL 0x0045e8c0
004e8423  83 c4 04                                      ADD ESP,0x4
004e8426  5f                                            POP EDI
004e8427  8b c6                                         MOV EAX,ESI
004e8429  5e                                            POP ESI
004e842a  c2 04 00                                      RET 0x4

; entry 004e8430  inventory 004e8430-004e8589
004e8430  83 ec 10                                      SUB ESP,0x10
004e8433  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e8437  53                                            PUSH EBX
004e8438  56                                            PUSH ESI
004e8439  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
004e843c  57                                            PUSH EDI
004e843d  33 db                                         XOR EBX,EBX
004e843f  68 58 dd 64 00                                PUSH 0x64dd58
004e8444  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e8448  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004e844c  e8 3f 15 fd ff                                CALL 0x004b9990
004e8451  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004e8455  51                                            PUSH ECX
004e8456  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e845a  83 c6 14                                      ADD ESI,0x14
004e845d  52                                            PUSH EDX
004e845e  8b ce                                         MOV ECX,ESI
004e8460  e8 ab 84 00 00                                CALL 0x004f0910
004e8465  8a 4c 24 20                                   MOV CL,byte ptr [ESP + 0x20]
004e8469  84 c9                                         TEST CL,CL
004e846b  74 04                                         JZ 0x004e8471
004e846d  85 c0                                         TEST EAX,EAX
004e846f  7d 04                                         JGE 0x004e8475
004e8471  33 ff                                         XOR EDI,EDI
004e8473  eb 05                                         JMP 0x004e847a
004e8475  8b 0e                                         MOV ECX,dword ptr [ESI]
004e8477  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
004e847a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e847e  e8 5d 16 fd ff                                CALL 0x004b9ae0
004e8483  68 90 00 00 00                                PUSH 0x90
004e8488  e8 f3 63 f7 ff                                CALL 0x0045e880
004e848d  8b f0                                         MOV ESI,EAX
004e848f  83 c4 04                                      ADD ESP,0x4
004e8492  85 f6                                         TEST ESI,ESI
004e8494  74 48                                         JZ 0x004e84de
004e8496  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004e8499  50                                            PUSH EAX
004e849a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e849e  68 1c 6d 65 00                                PUSH 0x656d1c
004e84a3  52                                            PUSH EDX
004e84a4  bb 01 00 00 00                                MOV EBX,0x1
004e84a9  e8 92 09 fd ff                                CALL 0x004b8e40
004e84ae  83 c4 0c                                      ADD ESP,0xc
004e84b1  57                                            PUSH EDI
004e84b2  50                                            PUSH EAX
004e84b3  8b ce                                         MOV ECX,ESI
004e84b5  e8 56 96 ff ff                                CALL 0x004e1b10
004e84ba  c7 86 88 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x88],0x0
004e84c4  c7 86 8c 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x8c],0x0
004e84ce  53                                            PUSH EBX
004e84cf  8b ce                                         MOV ECX,ESI
004e84d1  c7 06 94 5b 62 00                             MOV dword ptr [ESI],0x625b94
004e84d7  e8 34 a5 ff ff                                CALL 0x004e2a10
004e84dc  eb 02                                         JMP 0x004e84e0
004e84de  33 f6                                         XOR ESI,ESI
004e84e0  f6 c3 01                                      TEST BL,0x1
004e84e3  74 09                                         JZ 0x004e84ee
004e84e5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e84e9  e8 f2 15 fd ff                                CALL 0x004b9ae0
004e84ee  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004e84f1  85 c0                                         TEST EAX,EAX
004e84f3  0f 84 88 00 00 00                             JZ 0x004e8581
004e84f9  85 c0                                         TEST EAX,EAX
004e84fb  74 03                                         JZ 0x004e8500
004e84fd  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e8500  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004e8506  83 cb ff                                      OR EBX,0xffffffff
004e8509  85 c9                                         TEST ECX,ECX
004e850b  74 12                                         JZ 0x004e851f
004e850d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e8510  75 0d                                         JNZ 0x004e851f
004e8512  85 c9                                         TEST ECX,ECX
004e8514  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004e8517  74 06                                         JZ 0x004e851f
004e8519  8b 01                                         MOV EAX,dword ptr [ECX]
004e851b  6a 01                                         PUSH 0x1
004e851d  ff 10                                         CALL dword ptr [EAX]
004e851f  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
004e8522  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004e8526  89 8e 88 00 00 00                             MOV dword ptr [ESI + 0x88],ECX
004e852c  52                                            PUSH EDX
004e852d  8b cf                                         MOV ECX,EDI
004e852f  e8 6c fa ff ff                                CALL 0x004e7fa0
004e8534  8b f8                                         MOV EDI,EAX
004e8536  8b 07                                         MOV EAX,dword ptr [EDI]
004e8538  85 c0                                         TEST EAX,EAX
004e853a  74 03                                         JZ 0x004e853f
004e853c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004e853f  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004e8545  85 c9                                         TEST ECX,ECX
004e8547  74 12                                         JZ 0x004e855b
004e8549  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e854c  75 0d                                         JNZ 0x004e855b
004e854e  85 c9                                         TEST ECX,ECX
004e8550  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004e8553  74 06                                         JZ 0x004e855b
004e8555  8b 01                                         MOV EAX,dword ptr [ECX]
004e8557  6a 01                                         PUSH 0x1
004e8559  ff 10                                         CALL dword ptr [EAX]
004e855b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e855f  85 c0                                         TEST EAX,EAX
004e8561  8b 0f                                         MOV ECX,dword ptr [EDI]
004e8563  89 8e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],ECX
004e8569  74 16                                         JZ 0x004e8581
004e856b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e856e  8b c8                                         MOV ECX,EAX
004e8570  83 c0 04                                      ADD EAX,0x4
004e8573  4f                                            DEC EDI
004e8574  8b d7                                         MOV EDX,EDI
004e8576  85 d2                                         TEST EDX,EDX
004e8578  89 38                                         MOV dword ptr [EAX],EDI
004e857a  75 05                                         JNZ 0x004e8581
004e857c  e8 ef 01 04 00                                CALL 0x00528770
004e8581  5f                                            POP EDI
004e8582  8b c6                                         MOV EAX,ESI
004e8584  5e                                            POP ESI
004e8585  5b                                            POP EBX
004e8586  83 c4 10                                      ADD ESP,0x10
004e8589  c3                                            RET

; entry 004e85d0  inventory 004e85d0-004e868a
004e85d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e85d4  85 c0                                         TEST EAX,EAX
004e85d6  56                                            PUSH ESI
004e85d7  57                                            PUSH EDI
004e85d8  8b f1                                         MOV ESI,ECX
004e85da  0f 85 a6 00 00 00                             JNZ 0x004e8686
004e85e0  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
004e85e6  85 c0                                         TEST EAX,EAX
004e85e8  0f 84 98 00 00 00                             JZ 0x004e8686
004e85ee  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
004e85f4  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004e85f7  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
004e85fd  33 c9                                         XOR ECX,ECX
004e85ff  85 c0                                         TEST EAX,EAX
004e8601  76 21                                         JBE 0x004e8624
004e8603  bf 01 00 00 00                                MOV EDI,0x1
004e8608  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
004e860e  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
004e8611  85 c0                                         TEST EAX,EAX
004e8613  74 04                                         JZ 0x004e8619
004e8615  66 09 78 14                                   OR word ptr [EAX + 0x14],DI
004e8619  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
004e861f  41                                            INC ECX
004e8620  3b c8                                         CMP ECX,EAX
004e8622  72 e4                                         JC 0x004e8608
004e8624  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004e8627  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
004e862a  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004e862d  8b 80 88 00 00 00                             MOV EAX,dword ptr [EAX + 0x88]
004e8633  85 c0                                         TEST EAX,EAX
004e8635  bf fe ff 00 00                                MOV EDI,0xfffe
004e863a  74 0b                                         JZ 0x004e8647
004e863c  66 21 78 14                                   AND word ptr [EAX + 0x14],DI
004e8640  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004e8643  85 c0                                         TEST EAX,EAX
004e8645  75 f5                                         JNZ 0x004e863c
004e8647  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
004e864d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004e8650  e8 1b 53 09 00                                CALL 0x0057d970
004e8655  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
004e865b  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004e865e  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
004e8664  33 c9                                         XOR ECX,ECX
004e8666  85 c0                                         TEST EAX,EAX
004e8668  76 1c                                         JBE 0x004e8686
004e866a  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
004e8670  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
004e8673  85 c0                                         TEST EAX,EAX
004e8675  74 04                                         JZ 0x004e867b
004e8677  66 21 78 14                                   AND word ptr [EAX + 0x14],DI
004e867b  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
004e8681  41                                            INC ECX
004e8682  3b c8                                         CMP ECX,EAX
004e8684  72 e4                                         JC 0x004e866a
004e8686  5f                                            POP EDI
004e8687  5e                                            POP ESI
004e8688  c2 08 00                                      RET 0x8

; entry 004e8690  inventory 004e8690-004e86c8
004e8690  8b c1                                         MOV EAX,ECX
004e8692  8b 88 8c 00 00 00                             MOV ECX,dword ptr [EAX + 0x8c]
004e8698  85 c9                                         TEST ECX,ECX
004e869a  74 2a                                         JZ 0x004e86c6
004e869c  56                                            PUSH ESI
004e869d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004e86a1  57                                            PUSH EDI
004e86a2  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004e86a5  83 c7 2c                                      ADD EDI,0x2c
004e86a8  b9 09 00 00 00                                MOV ECX,0x9
004e86ad  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e86af  8b 80 8c 00 00 00                             MOV EAX,dword ptr [EAX + 0x8c]
004e86b5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e86b8  8b 11                                         MOV EDX,dword ptr [ECX]
004e86ba  6a 01                                         PUSH 0x1
004e86bc  68 00 00 80 bf                                PUSH 0xbf800000
004e86c1  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004e86c4  5f                                            POP EDI
004e86c5  5e                                            POP ESI
004e86c6  c2 04 00                                      RET 0x4

; entry 004e86d0  inventory 004e86d0-004e86fe
004e86d0  8b 81 8c 00 00 00                             MOV EAX,dword ptr [ECX + 0x8c]
004e86d6  85 c0                                         TEST EAX,EAX
004e86d8  74 22                                         JZ 0x004e86fc
004e86da  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e86dd  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004e86e1  8b 11                                         MOV EDX,dword ptr [ECX]
004e86e3  05 70 01 00 00                                ADD EAX,0x170
004e86e8  89 10                                         MOV dword ptr [EAX],EDX
004e86ea  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004e86ed  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e86f0  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004e86f3  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004e86f6  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004e86f9  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004e86fc  c2 04 00                                      RET 0x4

; entry 004e8930  inventory 004e8930-004e8986
004e8930  51                                            PUSH ECX
004e8931  53                                            PUSH EBX
004e8932  56                                            PUSH ESI
004e8933  8b f1                                         MOV ESI,ECX
004e8935  68 f0 6d 65 00                                PUSH 0x656df0
004e893a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e893e  e8 4d 10 fd ff                                CALL 0x004b9990
004e8943  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e8947  33 db                                         XOR EBX,EBX
004e8949  50                                            PUSH EAX
004e894a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e894d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e8950  e8 7b 11 fd ff                                CALL 0x004b9ad0
004e8955  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e8958  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e895b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e895e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e8961  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e8964  e8 97 44 fd ff                                CALL 0x004bce00
004e8969  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e896d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e8970  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e8976  e8 65 11 fd ff                                CALL 0x004b9ae0
004e897b  c7 06 24 5c 62 00                             MOV dword ptr [ESI],0x625c24
004e8981  8b c6                                         MOV EAX,ESI
004e8983  5e                                            POP ESI
004e8984  5b                                            POP EBX
004e8985  59                                            POP ECX
004e8986  c3                                            RET

; entry 004e8990  inventory 004e8990-004e8a0e
004e8990  51                                            PUSH ECX
004e8991  53                                            PUSH EBX
004e8992  55                                            PUSH EBP
004e8993  8b d9                                         MOV EBX,ECX
004e8995  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004e8998  56                                            PUSH ESI
004e8999  50                                            PUSH EAX
004e899a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e899e  68 f4 6d 65 00                                PUSH 0x656df4
004e89a3  51                                            PUSH ECX
004e89a4  e8 97 04 fd ff                                CALL 0x004b8e40
004e89a9  68 8c 00 00 00                                PUSH 0x8c
004e89ae  e8 cd 5e f7 ff                                CALL 0x0045e880
004e89b3  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004e89b7  8b f0                                         MOV ESI,EAX
004e89b9  83 c4 10                                      ADD ESP,0x10
004e89bc  85 f6                                         TEST ESI,ESI
004e89be  74 34                                         JZ 0x004e89f4
004e89c0  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e89c4  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
004e89c7  57                                            PUSH EDI
004e89c8  8b 78 58                                      MOV EDI,dword ptr [EAX + 0x58]
004e89cb  53                                            PUSH EBX
004e89cc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e89d0  51                                            PUSH ECX
004e89d1  8b ce                                         MOV ECX,ESI
004e89d3  e8 38 91 ff ff                                CALL 0x004e1b10
004e89d8  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004e89dc  52                                            PUSH EDX
004e89dd  55                                            PUSH EBP
004e89de  8b cf                                         MOV ECX,EDI
004e89e0  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
004e89e6  c7 06 dc 5b 62 00                             MOV dword ptr [ESI],0x625bdc
004e89ec  e8 7f ff 12 00                                CALL 0x00618970
004e89f1  5f                                            POP EDI
004e89f2  eb 02                                         JMP 0x004e89f6
004e89f4  33 f6                                         XOR ESI,ESI
004e89f6  8b cd                                         MOV ECX,EBP
004e89f8  e8 63 eb 09 00                                CALL 0x00587560
004e89fd  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e8a01  e8 da 10 fd ff                                CALL 0x004b9ae0
004e8a06  8b c6                                         MOV EAX,ESI
004e8a08  5e                                            POP ESI
004e8a09  5d                                            POP EBP
004e8a0a  5b                                            POP EBX
004e8a0b  59                                            POP ECX
004e8a0c  c2 0c 00                                      RET 0xc

; entry 004e8a10  inventory 004e8a10-004e8a40
004e8a10  56                                            PUSH ESI
004e8a11  8b f1                                         MOV ESI,ECX
004e8a13  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004e8a19  c7 06 dc 5b 62 00                             MOV dword ptr [ESI],0x625bdc
004e8a1f  e8 7c 00 13 00                                CALL 0x00618aa0
004e8a24  8b ce                                         MOV ECX,ESI
004e8a26  e8 e5 91 ff ff                                CALL 0x004e1c10
004e8a2b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e8a30  74 09                                         JZ 0x004e8a3b
004e8a32  56                                            PUSH ESI
004e8a33  e8 88 5e f7 ff                                CALL 0x0045e8c0
004e8a38  83 c4 04                                      ADD ESP,0x4
004e8a3b  8b c6                                         MOV EAX,ESI
004e8a3d  5e                                            POP ESI
004e8a3e  c2 04 00                                      RET 0x4

; entry 004e8a50  inventory 004e8a50-004e8a89
004e8a50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e8a54  53                                            PUSH EBX
004e8a55  56                                            PUSH ESI
004e8a56  8b f1                                         MOV ESI,ECX
004e8a58  33 db                                         XOR EBX,EBX
004e8a5a  50                                            PUSH EAX
004e8a5b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e8a5e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e8a61  e8 6a 10 fd ff                                CALL 0x004b9ad0
004e8a66  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e8a69  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e8a6c  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e8a6f  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e8a72  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e8a75  e8 86 43 fd ff                                CALL 0x004bce00
004e8a7a  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e8a7d  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e8a83  8b c6                                         MOV EAX,ESI
004e8a85  5e                                            POP ESI
004e8a86  5b                                            POP EBX
004e8a87  c2 04 00                                      RET 0x4

; entry 004e8a90  inventory 004e8a90-004e8afb
004e8a90  53                                            PUSH EBX
004e8a91  56                                            PUSH ESI
004e8a92  8b f1                                         MOV ESI,ECX
004e8a94  33 c0                                         XOR EAX,EAX
004e8a96  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e8a9c  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
004e8aa0  57                                            PUSH EDI
004e8aa1  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
004e8aa4  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004e8aa7  3b fb                                         CMP EDI,EBX
004e8aa9  74 0e                                         JZ 0x004e8ab9
004e8aab  8b cf                                         MOV ECX,EDI
004e8aad  e8 de 30 01 00                                CALL 0x004fbb90
004e8ab2  83 c7 04                                      ADD EDI,0x4
004e8ab5  3b fb                                         CMP EDI,EBX
004e8ab7  75 f2                                         JNZ 0x004e8aab
004e8ab9  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004e8abc  33 c9                                         XOR ECX,ECX
004e8abe  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004e8ac2  c1 e1 02                                      SHL ECX,0x2
004e8ac5  51                                            PUSH ECX
004e8ac6  52                                            PUSH EDX
004e8ac7  e8 c4 49 fd ff                                CALL 0x004bd490
004e8acc  33 c0                                         XOR EAX,EAX
004e8ace  83 c4 08                                      ADD ESP,0x8
004e8ad1  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e8ad4  66 89 46 1c                                   MOV word ptr [ESI + 0x1c],AX
004e8ad8  66 89 46 1e                                   MOV word ptr [ESI + 0x1e],AX
004e8adc  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004e8adf  e8 fc 0f fd ff                                CALL 0x004b9ae0
004e8ae4  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004e8ae9  74 09                                         JZ 0x004e8af4
004e8aeb  56                                            PUSH ESI
004e8aec  e8 cf 5d f7 ff                                CALL 0x0045e8c0
004e8af1  83 c4 04                                      ADD ESP,0x4
004e8af4  5f                                            POP EDI
004e8af5  8b c6                                         MOV EAX,ESI
004e8af7  5e                                            POP ESI
004e8af8  5b                                            POP EBX
004e8af9  c2 04 00                                      RET 0x4

; entry 004e8b00  inventory 004e8b00-004e8b61
004e8b00  53                                            PUSH EBX
004e8b01  56                                            PUSH ESI
004e8b02  57                                            PUSH EDI
004e8b03  8b f9                                         MOV EDI,ECX
004e8b05  33 c0                                         XOR EAX,EAX
004e8b07  c7 07 64 58 62 00                             MOV dword ptr [EDI],0x625864
004e8b0d  66 8b 47 1c                                   MOV AX,word ptr [EDI + 0x1c]
004e8b11  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
004e8b14  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004e8b17  3b f3                                         CMP ESI,EBX
004e8b19  74 12                                         JZ 0x004e8b2d
004e8b1b  8b 0e                                         MOV ECX,dword ptr [ESI]
004e8b1d  85 c9                                         TEST ECX,ECX
004e8b1f  74 05                                         JZ 0x004e8b26
004e8b21  e8 0a 96 f1 ff                                CALL 0x00402130
004e8b26  83 c6 04                                      ADD ESI,0x4
004e8b29  3b f3                                         CMP ESI,EBX
004e8b2b  75 ee                                         JNZ 0x004e8b1b
004e8b2d  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
004e8b30  33 c9                                         XOR ECX,ECX
004e8b32  66 8b 4f 1e                                   MOV CX,word ptr [EDI + 0x1e]
004e8b36  c1 e1 02                                      SHL ECX,0x2
004e8b39  51                                            PUSH ECX
004e8b3a  52                                            PUSH EDX
004e8b3b  e8 50 49 fd ff                                CALL 0x004bd490
004e8b40  83 c4 08                                      ADD ESP,0x8
004e8b43  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004e8b46  66 c7 47 1c 00 00                             MOV word ptr [EDI + 0x1c],0x0
004e8b4c  66 c7 47 1e 00 00                             MOV word ptr [EDI + 0x1e],0x0
004e8b52  c7 47 18 00 00 00 00                          MOV dword ptr [EDI + 0x18],0x0
004e8b59  e8 82 0f fd ff                                CALL 0x004b9ae0
004e8b5e  5f                                            POP EDI
004e8b5f  5e                                            POP ESI
004e8b60  5b                                            POP EBX
004e8b61  c3                                            RET

; entry 004e8b70  inventory 004e8b70-004e8b7c
004e8b70  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004e8b74  8b 01                                         MOV EAX,dword ptr [ECX]
004e8b76  52                                            PUSH EDX
004e8b77  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004e8b7a  c2 04 00                                      RET 0x4

; entry 004e8b80  inventory 004e8b80-004e8bd1
004e8b80  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e8b84  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004e8b88  56                                            PUSH ESI
004e8b89  57                                            PUSH EDI
004e8b8a  50                                            PUSH EAX
004e8b8b  8b f1                                         MOV ESI,ECX
004e8b8d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e8b91  8b 3e                                         MOV EDI,dword ptr [ESI]
004e8b93  51                                            PUSH ECX
004e8b94  52                                            PUSH EDX
004e8b95  51                                            PUSH ECX
004e8b96  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004e8b9a  8b cc                                         MOV ECX,ESP
004e8b9c  50                                            PUSH EAX
004e8b9d  e8 ee 72 fb ff                                CALL 0x0049fe90
004e8ba2  8b ce                                         MOV ECX,ESI
004e8ba4  ff 17                                         CALL dword ptr [EDI]
004e8ba6  8b f0                                         MOV ESI,EAX
004e8ba8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e8bac  85 c0                                         TEST EAX,EAX
004e8bae  74 1b                                         JZ 0x004e8bcb
004e8bb0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004e8bb3  8b c8                                         MOV ECX,EAX
004e8bb5  83 c0 04                                      ADD EAX,0x4
004e8bb8  4f                                            DEC EDI
004e8bb9  8b d7                                         MOV EDX,EDI
004e8bbb  85 d2                                         TEST EDX,EDX
004e8bbd  89 38                                         MOV dword ptr [EAX],EDI
004e8bbf  75 0a                                         JNZ 0x004e8bcb
004e8bc1  85 c9                                         TEST ECX,ECX
004e8bc3  74 06                                         JZ 0x004e8bcb
004e8bc5  8b 11                                         MOV EDX,dword ptr [ECX]
004e8bc7  6a 01                                         PUSH 0x1
004e8bc9  ff 12                                         CALL dword ptr [EDX]
004e8bcb  5f                                            POP EDI
004e8bcc  8b c6                                         MOV EAX,ESI
004e8bce  5e                                            POP ESI
004e8bcf  c2 10 00                                      RET 0x10

; entry 004e8be0  inventory 004e8be0-004e8bee
004e8be0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004e8be4  3a 41 15                                      CMP AL,byte ptr [ECX + 0x15]
004e8be7  74 03                                         JZ 0x004e8bec
004e8be9  88 41 15                                      MOV byte ptr [ECX + 0x15],AL
004e8bec  c2 04 00                                      RET 0x4

; entry 004e8bf0  inventory 004e8bf0-004e8c0e
004e8bf0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e8bf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004e8bf7  c1 e9 09                                      SHR ECX,0x9
004e8bfa  f6 c1 01                                      TEST CL,0x1
004e8bfd  74 0f                                         JZ 0x004e8c0e
004e8bff  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004e8c03  84 c9                                         TEST CL,CL
004e8c05  74 07                                         JZ 0x004e8c0e
004e8c07  81 48 08 00 08 00 00                          OR dword ptr [EAX + 0x8],0x800
004e8c0e  c3                                            RET

; entry 004e8c10  inventory 004e8c10-004e8c5b
004e8c10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e8c14  53                                            PUSH EBX
004e8c15  56                                            PUSH ESI
004e8c16  8b f1                                         MOV ESI,ECX
004e8c18  33 db                                         XOR EBX,EBX
004e8c1a  50                                            PUSH EAX
004e8c1b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e8c1e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e8c21  e8 aa 0e fd ff                                CALL 0x004b9ad0
004e8c26  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e8c29  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e8c2c  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e8c2f  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e8c32  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e8c35  e8 c6 41 fd ff                                CALL 0x004bce00
004e8c3a  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004e8c3d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e8c40  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e8c46  e8 75 59 fe ff                                CALL 0x004ce5c0
004e8c4b  c6 46 44 01                                   MOV byte ptr [ESI + 0x44],0x1
004e8c4f  c7 06 58 5c 62 00                             MOV dword ptr [ESI],0x625c58
004e8c55  8b c6                                         MOV EAX,ESI
004e8c57  5e                                            POP ESI
004e8c58  5b                                            POP EBX
004e8c59  c2 04 00                                      RET 0x4

; entry 004e8c60  inventory 004e8c60-004e8d12
004e8c60  53                                            PUSH EBX
004e8c61  55                                            PUSH EBP
004e8c62  56                                            PUSH ESI
004e8c63  33 c0                                         XOR EAX,EAX
004e8c65  8b f1                                         MOV ESI,ECX
004e8c67  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004e8c6b  57                                            PUSH EDI
004e8c6c  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
004e8c6f  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004e8c72  3b fb                                         CMP EDI,EBX
004e8c74  74 0e                                         JZ 0x004e8c84
004e8c76  8b cf                                         MOV ECX,EDI
004e8c78  e8 c3 76 04 00                                CALL 0x00530340
004e8c7d  83 c7 04                                      ADD EDI,0x4
004e8c80  3b fb                                         CMP EDI,EBX
004e8c82  75 f2                                         JNZ 0x004e8c76
004e8c84  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004e8c87  33 c9                                         XOR ECX,ECX
004e8c89  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
004e8c8d  c1 e1 02                                      SHL ECX,0x2
004e8c90  51                                            PUSH ECX
004e8c91  52                                            PUSH EDX
004e8c92  e8 f9 47 fd ff                                CALL 0x004bd490
004e8c97  33 c0                                         XOR EAX,EAX
004e8c99  66 89 46 34                                   MOV word ptr [ESI + 0x34],AX
004e8c9d  66 89 46 36                                   MOV word ptr [ESI + 0x36],AX
004e8ca1  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004e8ca4  8d 5e 18                                      LEA EBX,[ESI + 0x18]
004e8ca7  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e8cad  8b 3b                                         MOV EDI,dword ptr [EBX]
004e8caf  83 c4 08                                      ADD ESP,0x8
004e8cb2  8b cb                                         MOV ECX,EBX
004e8cb4  e8 27 d9 fc ff                                CALL 0x004b65e0
004e8cb9  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
004e8cbc  3b fd                                         CMP EDI,EBP
004e8cbe  74 10                                         JZ 0x004e8cd0
004e8cc0  6a 00                                         PUSH 0x0
004e8cc2  8b cf                                         MOV ECX,EDI
004e8cc4  e8 f7 f5 02 00                                CALL 0x005182c0
004e8cc9  83 c7 04                                      ADD EDI,0x4
004e8ccc  3b fd                                         CMP EDI,EBP
004e8cce  75 f0                                         JNZ 0x004e8cc0
004e8cd0  8b cb                                         MOV ECX,EBX
004e8cd2  e8 a9 fd fc ff                                CALL 0x004b8a80
004e8cd7  8b 0b                                         MOV ECX,dword ptr [EBX]
004e8cd9  c1 e0 02                                      SHL EAX,0x2
004e8cdc  50                                            PUSH EAX
004e8cdd  51                                            PUSH ECX
004e8cde  e8 ad 47 fd ff                                CALL 0x004bd490
004e8ce3  33 c0                                         XOR EAX,EAX
004e8ce5  83 c4 08                                      ADD ESP,0x8
004e8ce8  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e8ceb  66 89 43 04                                   MOV word ptr [EBX + 0x4],AX
004e8cef  66 89 43 06                                   MOV word ptr [EBX + 0x6],AX
004e8cf3  89 03                                         MOV dword ptr [EBX],EAX
004e8cf5  e8 e6 0d fd ff                                CALL 0x004b9ae0
004e8cfa  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004e8cff  74 09                                         JZ 0x004e8d0a
004e8d01  56                                            PUSH ESI
004e8d02  e8 b9 5b f7 ff                                CALL 0x0045e8c0
004e8d07  83 c4 04                                      ADD ESP,0x4
004e8d0a  5f                                            POP EDI
004e8d0b  8b c6                                         MOV EAX,ESI
004e8d0d  5e                                            POP ESI
004e8d0e  5d                                            POP EBP
004e8d0f  5b                                            POP EBX
004e8d10  c2 04 00                                      RET 0x4

; entry 004e8d20  inventory 004e8d20-004e8d82
004e8d20  51                                            PUSH ECX
004e8d21  53                                            PUSH EBX
004e8d22  56                                            PUSH ESI
004e8d23  8b f1                                         MOV ESI,ECX
004e8d25  68 20 bb 64 00                                PUSH 0x64bb20
004e8d2a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e8d2e  e8 5d 0c fd ff                                CALL 0x004b9990
004e8d33  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e8d37  33 db                                         XOR EBX,EBX
004e8d39  50                                            PUSH EAX
004e8d3a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e8d3d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e8d40  e8 8b 0d fd ff                                CALL 0x004b9ad0
004e8d45  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e8d48  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e8d4b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e8d4e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e8d51  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e8d54  e8 a7 40 fd ff                                CALL 0x004bce00
004e8d59  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e8d5d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e8d60  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e8d66  e8 75 0d fd ff                                CALL 0x004b9ae0
004e8d6b  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004e8d6e  e8 4d 58 fe ff                                CALL 0x004ce5c0
004e8d73  c6 46 44 01                                   MOV byte ptr [ESI + 0x44],0x1
004e8d77  c7 06 58 5c 62 00                             MOV dword ptr [ESI],0x625c58
004e8d7d  8b c6                                         MOV EAX,ESI
004e8d7f  5e                                            POP ESI
004e8d80  5b                                            POP EBX
004e8d81  59                                            POP ECX
004e8d82  c3                                            RET

; entry 004e8d90  inventory 004e8d90-004e8df4
004e8d90  53                                            PUSH EBX
004e8d91  56                                            PUSH ESI
004e8d92  57                                            PUSH EDI
004e8d93  68 a0 00 00 00                                PUSH 0xa0
004e8d98  8b f9                                         MOV EDI,ECX
004e8d9a  e8 e1 5a f7 ff                                CALL 0x0045e880
004e8d9f  8b f0                                         MOV ESI,EAX
004e8da1  33 db                                         XOR EBX,EBX
004e8da3  83 c4 04                                      ADD ESP,0x4
004e8da6  3b f3                                         CMP ESI,EBX
004e8da8  74 43                                         JZ 0x004e8ded
004e8daa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e8dae  57                                            PUSH EDI
004e8daf  50                                            PUSH EAX
004e8db0  8b ce                                         MOV ECX,ESI
004e8db2  e8 59 8d ff ff                                CALL 0x004e1b10
004e8db7  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004e8dbd  88 9e 90 00 00 00                             MOV byte ptr [ESI + 0x90],BL
004e8dc3  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
004e8dc9  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
004e8dcf  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
004e8dd5  c7 86 88 00 00 00 08 5a 62 00                 MOV dword ptr [ESI + 0x88],0x625a08
004e8ddf  5f                                            POP EDI
004e8de0  c7 06 90 5c 62 00                             MOV dword ptr [ESI],0x625c90
004e8de6  8b c6                                         MOV EAX,ESI
004e8de8  5e                                            POP ESI
004e8de9  5b                                            POP EBX
004e8dea  c2 04 00                                      RET 0x4
004e8ded  5f                                            POP EDI
004e8dee  5e                                            POP ESI
004e8def  33 c0                                         XOR EAX,EAX
004e8df1  5b                                            POP EBX
004e8df2  c2 04 00                                      RET 0x4

; entry 004e8e00  inventory 004e8e00-004e8fb6
004e8e00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e8e04  83 ec 08                                      SUB ESP,0x8
004e8e07  53                                            PUSH EBX
004e8e08  55                                            PUSH EBP
004e8e09  56                                            PUSH ESI
004e8e0a  57                                            PUSH EDI
004e8e0b  8b e9                                         MOV EBP,ECX
004e8e0d  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
004e8e10  50                                            PUSH EAX
004e8e11  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e8e15  51                                            PUSH ECX
004e8e16  e8 35 48 fe ff                                CALL 0x004cd650
004e8e1b  8b 10                                         MOV EDX,dword ptr [EAX]
004e8e1d  83 c4 08                                      ADD ESP,0x8
004e8e20  56                                            PUSH ESI
004e8e21  83 c2 06                                      ADD EDX,0x6
004e8e24  52                                            PUSH EDX
004e8e25  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004e8e29  68 9c bb 64 00                                PUSH 0x64bb9c
004e8e2e  50                                            PUSH EAX
004e8e2f  e8 0c 00 fd ff                                CALL 0x004b8e40
004e8e34  83 c4 10                                      ADD ESP,0x10
004e8e37  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e8e3b  e8 a0 0c fd ff                                CALL 0x004b9ae0
004e8e40  8b 55 00                                      MOV EDX,dword ptr [EBP]
004e8e43  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e8e47  50                                            PUSH EAX
004e8e48  8b cd                                         MOV ECX,EBP
004e8e4a  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004e8e4d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e8e51  6a 02                                         PUSH 0x2
004e8e53  8b f0                                         MOV ESI,EAX
004e8e55  51                                            PUSH ECX
004e8e56  8b ce                                         MOV ECX,ESI
004e8e58  e8 63 97 ff ff                                CALL 0x004e25c0
004e8e5d  8b 55 00                                      MOV EDX,dword ptr [EBP]
004e8e60  8b 9e 88 00 00 00                             MOV EBX,dword ptr [ESI + 0x88]
004e8e66  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
004e8e6c  8b cd                                         MOV ECX,EBP
004e8e6e  ff 52 30                                      CALL dword ptr [EDX + 0x30]
004e8e71  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004e8e75  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004e8e79  50                                            PUSH EAX
004e8e7a  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004e8e7e  50                                            PUSH EAX
004e8e7f  51                                            PUSH ECX
004e8e80  52                                            PUSH EDX
004e8e81  56                                            PUSH ESI
004e8e82  8b cf                                         MOV ECX,EDI
004e8e84  ff 53 08                                      CALL dword ptr [EBX + 0x8]
004e8e87  6a 00                                         PUSH 0x0
004e8e89  51                                            PUSH ECX
004e8e8a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004e8e8e  8b cc                                         MOV ECX,ESP
004e8e90  50                                            PUSH EAX
004e8e91  e8 fa 6f fb ff                                CALL 0x0049fe90
004e8e96  e8 35 13 00 00                                CALL 0x004ea1d0
004e8e9b  83 c4 08                                      ADD ESP,0x8
004e8e9e  84 c0                                         TEST AL,AL
004e8ea0  74 0d                                         JZ 0x004e8eaf
004e8ea2  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004e8ea5  51                                            PUSH ECX
004e8ea6  6a 00                                         PUSH 0x0
004e8ea8  8b ce                                         MOV ECX,ESI
004e8eaa  e8 11 97 ff ff                                CALL 0x004e25c0
004e8eaf  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
004e8eb5  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004e8eb8  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004e8ebe  8b 11                                         MOV EDX,dword ptr [ECX]
004e8ec0  83 e2 0c                                      AND EDX,0xc
004e8ec3  80 fa 04                                      CMP DL,0x4
004e8ec6  75 5f                                         JNZ 0x004e8f27
004e8ec8  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004e8ecb  a8 01                                         TEST AL,0x1
004e8ecd  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e8ed0  74 34                                         JZ 0x004e8f06
004e8ed2  6a 00                                         PUSH 0x0
004e8ed4  6a 00                                         PUSH 0x0
004e8ed6  e8 05 50 fc ff                                CALL 0x004adee0
004e8edb  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
004e8ede  85 c0                                         TEST EAX,EAX
004e8ee0  74 0e                                         JZ 0x004e8ef0
004e8ee2  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004e8ee5  51                                            PUSH ECX
004e8ee6  8d 48 24                                      LEA ECX,[EAX + 0x24]
004e8ee9  e8 f2 71 ff ff                                CALL 0x004e00e0
004e8eee  eb 16                                         JMP 0x004e8f06
004e8ef0  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004e8ef3  85 c9                                         TEST ECX,ECX
004e8ef5  74 0f                                         JZ 0x004e8f06
004e8ef7  6a 00                                         PUSH 0x0
004e8ef9  8d 56 40                                      LEA EDX,[ESI + 0x40]
004e8efc  52                                            PUSH EDX
004e8efd  8d 41 28                                      LEA EAX,[ECX + 0x28]
004e8f00  50                                            PUSH EAX
004e8f01  e8 3a 72 ff ff                                CALL 0x004e0140
004e8f06  a0 24 5f 65 00                                MOV AL,[0x00655f24]
004e8f0b  84 c0                                         TEST AL,AL
004e8f0d  bb 03 00 00 00                                MOV EBX,0x3
004e8f12  75 05                                         JNZ 0x004e8f19
004e8f14  bb 02 00 00 00                                MOV EBX,0x2
004e8f19  39 5e 30                                      CMP dword ptr [ESI + 0x30],EBX
004e8f1c  74 41                                         JZ 0x004e8f5f
004e8f1e  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
004e8f21  85 ff                                         TEST EDI,EDI
004e8f23  74 30                                         JZ 0x004e8f55
004e8f25  eb 13                                         JMP 0x004e8f3a
004e8f27  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004e8f2a  bb 01 00 00 00                                MOV EBX,0x1
004e8f2f  3b c3                                         CMP EAX,EBX
004e8f31  74 2c                                         JZ 0x004e8f5f
004e8f33  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
004e8f36  85 ff                                         TEST EDI,EDI
004e8f38  74 1b                                         JZ 0x004e8f55
004e8f3a  6a 00                                         PUSH 0x0
004e8f3c  8b ce                                         MOV ECX,ESI
004e8f3e  e8 dd 95 ff ff                                CALL 0x004e2520
004e8f43  56                                            PUSH ESI
004e8f44  8b cf                                         MOV ECX,EDI
004e8f46  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004e8f49  e8 e2 89 ff ff                                CALL 0x004e1930
004e8f4e  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
004e8f55  8b ce                                         MOV ECX,ESI
004e8f57  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004e8f5a  e8 f1 95 ff ff                                CALL 0x004e2550
004e8f5f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e8f62  c1 e9 03                                      SHR ECX,0x3
004e8f65  f6 c1 01                                      TEST CL,0x1
004e8f68  74 17                                         JZ 0x004e8f81
004e8f6a  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004e8f6d  85 c0                                         TEST EAX,EAX
004e8f6f  74 10                                         JZ 0x004e8f81
004e8f71  8a 4d 44                                      MOV CL,byte ptr [EBP + 0x44]
004e8f74  84 c9                                         TEST CL,CL
004e8f76  74 09                                         JZ 0x004e8f81
004e8f78  50                                            PUSH EAX
004e8f79  8d 4d 30                                      LEA ECX,[EBP + 0x30]
004e8f7c  e8 5f 56 fe ff                                CALL 0x004ce5e0
004e8f81  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e8f85  e8 56 0b fd ff                                CALL 0x004b9ae0
004e8f8a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e8f8e  85 c9                                         TEST ECX,ECX
004e8f90  74 19                                         JZ 0x004e8fab
004e8f92  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004e8f95  8d 41 04                                      LEA EAX,[ECX + 0x4]
004e8f98  4f                                            DEC EDI
004e8f99  8b d7                                         MOV EDX,EDI
004e8f9b  85 d2                                         TEST EDX,EDX
004e8f9d  89 38                                         MOV dword ptr [EAX],EDI
004e8f9f  75 0a                                         JNZ 0x004e8fab
004e8fa1  85 c9                                         TEST ECX,ECX
004e8fa3  74 06                                         JZ 0x004e8fab
004e8fa5  8b 11                                         MOV EDX,dword ptr [ECX]
004e8fa7  6a 01                                         PUSH 0x1
004e8fa9  ff 12                                         CALL dword ptr [EDX]
004e8fab  5f                                            POP EDI
004e8fac  8b c6                                         MOV EAX,ESI
004e8fae  5e                                            POP ESI
004e8faf  5d                                            POP EBP
004e8fb0  5b                                            POP EBX
004e8fb1  83 c4 08                                      ADD ESP,0x8
004e8fb4  c2 10 00                                      RET 0x10

; entry 004e9050  inventory 004e9050-004e9099
004e9050  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e9054  56                                            PUSH ESI
004e9055  8b f1                                         MOV ESI,ECX
004e9057  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004e905b  50                                            PUSH EAX
004e905c  51                                            PUSH ECX
004e905d  8b ce                                         MOV ECX,ESI
004e905f  e8 ac 8a ff ff                                CALL 0x004e1b10
004e9064  33 c0                                         XOR EAX,EAX
004e9066  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
004e906c  88 86 90 00 00 00                             MOV byte ptr [ESI + 0x90],AL
004e9072  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
004e9078  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
004e907e  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
004e9084  c7 86 88 00 00 00 08 5a 62 00                 MOV dword ptr [ESI + 0x88],0x625a08
004e908e  c7 06 90 5c 62 00                             MOV dword ptr [ESI],0x625c90
004e9094  8b c6                                         MOV EAX,ESI
004e9096  5e                                            POP ESI
004e9097  c2 08 00                                      RET 0x8

; entry 004e90a0  inventory 004e90a0-004e9101
004e90a0  56                                            PUSH ESI
004e90a1  8b f1                                         MOV ESI,ECX
004e90a3  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004e90a9  85 c9                                         TEST ECX,ECX
004e90ab  c7 86 88 00 00 00 08 5a 62 00                 MOV dword ptr [ESI + 0x88],0x625a08
004e90b5  74 10                                         JZ 0x004e90c7
004e90b7  8b 01                                         MOV EAX,dword ptr [ECX]
004e90b9  6a 01                                         PUSH 0x1
004e90bb  ff 10                                         CALL dword ptr [EAX]
004e90bd  c7 86 94 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x94],0x0
004e90c7  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004e90cd  c7 41 34 00 00 00 00                          MOV dword ptr [ECX + 0x34],0x0
004e90d4  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004e90da  85 c9                                         TEST ECX,ECX
004e90dc  74 07                                         JZ 0x004e90e5
004e90de  8b 11                                         MOV EDX,dword ptr [ECX]
004e90e0  6a 01                                         PUSH 0x1
004e90e2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e90e5  8b ce                                         MOV ECX,ESI
004e90e7  e8 24 8b ff ff                                CALL 0x004e1c10
004e90ec  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004e90f1  74 09                                         JZ 0x004e90fc
004e90f3  56                                            PUSH ESI
004e90f4  e8 c7 57 f7 ff                                CALL 0x0045e8c0
004e90f9  83 c4 04                                      ADD ESP,0x4
004e90fc  8b c6                                         MOV EAX,ESI
004e90fe  5e                                            POP ESI
004e90ff  c2 04 00                                      RET 0x4

; entry 004e9110  inventory 004e9110-004e921d
004e9110  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e9114  53                                            PUSH EBX
004e9115  8b d9                                         MOV EBX,ECX
004e9117  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004e911a  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004e911d  84 c0                                         TEST AL,AL
004e911f  56                                            PUSH ESI
004e9120  0f 84 f3 00 00 00                             JZ 0x004e9219
004e9126  8b b3 9c 00 00 00                             MOV ESI,dword ptr [EBX + 0x9c]
004e912c  85 f6                                         TEST ESI,ESI
004e912e  0f 84 e5 00 00 00                             JZ 0x004e9219
004e9134  8a 46 30                                      MOV AL,byte ptr [ESI + 0x30]
004e9137  84 c0                                         TEST AL,AL
004e9139  0f 84 da 00 00 00                             JZ 0x004e9219
004e913f  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004e9142  c1 ea 03                                      SHR EDX,0x3
004e9145  f6 c2 01                                      TEST DL,0x1
004e9148  0f 84 cb 00 00 00                             JZ 0x004e9219
004e914e  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
004e9151  85 c0                                         TEST EAX,EAX
004e9153  0f 84 c0 00 00 00                             JZ 0x004e9219
004e9159  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004e915f  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004e9165  3b 88 84 00 00 00                             CMP ECX,dword ptr [EAX + 0x84]
004e916b  74 07                                         JZ 0x004e9174
004e916d  8b ce                                         MOV ECX,ESI
004e916f  e8 ec a0 fe ff                                CALL 0x004d3260
004e9174  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004e9177  c1 ea 03                                      SHR EDX,0x3
004e917a  f6 c2 01                                      TEST DL,0x1
004e917d  74 05                                         JZ 0x004e9184
004e917f  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
004e9182  eb 02                                         JMP 0x004e9186
004e9184  33 c0                                         XOR EAX,EAX
004e9186  81 c6 8c 00 00 00                             ADD ESI,0x8c
004e918c  8b 0e                                         MOV ECX,dword ptr [ESI]
004e918e  83 c0 50                                      ADD EAX,0x50
004e9191  89 08                                         MOV dword ptr [EAX],ECX
004e9193  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004e9196  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004e9199  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e919c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e919f  8b b3 9c 00 00 00                             MOV ESI,dword ptr [EBX + 0x9c]
004e91a5  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
004e91ab  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
004e91b1  3b 82 84 00 00 00                             CMP EAX,dword ptr [EDX + 0x84]
004e91b7  74 07                                         JZ 0x004e91c0
004e91b9  8b ce                                         MOV ECX,ESI
004e91bb  e8 a0 a0 fe ff                                CALL 0x004d3260
004e91c0  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004e91c3  c1 e9 03                                      SHR ECX,0x3
004e91c6  f6 c1 01                                      TEST CL,0x1
004e91c9  74 05                                         JZ 0x004e91d0
004e91cb  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
004e91ce  eb 02                                         JMP 0x004e91d2
004e91d0  33 c0                                         XOR EAX,EAX
004e91d2  57                                            PUSH EDI
004e91d3  83 c6 68                                      ADD ESI,0x68
004e91d6  8d 78 2c                                      LEA EDI,[EAX + 0x2c]
004e91d9  b9 09 00 00 00                                MOV ECX,0x9
004e91de  f3 a5                                         MOVSD.REP ES:EDI,ESI
004e91e0  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004e91e3  c1 ea 03                                      SHR EDX,0x3
004e91e6  f6 c2 01                                      TEST DL,0x1
004e91e9  5f                                            POP EDI
004e91ea  74 05                                         JZ 0x004e91f1
004e91ec  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
004e91ef  eb 02                                         JMP 0x004e91f3
004e91f1  33 c9                                         XOR ECX,ECX
004e91f3  8b 01                                         MOV EAX,dword ptr [ECX]
004e91f5  6a 01                                         PUSH 0x1
004e91f7  68 00 00 80 bf                                PUSH 0xbf800000
004e91fc  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004e91ff  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
004e9202  85 c9                                         TEST ECX,ECX
004e9204  74 13                                         JZ 0x004e9219
004e9206  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
004e9209  85 c0                                         TEST EAX,EAX
004e920b  74 0c                                         JZ 0x004e9219
004e920d  83 7b 30 01                                   CMP dword ptr [EBX + 0x30],0x1
004e9211  75 06                                         JNZ 0x004e9219
004e9213  8b 11                                         MOV EDX,dword ptr [ECX]
004e9215  53                                            PUSH EBX
004e9216  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004e9219  5e                                            POP ESI
004e921a  5b                                            POP EBX
004e921b  c2 04 00                                      RET 0x4

; entry 004e9230  inventory 004e9230-004e9286
004e9230  51                                            PUSH ECX
004e9231  53                                            PUSH EBX
004e9232  56                                            PUSH ESI
004e9233  8b f1                                         MOV ESI,ECX
004e9235  68 9c 6e 65 00                                PUSH 0x656e9c
004e923a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e923e  e8 4d 07 fd ff                                CALL 0x004b9990
004e9243  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004e9247  33 db                                         XOR EBX,EBX
004e9249  50                                            PUSH EAX
004e924a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004e924d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e9250  e8 7b 08 fd ff                                CALL 0x004b9ad0
004e9255  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004e9258  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e925b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004e925e  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e9261  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e9264  e8 97 3b fd ff                                CALL 0x004bce00
004e9269  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004e926d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004e9270  c7 06 64 58 62 00                             MOV dword ptr [ESI],0x625864
004e9276  e8 65 08 fd ff                                CALL 0x004b9ae0
004e927b  c7 06 d8 5c 62 00                             MOV dword ptr [ESI],0x625cd8
004e9281  8b c6                                         MOV EAX,ESI
004e9283  5e                                            POP ESI
004e9284  5b                                            POP EBX
004e9285  59                                            POP ECX
004e9286  c3                                            RET

; entry 004e9360  inventory 004e9360-004e93c5
004e9360  53                                            PUSH EBX
004e9361  33 db                                         XOR EBX,EBX
004e9363  56                                            PUSH ESI
004e9364  8b f1                                         MOV ESI,ECX
004e9366  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004e9369  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004e936c  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004e936f  57                                            PUSH EDI
004e9370  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004e9374  3b fb                                         CMP EDI,EBX
004e9376  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
004e9379  88 5e 15                                      MOV byte ptr [ESI + 0x15],BL
004e937c  89 5e 16                                      MOV dword ptr [ESI + 0x16],EBX
004e937f  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
004e9383  66 89 5e 1c                                   MOV word ptr [ESI + 0x1c],BX
004e9387  51                                            PUSH ECX
004e9388  8b c4                                         MOV EAX,ESP
004e938a  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004e938d  c7 06 44 57 62 00                             MOV dword ptr [ESI],0x625744
004e9393  89 38                                         MOV dword ptr [EAX],EDI
004e9395  74 03                                         JZ 0x004e939a
004e9397  ff 47 04                                      INC dword ptr [EDI + 0x4]
004e939a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e939e  50                                            PUSH EAX
004e939f  8b ce                                         MOV ECX,ESI
004e93a1  e8 7a 01 00 00                                CALL 0x004e9520
004e93a6  3b fb                                         CMP EDI,EBX
004e93a8  74 14                                         JZ 0x004e93be
004e93aa  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004e93ad  75 0f                                         JNZ 0x004e93be
004e93af  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004e93b6  8b 17                                         MOV EDX,dword ptr [EDI]
004e93b8  6a 01                                         PUSH 0x1
004e93ba  8b cf                                         MOV ECX,EDI
004e93bc  ff 12                                         CALL dword ptr [EDX]
004e93be  5f                                            POP EDI
004e93bf  8b c6                                         MOV EAX,ESI
004e93c1  5e                                            POP ESI
004e93c2  5b                                            POP EBX
004e93c3  c2 08 00                                      RET 0x8

; entry 004e93d0  inventory 004e93d0-004e9476
004e93d0  53                                            PUSH EBX
004e93d1  56                                            PUSH ESI
004e93d2  8b f1                                         MOV ESI,ECX
004e93d4  33 c0                                         XOR EAX,EAX
004e93d6  c7 06 44 57 62 00                             MOV dword ptr [ESI],0x625744
004e93dc  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004e93e0  57                                            PUSH EDI
004e93e1  8b 7e 16                                      MOV EDI,dword ptr [ESI + 0x16]
004e93e4  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004e93e7  3b fb                                         CMP EDI,EBX
004e93e9  74 10                                         JZ 0x004e93fb
004e93eb  6a 00                                         PUSH 0x0
004e93ed  8b cf                                         MOV ECX,EDI
004e93ef  e8 7c 3c f5 ff                                CALL 0x0043d070
004e93f4  83 c7 04                                      ADD EDI,0x4
004e93f7  3b fb                                         CMP EDI,EBX
004e93f9  75 f0                                         JNZ 0x004e93eb
004e93fb  8b 56 16                                      MOV EDX,dword ptr [ESI + 0x16]
004e93fe  33 c9                                         XOR ECX,ECX
004e9400  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004e9404  c1 e1 02                                      SHL ECX,0x2
004e9407  51                                            PUSH ECX
004e9408  52                                            PUSH EDX
004e9409  e8 82 40 fd ff                                CALL 0x004bd490
004e940e  66 c7 46 1a 00 00                             MOV word ptr [ESI + 0x1a],0x0
004e9414  66 c7 46 1c 00 00                             MOV word ptr [ESI + 0x1c],0x0
004e941a  c7 46 16 00 00 00 00                          MOV dword ptr [ESI + 0x16],0x0
004e9421  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e9424  83 c4 08                                      ADD ESP,0x8
004e9427  83 cf ff                                      OR EDI,0xffffffff
004e942a  85 c9                                         TEST ECX,ECX
004e942c  74 12                                         JZ 0x004e9440
004e942e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e9431  75 0d                                         JNZ 0x004e9440
004e9433  85 c9                                         TEST ECX,ECX
004e9435  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e9438  74 06                                         JZ 0x004e9440
004e943a  8b 01                                         MOV EAX,dword ptr [ECX]
004e943c  6a 01                                         PUSH 0x1
004e943e  ff 10                                         CALL dword ptr [EAX]
004e9440  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e9443  85 c9                                         TEST ECX,ECX
004e9445  74 12                                         JZ 0x004e9459
004e9447  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e944a  75 0d                                         JNZ 0x004e9459
004e944c  85 c9                                         TEST ECX,ECX
004e944e  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e9451  74 06                                         JZ 0x004e9459
004e9453  8b 11                                         MOV EDX,dword ptr [ECX]
004e9455  6a 01                                         PUSH 0x1
004e9457  ff 12                                         CALL dword ptr [EDX]
004e9459  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004e945e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004e9464  74 09                                         JZ 0x004e946f
004e9466  56                                            PUSH ESI
004e9467  e8 54 54 f7 ff                                CALL 0x0045e8c0
004e946c  83 c4 04                                      ADD ESP,0x4
004e946f  5f                                            POP EDI
004e9470  8b c6                                         MOV EAX,ESI
004e9472  5e                                            POP ESI
004e9473  5b                                            POP EBX
004e9474  c2 04 00                                      RET 0x4

; entry 004e9480  inventory 004e9480-004e9512
004e9480  53                                            PUSH EBX
004e9481  56                                            PUSH ESI
004e9482  8b f1                                         MOV ESI,ECX
004e9484  33 c0                                         XOR EAX,EAX
004e9486  c7 06 44 57 62 00                             MOV dword ptr [ESI],0x625744
004e948c  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
004e9490  57                                            PUSH EDI
004e9491  8b 7e 16                                      MOV EDI,dword ptr [ESI + 0x16]
004e9494  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004e9497  3b fb                                         CMP EDI,EBX
004e9499  74 10                                         JZ 0x004e94ab
004e949b  6a 00                                         PUSH 0x0
004e949d  8b cf                                         MOV ECX,EDI
004e949f  e8 cc 3b f5 ff                                CALL 0x0043d070
004e94a4  83 c7 04                                      ADD EDI,0x4
004e94a7  3b fb                                         CMP EDI,EBX
004e94a9  75 f0                                         JNZ 0x004e949b
004e94ab  8b 56 16                                      MOV EDX,dword ptr [ESI + 0x16]
004e94ae  33 c9                                         XOR ECX,ECX
004e94b0  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
004e94b4  c1 e1 02                                      SHL ECX,0x2
004e94b7  51                                            PUSH ECX
004e94b8  52                                            PUSH EDX
004e94b9  e8 d2 3f fd ff                                CALL 0x004bd490
004e94be  66 c7 46 1a 00 00                             MOV word ptr [ESI + 0x1a],0x0
004e94c4  66 c7 46 1c 00 00                             MOV word ptr [ESI + 0x1c],0x0
004e94ca  c7 46 16 00 00 00 00                          MOV dword ptr [ESI + 0x16],0x0
004e94d1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e94d4  83 c4 08                                      ADD ESP,0x8
004e94d7  83 cf ff                                      OR EDI,0xffffffff
004e94da  85 c9                                         TEST ECX,ECX
004e94dc  74 12                                         JZ 0x004e94f0
004e94de  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e94e1  75 0d                                         JNZ 0x004e94f0
004e94e3  85 c9                                         TEST ECX,ECX
004e94e5  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e94e8  74 06                                         JZ 0x004e94f0
004e94ea  8b 01                                         MOV EAX,dword ptr [ECX]
004e94ec  6a 01                                         PUSH 0x1
004e94ee  ff 10                                         CALL dword ptr [EAX]
004e94f0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e94f3  85 c9                                         TEST ECX,ECX
004e94f5  74 12                                         JZ 0x004e9509
004e94f7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e94fa  75 0d                                         JNZ 0x004e9509
004e94fc  85 c9                                         TEST ECX,ECX
004e94fe  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004e9501  74 06                                         JZ 0x004e9509
004e9503  8b 11                                         MOV EDX,dword ptr [ECX]
004e9505  6a 01                                         PUSH 0x1
004e9507  ff 12                                         CALL dword ptr [EDX]
004e9509  5f                                            POP EDI
004e950a  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004e9510  5e                                            POP ESI
004e9511  5b                                            POP EBX
004e9512  c3                                            RET

; entry 004e9520  inventory 004e9520-004e95b2
004e9520  53                                            PUSH EBX
004e9521  56                                            PUSH ESI
004e9522  8b d9                                         MOV EBX,ECX
004e9524  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004e9527  85 c0                                         TEST EAX,EAX
004e9529  8d 73 0c                                      LEA ESI,[EBX + 0xc]
004e952c  57                                            PUSH EDI
004e952d  74 17                                         JZ 0x004e9546
004e952f  51                                            PUSH ECX
004e9530  8b c4                                         MOV EAX,ESP
004e9532  8b ce                                         MOV ECX,ESI
004e9534  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004e953a  e8 f1 5c fe ff                                CALL 0x004cf230
004e953f  8b c8                                         MOV ECX,EAX
004e9541  e8 7a 00 00 00                                CALL 0x004e95c0
004e9546  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004e954a  85 ff                                         TEST EDI,EDI
004e954c  74 03                                         JZ 0x004e9551
004e954e  ff 47 04                                      INC dword ptr [EDI + 0x4]
004e9551  8b 0e                                         MOV ECX,dword ptr [ESI]
004e9553  85 c9                                         TEST ECX,ECX
004e9555  74 16                                         JZ 0x004e956d
004e9557  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e955a  75 11                                         JNZ 0x004e956d
004e955c  85 c9                                         TEST ECX,ECX
004e955e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e9565  74 06                                         JZ 0x004e956d
004e9567  8b 01                                         MOV EAX,dword ptr [ECX]
004e9569  6a 01                                         PUSH 0x1
004e956b  ff 10                                         CALL dword ptr [EAX]
004e956d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e9571  89 3e                                         MOV dword ptr [ESI],EDI
004e9573  83 3e 00                                      CMP dword ptr [ESI],0x0
004e9576  89 4b 10                                      MOV dword ptr [EBX + 0x10],ECX
004e9579  74 1a                                         JZ 0x004e9595
004e957b  85 db                                         TEST EBX,EBX
004e957d  51                                            PUSH ECX
004e957e  8b c4                                         MOV EAX,ESP
004e9580  89 18                                         MOV dword ptr [EAX],EBX
004e9582  74 03                                         JZ 0x004e9587
004e9584  ff 43 04                                      INC dword ptr [EBX + 0x4]
004e9587  8b ce                                         MOV ECX,ESI
004e9589  e8 a2 5c fe ff                                CALL 0x004cf230
004e958e  8b c8                                         MOV ECX,EAX
004e9590  e8 2b 00 00 00                                CALL 0x004e95c0
004e9595  85 ff                                         TEST EDI,EDI
004e9597  74 14                                         JZ 0x004e95ad
004e9599  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004e959c  75 0f                                         JNZ 0x004e95ad
004e959e  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004e95a5  8b 17                                         MOV EDX,dword ptr [EDI]
004e95a7  6a 01                                         PUSH 0x1
004e95a9  8b cf                                         MOV ECX,EDI
004e95ab  ff 12                                         CALL dword ptr [EDX]
004e95ad  5f                                            POP EDI
004e95ae  5e                                            POP ESI
004e95af  5b                                            POP EBX
004e95b0  c2 08 00                                      RET 0x8

; entry 004e95c0  inventory 004e95c0-004e960b
004e95c0  56                                            PUSH ESI
004e95c1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004e95c5  85 f6                                         TEST ESI,ESI
004e95c7  57                                            PUSH EDI
004e95c8  8b f9                                         MOV EDI,ECX
004e95ca  74 03                                         JZ 0x004e95cf
004e95cc  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e95cf  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004e95d2  85 c9                                         TEST ECX,ECX
004e95d4  74 16                                         JZ 0x004e95ec
004e95d6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e95d9  75 11                                         JNZ 0x004e95ec
004e95db  85 c9                                         TEST ECX,ECX
004e95dd  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e95e4  74 06                                         JZ 0x004e95ec
004e95e6  8b 01                                         MOV EAX,dword ptr [ECX]
004e95e8  6a 01                                         PUSH 0x1
004e95ea  ff 10                                         CALL dword ptr [EAX]
004e95ec  85 f6                                         TEST ESI,ESI
004e95ee  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004e95f1  74 14                                         JZ 0x004e9607
004e95f3  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004e95f6  75 0f                                         JNZ 0x004e9607
004e95f8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004e95ff  8b 16                                         MOV EDX,dword ptr [ESI]
004e9601  6a 01                                         PUSH 0x1
004e9603  8b ce                                         MOV ECX,ESI
004e9605  ff 12                                         CALL dword ptr [EDX]
004e9607  5f                                            POP EDI
004e9608  5e                                            POP ESI
004e9609  c2 04 00                                      RET 0x4

; entry 004e9610  inventory 004e9610-004e9621
004e9610  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004e9614  8b 01                                         MOV EAX,dword ptr [ECX]
004e9616  52                                            PUSH EDX
004e9617  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004e961b  52                                            PUSH EDX
004e961c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e961f  c2 08 00                                      RET 0x8

; entry 004e9630  inventory 004e9630-004e9642
004e9630  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004e9633  85 c9                                         TEST ECX,ECX
004e9635  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e9639  89 08                                         MOV dword ptr [EAX],ECX
004e963b  74 03                                         JZ 0x004e9640
004e963d  ff 41 04                                      INC dword ptr [ECX + 0x4]
004e9640  c2 04 00                                      RET 0x4

; entry 004e9650  inventory 004e9650-004e9667
004e9650  56                                            PUSH ESI
004e9651  8b f1                                         MOV ESI,ECX
004e9653  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e9656  85 c9                                         TEST ECX,ECX
004e9658  74 05                                         JZ 0x004e965f
004e965a  e8 f1 ff ff ff                                CALL 0x004e9650
004e965f  8b 06                                         MOV EAX,dword ptr [ESI]
004e9661  8b ce                                         MOV ECX,ESI
004e9663  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004e9666  5e                                            POP ESI
004e9667  c3                                            RET

; entry 004e9670  inventory 004e9670-004e9691
004e9670  56                                            PUSH ESI
004e9671  8b f1                                         MOV ESI,ECX
004e9673  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004e9676  85 c9                                         TEST ECX,ECX
004e9678  57                                            PUSH EDI
004e9679  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004e967d  74 06                                         JZ 0x004e9685
004e967f  57                                            PUSH EDI
004e9680  e8 eb ff ff ff                                CALL 0x004e9670
004e9685  8b 06                                         MOV EAX,dword ptr [ESI]
004e9687  57                                            PUSH EDI
004e9688  8b ce                                         MOV ECX,ESI
004e968a  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004e968d  5f                                            POP EDI
004e968e  5e                                            POP ESI
004e968f  c2 04 00                                      RET 0x4

; entry 004e96a0  inventory 004e96a0-004e9801
004e96a0  83 ec 10                                      SUB ESP,0x10
004e96a3  85 c9                                         TEST ECX,ECX
004e96a5  53                                            PUSH EBX
004e96a6  55                                            PUSH EBP
004e96a7  56                                            PUSH ESI
004e96a8  57                                            PUSH EDI
004e96a9  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004e96ad  74 51                                         JZ 0x004e9700
004e96af  ff 41 04                                      INC dword ptr [ECX + 0x4]
004e96b2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e96b6  85 c9                                         TEST ECX,ECX
004e96b8  74 46                                         JZ 0x004e9700
004e96ba  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004e96be  50                                            PUSH EAX
004e96bf  e8 6c ff ff ff                                CALL 0x004e9630
004e96c4  83 38 00                                      CMP dword ptr [EAX],0x0
004e96c7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e96cb  0f 95 c3                                      SETNZ BL
004e96ce  e8 bd 24 01 00                                CALL 0x004fbb90
004e96d3  84 db                                         TEST BL,BL
004e96d5  74 29                                         JZ 0x004e9700
004e96d7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e96db  51                                            PUSH ECX
004e96dc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e96e0  e8 4b ff ff ff                                CALL 0x004e9630
004e96e5  50                                            PUSH EAX
004e96e6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e96ea  e8 d1 5c fe ff                                CALL 0x004cf3c0
004e96ef  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e96f3  e8 98 24 01 00                                CALL 0x004fbb90
004e96f8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e96fc  85 c9                                         TEST ECX,ECX
004e96fe  75 ba                                         JNZ 0x004e96ba
004e9700  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004e9704  52                                            PUSH EDX
004e9705  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e9709  e8 82 67 fb ff                                CALL 0x0049fe90
004e970e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e9712  e8 79 24 01 00                                CALL 0x004fbb90
004e9717  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e971b  85 c9                                         TEST ECX,ECX
004e971d  0f 84 d3 00 00 00                             JZ 0x004e97f6
004e9723  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004e9727  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004e972b  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004e972f  8b 01                                         MOV EAX,dword ptr [ECX]
004e9731  57                                            PUSH EDI
004e9732  55                                            PUSH EBP
004e9733  53                                            PUSH EBX
004e9734  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004e9737  84 c0                                         TEST AL,AL
004e9739  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e973d  75 6c                                         JNZ 0x004e97ab
004e973f  f6 40 20 01                                   TEST byte ptr [EAX + 0x20],0x1
004e9743  0f 85 88 00 00 00                             JNZ 0x004e97d1
004e9749  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004e974c  85 f6                                         TEST ESI,ESI
004e974e  74 08                                         JZ 0x004e9758
004e9750  83 46 04 02                                   ADD dword ptr [ESI + 0x4],0x2
004e9754  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004e9758  85 c0                                         TEST EAX,EAX
004e975a  74 1f                                         JZ 0x004e977b
004e975c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e975f  8b c8                                         MOV ECX,EAX
004e9761  83 c0 04                                      ADD EAX,0x4
004e9764  4a                                            DEC EDX
004e9765  85 d2                                         TEST EDX,EDX
004e9767  89 10                                         MOV dword ptr [EAX],EDX
004e9769  75 10                                         JNZ 0x004e977b
004e976b  85 c9                                         TEST ECX,ECX
004e976d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004e9773  74 06                                         JZ 0x004e977b
004e9775  8b 11                                         MOV EDX,dword ptr [ECX]
004e9777  6a 01                                         PUSH 0x1
004e9779  ff 12                                         CALL dword ptr [EDX]
004e977b  85 f6                                         TEST ESI,ESI
004e977d  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004e9781  74 73                                         JZ 0x004e97f6
004e9783  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004e9786  75 0f                                         JNZ 0x004e9797
004e9788  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004e978f  8b 06                                         MOV EAX,dword ptr [ESI]
004e9791  6a 01                                         PUSH 0x1
004e9793  8b ce                                         MOV ECX,ESI
004e9795  ff 10                                         CALL dword ptr [EAX]
004e9797  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e979b  85 c9                                         TEST ECX,ECX
004e979d  75 90                                         JNZ 0x004e972f
004e979f  5f                                            POP EDI
004e97a0  5e                                            POP ESI
004e97a1  5d                                            POP EBP
004e97a2  32 c0                                         XOR AL,AL
004e97a4  5b                                            POP EBX
004e97a5  83 c4 10                                      ADD ESP,0x10
004e97a8  c2 0c 00                                      RET 0xc
004e97ab  85 c0                                         TEST EAX,EAX
004e97ad  74 16                                         JZ 0x004e97c5
004e97af  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e97b2  8b c8                                         MOV ECX,EAX
004e97b4  83 c0 04                                      ADD EAX,0x4
004e97b7  4e                                            DEC ESI
004e97b8  8b d6                                         MOV EDX,ESI
004e97ba  85 d2                                         TEST EDX,EDX
004e97bc  89 30                                         MOV dword ptr [EAX],ESI
004e97be  75 05                                         JNZ 0x004e97c5
004e97c0  e8 ab ef 03 00                                CALL 0x00528770
004e97c5  5f                                            POP EDI
004e97c6  5e                                            POP ESI
004e97c7  5d                                            POP EBP
004e97c8  b0 01                                         MOV AL,0x1
004e97ca  5b                                            POP EBX
004e97cb  83 c4 10                                      ADD ESP,0x10
004e97ce  c2 0c 00                                      RET 0xc
004e97d1  85 c0                                         TEST EAX,EAX
004e97d3  74 21                                         JZ 0x004e97f6
004e97d5  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e97d8  8b c8                                         MOV ECX,EAX
004e97da  83 c0 04                                      ADD EAX,0x4
004e97dd  4e                                            DEC ESI
004e97de  8b d6                                         MOV EDX,ESI
004e97e0  85 d2                                         TEST EDX,EDX
004e97e2  89 30                                         MOV dword ptr [EAX],ESI
004e97e4  75 10                                         JNZ 0x004e97f6
004e97e6  85 c9                                         TEST ECX,ECX
004e97e8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004e97ee  74 06                                         JZ 0x004e97f6
004e97f0  8b 11                                         MOV EDX,dword ptr [ECX]
004e97f2  6a 01                                         PUSH 0x1
004e97f4  ff 12                                         CALL dword ptr [EDX]
004e97f6  5f                                            POP EDI
004e97f7  5e                                            POP ESI
004e97f8  5d                                            POP EBP
004e97f9  32 c0                                         XOR AL,AL
004e97fb  5b                                            POP EBX
004e97fc  83 c4 10                                      ADD ESP,0x10
004e97ff  c2 0c 00                                      RET 0xc

; entry 004e9810  inventory 004e9810-004e9935
004e9810  83 ec 10                                      SUB ESP,0x10
004e9813  85 c9                                         TEST ECX,ECX
004e9815  53                                            PUSH EBX
004e9816  56                                            PUSH ESI
004e9817  57                                            PUSH EDI
004e9818  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004e981c  74 51                                         JZ 0x004e986f
004e981e  ff 41 04                                      INC dword ptr [ECX + 0x4]
004e9821  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e9825  85 c9                                         TEST ECX,ECX
004e9827  74 46                                         JZ 0x004e986f
004e9829  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004e982d  50                                            PUSH EAX
004e982e  e8 fd fd ff ff                                CALL 0x004e9630
004e9833  83 38 00                                      CMP dword ptr [EAX],0x0
004e9836  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e983a  0f 95 c3                                      SETNZ BL
004e983d  e8 4e 23 01 00                                CALL 0x004fbb90
004e9842  84 db                                         TEST BL,BL
004e9844  74 29                                         JZ 0x004e986f
004e9846  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e984a  51                                            PUSH ECX
004e984b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e984f  e8 dc fd ff ff                                CALL 0x004e9630
004e9854  50                                            PUSH EAX
004e9855  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e9859  e8 62 5b fe ff                                CALL 0x004cf3c0
004e985e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e9862  e8 29 23 01 00                                CALL 0x004fbb90
004e9867  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e986b  85 c9                                         TEST ECX,ECX
004e986d  75 ba                                         JNZ 0x004e9829
004e986f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004e9873  52                                            PUSH EDX
004e9874  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e9878  e8 13 66 fb ff                                CALL 0x0049fe90
004e987d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e9881  e8 0a 23 01 00                                CALL 0x004fbb90
004e9886  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e988a  85 c9                                         TEST ECX,ECX
004e988c  74 6d                                         JZ 0x004e98fb
004e988e  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004e9892  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004e9896  8b 01                                         MOV EAX,dword ptr [ECX]
004e9898  57                                            PUSH EDI
004e9899  53                                            PUSH EBX
004e989a  ff 50 38                                      CALL dword ptr [EAX + 0x38]
004e989d  84 c0                                         TEST AL,AL
004e989f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e98a3  75 61                                         JNZ 0x004e9906
004e98a5  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004e98a8  85 f6                                         TEST ESI,ESI
004e98aa  74 08                                         JZ 0x004e98b4
004e98ac  83 46 04 02                                   ADD dword ptr [ESI + 0x4],0x2
004e98b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e98b4  85 c0                                         TEST EAX,EAX
004e98b6  74 1f                                         JZ 0x004e98d7
004e98b8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004e98bb  8b c8                                         MOV ECX,EAX
004e98bd  83 c0 04                                      ADD EAX,0x4
004e98c0  4a                                            DEC EDX
004e98c1  85 d2                                         TEST EDX,EDX
004e98c3  89 10                                         MOV dword ptr [EAX],EDX
004e98c5  75 10                                         JNZ 0x004e98d7
004e98c7  85 c9                                         TEST ECX,ECX
004e98c9  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004e98cf  74 06                                         JZ 0x004e98d7
004e98d1  8b 11                                         MOV EDX,dword ptr [ECX]
004e98d3  6a 01                                         PUSH 0x1
004e98d5  ff 12                                         CALL dword ptr [EDX]
004e98d7  85 f6                                         TEST ESI,ESI
004e98d9  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004e98dd  74 1c                                         JZ 0x004e98fb
004e98df  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004e98e2  75 0f                                         JNZ 0x004e98f3
004e98e4  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004e98eb  8b 06                                         MOV EAX,dword ptr [ESI]
004e98ed  6a 01                                         PUSH 0x1
004e98ef  8b ce                                         MOV ECX,ESI
004e98f1  ff 10                                         CALL dword ptr [EAX]
004e98f3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e98f7  85 c9                                         TEST ECX,ECX
004e98f9  75 9b                                         JNZ 0x004e9896
004e98fb  5f                                            POP EDI
004e98fc  5e                                            POP ESI
004e98fd  32 c0                                         XOR AL,AL
004e98ff  5b                                            POP EBX
004e9900  83 c4 10                                      ADD ESP,0x10
004e9903  c2 08 00                                      RET 0x8
004e9906  85 c0                                         TEST EAX,EAX
004e9908  74 21                                         JZ 0x004e992b
004e990a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004e990d  8b c8                                         MOV ECX,EAX
004e990f  83 c0 04                                      ADD EAX,0x4
004e9912  4e                                            DEC ESI
004e9913  8b d6                                         MOV EDX,ESI
004e9915  85 d2                                         TEST EDX,EDX
004e9917  89 30                                         MOV dword ptr [EAX],ESI
004e9919  75 10                                         JNZ 0x004e992b
004e991b  85 c9                                         TEST ECX,ECX
004e991d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004e9923  74 06                                         JZ 0x004e992b
004e9925  8b 11                                         MOV EDX,dword ptr [ECX]
004e9927  6a 01                                         PUSH 0x1
004e9929  ff 12                                         CALL dword ptr [EDX]
004e992b  5f                                            POP EDI
004e992c  5e                                            POP ESI
004e992d  b0 01                                         MOV AL,0x1
004e992f  5b                                            POP EBX
004e9930  83 c4 10                                      ADD ESP,0x10
004e9933  c2 08 00                                      RET 0x8

; entry 004e9940  inventory 004e9940-004e994e
004e9940  8b 01                                         MOV EAX,dword ptr [ECX]
004e9942  6a 01                                         PUSH 0x1
004e9944  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004e9948  52                                            PUSH EDX
004e9949  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e994c  c2 04 00                                      RET 0x4

; entry 004e9950  inventory 004e9950-004e995e
004e9950  8b 01                                         MOV EAX,dword ptr [ECX]
004e9952  6a 04                                         PUSH 0x4
004e9954  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004e9958  52                                            PUSH EDX
004e9959  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e995c  c2 04 00                                      RET 0x4

; entry 004e9960  inventory 004e9960-004e999f
004e9960  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e9964  53                                            PUSH EBX
004e9965  8b 18                                         MOV EBX,dword ptr [EAX]
004e9967  56                                            PUSH ESI
004e9968  8b f1                                         MOV ESI,ECX
004e996a  8b 16                                         MOV EDX,dword ptr [ESI]
004e996c  57                                            PUSH EDI
004e996d  83 c3 06                                      ADD EBX,0x6
004e9970  83 c9 ff                                      OR ECX,0xffffffff
004e9973  33 c0                                         XOR EAX,EAX
004e9975  8b fb                                         MOV EDI,EBX
004e9977  f2 ae                                         SCASB.REPNE ES:EDI
004e9979  f7 d1                                         NOT ECX
004e997b  49                                            DEC ECX
004e997c  6a 04                                         PUSH 0x4
004e997e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004e9982  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004e9986  50                                            PUSH EAX
004e9987  8b ce                                         MOV ECX,ESI
004e9989  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e998c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e9990  8b 16                                         MOV EDX,dword ptr [ESI]
004e9992  40                                            INC EAX
004e9993  50                                            PUSH EAX
004e9994  53                                            PUSH EBX
004e9995  8b ce                                         MOV ECX,ESI
004e9997  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e999a  5f                                            POP EDI
004e999b  5e                                            POP ESI
004e999c  5b                                            POP EBX
004e999d  c2 04 00                                      RET 0x4

; entry 004e99a0  inventory 004e99a0-004e99ae
004e99a0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004e99a4  8b 01                                         MOV EAX,dword ptr [ECX]
004e99a6  6a 01                                         PUSH 0x1
004e99a8  52                                            PUSH EDX
004e99a9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004e99ac  c2 04 00                                      RET 0x4

; entry 004e99b0  inventory 004e99b0-004e99be
004e99b0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004e99b4  8b 01                                         MOV EAX,dword ptr [ECX]
004e99b6  6a 04                                         PUSH 0x4
004e99b8  52                                            PUSH EDX
004e99b9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004e99bc  c2 04 00                                      RET 0x4

; entry 004e99c0  inventory 004e99c0-004e9a0f
004e99c0  51                                            PUSH ECX
004e99c1  53                                            PUSH EBX
004e99c2  56                                            PUSH ESI
004e99c3  57                                            PUSH EDI
004e99c4  8b f1                                         MOV ESI,ECX
004e99c6  8b 06                                         MOV EAX,dword ptr [ESI]
004e99c8  6a 04                                         PUSH 0x4
004e99ca  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e99ce  51                                            PUSH ECX
004e99cf  8b ce                                         MOV ECX,ESI
004e99d1  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004e99d4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004e99d8  42                                            INC EDX
004e99d9  52                                            PUSH EDX
004e99da  e8 a1 4e f7 ff                                CALL 0x0045e880
004e99df  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004e99e3  83 c4 04                                      ADD ESP,0x4
004e99e6  41                                            INC ECX
004e99e7  8b f8                                         MOV EDI,EAX
004e99e9  8b 06                                         MOV EAX,dword ptr [ESI]
004e99eb  51                                            PUSH ECX
004e99ec  57                                            PUSH EDI
004e99ed  8b ce                                         MOV ECX,ESI
004e99ef  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004e99f2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e99f6  57                                            PUSH EDI
004e99f7  8a d8                                         MOV BL,AL
004e99f9  e8 72 01 fd ff                                CALL 0x004b9b70
004e99fe  57                                            PUSH EDI
004e99ff  e8 bc 4e f7 ff                                CALL 0x0045e8c0
004e9a04  83 c4 04                                      ADD ESP,0x4
004e9a07  5f                                            POP EDI
004e9a08  5e                                            POP ESI
004e9a09  8a c3                                         MOV AL,BL
004e9a0b  5b                                            POP EBX
004e9a0c  59                                            POP ECX
004e9a0d  c2 04 00                                      RET 0x4

; entry 004e9a10  inventory 004e9a10-004e9a17
004e9a10  b8 01 00 00 00                                MOV EAX,0x1
004e9a15  c2 04 00                                      RET 0x4

; entry 004e9a20  inventory 004e9a20-004e9a27
004e9a20  b8 04 00 00 00                                MOV EAX,0x4
004e9a25  c2 04 00                                      RET 0x4

; entry 004e9a30  inventory 004e9a30-004e9a4c
004e9a30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004e9a34  57                                            PUSH EDI
004e9a35  8b 38                                         MOV EDI,dword ptr [EAX]
004e9a37  33 c0                                         XOR EAX,EAX
004e9a39  83 c7 06                                      ADD EDI,0x6
004e9a3c  83 c9 ff                                      OR ECX,0xffffffff
004e9a3f  f2 ae                                         SCASB.REPNE ES:EDI
004e9a41  f7 d1                                         NOT ECX
004e9a43  49                                            DEC ECX
004e9a44  8b c1                                         MOV EAX,ECX
004e9a46  83 c0 05                                      ADD EAX,0x5
004e9a49  5f                                            POP EDI
004e9a4a  c2 04 00                                      RET 0x4

; entry 004e9a50  inventory 004e9a50-004e9a60
004e9a50  8b c1                                         MOV EAX,ECX
004e9a52  33 c9                                         XOR ECX,ECX
004e9a54  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004e9a57  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004e9a5a  c7 00 58 5d 62 00                             MOV dword ptr [EAX],0x625d58
004e9a60  c3                                            RET

; entry 004e9ad0  inventory 004e9ad0-004e9b05
004e9ad0  57                                            PUSH EDI
004e9ad1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004e9ad5  33 c0                                         XOR EAX,EAX
004e9ad7  85 ff                                         TEST EDI,EDI
004e9ad9  7e 25                                         JLE 0x004e9b00
004e9adb  55                                            PUSH EBP
004e9adc  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004e9ae0  56                                            PUSH ESI
004e9ae1  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004e9ae4  8d 56 01                                      LEA EDX,[ESI + 0x1]
004e9ae7  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004e9aea  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004e9aed  8a 14 32                                      MOV DL,byte ptr [EDX + ESI*0x1]
004e9af0  88 14 28                                      MOV byte ptr [EAX + EBP*0x1],DL
004e9af3  40                                            INC EAX
004e9af4  3b c7                                         CMP EAX,EDI
004e9af6  7c e9                                         JL 0x004e9ae1
004e9af8  5e                                            POP ESI
004e9af9  5d                                            POP EBP
004e9afa  b0 01                                         MOV AL,0x1
004e9afc  5f                                            POP EDI
004e9afd  c2 08 00                                      RET 0x8
004e9b00  b0 01                                         MOV AL,0x1
004e9b02  5f                                            POP EDI
004e9b03  c2 08 00                                      RET 0x8

; entry 004e9b10  inventory 004e9b10-004e9bd8
004e9b10  51                                            PUSH ECX
004e9b11  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e9b15  55                                            PUSH EBP
004e9b16  33 ed                                         XOR EBP,EBP
004e9b18  85 c0                                         TEST EAX,EAX
004e9b1a  56                                            PUSH ESI
004e9b1b  8b f1                                         MOV ESI,ECX
004e9b1d  0f 8e ae 00 00 00                             JLE 0x004e9bd1
004e9b23  53                                            PUSH EBX
004e9b24  57                                            PUSH EDI
004e9b25  33 c0                                         XOR EAX,EAX
004e9b27  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004e9b2b  33 d2                                         XOR EDX,EDX
004e9b2d  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
004e9b31  8d 48 01                                      LEA ECX,[EAX + 0x1]
004e9b34  3b ca                                         CMP ECX,EDX
004e9b36  7e 68                                         JLE 0x004e9ba0
004e9b38  83 f8 01                                      CMP EAX,0x1
004e9b3b  8b c8                                         MOV ECX,EAX
004e9b3d  7f 05                                         JG 0x004e9b44
004e9b3f  b9 01 00 00 00                                MOV ECX,0x1
004e9b44  8d 3c 08                                      LEA EDI,[EAX + ECX*0x1]
004e9b47  33 c0                                         XOR EAX,EAX
004e9b49  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004e9b4f  3b f8                                         CMP EDI,EAX
004e9b51  7e 02                                         JLE 0x004e9b55
004e9b53  8b f8                                         MOV EDI,EAX
004e9b55  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e9b59  50                                            PUSH EAX
004e9b5a  57                                            PUSH EDI
004e9b5b  e8 a0 38 fd ff                                CALL 0x004bd400
004e9b60  8b d8                                         MOV EBX,EAX
004e9b62  83 c4 08                                      ADD ESP,0x8
004e9b65  85 db                                         TEST EBX,EBX
004e9b67  74 0a                                         JZ 0x004e9b73
004e9b69  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004e9b6d  3b c7                                         CMP EAX,EDI
004e9b6f  74 02                                         JZ 0x004e9b73
004e9b71  8b f8                                         MOV EDI,EAX
004e9b73  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e9b76  33 c9                                         XOR ECX,ECX
004e9b78  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004e9b7c  53                                            PUSH EBX
004e9b7d  03 c8                                         ADD ECX,EAX
004e9b7f  51                                            PUSH ECX
004e9b80  50                                            PUSH EAX
004e9b81  e8 4a 6f 00 00                                CALL 0x004f0ad0
004e9b86  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004e9b89  33 d2                                         XOR EDX,EDX
004e9b8b  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
004e9b8f  52                                            PUSH EDX
004e9b90  50                                            PUSH EAX
004e9b91  e8 fa 38 fd ff                                CALL 0x004bd490
004e9b96  83 c4 14                                      ADD ESP,0x14
004e9b99  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004e9b9c  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
004e9ba0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004e9ba3  33 c0                                         XOR EAX,EAX
004e9ba5  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004e9ba9  03 c1                                         ADD EAX,ECX
004e9bab  74 09                                         JZ 0x004e9bb6
004e9bad  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004e9bb1  8a 14 29                                      MOV DL,byte ptr [ECX + EBP*0x1]
004e9bb4  88 10                                         MOV byte ptr [EAX],DL
004e9bb6  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004e9bba  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004e9bbe  45                                            INC EBP
004e9bbf  3b e8                                         CMP EBP,EAX
004e9bc1  0f 8c 5e ff ff ff                             JL 0x004e9b25
004e9bc7  5f                                            POP EDI
004e9bc8  5b                                            POP EBX
004e9bc9  5e                                            POP ESI
004e9bca  b0 01                                         MOV AL,0x1
004e9bcc  5d                                            POP EBP
004e9bcd  59                                            POP ECX
004e9bce  c2 08 00                                      RET 0x8
004e9bd1  5e                                            POP ESI
004e9bd2  b0 01                                         MOV AL,0x1
004e9bd4  5d                                            POP EBP
004e9bd5  59                                            POP ECX
004e9bd6  c2 08 00                                      RET 0x8

; entry 004e9c60  inventory 004e9c60-004e9d27
004e9c60  51                                            PUSH ECX
004e9c61  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004e9c65  56                                            PUSH ESI
004e9c66  57                                            PUSH EDI
004e9c67  8b f9                                         MOV EDI,ECX
004e9c69  50                                            PUSH EAX
004e9c6a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004e9c6e  e8 5d fe fc ff                                CALL 0x004b9ad0
004e9c73  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004e9c77  83 c1 06                                      ADD ECX,0x6
004e9c7a  68 80 00 00 00                                PUSH 0x80
004e9c7f  51                                            PUSH ECX
004e9c80  e8 ca cc 07 00                                CALL 0x0056694f
004e9c85  6a 24                                         PUSH 0x24
004e9c87  e8 f4 4b f7 ff                                CALL 0x0045e880
004e9c8c  83 c4 0c                                      ADD ESP,0xc
004e9c8f  85 c0                                         TEST EAX,EAX
004e9c91  74 15                                         JZ 0x004e9ca8
004e9c93  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004e9c97  6a 01                                         PUSH 0x1
004e9c99  83 c2 06                                      ADD EDX,0x6
004e9c9c  52                                            PUSH EDX
004e9c9d  8b c8                                         MOV ECX,EAX
004e9c9f  e8 8c c0 08 00                                CALL 0x00575d30
004e9ca4  8b f0                                         MOV ESI,EAX
004e9ca6  eb 02                                         JMP 0x004e9caa
004e9ca8  33 f6                                         XOR ESI,ESI
004e9caa  8b 06                                         MOV EAX,dword ptr [ESI]
004e9cac  8b ce                                         MOV ECX,ESI
004e9cae  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004e9cb1  84 c0                                         TEST AL,AL
004e9cb3  75 24                                         JNZ 0x004e9cd9
004e9cb5  85 f6                                         TEST ESI,ESI
004e9cb7  c7 47 08 fc ff ff ff                          MOV dword ptr [EDI + 0x8],0xfffffffc
004e9cbe  74 08                                         JZ 0x004e9cc8
004e9cc0  8b 16                                         MOV EDX,dword ptr [ESI]
004e9cc2  6a 01                                         PUSH 0x1
004e9cc4  8b ce                                         MOV ECX,ESI
004e9cc6  ff 12                                         CALL dword ptr [EDX]
004e9cc8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e9ccc  e8 0f fe fc ff                                CALL 0x004b9ae0
004e9cd1  5f                                            POP EDI
004e9cd2  32 c0                                         XOR AL,AL
004e9cd4  5e                                            POP ESI
004e9cd5  59                                            POP ECX
004e9cd6  c2 10 00                                      RET 0x10
004e9cd9  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004e9cdd  8b 07                                         MOV EAX,dword ptr [EDI]
004e9cdf  53                                            PUSH EBX
004e9ce0  8b cf                                         MOV ECX,EDI
004e9ce2  ff 10                                         CALL dword ptr [EAX]
004e9ce4  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004e9ce8  8b 16                                         MOV EDX,dword ptr [ESI]
004e9cea  6a 04                                         PUSH 0x4
004e9cec  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004e9cf0  50                                            PUSH EAX
004e9cf1  8b ce                                         MOV ECX,ESI
004e9cf3  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004e9cf6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e9cfa  8b 17                                         MOV EDX,dword ptr [EDI]
004e9cfc  8b 1e                                         MOV EBX,dword ptr [ESI]
004e9cfe  51                                            PUSH ECX
004e9cff  8b cf                                         MOV ECX,EDI
004e9d01  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e9d04  50                                            PUSH EAX
004e9d05  8b ce                                         MOV ECX,ESI
004e9d07  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004e9d0a  85 f6                                         TEST ESI,ESI
004e9d0c  5b                                            POP EBX
004e9d0d  74 08                                         JZ 0x004e9d17
004e9d0f  8b 06                                         MOV EAX,dword ptr [ESI]
004e9d11  6a 01                                         PUSH 0x1
004e9d13  8b ce                                         MOV ECX,ESI
004e9d15  ff 10                                         CALL dword ptr [EAX]
004e9d17  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004e9d1b  e8 c0 fd fc ff                                CALL 0x004b9ae0
004e9d20  5f                                            POP EDI
004e9d21  b0 01                                         MOV AL,0x1
004e9d23  5e                                            POP ESI
004e9d24  59                                            POP ECX
004e9d25  c2 10 00                                      RET 0x10

; entry 004e9d30  inventory 004e9d30-004e9e28
004e9d30  51                                            PUSH ECX
004e9d31  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e9d35  55                                            PUSH EBP
004e9d36  56                                            PUSH ESI
004e9d37  57                                            PUSH EDI
004e9d38  8b f9                                         MOV EDI,ECX
004e9d3a  50                                            PUSH EAX
004e9d3b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e9d3f  e8 8c fd fc ff                                CALL 0x004b9ad0
004e9d44  6a 24                                         PUSH 0x24
004e9d46  e8 35 4b f7 ff                                CALL 0x0045e880
004e9d4b  33 ed                                         XOR EBP,EBP
004e9d4d  83 c4 04                                      ADD ESP,0x4
004e9d50  3b c5                                         CMP EAX,EBP
004e9d52  74 14                                         JZ 0x004e9d68
004e9d54  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e9d58  83 c1 06                                      ADD ECX,0x6
004e9d5b  55                                            PUSH EBP
004e9d5c  51                                            PUSH ECX
004e9d5d  8b c8                                         MOV ECX,EAX
004e9d5f  e8 cc bf 08 00                                CALL 0x00575d30
004e9d64  8b f0                                         MOV ESI,EAX
004e9d66  eb 02                                         JMP 0x004e9d6a
004e9d68  33 f6                                         XOR ESI,ESI
004e9d6a  8b 16                                         MOV EDX,dword ptr [ESI]
004e9d6c  8b ce                                         MOV ECX,ESI
004e9d6e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004e9d71  84 c0                                         TEST AL,AL
004e9d73  0f 84 8b 00 00 00                             JZ 0x004e9e04
004e9d79  53                                            PUSH EBX
004e9d7a  6a 14                                         PUSH 0x14
004e9d7c  e8 ff 4a f7 ff                                CALL 0x0045e880
004e9d81  83 c4 04                                      ADD ESP,0x4
004e9d84  3b c5                                         CMP EAX,EBP
004e9d86  74 1b                                         JZ 0x004e9da3
004e9d88  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004e9d8b  89 68 08                                      MOV dword ptr [EAX + 0x8],EBP
004e9d8e  66 89 68 0c                                   MOV word ptr [EAX + 0xc],BP
004e9d92  66 89 68 0e                                   MOV word ptr [EAX + 0xe],BP
004e9d96  89 68 10                                      MOV dword ptr [EAX + 0x10],EBP
004e9d99  c7 00 98 5d 62 00                             MOV dword ptr [EAX],0x625d98
004e9d9f  8b d8                                         MOV EBX,EAX
004e9da1  eb 02                                         JMP 0x004e9da5
004e9da3  33 db                                         XOR EBX,EBX
004e9da5  8b 06                                         MOV EAX,dword ptr [ESI]
004e9da7  6a 04                                         PUSH 0x4
004e9da9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004e9dad  51                                            PUSH ECX
004e9dae  8b ce                                         MOV ECX,ESI
004e9db0  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e9db3  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004e9db7  52                                            PUSH EDX
004e9db8  e8 a7 c7 07 00                                CALL 0x00566564
004e9dbd  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004e9dc1  83 c4 04                                      ADD ESP,0x4
004e9dc4  8b f8                                         MOV EDI,EAX
004e9dc6  8b 06                                         MOV EAX,dword ptr [ESI]
004e9dc8  51                                            PUSH ECX
004e9dc9  57                                            PUSH EDI
004e9dca  8b ce                                         MOV ECX,ESI
004e9dcc  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004e9dcf  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004e9dd3  8b 13                                         MOV EDX,dword ptr [EBX]
004e9dd5  50                                            PUSH EAX
004e9dd6  57                                            PUSH EDI
004e9dd7  8b cb                                         MOV ECX,EBX
004e9dd9  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004e9ddc  57                                            PUSH EDI
004e9ddd  e8 34 c8 07 00                                CALL 0x00566616
004e9de2  83 c4 04                                      ADD ESP,0x4
004e9de5  3b f5                                         CMP ESI,EBP
004e9de7  74 08                                         JZ 0x004e9df1
004e9de9  8b 16                                         MOV EDX,dword ptr [ESI]
004e9deb  6a 01                                         PUSH 0x1
004e9ded  8b ce                                         MOV ECX,ESI
004e9def  ff 12                                         CALL dword ptr [EDX]
004e9df1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e9df5  e8 e6 fc fc ff                                CALL 0x004b9ae0
004e9dfa  8b c3                                         MOV EAX,EBX
004e9dfc  5b                                            POP EBX
004e9dfd  5f                                            POP EDI
004e9dfe  5e                                            POP ESI
004e9dff  5d                                            POP EBP
004e9e00  59                                            POP ECX
004e9e01  c2 0c 00                                      RET 0xc
004e9e04  3b f5                                         CMP ESI,EBP
004e9e06  74 08                                         JZ 0x004e9e10
004e9e08  8b 06                                         MOV EAX,dword ptr [ESI]
004e9e0a  6a 01                                         PUSH 0x1
004e9e0c  8b ce                                         MOV ECX,ESI
004e9e0e  ff 10                                         CALL dword ptr [EAX]
004e9e10  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004e9e14  c7 47 08 f8 ff ff ff                          MOV dword ptr [EDI + 0x8],0xfffffff8
004e9e1b  e8 c0 fc fc ff                                CALL 0x004b9ae0
004e9e20  5f                                            POP EDI
004e9e21  5e                                            POP ESI
004e9e22  33 c0                                         XOR EAX,EAX
004e9e24  5d                                            POP EBP
004e9e25  59                                            POP ECX
004e9e26  c2 0c 00                                      RET 0xc

; entry 004e9ee0  inventory 004e9ee0-004e9fbd
004e9ee0  51                                            PUSH ECX
004e9ee1  a1 f0 61 67 00                                MOV EAX,[0x006761f0]
004e9ee6  85 c0                                         TEST EAX,EAX
004e9ee8  0f 85 c4 00 00 00                             JNZ 0x004e9fb2
004e9eee  56                                            PUSH ESI
004e9eef  6a 10                                         PUSH 0x10
004e9ef1  e8 8a 49 f7 ff                                CALL 0x0045e880
004e9ef6  8b f0                                         MOV ESI,EAX
004e9ef8  83 c4 04                                      ADD ESP,0x4
004e9efb  85 f6                                         TEST ESI,ESI
004e9efd  0f 84 ab 00 00 00                             JZ 0x004e9fae
004e9f03  53                                            PUSH EBX
004e9f04  57                                            PUSH EDI
004e9f05  8b ce                                         MOV ECX,ESI
004e9f07  e8 64 81 f2 ff                                CALL 0x00412070
004e9f0c  8d 5e 08                                      LEA EBX,[ESI + 0x8]
004e9f0f  8b cb                                         MOV ECX,EBX
004e9f11  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004e9f18  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004e9f1e  e8 ad d2 fd ff                                CALL 0x004c71d0
004e9f23  6a 0c                                         PUSH 0xc
004e9f25  c7 06 f0 5d 62 00                             MOV dword ptr [ESI],0x625df0
004e9f2b  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004e9f33  e8 48 49 f7 ff                                CALL 0x0045e880
004e9f38  8b f8                                         MOV EDI,EAX
004e9f3a  83 c4 04                                      ADD ESP,0x4
004e9f3d  85 ff                                         TEST EDI,EDI
004e9f3f  74 0f                                         JZ 0x004e9f50
004e9f41  8b cf                                         MOV ECX,EDI
004e9f43  e8 08 fb ff ff                                CALL 0x004e9a50
004e9f48  c7 07 b0 5d 62 00                             MOV dword ptr [EDI],0x625db0
004e9f4e  eb 02                                         JMP 0x004e9f52
004e9f50  33 ff                                         XOR EDI,EDI
004e9f52  57                                            PUSH EDI
004e9f53  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004e9f57  e8 d4 68 00 00                                CALL 0x004f0830
004e9f5c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004e9f60  50                                            PUSH EAX
004e9f61  8b cb                                         MOV ECX,EBX
004e9f63  e8 38 1b 01 00                                CALL 0x004fbaa0
004e9f68  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e9f6c  85 c9                                         TEST ECX,ECX
004e9f6e  5f                                            POP EDI
004e9f6f  5b                                            POP EBX
004e9f70  74 05                                         JZ 0x004e9f77
004e9f72  e8 b9 81 f1 ff                                CALL 0x00402130
004e9f77  ff 46 04                                      INC dword ptr [ESI + 0x4]
004e9f7a  8b 0d f0 61 67 00                             MOV ECX,dword ptr [0x006761f0]
004e9f80  85 c9                                         TEST ECX,ECX
004e9f82  74 16                                         JZ 0x004e9f9a
004e9f84  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004e9f87  75 11                                         JNZ 0x004e9f9a
004e9f89  85 c9                                         TEST ECX,ECX
004e9f8b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004e9f92  74 06                                         JZ 0x004e9f9a
004e9f94  8b 11                                         MOV EDX,dword ptr [ECX]
004e9f96  6a 01                                         PUSH 0x1
004e9f98  ff 12                                         CALL dword ptr [EDX]
004e9f9a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004e9f9e  8b c6                                         MOV EAX,ESI
004e9fa0  a3 f0 61 67 00                                MOV [0x006761f0],EAX
004e9fa5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004e9fa8  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
004e9fab  5e                                            POP ESI
004e9fac  59                                            POP ECX
004e9fad  c3                                            RET
004e9fae  33 f6                                         XOR ESI,ESI
004e9fb0  eb c8                                         JMP 0x004e9f7a
004e9fb2  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004e9fb5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004e9fb9  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
004e9fbc  59                                            POP ECX
004e9fbd  c3                                            RET

; entry 004e9fc0  inventory 004e9fc0-004ea02a
004e9fc0  53                                            PUSH EBX
004e9fc1  56                                            PUSH ESI
004e9fc2  8b f1                                         MOV ESI,ECX
004e9fc4  33 c0                                         XOR EAX,EAX
004e9fc6  c7 06 f0 5d 62 00                             MOV dword ptr [ESI],0x625df0
004e9fcc  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004e9fd0  57                                            PUSH EDI
004e9fd1  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004e9fd4  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004e9fd7  3b fb                                         CMP EDI,EBX
004e9fd9  74 0e                                         JZ 0x004e9fe9
004e9fdb  8b cf                                         MOV ECX,EDI
004e9fdd  e8 ae 1b 01 00                                CALL 0x004fbb90
004e9fe2  83 c7 04                                      ADD EDI,0x4
004e9fe5  3b fb                                         CMP EDI,EBX
004e9fe7  75 f2                                         JNZ 0x004e9fdb
004e9fe9  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004e9fec  33 c9                                         XOR ECX,ECX
004e9fee  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004e9ff2  c1 e1 02                                      SHL ECX,0x2
004e9ff5  51                                            PUSH ECX
004e9ff6  52                                            PUSH EDX
004e9ff7  e8 94 34 fd ff                                CALL 0x004bd490
004e9ffc  33 c0                                         XOR EAX,EAX
004e9ffe  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
004ea002  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
004ea006  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004ea009  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004ea00d  83 c4 08                                      ADD ESP,0x8
004ea010  a8 01                                         TEST AL,0x1
004ea012  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004ea018  74 09                                         JZ 0x004ea023
004ea01a  56                                            PUSH ESI
004ea01b  e8 a0 48 f7 ff                                CALL 0x0045e8c0
004ea020  83 c4 04                                      ADD ESP,0x4
004ea023  5f                                            POP EDI
004ea024  8b c6                                         MOV EAX,ESI
004ea026  5e                                            POP ESI
004ea027  5b                                            POP EBX
004ea028  c2 04 00                                      RET 0x4

; entry 004ea1d0  inventory 004ea1d0-004ea2b6
004ea1d0  a0 ad 62 67 00                                MOV AL,[0x006762ad]
004ea1d5  83 ec 10                                      SUB ESP,0x10
004ea1d8  53                                            PUSH EBX
004ea1d9  33 db                                         XOR EBX,EBX
004ea1db  3a c3                                         CMP AL,BL
004ea1dd  74 1a                                         JZ 0x004ea1f9
004ea1df  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ea1e3  3b cb                                         CMP ECX,EBX
004ea1e5  74 0b                                         JZ 0x004ea1f2
004ea1e7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ea1ea  75 06                                         JNZ 0x004ea1f2
004ea1ec  8b 01                                         MOV EAX,dword ptr [ECX]
004ea1ee  6a 01                                         PUSH 0x1
004ea1f0  ff 10                                         CALL dword ptr [EAX]
004ea1f2  32 c0                                         XOR AL,AL
004ea1f4  5b                                            POP EBX
004ea1f5  83 c4 10                                      ADD ESP,0x10
004ea1f8  c3                                            RET
004ea1f9  8a 4c 24 1c                                   MOV CL,byte ptr [ESP + 0x1c]
004ea1fd  55                                            PUSH EBP
004ea1fe  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004ea202  56                                            PUSH ESI
004ea203  57                                            PUSH EDI
004ea204  88 0d af 62 67 00                             MOV byte ptr [0x006762af],CL
004ea20a  55                                            PUSH EBP
004ea20b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ea20f  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004ea213  66 89 5c 24 1c                                MOV word ptr [ESP + 0x1c],BX
004ea218  66 89 5c 24 1e                                MOV word ptr [ESP + 0x1e],BX
004ea21d  88 5c 24 20                                   MOV byte ptr [ESP + 0x20],BL
004ea221  c7 44 24 14 f8 5d 62 00                       MOV dword ptr [ESP + 0x14],0x625df8
004ea229  c6 05 25 5f 65 00 01                          MOV byte ptr [0x00655f25],0x1
004ea230  88 1d ae 62 67 00                             MOV byte ptr [0x006762ae],BL
004ea236  e8 85 f5 fd ff                                CALL 0x004c97c0
004ea23b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ea23f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ea243  8a 15 ae 62 67 00                             MOV DL,byte ptr [0x006762ae]
004ea249  25 ff ff 00 00                                AND EAX,0xffff
004ea24e  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
004ea251  3b f7                                         CMP ESI,EDI
004ea253  88 54 24 28                                   MOV byte ptr [ESP + 0x28],DL
004ea257  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
004ea25f  74 13                                         JZ 0x004ea274
004ea261  53                                            PUSH EBX
004ea262  8b ce                                         MOV ECX,ESI
004ea264  e8 17 56 fe ff                                CALL 0x004cf880
004ea269  83 c6 04                                      ADD ESI,0x4
004ea26c  3b f7                                         CMP ESI,EDI
004ea26e  75 f1                                         JNZ 0x004ea261
004ea270  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ea274  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
004ea278  81 e1 ff ff 00 00                             AND ECX,0xffff
004ea27e  c1 e1 02                                      SHL ECX,0x2
004ea281  51                                            PUSH ECX
004ea282  56                                            PUSH ESI
004ea283  e8 08 32 fd ff                                CALL 0x004bd490
004ea288  83 c4 08                                      ADD ESP,0x8
004ea28b  3b eb                                         CMP EBP,EBX
004ea28d  66 89 5c 24 18                                MOV word ptr [ESP + 0x18],BX
004ea292  66 89 5c 24 1a                                MOV word ptr [ESP + 0x1a],BX
004ea297  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004ea29b  74 0e                                         JZ 0x004ea2ab
004ea29d  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004ea2a0  75 09                                         JNZ 0x004ea2ab
004ea2a2  8b 55 00                                      MOV EDX,dword ptr [EBP]
004ea2a5  6a 01                                         PUSH 0x1
004ea2a7  8b cd                                         MOV ECX,EBP
004ea2a9  ff 12                                         CALL dword ptr [EDX]
004ea2ab  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
004ea2af  5f                                            POP EDI
004ea2b0  5e                                            POP ESI
004ea2b1  5d                                            POP EBP
004ea2b2  5b                                            POP EBX
004ea2b3  83 c4 10                                      ADD ESP,0x10
004ea2b6  c3                                            RET
