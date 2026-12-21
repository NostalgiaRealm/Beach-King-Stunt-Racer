; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 004c1540  inventory 004c1540-004c1560
004c1540  33 c0                                         XOR EAX,EAX
004c1542  8b d1                                         MOV EDX,ECX
004c1544  83 3a 00                                      CMP dword ptr [EDX],0x0
004c1547  74 0c                                         JZ 0x004c1555
004c1549  40                                            INC EAX
004c154a  83 c2 04                                      ADD EDX,0x4
004c154d  83 f8 20                                      CMP EAX,0x20
004c1550  7c f2                                         JL 0x004c1544
004c1552  83 c8 ff                                      OR EAX,0xffffffff
004c1555  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c1559  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
004c155c  89 02                                         MOV dword ptr [EDX],EAX
004c155e  c2 04 00                                      RET 0x4

; entry 004c1570  inventory 004c1570-004c159f
004c1570  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1574  56                                            PUSH ESI
004c1575  68 00 09 3d 00                                PUSH 0x3d0900
004c157a  8b f1                                         MOV ESI,ECX
004c157c  50                                            PUSH EAX
004c157d  e8 fe 15 00 00                                CALL 0x004c2b80
004c1582  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c1585  e8 46 15 00 00                                CALL 0x004c2ad0
004c158a  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004c158d  e8 9e 13 00 00                                CALL 0x004c2930
004c1592  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004c1595  e8 26 11 00 00                                CALL 0x004c26c0
004c159a  8b c6                                         MOV EAX,ESI
004c159c  5e                                            POP ESI
004c159d  c2 04 00                                      RET 0x4

; entry 004c15a0  inventory 004c15a0-004c15c3
004c15a0  56                                            PUSH ESI
004c15a1  8b f1                                         MOV ESI,ECX
004c15a3  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004c15a6  e8 75 11 00 00                                CALL 0x004c2720
004c15ab  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004c15ae  e8 2d 14 00 00                                CALL 0x004c29e0
004c15b3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c15b6  e8 55 15 00 00                                CALL 0x004c2b10
004c15bb  8b ce                                         MOV ECX,ESI
004c15bd  e8 de 15 00 00                                CALL 0x004c2ba0
004c15c2  5e                                            POP ESI
004c15c3  c3                                            RET

; entry 004c15d0  inventory 004c15d0-004c1663
004c15d0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c15d4  53                                            PUSH EBX
004c15d5  56                                            PUSH ESI
004c15d6  57                                            PUSH EDI
004c15d7  8b f1                                         MOV ESI,ECX
004c15d9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c15dd  50                                            PUSH EAX
004c15de  51                                            PUSH ECX
004c15df  8b ce                                         MOV ECX,ESI
004c15e1  e8 9a 15 00 00                                CALL 0x004c2b80
004c15e6  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c15e9  e8 e2 14 00 00                                CALL 0x004c2ad0
004c15ee  8d 5e 14                                      LEA EBX,[ESI + 0x14]
004c15f1  8b cb                                         MOV ECX,EBX
004c15f3  e8 38 13 00 00                                CALL 0x004c2930
004c15f8  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004c15fb  e8 c0 10 00 00                                CALL 0x004c26c0
004c1600  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c1604  85 c0                                         TEST EAX,EAX
004c1606  74 54                                         JZ 0x004c165c
004c1608  a8 0f                                         TEST AL,0xf
004c160a  74 06                                         JZ 0x004c1612
004c160c  c1 e8 04                                      SHR EAX,0x4
004c160f  40                                            INC EAX
004c1610  eb 03                                         JMP 0x004c1615
004c1612  c1 e8 04                                      SHR EAX,0x4
004c1615  50                                            PUSH EAX
004c1616  8b ce                                         MOV ECX,ESI
004c1618  e8 c3 01 00 00                                CALL 0x004c17e0
004c161d  56                                            PUSH ESI
004c161e  8b c8                                         MOV ECX,EAX
004c1620  e8 8b 17 00 00                                CALL 0x004c2db0
004c1625  8b f8                                         MOV EDI,EAX
004c1627  8b 07                                         MOV EAX,dword ptr [EDI]
004c1629  25 ff ff 7f 00                                AND EAX,0x7fffff
004c162e  83 f8 18                                      CMP EAX,0x18
004c1631  77 15                                         JA 0x004c1648
004c1633  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004c1636  57                                            PUSH EDI
004c1637  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c163b  e8 20 17 00 00                                CALL 0x004c2d60
004c1640  5f                                            POP EDI
004c1641  8b c6                                         MOV EAX,ESI
004c1643  5e                                            POP ESI
004c1644  5b                                            POP EBX
004c1645  c2 0c 00                                      RET 0xc
004c1648  50                                            PUSH EAX
004c1649  8b cb                                         MOV ECX,EBX
004c164b  e8 d0 13 00 00                                CALL 0x004c2a20
004c1650  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c1653  57                                            PUSH EDI
004c1654  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1657  e8 04 17 00 00                                CALL 0x004c2d60
004c165c  5f                                            POP EDI
004c165d  8b c6                                         MOV EAX,ESI
004c165f  5e                                            POP ESI
004c1660  5b                                            POP EBX
004c1661  c2 0c 00                                      RET 0xc

; entry 004c1670  inventory 004c1670-004c1681
004c1670  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1674  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c1678  50                                            PUSH EAX
004c1679  52                                            PUSH EDX
004c167a  e8 41 16 00 00                                CALL 0x004c2cc0
004c167f  c2 08 00                                      RET 0x8

; entry 004c1690  inventory 004c1690-004c16a1
004c1690  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1694  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c1698  50                                            PUSH EAX
004c1699  52                                            PUSH EDX
004c169a  e8 61 16 00 00                                CALL 0x004c2d00
004c169f  c2 08 00                                      RET 0x8

; entry 004c16b0  inventory 004c16b0-004c1731
004c16b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c16b4  56                                            PUSH ESI
004c16b5  8d 70 fc                                      LEA ESI,[EAX + -0x4]
004c16b8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c16bc  57                                            PUSH EDI
004c16bd  8b f9                                         MOV EDI,ECX
004c16bf  8b 0e                                         MOV ECX,dword ptr [ESI]
004c16c1  c1 e9 1b                                      SHR ECX,0x1b
004c16c4  3b c1                                         CMP EAX,ECX
004c16c6  74 14                                         JZ 0x004c16dc
004c16c8  6a 4b                                         PUSH 0x4b
004c16ca  68 1c 41 65 00                                PUSH 0x65411c
004c16cf  68 e8 40 65 00                                PUSH 0x6540e8
004c16d4  e8 e7 07 00 00                                CALL 0x004c1ec0
004c16d9  83 c4 0c                                      ADD ESP,0xc
004c16dc  8b ce                                         MOV ECX,ESI
004c16de  e8 fd f4 ff ff                                CALL 0x004c0be0
004c16e3  6a 00                                         PUSH 0x0
004c16e5  56                                            PUSH ESI
004c16e6  e8 f5 17 00 00                                CALL 0x004c2ee0
004c16eb  83 c4 08                                      ADD ESP,0x8
004c16ee  57                                            PUSH EDI
004c16ef  8b c8                                         MOV ECX,EAX
004c16f1  e8 ba 16 00 00                                CALL 0x004c2db0
004c16f6  8b f0                                         MOV ESI,EAX
004c16f8  8b 06                                         MOV EAX,dword ptr [ESI]
004c16fa  25 ff ff 7f 00                                AND EAX,0x7fffff
004c16ff  83 f8 18                                      CMP EAX,0x18
004c1702  77 12                                         JA 0x004c1716
004c1704  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004c1707  56                                            PUSH ESI
004c1708  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c170c  e8 4f 16 00 00                                CALL 0x004c2d60
004c1711  5f                                            POP EDI
004c1712  5e                                            POP ESI
004c1713  c2 08 00                                      RET 0x8
004c1716  83 c7 14                                      ADD EDI,0x14
004c1719  50                                            PUSH EAX
004c171a  8b cf                                         MOV ECX,EDI
004c171c  e8 ff 12 00 00                                CALL 0x004c2a20
004c1721  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c1724  56                                            PUSH ESI
004c1725  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1728  e8 33 16 00 00                                CALL 0x004c2d60
004c172d  5f                                            POP EDI
004c172e  5e                                            POP ESI
004c172f  c2 08 00                                      RET 0x8

; entry 004c1740  inventory 004c1740-004c178a
004c1740  56                                            PUSH ESI
004c1741  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c1745  8d 46 04                                      LEA EAX,[ESI + 0x4]
004c1748  a8 0f                                         TEST AL,0xf
004c174a  74 06                                         JZ 0x004c1752
004c174c  c1 e8 04                                      SHR EAX,0x4
004c174f  40                                            INC EAX
004c1750  eb 03                                         JMP 0x004c1755
004c1752  c1 e8 04                                      SHR EAX,0x4
004c1755  50                                            PUSH EAX
004c1756  e8 85 00 00 00                                CALL 0x004c17e0
004c175b  85 c0                                         TEST EAX,EAX
004c175d  74 26                                         JZ 0x004c1785
004c175f  8b 08                                         MOV ECX,dword ptr [EAX]
004c1761  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c1765  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c176b  c1 e1 04                                      SHL ECX,0x4
004c176e  2b ce                                         SUB ECX,ESI
004c1770  83 e9 04                                      SUB ECX,0x4
004c1773  51                                            PUSH ECX
004c1774  52                                            PUSH EDX
004c1775  50                                            PUSH EAX
004c1776  e8 c5 f4 ff ff                                CALL 0x004c0c40
004c177b  83 c4 0c                                      ADD ESP,0xc
004c177e  83 c0 04                                      ADD EAX,0x4
004c1781  5e                                            POP ESI
004c1782  c2 08 00                                      RET 0x8
004c1785  33 c0                                         XOR EAX,EAX
004c1787  5e                                            POP ESI
004c1788  c2 08 00                                      RET 0x8

; entry 004c1790  inventory 004c1790-004c17df
004c1790  56                                            PUSH ESI
004c1791  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c1795  8d 46 04                                      LEA EAX,[ESI + 0x4]
004c1798  a8 0f                                         TEST AL,0xf
004c179a  74 06                                         JZ 0x004c17a2
004c179c  c1 e8 04                                      SHR EAX,0x4
004c179f  40                                            INC EAX
004c17a0  eb 03                                         JMP 0x004c17a5
004c17a2  c1 e8 04                                      SHR EAX,0x4
004c17a5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c17a9  52                                            PUSH EDX
004c17aa  50                                            PUSH EAX
004c17ab  e8 f0 00 00 00                                CALL 0x004c18a0
004c17b0  85 c0                                         TEST EAX,EAX
004c17b2  74 26                                         JZ 0x004c17da
004c17b4  8b 08                                         MOV ECX,dword ptr [EAX]
004c17b6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c17ba  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c17c0  c1 e1 04                                      SHL ECX,0x4
004c17c3  2b ce                                         SUB ECX,ESI
004c17c5  83 e9 04                                      SUB ECX,0x4
004c17c8  51                                            PUSH ECX
004c17c9  52                                            PUSH EDX
004c17ca  50                                            PUSH EAX
004c17cb  e8 70 f4 ff ff                                CALL 0x004c0c40
004c17d0  83 c4 0c                                      ADD ESP,0xc
004c17d3  83 c0 04                                      ADD EAX,0x4
004c17d6  5e                                            POP ESI
004c17d7  c2 0c 00                                      RET 0xc
004c17da  33 c0                                         XOR EAX,EAX
004c17dc  5e                                            POP ESI
004c17dd  c2 0c 00                                      RET 0xc

; entry 004c17e0  inventory 004c17e0-004c1892
004c17e0  53                                            PUSH EBX
004c17e1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c17e5  83 fb 18                                      CMP EBX,0x18
004c17e8  56                                            PUSH ESI
004c17e9  57                                            PUSH EDI
004c17ea  8b f1                                         MOV ESI,ECX
004c17ec  77 0f                                         JA 0x004c17fd
004c17ee  53                                            PUSH EBX
004c17ef  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c17f2  e8 49 13 00 00                                CALL 0x004c2b40
004c17f7  8b f8                                         MOV EDI,EAX
004c17f9  85 ff                                         TEST EDI,EDI
004c17fb  75 28                                         JNZ 0x004c1825
004c17fd  53                                            PUSH EBX
004c17fe  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004c1801  e8 8a 12 00 00                                CALL 0x004c2a90
004c1806  8b f8                                         MOV EDI,EAX
004c1808  85 ff                                         TEST EDI,EDI
004c180a  75 19                                         JNZ 0x004c1825
004c180c  8b c3                                         MOV EAX,EBX
004c180e  c1 e0 04                                      SHL EAX,0x4
004c1811  50                                            PUSH EAX
004c1812  8b ce                                         MOV ECX,ESI
004c1814  e8 c7 13 00 00                                CALL 0x004c2be0
004c1819  8b f8                                         MOV EDI,EAX
004c181b  85 ff                                         TEST EDI,EDI
004c181d  75 06                                         JNZ 0x004c1825
004c181f  5f                                            POP EDI
004c1820  5e                                            POP ESI
004c1821  5b                                            POP EBX
004c1822  c2 04 00                                      RET 0x4
004c1825  8b 0f                                         MOV ECX,dword ptr [EDI]
004c1827  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c182d  49                                            DEC ECX
004c182e  3b d9                                         CMP EBX,ECX
004c1830  77 59                                         JA 0x004c188b
004c1832  53                                            PUSH EBX
004c1833  8b cf                                         MOV ECX,EDI
004c1835  e8 66 18 00 00                                CALL 0x004c30a0
004c183a  85 c0                                         TEST EAX,EAX
004c183c  74 4d                                         JZ 0x004c188b
004c183e  6a 01                                         PUSH 0x1
004c1840  50                                            PUSH EAX
004c1841  e8 9a 16 00 00                                CALL 0x004c2ee0
004c1846  83 c4 08                                      ADD ESP,0x8
004c1849  56                                            PUSH ESI
004c184a  8b c8                                         MOV ECX,EAX
004c184c  e8 5f 15 00 00                                CALL 0x004c2db0
004c1851  8b d8                                         MOV EBX,EAX
004c1853  8b 03                                         MOV EAX,dword ptr [EBX]
004c1855  25 ff ff 7f 00                                AND EAX,0x7fffff
004c185a  83 f8 18                                      CMP EAX,0x18
004c185d  77 15                                         JA 0x004c1874
004c185f  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004c1862  53                                            PUSH EBX
004c1863  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c1867  e8 f4 14 00 00                                CALL 0x004c2d60
004c186c  8b c7                                         MOV EAX,EDI
004c186e  5f                                            POP EDI
004c186f  5e                                            POP ESI
004c1870  5b                                            POP EBX
004c1871  c2 04 00                                      RET 0x4
004c1874  83 c6 14                                      ADD ESI,0x14
004c1877  50                                            PUSH EAX
004c1878  8b ce                                         MOV ECX,ESI
004c187a  e8 a1 11 00 00                                CALL 0x004c2a20
004c187f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c1882  53                                            PUSH EBX
004c1883  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1886  e8 d5 14 00 00                                CALL 0x004c2d60
004c188b  8b c7                                         MOV EAX,EDI
004c188d  5f                                            POP EDI
004c188e  5e                                            POP ESI
004c188f  5b                                            POP EBX
004c1890  c2 04 00                                      RET 0x4

; entry 004c18a0  inventory 004c18a0-004c19d1
004c18a0  53                                            PUSH EBX
004c18a1  55                                            PUSH EBP
004c18a2  56                                            PUSH ESI
004c18a3  57                                            PUSH EDI
004c18a4  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004c18a8  8b c7                                         MOV EAX,EDI
004c18aa  83 e0 0f                                      AND EAX,0xf
004c18ad  8b d9                                         MOV EBX,ECX
004c18af  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c18b3  8b ef                                         MOV EBP,EDI
004c18b5  74 08                                         JZ 0x004c18bf
004c18b7  c1 ed 04                                      SHR EBP,0x4
004c18ba  8d 45 01                                      LEA EAX,[EBP + 0x1]
004c18bd  eb 05                                         JMP 0x004c18c4
004c18bf  c1 ed 04                                      SHR EBP,0x4
004c18c2  8b c5                                         MOV EAX,EBP
004c18c4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c18c8  8d 54 41 01                                   LEA EDX,[ECX + EAX*0x2 + 0x1]
004c18cc  52                                            PUSH EDX
004c18cd  8b cb                                         MOV ECX,EBX
004c18cf  e8 0c ff ff ff                                CALL 0x004c17e0
004c18d4  8b f0                                         MOV ESI,EAX
004c18d6  8d 46 04                                      LEA EAX,[ESI + 0x4]
004c18d9  99                                            CDQ
004c18da  f7 ff                                         IDIV EDI
004c18dc  85 d2                                         TEST EDX,EDX
004c18de  74 7f                                         JZ 0x004c195f
004c18e0  2b fa                                         SUB EDI,EDX
004c18e2  8b c7                                         MOV EAX,EDI
004c18e4  a8 0f                                         TEST AL,0xf
004c18e6  74 06                                         JZ 0x004c18ee
004c18e8  c1 e8 04                                      SHR EAX,0x4
004c18eb  40                                            INC EAX
004c18ec  eb 03                                         JMP 0x004c18f1
004c18ee  c1 e8 04                                      SHR EAX,0x4
004c18f1  83 f8 01                                      CMP EAX,0x1
004c18f4  73 11                                         JNC 0x004c1907
004c18f6  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c18fa  85 c9                                         TEST ECX,ECX
004c18fc  8d 4d 01                                      LEA ECX,[EBP + 0x1]
004c18ff  75 02                                         JNZ 0x004c1903
004c1901  8b cd                                         MOV ECX,EBP
004c1903  03 c1                                         ADD EAX,ECX
004c1905  eb ea                                         JMP 0x004c18f1
004c1907  50                                            PUSH EAX
004c1908  8b ce                                         MOV ECX,ESI
004c190a  e8 91 17 00 00                                CALL 0x004c30a0
004c190f  6a 00                                         PUSH 0x0
004c1911  8b f8                                         MOV EDI,EAX
004c1913  6a 00                                         PUSH 0x0
004c1915  57                                            PUSH EDI
004c1916  e8 25 f3 ff ff                                CALL 0x004c0c40
004c191b  6a 00                                         PUSH 0x0
004c191d  56                                            PUSH ESI
004c191e  e8 bd 15 00 00                                CALL 0x004c2ee0
004c1923  83 c4 14                                      ADD ESP,0x14
004c1926  53                                            PUSH EBX
004c1927  8b c8                                         MOV ECX,EAX
004c1929  e8 82 14 00 00                                CALL 0x004c2db0
004c192e  8b f0                                         MOV ESI,EAX
004c1930  8b 06                                         MOV EAX,dword ptr [ESI]
004c1932  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1937  83 f8 18                                      CMP EAX,0x18
004c193a  77 0a                                         JA 0x004c1946
004c193c  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
004c193f  56                                            PUSH ESI
004c1940  8d 4c 81 fc                                   LEA ECX,[ECX + EAX*0x4 + -0x4]
004c1944  eb 12                                         JMP 0x004c1958
004c1946  8d 6b 14                                      LEA EBP,[EBX + 0x14]
004c1949  50                                            PUSH EAX
004c194a  8b cd                                         MOV ECX,EBP
004c194c  e8 cf 10 00 00                                CALL 0x004c2a20
004c1951  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004c1954  56                                            PUSH ESI
004c1955  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c1958  e8 03 14 00 00                                CALL 0x004c2d60
004c195d  8b f7                                         MOV ESI,EDI
004c195f  8b 0e                                         MOV ECX,dword ptr [ESI]
004c1961  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c1965  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c196b  3b c1                                         CMP EAX,ECX
004c196d  73 5a                                         JNC 0x004c19c9
004c196f  50                                            PUSH EAX
004c1970  8b ce                                         MOV ECX,ESI
004c1972  e8 29 17 00 00                                CALL 0x004c30a0
004c1977  85 c0                                         TEST EAX,EAX
004c1979  74 4e                                         JZ 0x004c19c9
004c197b  6a 00                                         PUSH 0x0
004c197d  50                                            PUSH EAX
004c197e  e8 5d 15 00 00                                CALL 0x004c2ee0
004c1983  83 c4 08                                      ADD ESP,0x8
004c1986  53                                            PUSH EBX
004c1987  8b c8                                         MOV ECX,EAX
004c1989  e8 22 14 00 00                                CALL 0x004c2db0
004c198e  8b f8                                         MOV EDI,EAX
004c1990  8b 07                                         MOV EAX,dword ptr [EDI]
004c1992  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1997  83 f8 18                                      CMP EAX,0x18
004c199a  77 16                                         JA 0x004c19b2
004c199c  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
004c199f  57                                            PUSH EDI
004c19a0  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c19a4  e8 b7 13 00 00                                CALL 0x004c2d60
004c19a9  5f                                            POP EDI
004c19aa  8b c6                                         MOV EAX,ESI
004c19ac  5e                                            POP ESI
004c19ad  5d                                            POP EBP
004c19ae  5b                                            POP EBX
004c19af  c2 08 00                                      RET 0x8
004c19b2  83 c3 14                                      ADD EBX,0x14
004c19b5  50                                            PUSH EAX
004c19b6  8b cb                                         MOV ECX,EBX
004c19b8  e8 63 10 00 00                                CALL 0x004c2a20
004c19bd  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c19c0  57                                            PUSH EDI
004c19c1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c19c4  e8 97 13 00 00                                CALL 0x004c2d60
004c19c9  5f                                            POP EDI
004c19ca  8b c6                                         MOV EAX,ESI
004c19cc  5e                                            POP ESI
004c19cd  5d                                            POP EBP
004c19ce  5b                                            POP EBX
004c19cf  c2 08 00                                      RET 0x8

; entry 004c19e0  inventory 004c19e0-004c1a1e
004c19e0  57                                            PUSH EDI
004c19e1  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
004c19e5  8b 07                                         MOV EAX,dword ptr [EDI]
004c19e7  25 ff ff 7f 00                                AND EAX,0x7fffff
004c19ec  83 f8 18                                      CMP EAX,0x18
004c19ef  77 11                                         JA 0x004c1a02
004c19f1  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004c19f4  57                                            PUSH EDI
004c19f5  8d 4c 81 fc                                   LEA ECX,[ECX + EAX*0x4 + -0x4]
004c19f9  e8 82 13 00 00                                CALL 0x004c2d80
004c19fe  5f                                            POP EDI
004c19ff  c2 04 00                                      RET 0x4
004c1a02  56                                            PUSH ESI
004c1a03  8d 71 14                                      LEA ESI,[ECX + 0x14]
004c1a06  50                                            PUSH EAX
004c1a07  8b ce                                         MOV ECX,ESI
004c1a09  e8 12 10 00 00                                CALL 0x004c2a20
004c1a0e  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004c1a11  57                                            PUSH EDI
004c1a12  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c1a15  e8 66 13 00 00                                CALL 0x004c2d80
004c1a1a  5e                                            POP ESI
004c1a1b  5f                                            POP EDI
004c1a1c  c2 04 00                                      RET 0x4

; entry 004c1a20  inventory 004c1a20-004c1b2d
004c1a20  51                                            PUSH ECX
004c1a21  53                                            PUSH EBX
004c1a22  56                                            PUSH ESI
004c1a23  57                                            PUSH EDI
004c1a24  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004c1a28  8d 47 04                                      LEA EAX,[EDI + 0x4]
004c1a2b  a8 0f                                         TEST AL,0xf
004c1a2d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004c1a31  74 06                                         JZ 0x004c1a39
004c1a33  c1 e8 04                                      SHR EAX,0x4
004c1a36  40                                            INC EAX
004c1a37  eb 03                                         JMP 0x004c1a3c
004c1a39  c1 e8 04                                      SHR EAX,0x4
004c1a3c  50                                            PUSH EAX
004c1a3d  e8 9e fd ff ff                                CALL 0x004c17e0
004c1a42  85 c0                                         TEST EAX,EAX
004c1a44  74 43                                         JZ 0x004c1a89
004c1a46  8b 08                                         MOV ECX,dword ptr [EAX]
004c1a48  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c1a4c  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c1a52  c1 e1 04                                      SHL ECX,0x4
004c1a55  2b cf                                         SUB ECX,EDI
004c1a57  83 e9 04                                      SUB ECX,0x4
004c1a5a  51                                            PUSH ECX
004c1a5b  52                                            PUSH EDX
004c1a5c  50                                            PUSH EAX
004c1a5d  e8 de f1 ff ff                                CALL 0x004c0c40
004c1a62  8b d8                                         MOV EBX,EAX
004c1a64  83 c3 04                                      ADD EBX,0x4
004c1a67  83 c4 0c                                      ADD ESP,0xc
004c1a6a  85 db                                         TEST EBX,EBX
004c1a6c  0f 84 b3 00 00 00                             JZ 0x004c1b25
004c1a72  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004c1a76  55                                            PUSH EBP
004c1a77  8d 6e fc                                      LEA EBP,[ESI + -0x4]
004c1a7a  8b cd                                         MOV ECX,EBP
004c1a7c  e8 4f f1 ff ff                                CALL 0x004c0bd0
004c1a81  3b f8                                         CMP EDI,EAX
004c1a83  73 0d                                         JNC 0x004c1a92
004c1a85  8b c7                                         MOV EAX,EDI
004c1a87  eb 10                                         JMP 0x004c1a99
004c1a89  5f                                            POP EDI
004c1a8a  5e                                            POP ESI
004c1a8b  33 c0                                         XOR EAX,EAX
004c1a8d  5b                                            POP EBX
004c1a8e  59                                            POP ECX
004c1a8f  c2 0c 00                                      RET 0xc
004c1a92  8b cd                                         MOV ECX,EBP
004c1a94  e8 37 f1 ff ff                                CALL 0x004c0bd0
004c1a99  8b c8                                         MOV ECX,EAX
004c1a9b  c1 e9 02                                      SHR ECX,0x2
004c1a9e  8b fb                                         MOV EDI,EBX
004c1aa0  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c1aa2  8b c8                                         MOV ECX,EAX
004c1aa4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c1aa8  83 e1 03                                      AND ECX,0x3
004c1aab  f3 a4                                         MOVSB.REP ES:EDI,ESI
004c1aad  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c1ab0  c1 e9 1b                                      SHR ECX,0x1b
004c1ab3  3b c1                                         CMP EAX,ECX
004c1ab5  74 14                                         JZ 0x004c1acb
004c1ab7  6a 4b                                         PUSH 0x4b
004c1ab9  68 1c 41 65 00                                PUSH 0x65411c
004c1abe  68 e8 40 65 00                                PUSH 0x6540e8
004c1ac3  e8 f8 03 00 00                                CALL 0x004c1ec0
004c1ac8  83 c4 0c                                      ADD ESP,0xc
004c1acb  8b cd                                         MOV ECX,EBP
004c1acd  e8 0e f1 ff ff                                CALL 0x004c0be0
004c1ad2  6a 00                                         PUSH 0x0
004c1ad4  55                                            PUSH EBP
004c1ad5  e8 06 14 00 00                                CALL 0x004c2ee0
004c1ada  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004c1ade  83 c4 08                                      ADD ESP,0x8
004c1ae1  57                                            PUSH EDI
004c1ae2  8b c8                                         MOV ECX,EAX
004c1ae4  e8 c7 12 00 00                                CALL 0x004c2db0
004c1ae9  8b f0                                         MOV ESI,EAX
004c1aeb  8b 06                                         MOV EAX,dword ptr [ESI]
004c1aed  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1af2  83 f8 18                                      CMP EAX,0x18
004c1af5  5d                                            POP EBP
004c1af6  77 16                                         JA 0x004c1b0e
004c1af8  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004c1afb  56                                            PUSH ESI
004c1afc  8d 4c 82 fc                                   LEA ECX,[EDX + EAX*0x4 + -0x4]
004c1b00  e8 5b 12 00 00                                CALL 0x004c2d60
004c1b05  5f                                            POP EDI
004c1b06  5e                                            POP ESI
004c1b07  8b c3                                         MOV EAX,EBX
004c1b09  5b                                            POP EBX
004c1b0a  59                                            POP ECX
004c1b0b  c2 0c 00                                      RET 0xc
004c1b0e  83 c7 14                                      ADD EDI,0x14
004c1b11  50                                            PUSH EAX
004c1b12  8b cf                                         MOV ECX,EDI
004c1b14  e8 07 0f 00 00                                CALL 0x004c2a20
004c1b19  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c1b1c  56                                            PUSH ESI
004c1b1d  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c1b20  e8 3b 12 00 00                                CALL 0x004c2d60
004c1b25  5f                                            POP EDI
004c1b26  5e                                            POP ESI
004c1b27  8b c3                                         MOV EAX,EBX
004c1b29  5b                                            POP EBX
004c1b2a  59                                            POP ECX
004c1b2b  c2 0c 00                                      RET 0xc

; entry 004c1b30  inventory 004c1b30-004c1bce
004c1b30  53                                            PUSH EBX
004c1b31  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c1b35  f6 c3 03                                      TEST BL,0x3
004c1b38  55                                            PUSH EBP
004c1b39  56                                            PUSH ESI
004c1b3a  57                                            PUSH EDI
004c1b3b  8b e9                                         MOV EBP,ECX
004c1b3d  8b f3                                         MOV ESI,EBX
004c1b3f  74 06                                         JZ 0x004c1b47
004c1b41  c1 ee 02                                      SHR ESI,0x2
004c1b44  46                                            INC ESI
004c1b45  eb 03                                         JMP 0x004c1b4a
004c1b47  c1 ee 02                                      SHR ESI,0x2
004c1b4a  8d 04 b5 00 00 00 00                          LEA EAX,[ESI*0x4 + 0x0]
004c1b51  83 f8 2c                                      CMP EAX,0x2c
004c1b54  76 4e                                         JBE 0x004c1ba4
004c1b56  8d 43 04                                      LEA EAX,[EBX + 0x4]
004c1b59  a8 0f                                         TEST AL,0xf
004c1b5b  74 06                                         JZ 0x004c1b63
004c1b5d  c1 e8 04                                      SHR EAX,0x4
004c1b60  40                                            INC EAX
004c1b61  eb 03                                         JMP 0x004c1b66
004c1b63  c1 e8 04                                      SHR EAX,0x4
004c1b66  50                                            PUSH EAX
004c1b67  8b cd                                         MOV ECX,EBP
004c1b69  e8 72 fc ff ff                                CALL 0x004c17e0
004c1b6e  85 c0                                         TEST EAX,EAX
004c1b70  74 29                                         JZ 0x004c1b9b
004c1b72  8b 08                                         MOV ECX,dword ptr [EAX]
004c1b74  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c1b78  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c1b7e  c1 e1 04                                      SHL ECX,0x4
004c1b81  2b cb                                         SUB ECX,EBX
004c1b83  83 e9 04                                      SUB ECX,0x4
004c1b86  51                                            PUSH ECX
004c1b87  52                                            PUSH EDX
004c1b88  50                                            PUSH EAX
004c1b89  e8 b2 f0 ff ff                                CALL 0x004c0c40
004c1b8e  83 c4 0c                                      ADD ESP,0xc
004c1b91  5f                                            POP EDI
004c1b92  5e                                            POP ESI
004c1b93  5d                                            POP EBP
004c1b94  83 c0 04                                      ADD EAX,0x4
004c1b97  5b                                            POP EBX
004c1b98  c2 08 00                                      RET 0x8
004c1b9b  5f                                            POP EDI
004c1b9c  5e                                            POP ESI
004c1b9d  5d                                            POP EBP
004c1b9e  33 c0                                         XOR EAX,EAX
004c1ba0  5b                                            POP EBX
004c1ba1  c2 08 00                                      RET 0x8
004c1ba4  8d 7d 24                                      LEA EDI,[EBP + 0x24]
004c1ba7  56                                            PUSH ESI
004c1ba8  8b cf                                         MOV ECX,EDI
004c1baa  e8 21 0c 00 00                                CALL 0x004c27d0
004c1baf  85 c0                                         TEST EAX,EAX
004c1bb1  75 15                                         JNZ 0x004c1bc8
004c1bb3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c1bb7  50                                            PUSH EAX
004c1bb8  55                                            PUSH EBP
004c1bb9  8b cf                                         MOV ECX,EDI
004c1bbb  e8 e0 0c 00 00                                CALL 0x004c28a0
004c1bc0  56                                            PUSH ESI
004c1bc1  8b cf                                         MOV ECX,EDI
004c1bc3  e8 08 0c 00 00                                CALL 0x004c27d0
004c1bc8  5f                                            POP EDI
004c1bc9  5e                                            POP ESI
004c1bca  5d                                            POP EBP
004c1bcb  5b                                            POP EBX
004c1bcc  c2 08 00                                      RET 0x8

; entry 004c1bd0  inventory 004c1bd0-004c1c95
004c1bd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1bd4  a8 03                                         TEST AL,0x3
004c1bd6  53                                            PUSH EBX
004c1bd7  55                                            PUSH EBP
004c1bd8  56                                            PUSH ESI
004c1bd9  8b d9                                         MOV EBX,ECX
004c1bdb  8b f0                                         MOV ESI,EAX
004c1bdd  74 06                                         JZ 0x004c1be5
004c1bdf  c1 ee 02                                      SHR ESI,0x2
004c1be2  46                                            INC ESI
004c1be3  eb 03                                         JMP 0x004c1be8
004c1be5  c1 ee 02                                      SHR ESI,0x2
004c1be8  8d 2c b5 00 00 00 00                          LEA EBP,[ESI*0x4 + 0x0]
004c1bef  83 fd 2c                                      CMP EBP,0x2c
004c1bf2  76 5b                                         JBE 0x004c1c4f
004c1bf4  83 c0 04                                      ADD EAX,0x4
004c1bf7  a8 0f                                         TEST AL,0xf
004c1bf9  74 06                                         JZ 0x004c1c01
004c1bfb  c1 e8 04                                      SHR EAX,0x4
004c1bfe  40                                            INC EAX
004c1bff  eb 03                                         JMP 0x004c1c04
004c1c01  c1 e8 04                                      SHR EAX,0x4
004c1c04  50                                            PUSH EAX
004c1c05  8b cb                                         MOV ECX,EBX
004c1c07  e8 d4 fb ff ff                                CALL 0x004c17e0
004c1c0c  85 c0                                         TEST EAX,EAX
004c1c0e  74 2d                                         JZ 0x004c1c3d
004c1c10  8b 08                                         MOV ECX,dword ptr [EAX]
004c1c12  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c1c16  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c1c1c  c1 e1 04                                      SHL ECX,0x4
004c1c1f  83 e9 04                                      SUB ECX,0x4
004c1c22  89 0a                                         MOV dword ptr [EDX],ECX
004c1c24  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c1c28  6a 00                                         PUSH 0x0
004c1c2a  51                                            PUSH ECX
004c1c2b  50                                            PUSH EAX
004c1c2c  e8 0f f0 ff ff                                CALL 0x004c0c40
004c1c31  83 c4 0c                                      ADD ESP,0xc
004c1c34  5e                                            POP ESI
004c1c35  5d                                            POP EBP
004c1c36  83 c0 04                                      ADD EAX,0x4
004c1c39  5b                                            POP EBX
004c1c3a  c2 0c 00                                      RET 0xc
004c1c3d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c1c41  5e                                            POP ESI
004c1c42  5d                                            POP EBP
004c1c43  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
004c1c49  33 c0                                         XOR EAX,EAX
004c1c4b  5b                                            POP EBX
004c1c4c  c2 0c 00                                      RET 0xc
004c1c4f  57                                            PUSH EDI
004c1c50  8d 7b 24                                      LEA EDI,[EBX + 0x24]
004c1c53  56                                            PUSH ESI
004c1c54  8b cf                                         MOV ECX,EDI
004c1c56  e8 75 0b 00 00                                CALL 0x004c27d0
004c1c5b  85 c0                                         TEST EAX,EAX
004c1c5d  75 19                                         JNZ 0x004c1c78
004c1c5f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c1c63  50                                            PUSH EAX
004c1c64  53                                            PUSH EBX
004c1c65  8b cf                                         MOV ECX,EDI
004c1c67  e8 34 0c 00 00                                CALL 0x004c28a0
004c1c6c  56                                            PUSH ESI
004c1c6d  8b cf                                         MOV ECX,EDI
004c1c6f  e8 5c 0b 00 00                                CALL 0x004c27d0
004c1c74  85 c0                                         TEST EAX,EAX
004c1c76  74 0d                                         JZ 0x004c1c85
004c1c78  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c1c7c  5f                                            POP EDI
004c1c7d  5e                                            POP ESI
004c1c7e  89 29                                         MOV dword ptr [ECX],EBP
004c1c80  5d                                            POP EBP
004c1c81  5b                                            POP EBX
004c1c82  c2 0c 00                                      RET 0xc
004c1c85  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c1c89  5f                                            POP EDI
004c1c8a  5e                                            POP ESI
004c1c8b  5d                                            POP EBP
004c1c8c  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
004c1c92  5b                                            POP EBX
004c1c93  c2 0c 00                                      RET 0xc

; entry 004c1ca0  inventory 004c1ca0-004c1d52
004c1ca0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c1ca4  a8 03                                         TEST AL,0x3
004c1ca6  56                                            PUSH ESI
004c1ca7  57                                            PUSH EDI
004c1ca8  8b f9                                         MOV EDI,ECX
004c1caa  74 06                                         JZ 0x004c1cb2
004c1cac  c1 e8 02                                      SHR EAX,0x2
004c1caf  40                                            INC EAX
004c1cb0  eb 03                                         JMP 0x004c1cb5
004c1cb2  c1 e8 02                                      SHR EAX,0x2
004c1cb5  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
004c1cbc  83 f9 2c                                      CMP ECX,0x2c
004c1cbf  76 7f                                         JBE 0x004c1d40
004c1cc1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c1cc5  8b 42 fc                                      MOV EAX,dword ptr [EDX + -0x4]
004c1cc8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c1ccc  8d 72 fc                                      LEA ESI,[EDX + -0x4]
004c1ccf  c1 e8 1b                                      SHR EAX,0x1b
004c1cd2  3b c8                                         CMP ECX,EAX
004c1cd4  74 14                                         JZ 0x004c1cea
004c1cd6  6a 4b                                         PUSH 0x4b
004c1cd8  68 1c 41 65 00                                PUSH 0x65411c
004c1cdd  68 e8 40 65 00                                PUSH 0x6540e8
004c1ce2  e8 d9 01 00 00                                CALL 0x004c1ec0
004c1ce7  83 c4 0c                                      ADD ESP,0xc
004c1cea  8b ce                                         MOV ECX,ESI
004c1cec  e8 ef ee ff ff                                CALL 0x004c0be0
004c1cf1  6a 00                                         PUSH 0x0
004c1cf3  56                                            PUSH ESI
004c1cf4  e8 e7 11 00 00                                CALL 0x004c2ee0
004c1cf9  83 c4 08                                      ADD ESP,0x8
004c1cfc  57                                            PUSH EDI
004c1cfd  8b c8                                         MOV ECX,EAX
004c1cff  e8 ac 10 00 00                                CALL 0x004c2db0
004c1d04  8b f0                                         MOV ESI,EAX
004c1d06  8b 06                                         MOV EAX,dword ptr [ESI]
004c1d08  25 ff ff 7f 00                                AND EAX,0x7fffff
004c1d0d  83 f8 18                                      CMP EAX,0x18
004c1d10  77 12                                         JA 0x004c1d24
004c1d12  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004c1d15  56                                            PUSH ESI
004c1d16  8d 4c 81 fc                                   LEA ECX,[ECX + EAX*0x4 + -0x4]
004c1d1a  e8 41 10 00 00                                CALL 0x004c2d60
004c1d1f  5f                                            POP EDI
004c1d20  5e                                            POP ESI
004c1d21  c2 0c 00                                      RET 0xc
004c1d24  83 c7 14                                      ADD EDI,0x14
004c1d27  50                                            PUSH EAX
004c1d28  8b cf                                         MOV ECX,EDI
004c1d2a  e8 f1 0c 00 00                                CALL 0x004c2a20
004c1d2f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004c1d32  56                                            PUSH ESI
004c1d33  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c1d36  e8 25 10 00 00                                CALL 0x004c2d60
004c1d3b  5f                                            POP EDI
004c1d3c  5e                                            POP ESI
004c1d3d  c2 0c 00                                      RET 0xc
004c1d40  50                                            PUSH EAX
004c1d41  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c1d45  50                                            PUSH EAX
004c1d46  8d 4f 24                                      LEA ECX,[EDI + 0x24]
004c1d49  e8 02 0a 00 00                                CALL 0x004c2750
004c1d4e  5f                                            POP EDI
004c1d4f  5e                                            POP ESI
004c1d50  c2 0c 00                                      RET 0xc

; entry 004c1d60  inventory 004c1d60-004c1d6d
004c1d60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1d64  50                                            PUSH EAX
004c1d65  e8 fa 47 0a 00                                CALL 0x00566564
004c1d6a  83 c4 04                                      ADD ESP,0x4
004c1d6d  c3                                            RET

; entry 004c1d70  inventory 004c1d70-004c1d9c
004c1d70  56                                            PUSH ESI
004c1d71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c1d75  0f af 74 24 0c                                IMUL ESI,dword ptr [ESP + 0xc]
004c1d7a  57                                            PUSH EDI
004c1d7b  56                                            PUSH ESI
004c1d7c  e8 e3 47 0a 00                                CALL 0x00566564
004c1d81  8b d0                                         MOV EDX,EAX
004c1d83  8b ce                                         MOV ECX,ESI
004c1d85  c1 e9 02                                      SHR ECX,0x2
004c1d88  33 c0                                         XOR EAX,EAX
004c1d8a  8b fa                                         MOV EDI,EDX
004c1d8c  f3 ab                                         STOSD.REP ES:EDI
004c1d8e  8b ce                                         MOV ECX,ESI
004c1d90  83 c4 04                                      ADD ESP,0x4
004c1d93  83 e1 03                                      AND ECX,0x3
004c1d96  f3 aa                                         STOSB.REP ES:EDI
004c1d98  5f                                            POP EDI
004c1d99  8b c2                                         MOV EAX,EDX
004c1d9b  5e                                            POP ESI
004c1d9c  c3                                            RET

; entry 004c1da0  inventory 004c1da0-004c1dab
004c1da0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c1da4  50                                            PUSH EAX
004c1da5  e8 6c 48 0a 00                                CALL 0x00566616
004c1daa  59                                            POP ECX
004c1dab  c3                                            RET

; entry 004c1db0  inventory 004c1db0-004c1dc9
004c1db0  8b c1                                         MOV EAX,ECX
004c1db2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004c1db6  c6 40 04 77                                   MOV byte ptr [EAX + 0x4],0x77
004c1dba  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c1dbd  c6 40 0c 01                                   MOV byte ptr [EAX + 0xc],0x1
004c1dc1  c7 00 84 4e 62 00                             MOV dword ptr [EAX],0x624e84
004c1dc7  c2 04 00                                      RET 0x4

; entry 004c1dd0  inventory 004c1dd0-004c1e14
004c1dd0  56                                            PUSH ESI
004c1dd1  8b f1                                         MOV ESI,ECX
004c1dd3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004c1dd6  84 c0                                         TEST AL,AL
004c1dd8  57                                            PUSH EDI
004c1dd9  c7 06 84 4e 62 00                             MOV dword ptr [ESI],0x624e84
004c1ddf  74 17                                         JZ 0x004c1df8
004c1de1  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c1de4  85 ff                                         TEST EDI,EDI
004c1de6  74 10                                         JZ 0x004c1df8
004c1de8  8b cf                                         MOV ECX,EDI
004c1dea  e8 d1 e9 ff ff                                CALL 0x004c07c0
004c1def  57                                            PUSH EDI
004c1df0  e8 cb ca f9 ff                                CALL 0x0045e8c0
004c1df5  83 c4 04                                      ADD ESP,0x4
004c1df8  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004c1dfd  c7 06 8c 4e 62 00                             MOV dword ptr [ESI],0x624e8c
004c1e03  74 09                                         JZ 0x004c1e0e
004c1e05  56                                            PUSH ESI
004c1e06  e8 b5 ca f9 ff                                CALL 0x0045e8c0
004c1e0b  83 c4 04                                      ADD ESP,0x4
004c1e0e  5f                                            POP EDI
004c1e0f  8b c6                                         MOV EAX,ESI
004c1e11  5e                                            POP ESI
004c1e12  c2 04 00                                      RET 0x4

; entry 004c1e20  inventory 004c1e20-004c1e50
004c1e20  56                                            PUSH ESI
004c1e21  8b f1                                         MOV ESI,ECX
004c1e23  c6 46 04 77                                   MOV byte ptr [ESI + 0x4],0x77
004c1e27  c7 06 8c 4e 62 00                             MOV dword ptr [ESI],0x624e8c
004c1e2d  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c1e32  85 c0                                         TEST EAX,EAX
004c1e34  75 05                                         JNZ 0x004c1e3b
004c1e36  e8 95 f6 ff ff                                CALL 0x004c14d0
004c1e3b  05 cc 00 00 00                                ADD EAX,0xcc
004c1e40  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004c1e43  c6 46 0c 00                                   MOV byte ptr [ESI + 0xc],0x0
004c1e47  c7 06 84 4e 62 00                             MOV dword ptr [ESI],0x624e84
004c1e4d  8b c6                                         MOV EAX,ESI
004c1e4f  5e                                            POP ESI
004c1e50  c3                                            RET

; entry 004c1e60  inventory 004c1e60-004c1e90
004c1e60  56                                            PUSH ESI
004c1e61  8b f1                                         MOV ESI,ECX
004c1e63  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004c1e66  84 c0                                         TEST AL,AL
004c1e68  57                                            PUSH EDI
004c1e69  c7 06 84 4e 62 00                             MOV dword ptr [ESI],0x624e84
004c1e6f  74 17                                         JZ 0x004c1e88
004c1e71  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c1e74  85 ff                                         TEST EDI,EDI
004c1e76  74 10                                         JZ 0x004c1e88
004c1e78  8b cf                                         MOV ECX,EDI
004c1e7a  e8 41 e9 ff ff                                CALL 0x004c07c0
004c1e7f  57                                            PUSH EDI
004c1e80  e8 3b ca f9 ff                                CALL 0x0045e8c0
004c1e85  83 c4 04                                      ADD ESP,0x4
004c1e88  5f                                            POP EDI
004c1e89  c7 06 8c 4e 62 00                             MOV dword ptr [ESI],0x624e8c
004c1e8f  5e                                            POP ESI
004c1e90  c3                                            RET

; entry 004c1ec0  inventory 004c1ec0-004c1f7e
004c1ec0  55                                            PUSH EBP
004c1ec1  8b ec                                         MOV EBP,ESP
004c1ec3  81 ec 60 01 00 00                             SUB ESP,0x160
004c1ec9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004c1ecc  85 c9                                         TEST ECX,ECX
004c1ece  75 05                                         JNZ 0x004c1ed5
004c1ed0  b9 ec 41 65 00                                MOV ECX,0x6541ec
004c1ed5  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004c1ed8  85 c0                                         TEST EAX,EAX
004c1eda  75 05                                         JNZ 0x004c1ee1
004c1edc  b8 ec 41 65 00                                MOV EAX,0x6541ec
004c1ee1  56                                            PUSH ESI
004c1ee2  51                                            PUSH ECX
004c1ee3  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004c1ee6  51                                            PUSH ECX
004c1ee7  50                                            PUSH EAX
004c1ee8  8d 95 a0 fe ff ff                             LEA EDX,[EBP + 0xfffffea0]
004c1eee  68 bc 41 65 00                                PUSH 0x6541bc
004c1ef3  52                                            PUSH EDX
004c1ef4  e8 26 38 0a 00                                CALL 0x0056571f
004c1ef9  68 b4 3e 65 00                                PUSH 0x653eb4
004c1efe  68 a4 41 65 00                                PUSH 0x6541a4
004c1f03  e8 49 46 0a 00                                CALL 0x00566551
004c1f08  8b f0                                         MOV ESI,EAX
004c1f0a  83 c4 1c                                      ADD ESP,0x1c
004c1f0d  85 f6                                         TEST ESI,ESI
004c1f0f  74 2b                                         JZ 0x004c1f3c
004c1f11  57                                            PUSH EDI
004c1f12  83 c9 ff                                      OR ECX,0xffffffff
004c1f15  33 c0                                         XOR EAX,EAX
004c1f17  8d bd a0 fe ff ff                             LEA EDI,[EBP + 0xfffffea0]
004c1f1d  f2 ae                                         SCASB.REPNE ES:EDI
004c1f1f  f7 d1                                         NOT ECX
004c1f21  56                                            PUSH ESI
004c1f22  49                                            DEC ECX
004c1f23  51                                            PUSH ECX
004c1f24  8d 85 a0 fe ff ff                             LEA EAX,[EBP + 0xfffffea0]
004c1f2a  6a 01                                         PUSH 0x1
004c1f2c  50                                            PUSH EAX
004c1f2d  e8 f5 44 0a 00                                CALL 0x00566427
004c1f32  56                                            PUSH ESI
004c1f33  e8 95 3c 0a 00                                CALL 0x00565bcd
004c1f38  83 c4 14                                      ADD ESP,0x14
004c1f3b  5f                                            POP EDI
004c1f3c  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
004c1f42  51                                            PUSH ECX
004c1f43  e8 b8 c1 ff ff                                CALL 0x004be100
004c1f48  8d 95 a0 fe ff ff                             LEA EDX,[EBP + 0xfffffea0]
004c1f4e  52                                            PUSH EDX
004c1f4f  e8 5c fa f3 ff                                CALL 0x004019b0
004c1f54  8d 85 a0 fe ff ff                             LEA EAX,[EBP + 0xfffffea0]
004c1f5a  50                                            PUSH EAX
004c1f5b  e8 30 c0 ff ff                                CALL 0x004bdf90
004c1f60  8d 8d a0 fe ff ff                             LEA ECX,[EBP + 0xfffffea0]
004c1f66  51                                            PUSH ECX
004c1f67  e8 94 c0 ff ff                                CALL 0x004be000
004c1f6c  a0 44 57 67 00                                MOV AL,[0x00675744]
004c1f71  83 c4 10                                      ADD ESP,0x10
004c1f74  84 c0                                         TEST AL,AL
004c1f76  5e                                            POP ESI
004c1f77  74 05                                         JZ 0x004c1f7e
004c1f79  e9 03 48 0a 00                                JMP 0x00566781
004c1f7e  cc                                            INT3

; entry 004c1f90  inventory 004c1f90-004c1fac
004c1f90  56                                            PUSH ESI
004c1f91  8b f1                                         MOV ESI,ECX
004c1f93  e8 78 11 00 00                                CALL 0x004c3110
004c1f98  c7 46 04 00 04 00 00                          MOV dword ptr [ESI + 0x4],0x400
004c1f9f  c6 46 08 00                                   MOV byte ptr [ESI + 0x8],0x0
004c1fa3  c7 06 94 4e 62 00                             MOV dword ptr [ESI],0x624e94
004c1fa9  8b c6                                         MOV EAX,ESI
004c1fab  5e                                            POP ESI
004c1fac  c3                                            RET

; entry 004c1fb0  inventory 004c1fb0-004c1fd3
004c1fb0  56                                            PUSH ESI
004c1fb1  8b f1                                         MOV ESI,ECX
004c1fb3  c7 06 94 4e 62 00                             MOV dword ptr [ESI],0x624e94
004c1fb9  e8 82 11 00 00                                CALL 0x004c3140
004c1fbe  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c1fc3  74 09                                         JZ 0x004c1fce
004c1fc5  56                                            PUSH ESI
004c1fc6  e8 f5 c8 f9 ff                                CALL 0x0045e8c0
004c1fcb  83 c4 04                                      ADD ESP,0x4
004c1fce  8b c6                                         MOV EAX,ESI
004c1fd0  5e                                            POP ESI
004c1fd1  c2 04 00                                      RET 0x4

; entry 004c1fe0  inventory 004c1fe0-004c1fea
004c1fe0  c7 01 94 4e 62 00                             MOV dword ptr [ECX],0x624e94
004c1fe6  e9 55 11 00 00                                JMP 0x004c3140

; entry 004c1ff0  inventory 004c1ff0-004c20e4
004c1ff0  83 ec 14                                      SUB ESP,0x14
004c1ff3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c1ff7  55                                            PUSH EBP
004c1ff8  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004c1ffc  8a 14 28                                      MOV DL,byte ptr [EAX + EBP*0x1]
004c1fff  56                                            PUSH ESI
004c2000  57                                            PUSH EDI
004c2001  8d 3c 28                                      LEA EDI,[EAX + EBP*0x1]
004c2004  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c2008  8d 75 fd                                      LEA ESI,[EBP + -0x3]
004c200b  85 f6                                         TEST ESI,ESI
004c200d  88 54 24 2c                                   MOV byte ptr [ESP + 0x2c],DL
004c2011  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004c2017  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004c201f  ba 03 00 00 00                                MOV EDX,0x3
004c2024  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c202c  0f 8e a7 00 00 00                             JLE 0x004c20d9
004c2032  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c2035  8d 47 fd                                      LEA EAX,[EDI + -0x3]
004c2038  53                                            PUSH EBX
004c2039  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004c203d  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004c2041  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c2045  3b 54 24 20                                   CMP EDX,dword ptr [ESP + 0x20]
004c2049  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004c204d  7d 6a                                         JGE 0x004c20b9
004c204f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c2053  8a 01                                         MOV AL,byte ptr [ECX]
004c2055  38 44 24 30                                   CMP byte ptr [ESP + 0x30],AL
004c2059  75 47                                         JNZ 0x004c20a2
004c205b  8d 0c 2a                                      LEA ECX,[EDX + EBP*0x1]
004c205e  3b ce                                         CMP ECX,ESI
004c2060  7e 04                                         JLE 0x004c2066
004c2062  2b f5                                         SUB ESI,EBP
004c2064  eb 02                                         JMP 0x004c2068
004c2066  8b f2                                         MOV ESI,EDX
004c2068  8a 1f                                         MOV BL,byte ptr [EDI]
004c206a  33 c9                                         XOR ECX,ECX
004c206c  3a d8                                         CMP BL,AL
004c206e  75 32                                         JNZ 0x004c20a2
004c2070  81 f9 ff 00 00 00                             CMP ECX,0xff
004c2076  7d 17                                         JGE 0x004c208f
004c2078  3b ce                                         CMP ECX,ESI
004c207a  7d 13                                         JGE 0x004c208f
004c207c  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004c2080  41                                            INC ECX
004c2081  8b c1                                         MOV EAX,ECX
004c2083  2b c2                                         SUB EAX,EDX
004c2085  03 c3                                         ADD EAX,EBX
004c2087  8a 1c 0f                                      MOV BL,byte ptr [EDI + ECX*0x1]
004c208a  3a 1c 28                                      CMP BL,byte ptr [EAX + EBP*0x1]
004c208d  74 e1                                         JZ 0x004c2070
004c208f  83 f9 03                                      CMP ECX,0x3
004c2092  7e 0e                                         JLE 0x004c20a2
004c2094  3b 4c 24 14                                   CMP ECX,dword ptr [ESP + 0x14]
004c2098  7e 08                                         JLE 0x004c20a2
004c209a  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004c209e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004c20a2  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004c20a6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c20aa  42                                            INC EDX
004c20ab  4b                                            DEC EBX
004c20ac  48                                            DEC EAX
004c20ad  85 c0                                         TEST EAX,EAX
004c20af  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004c20b3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c20b7  7f 8c                                         JG 0x004c2045
004c20b9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c20bd  85 c9                                         TEST ECX,ECX
004c20bf  5b                                            POP EBX
004c20c0  7e 17                                         JLE 0x004c20d9
004c20c2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c20c6  85 c0                                         TEST EAX,EAX
004c20c8  7e 0f                                         JLE 0x004c20d9
004c20ca  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004c20ce  5f                                            POP EDI
004c20cf  5e                                            POP ESI
004c20d0  89 0a                                         MOV dword ptr [EDX],ECX
004c20d2  5d                                            POP EBP
004c20d3  83 c4 14                                      ADD ESP,0x14
004c20d6  c2 10 00                                      RET 0x10
004c20d9  5f                                            POP EDI
004c20da  5e                                            POP ESI
004c20db  83 c8 ff                                      OR EAX,0xffffffff
004c20de  5d                                            POP EBP
004c20df  83 c4 14                                      ADD ESP,0x14
004c20e2  c2 10 00                                      RET 0x10

; entry 004c20f0  inventory 004c20f0-004c21ca
004c20f0  83 ec 0c                                      SUB ESP,0xc
004c20f3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c20f7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c20fb  53                                            PUSH EBX
004c20fc  56                                            PUSH ESI
004c20fd  8d 34 02                                      LEA ESI,[EDX + EAX*0x1]
004c2100  8a 16                                         MOV DL,byte ptr [ESI]
004c2102  33 f6                                         XOR ESI,ESI
004c2104  88 54 24 20                                   MOV byte ptr [ESP + 0x20],DL
004c2108  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c210c  89 32                                         MOV dword ptr [EDX],ESI
004c210e  8d 50 ff                                      LEA EDX,[EAX + -0x1]
004c2111  3b d6                                         CMP EDX,ESI
004c2113  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004c2117  bb 01 00 00 00                                MOV EBX,0x1
004c211c  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
004c2120  0f 8e 9a 00 00 00                             JLE 0x004c21c0
004c2126  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c2129  55                                            PUSH EBP
004c212a  57                                            PUSH EDI
004c212b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004c212f  8b ea                                         MOV EBP,EDX
004c2131  3b 5c 24 14                                   CMP EBX,dword ptr [ESP + 0x14]
004c2135  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004c2139  7d 65                                         JGE 0x004c21a0
004c213b  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004c213f  8a 4c 24 28                                   MOV CL,byte ptr [ESP + 0x28]
004c2143  8d 34 2a                                      LEA ESI,[EDX + EBP*0x1]
004c2146  3a 0e                                         CMP CL,byte ptr [ESI]
004c2148  75 50                                         JNZ 0x004c219a
004c214a  8d 14 03                                      LEA EDX,[EBX + EAX*0x1]
004c214d  3b d7                                         CMP EDX,EDI
004c214f  7e 04                                         JLE 0x004c2155
004c2151  2b f8                                         SUB EDI,EAX
004c2153  eb 02                                         JMP 0x004c2157
004c2155  8b fb                                         MOV EDI,EBX
004c2157  33 c9                                         XOR ECX,ECX
004c2159  85 ed                                         TEST EBP,EBP
004c215b  7e 1f                                         JLE 0x004c217c
004c215d  3b cf                                         CMP ECX,EDI
004c215f  7d 1b                                         JGE 0x004c217c
004c2161  81 f9 ff 00 00 00                             CMP ECX,0xff
004c2167  7d 13                                         JGE 0x004c217c
004c2169  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004c216d  03 d0                                         ADD EDX,EAX
004c216f  8a 14 0a                                      MOV DL,byte ptr [EDX + ECX*0x1]
004c2172  3a 16                                         CMP DL,byte ptr [ESI]
004c2174  75 06                                         JNZ 0x004c217c
004c2176  41                                            INC ECX
004c2177  4e                                            DEC ESI
004c2178  3b cd                                         CMP ECX,EBP
004c217a  7c e1                                         JL 0x004c215d
004c217c  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004c2180  8d 14 19                                      LEA EDX,[ECX + EBX*0x1]
004c2183  3b d6                                         CMP EDX,ESI
004c2185  7d 13                                         JGE 0x004c219a
004c2187  83 f9 03                                      CMP ECX,0x3
004c218a  7e 0e                                         JLE 0x004c219a
004c218c  3b 4c 24 10                                   CMP ECX,dword ptr [ESP + 0x10]
004c2190  7e 08                                         JLE 0x004c219a
004c2192  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004c2196  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004c219a  43                                            INC EBX
004c219b  4d                                            DEC EBP
004c219c  85 ed                                         TEST EBP,EBP
004c219e  7f 91                                         JG 0x004c2131
004c21a0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c21a4  85 c9                                         TEST ECX,ECX
004c21a6  5f                                            POP EDI
004c21a7  5d                                            POP EBP
004c21a8  7e 16                                         JLE 0x004c21c0
004c21aa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c21ae  85 c0                                         TEST EAX,EAX
004c21b0  7e 0e                                         JLE 0x004c21c0
004c21b2  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c21b6  5e                                            POP ESI
004c21b7  89 0a                                         MOV dword ptr [EDX],ECX
004c21b9  5b                                            POP EBX
004c21ba  83 c4 0c                                      ADD ESP,0xc
004c21bd  c2 10 00                                      RET 0x10
004c21c0  5e                                            POP ESI
004c21c1  83 c8 ff                                      OR EAX,0xffffffff
004c21c4  5b                                            POP EBX
004c21c5  83 c4 0c                                      ADD ESP,0xc
004c21c8  c2 10 00                                      RET 0x10

; entry 004c21d0  inventory 004c21d0-004c2404
004c21d0  83 ec 18                                      SUB ESP,0x18
004c21d3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004c21d7  53                                            PUSH EBX
004c21d8  55                                            PUSH EBP
004c21d9  56                                            PUSH ESI
004c21da  33 f6                                         XOR ESI,ESI
004c21dc  33 ed                                         XOR EBP,EBP
004c21de  3b c6                                         CMP EAX,ESI
004c21e0  57                                            PUSH EDI
004c21e1  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004c21e5  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
004c21e9  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004c21ed  0f 8e c9 01 00 00                             JLE 0x004c23bc
004c21f3  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004c21f7  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c21fb  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004c21ff  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c2203  50                                            PUSH EAX
004c2204  55                                            PUSH EBP
004c2205  51                                            PUSH ECX
004c2206  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c220a  52                                            PUSH EDX
004c220b  e8 e0 fd ff ff                                CALL 0x004c1ff0
004c2210  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c2214  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004c2218  8b d8                                         MOV EBX,EAX
004c221a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004c221e  50                                            PUSH EAX
004c221f  55                                            PUSH EBP
004c2220  51                                            PUSH ECX
004c2221  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c2225  52                                            PUSH EDX
004c2226  e8 c5 fe ff ff                                CALL 0x004c20f0
004c222b  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004c222f  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c2233  8a 0c 28                                      MOV CL,byte ptr [EAX + EBP*0x1]
004c2236  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
004c2239  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c223d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c2240  88 4c 24 2c                                   MOV byte ptr [ESP + 0x2c],CL
004c2244  33 c9                                         XOR ECX,ECX
004c2246  85 c0                                         TEST EAX,EAX
004c2248  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004c224c  0f 8e 80 00 00 00                             JLE 0x004c22d2
004c2252  8d 04 29                                      LEA EAX,[ECX + EBP*0x1]
004c2255  3b 44 24 34                                   CMP EAX,dword ptr [ESP + 0x34]
004c2259  7d 12                                         JGE 0x004c226d
004c225b  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
004c225f  38 04 0a                                      CMP byte ptr [EDX + ECX*0x1],AL
004c2262  75 09                                         JNZ 0x004c226d
004c2264  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c2268  41                                            INC ECX
004c2269  3b c8                                         CMP ECX,EAX
004c226b  7c e5                                         JL 0x004c2252
004c226d  83 f9 02                                      CMP ECX,0x2
004c2270  7e 60                                         JLE 0x004c22d2
004c2272  3b 4c 24 14                                   CMP ECX,dword ptr [ESP + 0x14]
004c2276  7e 5a                                         JLE 0x004c22d2
004c2278  3b 4c 24 18                                   CMP ECX,dword ptr [ESP + 0x18]
004c227c  7e 54                                         JLE 0x004c22d2
004c227e  81 f9 ff 00 00 00                             CMP ECX,0xff
004c2284  7f 2d                                         JG 0x004c22b3
004c2286  83 f9 03                                      CMP ECX,0x3
004c2289  75 12                                         JNZ 0x004c229d
004c228b  c6 04 3e fa                                   MOV byte ptr [ESI + EDI*0x1],0xfa
004c228f  8a 12                                         MOV DL,byte ptr [EDX]
004c2291  46                                            INC ESI
004c2292  88 14 3e                                      MOV byte ptr [ESI + EDI*0x1],DL
004c2295  46                                            INC ESI
004c2296  03 e9                                         ADD EBP,ECX
004c2298  e9 d5 00 00 00                                JMP 0x004c2372
004c229d  c6 04 3e fe                                   MOV byte ptr [ESI + EDI*0x1],0xfe
004c22a1  8a 02                                         MOV AL,byte ptr [EDX]
004c22a3  46                                            INC ESI
004c22a4  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c22a7  46                                            INC ESI
004c22a8  88 0c 3e                                      MOV byte ptr [ESI + EDI*0x1],CL
004c22ab  46                                            INC ESI
004c22ac  03 e9                                         ADD EBP,ECX
004c22ae  e9 bf 00 00 00                                JMP 0x004c2372
004c22b3  c6 04 3e fd                                   MOV byte ptr [ESI + EDI*0x1],0xfd
004c22b7  8a 12                                         MOV DL,byte ptr [EDX]
004c22b9  46                                            INC ESI
004c22ba  88 14 3e                                      MOV byte ptr [ESI + EDI*0x1],DL
004c22bd  46                                            INC ESI
004c22be  88 0c 3e                                      MOV byte ptr [ESI + EDI*0x1],CL
004c22c1  46                                            INC ESI
004c22c2  8b c1                                         MOV EAX,ECX
004c22c4  c1 f8 08                                      SAR EAX,0x8
004c22c7  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c22ca  46                                            INC ESI
004c22cb  03 e9                                         ADD EBP,ECX
004c22cd  e9 a0 00 00 00                                JMP 0x004c2372
004c22d2  83 fb ff                                      CMP EBX,-0x1
004c22d5  74 41                                         JZ 0x004c2318
004c22d7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c22db  39 4c 24 18                                   CMP dword ptr [ESP + 0x18],ECX
004c22df  7d 37                                         JGE 0x004c2318
004c22e1  81 fb ff 00 00 00                             CMP EBX,0xff
004c22e7  7f 13                                         JG 0x004c22fc
004c22e9  c6 04 3e fb                                   MOV byte ptr [ESI + EDI*0x1],0xfb
004c22ed  46                                            INC ESI
004c22ee  88 1c 3e                                      MOV byte ptr [ESI + EDI*0x1],BL
004c22f1  46                                            INC ESI
004c22f2  8b c1                                         MOV EAX,ECX
004c22f4  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c22f7  46                                            INC ESI
004c22f8  03 e8                                         ADD EBP,EAX
004c22fa  eb 76                                         JMP 0x004c2372
004c22fc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c2300  c6 04 3e fc                                   MOV byte ptr [ESI + EDI*0x1],0xfc
004c2304  46                                            INC ESI
004c2305  88 1c 3e                                      MOV byte ptr [ESI + EDI*0x1],BL
004c2308  46                                            INC ESI
004c2309  c1 fb 08                                      SAR EBX,0x8
004c230c  88 1c 3e                                      MOV byte ptr [ESI + EDI*0x1],BL
004c230f  46                                            INC ESI
004c2310  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c2313  46                                            INC ESI
004c2314  03 e8                                         ADD EBP,EAX
004c2316  eb 5a                                         JMP 0x004c2372
004c2318  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004c231c  83 f8 ff                                      CMP EAX,-0x1
004c231f  74 38                                         JZ 0x004c2359
004c2321  3d ff 00 00 00                                CMP EAX,0xff
004c2326  7f 15                                         JG 0x004c233d
004c2328  c6 04 3e f9                                   MOV byte ptr [ESI + EDI*0x1],0xf9
004c232c  46                                            INC ESI
004c232d  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c2330  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c2334  46                                            INC ESI
004c2335  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c2338  46                                            INC ESI
004c2339  03 e8                                         ADD EBP,EAX
004c233b  eb 35                                         JMP 0x004c2372
004c233d  c6 04 3e f8                                   MOV byte ptr [ESI + EDI*0x1],0xf8
004c2341  46                                            INC ESI
004c2342  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c2345  c1 f8 08                                      SAR EAX,0x8
004c2348  46                                            INC ESI
004c2349  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c234c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c2350  46                                            INC ESI
004c2351  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c2354  46                                            INC ESI
004c2355  03 e8                                         ADD EBP,EAX
004c2357  eb 19                                         JMP 0x004c2372
004c2359  8a 44 24 2c                                   MOV AL,byte ptr [ESP + 0x2c]
004c235d  3c f8                                         CMP AL,0xf8
004c235f  73 05                                         JNC 0x004c2366
004c2361  88 04 3e                                      MOV byte ptr [ESI + EDI*0x1],AL
004c2364  eb 0a                                         JMP 0x004c2370
004c2366  c6 04 3e ff                                   MOV byte ptr [ESI + EDI*0x1],0xff
004c236a  8a 12                                         MOV DL,byte ptr [EDX]
004c236c  46                                            INC ESI
004c236d  88 14 3e                                      MOV byte ptr [ESI + EDI*0x1],DL
004c2370  46                                            INC ESI
004c2371  45                                            INC EBP
004c2372  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c2376  8d 44 ad 00                                   LEA EAX,[EBP + EBP*0x4]
004c237a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004c237d  c1 e0 02                                      SHL EAX,0x2
004c2380  99                                            CDQ
004c2381  f7 f9                                         IDIV ECX
004c2383  8b d8                                         MOV EBX,EAX
004c2385  39 5c 24 20                                   CMP dword ptr [ESP + 0x20],EBX
004c2389  74 21                                         JZ 0x004c23ac
004c238b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c238f  8a 50 08                                      MOV DL,byte ptr [EAX + 0x8]
004c2392  84 d2                                         TEST DL,DL
004c2394  74 12                                         JZ 0x004c23a8
004c2396  53                                            PUSH EBX
004c2397  68 4c 42 65 00                                PUSH 0x65424c
004c239c  e8 2b 36 0a 00                                CALL 0x005659cc
004c23a1  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
004c23a5  83 c4 08                                      ADD ESP,0x8
004c23a8  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004c23ac  3b f1                                         CMP ESI,ECX
004c23ae  7d 44                                         JGE 0x004c23f4
004c23b0  3b e9                                         CMP EBP,ECX
004c23b2  0f 8c 3f fe ff ff                             JL 0x004c21f7
004c23b8  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004c23bc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c23c0  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
004c23c3  84 c0                                         TEST AL,AL
004c23c5  74 21                                         JZ 0x004c23e8
004c23c7  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004c23cb  83 ec 08                                      SUB ESP,0x8
004c23ce  d8 0d e0 fa 61 00                             FMUL float ptr [0x0061fae0]
004c23d4  da 74 24 3c                                   FIDIV dword ptr [ESP + 0x3c]
004c23d8  dd 1c 24                                      FSTP double ptr [ESP]
004c23db  68 30 42 65 00                                PUSH 0x654230
004c23e0  e8 e7 35 0a 00                                CALL 0x005659cc
004c23e5  83 c4 0c                                      ADD ESP,0xc
004c23e8  5f                                            POP EDI
004c23e9  8b c6                                         MOV EAX,ESI
004c23eb  5e                                            POP ESI
004c23ec  5d                                            POP EBP
004c23ed  5b                                            POP EBX
004c23ee  83 c4 18                                      ADD ESP,0x18
004c23f1  c2 0c 00                                      RET 0xc
004c23f4  5f                                            POP EDI
004c23f5  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004c23f9  5e                                            POP ESI
004c23fa  5d                                            POP EBP
004c23fb  83 c8 ff                                      OR EAX,0xffffffff
004c23fe  5b                                            POP EBX
004c23ff  83 c4 18                                      ADD ESP,0x18
004c2402  c2 0c 00                                      RET 0xc

; entry 004c2410  inventory 004c2410-004c2697
004c2410  83 ec 18                                      SUB ESP,0x18
004c2413  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004c2417  55                                            PUSH EBP
004c2418  56                                            PUSH ESI
004c2419  57                                            PUSH EDI
004c241a  33 ff                                         XOR EDI,EDI
004c241c  33 f6                                         XOR ESI,ESI
004c241e  33 ed                                         XOR EBP,EBP
004c2420  3b c7                                         CMP EAX,EDI
004c2422  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004c2426  0f 8e 61 02 00 00                             JLE 0x004c268d
004c242c  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004c2430  53                                            PUSH EBX
004c2431  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004c2435  8a 04 0e                                      MOV AL,byte ptr [ESI + ECX*0x1]
004c2438  3c f8                                         CMP AL,0xf8
004c243a  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004c243e  0f 82 1a 02 00 00                             JC 0x004c265e
004c2444  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c2448  25 ff 00 00 00                                AND EAX,0xff
004c244d  05 08 ff ff ff                                ADD EAX,0xffffff08
004c2452  83 f8 07                                      CMP EAX,0x7
004c2455  0f 87 0b 02 00 00                             JA 0x004c2666
004c245b  ff 24 85 98 26 4c 00                          JMP dword ptr [EAX*0x4 + 0x4c2698]
004c2462  33 c0                                         XOR EAX,EAX
004c2464  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2468  46                                            INC ESI
004c2469  83 c7 64                                      ADD EDI,0x64
004c246c  33 d2                                         XOR EDX,EDX
004c246e  8a 74 0e 01                                   MOV DH,byte ptr [ESI + ECX*0x1 + 0x1]
004c2472  46                                            INC ESI
004c2473  83 c7 64                                      ADD EDI,0x64
004c2476  83 c7 64                                      ADD EDI,0x64
004c2479  0b c2                                         OR EAX,EDX
004c247b  33 d2                                         XOR EDX,EDX
004c247d  8a 54 0e 01                                   MOV DL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2481  46                                            INC ESI
004c2482  85 d2                                         TEST EDX,EDX
004c2484  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004c2488  0f 8e d4 01 00 00                             JLE 0x004c2662
004c248e  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004c2492  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004c2496  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c249a  2b d0                                         SUB EDX,EAX
004c249c  8a 14 1a                                      MOV DL,byte ptr [EDX + EBX*0x1]
004c249f  88 14 2b                                      MOV byte ptr [EBX + EBP*0x1],DL
004c24a2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c24a6  45                                            INC EBP
004c24a7  4a                                            DEC EDX
004c24a8  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004c24ac  ff 4c 24 1c                                   DEC dword ptr [ESP + 0x1c]
004c24b0  75 e4                                         JNZ 0x004c2496
004c24b2  e9 ab 01 00 00                                JMP 0x004c2662
004c24b7  33 c0                                         XOR EAX,EAX
004c24b9  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c24bd  46                                            INC ESI
004c24be  83 c7 64                                      ADD EDI,0x64
004c24c1  46                                            INC ESI
004c24c2  83 c7 64                                      ADD EDI,0x64
004c24c5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c24c9  33 c0                                         XOR EAX,EAX
004c24cb  8a 04 0e                                      MOV AL,byte ptr [ESI + ECX*0x1]
004c24ce  85 c0                                         TEST EAX,EAX
004c24d0  0f 8e 8c 01 00 00                             JLE 0x004c2662
004c24d6  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004c24da  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c24de  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004c24e2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c24e6  2b d0                                         SUB EDX,EAX
004c24e8  8a 14 1a                                      MOV DL,byte ptr [EDX + EBX*0x1]
004c24eb  88 14 2b                                      MOV byte ptr [EBX + EBP*0x1],DL
004c24ee  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c24f2  45                                            INC EBP
004c24f3  4a                                            DEC EDX
004c24f4  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004c24f8  ff 4c 24 1c                                   DEC dword ptr [ESP + 0x1c]
004c24fc  75 e4                                         JNZ 0x004c24e2
004c24fe  e9 5f 01 00 00                                JMP 0x004c2662
004c2503  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2507  46                                            INC ESI
004c2508  88 04 2b                                      MOV byte ptr [EBX + EBP*0x1],AL
004c250b  83 c7 64                                      ADD EDI,0x64
004c250e  45                                            INC EBP
004c250f  88 04 2b                                      MOV byte ptr [EBX + EBP*0x1],AL
004c2512  45                                            INC EBP
004c2513  e9 46 01 00 00                                JMP 0x004c265e
004c2518  33 c0                                         XOR EAX,EAX
004c251a  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c251e  46                                            INC ESI
004c251f  83 c7 64                                      ADD EDI,0x64
004c2522  33 d2                                         XOR EDX,EDX
004c2524  8a 54 0e 01                                   MOV DL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2528  46                                            INC ESI
004c2529  83 c7 64                                      ADD EDI,0x64
004c252c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c2530  33 c0                                         XOR EAX,EAX
004c2532  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004c2536  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c253a  85 d2                                         TEST EDX,EDX
004c253c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004c2540  0f 8e 1c 01 00 00                             JLE 0x004c2662
004c2546  2b 44 24 14                                   SUB EAX,dword ptr [ESP + 0x14]
004c254a  03 44 24 1c                                   ADD EAX,dword ptr [ESP + 0x1c]
004c254e  8a 14 18                                      MOV DL,byte ptr [EAX + EBX*0x1]
004c2551  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c2555  88 14 2b                                      MOV byte ptr [EBX + EBP*0x1],DL
004c2558  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c255c  45                                            INC EBP
004c255d  40                                            INC EAX
004c255e  3b c2                                         CMP EAX,EDX
004c2560  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c2564  7c e0                                         JL 0x004c2546
004c2566  e9 f7 00 00 00                                JMP 0x004c2662
004c256b  33 d2                                         XOR EDX,EDX
004c256d  8a 54 0e 01                                   MOV DL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2571  46                                            INC ESI
004c2572  33 c0                                         XOR EAX,EAX
004c2574  8a 64 0e 01                                   MOV AH,byte ptr [ESI + ECX*0x1 + 0x1]
004c2578  83 c7 64                                      ADD EDI,0x64
004c257b  46                                            INC ESI
004c257c  83 c7 64                                      ADD EDI,0x64
004c257f  83 c7 64                                      ADD EDI,0x64
004c2582  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004c2586  0b d0                                         OR EDX,EAX
004c2588  33 c0                                         XOR EAX,EAX
004c258a  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c258e  46                                            INC ESI
004c258f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004c2593  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c2597  33 c0                                         XOR EAX,EAX
004c2599  39 44 24 10                                   CMP dword ptr [ESP + 0x10],EAX
004c259d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c25a1  0f 8e bb 00 00 00                             JLE 0x004c2662
004c25a7  eb 04                                         JMP 0x004c25ad
004c25a9  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c25ad  2b c2                                         SUB EAX,EDX
004c25af  03 44 24 1c                                   ADD EAX,dword ptr [ESP + 0x1c]
004c25b3  8a 14 18                                      MOV DL,byte ptr [EAX + EBX*0x1]
004c25b6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c25ba  88 14 2b                                      MOV byte ptr [EBX + EBP*0x1],DL
004c25bd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c25c1  45                                            INC EBP
004c25c2  40                                            INC EAX
004c25c3  3b c2                                         CMP EAX,EDX
004c25c5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c25c9  7c de                                         JL 0x004c25a9
004c25cb  e9 92 00 00 00                                JMP 0x004c2662
004c25d0  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c25d4  46                                            INC ESI
004c25d5  83 c7 64                                      ADD EDI,0x64
004c25d8  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004c25dc  46                                            INC ESI
004c25dd  33 c0                                         XOR EAX,EAX
004c25df  8a 04 0e                                      MOV AL,byte ptr [ESI + ECX*0x1]
004c25e2  83 c7 64                                      ADD EDI,0x64
004c25e5  46                                            INC ESI
004c25e6  33 d2                                         XOR EDX,EDX
004c25e8  8a 34 0e                                      MOV DH,byte ptr [ESI + ECX*0x1]
004c25eb  83 c7 64                                      ADD EDI,0x64
004c25ee  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004c25f2  0b c2                                         OR EAX,EDX
004c25f4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c25f8  7e 68                                         JLE 0x004c2662
004c25fa  8b c8                                         MOV ECX,EAX
004c25fc  8a 44 24 20                                   MOV AL,byte ptr [ESP + 0x20]
004c2600  03 dd                                         ADD EBX,EBP
004c2602  8b fb                                         MOV EDI,EBX
004c2604  8a d8                                         MOV BL,AL
004c2606  8a fb                                         MOV BH,BL
004c2608  8b d1                                         MOV EDX,ECX
004c260a  c1 e9 02                                      SHR ECX,0x2
004c260d  8b c3                                         MOV EAX,EBX
004c260f  c1 e0 10                                      SHL EAX,0x10
004c2612  66 8b c3                                      MOV AX,BX
004c2615  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004c2619  f3 ab                                         STOSD.REP ES:EDI
004c261b  8b ca                                         MOV ECX,EDX
004c261d  83 e1 03                                      AND ECX,0x3
004c2620  f3 aa                                         STOSB.REP ES:EDI
004c2622  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c2626  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004c262a  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004c262e  03 e8                                         ADD EBP,EAX
004c2630  eb 30                                         JMP 0x004c2662
004c2632  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2636  46                                            INC ESI
004c2637  83 c7 64                                      ADD EDI,0x64
004c263a  33 d2                                         XOR EDX,EDX
004c263c  8a 54 0e 01                                   MOV DL,byte ptr [ESI + ECX*0x1 + 0x1]
004c2640  46                                            INC ESI
004c2641  83 c7 64                                      ADD EDI,0x64
004c2644  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004c2648  85 d2                                         TEST EDX,EDX
004c264a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004c264e  7e 12                                         JLE 0x004c2662
004c2650  03 dd                                         ADD EBX,EBP
004c2652  8b ca                                         MOV ECX,EDX
004c2654  eb ac                                         JMP 0x004c2602
004c2656  8a 44 0e 01                                   MOV AL,byte ptr [ESI + ECX*0x1 + 0x1]
004c265a  46                                            INC ESI
004c265b  83 c7 64                                      ADD EDI,0x64
004c265e  88 04 2b                                      MOV byte ptr [EBX + EBP*0x1],AL
004c2661  45                                            INC EBP
004c2662  46                                            INC ESI
004c2663  83 c7 64                                      ADD EDI,0x64
004c2666  8b c7                                         MOV EAX,EDI
004c2668  99                                            CDQ
004c2669  f7 7c 24 34                                   IDIV dword ptr [ESP + 0x34]
004c266d  39 44 24 24                                   CMP dword ptr [ESP + 0x24],EAX
004c2671  74 04                                         JZ 0x004c2677
004c2673  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004c2677  3b 74 24 34                                   CMP ESI,dword ptr [ESP + 0x34]
004c267b  0f 8c b4 fd ff ff                             JL 0x004c2435
004c2681  5b                                            POP EBX
004c2682  5f                                            POP EDI
004c2683  5e                                            POP ESI
004c2684  8b c5                                         MOV EAX,EBP
004c2686  5d                                            POP EBP
004c2687  83 c4 18                                      ADD ESP,0x18
004c268a  c2 0c 00                                      RET 0xc
004c268d  5f                                            POP EDI
004c268e  5e                                            POP ESI
004c268f  8b c5                                         MOV EAX,EBP
004c2691  5d                                            POP EBP
004c2692  83 c4 18                                      ADD ESP,0x18
004c2695  c2 0c 00                                      RET 0xc

; entry 004c26c0  inventory 004c26c0-004c271c
004c26c0  56                                            PUSH ESI
004c26c1  8b f1                                         MOV ESI,ECX
004c26c3  57                                            PUSH EDI
004c26c4  33 ff                                         XOR EDI,EDI
004c26c6  6a 0b                                         PUSH 0xb
004c26c8  6a 04                                         PUSH 0x4
004c26ca  89 3e                                         MOV dword ptr [ESI],EDI
004c26cc  c7 46 04 0b 00 00 00                          MOV dword ptr [ESI + 0x4],0xb
004c26d3  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004c26d6  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004c26d9  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004c26dc  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004c26df  c7 46 18 10 27 00 00                          MOV dword ptr [ESI + 0x18],0x2710
004c26e6  c6 46 1c 01                                   MOV byte ptr [ESI + 0x1c],0x1
004c26ea  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004c26ed  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
004c26f0  e8 7b f6 ff ff                                CALL 0x004c1d70
004c26f5  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004c26f8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c26fb  83 c4 08                                      ADD ESP,0x8
004c26fe  33 c9                                         XOR ECX,ECX
004c2700  3b c7                                         CMP EAX,EDI
004c2702  7e 14                                         JLE 0x004c2718
004c2704  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c2707  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
004c270a  3b c7                                         CMP EAX,EDI
004c270c  74 02                                         JZ 0x004c2710
004c270e  89 38                                         MOV dword ptr [EAX],EDI
004c2710  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c2713  41                                            INC ECX
004c2714  3b c8                                         CMP ECX,EAX
004c2716  7c ec                                         JL 0x004c2704
004c2718  5f                                            POP EDI
004c2719  8b c6                                         MOV EAX,ESI
004c271b  5e                                            POP ESI
004c271c  c3                                            RET

; entry 004c2720  inventory 004c2720-004c274e
004c2720  56                                            PUSH ESI
004c2721  8b f1                                         MOV ESI,ECX
004c2723  83 3e 00                                      CMP dword ptr [ESI],0x0
004c2726  74 19                                         JZ 0x004c2741
004c2728  57                                            PUSH EDI
004c2729  8b 06                                         MOV EAX,dword ptr [ESI]
004c272b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c272e  8b 38                                         MOV EDI,dword ptr [EAX]
004c2730  51                                            PUSH ECX
004c2731  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c2734  50                                            PUSH EAX
004c2735  e8 76 ef ff ff                                CALL 0x004c16b0
004c273a  85 ff                                         TEST EDI,EDI
004c273c  89 3e                                         MOV dword ptr [ESI],EDI
004c273e  75 e9                                         JNZ 0x004c2729
004c2740  5f                                            POP EDI
004c2741  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004c2744  52                                            PUSH EDX
004c2745  e8 56 f6 ff ff                                CALL 0x004c1da0
004c274a  83 c4 04                                      ADD ESP,0x4
004c274d  5e                                            POP ESI
004c274e  c3                                            RET

; entry 004c2750  inventory 004c2750-004c27c3
004c2750  56                                            PUSH ESI
004c2751  8b f1                                         MOV ESI,ECX
004c2753  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c2756  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004c275a  8b 54 88 fc                                   MOV EDX,dword ptr [EAX + ECX*0x4 + -0x4]
004c275e  8d 44 88 fc                                   LEA EAX,[EAX + ECX*0x4 + -0x4]
004c2762  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c2766  89 11                                         MOV dword ptr [ECX],EDX
004c2768  89 08                                         MOV dword ptr [EAX],ECX
004c276a  ff 4e 14                                      DEC dword ptr [ESI + 0x14]
004c276d  75 51                                         JNZ 0x004c27c0
004c276f  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004c2772  84 c0                                         TEST AL,AL
004c2774  74 4a                                         JZ 0x004c27c0
004c2776  83 3e 00                                      CMP dword ptr [ESI],0x0
004c2779  74 19                                         JZ 0x004c2794
004c277b  57                                            PUSH EDI
004c277c  8b 06                                         MOV EAX,dword ptr [ESI]
004c277e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c2781  8b 38                                         MOV EDI,dword ptr [EAX]
004c2783  51                                            PUSH ECX
004c2784  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c2787  50                                            PUSH EAX
004c2788  e8 23 ef ff ff                                CALL 0x004c16b0
004c278d  85 ff                                         TEST EDI,EDI
004c278f  89 3e                                         MOV dword ptr [ESI],EDI
004c2791  75 e9                                         JNZ 0x004c277c
004c2793  5f                                            POP EDI
004c2794  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c2797  33 c0                                         XOR EAX,EAX
004c2799  85 c9                                         TEST ECX,ECX
004c279b  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004c27a2  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004c27a9  7e 12                                         JLE 0x004c27bd
004c27ab  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004c27ae  c7 04 82 00 00 00 00                          MOV dword ptr [EDX + EAX*0x4],0x0
004c27b5  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c27b8  40                                            INC EAX
004c27b9  3b c1                                         CMP EAX,ECX
004c27bb  7c ee                                         JL 0x004c27ab
004c27bd  ff 46 24                                      INC dword ptr [ESI + 0x24]
004c27c0  5e                                            POP ESI
004c27c1  c2 08 00                                      RET 0x8

; entry 004c27d0  inventory 004c27d0-004c289c
004c27d0  56                                            PUSH ESI
004c27d1  8b f1                                         MOV ESI,ECX
004c27d3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c27d6  57                                            PUSH EDI
004c27d7  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004c27db  8d 4c b8 fc                                   LEA ECX,[EAX + EDI*0x4 + -0x4]
004c27df  8b 01                                         MOV EAX,dword ptr [ECX]
004c27e1  85 c0                                         TEST EAX,EAX
004c27e3  74 0a                                         JZ 0x004c27ef
004c27e5  8b 10                                         MOV EDX,dword ptr [EAX]
004c27e7  89 11                                         MOV dword ptr [ECX],EDX
004c27e9  0f 85 a6 00 00 00                             JNZ 0x004c2895
004c27ef  3b 7e 10                                      CMP EDI,dword ptr [ESI + 0x10]
004c27f2  76 07                                         JBE 0x004c27fb
004c27f4  5f                                            POP EDI
004c27f5  33 c0                                         XOR EAX,EAX
004c27f7  5e                                            POP ESI
004c27f8  c2 04 00                                      RET 0x4
004c27fb  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c27fe  8b c8                                         MOV ECX,EAX
004c2800  81 e1 0f 00 00 80                             AND ECX,0x8000000f
004c2806  79 05                                         JNS 0x004c280d
004c2808  49                                            DEC ECX
004c2809  83 c9 f0                                      OR ECX,0xfffffff0
004c280c  41                                            INC ECX
004c280d  74 37                                         JZ 0x004c2846
004c280f  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004c2812  85 c9                                         TEST ECX,ECX
004c2814  74 30                                         JZ 0x004c2846
004c2816  83 f9 01                                      CMP ECX,0x1
004c2819  73 04                                         JNC 0x004c281f
004c281b  33 c0                                         XOR EAX,EAX
004c281d  eb 0a                                         JMP 0x004c2829
004c281f  8d 50 04                                      LEA EDX,[EAX + 0x4]
004c2822  49                                            DEC ECX
004c2823  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c2826  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004c2829  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c282c  8b 11                                         MOV EDX,dword ptr [ECX]
004c282e  89 10                                         MOV dword ptr [EAX],EDX
004c2830  89 01                                         MOV dword ptr [ECX],EAX
004c2832  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c2835  8b c8                                         MOV ECX,EAX
004c2837  81 e1 0f 00 00 80                             AND ECX,0x8000000f
004c283d  79 05                                         JNS 0x004c2844
004c283f  49                                            DEC ECX
004c2840  83 c9 f0                                      OR ECX,0xfffffff0
004c2843  41                                            INC ECX
004c2844  75 c9                                         JNZ 0x004c280f
004c2846  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004c2849  3b f8                                         CMP EDI,EAX
004c284b  53                                            PUSH EBX
004c284c  55                                            PUSH EBP
004c284d  76 04                                         JBE 0x004c2853
004c284f  33 ed                                         XOR EBP,EBP
004c2851  eb 10                                         JMP 0x004c2863
004c2853  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c2856  8d 14 b9                                      LEA EDX,[ECX + EDI*0x4]
004c2859  2b c7                                         SUB EAX,EDI
004c285b  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c285e  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004c2861  8b e9                                         MOV EBP,ECX
004c2863  33 db                                         XOR EBX,EBX
004c2865  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004c2868  3b f8                                         CMP EDI,EAX
004c286a  77 21                                         JA 0x004c288d
004c286c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c286f  2b c7                                         SUB EAX,EDI
004c2871  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004c2874  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c2877  8d 14 b9                                      LEA EDX,[ECX + EDI*0x4]
004c287a  51                                            PUSH ECX
004c287b  8d 4c b8 fc                                   LEA ECX,[EAX + EDI*0x4 + -0x4]
004c287f  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c2882  e8 99 00 00 00                                CALL 0x004c2920
004c2887  43                                            INC EBX
004c2888  83 fb 03                                      CMP EBX,0x3
004c288b  7c d8                                         JL 0x004c2865
004c288d  8b c5                                         MOV EAX,EBP
004c288f  85 ed                                         TEST EBP,EBP
004c2891  5d                                            POP EBP
004c2892  5b                                            POP EBX
004c2893  74 03                                         JZ 0x004c2898
004c2895  ff 46 14                                      INC dword ptr [ESI + 0x14]
004c2898  5f                                            POP EDI
004c2899  5e                                            POP ESI
004c289a  c2 04 00                                      RET 0x4

; entry 004c28a0  inventory 004c28a0-004c291e
004c28a0  53                                            PUSH EBX
004c28a1  56                                            PUSH ESI
004c28a2  8b f1                                         MOV ESI,ECX
004c28a4  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004c28a7  85 c0                                         TEST EAX,EAX
004c28a9  57                                            PUSH EDI
004c28aa  74 28                                         JZ 0x004c28d4
004c28ac  83 f8 01                                      CMP EAX,0x1
004c28af  73 04                                         JNC 0x004c28b5
004c28b1  33 c0                                         XOR EAX,EAX
004c28b3  eb 0f                                         JMP 0x004c28c4
004c28b5  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c28b8  48                                            DEC EAX
004c28b9  8d 51 04                                      LEA EDX,[ECX + 0x4]
004c28bc  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004c28bf  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c28c2  8b c1                                         MOV EAX,ECX
004c28c4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c28c7  8b 11                                         MOV EDX,dword ptr [ECX]
004c28c9  89 10                                         MOV dword ptr [EAX],EDX
004c28cb  89 01                                         MOV dword ptr [ECX],EAX
004c28cd  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004c28d0  85 c0                                         TEST EAX,EAX
004c28d2  75 d8                                         JNZ 0x004c28ac
004c28d4  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004c28d7  85 c0                                         TEST EAX,EAX
004c28d9  75 07                                         JNZ 0x004c28e2
004c28db  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004c28de  85 c0                                         TEST EAX,EAX
004c28e0  75 03                                         JNZ 0x004c28e5
004c28e2  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004c28e5  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c28e9  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004c28ed  57                                            PUSH EDI
004c28ee  50                                            PUSH EAX
004c28ef  8b cb                                         MOV ECX,EBX
004c28f1  e8 4a ee ff ff                                CALL 0x004c1740
004c28f6  8b 0e                                         MOV ECX,dword ptr [ESI]
004c28f8  89 08                                         MOV dword ptr [EAX],ECX
004c28fa  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004c28fd  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
004c2900  8d 50 0c                                      LEA EDX,[EAX + 0xc]
004c2903  8d 48 fc                                      LEA ECX,[EAX + -0x4]
004c2906  89 06                                         MOV dword ptr [ESI],EAX
004c2908  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c290b  e8 c0 e2 ff ff                                CALL 0x004c0bd0
004c2910  83 e8 0c                                      SUB EAX,0xc
004c2913  c1 e8 02                                      SHR EAX,0x2
004c2916  5f                                            POP EDI
004c2917  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004c291a  5e                                            POP ESI
004c291b  5b                                            POP EBX
004c291c  c2 08 00                                      RET 0x8

; entry 004c2920  inventory 004c2920-004c292c
004c2920  8b 11                                         MOV EDX,dword ptr [ECX]
004c2922  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c2926  89 10                                         MOV dword ptr [EAX],EDX
004c2928  89 01                                         MOV dword ptr [ECX],EAX
004c292a  c2 04 00                                      RET 0x4

; entry 004c2930  inventory 004c2930-004c29dc
004c2930  56                                            PUSH ESI
004c2931  8b f1                                         MOV ESI,ECX
004c2933  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004c293a  b9 80 96 98 00                                MOV ECX,0x989680
004c293f  33 c0                                         XOR EAX,EAX
004c2941  d1 e9                                         SHR ECX,0x1
004c2943  40                                            INC EAX
004c2944  83 f9 01                                      CMP ECX,0x1
004c2947  77 f8                                         JA 0x004c2941
004c2949  ba 80 01 00 00                                MOV EDX,0x180
004c294e  33 c9                                         XOR ECX,ECX
004c2950  d1 ea                                         SHR EDX,0x1
004c2952  41                                            INC ECX
004c2953  83 fa 01                                      CMP EDX,0x1
004c2956  77 f8                                         JA 0x004c2950
004c2958  2b c1                                         SUB EAX,ECX
004c295a  40                                            INC EAX
004c295b  57                                            PUSH EDI
004c295c  50                                            PUSH EAX
004c295d  6a 04                                         PUSH 0x4
004c295f  89 06                                         MOV dword ptr [ESI],EAX
004c2961  e8 0a f4 ff ff                                CALL 0x004c1d70
004c2966  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c2969  8b 06                                         MOV EAX,dword ptr [ESI]
004c296b  83 c4 08                                      ADD ESP,0x8
004c296e  33 ff                                         XOR EDI,EDI
004c2970  85 c0                                         TEST EAX,EAX
004c2972  7e 16                                         JLE 0x004c298a
004c2974  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c2977  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004c297a  85 c9                                         TEST ECX,ECX
004c297c  74 05                                         JZ 0x004c2983
004c297e  e8 cd 03 00 00                                CALL 0x004c2d50
004c2983  8b 06                                         MOV EAX,dword ptr [ESI]
004c2985  47                                            INC EDI
004c2986  3b f8                                         CMP EDI,EAX
004c2988  7c ea                                         JL 0x004c2974
004c298a  8b 0e                                         MOV ECX,dword ptr [ESI]
004c298c  51                                            PUSH ECX
004c298d  6a 04                                         PUSH 0x4
004c298f  e8 dc f3 ff ff                                CALL 0x004c1d70
004c2994  83 c4 08                                      ADD ESP,0x8
004c2997  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004c299a  ba 18 00 00 00                                MOV EDX,0x18
004c299f  33 c9                                         XOR ECX,ECX
004c29a1  5f                                            POP EDI
004c29a2  d1 ea                                         SHR EDX,0x1
004c29a4  41                                            INC ECX
004c29a5  83 fa 01                                      CMP EDX,0x1
004c29a8  77 f8                                         JA 0x004c29a2
004c29aa  85 c9                                         TEST ECX,ECX
004c29ac  ba 01 00 00 00                                MOV EDX,0x1
004c29b1  74 05                                         JZ 0x004c29b8
004c29b3  03 d2                                         ADD EDX,EDX
004c29b5  49                                            DEC ECX
004c29b6  75 fb                                         JNZ 0x004c29b3
004c29b8  89 10                                         MOV dword ptr [EAX],EDX
004c29ba  8b 0e                                         MOV ECX,dword ptr [ESI]
004c29bc  b8 01 00 00 00                                MOV EAX,0x1
004c29c1  3b c8                                         CMP ECX,EAX
004c29c3  7e 14                                         JLE 0x004c29d9
004c29c5  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004c29c8  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
004c29cb  8b 51 fc                                      MOV EDX,dword ptr [ECX + -0x4]
004c29ce  d1 e2                                         SHL EDX,0x1
004c29d0  89 11                                         MOV dword ptr [ECX],EDX
004c29d2  8b 0e                                         MOV ECX,dword ptr [ESI]
004c29d4  40                                            INC EAX
004c29d5  3b c1                                         CMP EAX,ECX
004c29d7  7c ec                                         JL 0x004c29c5
004c29d9  8b c6                                         MOV EAX,ESI
004c29db  5e                                            POP ESI
004c29dc  c3                                            RET

; entry 004c29e0  inventory 004c29e0-004c2a18
004c29e0  56                                            PUSH ESI
004c29e1  8b f1                                         MOV ESI,ECX
004c29e3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c29e6  57                                            PUSH EDI
004c29e7  50                                            PUSH EAX
004c29e8  e8 b3 f3 ff ff                                CALL 0x004c1da0
004c29ed  8b 06                                         MOV EAX,dword ptr [ESI]
004c29ef  83 c4 04                                      ADD ESP,0x4
004c29f2  33 ff                                         XOR EDI,EDI
004c29f4  85 c0                                         TEST EAX,EAX
004c29f6  7e 12                                         JLE 0x004c2a0a
004c29f8  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c29fb  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
004c29fe  e8 ad ef f3 ff                                CALL 0x004019b0
004c2a03  8b 06                                         MOV EAX,dword ptr [ESI]
004c2a05  47                                            INC EDI
004c2a06  3b f8                                         CMP EDI,EAX
004c2a08  7c ee                                         JL 0x004c29f8
004c2a0a  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004c2a0d  52                                            PUSH EDX
004c2a0e  e8 8d f3 ff ff                                CALL 0x004c1da0
004c2a13  83 c4 04                                      ADD ESP,0x4
004c2a16  5f                                            POP EDI
004c2a17  5e                                            POP ESI
004c2a18  c3                                            RET

; entry 004c2a20  inventory 004c2a20-004c2a83
004c2a20  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004c2a23  83 f8 ff                                      CMP EAX,-0x1
004c2a26  53                                            PUSH EBX
004c2a27  55                                            PUSH EBP
004c2a28  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004c2a2c  56                                            PUSH ESI
004c2a2d  57                                            PUSH EDI
004c2a2e  74 15                                         JZ 0x004c2a45
004c2a30  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004c2a33  3b 2c 82                                      CMP EBP,dword ptr [EDX + EAX*0x4]
004c2a36  72 0d                                         JC 0x004c2a45
004c2a38  8b 31                                         MOV ESI,dword ptr [ECX]
004c2a3a  4e                                            DEC ESI
004c2a3b  3b c6                                         CMP EAX,ESI
004c2a3d  74 3e                                         JZ 0x004c2a7d
004c2a3f  3b 6c 82 04                                   CMP EBP,dword ptr [EDX + EAX*0x4 + 0x4]
004c2a43  72 38                                         JC 0x004c2a7d
004c2a45  8b 31                                         MOV ESI,dword ptr [ECX]
004c2a47  8b 59 08                                      MOV EBX,dword ptr [ECX + 0x8]
004c2a4a  33 ff                                         XOR EDI,EDI
004c2a4c  4e                                            DEC ESI
004c2a4d  8d 04 3e                                      LEA EAX,[ESI + EDI*0x1]
004c2a50  99                                            CDQ
004c2a51  2b c2                                         SUB EAX,EDX
004c2a53  d1 f8                                         SAR EAX,0x1
004c2a55  3b 6c 83 04                                   CMP EBP,dword ptr [EBX + EAX*0x4 + 0x4]
004c2a59  8d 50 01                                      LEA EDX,[EAX + 0x1]
004c2a5c  72 04                                         JC 0x004c2a62
004c2a5e  8b fa                                         MOV EDI,EDX
004c2a60  eb 08                                         JMP 0x004c2a6a
004c2a62  3b 2c 83                                      CMP EBP,dword ptr [EBX + EAX*0x4]
004c2a65  73 13                                         JNC 0x004c2a7a
004c2a67  8d 70 ff                                      LEA ESI,[EAX + -0x1]
004c2a6a  3b fe                                         CMP EDI,ESI
004c2a6c  7c df                                         JL 0x004c2a4d
004c2a6e  89 79 0c                                      MOV dword ptr [ECX + 0xc],EDI
004c2a71  8b c7                                         MOV EAX,EDI
004c2a73  5f                                            POP EDI
004c2a74  5e                                            POP ESI
004c2a75  5d                                            POP EBP
004c2a76  5b                                            POP EBX
004c2a77  c2 04 00                                      RET 0x4
004c2a7a  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004c2a7d  5f                                            POP EDI
004c2a7e  5e                                            POP ESI
004c2a7f  5d                                            POP EBP
004c2a80  5b                                            POP EBX
004c2a81  c2 04 00                                      RET 0x4

; entry 004c2a90  inventory 004c2a90-004c2ac3
004c2a90  53                                            PUSH EBX
004c2a91  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c2a95  56                                            PUSH ESI
004c2a96  57                                            PUSH EDI
004c2a97  8b f9                                         MOV EDI,ECX
004c2a99  53                                            PUSH EBX
004c2a9a  e8 81 ff ff ff                                CALL 0x004c2a20
004c2a9f  8b f0                                         MOV ESI,EAX
004c2aa1  3b 37                                         CMP ESI,dword ptr [EDI]
004c2aa3  7d 17                                         JGE 0x004c2abc
004c2aa5  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004c2aa8  53                                            PUSH EBX
004c2aa9  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
004c2aac  e8 9f 06 00 00                                CALL 0x004c3150
004c2ab1  85 c0                                         TEST EAX,EAX
004c2ab3  75 09                                         JNZ 0x004c2abe
004c2ab5  8b 07                                         MOV EAX,dword ptr [EDI]
004c2ab7  46                                            INC ESI
004c2ab8  3b f0                                         CMP ESI,EAX
004c2aba  7c e9                                         JL 0x004c2aa5
004c2abc  33 c0                                         XOR EAX,EAX
004c2abe  5f                                            POP EDI
004c2abf  5e                                            POP ESI
004c2ac0  5b                                            POP EBX
004c2ac1  c2 04 00                                      RET 0x4

; entry 004c2ad0  inventory 004c2ad0-004c2b0e
004c2ad0  56                                            PUSH ESI
004c2ad1  57                                            PUSH EDI
004c2ad2  8b f1                                         MOV ESI,ECX
004c2ad4  68 80 01 00 00                                PUSH 0x180
004c2ad9  6a 04                                         PUSH 0x4
004c2adb  c7 06 18 00 00 00                             MOV dword ptr [ESI],0x18
004c2ae1  e8 8a f2 ff ff                                CALL 0x004c1d70
004c2ae6  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c2ae9  8b 06                                         MOV EAX,dword ptr [ESI]
004c2aeb  83 c4 08                                      ADD ESP,0x8
004c2aee  33 ff                                         XOR EDI,EDI
004c2af0  85 c0                                         TEST EAX,EAX
004c2af2  7e 16                                         JLE 0x004c2b0a
004c2af4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c2af7  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004c2afa  85 c9                                         TEST ECX,ECX
004c2afc  74 05                                         JZ 0x004c2b03
004c2afe  e8 4d 02 00 00                                CALL 0x004c2d50
004c2b03  8b 06                                         MOV EAX,dword ptr [ESI]
004c2b05  47                                            INC EDI
004c2b06  3b f8                                         CMP EDI,EAX
004c2b08  7c ea                                         JL 0x004c2af4
004c2b0a  5f                                            POP EDI
004c2b0b  8b c6                                         MOV EAX,ESI
004c2b0d  5e                                            POP ESI
004c2b0e  c3                                            RET

; entry 004c2b10  inventory 004c2b10-004c2b3c
004c2b10  56                                            PUSH ESI
004c2b11  57                                            PUSH EDI
004c2b12  8b f9                                         MOV EDI,ECX
004c2b14  8b 07                                         MOV EAX,dword ptr [EDI]
004c2b16  33 f6                                         XOR ESI,ESI
004c2b18  85 c0                                         TEST EAX,EAX
004c2b1a  7e 12                                         JLE 0x004c2b2e
004c2b1c  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004c2b1f  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
004c2b22  e8 89 ee f3 ff                                CALL 0x004019b0
004c2b27  8b 07                                         MOV EAX,dword ptr [EDI]
004c2b29  46                                            INC ESI
004c2b2a  3b f0                                         CMP ESI,EAX
004c2b2c  7c ee                                         JL 0x004c2b1c
004c2b2e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c2b31  51                                            PUSH ECX
004c2b32  e8 69 f2 ff ff                                CALL 0x004c1da0
004c2b37  83 c4 04                                      ADD ESP,0x4
004c2b3a  5f                                            POP EDI
004c2b3b  5e                                            POP ESI
004c2b3c  c3                                            RET

; entry 004c2b40  inventory 004c2b40-004c2b73
004c2b40  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c2b44  56                                            PUSH ESI
004c2b45  57                                            PUSH EDI
004c2b46  8b f9                                         MOV EDI,ECX
004c2b48  8d 70 ff                                      LEA ESI,[EAX + -0x1]
004c2b4b  3b 37                                         CMP ESI,dword ptr [EDI]
004c2b4d  7d 1e                                         JGE 0x004c2b6d
004c2b4f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c2b52  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
004c2b55  85 c0                                         TEST EAX,EAX
004c2b57  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
004c2b5a  74 0a                                         JZ 0x004c2b66
004c2b5c  50                                            PUSH EAX
004c2b5d  e8 1e 02 00 00                                CALL 0x004c2d80
004c2b62  85 c0                                         TEST EAX,EAX
004c2b64  75 09                                         JNZ 0x004c2b6f
004c2b66  8b 07                                         MOV EAX,dword ptr [EDI]
004c2b68  46                                            INC ESI
004c2b69  3b f0                                         CMP ESI,EAX
004c2b6b  7c e2                                         JL 0x004c2b4f
004c2b6d  33 c0                                         XOR EAX,EAX
004c2b6f  5f                                            POP EDI
004c2b70  5e                                            POP ESI
004c2b71  c2 04 00                                      RET 0x4

; entry 004c2b80  inventory 004c2b80-004c2b98
004c2b80  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c2b84  8b c1                                         MOV EAX,ECX
004c2b86  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c2b8a  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004c2b90  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c2b93  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004c2b96  c2 08 00                                      RET 0x8

; entry 004c2ba0  inventory 004c2ba0-004c2bd1
004c2ba0  56                                            PUSH ESI
004c2ba1  8b 31                                         MOV ESI,dword ptr [ECX]
004c2ba3  85 f6                                         TEST ESI,ESI
004c2ba5  74 29                                         JZ 0x004c2bd0
004c2ba7  57                                            PUSH EDI
004c2ba8  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004c2bab  84 c0                                         TEST AL,AL
004c2bad  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004c2bb0  74 17                                         JZ 0x004c2bc9
004c2bb2  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c2bb7  85 c0                                         TEST EAX,EAX
004c2bb9  75 05                                         JNZ 0x004c2bc0
004c2bbb  e8 10 e9 ff ff                                CALL 0x004c14d0
004c2bc0  56                                            PUSH ESI
004c2bc1  e8 50 3a 0a 00                                CALL 0x00566616
004c2bc6  83 c4 04                                      ADD ESP,0x4
004c2bc9  85 ff                                         TEST EDI,EDI
004c2bcb  8b f7                                         MOV ESI,EDI
004c2bcd  75 d9                                         JNZ 0x004c2ba8
004c2bcf  5f                                            POP EDI
004c2bd0  5e                                            POP ESI
004c2bd1  c3                                            RET

; entry 004c2be0  inventory 004c2be0-004c2cba
004c2be0  51                                            PUSH ECX
004c2be1  53                                            PUSH EBX
004c2be2  55                                            PUSH EBP
004c2be3  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004c2be7  56                                            PUSH ESI
004c2be8  8b f1                                         MOV ESI,ECX
004c2bea  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c2bed  83 c5 1c                                      ADD EBP,0x1c
004c2bf0  3b c5                                         CMP EAX,EBP
004c2bf2  57                                            PUSH EDI
004c2bf3  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004c2bf7  77 02                                         JA 0x004c2bfb
004c2bf9  8b c5                                         MOV EAX,EBP
004c2bfb  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004c2bfe  85 d2                                         TEST EDX,EDX
004c2c00  8b d8                                         MOV EBX,EAX
004c2c02  74 37                                         JZ 0x004c2c3b
004c2c04  8b 06                                         MOV EAX,dword ptr [ESI]
004c2c06  33 c9                                         XOR ECX,ECX
004c2c08  85 c0                                         TEST EAX,EAX
004c2c0a  74 0b                                         JZ 0x004c2c17
004c2c0c  8b 38                                         MOV EDI,dword ptr [EAX]
004c2c0e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c2c11  03 cf                                         ADD ECX,EDI
004c2c13  85 c0                                         TEST EAX,EAX
004c2c15  75 f5                                         JNZ 0x004c2c0c
004c2c17  3b ca                                         CMP ECX,EDX
004c2c19  72 0a                                         JC 0x004c2c25
004c2c1b  5f                                            POP EDI
004c2c1c  5e                                            POP ESI
004c2c1d  5d                                            POP EBP
004c2c1e  33 c0                                         XOR EAX,EAX
004c2c20  5b                                            POP EBX
004c2c21  59                                            POP ECX
004c2c22  c2 04 00                                      RET 0x4
004c2c25  2b d1                                         SUB EDX,ECX
004c2c27  3b d5                                         CMP EDX,EBP
004c2c29  73 0a                                         JNC 0x004c2c35
004c2c2b  5f                                            POP EDI
004c2c2c  5e                                            POP ESI
004c2c2d  5d                                            POP EBP
004c2c2e  33 c0                                         XOR EAX,EAX
004c2c30  5b                                            POP EBX
004c2c31  59                                            POP ECX
004c2c32  c2 04 00                                      RET 0x4
004c2c35  3b da                                         CMP EBX,EDX
004c2c37  8b fa                                         MOV EDI,EDX
004c2c39  73 02                                         JNC 0x004c2c3d
004c2c3b  8b fb                                         MOV EDI,EBX
004c2c3d  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c2c42  85 c0                                         TEST EAX,EAX
004c2c44  75 05                                         JNZ 0x004c2c4b
004c2c46  e8 85 e8 ff ff                                CALL 0x004c14d0
004c2c4b  57                                            PUSH EDI
004c2c4c  e8 13 39 0a 00                                CALL 0x00566564
004c2c51  8b f0                                         MOV ESI,EAX
004c2c53  83 c4 04                                      ADD ESP,0x4
004c2c56  85 f6                                         TEST ESI,ESI
004c2c58  75 2b                                         JNZ 0x004c2c85
004c2c5a  3b fd                                         CMP EDI,EBP
004c2c5c  74 cd                                         JZ 0x004c2c2b
004c2c5e  d1 eb                                         SHR EBX,0x1
004c2c60  3b eb                                         CMP EBP,EBX
004c2c62  8b fd                                         MOV EDI,EBP
004c2c64  77 02                                         JA 0x004c2c68
004c2c66  8b fb                                         MOV EDI,EBX
004c2c68  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c2c6d  85 c0                                         TEST EAX,EAX
004c2c6f  75 05                                         JNZ 0x004c2c76
004c2c71  e8 5a e8 ff ff                                CALL 0x004c14d0
004c2c76  57                                            PUSH EDI
004c2c77  e8 e8 38 0a 00                                CALL 0x00566564
004c2c7c  8b f0                                         MOV ESI,EAX
004c2c7e  83 c4 04                                      ADD ESP,0x4
004c2c81  85 f6                                         TEST ESI,ESI
004c2c83  74 d5                                         JZ 0x004c2c5a
004c2c85  a1 40 57 67 00                                MOV EAX,[0x00675740]
004c2c8a  85 c0                                         TEST EAX,EAX
004c2c8c  75 05                                         JNZ 0x004c2c93
004c2c8e  e8 3d e8 ff ff                                CALL 0x004c14d0
004c2c93  56                                            PUSH ESI
004c2c94  e8 ff 3a 0a 00                                CALL 0x00566798
004c2c99  6a 01                                         PUSH 0x1
004c2c9b  50                                            PUSH EAX
004c2c9c  56                                            PUSH ESI
004c2c9d  e8 7e 02 00 00                                CALL 0x004c2f20
004c2ca2  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c2ca6  8b 11                                         MOV EDX,dword ptr [ECX]
004c2ca8  83 c4 10                                      ADD ESP,0x10
004c2cab  5f                                            POP EDI
004c2cac  5e                                            POP ESI
004c2cad  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c2cb0  5d                                            POP EBP
004c2cb1  89 01                                         MOV dword ptr [ECX],EAX
004c2cb3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004c2cb6  5b                                            POP EBX
004c2cb7  59                                            POP ECX
004c2cb8  c2 04 00                                      RET 0x4

; entry 004c2cc0  inventory 004c2cc0-004c2cf4
004c2cc0  53                                            PUSH EBX
004c2cc1  56                                            PUSH ESI
004c2cc2  8b 31                                         MOV ESI,dword ptr [ECX]
004c2cc4  85 f6                                         TEST ESI,ESI
004c2cc6  57                                            PUSH EDI
004c2cc7  74 1c                                         JZ 0x004c2ce5
004c2cc9  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c2ccd  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004c2cd1  57                                            PUSH EDI
004c2cd2  53                                            PUSH EBX
004c2cd3  8b ce                                         MOV ECX,ESI
004c2cd5  e8 96 02 00 00                                CALL 0x004c2f70
004c2cda  84 c0                                         TEST AL,AL
004c2cdc  75 0f                                         JNZ 0x004c2ced
004c2cde  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
004c2ce1  85 f6                                         TEST ESI,ESI
004c2ce3  75 ec                                         JNZ 0x004c2cd1
004c2ce5  5f                                            POP EDI
004c2ce6  5e                                            POP ESI
004c2ce7  32 c0                                         XOR AL,AL
004c2ce9  5b                                            POP EBX
004c2cea  c2 08 00                                      RET 0x8
004c2ced  5f                                            POP EDI
004c2cee  5e                                            POP ESI
004c2cef  b0 01                                         MOV AL,0x1
004c2cf1  5b                                            POP EBX
004c2cf2  c2 08 00                                      RET 0x8

; entry 004c2d00  inventory 004c2d00-004c2d46
004c2d00  53                                            PUSH EBX
004c2d01  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004c2d05  56                                            PUSH ESI
004c2d06  57                                            PUSH EDI
004c2d07  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c2d0b  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
004c2d0e  53                                            PUSH EBX
004c2d0f  57                                            PUSH EDI
004c2d10  e8 bb 02 00 00                                CALL 0x004c2fd0
004c2d15  84 c0                                         TEST AL,AL
004c2d17  74 08                                         JZ 0x004c2d21
004c2d19  5f                                            POP EDI
004c2d1a  5e                                            POP ESI
004c2d1b  b0 01                                         MOV AL,0x1
004c2d1d  5b                                            POP EBX
004c2d1e  c2 08 00                                      RET 0x8
004c2d21  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
004c2d24  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004c2d27  85 f6                                         TEST ESI,ESI
004c2d29  74 14                                         JZ 0x004c2d3f
004c2d2b  53                                            PUSH EBX
004c2d2c  57                                            PUSH EDI
004c2d2d  8b ce                                         MOV ECX,ESI
004c2d2f  e8 3c 02 00 00                                CALL 0x004c2f70
004c2d34  84 c0                                         TEST AL,AL
004c2d36  75 e1                                         JNZ 0x004c2d19
004c2d38  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
004c2d3b  85 f6                                         TEST ESI,ESI
004c2d3d  75 ec                                         JNZ 0x004c2d2b
004c2d3f  5f                                            POP EDI
004c2d40  5e                                            POP ESI
004c2d41  32 c0                                         XOR AL,AL
004c2d43  5b                                            POP EBX
004c2d44  c2 08 00                                      RET 0x8

; entry 004c2d50  inventory 004c2d50-004c2d58
004c2d50  8b c1                                         MOV EAX,ECX
004c2d52  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004c2d58  c3                                            RET

; entry 004c2d60  inventory 004c2d60-004c2d7d
004c2d60  8b 11                                         MOV EDX,dword ptr [ECX]
004c2d62  85 d2                                         TEST EDX,EDX
004c2d64  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c2d68  74 03                                         JZ 0x004c2d6d
004c2d6a  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004c2d6d  8b 11                                         MOV EDX,dword ptr [ECX]
004c2d6f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c2d72  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004c2d79  89 01                                         MOV dword ptr [ECX],EAX
004c2d7b  c2 04 00                                      RET 0x4

; entry 004c2d80  inventory 004c2d80-004c2da0
004c2d80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c2d84  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c2d87  56                                            PUSH ESI
004c2d88  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004c2d8b  85 f6                                         TEST ESI,ESI
004c2d8d  74 05                                         JZ 0x004c2d94
004c2d8f  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004c2d92  eb 02                                         JMP 0x004c2d96
004c2d94  89 11                                         MOV dword ptr [ECX],EDX
004c2d96  85 d2                                         TEST EDX,EDX
004c2d98  74 03                                         JZ 0x004c2d9d
004c2d9a  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
004c2d9d  5e                                            POP ESI
004c2d9e  c2 04 00                                      RET 0x4

; entry 004c2db0  inventory 004c2db0-004c2edd
004c2db0  55                                            PUSH EBP
004c2db1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004c2db5  56                                            PUSH ESI
004c2db6  8b f1                                         MOV ESI,ECX
004c2db8  8b 06                                         MOV EAX,dword ptr [ESI]
004c2dba  8b c8                                         MOV ECX,EAX
004c2dbc  c1 e9 19                                      SHR ECX,0x19
004c2dbf  f6 c1 01                                      TEST CL,0x1
004c2dc2  57                                            PUSH EDI
004c2dc3  0f 85 84 00 00 00                             JNZ 0x004c2e4d
004c2dc9  8b f8                                         MOV EDI,EAX
004c2dcb  81 e7 ff ff 7f 00                             AND EDI,0x7fffff
004c2dd1  8b cf                                         MOV ECX,EDI
004c2dd3  c1 e1 04                                      SHL ECX,0x4
004c2dd6  03 ce                                         ADD ECX,ESI
004c2dd8  74 73                                         JZ 0x004c2e4d
004c2dda  8b 01                                         MOV EAX,dword ptr [ECX]
004c2ddc  8b d0                                         MOV EDX,EAX
004c2dde  c1 ea 17                                      SHR EDX,0x17
004c2de1  f6 d2                                         NOT DL
004c2de3  f6 c2 01                                      TEST DL,0x1
004c2de6  74 65                                         JZ 0x004c2e4d
004c2de8  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2ded  03 c7                                         ADD EAX,EDI
004c2def  c1 e0 04                                      SHL EAX,0x4
004c2df2  3d f0 ff ff 07                                CMP EAX,0x7fffff0
004c2df7  77 54                                         JA 0x004c2e4d
004c2df9  51                                            PUSH ECX
004c2dfa  8b cd                                         MOV ECX,EBP
004c2dfc  e8 df eb ff ff                                CALL 0x004c19e0
004c2e01  8b 06                                         MOV EAX,dword ptr [ESI]
004c2e03  8b c8                                         MOV ECX,EAX
004c2e05  c1 e9 19                                      SHR ECX,0x19
004c2e08  f6 c1 01                                      TEST CL,0x1
004c2e0b  74 04                                         JZ 0x004c2e11
004c2e0d  33 c0                                         XOR EAX,EAX
004c2e0f  eb 0a                                         JMP 0x004c2e1b
004c2e11  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2e16  c1 e0 04                                      SHL EAX,0x4
004c2e19  03 c6                                         ADD EAX,ESI
004c2e1b  8b 08                                         MOV ECX,dword ptr [EAX]
004c2e1d  8b 16                                         MOV EDX,dword ptr [ESI]
004c2e1f  c1 e9 19                                      SHR ECX,0x19
004c2e22  83 e1 01                                      AND ECX,0x1
004c2e25  c1 e1 19                                      SHL ECX,0x19
004c2e28  81 e2 ff ff ff fd                             AND EDX,0xfdffffff
004c2e2e  0b ca                                         OR ECX,EDX
004c2e30  89 0e                                         MOV dword ptr [ESI],ECX
004c2e32  8b 00                                         MOV EAX,dword ptr [EAX]
004c2e34  03 c1                                         ADD EAX,ECX
004c2e36  33 c1                                         XOR EAX,ECX
004c2e38  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2e3d  33 c1                                         XOR EAX,ECX
004c2e3f  89 06                                         MOV dword ptr [ESI],EAX
004c2e41  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2e46  c1 e0 04                                      SHL EAX,0x4
004c2e49  89 74 30 fc                                   MOV dword ptr [EAX + ESI*0x1 + -0x4],ESI
004c2e4d  8b 06                                         MOV EAX,dword ptr [ESI]
004c2e4f  8b c8                                         MOV ECX,EAX
004c2e51  c1 e9 1a                                      SHR ECX,0x1a
004c2e54  f6 c1 01                                      TEST CL,0x1
004c2e57  74 7d                                         JZ 0x004c2ed6
004c2e59  8b 7e fc                                      MOV EDI,dword ptr [ESI + -0x4]
004c2e5c  85 ff                                         TEST EDI,EDI
004c2e5e  74 76                                         JZ 0x004c2ed6
004c2e60  8b 17                                         MOV EDX,dword ptr [EDI]
004c2e62  81 e2 ff ff 7f 00                             AND EDX,0x7fffff
004c2e68  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2e6d  03 d0                                         ADD EDX,EAX
004c2e6f  c1 e2 04                                      SHL EDX,0x4
004c2e72  81 fa f0 ff ff 07                             CMP EDX,0x7fffff0
004c2e78  77 5c                                         JA 0x004c2ed6
004c2e7a  57                                            PUSH EDI
004c2e7b  8b cd                                         MOV ECX,EBP
004c2e7d  e8 5e eb ff ff                                CALL 0x004c19e0
004c2e82  8b 07                                         MOV EAX,dword ptr [EDI]
004c2e84  8b c8                                         MOV ECX,EAX
004c2e86  c1 e9 19                                      SHR ECX,0x19
004c2e89  f6 c1 01                                      TEST CL,0x1
004c2e8c  74 04                                         JZ 0x004c2e92
004c2e8e  33 c0                                         XOR EAX,EAX
004c2e90  eb 0a                                         JMP 0x004c2e9c
004c2e92  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2e97  c1 e0 04                                      SHL EAX,0x4
004c2e9a  03 c7                                         ADD EAX,EDI
004c2e9c  8b 08                                         MOV ECX,dword ptr [EAX]
004c2e9e  8b 17                                         MOV EDX,dword ptr [EDI]
004c2ea0  c1 e9 19                                      SHR ECX,0x19
004c2ea3  83 e1 01                                      AND ECX,0x1
004c2ea6  c1 e1 19                                      SHL ECX,0x19
004c2ea9  81 e2 ff ff ff fd                             AND EDX,0xfdffffff
004c2eaf  0b ca                                         OR ECX,EDX
004c2eb1  89 0f                                         MOV dword ptr [EDI],ECX
004c2eb3  8b 00                                         MOV EAX,dword ptr [EAX]
004c2eb5  03 c1                                         ADD EAX,ECX
004c2eb7  33 c1                                         XOR EAX,ECX
004c2eb9  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2ebe  33 c1                                         XOR EAX,ECX
004c2ec0  89 07                                         MOV dword ptr [EDI],EAX
004c2ec2  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2ec7  c1 e0 04                                      SHL EAX,0x4
004c2eca  89 7c 38 fc                                   MOV dword ptr [EAX + EDI*0x1 + -0x4],EDI
004c2ece  8b c7                                         MOV EAX,EDI
004c2ed0  5f                                            POP EDI
004c2ed1  5e                                            POP ESI
004c2ed2  5d                                            POP EBP
004c2ed3  c2 04 00                                      RET 0x4
004c2ed6  5f                                            POP EDI
004c2ed7  8b c6                                         MOV EAX,ESI
004c2ed9  5e                                            POP ESI
004c2eda  5d                                            POP EBP
004c2edb  c2 04 00                                      RET 0x4

; entry 004c2ee0  inventory 004c2ee0-004c2f1a
004c2ee0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c2ee4  8b 08                                         MOV ECX,dword ptr [EAX]
004c2ee6  81 e1 ff ff 7f ff                             AND ECX,0xff7fffff
004c2eec  8b d1                                         MOV EDX,ECX
004c2eee  c1 ea 19                                      SHR EDX,0x19
004c2ef1  f6 c2 01                                      TEST DL,0x1
004c2ef4  89 08                                         MOV dword ptr [EAX],ECX
004c2ef6  75 13                                         JNZ 0x004c2f0b
004c2ef8  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c2efe  c1 e1 04                                      SHL ECX,0x4
004c2f01  03 c8                                         ADD ECX,EAX
004c2f03  74 06                                         JZ 0x004c2f0b
004c2f05  81 09 00 00 00 04                             OR dword ptr [ECX],0x4000000
004c2f0b  8b 08                                         MOV ECX,dword ptr [EAX]
004c2f0d  81 e1 ff ff 7f 00                             AND ECX,0x7fffff
004c2f13  c1 e1 04                                      SHL ECX,0x4
004c2f16  89 44 01 fc                                   MOV dword ptr [ECX + EAX*0x1 + -0x4],EAX
004c2f1a  c3                                            RET

; entry 004c2f20  inventory 004c2f20-004c2f63
004c2f20  56                                            PUSH ESI
004c2f21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c2f25  85 f6                                         TEST ESI,ESI
004c2f27  74 37                                         JZ 0x004c2f60
004c2f29  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c2f2d  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004c2f31  89 06                                         MOV dword ptr [ESI],EAX
004c2f33  57                                            PUSH EDI
004c2f34  83 c0 f0                                      ADD EAX,-0x10
004c2f37  50                                            PUSH EAX
004c2f38  8d 56 10                                      LEA EDX,[ESI + 0x10]
004c2f3b  52                                            PUSH EDX
004c2f3c  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004c2f43  88 4e 0c                                      MOV byte ptr [ESI + 0xc],CL
004c2f46  e8 f5 00 00 00                                CALL 0x004c3040
004c2f4b  8b f8                                         MOV EDI,EAX
004c2f4d  6a 00                                         PUSH 0x0
004c2f4f  57                                            PUSH EDI
004c2f50  e8 8b ff ff ff                                CALL 0x004c2ee0
004c2f55  83 c4 10                                      ADD ESP,0x10
004c2f58  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004c2f5b  5f                                            POP EDI
004c2f5c  8b c6                                         MOV EAX,ESI
004c2f5e  5e                                            POP ESI
004c2f5f  c3                                            RET
004c2f60  8b c6                                         MOV EAX,ESI
004c2f62  5e                                            POP ESI
004c2f63  c3                                            RET

; entry 004c2f70  inventory 004c2f70-004c2fca
004c2f70  56                                            PUSH ESI
004c2f71  57                                            PUSH EDI
004c2f72  8b f9                                         MOV EDI,ECX
004c2f74  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004c2f77  85 c9                                         TEST ECX,ECX
004c2f79  74 35                                         JZ 0x004c2fb0
004c2f7b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c2f7f  8b 01                                         MOV EAX,dword ptr [ECX]
004c2f81  8b d0                                         MOV EDX,EAX
004c2f83  81 e2 00 00 80 00                             AND EDX,0x800000
004c2f89  81 fa 00 00 80 00                             CMP EDX,0x800000
004c2f8f  75 09                                         JNZ 0x004c2f9a
004c2f91  8b d0                                         MOV EDX,EAX
004c2f93  c1 ea 1b                                      SHR EDX,0x1b
004c2f96  3b d6                                         CMP EDX,ESI
004c2f98  74 1d                                         JZ 0x004c2fb7
004c2f9a  8b d0                                         MOV EDX,EAX
004c2f9c  c1 ea 19                                      SHR EDX,0x19
004c2f9f  f6 c2 01                                      TEST DL,0x1
004c2fa2  75 0c                                         JNZ 0x004c2fb0
004c2fa4  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2fa9  c1 e0 04                                      SHL EAX,0x4
004c2fac  03 c8                                         ADD ECX,EAX
004c2fae  75 cf                                         JNZ 0x004c2f7f
004c2fb0  5f                                            POP EDI
004c2fb1  32 c0                                         XOR AL,AL
004c2fb3  5e                                            POP ESI
004c2fb4  c2 08 00                                      RET 0x8
004c2fb7  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004c2fbb  56                                            PUSH ESI
004c2fbc  e8 bf dc ff ff                                CALL 0x004c0c80
004c2fc1  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004c2fc4  5f                                            POP EDI
004c2fc5  b0 01                                         MOV AL,0x1
004c2fc7  5e                                            POP ESI
004c2fc8  c2 08 00                                      RET 0x8

; entry 004c2fd0  inventory 004c2fd0-004c303b
004c2fd0  56                                            PUSH ESI
004c2fd1  57                                            PUSH EDI
004c2fd2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004c2fd6  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004c2fd9  8b 01                                         MOV EAX,dword ptr [ECX]
004c2fdb  8b d0                                         MOV EDX,EAX
004c2fdd  c1 ea 19                                      SHR EDX,0x19
004c2fe0  f6 c2 01                                      TEST DL,0x1
004c2fe3  75 43                                         JNZ 0x004c3028
004c2fe5  25 ff ff 7f 00                                AND EAX,0x7fffff
004c2fea  c1 e0 04                                      SHL EAX,0x4
004c2fed  03 c1                                         ADD EAX,ECX
004c2fef  8b c8                                         MOV ECX,EAX
004c2ff1  74 35                                         JZ 0x004c3028
004c2ff3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c2ff7  8b 01                                         MOV EAX,dword ptr [ECX]
004c2ff9  8b d0                                         MOV EDX,EAX
004c2ffb  81 e2 00 00 80 00                             AND EDX,0x800000
004c3001  81 fa 00 00 80 00                             CMP EDX,0x800000
004c3007  75 09                                         JNZ 0x004c3012
004c3009  8b d0                                         MOV EDX,EAX
004c300b  c1 ea 1b                                      SHR EDX,0x1b
004c300e  3b d6                                         CMP EDX,ESI
004c3010  74 1d                                         JZ 0x004c302f
004c3012  8b d0                                         MOV EDX,EAX
004c3014  c1 ea 19                                      SHR EDX,0x19
004c3017  f6 c2 01                                      TEST DL,0x1
004c301a  75 0c                                         JNZ 0x004c3028
004c301c  25 ff ff 7f 00                                AND EAX,0x7fffff
004c3021  c1 e0 04                                      SHL EAX,0x4
004c3024  03 c8                                         ADD ECX,EAX
004c3026  75 cf                                         JNZ 0x004c2ff7
004c3028  5f                                            POP EDI
004c3029  32 c0                                         XOR AL,AL
004c302b  5e                                            POP ESI
004c302c  c2 08 00                                      RET 0x8
004c302f  57                                            PUSH EDI
004c3030  e8 4b dc ff ff                                CALL 0x004c0c80
004c3035  5f                                            POP EDI
004c3036  b0 01                                         MOV AL,0x1
004c3038  5e                                            POP ESI
004c3039  c2 08 00                                      RET 0x8

; entry 004c3040  inventory 004c3040-004c3092
004c3040  56                                            PUSH ESI
004c3041  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c3045  8b ce                                         MOV ECX,ESI
004c3047  81 e1 0f 00 00 80                             AND ECX,0x8000000f
004c304d  79 05                                         JNS 0x004c3054
004c304f  49                                            DEC ECX
004c3050  83 c9 f0                                      OR ECX,0xfffffff0
004c3053  41                                            INC ECX
004c3054  ba 0c 00 00 00                                MOV EDX,0xc
004c3059  3b ca                                         CMP ECX,EDX
004c305b  7e 0c                                         JLE 0x004c3069
004c305d  8d 51 03                                      LEA EDX,[ECX + 0x3]
004c3060  c1 ea 04                                      SHR EDX,0x4
004c3063  c1 e2 04                                      SHL EDX,0x4
004c3066  83 c2 0c                                      ADD EDX,0xc
004c3069  8b c2                                         MOV EAX,EDX
004c306b  2b c1                                         SUB EAX,ECX
004c306d  2b ca                                         SUB ECX,EDX
004c306f  8b 14 30                                      MOV EDX,dword ptr [EAX + ESI*0x1]
004c3072  03 c6                                         ADD EAX,ESI
004c3074  03 4c 24 0c                                   ADD ECX,dword ptr [ESP + 0xc]
004c3078  81 e1 f0 ff ff 07                             AND ECX,0x7fffff0
004c307e  81 c9 00 00 00 30                             OR ECX,0x30000000
004c3084  c1 e9 04                                      SHR ECX,0x4
004c3087  81 e2 00 00 00 fb                             AND EDX,0xfb000000
004c308d  0b ca                                         OR ECX,EDX
004c308f  89 08                                         MOV dword ptr [EAX],ECX
004c3091  5e                                            POP ESI
004c3092  c3                                            RET

; entry 004c30a0  inventory 004c30a0-004c3105
004c30a0  8b 11                                         MOV EDX,dword ptr [ECX]
004c30a2  53                                            PUSH EBX
004c30a3  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c30a7  57                                            PUSH EDI
004c30a8  8b fa                                         MOV EDI,EDX
004c30aa  81 e7 ff ff 7f 00                             AND EDI,0x7fffff
004c30b0  2b fb                                         SUB EDI,EBX
004c30b2  75 07                                         JNZ 0x004c30bb
004c30b4  5f                                            POP EDI
004c30b5  33 c0                                         XOR EAX,EAX
004c30b7  5b                                            POP EBX
004c30b8  c2 04 00                                      RET 0x4
004c30bb  55                                            PUSH EBP
004c30bc  56                                            PUSH ESI
004c30bd  8b c3                                         MOV EAX,EBX
004c30bf  c1 ea 19                                      SHR EDX,0x19
004c30c2  c1 e0 04                                      SHL EAX,0x4
004c30c5  8b 34 08                                      MOV ESI,dword ptr [EAX + ECX*0x1]
004c30c8  80 e2 01                                      AND DL,0x1
004c30cb  03 c1                                         ADD EAX,ECX
004c30cd  8b ee                                         MOV EBP,ESI
004c30cf  33 ef                                         XOR EBP,EDI
004c30d1  81 e5 ff ff 7f 00                             AND EBP,0x7fffff
004c30d7  33 ee                                         XOR EBP,ESI
004c30d9  81 e5 ff ff 7f f8                             AND EBP,0xf87fffff
004c30df  83 e2 01                                      AND EDX,0x1
004c30e2  c1 e2 19                                      SHL EDX,0x19
004c30e5  0b ea                                         OR EBP,EDX
004c30e7  89 28                                         MOV dword ptr [EAX],EBP
004c30e9  8b 11                                         MOV EDX,dword ptr [ECX]
004c30eb  81 e2 ff ff ff fd                             AND EDX,0xfdffffff
004c30f1  8b f2                                         MOV ESI,EDX
004c30f3  33 f3                                         XOR ESI,EBX
004c30f5  81 e6 ff ff 7f 00                             AND ESI,0x7fffff
004c30fb  33 f2                                         XOR ESI,EDX
004c30fd  89 31                                         MOV dword ptr [ECX],ESI
004c30ff  5e                                            POP ESI
004c3100  5d                                            POP EBP
004c3101  5f                                            POP EDI
004c3102  5b                                            POP EBX
004c3103  c2 04 00                                      RET 0x4

; entry 004c3110  inventory 004c3110-004c3118
004c3110  8b c1                                         MOV EAX,ECX
004c3112  c7 00 a4 4e 62 00                             MOV dword ptr [EAX],0x624ea4
004c3118  c3                                            RET

; entry 004c3140  inventory 004c3140-004c3146
004c3140  c7 01 a4 4e 62 00                             MOV dword ptr [ECX],0x624ea4
004c3146  c3                                            RET

; entry 004c3150  inventory 004c3150-004c317d
004c3150  8b 01                                         MOV EAX,dword ptr [ECX]
004c3152  85 c0                                         TEST EAX,EAX
004c3154  56                                            PUSH ESI
004c3155  74 17                                         JZ 0x004c316e
004c3157  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004c315b  8b 30                                         MOV ESI,dword ptr [EAX]
004c315d  81 e6 ff ff 7f 00                             AND ESI,0x7fffff
004c3163  3b d6                                         CMP EDX,ESI
004c3165  76 0d                                         JBE 0x004c3174
004c3167  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c316a  85 c0                                         TEST EAX,EAX
004c316c  75 ed                                         JNZ 0x004c315b
004c316e  33 c0                                         XOR EAX,EAX
004c3170  5e                                            POP ESI
004c3171  c2 04 00                                      RET 0x4
004c3174  50                                            PUSH EAX
004c3175  e8 06 fc ff ff                                CALL 0x004c2d80
004c317a  5e                                            POP ESI
004c317b  c2 04 00                                      RET 0x4

; entry 004c3180  inventory 004c3180-004c3233
004c3180  56                                            PUSH ESI
004c3181  8b f1                                         MOV ESI,ECX
004c3183  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c3186  85 c9                                         TEST ECX,ECX
004c3188  74 0f                                         JZ 0x004c3199
004c318a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c318d  75 0a                                         JNZ 0x004c3199
004c318f  85 c9                                         TEST ECX,ECX
004c3191  74 06                                         JZ 0x004c3199
004c3193  8b 01                                         MOV EAX,dword ptr [ECX]
004c3195  6a 01                                         PUSH 0x1
004c3197  ff 10                                         CALL dword ptr [EAX]
004c3199  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004c31a0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c31a3  85 c9                                         TEST ECX,ECX
004c31a5  74 0f                                         JZ 0x004c31b6
004c31a7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c31aa  75 0a                                         JNZ 0x004c31b6
004c31ac  85 c9                                         TEST ECX,ECX
004c31ae  74 06                                         JZ 0x004c31b6
004c31b0  8b 11                                         MOV EDX,dword ptr [ECX]
004c31b2  6a 01                                         PUSH 0x1
004c31b4  ff 12                                         CALL dword ptr [EDX]
004c31b6  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004c31bd  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004c31c0  85 c9                                         TEST ECX,ECX
004c31c2  74 0f                                         JZ 0x004c31d3
004c31c4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c31c7  75 0a                                         JNZ 0x004c31d3
004c31c9  85 c9                                         TEST ECX,ECX
004c31cb  74 06                                         JZ 0x004c31d3
004c31cd  8b 01                                         MOV EAX,dword ptr [ECX]
004c31cf  6a 01                                         PUSH 0x1
004c31d1  ff 10                                         CALL dword ptr [EAX]
004c31d3  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
004c31da  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004c31dd  85 c9                                         TEST ECX,ECX
004c31df  74 0f                                         JZ 0x004c31f0
004c31e1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c31e4  75 0a                                         JNZ 0x004c31f0
004c31e6  85 c9                                         TEST ECX,ECX
004c31e8  74 06                                         JZ 0x004c31f0
004c31ea  8b 11                                         MOV EDX,dword ptr [ECX]
004c31ec  6a 01                                         PUSH 0x1
004c31ee  ff 12                                         CALL dword ptr [EDX]
004c31f0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c31f3  85 c9                                         TEST ECX,ECX
004c31f5  74 0f                                         JZ 0x004c3206
004c31f7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c31fa  75 0a                                         JNZ 0x004c3206
004c31fc  85 c9                                         TEST ECX,ECX
004c31fe  74 06                                         JZ 0x004c3206
004c3200  8b 01                                         MOV EAX,dword ptr [ECX]
004c3202  6a 01                                         PUSH 0x1
004c3204  ff 10                                         CALL dword ptr [EAX]
004c3206  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c3209  85 c9                                         TEST ECX,ECX
004c320b  74 0f                                         JZ 0x004c321c
004c320d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3210  75 0a                                         JNZ 0x004c321c
004c3212  85 c9                                         TEST ECX,ECX
004c3214  74 06                                         JZ 0x004c321c
004c3216  8b 11                                         MOV EDX,dword ptr [ECX]
004c3218  6a 01                                         PUSH 0x1
004c321a  ff 12                                         CALL dword ptr [EDX]
004c321c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c321f  85 c9                                         TEST ECX,ECX
004c3221  5e                                            POP ESI
004c3222  74 0f                                         JZ 0x004c3233
004c3224  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3227  75 0a                                         JNZ 0x004c3233
004c3229  85 c9                                         TEST ECX,ECX
004c322b  74 06                                         JZ 0x004c3233
004c322d  8b 01                                         MOV EAX,dword ptr [ECX]
004c322f  6a 01                                         PUSH 0x1
004c3231  ff 10                                         CALL dword ptr [EAX]
004c3233  c3                                            RET

; entry 004c3240  inventory 004c3240-004c335f
004c3240  51                                            PUSH ECX
004c3241  55                                            PUSH EBP
004c3242  8b e9                                         MOV EBP,ECX
004c3244  80 7d 00 00                                   CMP byte ptr [EBP],0x0
004c3248  0f 84 0d 01 00 00                             JZ 0x004c335b
004c324e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004c3251  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c3255  c6 40 3c 00                                   MOV byte ptr [EAX + 0x3c],0x0
004c3259  56                                            PUSH ESI
004c325a  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004c325d  57                                            PUSH EDI
004c325e  8b 7d 18                                      MOV EDI,dword ptr [EBP + 0x18]
004c3261  47                                            INC EDI
004c3262  03 f2                                         ADD ESI,EDX
004c3264  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
004c3267  8b cf                                         MOV ECX,EDI
004c3269  3b ca                                         CMP ECX,EDX
004c326b  89 7d 18                                      MOV dword ptr [EBP + 0x18],EDI
004c326e  89 75 14                                      MOV dword ptr [EBP + 0x14],ESI
004c3271  8b c6                                         MOV EAX,ESI
004c3273  0f 8e d6 00 00 00                             JLE 0x004c334f
004c3279  99                                            CDQ
004c327a  f7 f9                                         IDIV ECX
004c327c  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
004c327f  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
004c3282  c7 45 18 00 00 00 00                          MOV dword ptr [EBP + 0x18],0x0
004c3289  c7 45 14 00 00 00 00                          MOV dword ptr [EBP + 0x14],0x0
004c3290  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004c3293  8b 09                                         MOV ECX,dword ptr [ECX]
004c3295  4e                                            DEC ESI
004c3296  0f af f1                                      IMUL ESI,ECX
004c3299  6a 00                                         PUSH 0x0
004c329b  6a 01                                         PUSH 0x1
004c329d  6a 00                                         PUSH 0x0
004c329f  8b cf                                         MOV ECX,EDI
004c32a1  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004c32a5  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004c32a9  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
004c32ac  0f af f0                                      IMUL ESI,EAX
004c32af  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004c32b3  e8 c8 95 0d 00                                CALL 0x0059c880
004c32b8  6a 00                                         PUSH 0x0
004c32ba  6a 00                                         PUSH 0x0
004c32bc  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004c32c0  6a 00                                         PUSH 0x0
004c32c2  8b cf                                         MOV ECX,EDI
004c32c4  8b f0                                         MOV ESI,EAX
004c32c6  e8 b5 95 0d 00                                CALL 0x0059c880
004c32cb  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c32cf  8b ca                                         MOV ECX,EDX
004c32d1  8b f8                                         MOV EDI,EAX
004c32d3  8b c1                                         MOV EAX,ECX
004c32d5  c1 e9 02                                      SHR ECX,0x2
004c32d8  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c32da  8b c8                                         MOV ECX,EAX
004c32dc  83 e1 03                                      AND ECX,0x3
004c32df  f3 a4                                         MOVSB.REP ES:EDI,ESI
004c32e1  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
004c32e4  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004c32e7  6a 00                                         PUSH 0x0
004c32e9  4a                                            DEC EDX
004c32ea  52                                            PUSH EDX
004c32eb  6a 00                                         PUSH 0x0
004c32ed  e8 8e 95 0d 00                                CALL 0x0059c880
004c32f2  8b c8                                         MOV ECX,EAX
004c32f4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004c32f8  d8 1d cc 18 62 00                             FCOMP float ptr [0x006218cc]
004c32fe  df e0                                         FNSTSW AX
004c3300  f6 c4 41                                      TEST AH,0x41
004c3303  75 08                                         JNZ 0x004c330d
004c3305  c7 44 24 14 00 00 70 42                       MOV dword ptr [ESP + 0x14],0x42700000
004c330d  33 d2                                         XOR EDX,EDX
004c330f  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004c3313  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
004c3317  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004c331b  df e0                                         FNSTSW AX
004c331d  f6 c4 01                                      TEST AH,0x1
004c3320  74 08                                         JZ 0x004c332a
004c3322  c7 01 ff 00 00 80                             MOV dword ptr [ECX],0x800000ff
004c3328  eb 06                                         JMP 0x004c3330
004c332a  c7 01 ff ff ff 80                             MOV dword ptr [ECX],0x80ffffff
004c3330  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
004c3333  3b d0                                         CMP EDX,EAX
004c3335  74 05                                         JZ 0x004c333c
004c3337  48                                            DEC EAX
004c3338  3b d0                                         CMP EDX,EAX
004c333a  75 06                                         JNZ 0x004c3342
004c333c  c7 01 ff ff ff ff                             MOV dword ptr [ECX],0xffffffff
004c3342  83 c1 04                                      ADD ECX,0x4
004c3345  42                                            INC EDX
004c3346  83 fa 3c                                      CMP EDX,0x3c
004c3349  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004c334d  7c c4                                         JL 0x004c3313
004c334f  8b 6d 0c                                      MOV EBP,dword ptr [EBP + 0xc]
004c3352  8b 45 44                                      MOV EAX,dword ptr [EBP + 0x44]
004c3355  40                                            INC EAX
004c3356  5f                                            POP EDI
004c3357  89 45 44                                      MOV dword ptr [EBP + 0x44],EAX
004c335a  5e                                            POP ESI
004c335b  5d                                            POP EBP
004c335c  59                                            POP ECX
004c335d  c2 04 00                                      RET 0x4

; entry 004c3360  inventory 004c3360-004c37cf
004c3360  81 ec a0 00 00 00                             SUB ESP,0xa0
004c3366  53                                            PUSH EBX
004c3367  55                                            PUSH EBP
004c3368  57                                            PUSH EDI
004c3369  8b f9                                         MOV EDI,ECX
004c336b  8a 07                                         MOV AL,byte ptr [EDI]
004c336d  33 db                                         XOR EBX,EBX
004c336f  3a c3                                         CMP AL,BL
004c3371  0f 85 4d 04 00 00                             JNZ 0x004c37c4
004c3377  d9 84 24 b4 00 00 00                          FLD float ptr [ESP + 0xb4]
004c337e  56                                            PUSH ESI
004c337f  8b b4 24 bc 00 00 00                          MOV ESI,dword ptr [ESP + 0xbc]
004c3386  89 77 20                                      MOV dword ptr [EDI + 0x20],ESI
004c3389  e8 52 18 0a 00                                CALL 0x00564be0
004c338e  6a 48                                         PUSH 0x48
004c3390  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
004c3393  e8 e8 b4 f9 ff                                CALL 0x0045e880
004c3398  83 c4 04                                      ADD ESP,0x4
004c339b  3b c3                                         CMP EAX,EBX
004c339d  74 15                                         JZ 0x004c33b4
004c339f  6a 01                                         PUSH 0x1
004c33a1  68 70 72 67 00                                PUSH 0x677270
004c33a6  56                                            PUSH ESI
004c33a7  6a 40                                         PUSH 0x40
004c33a9  8b c8                                         MOV ECX,EAX
004c33ab  e8 60 92 0d 00                                CALL 0x0059c610
004c33b0  8b f0                                         MOV ESI,EAX
004c33b2  eb 02                                         JMP 0x004c33b6
004c33b4  33 f6                                         XOR ESI,ESI
004c33b6  3b f3                                         CMP ESI,EBX
004c33b8  74 03                                         JZ 0x004c33bd
004c33ba  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c33bd  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
004c33c0  3b cb                                         CMP ECX,EBX
004c33c2  74 05                                         JZ 0x004c33c9
004c33c4  e8 c7 72 f4 ff                                CALL 0x0040a690
004c33c9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c33cd  8b c6                                         MOV EAX,ESI
004c33cf  51                                            PUSH ECX
004c33d0  50                                            PUSH EAX
004c33d1  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
004c33d4  c7 44 24 24 03 00 00 00                       MOV dword ptr [ESP + 0x24],0x3
004c33dc  c7 44 24 1c 02 00 00 00                       MOV dword ptr [ESP + 0x1c],0x2
004c33e4  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004c33e8  e8 c3 21 0e 00                                CALL 0x005a55b0
004c33ed  8b f0                                         MOV ESI,EAX
004c33ef  83 c4 08                                      ADD ESP,0x8
004c33f2  3b f3                                         CMP ESI,EBX
004c33f4  74 03                                         JZ 0x004c33f9
004c33f6  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c33f9  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004c33fc  3b cb                                         CMP ECX,EBX
004c33fe  74 05                                         JZ 0x004c3405
004c3400  e8 8b 72 f4 ff                                CALL 0x0040a690
004c3405  6a 3c                                         PUSH 0x3c
004c3407  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004c340a  e8 41 a0 ff ff                                CALL 0x004bd450
004c340f  83 c4 04                                      ADD ESP,0x4
004c3412  3b c3                                         CMP EAX,EBX
004c3414  74 3b                                         JZ 0x004c3451
004c3416  8b c8                                         MOV ECX,EAX
004c3418  e8 63 a4 0e 00                                CALL 0x005ad880
004c341d  8b e8                                         MOV EBP,EAX
004c341f  3b eb                                         CMP EBP,EBX
004c3421  74 03                                         JZ 0x004c3426
004c3423  ff 45 04                                      INC dword ptr [EBP + 0x4]
004c3426  8b 55 24                                      MOV EDX,dword ptr [EBP + 0x24]
004c3429  8b 02                                         MOV EAX,dword ptr [EDX]
004c342b  3b c3                                         CMP EAX,EBX
004c342d  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
004c3430  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c3434  75 35                                         JNZ 0x004c346b
004c3436  6a 18                                         PUSH 0x18
004c3438  e8 43 b4 f9 ff                                CALL 0x0045e880
004c343d  83 c4 04                                      ADD ESP,0x4
004c3440  3b c3                                         CMP EAX,EBX
004c3442  74 11                                         JZ 0x004c3455
004c3444  8b c8                                         MOV ECX,EAX
004c3446  e8 a5 03 ff ff                                CALL 0x004b37f0
004c344b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c344f  eb 08                                         JMP 0x004c3459
004c3451  33 ed                                         XOR EBP,EBP
004c3453  eb d1                                         JMP 0x004c3426
004c3455  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004c3459  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004c345d  50                                            PUSH EAX
004c345e  53                                            PUSH EBX
004c345f  8d 4d 20                                      LEA ECX,[EBP + 0x20]
004c3462  e8 59 7f fd ff                                CALL 0x0049b3c0
004c3467  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c346b  56                                            PUSH ESI
004c346c  8d 48 04                                      LEA ECX,[EAX + 0x4]
004c346f  e8 cc bd 00 00                                CALL 0x004cf240
004c3474  8b 84 24 b4 00 00 00                          MOV EAX,dword ptr [ESP + 0xb4]
004c347b  d9 00                                         FLD float ptr [EAX]
004c347d  6a 5c                                         PUSH 0x5c
004c347f  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004c3483  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c3486  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004c348e  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004c3492  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c3495  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
004c349d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004c34a1  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c34a4  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
004c34ac  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004c34b0  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c34b3  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
004c34bb  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
004c34bf  d9 40 08                                      FLD float ptr [EAX + 0x8]
004c34c2  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004c34ca  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
004c34ce  d9 00                                         FLD float ptr [EAX]
004c34d0  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004c34d8  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004c34dc  d9 40 08                                      FLD float ptr [EAX + 0x8]
004c34df  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004c34e7  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
004c34eb  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
004c34f3  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004c34fb  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
004c3503  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
004c350b  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004c3513  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
004c351b  c7 44 24 78 00 00 80 3f                       MOV dword ptr [ESP + 0x78],0x3f800000
004c3523  c7 44 24 7c 00 00 80 3f                       MOV dword ptr [ESP + 0x7c],0x3f800000
004c352b  c7 84 24 80 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x80],0x3f800000
004c3536  c7 84 24 84 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x84],0x3f800000
004c3541  c7 84 24 88 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x88],0x3f800000
004c354c  c7 84 24 8c 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x8c],0x3f800000
004c3557  c7 84 24 90 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x90],0x3f800000
004c3562  c7 84 24 94 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x94],0x3f800000
004c356d  c7 84 24 98 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x98],0x3f800000
004c3578  c7 84 24 9c 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x9c],0x3f800000
004c3583  c7 84 24 a0 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xa0],0x3f800000
004c358e  c7 84 24 a4 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xa4],0x3f800000
004c3599  c7 84 24 a8 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xa8],0x3f800000
004c35a4  c7 84 24 ac 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xac],0x3f800000
004c35af  c7 84 24 b0 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xb0],0x3f800000
004c35ba  e8 91 9e ff ff                                CALL 0x004bd450
004c35bf  83 c4 04                                      ADD ESP,0x4
004c35c2  3b c3                                         CMP EAX,EBX
004c35c4  74 09                                         JZ 0x004c35cf
004c35c6  8b c8                                         MOV ECX,EAX
004c35c8  e8 33 bb 0c 00                                CALL 0x0058f100
004c35cd  eb 02                                         JMP 0x004c35d1
004c35cf  33 c0                                         XOR EAX,EAX
004c35d1  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
004c35d4  41                                            INC ECX
004c35d5  6a 24                                         PUSH 0x24
004c35d7  c7 40 50 00 00 00 3f                          MOV dword ptr [EAX + 0x50],0x3f000000
004c35de  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
004c35e1  e8 9a b2 f9 ff                                CALL 0x0045e880
004c35e6  83 c4 04                                      ADD ESP,0x4
004c35e9  3b c3                                         CMP EAX,EBX
004c35eb  74 1c                                         JZ 0x004c3609
004c35ed  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004c35f1  51                                            PUSH ECX
004c35f2  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004c35f6  52                                            PUSH EDX
004c35f7  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004c35fb  51                                            PUSH ECX
004c35fc  6a 04                                         PUSH 0x4
004c35fe  8b c8                                         MOV ECX,EAX
004c3600  e8 db cb 0d 00                                CALL 0x005a01e0
004c3605  8b f0                                         MOV ESI,EAX
004c3607  eb 02                                         JMP 0x004c360b
004c3609  33 f6                                         XOR ESI,ESI
004c360b  3b f3                                         CMP ESI,EBX
004c360d  74 03                                         JZ 0x004c3612
004c360f  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c3612  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004c3615  3b cb                                         CMP ECX,EBX
004c3617  74 05                                         JZ 0x004c361e
004c3619  e8 72 70 f4 ff                                CALL 0x0040a690
004c361e  6a 20                                         PUSH 0x20
004c3620  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
004c3623  e8 28 9e ff ff                                CALL 0x004bd450
004c3628  8b f0                                         MOV ESI,EAX
004c362a  83 c4 04                                      ADD ESP,0x4
004c362d  3b f3                                         CMP ESI,EBX
004c362f  74 52                                         JZ 0x004c3683
004c3631  8b ce                                         MOV ECX,ESI
004c3633  e8 a8 70 f4 ff                                CALL 0x0040a6e0
004c3638  53                                            PUSH EBX
004c3639  53                                            PUSH EBX
004c363a  8b ce                                         MOV ECX,ESI
004c363c  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
004c3642  e8 c9 70 f4 ff                                CALL 0x0040a710
004c3647  6a 01                                         PUSH 0x1
004c3649  6a 0f                                         PUSH 0xf
004c364b  6a 06                                         PUSH 0x6
004c364d  8b ce                                         MOV ECX,ESI
004c364f  e8 5c 70 f4 ff                                CALL 0x0040a6b0
004c3654  6a 05                                         PUSH 0x5
004c3656  6a 0f                                         PUSH 0xf
004c3658  6a 07                                         PUSH 0x7
004c365a  8b ce                                         MOV ECX,ESI
004c365c  e8 4f 70 f4 ff                                CALL 0x0040a6b0
004c3661  6a 09                                         PUSH 0x9
004c3663  53                                            PUSH EBX
004c3664  8b ce                                         MOV ECX,ESI
004c3666  e8 a5 70 f4 ff                                CALL 0x0040a710
004c366b  6a 0a                                         PUSH 0xa
004c366d  6a 07                                         PUSH 0x7
004c366f  53                                            PUSH EBX
004c3670  8b ce                                         MOV ECX,ESI
004c3672  e8 39 70 f4 ff                                CALL 0x0040a6b0
004c3677  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004c367a  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
004c3681  eb 02                                         JMP 0x004c3685
004c3683  33 f6                                         XOR ESI,ESI
004c3685  53                                            PUSH EBX
004c3686  6a 01                                         PUSH 0x1
004c3688  8b ce                                         MOV ECX,ESI
004c368a  e8 81 70 f4 ff                                CALL 0x0040a710
004c368f  6a 01                                         PUSH 0x1
004c3691  6a 0f                                         PUSH 0xf
004c3693  6a 06                                         PUSH 0x6
004c3695  8b ce                                         MOV ECX,ESI
004c3697  e8 14 70 f4 ff                                CALL 0x0040a6b0
004c369c  6a 05                                         PUSH 0x5
004c369e  6a 0f                                         PUSH 0xf
004c36a0  6a 07                                         PUSH 0x7
004c36a2  8b ce                                         MOV ECX,ESI
004c36a4  e8 07 70 f4 ff                                CALL 0x0040a6b0
004c36a9  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004c36ac  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004c36af  56                                            PUSH ESI
004c36b0  e8 1b 01 00 00                                CALL 0x004c37d0
004c36b5  6a 20                                         PUSH 0x20
004c36b7  e8 94 9d ff ff                                CALL 0x004bd450
004c36bc  8b f0                                         MOV ESI,EAX
004c36be  83 c4 04                                      ADD ESP,0x4
004c36c1  3b f3                                         CMP ESI,EBX
004c36c3  74 19                                         JZ 0x004c36de
004c36c5  8b ce                                         MOV ECX,ESI
004c36c7  e8 14 70 f4 ff                                CALL 0x0040a6e0
004c36cc  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
004c36d2  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004c36d5  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
004c36dc  eb 02                                         JMP 0x004c36e0
004c36de  33 f6                                         XOR ESI,ESI
004c36e0  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004c36e3  c7 46 18 01 00 00 00                          MOV dword ptr [ESI + 0x18],0x1
004c36ea  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004c36ed  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c36f0  56                                            PUSH ESI
004c36f1  e8 da 00 00 00                                CALL 0x004c37d0
004c36f6  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
004c36fd  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
004c3700  8b 01                                         MOV EAX,dword ptr [ECX]
004c3702  3b c3                                         CMP EAX,EBX
004c3704  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c3708  75 31                                         JNZ 0x004c373b
004c370a  6a 18                                         PUSH 0x18
004c370c  e8 6f b1 f9 ff                                CALL 0x0045e880
004c3711  83 c4 04                                      ADD ESP,0x4
004c3714  3b c3                                         CMP EAX,EBX
004c3716  74 0d                                         JZ 0x004c3725
004c3718  8b c8                                         MOV ECX,EAX
004c371a  e8 d1 00 ff ff                                CALL 0x004b37f0
004c371f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c3723  eb 04                                         JMP 0x004c3729
004c3725  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004c3729  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c372d  52                                            PUSH EDX
004c372e  53                                            PUSH EBX
004c372f  8d 4d 20                                      LEA ECX,[EBP + 0x20]
004c3732  e8 89 7c fd ff                                CALL 0x0049b3c0
004c3737  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c373b  3b eb                                         CMP EBP,EBX
004c373d  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
004c3740  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004c3743  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004c3746  74 12                                         JZ 0x004c375a
004c3748  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c374b  55                                            PUSH EBP
004c374c  8b cd                                         MOV ECX,EBP
004c374e  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004c3751  8d 4c 86 08                                   LEA ECX,[ESI + EAX*0x4 + 0x8]
004c3755  e8 e6 ba 00 00                                CALL 0x004cf240
004c375a  38 5f 01                                      CMP byte ptr [EDI + 0x1],BL
004c375d  74 32                                         JZ 0x004c3791
004c375f  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
004c3762  3b f3                                         CMP ESI,EBX
004c3764  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004c3767  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004c376b  74 03                                         JZ 0x004c3770
004c376d  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c3770  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c3774  51                                            PUSH ECX
004c3775  8d 88 84 01 00 00                             LEA ECX,[EAX + 0x184]
004c377b  e8 40 c3 fd ff                                CALL 0x0049fac0
004c3780  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c3784  3b cb                                         CMP ECX,EBX
004c3786  74 05                                         JZ 0x004c378d
004c3788  e8 03 6f f4 ff                                CALL 0x0040a690
004c378d  80 4e 1c 01                                   OR byte ptr [ESI + 0x1c],0x1
004c3791  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c3794  6a 01                                         PUSH 0x1
004c3796  53                                            PUSH EBX
004c3797  e8 74 46 0b 00                                CALL 0x00577e10
004c379c  e8 bf 23 0b 00                                CALL 0x00575b60
004c37a1  d9 5f 24                                      FSTP float ptr [EDI + 0x24]
004c37a4  3b eb                                         CMP EBP,EBX
004c37a6  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
004c37ad  89 57 28                                      MOV dword ptr [EDI + 0x28],EDX
004c37b0  c6 07 01                                      MOV byte ptr [EDI],0x1
004c37b3  5e                                            POP ESI
004c37b4  74 0e                                         JZ 0x004c37c4
004c37b6  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004c37b9  75 09                                         JNZ 0x004c37c4
004c37bb  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c37be  6a 01                                         PUSH 0x1
004c37c0  8b cd                                         MOV ECX,EBP
004c37c2  ff 10                                         CALL dword ptr [EAX]
004c37c4  5f                                            POP EDI
004c37c5  5d                                            POP EBP
004c37c6  5b                                            POP EBX
004c37c7  81 c4 a0 00 00 00                             ADD ESP,0xa0
004c37cd  c2 10 00                                      RET 0x10

; entry 004c37d0  inventory 004c37d0-004c3809
004c37d0  56                                            PUSH ESI
004c37d1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c37d5  85 f6                                         TEST ESI,ESI
004c37d7  57                                            PUSH EDI
004c37d8  8b f9                                         MOV EDI,ECX
004c37da  74 29                                         JZ 0x004c3805
004c37dc  8b 06                                         MOV EAX,dword ptr [ESI]
004c37de  8b ce                                         MOV ECX,ESI
004c37e0  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004c37e3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c37e6  41                                            INC ECX
004c37e7  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
004c37eb  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004c37ee  8b 0f                                         MOV ECX,dword ptr [EDI]
004c37f0  85 c9                                         TEST ECX,ECX
004c37f2  74 0f                                         JZ 0x004c3803
004c37f4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c37f7  75 0a                                         JNZ 0x004c3803
004c37f9  85 c9                                         TEST ECX,ECX
004c37fb  74 06                                         JZ 0x004c3803
004c37fd  8b 11                                         MOV EDX,dword ptr [ECX]
004c37ff  6a 01                                         PUSH 0x1
004c3801  ff 12                                         CALL dword ptr [EDX]
004c3803  89 37                                         MOV dword ptr [EDI],ESI
004c3805  5f                                            POP EDI
004c3806  5e                                            POP ESI
004c3807  c2 04 00                                      RET 0x4

; entry 004c3810  inventory 004c3810-004c39c2
004c3810  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c3814  53                                            PUSH EBX
004c3815  56                                            PUSH ESI
004c3816  57                                            PUSH EDI
004c3817  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c381b  8b 17                                         MOV EDX,dword ptr [EDI]
004c381d  33 db                                         XOR EBX,EBX
004c381f  53                                            PUSH EBX
004c3820  53                                            PUSH EBX
004c3821  53                                            PUSH EBX
004c3822  50                                            PUSH EAX
004c3823  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c3827  8b f1                                         MOV ESI,ECX
004c3829  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004c382d  51                                            PUSH ECX
004c382e  83 c2 06                                      ADD EDX,0x6
004c3831  52                                            PUSH EDX
004c3832  50                                            PUSH EAX
004c3833  8b ce                                         MOV ECX,ESI
004c3835  e8 36 8d fd ff                                CALL 0x0049c570
004c383a  57                                            PUSH EDI
004c383b  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004c3841  e8 8a 62 ff ff                                CALL 0x004b9ad0
004c3846  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c384a  51                                            PUSH ECX
004c384b  8d 8e c4 00 00 00                             LEA ECX,[ESI + 0xc4]
004c3851  e8 7a 62 ff ff                                CALL 0x004b9ad0
004c3856  8d 8e d0 00 00 00                             LEA ECX,[ESI + 0xd0]
004c385c  88 9e c9 00 00 00                             MOV byte ptr [ESI + 0xc9],BL
004c3862  88 9e ca 00 00 00                             MOV byte ptr [ESI + 0xca],BL
004c3868  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
004c386e  e8 5d 39 00 00                                CALL 0x004c71d0
004c3873  8d be d8 00 00 00                             LEA EDI,[ESI + 0xd8]
004c3879  8b cf                                         MOV ECX,EDI
004c387b  e8 f0 e7 f4 ff                                CALL 0x00412070
004c3880  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004c3883  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
004c3886  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
004c388c  e8 3f 39 00 00                                CALL 0x004c71d0
004c3891  c7 07 e8 4f 62 00                             MOV dword ptr [EDI],0x624fe8
004c3897  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
004c389d  53                                            PUSH EBX
004c389e  8d 8e f0 00 00 00                             LEA ECX,[ESI + 0xf0]
004c38a4  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
004c38aa  e8 11 52 00 00                                CALL 0x004c8ac0
004c38af  89 9e 40 01 00 00                             MOV dword ptr [ESI + 0x140],EBX
004c38b5  89 9e 44 01 00 00                             MOV dword ptr [ESI + 0x144],EBX
004c38bb  89 9e 48 01 00 00                             MOV dword ptr [ESI + 0x148],EBX
004c38c1  89 9e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],EBX
004c38c7  89 9e 50 01 00 00                             MOV dword ptr [ESI + 0x150],EBX
004c38cd  89 9e 54 01 00 00                             MOV dword ptr [ESI + 0x154],EBX
004c38d3  89 9e 58 01 00 00                             MOV dword ptr [ESI + 0x158],EBX
004c38d9  89 9e 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EBX
004c38df  89 9e 60 01 00 00                             MOV dword ptr [ESI + 0x160],EBX
004c38e5  89 9e 64 01 00 00                             MOV dword ptr [ESI + 0x164],EBX
004c38eb  8d 8e 70 01 00 00                             LEA ECX,[ESI + 0x170]
004c38f1  89 9e 68 01 00 00                             MOV dword ptr [ESI + 0x168],EBX
004c38f7  e8 34 b1 fd ff                                CALL 0x0049ea30
004c38fc  89 9e 60 03 00 00                             MOV dword ptr [ESI + 0x360],EBX
004c3902  66 89 9e 64 03 00 00                          MOV word ptr [ESI + 0x364],BX
004c3909  66 89 9e 66 03 00 00                          MOV word ptr [ESI + 0x366],BX
004c3910  8d 8e 6c 03 00 00                             LEA ECX,[ESI + 0x36c]
004c3916  89 9e 68 03 00 00                             MOV dword ptr [ESI + 0x368],EBX
004c391c  e8 3f 60 ff ff                                CALL 0x004b9960
004c3921  8d 8e 70 03 00 00                             LEA ECX,[ESI + 0x370]
004c3927  e8 34 60 ff ff                                CALL 0x004b9960
004c392c  c7 06 10 4f 62 00                             MOV dword ptr [ESI],0x624f10
004c3932  a1 58 6f 67 00                                MOV EAX,[0x00676f58]
004c3937  8b 0d 5c 6f 67 00                             MOV ECX,dword ptr [0x00676f5c]
004c393d  8b 15 60 6f 67 00                             MOV EDX,dword ptr [0x00676f60]
004c3943  8d 7e 30                                      LEA EDI,[ESI + 0x30]
004c3946  89 07                                         MOV dword ptr [EDI],EAX
004c3948  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
004c394b  6a 1c                                         PUSH 0x1c
004c394d  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
004c3950  e8 2b af f9 ff                                CALL 0x0045e880
004c3955  8b f8                                         MOV EDI,EAX
004c3957  83 c4 04                                      ADD ESP,0x4
004c395a  3b fb                                         CMP EDI,EBX
004c395c  74 2e                                         JZ 0x004c398c
004c395e  8b cf                                         MOV ECX,EDI
004c3960  e8 0b e7 f4 ff                                CALL 0x00412070
004c3965  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004c3968  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
004c396b  c7 07 e8 f4 61 00                             MOV dword ptr [EDI],0x61f4e8
004c3971  e8 5a 38 00 00                                CALL 0x004c71d0
004c3976  8d 4f 12                                      LEA ECX,[EDI + 0x12]
004c3979  88 5f 10                                      MOV byte ptr [EDI + 0x10],BL
004c397c  88 5f 11                                      MOV byte ptr [EDI + 0x11],BL
004c397f  e8 4c 38 00 00                                CALL 0x004c71d0
004c3984  c7 07 08 4f 62 00                             MOV dword ptr [EDI],0x624f08
004c398a  eb 02                                         JMP 0x004c398e
004c398c  33 ff                                         XOR EDI,EDI
004c398e  3b fb                                         CMP EDI,EBX
004c3990  74 03                                         JZ 0x004c3995
004c3992  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c3995  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004c399b  3b cb                                         CMP ECX,EBX
004c399d  74 16                                         JZ 0x004c39b5
004c399f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c39a2  75 11                                         JNZ 0x004c39b5
004c39a4  3b cb                                         CMP ECX,EBX
004c39a6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c39ad  74 06                                         JZ 0x004c39b5
004c39af  8b 11                                         MOV EDX,dword ptr [ECX]
004c39b1  6a 01                                         PUSH 0x1
004c39b3  ff 12                                         CALL dword ptr [EDX]
004c39b5  89 be ec 00 00 00                             MOV dword ptr [ESI + 0xec],EDI
004c39bb  5f                                            POP EDI
004c39bc  8b c6                                         MOV EAX,ESI
004c39be  5e                                            POP ESI
004c39bf  5b                                            POP EBX
004c39c0  c2 14 00                                      RET 0x14

; entry 004c39d0  inventory 004c39d0-004c39ed
004c39d0  56                                            PUSH ESI
004c39d1  8b f1                                         MOV ESI,ECX
004c39d3  e8 18 00 00 00                                CALL 0x004c39f0
004c39d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c39dd  74 09                                         JZ 0x004c39e8
004c39df  56                                            PUSH ESI
004c39e0  e8 db ae f9 ff                                CALL 0x0045e8c0
004c39e5  83 c4 04                                      ADD ESP,0x4
004c39e8  8b c6                                         MOV EAX,ESI
004c39ea  5e                                            POP ESI
004c39eb  c2 04 00                                      RET 0x4

; entry 004c39f0  inventory 004c39f0-004c3b78
004c39f0  83 ec 0c                                      SUB ESP,0xc
004c39f3  53                                            PUSH EBX
004c39f4  56                                            PUSH ESI
004c39f5  57                                            PUSH EDI
004c39f6  8b f1                                         MOV ESI,ECX
004c39f8  68 e4 43 65 00                                PUSH 0x6543e4
004c39fd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c3a01  c7 06 10 4f 62 00                             MOV dword ptr [ESI],0x624f10
004c3a07  e8 84 5f ff ff                                CALL 0x004b9990
004c3a0c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004c3a10  50                                            PUSH EAX
004c3a11  8d 9e c4 00 00 00                             LEA EBX,[ESI + 0xc4]
004c3a17  53                                            PUSH EBX
004c3a18  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c3a1c  51                                            PUSH ECX
004c3a1d  8b ce                                         MOV ECX,ESI
004c3a1f  e8 8c 0b 00 00                                CALL 0x004c45b0
004c3a24  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c3a28  e8 b3 60 ff ff                                CALL 0x004b9ae0
004c3a2d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c3a31  52                                            PUSH EDX
004c3a32  e8 99 64 ff ff                                CALL 0x004b9ed0
004c3a37  83 c4 04                                      ADD ESP,0x4
004c3a3a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c3a3e  8b f8                                         MOV EDI,EAX
004c3a40  e8 9b 60 ff ff                                CALL 0x004b9ae0
004c3a45  8b cf                                         MOV ECX,EDI
004c3a47  e8 74 6e ff ff                                CALL 0x004ba8c0
004c3a4c  8b ce                                         MOV ECX,ESI
004c3a4e  e8 2d 01 00 00                                CALL 0x004c3b80
004c3a53  8d 8e 70 03 00 00                             LEA ECX,[ESI + 0x370]
004c3a59  e8 82 60 ff ff                                CALL 0x004b9ae0
004c3a5e  8d 8e 6c 03 00 00                             LEA ECX,[ESI + 0x36c]
004c3a64  e8 77 60 ff ff                                CALL 0x004b9ae0
004c3a69  6a 01                                         PUSH 0x1
004c3a6b  8d 8e 60 03 00 00                             LEA ECX,[ESI + 0x360]
004c3a71  e8 2a c9 06 00                                CALL 0x005303a0
004c3a76  8d 8e 70 01 00 00                             LEA ECX,[ESI + 0x170]
004c3a7c  e8 6f b1 fd ff                                CALL 0x0049ebf0
004c3a81  8b 8e 68 01 00 00                             MOV ECX,dword ptr [ESI + 0x168]
004c3a87  85 c9                                         TEST ECX,ECX
004c3a89  74 0f                                         JZ 0x004c3a9a
004c3a8b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3a8e  75 0a                                         JNZ 0x004c3a9a
004c3a90  85 c9                                         TEST ECX,ECX
004c3a92  74 06                                         JZ 0x004c3a9a
004c3a94  8b 01                                         MOV EAX,dword ptr [ECX]
004c3a96  6a 01                                         PUSH 0x1
004c3a98  ff 10                                         CALL dword ptr [EAX]
004c3a9a  c7 86 f0 00 00 00 f0 4f 62 00                 MOV dword ptr [ESI + 0xf0],0x624ff0
004c3aa4  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
004c3aaa  85 c9                                         TEST ECX,ECX
004c3aac  74 05                                         JZ 0x004c3ab3
004c3aae  e8 7d e6 f3 ff                                CALL 0x00402130
004c3ab3  6a 01                                         PUSH 0x1
004c3ab5  8d 8e f4 00 00 00                             LEA ECX,[ESI + 0xf4]
004c3abb  e8 60 ba 00 00                                CALL 0x004cf520
004c3ac0  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004c3ac6  83 cf ff                                      OR EDI,0xffffffff
004c3ac9  85 c9                                         TEST ECX,ECX
004c3acb  74 12                                         JZ 0x004c3adf
004c3acd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3ad0  75 0d                                         JNZ 0x004c3adf
004c3ad2  85 c9                                         TEST ECX,ECX
004c3ad4  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004c3ad7  74 06                                         JZ 0x004c3adf
004c3ad9  8b 11                                         MOV EDX,dword ptr [ECX]
004c3adb  6a 01                                         PUSH 0x1
004c3add  ff 12                                         CALL dword ptr [EDX]
004c3adf  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
004c3ae5  85 c9                                         TEST ECX,ECX
004c3ae7  74 12                                         JZ 0x004c3afb
004c3ae9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3aec  75 0d                                         JNZ 0x004c3afb
004c3aee  85 c9                                         TEST ECX,ECX
004c3af0  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004c3af3  74 06                                         JZ 0x004c3afb
004c3af5  8b 01                                         MOV EAX,dword ptr [ECX]
004c3af7  6a 01                                         PUSH 0x1
004c3af9  ff 10                                         CALL dword ptr [EAX]
004c3afb  6a 01                                         PUSH 0x1
004c3afd  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
004c3b03  c7 86 d8 00 00 00 e8 4f 62 00                 MOV dword ptr [ESI + 0xd8],0x624fe8
004c3b0d  e8 0e ba 00 00                                CALL 0x004cf520
004c3b12  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c3b16  8d be d0 00 00 00                             LEA EDI,[ESI + 0xd0]
004c3b1c  51                                            PUSH ECX
004c3b1d  8b cf                                         MOV ECX,EDI
004c3b1f  c7 86 d8 00 00 00 f0 f4 61 00                 MOV dword ptr [ESI + 0xd8],0x61f4f0
004c3b29  e8 c2 79 00 00                                CALL 0x004cb4f0
004c3b2e  8b 07                                         MOV EAX,dword ptr [EDI]
004c3b30  33 d2                                         XOR EDX,EDX
004c3b32  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004c3b36  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c3b3a  c1 e2 02                                      SHL EDX,0x2
004c3b3d  52                                            PUSH EDX
004c3b3e  50                                            PUSH EAX
004c3b3f  e8 4c 99 ff ff                                CALL 0x004bd490
004c3b44  83 c4 08                                      ADD ESP,0x8
004c3b47  8b cb                                         MOV ECX,EBX
004c3b49  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
004c3b4f  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
004c3b55  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004c3b5b  e8 80 5f ff ff                                CALL 0x004b9ae0
004c3b60  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004c3b66  e8 75 5f ff ff                                CALL 0x004b9ae0
004c3b6b  8b ce                                         MOV ECX,ESI
004c3b6d  e8 4e a0 fd ff                                CALL 0x0049dbc0
004c3b72  5f                                            POP EDI
004c3b73  5e                                            POP ESI
004c3b74  5b                                            POP EBX
004c3b75  83 c4 0c                                      ADD ESP,0xc
004c3b78  c3                                            RET

; entry 004c3b80  inventory 004c3b80-004c3c8b
004c3b80  83 ec 08                                      SUB ESP,0x8
004c3b83  53                                            PUSH EBX
004c3b84  55                                            PUSH EBP
004c3b85  56                                            PUSH ESI
004c3b86  8b f1                                         MOV ESI,ECX
004c3b88  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
004c3b8e  33 db                                         XOR EBX,EBX
004c3b90  3b cb                                         CMP ECX,EBX
004c3b92  57                                            PUSH EDI
004c3b93  74 16                                         JZ 0x004c3bab
004c3b95  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3b98  75 11                                         JNZ 0x004c3bab
004c3b9a  3b cb                                         CMP ECX,EBX
004c3b9c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c3ba3  74 06                                         JZ 0x004c3bab
004c3ba5  8b 01                                         MOV EAX,dword ptr [ECX]
004c3ba7  6a 01                                         PUSH 0x1
004c3ba9  ff 10                                         CALL dword ptr [EAX]
004c3bab  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
004c3bb1  8b be 64 01 00 00                             MOV EDI,dword ptr [ESI + 0x164]
004c3bb7  3b fb                                         CMP EDI,EBX
004c3bb9  74 10                                         JZ 0x004c3bcb
004c3bbb  8b cf                                         MOV ECX,EDI
004c3bbd  e8 be f5 ff ff                                CALL 0x004c3180
004c3bc2  57                                            PUSH EDI
004c3bc3  e8 f8 ac f9 ff                                CALL 0x0045e8c0
004c3bc8  83 c4 04                                      ADD ESP,0x4
004c3bcb  e8 60 61 ff ff                                CALL 0x004b9d30
004c3bd0  89 9e 68 03 00 00                             MOV dword ptr [ESI + 0x368],EBX
004c3bd6  33 ff                                         XOR EDI,EDI
004c3bd8  66 39 9e 64 03 00 00                          CMP word ptr [ESI + 0x364],BX
004c3bdf  76 2a                                         JBE 0x004c3c0b
004c3be1  8b 8e 60 03 00 00                             MOV ECX,dword ptr [ESI + 0x360]
004c3be7  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004c3bea  3b cb                                         CMP ECX,EBX
004c3bec  74 06                                         JZ 0x004c3bf4
004c3bee  8b 11                                         MOV EDX,dword ptr [ECX]
004c3bf0  6a 01                                         PUSH 0x1
004c3bf2  ff 12                                         CALL dword ptr [EDX]
004c3bf4  8b 86 60 03 00 00                             MOV EAX,dword ptr [ESI + 0x360]
004c3bfa  33 c9                                         XOR ECX,ECX
004c3bfc  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
004c3bff  66 8b 8e 64 03 00 00                          MOV CX,word ptr [ESI + 0x364]
004c3c06  47                                            INC EDI
004c3c07  3b f9                                         CMP EDI,ECX
004c3c09  7c d6                                         JL 0x004c3be1
004c3c0b  8b 86 60 03 00 00                             MOV EAX,dword ptr [ESI + 0x360]
004c3c11  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c3c15  52                                            PUSH EDX
004c3c16  8d 8e d0 00 00 00                             LEA ECX,[ESI + 0xd0]
004c3c1c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c3c20  66 89 9e 64 03 00 00                          MOV word ptr [ESI + 0x364],BX
004c3c27  e8 c4 78 00 00                                CALL 0x004cb4f0
004c3c2c  8b ae ec 00 00 00                             MOV EBP,dword ptr [ESI + 0xec]
004c3c32  3b eb                                         CMP EBP,EBX
004c3c34  74 4e                                         JZ 0x004c3c84
004c3c36  8b 7d 12                                      MOV EDI,dword ptr [EBP + 0x12]
004c3c39  33 db                                         XOR EBX,EBX
004c3c3b  66 8b 5d 16                                   MOV BX,word ptr [EBP + 0x16]
004c3c3f  c1 e3 04                                      SHL EBX,0x4
004c3c42  03 df                                         ADD EBX,EDI
004c3c44  3b fb                                         CMP EDI,EBX
004c3c46  74 10                                         JZ 0x004c3c58
004c3c48  6a 00                                         PUSH 0x0
004c3c4a  8b cf                                         MOV ECX,EDI
004c3c4c  e8 af bc 00 00                                CALL 0x004cf900
004c3c51  83 c7 10                                      ADD EDI,0x10
004c3c54  3b fb                                         CMP EDI,EBX
004c3c56  75 f0                                         JNZ 0x004c3c48
004c3c58  33 ff                                         XOR EDI,EDI
004c3c5a  66 89 7d 16                                   MOV word ptr [EBP + 0x16],DI
004c3c5e  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004c3c64  3b cf                                         CMP ECX,EDI
004c3c66  74 16                                         JZ 0x004c3c7e
004c3c68  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3c6b  75 11                                         JNZ 0x004c3c7e
004c3c6d  3b cf                                         CMP ECX,EDI
004c3c6f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c3c76  74 06                                         JZ 0x004c3c7e
004c3c78  8b 01                                         MOV EAX,dword ptr [ECX]
004c3c7a  6a 01                                         PUSH 0x1
004c3c7c  ff 10                                         CALL dword ptr [EAX]
004c3c7e  89 be ec 00 00 00                             MOV dword ptr [ESI + 0xec],EDI
004c3c84  5f                                            POP EDI
004c3c85  5e                                            POP ESI
004c3c86  5d                                            POP EBP
004c3c87  5b                                            POP EBX
004c3c88  83 c4 08                                      ADD ESP,0x8
004c3c8b  c3                                            RET

; entry 004c3c90  inventory 004c3c90-004c3e18
004c3c90  83 ec 10                                      SUB ESP,0x10
004c3c93  53                                            PUSH EBX
004c3c94  56                                            PUSH ESI
004c3c95  8b f1                                         MOV ESI,ECX
004c3c97  8b 86 68 01 00 00                             MOV EAX,dword ptr [ESI + 0x168]
004c3c9d  85 c0                                         TEST EAX,EAX
004c3c9f  57                                            PUSH EDI
004c3ca0  74 0c                                         JZ 0x004c3cae
004c3ca2  50                                            PUSH EAX
004c3ca3  8d 8e 70 01 00 00                             LEA ECX,[ESI + 0x170]
004c3ca9  e8 22 b3 fd ff                                CALL 0x0049efd0
004c3cae  8b 8e 68 01 00 00                             MOV ECX,dword ptr [ESI + 0x168]
004c3cb4  85 c9                                         TEST ECX,ECX
004c3cb6  74 0f                                         JZ 0x004c3cc7
004c3cb8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3cbb  75 0a                                         JNZ 0x004c3cc7
004c3cbd  85 c9                                         TEST ECX,ECX
004c3cbf  74 06                                         JZ 0x004c3cc7
004c3cc1  8b 01                                         MOV EAX,dword ptr [ECX]
004c3cc3  6a 01                                         PUSH 0x1
004c3cc5  ff 10                                         CALL dword ptr [EAX]
004c3cc7  68 58 02 00 00                                PUSH 0x258
004c3ccc  c7 86 68 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x168],0x0
004c3cd6  e8 a5 ab f9 ff                                CALL 0x0045e880
004c3cdb  83 c4 04                                      ADD ESP,0x4
004c3cde  85 c0                                         TEST EAX,EAX
004c3ce0  74 0b                                         JZ 0x004c3ced
004c3ce2  8b c8                                         MOV ECX,EAX
004c3ce4  e8 67 96 0b 00                                CALL 0x0057d350
004c3ce9  8b f8                                         MOV EDI,EAX
004c3ceb  eb 02                                         JMP 0x004c3cef
004c3ced  33 ff                                         XOR EDI,EDI
004c3cef  85 ff                                         TEST EDI,EDI
004c3cf1  74 03                                         JZ 0x004c3cf6
004c3cf3  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c3cf6  8b 8e 68 01 00 00                             MOV ECX,dword ptr [ESI + 0x168]
004c3cfc  85 c9                                         TEST ECX,ECX
004c3cfe  74 05                                         JZ 0x004c3d05
004c3d00  e8 8b 69 f4 ff                                CALL 0x0040a690
004c3d05  89 be 68 01 00 00                             MOV dword ptr [ESI + 0x168],EDI
004c3d0b  8b cf                                         MOV ECX,EDI
004c3d0d  81 c1 70 01 00 00                             ADD ECX,0x170
004c3d13  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004c3d1b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c3d1f  89 11                                         MOV dword ptr [ECX],EDX
004c3d21  c7 44 24 10 cd cc 4c 3d                       MOV dword ptr [ESP + 0x10],0x3d4ccccd
004c3d29  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c3d2d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004c3d30  c7 44 24 14 a4 70 7d 3f                       MOV dword ptr [ESP + 0x14],0x3f7d70a4
004c3d38  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c3d3c  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004c3d3f  c7 44 24 18 3d 0a 77 3f                       MOV dword ptr [ESP + 0x18],0x3f770a3d
004c3d47  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c3d4b  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004c3d4e  8b be 68 01 00 00                             MOV EDI,dword ptr [ESI + 0x168]
004c3d54  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
004c3d57  81 c7 b4 01 00 00                             ADD EDI,0x1b4
004c3d5d  85 db                                         TEST EBX,EBX
004c3d5f  74 03                                         JZ 0x004c3d64
004c3d61  ff 43 04                                      INC dword ptr [EBX + 0x4]
004c3d64  8b 0f                                         MOV ECX,dword ptr [EDI]
004c3d66  85 c9                                         TEST ECX,ECX
004c3d68  74 05                                         JZ 0x004c3d6f
004c3d6a  e8 21 69 f4 ff                                CALL 0x0040a690
004c3d6f  89 1f                                         MOV dword ptr [EDI],EBX
004c3d71  c7 86 38 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x338],0x0
004c3d7b  c7 86 3c 03 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x33c],0x0
004c3d85  c7 86 40 03 00 00 00 00 80 3e                 MOV dword ptr [ESI + 0x340],0x3e800000
004c3d8f  8d be 70 01 00 00                             LEA EDI,[ESI + 0x170]
004c3d95  c7 86 44 03 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x344],0x3f800000
004c3d9f  c7 86 48 03 00 00 cd cc 4c 3d                 MOV dword ptr [ESI + 0x348],0x3d4ccccd
004c3da9  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
004c3db1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c3db5  8d 8e 4c 03 00 00                             LEA ECX,[ESI + 0x34c]
004c3dbb  89 11                                         MOV dword ptr [ECX],EDX
004c3dbd  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c3dc5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c3dc9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004c3dcc  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004c3dd4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c3dd8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004c3ddb  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
004c3de3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c3de7  6a 00                                         PUSH 0x0
004c3de9  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004c3dec  6a 01                                         PUSH 0x1
004c3dee  8b cf                                         MOV ECX,EDI
004c3df0  e8 3b af fd ff                                CALL 0x0049ed30
004c3df5  8b 8e 68 01 00 00                             MOV ECX,dword ptr [ESI + 0x168]
004c3dfb  51                                            PUSH ECX
004c3dfc  8b cf                                         MOV ECX,EDI
004c3dfe  e8 ed b0 fd ff                                CALL 0x0049eef0
004c3e03  8b 8e 68 01 00 00                             MOV ECX,dword ptr [ESI + 0x168]
004c3e09  6a 01                                         PUSH 0x1
004c3e0b  6a 00                                         PUSH 0x0
004c3e0d  e8 fe 3f 0b 00                                CALL 0x00577e10
004c3e12  5f                                            POP EDI
004c3e13  5e                                            POP ESI
004c3e14  5b                                            POP EBX
004c3e15  83 c4 10                                      ADD ESP,0x10
004c3e18  c3                                            RET

; entry 004c3e40  inventory 004c3e40-004c3ec1
004c3e40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c3e44  56                                            PUSH ESI
004c3e45  8b f1                                         MOV ESI,ECX
004c3e47  8b 08                                         MOV ECX,dword ptr [EAX]
004c3e49  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004c3e4c  83 f8 2c                                      CMP EAX,0x2c
004c3e4f  57                                            PUSH EDI
004c3e50  77 69                                         JA 0x004c3ebb
004c3e52  33 d2                                         XOR EDX,EDX
004c3e54  8a 90 d8 3e 4c 00                             MOV DL,byte ptr [EAX + 0x4c3ed8]
004c3e5a  ff 24 95 c4 3e 4c 00                          JMP dword ptr [EDX*0x4 + 0x4c3ec4]
004c3e61  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004c3e67  85 c0                                         TEST EAX,EAX
004c3e69  74 0b                                         JZ 0x004c3e76
004c3e6b  8a 48 60                                      MOV CL,byte ptr [EAX + 0x60]
004c3e6e  84 c9                                         TEST CL,CL
004c3e70  0f 94 c1                                      SETZ CL
004c3e73  88 48 60                                      MOV byte ptr [EAX + 0x60],CL
004c3e76  b0 01                                         MOV AL,0x1
004c3e78  5f                                            POP EDI
004c3e79  5e                                            POP ESI
004c3e7a  c2 08 00                                      RET 0x8
004c3e7d  51                                            PUSH ECX
004c3e7e  8b ce                                         MOV ECX,ESI
004c3e80  8b fc                                         MOV EDI,ESP
004c3e82  e8 59 cc fd ff                                CALL 0x004a0ae0
004c3e87  85 c0                                         TEST EAX,EAX
004c3e89  89 07                                         MOV dword ptr [EDI],EAX
004c3e8b  74 03                                         JZ 0x004c3e90
004c3e8d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c3e90  8b ce                                         MOV ECX,ESI
004c3e92  e8 39 03 00 00                                CALL 0x004c41d0
004c3e97  b0 01                                         MOV AL,0x1
004c3e99  5f                                            POP EDI
004c3e9a  5e                                            POP ESI
004c3e9b  c2 08 00                                      RET 0x8
004c3e9e  8b ce                                         MOV ECX,ESI
004c3ea0  e8 4b 08 00 00                                CALL 0x004c46f0
004c3ea5  b0 01                                         MOV AL,0x1
004c3ea7  5f                                            POP EDI
004c3ea8  5e                                            POP ESI
004c3ea9  c2 08 00                                      RET 0x8
004c3eac  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004c3eaf  e8 0c a9 fd ff                                CALL 0x0049e7c0
004c3eb4  b0 01                                         MOV AL,0x1
004c3eb6  5f                                            POP EDI
004c3eb7  5e                                            POP ESI
004c3eb8  c2 08 00                                      RET 0x8
004c3ebb  5f                                            POP EDI
004c3ebc  32 c0                                         XOR AL,AL
004c3ebe  5e                                            POP ESI
004c3ebf  c2 08 00                                      RET 0x8

; entry 004c3f10  inventory 004c3f10-004c3f9a
004c3f10  53                                            PUSH EBX
004c3f11  57                                            PUSH EDI
004c3f12  8b f9                                         MOV EDI,ECX
004c3f14  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004c3f17  85 c0                                         TEST EAX,EAX
004c3f19  75 44                                         JNZ 0x004c3f5f
004c3f1b  8d 87 70 03 00 00                             LEA EAX,[EDI + 0x370]
004c3f21  50                                            PUSH EAX
004c3f22  e8 49 0c 00 00                                CALL 0x004c4b70
004c3f27  83 f8 01                                      CMP EAX,0x1
004c3f2a  7e 05                                         JLE 0x004c3f31
004c3f2c  5f                                            POP EDI
004c3f2d  32 c0                                         XOR AL,AL
004c3f2f  5b                                            POP EBX
004c3f30  c3                                            RET
004c3f31  b3 01                                         MOV BL,0x1
004c3f33  56                                            PUSH ESI
004c3f34  68 44 05 00 00                                PUSH 0x544
004c3f39  e8 42 a9 f9 ff                                CALL 0x0045e880
004c3f3e  8b f0                                         MOV ESI,EAX
004c3f40  83 c4 04                                      ADD ESP,0x4
004c3f43  85 f6                                         TEST ESI,ESI
004c3f45  74 28                                         JZ 0x004c3f6f
004c3f47  6a 00                                         PUSH 0x0
004c3f49  8b ce                                         MOV ECX,ESI
004c3f4b  e8 40 c5 0b 00                                CALL 0x00580490
004c3f50  c7 06 f8 15 62 00                             MOV dword ptr [ESI],0x6215f8
004c3f56  c6 86 40 05 00 00 01                          MOV byte ptr [ESI + 0x540],0x1
004c3f5d  eb 12                                         JMP 0x004c3f71
004c3f5f  8b cf                                         MOV ECX,EDI
004c3f61  e8 9a 86 fd ff                                CALL 0x0049c600
004c3f66  8a d8                                         MOV BL,AL
004c3f68  84 db                                         TEST BL,BL
004c3f6a  75 c7                                         JNZ 0x004c3f33
004c3f6c  5f                                            POP EDI
004c3f6d  5b                                            POP EBX
004c3f6e  c3                                            RET
004c3f6f  33 f6                                         XOR ESI,ESI
004c3f71  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
004c3f74  83 c7 08                                      ADD EDI,0x8
004c3f77  85 f6                                         TEST ESI,ESI
004c3f79  74 03                                         JZ 0x004c3f7e
004c3f7b  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c3f7e  8b 0f                                         MOV ECX,dword ptr [EDI]
004c3f80  85 c9                                         TEST ECX,ECX
004c3f82  74 0f                                         JZ 0x004c3f93
004c3f84  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c3f87  75 0a                                         JNZ 0x004c3f93
004c3f89  85 c9                                         TEST ECX,ECX
004c3f8b  74 06                                         JZ 0x004c3f93
004c3f8d  8b 11                                         MOV EDX,dword ptr [ECX]
004c3f8f  6a 01                                         PUSH 0x1
004c3f91  ff 12                                         CALL dword ptr [EDX]
004c3f93  89 37                                         MOV dword ptr [EDI],ESI
004c3f95  5e                                            POP ESI
004c3f96  5f                                            POP EDI
004c3f97  8a c3                                         MOV AL,BL
004c3f99  5b                                            POP EBX
004c3f9a  c3                                            RET

; entry 004c3fa0  inventory 004c3fa0-004c400d
004c3fa0  83 ec 0c                                      SUB ESP,0xc
004c3fa3  56                                            PUSH ESI
004c3fa4  8b f1                                         MOV ESI,ECX
004c3fa6  68 e4 43 65 00                                PUSH 0x6543e4
004c3fab  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c3faf  e8 dc 59 ff ff                                CALL 0x004b9990
004c3fb4  8b 06                                         MOV EAX,dword ptr [ESI]
004c3fb6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c3fba  51                                            PUSH ECX
004c3fbb  8d 96 c4 00 00 00                             LEA EDX,[ESI + 0xc4]
004c3fc1  52                                            PUSH EDX
004c3fc2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c3fc6  51                                            PUSH ECX
004c3fc7  8b ce                                         MOV ECX,ESI
004c3fc9  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c3fcf  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
004c3fd3  52                                            PUSH EDX
004c3fd4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c3fd8  e8 f3 5a ff ff                                CALL 0x004b9ad0
004c3fdd  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c3fe1  e8 fa 5a ff ff                                CALL 0x004b9ae0
004c3fe6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c3fea  e8 f1 5a ff ff                                CALL 0x004b9ae0
004c3fef  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004c3ff3  50                                            PUSH EAX
004c3ff4  e8 d7 5e ff ff                                CALL 0x004b9ed0
004c3ff9  83 c4 04                                      ADD ESP,0x4
004c3ffc  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c4000  8b f0                                         MOV ESI,EAX
004c4002  e8 d9 5a ff ff                                CALL 0x004b9ae0
004c4007  8b c6                                         MOV EAX,ESI
004c4009  5e                                            POP ESI
004c400a  83 c4 0c                                      ADD ESP,0xc
004c400d  c3                                            RET

; entry 004c4140  inventory 004c4140-004c4199
004c4140  83 ec 08                                      SUB ESP,0x8
004c4143  56                                            PUSH ESI
004c4144  8b f1                                         MOV ESI,ECX
004c4146  68 e4 43 65 00                                PUSH 0x6543e4
004c414b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c414f  e8 3c 58 ff ff                                CALL 0x004b9990
004c4154  8b 06                                         MOV EAX,dword ptr [ESI]
004c4156  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c415a  51                                            PUSH ECX
004c415b  8d 96 c4 00 00 00                             LEA EDX,[ESI + 0xc4]
004c4161  52                                            PUSH EDX
004c4162  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c4166  51                                            PUSH ECX
004c4167  8b ce                                         MOV ECX,ESI
004c4169  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c416f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c4173  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
004c4177  52                                            PUSH EDX
004c4178  8b ce                                         MOV ECX,ESI
004c417a  e8 51 59 ff ff                                CALL 0x004b9ad0
004c417f  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c4183  e8 58 59 ff ff                                CALL 0x004b9ae0
004c4188  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c418c  e8 4f 59 ff ff                                CALL 0x004b9ae0
004c4191  8b c6                                         MOV EAX,ESI
004c4193  5e                                            POP ESI
004c4194  83 c4 08                                      ADD ESP,0x8
004c4197  c2 04 00                                      RET 0x4

; entry 004c41a0  inventory 004c41a0-004c41c5
004c41a0  8b 89 64 01 00 00                             MOV ECX,dword ptr [ECX + 0x164]
004c41a6  85 c9                                         TEST ECX,ECX
004c41a8  74 19                                         JZ 0x004c41c3
004c41aa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c41ae  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c41b2  50                                            PUSH EAX
004c41b3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c41b7  52                                            PUSH EDX
004c41b8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c41bc  50                                            PUSH EAX
004c41bd  52                                            PUSH EDX
004c41be  e8 9d f1 ff ff                                CALL 0x004c3360
004c41c3  c2 10 00                                      RET 0x10

; entry 004c41d0  inventory 004c41d0-004c42c1
004c41d0  83 ec 24                                      SUB ESP,0x24
004c41d3  56                                            PUSH ESI
004c41d4  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c41d8  e8 83 57 ff ff                                CALL 0x004b9960
004c41dd  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004c41e1  83 c8 ff                                      OR EAX,0xffffffff
004c41e4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c41e8  51                                            PUSH ECX
004c41e9  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c41ed  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c41f1  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004c41f5  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004c41f9  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004c41fd  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004c4201  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004c4205  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c4209  8b 06                                         MOV EAX,dword ptr [ESI]
004c420b  52                                            PUSH EDX
004c420c  8b ce                                         MOV ECX,ESI
004c420e  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004c4216  ff 90 88 00 00 00                             CALL dword ptr [EAX + 0x88]
004c421c  8b 06                                         MOV EAX,dword ptr [ESI]
004c421e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4222  51                                            PUSH ECX
004c4223  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004c4227  52                                            PUSH EDX
004c4228  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c422c  51                                            PUSH ECX
004c422d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004c4231  52                                            PUSH EDX
004c4232  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004c4236  51                                            PUSH ECX
004c4237  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004c423b  52                                            PUSH EDX
004c423c  8b ce                                         MOV ECX,ESI
004c423e  ff 90 8c 00 00 00                             CALL dword ptr [EAX + 0x8c]
004c4244  8b 06                                         MOV EAX,dword ptr [ESI]
004c4246  8b ce                                         MOV ECX,ESI
004c4248  ff 90 90 00 00 00                             CALL dword ptr [EAX + 0x90]
004c424e  83 f8 20                                      CMP EAX,0x20
004c4251  77 40                                         JA 0x004c4293
004c4253  33 c9                                         XOR ECX,ECX
004c4255  8a 88 e4 42 4c 00                             MOV CL,byte ptr [EAX + 0x4c42e4]
004c425b  ff 24 8d c4 42 4c 00                          JMP dword ptr [ECX*0x4 + 0x4c42c4]
004c4262  68 50 44 65 00                                PUSH 0x654450
004c4267  eb 2f                                         JMP 0x004c4298
004c4269  68 40 44 65 00                                PUSH 0x654440
004c426e  eb 28                                         JMP 0x004c4298
004c4270  68 2c 44 65 00                                PUSH 0x65442c
004c4275  eb 21                                         JMP 0x004c4298
004c4277  68 20 44 65 00                                PUSH 0x654420
004c427c  eb 1a                                         JMP 0x004c4298
004c427e  68 0c 44 65 00                                PUSH 0x65440c
004c4283  eb 13                                         JMP 0x004c4298
004c4285  68 fc 43 65 00                                PUSH 0x6543fc
004c428a  eb 0c                                         JMP 0x004c4298
004c428c  68 f4 43 65 00                                PUSH 0x6543f4
004c4291  eb 05                                         JMP 0x004c4298
004c4293  68 ec 43 65 00                                PUSH 0x6543ec
004c4298  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c429c  e8 cf 58 ff ff                                CALL 0x004b9b70
004c42a1  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c42a5  e8 36 58 ff ff                                CALL 0x004b9ae0
004c42aa  85 f6                                         TEST ESI,ESI
004c42ac  74 0d                                         JZ 0x004c42bb
004c42ae  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004c42b1  75 08                                         JNZ 0x004c42bb
004c42b3  8b 16                                         MOV EDX,dword ptr [ESI]
004c42b5  6a 01                                         PUSH 0x1
004c42b7  8b ce                                         MOV ECX,ESI
004c42b9  ff 12                                         CALL dword ptr [EDX]
004c42bb  5e                                            POP ESI
004c42bc  83 c4 24                                      ADD ESP,0x24
004c42bf  c2 04 00                                      RET 0x4

; entry 004c4310  inventory 004c4310-004c4460
004c4310  56                                            PUSH ESI
004c4311  8b f1                                         MOV ESI,ECX
004c4313  57                                            PUSH EDI
004c4314  8d be 70 01 00 00                             LEA EDI,[ESI + 0x170]
004c431a  8b cf                                         MOV ECX,EDI
004c431c  e8 af b4 fd ff                                CALL 0x0049f7d0
004c4321  8b cf                                         MOV ECX,EDI
004c4323  e8 e8 b5 fd ff                                CALL 0x0049f910
004c4328  8b be 64 01 00 00                             MOV EDI,dword ptr [ESI + 0x164]
004c432e  85 ff                                         TEST EDI,EDI
004c4330  74 16                                         JZ 0x004c4348
004c4332  d9 46 54                                      FLD float ptr [ESI + 0x54]
004c4335  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004c433b  e8 a0 08 0a 00                                CALL 0x00564be0
004c4340  50                                            PUSH EAX
004c4341  8b cf                                         MOV ECX,EDI
004c4343  e8 f8 ee ff ff                                CALL 0x004c3240
004c4348  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c434b  53                                            PUSH EBX
004c434c  6a 05                                         PUSH 0x5
004c434e  e8 ed 95 0b 00                                CALL 0x0057d940
004c4353  33 db                                         XOR EBX,EBX
004c4355  66 8b 9e f8 00 00 00                          MOV BX,word ptr [ESI + 0xf8]
004c435c  33 ff                                         XOR EDI,EDI
004c435e  85 db                                         TEST EBX,EBX
004c4360  7e 21                                         JLE 0x004c4383
004c4362  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
004c4368  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004c436b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c436e  85 c9                                         TEST ECX,ECX
004c4370  74 0c                                         JZ 0x004c437e
004c4372  8a 50 65                                      MOV DL,byte ptr [EAX + 0x65]
004c4375  84 d2                                         TEST DL,DL
004c4377  74 05                                         JZ 0x004c437e
004c4379  e8 f2 95 0b 00                                CALL 0x0057d970
004c437e  47                                            INC EDI
004c437f  3b fb                                         CMP EDI,EBX
004c4381  7c df                                         JL 0x004c4362
004c4383  6a 01                                         PUSH 0x1
004c4385  8d 8e f4 00 00 00                             LEA ECX,[ESI + 0xf4]
004c438b  e8 90 b1 00 00                                CALL 0x004cf520
004c4390  8b be cc 00 00 00                             MOV EDI,dword ptr [ESI + 0xcc]
004c4396  83 ff 05                                      CMP EDI,0x5
004c4399  74 0a                                         JZ 0x004c43a5
004c439b  c7 86 cc 00 00 00 05 00 00 00                 MOV dword ptr [ESI + 0xcc],0x5
004c43a5  8b 16                                         MOV EDX,dword ptr [ESI]
004c43a7  6a 00                                         PUSH 0x0
004c43a9  8b ce                                         MOV ECX,ESI
004c43ab  ff 92 cc 00 00 00                             CALL dword ptr [EDX + 0xcc]
004c43b1  39 be cc 00 00 00                             CMP dword ptr [ESI + 0xcc],EDI
004c43b7  74 06                                         JZ 0x004c43bf
004c43b9  89 be cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EDI
004c43bf  8b 06                                         MOV EAX,dword ptr [ESI]
004c43c1  6a 01                                         PUSH 0x1
004c43c3  8b ce                                         MOV ECX,ESI
004c43c5  ff 90 cc 00 00 00                             CALL dword ptr [EAX + 0xcc]
004c43cb  8b 8e 68 01 00 00                             MOV ECX,dword ptr [ESI + 0x168]
004c43d1  85 c9                                         TEST ECX,ECX
004c43d3  74 05                                         JZ 0x004c43da
004c43d5  e8 96 95 0b 00                                CALL 0x0057d970
004c43da  8b be e8 00 00 00                             MOV EDI,dword ptr [ESI + 0xe8]
004c43e0  85 ff                                         TEST EDI,EDI
004c43e2  74 5f                                         JZ 0x004c4443
004c43e4  8a 47 60                                      MOV AL,byte ptr [EDI + 0x60]
004c43e7  84 c0                                         TEST AL,AL
004c43e9  74 58                                         JZ 0x004c4443
004c43eb  33 db                                         XOR EBX,EBX
004c43ed  66 39 5f 5c                                   CMP word ptr [EDI + 0x5c],BX
004c43f1  76 24                                         JBE 0x004c4417
004c43f3  8b 4f 58                                      MOV ECX,dword ptr [EDI + 0x58]
004c43f6  8b 04 99                                      MOV EAX,dword ptr [ECX + EBX*0x4]
004c43f9  85 c0                                         TEST EAX,EAX
004c43fb  74 0f                                         JZ 0x004c440c
004c43fd  8a 48 24                                      MOV CL,byte ptr [EAX + 0x24]
004c4400  84 c9                                         TEST CL,CL
004c4402  74 08                                         JZ 0x004c440c
004c4404  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
004c4407  e8 64 95 0b 00                                CALL 0x0057d970
004c440c  33 d2                                         XOR EDX,EDX
004c440e  66 8b 57 5c                                   MOV DX,word ptr [EDI + 0x5c]
004c4412  43                                            INC EBX
004c4413  3b da                                         CMP EBX,EDX
004c4415  7c dc                                         JL 0x004c43f3
004c4417  55                                            PUSH EBP
004c4418  33 ed                                         XOR EBP,EBP
004c441a  66 8b 6f 10                                   MOV BP,word ptr [EDI + 0x10]
004c441e  33 db                                         XOR EBX,EBX
004c4420  85 ed                                         TEST EBP,EBP
004c4422  7e 1e                                         JLE 0x004c4442
004c4424  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
004c4427  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
004c442a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c442d  85 c9                                         TEST ECX,ECX
004c442f  74 0c                                         JZ 0x004c443d
004c4431  8a 50 65                                      MOV DL,byte ptr [EAX + 0x65]
004c4434  84 d2                                         TEST DL,DL
004c4436  74 05                                         JZ 0x004c443d
004c4438  e8 33 95 0b 00                                CALL 0x0057d970
004c443d  43                                            INC EBX
004c443e  3b dd                                         CMP EBX,EBP
004c4440  7c e2                                         JL 0x004c4424
004c4442  5d                                            POP EBP
004c4443  8b 86 64 01 00 00                             MOV EAX,dword ptr [ESI + 0x164]
004c4449  85 c0                                         TEST EAX,EAX
004c444b  5b                                            POP EBX
004c444c  74 08                                         JZ 0x004c4456
004c444e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c4451  e8 1a 95 0b 00                                CALL 0x0057d970
004c4456  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c4459  e8 72 98 0b 00                                CALL 0x0057dcd0
004c445e  5f                                            POP EDI
004c445f  5e                                            POP ESI
004c4460  c3                                            RET

; entry 004c4470  inventory 004c4470-004c448d
004c4470  56                                            PUSH ESI
004c4471  8b f1                                         MOV ESI,ECX
004c4473  e8 88 9e fd ff                                CALL 0x0049e300
004c4478  8b 06                                         MOV EAX,dword ptr [ESI]
004c447a  8b ce                                         MOV ECX,ESI
004c447c  ff 90 b4 00 00 00                             CALL dword ptr [EAX + 0xb4]
004c4482  8b 16                                         MOV EDX,dword ptr [ESI]
004c4484  8b ce                                         MOV ECX,ESI
004c4486  ff 92 b8 00 00 00                             CALL dword ptr [EDX + 0xb8]
004c448c  5e                                            POP ESI
004c448d  c3                                            RET

; entry 004c4490  inventory 004c4490-004c45ac
004c4490  56                                            PUSH ESI
004c4491  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c4495  8b 06                                         MOV EAX,dword ptr [ESI]
004c4497  83 c0 06                                      ADD EAX,0x6
004c449a  68 e4 43 65 00                                PUSH 0x6543e4
004c449f  50                                            PUSH EAX
004c44a0  e8 cb 93 15 00                                CALL 0x0061d870
004c44a5  83 c4 08                                      ADD ESP,0x8
004c44a8  85 c0                                         TEST EAX,EAX
004c44aa  75 16                                         JNZ 0x004c44c2
004c44ac  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004c44b0  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c44b4  51                                            PUSH ECX
004c44b5  8b ce                                         MOV ECX,ESI
004c44b7  e8 14 56 ff ff                                CALL 0x004b9ad0
004c44bc  8b c6                                         MOV EAX,ESI
004c44be  5e                                            POP ESI
004c44bf  c2 0c 00                                      RET 0xc
004c44c2  8b 16                                         MOV EDX,dword ptr [ESI]
004c44c4  83 c2 06                                      ADD EDX,0x6
004c44c7  68 28 9c 64 00                                PUSH 0x649c28
004c44cc  52                                            PUSH EDX
004c44cd  e8 9e 93 15 00                                CALL 0x0061d870
004c44d2  83 c4 08                                      ADD ESP,0x8
004c44d5  85 c0                                         TEST EAX,EAX
004c44d7  75 1d                                         JNZ 0x004c44f6
004c44d9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c44dd  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c44e1  50                                            PUSH EAX
004c44e2  68 44 b4 64 00                                PUSH 0x64b444
004c44e7  56                                            PUSH ESI
004c44e8  e8 b3 53 ff ff                                CALL 0x004b98a0
004c44ed  83 c4 0c                                      ADD ESP,0xc
004c44f0  8b c6                                         MOV EAX,ESI
004c44f2  5e                                            POP ESI
004c44f3  c2 0c 00                                      RET 0xc
004c44f6  8b 0e                                         MOV ECX,dword ptr [ESI]
004c44f8  83 c1 06                                      ADD ECX,0x6
004c44fb  68 28 90 64 00                                PUSH 0x649028
004c4500  51                                            PUSH ECX
004c4501  e8 6a 93 15 00                                CALL 0x0061d870
004c4506  83 c4 08                                      ADD ESP,0x8
004c4509  85 c0                                         TEST EAX,EAX
004c450b  75 1d                                         JNZ 0x004c452a
004c450d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c4511  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c4515  52                                            PUSH EDX
004c4516  68 7c 44 65 00                                PUSH 0x65447c
004c451b  56                                            PUSH ESI
004c451c  e8 7f 53 ff ff                                CALL 0x004b98a0
004c4521  83 c4 0c                                      ADD ESP,0xc
004c4524  8b c6                                         MOV EAX,ESI
004c4526  5e                                            POP ESI
004c4527  c2 0c 00                                      RET 0xc
004c452a  8b 06                                         MOV EAX,dword ptr [ESI]
004c452c  83 c0 06                                      ADD EAX,0x6
004c452f  68 74 83 64 00                                PUSH 0x648374
004c4534  50                                            PUSH EAX
004c4535  e8 36 93 15 00                                CALL 0x0061d870
004c453a  83 c4 08                                      ADD ESP,0x8
004c453d  85 c0                                         TEST EAX,EAX
004c453f  75 1d                                         JNZ 0x004c455e
004c4541  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004c4545  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c4549  51                                            PUSH ECX
004c454a  68 70 44 65 00                                PUSH 0x654470
004c454f  56                                            PUSH ESI
004c4550  e8 4b 53 ff ff                                CALL 0x004b98a0
004c4555  83 c4 0c                                      ADD ESP,0xc
004c4558  8b c6                                         MOV EAX,ESI
004c455a  5e                                            POP ESI
004c455b  c2 0c 00                                      RET 0xc
004c455e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c4562  57                                            PUSH EDI
004c4563  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004c4567  52                                            PUSH EDX
004c4568  57                                            PUSH EDI
004c4569  68 f4 b4 64 00                                PUSH 0x64b4f4
004c456e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004c4572  50                                            PUSH EAX
004c4573  56                                            PUSH ESI
004c4574  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c4578  68 68 44 65 00                                PUSH 0x654468
004c457d  51                                            PUSH ECX
004c457e  e8 1d 53 ff ff                                CALL 0x004b98a0
004c4583  83 c4 0c                                      ADD ESP,0xc
004c4586  8b c8                                         MOV ECX,EAX
004c4588  e8 93 4e ff ff                                CALL 0x004b9420
004c458d  8b c8                                         MOV ECX,EAX
004c458f  e8 fc 4d ff ff                                CALL 0x004b9390
004c4594  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4598  e8 43 55 ff ff                                CALL 0x004b9ae0
004c459d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c45a1  e8 3a 55 ff ff                                CALL 0x004b9ae0
004c45a6  8b c7                                         MOV EAX,EDI
004c45a8  5f                                            POP EDI
004c45a9  5e                                            POP ESI
004c45aa  c2 0c 00                                      RET 0xc

; entry 004c45b0  inventory 004c45b0-004c45e6
004c45b0  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c45b4  8b 01                                         MOV EAX,dword ptr [ECX]
004c45b6  56                                            PUSH ESI
004c45b7  52                                            PUSH EDX
004c45b8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c45bc  52                                            PUSH EDX
004c45bd  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004c45c1  52                                            PUSH EDX
004c45c2  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c45c8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c45cc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004c45d0  50                                            PUSH EAX
004c45d1  8b ce                                         MOV ECX,ESI
004c45d3  e8 f8 54 ff ff                                CALL 0x004b9ad0
004c45d8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c45dc  e8 ff 54 ff ff                                CALL 0x004b9ae0
004c45e1  8b c6                                         MOV EAX,ESI
004c45e3  5e                                            POP ESI
004c45e4  c2 0c 00                                      RET 0xc

; entry 004c45f0  inventory 004c45f0-004c45f5
004c45f0  a1 e0 4e 67 00                                MOV EAX,[0x00674ee0]
004c45f5  c3                                            RET

; entry 004c4600  inventory 004c4600-004c46ec
004c4600  53                                            PUSH EBX
004c4601  55                                            PUSH EBP
004c4602  56                                            PUSH ESI
004c4603  33 db                                         XOR EBX,EBX
004c4605  8b f1                                         MOV ESI,ECX
004c4607  66 8b 9e e4 00 00 00                          MOV BX,word ptr [ESI + 0xe4]
004c460e  57                                            PUSH EDI
004c460f  33 ff                                         XOR EDI,EDI
004c4611  85 db                                         TEST EBX,EBX
004c4613  7e 2c                                         JLE 0x004c4641
004c4615  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004c4619  8b 86 e0 00 00 00                             MOV EAX,dword ptr [ESI + 0xe0]
004c461f  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004c4622  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004c4625  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c4628  83 c0 06                                      ADD EAX,0x6
004c462b  50                                            PUSH EAX
004c462c  83 c2 06                                      ADD EDX,0x6
004c462f  52                                            PUSH EDX
004c4630  e8 3b 92 15 00                                CALL 0x0061d870
004c4635  83 c4 08                                      ADD ESP,0x8
004c4638  85 c0                                         TEST EAX,EAX
004c463a  74 09                                         JZ 0x004c4645
004c463c  47                                            INC EDI
004c463d  3b fb                                         CMP EDI,EBX
004c463f  7c d8                                         JL 0x004c4619
004c4641  33 ff                                         XOR EDI,EDI
004c4643  eb 10                                         JMP 0x004c4655
004c4645  8b 86 e0 00 00 00                             MOV EAX,dword ptr [ESI + 0xe0]
004c464b  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004c464e  85 ff                                         TEST EDI,EDI
004c4650  74 07                                         JZ 0x004c4659
004c4652  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c4655  85 ff                                         TEST EDI,EDI
004c4657  75 63                                         JNZ 0x004c46bc
004c4659  68 60 44 65 00                                PUSH 0x654460
004c465e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c4662  e8 29 53 ff ff                                CALL 0x004b9990
004c4667  33 db                                         XOR EBX,EBX
004c4669  66 8b 9e e4 00 00 00                          MOV BX,word ptr [ESI + 0xe4]
004c4670  33 ff                                         XOR EDI,EDI
004c4672  85 db                                         TEST EBX,EBX
004c4674  7e 29                                         JLE 0x004c469f
004c4676  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
004c467c  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004c467f  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004c4682  83 c0 06                                      ADD EAX,0x6
004c4685  50                                            PUSH EAX
004c4686  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c468a  83 c0 06                                      ADD EAX,0x6
004c468d  50                                            PUSH EAX
004c468e  e8 dd 91 15 00                                CALL 0x0061d870
004c4693  83 c4 08                                      ADD ESP,0x8
004c4696  85 c0                                         TEST EAX,EAX
004c4698  74 09                                         JZ 0x004c46a3
004c469a  47                                            INC EDI
004c469b  3b fb                                         CMP EDI,EBX
004c469d  7c d7                                         JL 0x004c4676
004c469f  33 ff                                         XOR EDI,EDI
004c46a1  eb 10                                         JMP 0x004c46b3
004c46a3  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
004c46a9  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004c46ac  85 ff                                         TEST EDI,EDI
004c46ae  74 03                                         JZ 0x004c46b3
004c46b0  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c46b3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c46b7  e8 24 54 ff ff                                CALL 0x004b9ae0
004c46bc  85 ff                                         TEST EDI,EDI
004c46be  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004c46c2  89 3e                                         MOV dword ptr [ESI],EDI
004c46c4  74 1e                                         JZ 0x004c46e4
004c46c6  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c46c9  41                                            INC ECX
004c46ca  8b c1                                         MOV EAX,ECX
004c46cc  48                                            DEC EAX
004c46cd  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
004c46d0  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004c46d3  75 0f                                         JNZ 0x004c46e4
004c46d5  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004c46dc  8b 17                                         MOV EDX,dword ptr [EDI]
004c46de  6a 01                                         PUSH 0x1
004c46e0  8b cf                                         MOV ECX,EDI
004c46e2  ff 12                                         CALL dword ptr [EDX]
004c46e4  5f                                            POP EDI
004c46e5  8b c6                                         MOV EAX,ESI
004c46e7  5e                                            POP ESI
004c46e8  5d                                            POP EBP
004c46e9  5b                                            POP EBX
004c46ea  c2 08 00                                      RET 0x8

; entry 004c46f0  inventory 004c46f0-004c498a
004c46f0  83 ec 40                                      SUB ESP,0x40
004c46f3  a1 b4 44 65 00                                MOV EAX,[0x006544b4]
004c46f8  8b 15 bc 44 65 00                             MOV EDX,dword ptr [0x006544bc]
004c46fe  53                                            PUSH EBX
004c46ff  55                                            PUSH EBP
004c4700  56                                            PUSH ESI
004c4701  8b f1                                         MOV ESI,ECX
004c4703  8b 0d b8 44 65 00                             MOV ECX,dword ptr [0x006544b8]
004c4709  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004c470d  57                                            PUSH EDI
004c470e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c4712  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004c4716  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004c471a  e8 41 52 ff ff                                CALL 0x004b9960
004c471f  68 e4 43 65 00                                PUSH 0x6543e4
004c4724  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4728  e8 63 52 ff ff                                CALL 0x004b9990
004c472d  8b 06                                         MOV EAX,dword ptr [ESI]
004c472f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4733  51                                            PUSH ECX
004c4734  8d 9e c4 00 00 00                             LEA EBX,[ESI + 0xc4]
004c473a  53                                            PUSH EBX
004c473b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004c473f  52                                            PUSH EDX
004c4740  8b ce                                         MOV ECX,ESI
004c4742  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c4748  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c474c  50                                            PUSH EAX
004c474d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c4751  e8 7a 53 ff ff                                CALL 0x004b9ad0
004c4756  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c475a  e8 81 53 ff ff                                CALL 0x004b9ae0
004c475f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4763  e8 78 53 ff ff                                CALL 0x004b9ae0
004c4768  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c476c  51                                            PUSH ECX
004c476d  e8 5e 57 ff ff                                CALL 0x004b9ed0
004c4772  83 c4 04                                      ADD ESP,0x4
004c4775  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c4779  8b f8                                         MOV EDI,EAX
004c477b  e8 60 53 ff ff                                CALL 0x004b9ae0
004c4780  6a 00                                         PUSH 0x0
004c4782  68 a8 44 65 00                                PUSH 0x6544a8
004c4787  68 9c 44 65 00                                PUSH 0x65449c
004c478c  8b cf                                         MOV ECX,EDI
004c478e  e8 0d 70 ff ff                                CALL 0x004bb7a0
004c4793  8b c8                                         MOV ECX,EAX
004c4795  e8 86 75 ff ff                                CALL 0x004bbd20
004c479a  8b e8                                         MOV EBP,EAX
004c479c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004c47a0  52                                            PUSH EDX
004c47a1  8b cd                                         MOV ECX,EBP
004c47a3  e8 78 85 ff ff                                CALL 0x004bcd20
004c47a8  8b c8                                         MOV ECX,EAX
004c47aa  e8 21 48 ff ff                                CALL 0x004b8fd0
004c47af  8b f8                                         MOV EDI,EAX
004c47b1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c47b5  47                                            INC EDI
004c47b6  e8 25 53 ff ff                                CALL 0x004b9ae0
004c47bb  57                                            PUSH EDI
004c47bc  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004c47c0  68 74 b9 64 00                                PUSH 0x64b974
004c47c5  50                                            PUSH EAX
004c47c6  e8 75 46 ff ff                                CALL 0x004b8e40
004c47cb  83 c4 0c                                      ADD ESP,0xc
004c47ce  50                                            PUSH EAX
004c47cf  8b cd                                         MOV ECX,EBP
004c47d1  e8 5a 84 ff ff                                CALL 0x004bcc30
004c47d6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c47da  e8 01 53 ff ff                                CALL 0x004b9ae0
004c47df  68 e4 43 65 00                                PUSH 0x6543e4
004c47e4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c47e8  e8 a3 51 ff ff                                CALL 0x004b9990
004c47ed  8b 16                                         MOV EDX,dword ptr [ESI]
004c47ef  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c47f3  50                                            PUSH EAX
004c47f4  53                                            PUSH EBX
004c47f5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c47f9  51                                            PUSH ECX
004c47fa  8b ce                                         MOV ECX,ESI
004c47fc  ff 92 d0 00 00 00                             CALL dword ptr [EDX + 0xd0]
004c4802  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004c4806  52                                            PUSH EDX
004c4807  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c480b  e8 c0 52 ff ff                                CALL 0x004b9ad0
004c4810  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c4814  e8 c7 52 ff ff                                CALL 0x004b9ae0
004c4819  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c481d  e8 be 52 ff ff                                CALL 0x004b9ae0
004c4822  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004c4826  50                                            PUSH EAX
004c4827  e8 a4 56 ff ff                                CALL 0x004b9ed0
004c482c  83 c4 04                                      ADD ESP,0x4
004c482f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4833  8b d8                                         MOV EBX,EAX
004c4835  e8 a6 52 ff ff                                CALL 0x004b9ae0
004c483a  8b cb                                         MOV ECX,EBX
004c483c  e8 7f 60 ff ff                                CALL 0x004ba8c0
004c4841  57                                            PUSH EDI
004c4842  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c4846  68 88 44 65 00                                PUSH 0x654488
004c484b  51                                            PUSH ECX
004c484c  e8 ef 45 ff ff                                CALL 0x004b8e40
004c4851  83 c4 0c                                      ADD ESP,0xc
004c4854  50                                            PUSH EAX
004c4855  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c4859  e8 c2 52 ff ff                                CALL 0x004b9b20
004c485e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c4862  e8 79 52 ff ff                                CALL 0x004b9ae0
004c4867  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004c486b  52                                            PUSH EDX
004c486c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4870  e8 1b 51 ff ff                                CALL 0x004b9990
004c4875  8b 06                                         MOV EAX,dword ptr [ESI]
004c4877  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c487b  51                                            PUSH ECX
004c487c  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004c4880  52                                            PUSH EDX
004c4881  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c4885  51                                            PUSH ECX
004c4886  8b ce                                         MOV ECX,ESI
004c4888  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c488e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004c4892  52                                            PUSH EDX
004c4893  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c4897  e8 34 52 ff ff                                CALL 0x004b9ad0
004c489c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c48a0  e8 3b 52 ff ff                                CALL 0x004b9ae0
004c48a5  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c48a9  50                                            PUSH EAX
004c48aa  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c48ae  e8 6d 52 ff ff                                CALL 0x004b9b20
004c48b3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c48b7  e8 24 52 ff ff                                CALL 0x004b9ae0
004c48bc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c48c0  e8 1b 52 ff ff                                CALL 0x004b9ae0
004c48c5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c48c9  83 c1 06                                      ADD ECX,0x6
004c48cc  6a 01                                         PUSH 0x1
004c48ce  51                                            PUSH ECX
004c48cf  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004c48d3  e8 58 14 0b 00                                CALL 0x00575d30
004c48d8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004c48db  83 e8 00                                      SUB EAX,0x0
004c48de  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004c48e6  74 1e                                         JZ 0x004c4906
004c48e8  48                                            DEC EAX
004c48e9  74 0d                                         JZ 0x004c48f8
004c48eb  6a 00                                         PUSH 0x0
004c48ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c48f1  e8 9a b4 fd ff                                CALL 0x0049fd90
004c48f6  eb 1a                                         JMP 0x004c4912
004c48f8  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c48fc  52                                            PUSH EDX
004c48fd  8b ce                                         MOV ECX,ESI
004c48ff  e8 8c 0b 00 00                                CALL 0x004c5490
004c4904  eb 0c                                         JMP 0x004c4912
004c4906  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004c490a  50                                            PUSH EAX
004c490b  8b ce                                         MOV ECX,ESI
004c490d  e8 ae 0a 00 00                                CALL 0x004c53c0
004c4912  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c4916  85 c0                                         TEST EAX,EAX
004c4918  74 07                                         JZ 0x004c4921
004c491a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c491d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c4921  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c4925  85 c9                                         TEST ECX,ECX
004c4927  74 09                                         JZ 0x004c4932
004c4929  e8 62 5d f4 ff                                CALL 0x0040a690
004c492e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c4932  85 c0                                         TEST EAX,EAX
004c4934  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c4938  74 2a                                         JZ 0x004c4964
004c493a  8b c8                                         MOV ECX,EAX
004c493c  e8 4f 5d f4 ff                                CALL 0x0040a690
004c4941  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c4945  85 c0                                         TEST EAX,EAX
004c4947  74 1b                                         JZ 0x004c4964
004c4949  50                                            PUSH EAX
004c494a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004c494e  51                                            PUSH ECX
004c494f  e8 9c 7f 00 00                                CALL 0x004cc8f0
004c4954  83 c4 08                                      ADD ESP,0x8
004c4957  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c495b  8a d8                                         MOV BL,AL
004c495d  e8 de b9 06 00                                CALL 0x00530340
004c4962  eb 0b                                         JMP 0x004c496f
004c4964  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4968  e8 d3 b9 06 00                                CALL 0x00530340
004c496d  32 db                                         XOR BL,BL
004c496f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c4973  e8 68 15 0b 00                                CALL 0x00575ee0
004c4978  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c497c  e8 5f 51 ff ff                                CALL 0x004b9ae0
004c4981  5f                                            POP EDI
004c4982  5e                                            POP ESI
004c4983  5d                                            POP EBP
004c4984  8a c3                                         MOV AL,BL
004c4986  5b                                            POP EBX
004c4987  83 c4 40                                      ADD ESP,0x40
004c498a  c3                                            RET

; entry 004c4990  inventory 004c4990-004c4b6c
004c4990  83 ec 08                                      SUB ESP,0x8
004c4993  56                                            PUSH ESI
004c4994  57                                            PUSH EDI
004c4995  8b f9                                         MOV EDI,ECX
004c4997  e8 54 78 10 00                                CALL 0x005cc1f0
004c499c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004c499f  85 f6                                         TEST ESI,ESI
004c49a1  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004c49a5  0f 84 39 01 00 00                             JZ 0x004c4ae4
004c49ab  53                                            PUSH EBX
004c49ac  55                                            PUSH EBP
004c49ad  eb 04                                         JMP 0x004c49b3
004c49af  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004c49b3  e8 38 78 10 00                                CALL 0x005cc1f0
004c49b8  33 db                                         XOR EBX,EBX
004c49ba  3b f3                                         CMP ESI,EBX
004c49bc  75 04                                         JNZ 0x004c49c2
004c49be  33 ed                                         XOR EBP,EBP
004c49c0  eb 09                                         JMP 0x004c49cb
004c49c2  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c49c5  8b 2e                                         MOV EBP,dword ptr [ESI]
004c49c7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c49cb  6a 28                                         PUSH 0x28
004c49cd  e8 ae 9e f9 ff                                CALL 0x0045e880
004c49d2  8b f0                                         MOV ESI,EAX
004c49d4  83 c4 04                                      ADD ESP,0x4
004c49d7  3b f3                                         CMP ESI,EBX
004c49d9  74 36                                         JZ 0x004c4a11
004c49db  8b ce                                         MOV ECX,ESI
004c49dd  e8 8e d6 f4 ff                                CALL 0x00412070
004c49e2  68 e0 44 65 00                                PUSH 0x6544e0
004c49e7  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c49ea  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004c49ed  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c49f3  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
004c49f6  e8 95 4f ff ff                                CALL 0x004b9990
004c49fb  8b ce                                         MOV ECX,ESI
004c49fd  c7 06 f8 4f 62 00                             MOV dword ptr [ESI],0x624ff8
004c4a03  e8 d8 16 00 00                                CALL 0x004c60e0
004c4a08  8b ce                                         MOV ECX,ESI
004c4a0a  e8 01 17 00 00                                CALL 0x004c6110
004c4a0f  8b de                                         MOV EBX,ESI
004c4a11  33 ed                                         XOR EBP,EBP
004c4a13  66 39 af 64 03 00 00                          CMP word ptr [EDI + 0x364],BP
004c4a1a  8d 73 0c                                      LEA ESI,[EBX + 0xc]
004c4a1d  76 24                                         JBE 0x004c4a43
004c4a1f  8b 8f 60 03 00 00                             MOV ECX,dword ptr [EDI + 0x360]
004c4a25  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
004c4a28  56                                            PUSH ESI
004c4a29  83 c1 08                                      ADD ECX,0x8
004c4a2c  e8 3f 52 ff ff                                CALL 0x004b9c70
004c4a31  84 c0                                         TEST AL,AL
004c4a33  75 2a                                         JNZ 0x004c4a5f
004c4a35  33 d2                                         XOR EDX,EDX
004c4a37  66 8b 97 64 03 00 00                          MOV DX,word ptr [EDI + 0x364]
004c4a3e  45                                            INC EBP
004c4a3f  3b ea                                         CMP EBP,EDX
004c4a41  7c dc                                         JL 0x004c4a1f
004c4a43  6a 20                                         PUSH 0x20
004c4a45  e8 36 9e f9 ff                                CALL 0x0045e880
004c4a4a  83 c4 04                                      ADD ESP,0x4
004c4a4d  85 c0                                         TEST EAX,EAX
004c4a4f  74 19                                         JZ 0x004c4a6a
004c4a51  56                                            PUSH ESI
004c4a52  8b c8                                         MOV ECX,EAX
004c4a54  e8 77 18 00 00                                CALL 0x004c62d0
004c4a59  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c4a5d  eb 13                                         JMP 0x004c4a72
004c4a5f  8b 87 60 03 00 00                             MOV EAX,dword ptr [EDI + 0x360]
004c4a65  8b 2c a8                                      MOV EBP,dword ptr [EAX + EBP*0x4]
004c4a68  eb 1c                                         JMP 0x004c4a86
004c4a6a  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c4a72  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4a76  51                                            PUSH ECX
004c4a77  8d 8f 60 03 00 00                             LEA ECX,[EDI + 0x360]
004c4a7d  e8 6e 23 05 00                                CALL 0x00516df0
004c4a82  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004c4a86  83 c5 0c                                      ADD EBP,0xc
004c4a89  33 c0                                         XOR EAX,EAX
004c4a8b  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004c4a8f  33 d2                                         XOR EDX,EDX
004c4a91  66 8b 55 06                                   MOV DX,word ptr [EBP + 0x6]
004c4a95  8d 48 01                                      LEA ECX,[EAX + 0x1]
004c4a98  3b ca                                         CMP ECX,EDX
004c4a9a  7e 24                                         JLE 0x004c4ac0
004c4a9c  83 f8 01                                      CMP EAX,0x1
004c4a9f  8b c8                                         MOV ECX,EAX
004c4aa1  7f 05                                         JG 0x004c4aa8
004c4aa3  b9 01 00 00 00                                MOV ECX,0x1
004c4aa8  03 c8                                         ADD ECX,EAX
004c4aaa  33 c0                                         XOR EAX,EAX
004c4aac  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004c4ab2  3b c8                                         CMP ECX,EAX
004c4ab4  7e 02                                         JLE 0x004c4ab8
004c4ab6  8b c8                                         MOV ECX,EAX
004c4ab8  51                                            PUSH ECX
004c4ab9  8b cd                                         MOV ECX,EBP
004c4abb  e8 30 85 ff ff                                CALL 0x004bcff0
004c4ac0  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c4ac3  33 d2                                         XOR EDX,EDX
004c4ac5  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004c4ac9  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004c4acc  85 c0                                         TEST EAX,EAX
004c4ace  74 02                                         JZ 0x004c4ad2
004c4ad0  89 18                                         MOV dword ptr [EAX],EBX
004c4ad2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c4ad6  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004c4ada  85 c0                                         TEST EAX,EAX
004c4adc  0f 85 cd fe ff ff                             JNZ 0x004c49af
004c4ae2  5d                                            POP EBP
004c4ae3  5b                                            POP EBX
004c4ae4  33 f6                                         XOR ESI,ESI
004c4ae6  66 39 b7 64 03 00 00                          CMP word ptr [EDI + 0x364],SI
004c4aed  76 1c                                         JBE 0x004c4b0b
004c4aef  8b 8f 60 03 00 00                             MOV ECX,dword ptr [EDI + 0x360]
004c4af5  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
004c4af8  e8 b3 18 00 00                                CALL 0x004c63b0
004c4afd  33 d2                                         XOR EDX,EDX
004c4aff  66 8b 97 64 03 00 00                          MOV DX,word ptr [EDI + 0x364]
004c4b06  46                                            INC ESI
004c4b07  3b f2                                         CMP ESI,EDX
004c4b09  7c e4                                         JL 0x004c4aef
004c4b0b  8b 07                                         MOV EAX,dword ptr [EDI]
004c4b0d  8b cf                                         MOV ECX,EDI
004c4b0f  ff 90 c0 00 00 00                             CALL dword ptr [EAX + 0xc0]
004c4b15  8b 8f 68 03 00 00                             MOV ECX,dword ptr [EDI + 0x368]
004c4b1b  83 c1 08                                      ADD ECX,0x8
004c4b1e  8d b7 70 03 00 00                             LEA ESI,[EDI + 0x370]
004c4b24  51                                            PUSH ECX
004c4b25  8b ce                                         MOV ECX,ESI
004c4b27  e8 f4 4f ff ff                                CALL 0x004b9b20
004c4b2c  8b 17                                         MOV EDX,dword ptr [EDI]
004c4b2e  56                                            PUSH ESI
004c4b2f  8b cf                                         MOV ECX,EDI
004c4b31  c7 87 74 03 00 00 05 00 00 00                 MOV dword ptr [EDI + 0x374],0x5
004c4b3b  c7 87 78 03 00 00 00 00 00 00                 MOV dword ptr [EDI + 0x378],0x0
004c4b45  c6 87 7c 03 00 00 01                          MOV byte ptr [EDI + 0x37c],0x1
004c4b4c  c6 87 7d 03 00 00 01                          MOV byte ptr [EDI + 0x37d],0x1
004c4b53  c6 87 7e 03 00 00 00                          MOV byte ptr [EDI + 0x37e],0x0
004c4b5a  c6 87 7f 03 00 00 00                          MOV byte ptr [EDI + 0x37f],0x0
004c4b61  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
004c4b67  5f                                            POP EDI
004c4b68  5e                                            POP ESI
004c4b69  83 c4 08                                      ADD ESP,0x8
004c4b6c  c3                                            RET

; entry 004c4b70  inventory 004c4b70-004c4e63
004c4b70  83 ec 0c                                      SUB ESP,0xc
004c4b73  55                                            PUSH EBP
004c4b74  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004c4b78  56                                            PUSH ESI
004c4b79  57                                            PUSH EDI
004c4b7a  8b f1                                         MOV ESI,ECX
004c4b7c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004c4b80  50                                            PUSH EAX
004c4b81  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4b85  51                                            PUSH ECX
004c4b86  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004c4b8a  52                                            PUSH EDX
004c4b8b  55                                            PUSH EBP
004c4b8c  8b ce                                         MOV ECX,ESI
004c4b8e  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004c4b96  e8 d5 03 00 00                                CALL 0x004c4f70
004c4b9b  83 f8 01                                      CMP EAX,0x1
004c4b9e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c4ba2  0f 8f b3 02 00 00                             JG 0x004c4e5b
004c4ba8  8a 45 0e                                      MOV AL,byte ptr [EBP + 0xe]
004c4bab  84 c0                                         TEST AL,AL
004c4bad  bf 01 00 00 00                                MOV EDI,0x1
004c4bb2  74 05                                         JZ 0x004c4bb9
004c4bb4  bf 05 00 00 00                                MOV EDI,0x5
004c4bb9  8a 45 0f                                      MOV AL,byte ptr [EBP + 0xf]
004c4bbc  84 c0                                         TEST AL,AL
004c4bbe  74 03                                         JZ 0x004c4bc3
004c4bc0  83 cf 40                                      OR EDI,0x40
004c4bc3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004c4bc6  83 e8 00                                      SUB EAX,0x0
004c4bc9  74 08                                         JZ 0x004c4bd3
004c4bcb  48                                            DEC EAX
004c4bcc  75 08                                         JNZ 0x004c4bd6
004c4bce  83 cf 10                                      OR EDI,0x10
004c4bd1  eb 03                                         JMP 0x004c4bd6
004c4bd3  83 cf 08                                      OR EDI,0x8
004c4bd6  8b 06                                         MOV EAX,dword ptr [ESI]
004c4bd8  8b ce                                         MOV ECX,ESI
004c4bda  ff 90 c4 00 00 00                             CALL dword ptr [EAX + 0xc4]
004c4be0  6a 00                                         PUSH 0x0
004c4be2  e8 e9 86 0b 00                                CALL 0x0057d2d0
004c4be7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c4bea  83 c4 04                                      ADD ESP,0x4
004c4bed  85 c0                                         TEST EAX,EAX
004c4bef  74 30                                         JZ 0x004c4c21
004c4bf1  83 78 04 01                                   CMP dword ptr [EAX + 0x4],0x1
004c4bf5  76 2a                                         JBE 0x004c4c21
004c4bf7  68 0c 45 65 00                                PUSH 0x65450c
004c4bfc  8d 8e 6c 03 00 00                             LEA ECX,[ESI + 0x36c]
004c4c02  e8 69 4f ff ff                                CALL 0x004b9b70
004c4c07  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4c0a  51                                            PUSH ECX
004c4c0b  e8 c0 86 0b 00                                CALL 0x0057d2d0
004c4c10  83 c4 04                                      ADD ESP,0x4
004c4c13  5f                                            POP EDI
004c4c14  5e                                            POP ESI
004c4c15  b8 06 00 00 00                                MOV EAX,0x6
004c4c1a  5d                                            POP EBP
004c4c1b  83 c4 0c                                      ADD ESP,0xc
004c4c1e  c2 04 00                                      RET 0x4
004c4c21  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4c24  85 c9                                         TEST ECX,ECX
004c4c26  74 0f                                         JZ 0x004c4c37
004c4c28  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c4c2b  75 0a                                         JNZ 0x004c4c37
004c4c2d  85 c9                                         TEST ECX,ECX
004c4c2f  74 06                                         JZ 0x004c4c37
004c4c31  8b 11                                         MOV EDX,dword ptr [ECX]
004c4c33  6a 01                                         PUSH 0x1
004c4c35  ff 12                                         CALL dword ptr [EDX]
004c4c37  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
004c4c3e  8a 45 0d                                      MOV AL,byte ptr [EBP + 0xd]
004c4c41  84 c0                                         TEST AL,AL
004c4c43  74 47                                         JZ 0x004c4c8c
004c4c45  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c4c49  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004c4c4c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004c4c4f  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c4c52  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c4c56  50                                            PUSH EAX
004c4c57  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c4c5b  6a 00                                         PUSH 0x0
004c4c5d  51                                            PUSH ECX
004c4c5e  57                                            PUSH EDI
004c4c5f  52                                            PUSH EDX
004c4c60  50                                            PUSH EAX
004c4c61  6a 01                                         PUSH 0x1
004c4c63  e8 c8 a3 10 00                                CALL 0x005cf030
004c4c68  8b f8                                         MOV EDI,EAX
004c4c6a  83 c4 1c                                      ADD ESP,0x1c
004c4c6d  85 ff                                         TEST EDI,EDI
004c4c6f  74 03                                         JZ 0x004c4c74
004c4c71  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c4c74  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4c77  85 c9                                         TEST ECX,ECX
004c4c79  74 6d                                         JZ 0x004c4ce8
004c4c7b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c4c7e  75 68                                         JNZ 0x004c4ce8
004c4c80  85 c9                                         TEST ECX,ECX
004c4c82  74 64                                         JZ 0x004c4ce8
004c4c84  8b 11                                         MOV EDX,dword ptr [ECX]
004c4c86  6a 01                                         PUSH 0x1
004c4c88  ff 12                                         CALL dword ptr [EDX]
004c4c8a  eb 5c                                         JMP 0x004c4ce8
004c4c8c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c4c90  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c4c94  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004c4c97  6a 01                                         PUSH 0x1
004c4c99  50                                            PUSH EAX
004c4c9a  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004c4c9d  51                                            PUSH ECX
004c4c9e  6a 00                                         PUSH 0x0
004c4ca0  6a 00                                         PUSH 0x0
004c4ca2  50                                            PUSH EAX
004c4ca3  ff 15 40 f1 61 00                             CALL dword ptr [0x0061f140]
004c4ca9  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004c4cad  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004c4cb0  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004c4cb3  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004c4cb6  50                                            PUSH EAX
004c4cb7  6a 00                                         PUSH 0x0
004c4cb9  51                                            PUSH ECX
004c4cba  57                                            PUSH EDI
004c4cbb  6a 00                                         PUSH 0x0
004c4cbd  6a 00                                         PUSH 0x0
004c4cbf  6a 00                                         PUSH 0x0
004c4cc1  e8 6a a3 10 00                                CALL 0x005cf030
004c4cc6  8b f8                                         MOV EDI,EAX
004c4cc8  83 c4 1c                                      ADD ESP,0x1c
004c4ccb  85 ff                                         TEST EDI,EDI
004c4ccd  74 03                                         JZ 0x004c4cd2
004c4ccf  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c4cd2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4cd5  85 c9                                         TEST ECX,ECX
004c4cd7  74 0f                                         JZ 0x004c4ce8
004c4cd9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c4cdc  75 0a                                         JNZ 0x004c4ce8
004c4cde  85 c9                                         TEST ECX,ECX
004c4ce0  74 06                                         JZ 0x004c4ce8
004c4ce2  8b 01                                         MOV EAX,dword ptr [ECX]
004c4ce4  6a 01                                         PUSH 0x1
004c4ce6  ff 10                                         CALL dword ptr [EAX]
004c4ce8  8b c7                                         MOV EAX,EDI
004c4cea  85 c0                                         TEST EAX,EAX
004c4cec  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004c4cef  75 3a                                         JNZ 0x004c4d2b
004c4cf1  68 ac 77 67 00                                PUSH 0x6777ac
004c4cf6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c4cfa  68 d8 1d 65 00                                PUSH 0x651dd8
004c4cff  51                                            PUSH ECX
004c4d00  e8 3b 41 ff ff                                CALL 0x004b8e40
004c4d05  83 c4 0c                                      ADD ESP,0xc
004c4d08  50                                            PUSH EAX
004c4d09  8d 8e 6c 03 00 00                             LEA ECX,[ESI + 0x36c]
004c4d0f  e8 0c 4e ff ff                                CALL 0x004b9b20
004c4d14  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4d18  e8 c3 4d ff ff                                CALL 0x004b9ae0
004c4d1d  5f                                            POP EDI
004c4d1e  5e                                            POP ESI
004c4d1f  b8 07 00 00 00                                MOV EAX,0x7
004c4d24  5d                                            POP EBP
004c4d25  83 c4 0c                                      ADD ESP,0xc
004c4d28  c2 04 00                                      RET 0x4
004c4d2b  8d be 70 03 00 00                             LEA EDI,[ESI + 0x370]
004c4d31  55                                            PUSH EBP
004c4d32  8b cf                                         MOV ECX,EDI
004c4d34  e8 e7 4d ff ff                                CALL 0x004b9b20
004c4d39  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004c4d3c  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004c4d3f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004c4d42  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004c4d45  8a 4d 0c                                      MOV CL,byte ptr [EBP + 0xc]
004c4d48  88 4f 0c                                      MOV byte ptr [EDI + 0xc],CL
004c4d4b  8a 55 0d                                      MOV DL,byte ptr [EBP + 0xd]
004c4d4e  88 57 0d                                      MOV byte ptr [EDI + 0xd],DL
004c4d51  8a 45 0e                                      MOV AL,byte ptr [EBP + 0xe]
004c4d54  88 47 0e                                      MOV byte ptr [EDI + 0xe],AL
004c4d57  8a 4d 0f                                      MOV CL,byte ptr [EBP + 0xf]
004c4d5a  88 4f 0f                                      MOV byte ptr [EDI + 0xf],CL
004c4d5d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4d60  8b 11                                         MOV EDX,dword ptr [ECX]
004c4d62  8d 46 30                                      LEA EAX,[ESI + 0x30]
004c4d65  50                                            PUSH EAX
004c4d66  ff 52 6c                                      CALL dword ptr [EDX + 0x6c]
004c4d69  68 44 05 00 00                                PUSH 0x544
004c4d6e  e8 0d 9b f9 ff                                CALL 0x0045e880
004c4d73  8b f8                                         MOV EDI,EAX
004c4d75  83 c4 04                                      ADD ESP,0x4
004c4d78  85 ff                                         TEST EDI,EDI
004c4d7a  74 18                                         JZ 0x004c4d94
004c4d7c  6a 00                                         PUSH 0x0
004c4d7e  8b cf                                         MOV ECX,EDI
004c4d80  e8 0b b7 0b 00                                CALL 0x00580490
004c4d85  c7 07 f8 15 62 00                             MOV dword ptr [EDI],0x6215f8
004c4d8b  c6 87 40 05 00 00 01                          MOV byte ptr [EDI + 0x540],0x1
004c4d92  eb 02                                         JMP 0x004c4d96
004c4d94  33 ff                                         XOR EDI,EDI
004c4d96  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
004c4d99  83 c5 08                                      ADD EBP,0x8
004c4d9c  85 ff                                         TEST EDI,EDI
004c4d9e  74 03                                         JZ 0x004c4da3
004c4da0  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c4da3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c4da6  85 c9                                         TEST ECX,ECX
004c4da8  74 0f                                         JZ 0x004c4db9
004c4daa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c4dad  75 0a                                         JNZ 0x004c4db9
004c4daf  85 c9                                         TEST ECX,ECX
004c4db1  74 06                                         JZ 0x004c4db9
004c4db3  8b 11                                         MOV EDX,dword ptr [ECX]
004c4db5  6a 01                                         PUSH 0x1
004c4db7  ff 12                                         CALL dword ptr [EDX]
004c4db9  89 7d 00                                      MOV dword ptr [EBP],EDI
004c4dbc  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4dbf  8b 01                                         MOV EAX,dword ptr [ECX]
004c4dc1  ff 50 30                                      CALL dword ptr [EAX + 0x30]
004c4dc4  a8 08                                         TEST AL,0x8
004c4dc6  74 09                                         JZ 0x004c4dd1
004c4dc8  c6 86 7c 03 00 00 01                          MOV byte ptr [ESI + 0x37c],0x1
004c4dcf  eb 07                                         JMP 0x004c4dd8
004c4dd1  c6 86 7c 03 00 00 00                          MOV byte ptr [ESI + 0x37c],0x0
004c4dd8  8a 8e 7c 03 00 00                             MOV CL,byte ptr [ESI + 0x37c]
004c4dde  8b 86 78 03 00 00                             MOV EAX,dword ptr [ESI + 0x378]
004c4de4  83 e8 00                                      SUB EAX,0x0
004c4de7  88 4e 25                                      MOV byte ptr [ESI + 0x25],CL
004c4dea  8a 8e 7d 03 00 00                             MOV CL,byte ptr [ESI + 0x37d]
004c4df0  88 4e 24                                      MOV byte ptr [ESI + 0x24],CL
004c4df3  74 0e                                         JZ 0x004c4e03
004c4df5  48                                            DEC EAX
004c4df6  74 04                                         JZ 0x004c4dfc
004c4df8  33 c0                                         XOR EAX,EAX
004c4dfa  eb 0c                                         JMP 0x004c4e08
004c4dfc  b8 20 00 00 00                                MOV EAX,0x20
004c4e01  eb 05                                         JMP 0x004c4e08
004c4e03  b8 10 00 00 00                                MOV EAX,0x10
004c4e08  84 c9                                         TEST CL,CL
004c4e0a  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004c4e0d  74 18                                         JZ 0x004c4e27
004c4e0f  8b 3d b0 f1 61 00                             MOV EDI,dword ptr [0x0061f1b0]
004c4e15  6a 00                                         PUSH 0x0
004c4e17  ff d7                                         CALL EDI
004c4e19  85 c0                                         TEST EAX,EAX
004c4e1b  7c 20                                         JL 0x004c4e3d
004c4e1d  6a 00                                         PUSH 0x0
004c4e1f  ff d7                                         CALL EDI
004c4e21  85 c0                                         TEST EAX,EAX
004c4e23  7d f8                                         JGE 0x004c4e1d
004c4e25  eb 16                                         JMP 0x004c4e3d
004c4e27  8b 3d b0 f1 61 00                             MOV EDI,dword ptr [0x0061f1b0]
004c4e2d  6a 01                                         PUSH 0x1
004c4e2f  ff d7                                         CALL EDI
004c4e31  85 c0                                         TEST EAX,EAX
004c4e33  7d 08                                         JGE 0x004c4e3d
004c4e35  6a 01                                         PUSH 0x1
004c4e37  ff d7                                         CALL EDI
004c4e39  85 c0                                         TEST EAX,EAX
004c4e3b  7c f8                                         JL 0x004c4e35
004c4e3d  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004c4e40  52                                            PUSH EDX
004c4e41  e8 8a 84 0b 00                                CALL 0x0057d2d0
004c4e46  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c4e49  8b 06                                         MOV EAX,dword ptr [ESI]
004c4e4b  83 c4 04                                      ADD ESP,0x4
004c4e4e  51                                            PUSH ECX
004c4e4f  8b ce                                         MOV ECX,ESI
004c4e51  ff 90 c8 00 00 00                             CALL dword ptr [EAX + 0xc8]
004c4e57  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c4e5b  5f                                            POP EDI
004c4e5c  5e                                            POP ESI
004c4e5d  5d                                            POP EBP
004c4e5e  83 c4 0c                                      ADD ESP,0xc
004c4e61  c2 04 00                                      RET 0x4

; entry 004c4e80  inventory 004c4e80-004c4f68
004c4e80  51                                            PUSH ECX
004c4e81  53                                            PUSH EBX
004c4e82  56                                            PUSH ESI
004c4e83  8b f1                                         MOV ESI,ECX
004c4e85  57                                            PUSH EDI
004c4e86  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c4e8a  8d 9e 70 03 00 00                             LEA EBX,[ESI + 0x370]
004c4e90  53                                            PUSH EBX
004c4e91  8b cf                                         MOV ECX,EDI
004c4e93  e8 d8 4d ff ff                                CALL 0x004b9c70
004c4e98  84 c0                                         TEST AL,AL
004c4e9a  74 4b                                         JZ 0x004c4ee7
004c4e9c  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004c4e9f  3b 86 74 03 00 00                             CMP EAX,dword ptr [ESI + 0x374]
004c4ea5  75 40                                         JNZ 0x004c4ee7
004c4ea7  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004c4eaa  3b 8e 78 03 00 00                             CMP ECX,dword ptr [ESI + 0x378]
004c4eb0  75 35                                         JNZ 0x004c4ee7
004c4eb2  8a 57 0c                                      MOV DL,byte ptr [EDI + 0xc]
004c4eb5  3a 96 7c 03 00 00                             CMP DL,byte ptr [ESI + 0x37c]
004c4ebb  75 2a                                         JNZ 0x004c4ee7
004c4ebd  8a 47 0d                                      MOV AL,byte ptr [EDI + 0xd]
004c4ec0  3a 86 7d 03 00 00                             CMP AL,byte ptr [ESI + 0x37d]
004c4ec6  75 1f                                         JNZ 0x004c4ee7
004c4ec8  8a 4f 0e                                      MOV CL,byte ptr [EDI + 0xe]
004c4ecb  3a 8e 7e 03 00 00                             CMP CL,byte ptr [ESI + 0x37e]
004c4ed1  75 14                                         JNZ 0x004c4ee7
004c4ed3  8a 57 0f                                      MOV DL,byte ptr [EDI + 0xf]
004c4ed6  3a 96 7f 03 00 00                             CMP DL,byte ptr [ESI + 0x37f]
004c4edc  75 09                                         JNZ 0x004c4ee7
004c4ede  5f                                            POP EDI
004c4edf  5e                                            POP ESI
004c4ee0  33 c0                                         XOR EAX,EAX
004c4ee2  5b                                            POP EBX
004c4ee3  59                                            POP ECX
004c4ee4  c2 04 00                                      RET 0x4
004c4ee7  57                                            PUSH EDI
004c4ee8  8b ce                                         MOV ECX,ESI
004c4eea  e8 81 fc ff ff                                CALL 0x004c4b70
004c4eef  8b f8                                         MOV EDI,EAX
004c4ef1  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c4ef4  85 c0                                         TEST EAX,EAX
004c4ef6  75 68                                         JNZ 0x004c4f60
004c4ef8  68 ac 77 67 00                                PUSH 0x6777ac
004c4efd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c4f01  e8 8a 4a ff ff                                CALL 0x004b9990
004c4f06  53                                            PUSH EBX
004c4f07  8b ce                                         MOV ECX,ESI
004c4f09  e8 62 fc ff ff                                CALL 0x004c4b70
004c4f0e  83 f8 01                                      CMP EAX,0x1
004c4f11  7e 44                                         JLE 0x004c4f57
004c4f13  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c4f17  83 c0 06                                      ADD EAX,0x6
004c4f1a  50                                            PUSH EAX
004c4f1b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c4f1f  68 58 45 65 00                                PUSH 0x654558
004c4f24  51                                            PUSH ECX
004c4f25  e8 16 3f ff ff                                CALL 0x004b8e40
004c4f2a  83 c4 0c                                      ADD ESP,0xc
004c4f2d  50                                            PUSH EAX
004c4f2e  8d 8e 6c 03 00 00                             LEA ECX,[ESI + 0x36c]
004c4f34  e8 e7 4b ff ff                                CALL 0x004b9b20
004c4f39  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c4f3d  e8 9e 4b ff ff                                CALL 0x004b9ae0
004c4f42  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4f46  e8 95 4b ff ff                                CALL 0x004b9ae0
004c4f4b  5f                                            POP EDI
004c4f4c  5e                                            POP ESI
004c4f4d  b8 0c 00 00 00                                MOV EAX,0xc
004c4f52  5b                                            POP EBX
004c4f53  59                                            POP ECX
004c4f54  c2 04 00                                      RET 0x4
004c4f57  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c4f5b  e8 80 4b ff ff                                CALL 0x004b9ae0
004c4f60  8b c7                                         MOV EAX,EDI
004c4f62  5f                                            POP EDI
004c4f63  5e                                            POP ESI
004c4f64  5b                                            POP EBX
004c4f65  59                                            POP ECX
004c4f66  c2 04 00                                      RET 0x4

; entry 004c4f70  inventory 004c4f70-004c5322
004c4f70  83 ec 08                                      SUB ESP,0x8
004c4f73  53                                            PUSH EBX
004c4f74  55                                            PUSH EBP
004c4f75  56                                            PUSH ESI
004c4f76  8b f1                                         MOV ESI,ECX
004c4f78  57                                            PUSH EDI
004c4f79  8d be 6c 03 00 00                             LEA EDI,[ESI + 0x36c]
004c4f7f  33 db                                         XOR EBX,EBX
004c4f81  68 d8 3c 67 00                                PUSH 0x673cd8
004c4f86  8b cf                                         MOV ECX,EDI
004c4f88  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004c4f8c  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004c4f90  e8 db 4b ff ff                                CALL 0x004b9b70
004c4f95  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004c4f98  3b c3                                         CMP EAX,EBX
004c4f9a  74 33                                         JZ 0x004c4fcf
004c4f9c  50                                            PUSH EAX
004c4f9d  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004c4fa1  68 c4 46 65 00                                PUSH 0x6546c4
004c4fa6  50                                            PUSH EAX
004c4fa7  e8 94 3e ff ff                                CALL 0x004b8e40
004c4fac  83 c4 0c                                      ADD ESP,0xc
004c4faf  50                                            PUSH EAX
004c4fb0  8b cf                                         MOV ECX,EDI
004c4fb2  e8 69 4b ff ff                                CALL 0x004b9b20
004c4fb7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c4fbb  e8 20 4b ff ff                                CALL 0x004b9ae0
004c4fc0  5f                                            POP EDI
004c4fc1  5e                                            POP ESI
004c4fc2  5d                                            POP EBP
004c4fc3  b8 02 00 00 00                                MOV EAX,0x2
004c4fc8  5b                                            POP EBX
004c4fc9  83 c4 08                                      ADD ESP,0x8
004c4fcc  c2 10 00                                      RET 0x10
004c4fcf  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004c4fd3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c4fd6  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
004c4fdb  75 32                                         JNZ 0x004c500f
004c4fdd  8b 9e 68 03 00 00                             MOV EBX,dword ptr [ESI + 0x368]
004c4fe3  85 db                                         TEST EBX,EBX
004c4fe5  75 1b                                         JNZ 0x004c5002
004c4fe7  68 b0 46 65 00                                PUSH 0x6546b0
004c4fec  8b cf                                         MOV ECX,EDI
004c4fee  e8 7d 4b ff ff                                CALL 0x004b9b70
004c4ff3  5f                                            POP EDI
004c4ff4  5e                                            POP ESI
004c4ff5  5d                                            POP EBP
004c4ff6  b8 08 00 00 00                                MOV EAX,0x8
004c4ffb  5b                                            POP EBX
004c4ffc  83 c4 08                                      ADD ESP,0x8
004c4fff  c2 10 00                                      RET 0x10
004c5002  8d 53 08                                      LEA EDX,[EBX + 0x8]
004c5005  52                                            PUSH EDX
004c5006  8b cd                                         MOV ECX,EBP
004c5008  e8 13 4b ff ff                                CALL 0x004b9b20
004c500d  eb 3c                                         JMP 0x004c504b
004c500f  33 ff                                         XOR EDI,EDI
004c5011  66 39 be 64 03 00 00                          CMP word ptr [ESI + 0x364],DI
004c5018  76 37                                         JBE 0x004c5051
004c501a  8b 86 60 03 00 00                             MOV EAX,dword ptr [ESI + 0x360]
004c5020  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004c5023  55                                            PUSH EBP
004c5024  83 c1 08                                      ADD ECX,0x8
004c5027  e8 44 4c ff ff                                CALL 0x004b9c70
004c502c  84 c0                                         TEST AL,AL
004c502e  74 09                                         JZ 0x004c5039
004c5030  8b 8e 60 03 00 00                             MOV ECX,dword ptr [ESI + 0x360]
004c5036  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
004c5039  33 d2                                         XOR EDX,EDX
004c503b  66 8b 96 64 03 00 00                          MOV DX,word ptr [ESI + 0x364]
004c5042  47                                            INC EDI
004c5043  3b fa                                         CMP EDI,EDX
004c5045  7c d3                                         JL 0x004c501a
004c5047  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c504b  85 db                                         TEST EBX,EBX
004c504d  75 3f                                         JNZ 0x004c508e
004c504f  eb 04                                         JMP 0x004c5055
004c5051  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c5055  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c5058  83 c0 06                                      ADD EAX,0x6
004c505b  50                                            PUSH EAX
004c505c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c5060  68 98 46 65 00                                PUSH 0x654698
004c5065  51                                            PUSH ECX
004c5066  e8 d5 3d ff ff                                CALL 0x004b8e40
004c506b  83 c4 0c                                      ADD ESP,0xc
004c506e  50                                            PUSH EAX
004c506f  8b cf                                         MOV ECX,EDI
004c5071  e8 aa 4a ff ff                                CALL 0x004b9b20
004c5076  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c507a  e8 61 4a ff ff                                CALL 0x004b9ae0
004c507f  5f                                            POP EDI
004c5080  5e                                            POP ESI
004c5081  5d                                            POP EBP
004c5082  b8 05 00 00 00                                MOV EAX,0x5
004c5087  5b                                            POP EBX
004c5088  83 c4 08                                      ADD ESP,0x8
004c508b  c2 10 00                                      RET 0x10
004c508e  8a 45 0c                                      MOV AL,byte ptr [EBP + 0xc]
004c5091  84 c0                                         TEST AL,AL
004c5093  0f 84 c4 00 00 00                             JZ 0x004c515d
004c5099  8a 45 0d                                      MOV AL,byte ptr [EBP + 0xd]
004c509c  84 c0                                         TEST AL,AL
004c509e  74 46                                         JZ 0x004c50e6
004c50a0  8b 5b 18                                      MOV EBX,dword ptr [EBX + 0x18]
004c50a3  85 db                                         TEST EBX,EBX
004c50a5  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c50a9  89 19                                         MOV dword ptr [ECX],EBX
004c50ab  75 7f                                         JNZ 0x004c512c
004c50ad  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c50b0  83 c2 06                                      ADD EDX,0x6
004c50b3  52                                            PUSH EDX
004c50b4  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004c50b8  68 68 46 65 00                                PUSH 0x654668
004c50bd  50                                            PUSH EAX
004c50be  e8 7d 3d ff ff                                CALL 0x004b8e40
004c50c3  83 c4 0c                                      ADD ESP,0xc
004c50c6  50                                            PUSH EAX
004c50c7  8b cf                                         MOV ECX,EDI
004c50c9  e8 52 4a ff ff                                CALL 0x004b9b20
004c50ce  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c50d2  e8 09 4a ff ff                                CALL 0x004b9ae0
004c50d7  5f                                            POP EDI
004c50d8  5e                                            POP ESI
004c50d9  5d                                            POP EBP
004c50da  b8 09 00 00 00                                MOV EAX,0x9
004c50df  5b                                            POP EBX
004c50e0  83 c4 08                                      ADD ESP,0x8
004c50e3  c2 10 00                                      RET 0x10
004c50e6  8b 5b 1c                                      MOV EBX,dword ptr [EBX + 0x1c]
004c50e9  85 db                                         TEST EBX,EBX
004c50eb  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c50ef  89 19                                         MOV dword ptr [ECX],EBX
004c50f1  75 39                                         JNZ 0x004c512c
004c50f3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c50f6  83 c1 06                                      ADD ECX,0x6
004c50f9  51                                            PUSH ECX
004c50fa  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004c50fe  68 38 46 65 00                                PUSH 0x654638
004c5103  52                                            PUSH EDX
004c5104  e8 37 3d ff ff                                CALL 0x004b8e40
004c5109  83 c4 0c                                      ADD ESP,0xc
004c510c  50                                            PUSH EAX
004c510d  8b cf                                         MOV ECX,EDI
004c510f  e8 0c 4a ff ff                                CALL 0x004b9b20
004c5114  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c5118  e8 c3 49 ff ff                                CALL 0x004b9ae0
004c511d  5f                                            POP EDI
004c511e  5e                                            POP ESI
004c511f  5d                                            POP EBP
004c5120  b8 0a 00 00 00                                MOV EAX,0xa
004c5125  5b                                            POP EBX
004c5126  83 c4 08                                      ADD ESP,0x8
004c5129  c2 10 00                                      RET 0x10
004c512c  8b 01                                         MOV EAX,dword ptr [ECX]
004c512e  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c5131  8a 42 0a                                      MOV AL,byte ptr [EDX + 0xa]
004c5134  84 c0                                         TEST AL,AL
004c5136  75 08                                         JNZ 0x004c5140
004c5138  c7 44 24 14 01 00 00 00                       MOV dword ptr [ESP + 0x14],0x1
004c5140  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004c5143  83 f8 0b                                      CMP EAX,0xb
004c5146  0f 87 96 00 00 00                             JA 0x004c51e2
004c514c  ff 24 85 24 53 4c 00                          JMP dword ptr [EAX*0x4 + 0x4c5324]
004c5153  b8 40 01 00 00                                MOV EAX,0x140
004c5158  e9 87 00 00 00                                JMP 0x004c51e4
004c515d  8b 5b 14                                      MOV EBX,dword ptr [EBX + 0x14]
004c5160  85 db                                         TEST EBX,EBX
004c5162  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c5166  89 19                                         MOV dword ptr [ECX],EBX
004c5168  75 d6                                         JNZ 0x004c5140
004c516a  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c516d  83 c0 06                                      ADD EAX,0x6
004c5170  50                                            PUSH EAX
004c5171  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c5175  68 08 46 65 00                                PUSH 0x654608
004c517a  51                                            PUSH ECX
004c517b  e8 c0 3c ff ff                                CALL 0x004b8e40
004c5180  83 c4 0c                                      ADD ESP,0xc
004c5183  50                                            PUSH EAX
004c5184  8b cf                                         MOV ECX,EDI
004c5186  e8 95 49 ff ff                                CALL 0x004b9b20
004c518b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c518f  e8 4c 49 ff ff                                CALL 0x004b9ae0
004c5194  5f                                            POP EDI
004c5195  5e                                            POP ESI
004c5196  5d                                            POP EBP
004c5197  b8 0b 00 00 00                                MOV EAX,0xb
004c519c  5b                                            POP EBX
004c519d  83 c4 08                                      ADD ESP,0x8
004c51a0  c2 10 00                                      RET 0x10
004c51a3  b8 90 01 00 00                                MOV EAX,0x190
004c51a8  eb 3a                                         JMP 0x004c51e4
004c51aa  b8 00 02 00 00                                MOV EAX,0x200
004c51af  eb 33                                         JMP 0x004c51e4
004c51b1  b8 80 02 00 00                                MOV EAX,0x280
004c51b6  eb 2c                                         JMP 0x004c51e4
004c51b8  b8 d0 02 00 00                                MOV EAX,0x2d0
004c51bd  eb 25                                         JMP 0x004c51e4
004c51bf  b8 20 03 00 00                                MOV EAX,0x320
004c51c4  eb 1e                                         JMP 0x004c51e4
004c51c6  b8 00 04 00 00                                MOV EAX,0x400
004c51cb  eb 17                                         JMP 0x004c51e4
004c51cd  b8 80 04 00 00                                MOV EAX,0x480
004c51d2  eb 10                                         JMP 0x004c51e4
004c51d4  b8 00 05 00 00                                MOV EAX,0x500
004c51d9  eb 09                                         JMP 0x004c51e4
004c51db  b8 40 06 00 00                                MOV EAX,0x640
004c51e0  eb 02                                         JMP 0x004c51e4
004c51e2  33 c0                                         XOR EAX,EAX
004c51e4  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004c51e8  89 03                                         MOV dword ptr [EBX],EAX
004c51ea  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004c51ed  83 f8 0b                                      CMP EAX,0xb
004c51f0  77 54                                         JA 0x004c5246
004c51f2  ff 24 85 54 53 4c 00                          JMP dword ptr [EAX*0x4 + 0x4c5354]
004c51f9  be c8 00 00 00                                MOV ESI,0xc8
004c51fe  eb 48                                         JMP 0x004c5248
004c5200  be f0 00 00 00                                MOV ESI,0xf0
004c5205  eb 41                                         JMP 0x004c5248
004c5207  be 2c 01 00 00                                MOV ESI,0x12c
004c520c  eb 3a                                         JMP 0x004c5248
004c520e  be 80 01 00 00                                MOV ESI,0x180
004c5213  eb 33                                         JMP 0x004c5248
004c5215  be 90 01 00 00                                MOV ESI,0x190
004c521a  eb 2c                                         JMP 0x004c5248
004c521c  be e0 01 00 00                                MOV ESI,0x1e0
004c5221  eb 25                                         JMP 0x004c5248
004c5223  be 58 02 00 00                                MOV ESI,0x258
004c5228  eb 1e                                         JMP 0x004c5248
004c522a  be 00 03 00 00                                MOV ESI,0x300
004c522f  eb 17                                         JMP 0x004c5248
004c5231  be fc 02 00 00                                MOV ESI,0x2fc
004c5236  eb 10                                         JMP 0x004c5248
004c5238  be 00 04 00 00                                MOV ESI,0x400
004c523d  eb 09                                         JMP 0x004c5248
004c523f  be b0 04 00 00                                MOV ESI,0x4b0
004c5244  eb 02                                         JMP 0x004c5248
004c5246  33 f6                                         XOR ESI,ESI
004c5248  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c524c  89 32                                         MOV dword ptr [EDX],ESI
004c524e  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004c5251  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
004c5254  8b 09                                         MOV ECX,dword ptr [ECX]
004c5256  8d 44 00 10                                   LEA EAX,[EAX + EAX*0x1 + 0x10]
004c525a  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
004c525d  80 3c 0a 00                                   CMP byte ptr [EDX + ECX*0x1],0x0
004c5261  0f 85 ae 00 00 00                             JNZ 0x004c5315
004c5267  33 d2                                         XOR EDX,EDX
004c5269  03 c1                                         ADD EAX,ECX
004c526b  80 3c 10 00                                   CMP byte ptr [EAX + EDX*0x1],0x0
004c526f  75 12                                         JNZ 0x004c5283
004c5271  42                                            INC EDX
004c5272  83 fa 02                                      CMP EDX,0x2
004c5275  7c f4                                         JL 0x004c526b
004c5277  83 ed 00                                      SUB EBP,0x0
004c527a  74 5d                                         JZ 0x004c52d9
004c527c  4d                                            DEC EBP
004c527d  74 53                                         JZ 0x004c52d2
004c527f  33 c0                                         XOR EAX,EAX
004c5281  eb 5b                                         JMP 0x004c52de
004c5283  83 ed 00                                      SUB EBP,0x0
004c5286  74 0e                                         JZ 0x004c5296
004c5288  4d                                            DEC EBP
004c5289  74 04                                         JZ 0x004c528f
004c528b  33 c0                                         XOR EAX,EAX
004c528d  eb 0c                                         JMP 0x004c529b
004c528f  b8 20 00 00 00                                MOV EAX,0x20
004c5294  eb 05                                         JMP 0x004c529b
004c5296  b8 10 00 00 00                                MOV EAX,0x10
004c529b  50                                            PUSH EAX
004c529c  8b 03                                         MOV EAX,dword ptr [EBX]
004c529e  56                                            PUSH ESI
004c529f  50                                            PUSH EAX
004c52a0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c52a4  68 ec 45 65 00                                PUSH 0x6545ec
004c52a9  51                                            PUSH ECX
004c52aa  e8 91 3b ff ff                                CALL 0x004b8e40
004c52af  83 c4 14                                      ADD ESP,0x14
004c52b2  50                                            PUSH EAX
004c52b3  8b cf                                         MOV ECX,EDI
004c52b5  e8 66 48 ff ff                                CALL 0x004b9b20
004c52ba  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c52be  e8 1d 48 ff ff                                CALL 0x004b9ae0
004c52c3  5f                                            POP EDI
004c52c4  5e                                            POP ESI
004c52c5  5d                                            POP EBP
004c52c6  b8 04 00 00 00                                MOV EAX,0x4
004c52cb  5b                                            POP EBX
004c52cc  83 c4 08                                      ADD ESP,0x8
004c52cf  c2 10 00                                      RET 0x10
004c52d2  b8 20 00 00 00                                MOV EAX,0x20
004c52d7  eb 05                                         JMP 0x004c52de
004c52d9  b8 10 00 00 00                                MOV EAX,0x10
004c52de  8b 13                                         MOV EDX,dword ptr [EBX]
004c52e0  50                                            PUSH EAX
004c52e1  56                                            PUSH ESI
004c52e2  52                                            PUSH EDX
004c52e3  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004c52e7  68 cc 45 65 00                                PUSH 0x6545cc
004c52ec  50                                            PUSH EAX
004c52ed  e8 4e 3b ff ff                                CALL 0x004b8e40
004c52f2  83 c4 14                                      ADD ESP,0x14
004c52f5  50                                            PUSH EAX
004c52f6  8b cf                                         MOV ECX,EDI
004c52f8  e8 23 48 ff ff                                CALL 0x004b9b20
004c52fd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c5301  e8 da 47 ff ff                                CALL 0x004b9ae0
004c5306  5f                                            POP EDI
004c5307  5e                                            POP ESI
004c5308  5d                                            POP EBP
004c5309  b8 03 00 00 00                                MOV EAX,0x3
004c530e  5b                                            POP EBX
004c530f  83 c4 08                                      ADD ESP,0x8
004c5312  c2 10 00                                      RET 0x10
004c5315  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c5319  5f                                            POP EDI
004c531a  5e                                            POP ESI
004c531b  5d                                            POP EBP
004c531c  5b                                            POP EBX
004c531d  83 c4 08                                      ADD ESP,0x8
004c5320  c2 10 00                                      RET 0x10

; entry 004c5390  inventory 004c5390-004c53b9
004c5390  83 ec 08                                      SUB ESP,0x8
004c5393  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004c5397  50                                            PUSH EAX
004c5398  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004c539c  52                                            PUSH EDX
004c539d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c53a1  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004c53a5  50                                            PUSH EAX
004c53a6  52                                            PUSH EDX
004c53a7  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004c53af  e8 bc fb ff ff                                CALL 0x004c4f70
004c53b4  83 c4 08                                      ADD ESP,0x8
004c53b7  c2 04 00                                      RET 0x4

; entry 004c53c0  inventory 004c53c0-004c5483
004c53c0  83 ec 10                                      SUB ESP,0x10
004c53c3  56                                            PUSH ESI
004c53c4  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
004c53c7  85 f6                                         TEST ESI,ESI
004c53c9  0f 84 a4 00 00 00                             JZ 0x004c5473
004c53cf  8b 06                                         MOV EAX,dword ptr [ESI]
004c53d1  8b ce                                         MOV ECX,ESI
004c53d3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c53d6  85 c0                                         TEST EAX,EAX
004c53d8  74 12                                         JZ 0x004c53ec
004c53da  3d f0 78 67 00                                CMP EAX,0x6778f0
004c53df  0f 84 87 00 00 00                             JZ 0x004c546c
004c53e5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c53e8  85 c0                                         TEST EAX,EAX
004c53ea  75 ee                                         JNZ 0x004c53da
004c53ec  32 c0                                         XOR AL,AL
004c53ee  f6 d8                                         NEG AL
004c53f0  1b c0                                         SBB EAX,EAX
004c53f2  23 c6                                         AND EAX,ESI
004c53f4  8b f0                                         MOV ESI,EAX
004c53f6  85 f6                                         TEST ESI,ESI
004c53f8  74 79                                         JZ 0x004c5473
004c53fa  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c53fd  8b 16                                         MOV EDX,dword ptr [ESI]
004c53ff  57                                            PUSH EDI
004c5400  8b ce                                         MOV ECX,ESI
004c5402  ff 52 58                                      CALL dword ptr [EDX + 0x58]
004c5405  8b f8                                         MOV EDI,EAX
004c5407  8b 06                                         MOV EAX,dword ptr [ESI]
004c5409  8b ce                                         MOV ECX,ESI
004c540b  ff 50 54                                      CALL dword ptr [EAX + 0x54]
004c540e  8b 16                                         MOV EDX,dword ptr [ESI]
004c5410  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004c5414  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004c5418  50                                            PUSH EAX
004c5419  8b ce                                         MOV ECX,ESI
004c541b  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004c5423  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004c542b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004c542f  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004c5432  85 c0                                         TEST EAX,EAX
004c5434  74 03                                         JZ 0x004c5439
004c5436  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c5439  85 c0                                         TEST EAX,EAX
004c543b  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004c543f  89 07                                         MOV dword ptr [EDI],EAX
004c5441  74 12                                         JZ 0x004c5455
004c5443  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c5446  85 c9                                         TEST ECX,ECX
004c5448  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c544b  75 08                                         JNZ 0x004c5455
004c544d  8b 10                                         MOV EDX,dword ptr [EAX]
004c544f  6a 01                                         PUSH 0x1
004c5451  8b c8                                         MOV ECX,EAX
004c5453  ff 12                                         CALL dword ptr [EDX]
004c5455  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004c5458  75 08                                         JNZ 0x004c5462
004c545a  8b 06                                         MOV EAX,dword ptr [ESI]
004c545c  6a 01                                         PUSH 0x1
004c545e  8b ce                                         MOV ECX,ESI
004c5460  ff 10                                         CALL dword ptr [EAX]
004c5462  8b c7                                         MOV EAX,EDI
004c5464  5f                                            POP EDI
004c5465  5e                                            POP ESI
004c5466  83 c4 10                                      ADD ESP,0x10
004c5469  c2 04 00                                      RET 0x4
004c546c  b0 01                                         MOV AL,0x1
004c546e  e9 7b ff ff ff                                JMP 0x004c53ee
004c5473  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c5477  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004c547d  5e                                            POP ESI
004c547e  83 c4 10                                      ADD ESP,0x10
004c5481  c2 04 00                                      RET 0x4

; entry 004c5490  inventory 004c5490-004c549c
004c5490  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c5494  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004c549a  c2 04 00                                      RET 0x4

; entry 004c54a0  inventory 004c54a0-004c5506
004c54a0  56                                            PUSH ESI
004c54a1  8b f1                                         MOV ESI,ECX
004c54a3  57                                            PUSH EDI
004c54a4  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c54a7  85 ff                                         TEST EDI,EDI
004c54a9  c7 06 14 50 62 00                             MOV dword ptr [ESI],0x625014
004c54af  74 23                                         JZ 0x004c54d4
004c54b1  8b 8f 80 01 00 00                             MOV ECX,dword ptr [EDI + 0x180]
004c54b7  85 c9                                         TEST ECX,ECX
004c54b9  74 0f                                         JZ 0x004c54ca
004c54bb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c54be  75 0a                                         JNZ 0x004c54ca
004c54c0  85 c9                                         TEST ECX,ECX
004c54c2  74 06                                         JZ 0x004c54ca
004c54c4  8b 01                                         MOV EAX,dword ptr [ECX]
004c54c6  6a 01                                         PUSH 0x1
004c54c8  ff 10                                         CALL dword ptr [EAX]
004c54ca  c7 87 80 01 00 00 00 00 00 00                 MOV dword ptr [EDI + 0x180],0x0
004c54d4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c54d7  85 c9                                         TEST ECX,ECX
004c54d9  74 0f                                         JZ 0x004c54ea
004c54db  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c54de  75 0a                                         JNZ 0x004c54ea
004c54e0  85 c9                                         TEST ECX,ECX
004c54e2  74 06                                         JZ 0x004c54ea
004c54e4  8b 11                                         MOV EDX,dword ptr [ECX]
004c54e6  6a 01                                         PUSH 0x1
004c54e8  ff 12                                         CALL dword ptr [EDX]
004c54ea  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004c54ef  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c54f5  74 09                                         JZ 0x004c5500
004c54f7  56                                            PUSH ESI
004c54f8  e8 c3 93 f9 ff                                CALL 0x0045e8c0
004c54fd  83 c4 04                                      ADD ESP,0x4
004c5500  5f                                            POP EDI
004c5501  8b c6                                         MOV EAX,ESI
004c5503  5e                                            POP ESI
004c5504  c2 04 00                                      RET 0x4

; entry 004c5510  inventory 004c5510-004c554b
004c5510  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c5514  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c5517  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c551b  d8 20                                         FSUB float ptr [EAX]
004c551d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c5521  d9 e1                                         FABS
004c5523  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c5529  d9 f3                                         FPATAN
004c552b  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c5531  d9 19                                         FSTP float ptr [ECX]
004c5533  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c5536  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004c5539  d9 e1                                         FABS
004c553b  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c5541  d9 f3                                         FPATAN
004c5543  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c5549  d9 1a                                         FSTP float ptr [EDX]
004c554b  c3                                            RET

; entry 004c5550  inventory 004c5550-004c558c
004c5550  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004c5553  d9 80 5c 01 00 00                             FLD float ptr [EAX + 0x15c]
004c5559  05 58 01 00 00                                ADD EAX,0x158
004c555e  d8 20                                         FSUB float ptr [EAX]
004c5560  d9 e1                                         FABS
004c5562  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c5568  d9 f3                                         FPATAN
004c556a  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c5570  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
004c5573  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c5576  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004c5579  d9 e1                                         FABS
004c557b  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c5581  d9 f3                                         FPATAN
004c5583  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c5589  d9 59 10                                      FSTP float ptr [ECX + 0x10]
004c558c  c3                                            RET

; entry 004c5590  inventory 004c5590-004c56f5
004c5590  83 ec 40                                      SUB ESP,0x40
004c5593  53                                            PUSH EBX
004c5594  55                                            PUSH EBP
004c5595  56                                            PUSH ESI
004c5596  57                                            PUSH EDI
004c5597  8b e9                                         MOV EBP,ECX
004c5599  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004c559c  6a 01                                         PUSH 0x1
004c559e  32 db                                         XOR BL,BL
004c55a0  6a 00                                         PUSH 0x0
004c55a2  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004c55aa  88 5c 24 1b                                   MOV byte ptr [ESP + 0x1b],BL
004c55ae  e8 5d 28 0b 00                                CALL 0x00577e10
004c55b3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004c55b6  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004c55b9  51                                            PUSH ECX
004c55ba  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c55be  e8 8d 6f f7 ff                                CALL 0x0043c550
004c55c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c55c7  85 c0                                         TEST EAX,EAX
004c55c9  74 1c                                         JZ 0x004c55e7
004c55cb  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004c55ce  85 c0                                         TEST EAX,EAX
004c55d0  74 15                                         JZ 0x004c55e7
004c55d2  50                                            PUSH EAX
004c55d3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c55d7  e8 64 66 f7 ff                                CALL 0x0043bc40
004c55dc  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c55e0  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
004c55e3  85 c0                                         TEST EAX,EAX
004c55e5  75 eb                                         JNZ 0x004c55d2
004c55e7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c55eb  50                                            PUSH EAX
004c55ec  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c55f0  e8 9b a8 fd ff                                CALL 0x0049fe90
004c55f5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c55f9  85 c9                                         TEST ECX,ECX
004c55fb  74 05                                         JZ 0x004c5602
004c55fd  e8 8e 50 f4 ff                                CALL 0x0040a690
004c5602  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c5606  85 c0                                         TEST EAX,EAX
004c5608  74 07                                         JZ 0x004c5611
004c560a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c560d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c5611  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c5615  85 c9                                         TEST ECX,ECX
004c5617  74 09                                         JZ 0x004c5622
004c5619  e8 72 50 f4 ff                                CALL 0x0040a690
004c561e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c5622  85 c0                                         TEST EAX,EAX
004c5624  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c5628  0f 84 be 00 00 00                             JZ 0x004c56ec
004c562e  8b c8                                         MOV ECX,EAX
004c5630  e8 5b 50 f4 ff                                CALL 0x0040a690
004c5635  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c5639  85 c0                                         TEST EAX,EAX
004c563b  0f 84 ab 00 00 00                             JZ 0x004c56ec
004c5641  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004c5644  6a 01                                         PUSH 0x1
004c5646  6a 00                                         PUSH 0x0
004c5648  e8 c3 27 0b 00                                CALL 0x00577e10
004c564d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004c5650  8d 88 84 00 00 00                             LEA ECX,[EAX + 0x84]
004c5656  8b 19                                         MOV EBX,dword ptr [ECX]
004c5658  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004c565b  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c565e  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004c5662  8d 70 60                                      LEA ESI,[EAX + 0x60]
004c5665  b9 09 00 00 00                                MOV ECX,0x9
004c566a  8d 7c 24 2c                                   LEA EDI,[ESP + 0x2c]
004c566e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5670  50                                            PUSH EAX
004c5671  51                                            PUSH ECX
004c5672  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004c5676  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004c567a  8b cc                                         MOV ECX,ESP
004c567c  52                                            PUSH EDX
004c567d  e8 0e a8 fd ff                                CALL 0x0049fe90
004c5682  e8 d9 80 00 00                                CALL 0x004cd760
004c5687  83 c4 08                                      ADD ESP,0x8
004c568a  84 c0                                         TEST AL,AL
004c568c  74 37                                         JZ 0x004c56c5
004c568e  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004c5691  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c5695  83 c7 2c                                      ADD EDI,0x2c
004c5698  b9 09 00 00 00                                MOV ECX,0x9
004c569d  8d 74 24 2c                                   LEA ESI,[ESP + 0x2c]
004c56a1  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c56a3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004c56a6  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004c56aa  83 c0 50                                      ADD EAX,0x50
004c56ad  89 18                                         MOV dword ptr [EAX],EBX
004c56af  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c56b2  6a 01                                         PUSH 0x1
004c56b4  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004c56b7  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004c56ba  6a 00                                         PUSH 0x0
004c56bc  e8 4f 27 0b 00                                CALL 0x00577e10
004c56c1  b3 01                                         MOV BL,0x1
004c56c3  eb 04                                         JMP 0x004c56c9
004c56c5  8a 5c 24 13                                   MOV BL,byte ptr [ESP + 0x13]
004c56c9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c56cd  85 c0                                         TEST EAX,EAX
004c56cf  74 1b                                         JZ 0x004c56ec
004c56d1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004c56d4  8b c8                                         MOV ECX,EAX
004c56d6  83 c0 04                                      ADD EAX,0x4
004c56d9  4e                                            DEC ESI
004c56da  8b d6                                         MOV EDX,ESI
004c56dc  85 d2                                         TEST EDX,EDX
004c56de  89 30                                         MOV dword ptr [EAX],ESI
004c56e0  75 0a                                         JNZ 0x004c56ec
004c56e2  85 c9                                         TEST ECX,ECX
004c56e4  74 06                                         JZ 0x004c56ec
004c56e6  8b 01                                         MOV EAX,dword ptr [ECX]
004c56e8  6a 01                                         PUSH 0x1
004c56ea  ff 10                                         CALL dword ptr [EAX]
004c56ec  5f                                            POP EDI
004c56ed  5e                                            POP ESI
004c56ee  5d                                            POP EBP
004c56ef  8a c3                                         MOV AL,BL
004c56f1  5b                                            POP EBX
004c56f2  83 c4 40                                      ADD ESP,0x40
004c56f5  c3                                            RET

; entry 004c5700  inventory 004c5700-004c57dd
004c5700  83 ec 1c                                      SUB ESP,0x1c
004c5703  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004c5707  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c570b  d8 0d 18 50 62 00                             FMUL float ptr [0x00625018]
004c5711  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c5715  56                                            PUSH ESI
004c5716  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004c5719  d9 f2                                         FPTAN
004c571b  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004c571e  57                                            PUSH EDI
004c571f  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004c5722  8d b2 58 01 00 00                             LEA ESI,[EDX + 0x158]
004c5728  b9 06 00 00 00                                MOV ECX,0x6
004c572d  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
004c5731  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5733  5f                                            POP EDI
004c5734  5e                                            POP ESI
004c5735  dd d8                                         FSTP ST0
004c5737  d9 5c 24 00                                   FSTP float ptr [ESP]
004c573b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004c573f  d8 0d 18 50 62 00                             FMUL float ptr [0x00625018]
004c5745  d9 f2                                         FPTAN
004c5747  dd d8                                         FSTP ST0
004c5749  d9 54 24 24                                   FST float ptr [ESP + 0x24]
004c574d  d9 e0                                         FCHS
004c574f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004c5753  d9 44 24 00                                   FLD float ptr [ESP]
004c5757  d9 e0                                         FCHS
004c5759  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004c575d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004c5761  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004c5765  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
004c576b  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004c576f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004c5773  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004c5777  df e0                                         FNSTSW AX
004c5779  f6 c4 01                                      TEST AH,0x1
004c577c  74 06                                         JZ 0x004c5784
004c577e  dd d8                                         FSTP ST0
004c5780  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004c5784  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
004c578a  df e0                                         FNSTSW AX
004c578c  f6 c4 01                                      TEST AH,0x1
004c578f  74 08                                         JZ 0x004c5799
004c5791  dd d8                                         FSTP ST0
004c5793  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
004c5799  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c579d  d9 9a 68 01 00 00                             FSTP float ptr [EDX + 0x168]
004c57a3  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
004c57a7  89 82 58 01 00 00                             MOV dword ptr [EDX + 0x158],EAX
004c57ad  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004c57b1  89 8a 5c 01 00 00                             MOV dword ptr [EDX + 0x15c],ECX
004c57b7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c57bb  89 82 60 01 00 00                             MOV dword ptr [EDX + 0x160],EAX
004c57c1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c57c5  89 8a 64 01 00 00                             MOV dword ptr [EDX + 0x164],ECX
004c57cb  8b ca                                         MOV ECX,EDX
004c57cd  89 82 6c 01 00 00                             MOV dword ptr [EDX + 0x16c],EAX
004c57d3  e8 e8 9b 0b 00                                CALL 0x0057f3c0
004c57d8  83 c4 1c                                      ADD ESP,0x1c
004c57db  c2 08 00                                      RET 0x8

; entry 004c57e0  inventory 004c57e0-004c58e5
004c57e0  83 ec 18                                      SUB ESP,0x18
004c57e3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c57e7  53                                            PUSH EBX
004c57e8  d8 0d 18 50 62 00                             FMUL float ptr [0x00625018]
004c57ee  8b d9                                         MOV EBX,ECX
004c57f0  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004c57f3  56                                            PUSH ESI
004c57f4  d9 f2                                         FPTAN
004c57f6  57                                            PUSH EDI
004c57f7  8d b2 58 01 00 00                             LEA ESI,[EDX + 0x158]
004c57fd  b9 06 00 00 00                                MOV ECX,0x6
004c5802  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
004c5806  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5808  dd d8                                         FSTP ST0
004c580a  d9 54 24 28                                   FST float ptr [ESP + 0x28]
004c580e  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
004c5812  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004c5816  d9 e0                                         FCHS
004c5818  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004c581c  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004c5820  d9 e0                                         FCHS
004c5822  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004c5826  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c582a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004c582e  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
004c5834  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004c5838  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c583c  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
004c5840  df e0                                         FNSTSW AX
004c5842  f6 c4 01                                      TEST AH,0x1
004c5845  74 06                                         JZ 0x004c584d
004c5847  dd d8                                         FSTP ST0
004c5849  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004c584d  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
004c5853  df e0                                         FNSTSW AX
004c5855  f6 c4 01                                      TEST AH,0x1
004c5858  74 08                                         JZ 0x004c5862
004c585a  dd d8                                         FSTP ST0
004c585c  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
004c5862  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c5866  d9 9a 68 01 00 00                             FSTP float ptr [EDX + 0x168]
004c586c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c5870  89 82 58 01 00 00                             MOV dword ptr [EDX + 0x158],EAX
004c5876  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c587a  89 8a 5c 01 00 00                             MOV dword ptr [EDX + 0x15c],ECX
004c5880  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c5884  89 82 60 01 00 00                             MOV dword ptr [EDX + 0x160],EAX
004c588a  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c588e  89 8a 64 01 00 00                             MOV dword ptr [EDX + 0x164],ECX
004c5894  8b ca                                         MOV ECX,EDX
004c5896  89 82 6c 01 00 00                             MOV dword ptr [EDX + 0x16c],EAX
004c589c  e8 1f 9b 0b 00                                CALL 0x0057f3c0
004c58a1  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004c58a4  d9 80 5c 01 00 00                             FLD float ptr [EAX + 0x15c]
004c58aa  05 58 01 00 00                                ADD EAX,0x158
004c58af  d8 20                                         FSUB float ptr [EAX]
004c58b1  5f                                            POP EDI
004c58b2  5e                                            POP ESI
004c58b3  d9 e1                                         FABS
004c58b5  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c58bb  d9 f3                                         FPATAN
004c58bd  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c58c3  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
004c58c6  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c58c9  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004c58cc  d9 e1                                         FABS
004c58ce  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c58d4  d9 f3                                         FPATAN
004c58d6  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c58dc  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
004c58df  5b                                            POP EBX
004c58e0  83 c4 18                                      ADD ESP,0x18
004c58e3  c2 08 00                                      RET 0x8

; entry 004c58f0  inventory 004c58f0-004c59eb
004c58f0  83 ec 18                                      SUB ESP,0x18
004c58f3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004c58f9  53                                            PUSH EBX
004c58fa  d8 74 24 20                                   FDIV float ptr [ESP + 0x20]
004c58fe  8b d9                                         MOV EBX,ECX
004c5900  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
004c5903  56                                            PUSH ESI
004c5904  57                                            PUSH EDI
004c5905  8d b2 58 01 00 00                             LEA ESI,[EDX + 0x158]
004c590b  b9 06 00 00 00                                MOV ECX,0x6
004c5910  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
004c5914  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5916  d9 c0                                         FLD ST0
004c5918  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004c591e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004c5922  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
004c5928  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004c592c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c5930  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004c5934  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
004c593a  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004c593e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c5942  d8 5c 24 28                                   FCOMP float ptr [ESP + 0x28]
004c5946  df e0                                         FNSTSW AX
004c5948  f6 c4 01                                      TEST AH,0x1
004c594b  74 06                                         JZ 0x004c5953
004c594d  dd d8                                         FSTP ST0
004c594f  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004c5953  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
004c5959  df e0                                         FNSTSW AX
004c595b  f6 c4 01                                      TEST AH,0x1
004c595e  74 08                                         JZ 0x004c5968
004c5960  dd d8                                         FSTP ST0
004c5962  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
004c5968  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c596c  d9 9a 68 01 00 00                             FSTP float ptr [EDX + 0x168]
004c5972  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c5976  89 82 60 01 00 00                             MOV dword ptr [EDX + 0x160],EAX
004c597c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c5980  89 8a 64 01 00 00                             MOV dword ptr [EDX + 0x164],ECX
004c5986  8b ca                                         MOV ECX,EDX
004c5988  c7 82 58 01 00 00 00 00 00 bf                 MOV dword ptr [EDX + 0x158],0xbf000000
004c5992  c7 82 5c 01 00 00 00 00 00 3f                 MOV dword ptr [EDX + 0x15c],0x3f000000
004c599c  89 82 6c 01 00 00                             MOV dword ptr [EDX + 0x16c],EAX
004c59a2  e8 19 9a 0b 00                                CALL 0x0057f3c0
004c59a7  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004c59aa  d9 80 5c 01 00 00                             FLD float ptr [EAX + 0x15c]
004c59b0  05 58 01 00 00                                ADD EAX,0x158
004c59b5  d8 20                                         FSUB float ptr [EAX]
004c59b7  5f                                            POP EDI
004c59b8  5e                                            POP ESI
004c59b9  d9 e1                                         FABS
004c59bb  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c59c1  d9 f3                                         FPATAN
004c59c3  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c59c9  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
004c59cc  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c59cf  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004c59d2  d9 e1                                         FABS
004c59d4  dd 05 08 50 62 00                             FLD double ptr [0x00625008]
004c59da  d9 f3                                         FPATAN
004c59dc  d8 0d 04 50 62 00                             FMUL float ptr [0x00625004]
004c59e2  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
004c59e5  5b                                            POP EBX
004c59e6  83 c4 18                                      ADD ESP,0x18
004c59e9  c2 04 00                                      RET 0x4

; entry 004c59f0  inventory 004c59f0-004c5a08
004c59f0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004c59f3  d9 80 5c 01 00 00                             FLD float ptr [EAX + 0x15c]
004c59f9  05 58 01 00 00                                ADD EAX,0x158
004c59fe  d8 20                                         FSUB float ptr [EAX]
004c5a00  d9 40 08                                      FLD float ptr [EAX + 0x8]
004c5a03  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
004c5a06  de f9                                         FDIVP
004c5a08  c3                                            RET

; entry 004c5a10  inventory 004c5a10-004c5a24
004c5a10  8b c1                                         MOV EAX,ECX
004c5a12  33 c9                                         XOR ECX,ECX
004c5a14  89 08                                         MOV dword ptr [EAX],ECX
004c5a16  88 48 04                                      MOV byte ptr [EAX + 0x4],CL
004c5a19  89 48 05                                      MOV dword ptr [EAX + 0x5],ECX
004c5a1c  66 89 48 09                                   MOV word ptr [EAX + 0x9],CX
004c5a20  66 89 48 0b                                   MOV word ptr [EAX + 0xb],CX
004c5a24  c3                                            RET

; entry 004c5a30  inventory 004c5a30-004c5b47
004c5a30  57                                            PUSH EDI
004c5a31  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
004c5a35  85 ff                                         TEST EDI,EDI
004c5a37  0f 84 05 01 00 00                             JZ 0x004c5b42
004c5a3d  8b 07                                         MOV EAX,dword ptr [EDI]
004c5a3f  8b cf                                         MOV ECX,EDI
004c5a41  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c5a44  85 c0                                         TEST EAX,EAX
004c5a46  0f 84 f6 00 00 00                             JZ 0x004c5b42
004c5a4c  3d 78 70 67 00                                CMP EAX,0x677078
004c5a51  74 09                                         JZ 0x004c5a5c
004c5a53  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c5a56  85 c0                                         TEST EAX,EAX
004c5a58  75 f2                                         JNZ 0x004c5a4c
004c5a5a  5f                                            POP EDI
004c5a5b  c3                                            RET
004c5a5c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c5a60  53                                            PUSH EBX
004c5a61  8a 58 04                                      MOV BL,byte ptr [EAX + 0x4]
004c5a64  55                                            PUSH EBP
004c5a65  8b 28                                         MOV EBP,dword ptr [EAX]
004c5a67  56                                            PUSH ESI
004c5a68  6a 1c                                         PUSH 0x1c
004c5a6a  e8 11 8e f9 ff                                CALL 0x0045e880
004c5a6f  8b f0                                         MOV ESI,EAX
004c5a71  83 c4 04                                      ADD ESP,0x4
004c5a74  85 f6                                         TEST ESI,ESI
004c5a76  0f 84 c8 00 00 00                             JZ 0x004c5b44
004c5a7c  8b ce                                         MOV ECX,ESI
004c5a7e  e8 ed c5 f4 ff                                CALL 0x00412070
004c5a83  33 c0                                         XOR EAX,EAX
004c5a85  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c5a8b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c5a8e  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004c5a91  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004c5a94  41                                            INC ECX
004c5a95  84 db                                         TEST BL,BL
004c5a97  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
004c5a9a  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004c5a9d  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004c5aa0  c7 06 14 50 62 00                             MOV dword ptr [ESI],0x625014
004c5aa6  74 07                                         JZ 0x004c5aaf
004c5aa8  8b ce                                         MOV ECX,ESI
004c5aaa  e8 e1 fa ff ff                                CALL 0x004c5590
004c5aaf  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c5ab2  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004c5ab5  51                                            PUSH ECX
004c5ab6  8d 56 0c                                      LEA EDX,[ESI + 0xc]
004c5ab9  52                                            PUSH EDX
004c5aba  05 58 01 00 00                                ADD EAX,0x158
004c5abf  50                                            PUSH EAX
004c5ac0  e8 4b fa ff ff                                CALL 0x004c5510
004c5ac5  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c5ac8  83 c4 0c                                      ADD ESP,0xc
004c5acb  40                                            INC EAX
004c5acc  8b fe                                         MOV EDI,ESI
004c5ace  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c5ad1  33 c0                                         XOR EAX,EAX
004c5ad3  66 8b 45 09                                   MOV AX,word ptr [EBP + 0x9]
004c5ad7  8d 75 05                                      LEA ESI,[EBP + 0x5]
004c5ada  33 c9                                         XOR ECX,ECX
004c5adc  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004c5ae0  8d 50 01                                      LEA EDX,[EAX + 0x1]
004c5ae3  3b d1                                         CMP EDX,ECX
004c5ae5  7e 24                                         JLE 0x004c5b0b
004c5ae7  83 f8 01                                      CMP EAX,0x1
004c5aea  8b c8                                         MOV ECX,EAX
004c5aec  7f 05                                         JG 0x004c5af3
004c5aee  b9 01 00 00 00                                MOV ECX,0x1
004c5af3  03 c8                                         ADD ECX,EAX
004c5af5  33 c0                                         XOR EAX,EAX
004c5af7  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004c5afd  3b c8                                         CMP ECX,EAX
004c5aff  7e 02                                         JLE 0x004c5b03
004c5b01  8b c8                                         MOV ECX,EAX
004c5b03  51                                            PUSH ECX
004c5b04  8b ce                                         MOV ECX,ESI
004c5b06  e8 a5 60 03 00                                CALL 0x004fbbb0
004c5b0b  8b 0e                                         MOV ECX,dword ptr [ESI]
004c5b0d  33 c0                                         XOR EAX,EAX
004c5b0f  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004c5b13  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004c5b16  85 c0                                         TEST EAX,EAX
004c5b18  74 09                                         JZ 0x004c5b23
004c5b1a  85 ff                                         TEST EDI,EDI
004c5b1c  89 38                                         MOV dword ptr [EAX],EDI
004c5b1e  74 03                                         JZ 0x004c5b23
004c5b20  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c5b23  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004c5b27  85 ff                                         TEST EDI,EDI
004c5b29  5e                                            POP ESI
004c5b2a  5d                                            POP EBP
004c5b2b  5b                                            POP EBX
004c5b2c  74 14                                         JZ 0x004c5b42
004c5b2e  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004c5b31  75 0f                                         JNZ 0x004c5b42
004c5b33  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004c5b3a  8b 17                                         MOV EDX,dword ptr [EDI]
004c5b3c  6a 01                                         PUSH 0x1
004c5b3e  8b cf                                         MOV ECX,EDI
004c5b40  ff 12                                         CALL dword ptr [EDX]
004c5b42  5f                                            POP EDI
004c5b43  c3                                            RET
004c5b44  33 ff                                         XOR EDI,EDI
004c5b46  eb 89                                         JMP 0x004c5ad1

; entry 004c5b50  inventory 004c5b50-004c5c2b
004c5b50  83 ec 08                                      SUB ESP,0x8
004c5b53  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004c5b57  53                                            PUSH EBX
004c5b58  55                                            PUSH EBP
004c5b59  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004c5b5d  57                                            PUSH EDI
004c5b5e  8b f9                                         MOV EDI,ECX
004c5b60  6a 00                                         PUSH 0x0
004c5b62  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c5b66  51                                            PUSH ECX
004c5b67  68 30 5a 4c 00                                PUSH 0x4c5a30
004c5b6c  55                                            PUSH EBP
004c5b6d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004c5b71  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004c5b75  e8 f6 79 00 00                                CALL 0x004cd570
004c5b7a  33 db                                         XOR EBX,EBX
004c5b7c  83 c4 10                                      ADD ESP,0x10
004c5b7f  c6 47 04 01                                   MOV byte ptr [EDI + 0x4],0x1
004c5b83  66 39 5f 09                                   CMP word ptr [EDI + 0x9],BX
004c5b87  76 75                                         JBE 0x004c5bfe
004c5b89  56                                            PUSH ESI
004c5b8a  85 ed                                         TEST EBP,EBP
004c5b8c  8b 57 05                                      MOV EDX,dword ptr [EDI + 0x5]
004c5b8f  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
004c5b92  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004c5b95  74 03                                         JZ 0x004c5b9a
004c5b97  ff 45 04                                      INC dword ptr [EBP + 0x4]
004c5b9a  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
004c5ba0  85 c9                                         TEST ECX,ECX
004c5ba2  74 0f                                         JZ 0x004c5bb3
004c5ba4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c5ba7  75 0a                                         JNZ 0x004c5bb3
004c5ba9  85 c9                                         TEST ECX,ECX
004c5bab  74 06                                         JZ 0x004c5bb3
004c5bad  8b 11                                         MOV EDX,dword ptr [ECX]
004c5baf  6a 01                                         PUSH 0x1
004c5bb1  ff 12                                         CALL dword ptr [EDX]
004c5bb3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c5bb7  85 c0                                         TEST EAX,EAX
004c5bb9  89 ae 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBP
004c5bbf  74 03                                         JZ 0x004c5bc4
004c5bc1  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c5bc4  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
004c5bca  85 c9                                         TEST ECX,ECX
004c5bcc  74 13                                         JZ 0x004c5be1
004c5bce  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c5bd1  75 0e                                         JNZ 0x004c5be1
004c5bd3  85 c9                                         TEST ECX,ECX
004c5bd5  74 0a                                         JZ 0x004c5be1
004c5bd7  8b 01                                         MOV EAX,dword ptr [ECX]
004c5bd9  6a 01                                         PUSH 0x1
004c5bdb  ff 10                                         CALL dword ptr [EAX]
004c5bdd  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c5be1  6a 01                                         PUSH 0x1
004c5be3  6a 00                                         PUSH 0x0
004c5be5  8b ce                                         MOV ECX,ESI
004c5be7  89 86 b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],EAX
004c5bed  e8 1e 22 0b 00                                CALL 0x00577e10
004c5bf2  33 c9                                         XOR ECX,ECX
004c5bf4  66 8b 4f 09                                   MOV CX,word ptr [EDI + 0x9]
004c5bf8  43                                            INC EBX
004c5bf9  3b d9                                         CMP EBX,ECX
004c5bfb  7c 8d                                         JL 0x004c5b8a
004c5bfd  5e                                            POP ESI
004c5bfe  85 ed                                         TEST EBP,EBP
004c5c00  74 0e                                         JZ 0x004c5c10
004c5c02  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004c5c05  75 09                                         JNZ 0x004c5c10
004c5c07  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c5c0a  6a 01                                         PUSH 0x1
004c5c0c  8b cd                                         MOV ECX,EBP
004c5c0e  ff 12                                         CALL dword ptr [EDX]
004c5c10  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c5c14  85 c9                                         TEST ECX,ECX
004c5c16  5f                                            POP EDI
004c5c17  5d                                            POP EBP
004c5c18  5b                                            POP EBX
004c5c19  74 0b                                         JZ 0x004c5c26
004c5c1b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c5c1e  75 06                                         JNZ 0x004c5c26
004c5c20  8b 01                                         MOV EAX,dword ptr [ECX]
004c5c22  6a 01                                         PUSH 0x1
004c5c24  ff 10                                         CALL dword ptr [EAX]
004c5c26  83 c4 08                                      ADD ESP,0x8
004c5c29  c2 0c 00                                      RET 0xc

; entry 004c5c30  inventory 004c5c30-004c5c6b
004c5c30  53                                            PUSH EBX
004c5c31  56                                            PUSH ESI
004c5c32  33 c0                                         XOR EAX,EAX
004c5c34  57                                            PUSH EDI
004c5c35  8b f9                                         MOV EDI,ECX
004c5c37  66 8b 47 09                                   MOV AX,word ptr [EDI + 0x9]
004c5c3b  8b 77 05                                      MOV ESI,dword ptr [EDI + 0x5]
004c5c3e  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004c5c41  3b f3                                         CMP ESI,EBX
004c5c43  74 17                                         JZ 0x004c5c5c
004c5c45  8b 0e                                         MOV ECX,dword ptr [ESI]
004c5c47  85 c9                                         TEST ECX,ECX
004c5c49  74 0a                                         JZ 0x004c5c55
004c5c4b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c5c4e  75 05                                         JNZ 0x004c5c55
004c5c50  e8 1b 2b 06 00                                CALL 0x00528770
004c5c55  83 c6 04                                      ADD ESI,0x4
004c5c58  3b f3                                         CMP ESI,EBX
004c5c5a  75 e9                                         JNZ 0x004c5c45
004c5c5c  66 c7 47 09 00 00                             MOV word ptr [EDI + 0x9],0x0
004c5c62  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004c5c68  5f                                            POP EDI
004c5c69  5e                                            POP ESI
004c5c6a  5b                                            POP EBX
004c5c6b  c3                                            RET

; entry 004c5c70  inventory 004c5c70-004c5c78
004c5c70  8b 01                                         MOV EAX,dword ptr [ECX]
004c5c72  8b 49 05                                      MOV ECX,dword ptr [ECX + 0x5]
004c5c75  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004c5c78  c3                                            RET

; entry 004c5c80  inventory 004c5c80-004c5d00
004c5c80  53                                            PUSH EBX
004c5c81  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c5c85  55                                            PUSH EBP
004c5c86  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004c5c8a  57                                            PUSH EDI
004c5c8b  55                                            PUSH EBP
004c5c8c  8b cb                                         MOV ECX,EBX
004c5c8e  e8 7d 00 00 00                                CALL 0x004c5d10
004c5c93  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004c5c97  84 c0                                         TEST AL,AL
004c5c99  74 62                                         JZ 0x004c5cfd
004c5c9b  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004c5ca1  33 ff                                         XOR EDI,EDI
004c5ca3  85 c0                                         TEST EAX,EAX
004c5ca5  76 56                                         JBE 0x004c5cfd
004c5ca7  56                                            PUSH ESI
004c5ca8  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
004c5cae  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004c5cb1  85 f6                                         TEST ESI,ESI
004c5cb3  74 3c                                         JZ 0x004c5cf1
004c5cb5  8b 16                                         MOV EDX,dword ptr [ESI]
004c5cb7  8b ce                                         MOV ECX,ESI
004c5cb9  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004c5cbc  85 c0                                         TEST EAX,EAX
004c5cbe  74 0e                                         JZ 0x004c5cce
004c5cc0  3d 18 73 67 00                                CMP EAX,0x677318
004c5cc5  74 1f                                         JZ 0x004c5ce6
004c5cc7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c5cca  85 c0                                         TEST EAX,EAX
004c5ccc  75 f2                                         JNZ 0x004c5cc0
004c5cce  32 c0                                         XOR AL,AL
004c5cd0  f6 d8                                         NEG AL
004c5cd2  55                                            PUSH EBP
004c5cd3  1b c0                                         SBB EAX,EAX
004c5cd5  23 c6                                         AND EAX,ESI
004c5cd7  74 11                                         JZ 0x004c5cea
004c5cd9  6a 01                                         PUSH 0x1
004c5cdb  50                                            PUSH EAX
004c5cdc  e8 9f ff ff ff                                CALL 0x004c5c80
004c5ce1  83 c4 0c                                      ADD ESP,0xc
004c5ce4  eb 0b                                         JMP 0x004c5cf1
004c5ce6  b0 01                                         MOV AL,0x1
004c5ce8  eb e6                                         JMP 0x004c5cd0
004c5cea  8b ce                                         MOV ECX,ESI
004c5cec  e8 1f 00 00 00                                CALL 0x004c5d10
004c5cf1  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004c5cf7  47                                            INC EDI
004c5cf8  3b f8                                         CMP EDI,EAX
004c5cfa  72 ac                                         JC 0x004c5ca8
004c5cfc  5e                                            POP ESI
004c5cfd  5f                                            POP EDI
004c5cfe  5d                                            POP EBP
004c5cff  5b                                            POP EBX
004c5d00  c3                                            RET

; entry 004c5d10  inventory 004c5d10-004c5f19
004c5d10  81 ec ec 00 00 00                             SUB ESP,0xec
004c5d16  8d 81 84 00 00 00                             LEA EAX,[ECX + 0x84]
004c5d1c  8b 10                                         MOV EDX,dword ptr [EAX]
004c5d1e  53                                            PUSH EBX
004c5d1f  8b 59 18                                      MOV EBX,dword ptr [ECX + 0x18]
004c5d22  55                                            PUSH EBP
004c5d23  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004c5d27  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c5d2a  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004c5d2d  56                                            PUSH ESI
004c5d2e  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004c5d32  8b 84 24 fc 00 00 00                          MOV EAX,dword ptr [ESP + 0xfc]
004c5d39  57                                            PUSH EDI
004c5d3a  83 c3 60                                      ADD EBX,0x60
004c5d3d  83 e8 00                                      SUB EAX,0x0
004c5d40  8d 79 60                                      LEA EDI,[ECX + 0x60]
004c5d43  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004c5d47  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004c5d4b  8d 69 2c                                      LEA EBP,[ECX + 0x2c]
004c5d4e  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004c5d52  0f 84 db 00 00 00                             JZ 0x004c5e33
004c5d58  48                                            DEC EAX
004c5d59  74 23                                         JZ 0x004c5d7e
004c5d5b  48                                            DEC EAX
004c5d5c  0f 85 5b 01 00 00                             JNZ 0x004c5ebd
004c5d62  55                                            PUSH EBP
004c5d63  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
004c5d6a  51                                            PUSH ECX
004c5d6b  8b cb                                         MOV ECX,EBX
004c5d6d  e8 ae 01 00 00                                CALL 0x004c5f20
004c5d72  b9 0d 00 00 00                                MOV ECX,0xd
004c5d77  8b f0                                         MOV ESI,EAX
004c5d79  e9 35 01 00 00                                JMP 0x004c5eb3
004c5d7e  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
004c5d81  b8 00 00 80 3f                                MOV EAX,0x3f800000
004c5d86  3b c8                                         CMP ECX,EAX
004c5d88  0f 85 8a 00 00 00                             JNZ 0x004c5e18
004c5d8e  39 45 30                                      CMP dword ptr [EBP + 0x30],EAX
004c5d91  0f 85 81 00 00 00                             JNZ 0x004c5e18
004c5d97  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004c5d9b  e8 c0 10 fd ff                                CALL 0x00496e60
004c5da0  55                                            PUSH EBP
004c5da1  8d 94 24 a8 00 00 00                          LEA EDX,[ESP + 0xa8]
004c5da8  52                                            PUSH EDX
004c5da9  8b cb                                         MOV ECX,EBX
004c5dab  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
004c5db3  e8 a8 af 0f 00                                CALL 0x005c0d60
004c5db8  8b f0                                         MOV ESI,EAX
004c5dba  83 c5 24                                      ADD EBP,0x24
004c5dbd  b9 09 00 00 00                                MOV ECX,0x9
004c5dc2  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004c5dc6  55                                            PUSH EBP
004c5dc7  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004c5dcb  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5dcd  50                                            PUSH EAX
004c5dce  8b cb                                         MOV ECX,EBX
004c5dd0  e8 1b b1 0f 00                                CALL 0x005c0ef0
004c5dd5  50                                            PUSH EAX
004c5dd6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c5dda  51                                            PUSH ECX
004c5ddb  8d 4b 24                                      LEA ECX,[EBX + 0x24]
004c5dde  e8 ad 14 f4 ff                                CALL 0x00407290
004c5de3  8b 10                                         MOV EDX,dword ptr [EAX]
004c5de5  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
004c5de9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c5dec  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
004c5df0  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c5df3  b9 0d 00 00 00                                MOV ECX,0xd
004c5df8  8d 74 24 3c                                   LEA ESI,[ESP + 0x3c]
004c5dfc  8d 7c 24 70                                   LEA EDI,[ESP + 0x70]
004c5e00  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
004c5e04  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5e06  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c5e0a  b9 0d 00 00 00                                MOV ECX,0xd
004c5e0f  8d 74 24 70                                   LEA ESI,[ESP + 0x70]
004c5e13  e9 9b 00 00 00                                JMP 0x004c5eb3
004c5e18  55                                            PUSH EBP
004c5e19  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
004c5e1d  50                                            PUSH EAX
004c5e1e  8b cb                                         MOV ECX,EBX
004c5e20  e8 fb 00 00 00                                CALL 0x004c5f20
004c5e25  b9 0d 00 00 00                                MOV ECX,0xd
004c5e2a  8d 74 24 70                                   LEA ESI,[ESP + 0x70]
004c5e2e  e9 80 00 00 00                                JMP 0x004c5eb3
004c5e33  55                                            PUSH EBP
004c5e34  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
004c5e3b  51                                            PUSH ECX
004c5e3c  8b cb                                         MOV ECX,EBX
004c5e3e  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
004c5e46  e8 15 af 0f 00                                CALL 0x005c0d60
004c5e4b  8b f0                                         MOV ESI,EAX
004c5e4d  83 c5 24                                      ADD EBP,0x24
004c5e50  b9 09 00 00 00                                MOV ECX,0x9
004c5e55  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004c5e59  55                                            PUSH EBP
004c5e5a  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004c5e5e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5e60  52                                            PUSH EDX
004c5e61  8b cb                                         MOV ECX,EBX
004c5e63  e8 88 b0 0f 00                                CALL 0x005c0ef0
004c5e68  51                                            PUSH ECX
004c5e69  d9 40 08                                      FLD float ptr [EAX + 0x8]
004c5e6c  d8 43 2c                                      FADD float ptr [EBX + 0x2c]
004c5e6f  d9 1c 24                                      FSTP float ptr [ESP]
004c5e72  51                                            PUSH ECX
004c5e73  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c5e76  d8 43 28                                      FADD float ptr [EBX + 0x28]
004c5e79  d9 1c 24                                      FSTP float ptr [ESP]
004c5e7c  51                                            PUSH ECX
004c5e7d  d9 00                                         FLD float ptr [EAX]
004c5e7f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c5e83  d8 43 24                                      FADD float ptr [EBX + 0x24]
004c5e86  d9 1c 24                                      FSTP float ptr [ESP]
004c5e89  e8 52 f9 f4 ff                                CALL 0x004157e0
004c5e8e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c5e92  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c5e96  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004c5e9a  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c5e9e  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
004c5ea2  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
004c5ea6  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
004c5eaa  b9 0d 00 00 00                                MOV ECX,0xd
004c5eaf  8d 74 24 3c                                   LEA ESI,[ESP + 0x3c]
004c5eb3  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c5eb5  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c5eb9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c5ebd  d9 47 24                                      FLD float ptr [EDI + 0x24]
004c5ec0  8d 41 1c                                      LEA EAX,[ECX + 0x1c]
004c5ec3  d8 00                                         FADD float ptr [EAX]
004c5ec5  d9 47 28                                      FLD float ptr [EDI + 0x28]
004c5ec8  d8 40 04                                      FADD float ptr [EAX + 0x4]
004c5ecb  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004c5ecf  d9 47 2c                                      FLD float ptr [EDI + 0x2c]
004c5ed2  5f                                            POP EDI
004c5ed3  d8 40 08                                      FADD float ptr [EAX + 0x8]
004c5ed6  5e                                            POP ESI
004c5ed7  5d                                            POP EBP
004c5ed8  5b                                            POP EBX
004c5ed9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004c5edd  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004c5ee1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004c5ee5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004c5ee9  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c5eed  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
004c5ef1  89 08                                         MOV dword ptr [EAX],ECX
004c5ef3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004c5ef7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c5efb  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c5eff  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
004c5f03  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c5f06  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004c5f0a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c5f0e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c5f11  81 c4 ec 00 00 00                             ADD ESP,0xec
004c5f17  c2 04 00                                      RET 0x4

; entry 004c5f20  inventory 004c5f20-004c609e
004c5f20  83 ec 34                                      SUB ESP,0x34
004c5f23  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004c5f27  d9 40 30                                      FLD float ptr [EAX + 0x30]
004c5f2a  56                                            PUSH ESI
004c5f2b  d8 49 30                                      FMUL float ptr [ECX + 0x30]
004c5f2e  57                                            PUSH EDI
004c5f2f  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004c5f33  d9 00                                         FLD float ptr [EAX]
004c5f35  d8 09                                         FMUL float ptr [ECX]
004c5f37  d9 40 18                                      FLD float ptr [EAX + 0x18]
004c5f3a  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004c5f3d  de c1                                         FADDP
004c5f3f  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c5f42  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004c5f45  de c1                                         FADDP
004c5f47  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004c5f4b  d9 40 18                                      FLD float ptr [EAX + 0x18]
004c5f4e  d8 49 14                                      FMUL float ptr [ECX + 0x14]
004c5f51  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c5f54  d8 49 10                                      FMUL float ptr [ECX + 0x10]
004c5f57  de c1                                         FADDP
004c5f59  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004c5f5c  d8 08                                         FMUL float ptr [EAX]
004c5f5e  de c1                                         FADDP
004c5f60  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004c5f64  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004c5f67  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
004c5f6a  d9 40 18                                      FLD float ptr [EAX + 0x18]
004c5f6d  d8 49 20                                      FMUL float ptr [ECX + 0x20]
004c5f70  de c1                                         FADDP
004c5f72  d9 00                                         FLD float ptr [EAX]
004c5f74  d8 49 18                                      FMUL float ptr [ECX + 0x18]
004c5f77  de c1                                         FADDP
004c5f79  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004c5f7d  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c5f80  d8 09                                         FMUL float ptr [ECX]
004c5f82  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004c5f85  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004c5f88  de c1                                         FADDP
004c5f8a  d9 40 10                                      FLD float ptr [EAX + 0x10]
004c5f8d  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004c5f90  de c1                                         FADDP
004c5f92  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004c5f96  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c5f99  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004c5f9c  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004c5f9f  d8 49 14                                      FMUL float ptr [ECX + 0x14]
004c5fa2  de c1                                         FADDP
004c5fa4  d9 40 10                                      FLD float ptr [EAX + 0x10]
004c5fa7  d8 49 10                                      FMUL float ptr [ECX + 0x10]
004c5faa  de c1                                         FADDP
004c5fac  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004c5fb0  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004c5fb3  d8 48 10                                      FMUL float ptr [EAX + 0x10]
004c5fb6  d9 40 04                                      FLD float ptr [EAX + 0x4]
004c5fb9  d8 49 18                                      FMUL float ptr [ECX + 0x18]
004c5fbc  de c1                                         FADDP
004c5fbe  d9 40 1c                                      FLD float ptr [EAX + 0x1c]
004c5fc1  d8 49 20                                      FMUL float ptr [ECX + 0x20]
004c5fc4  de c1                                         FADDP
004c5fc6  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004c5fca  d9 40 14                                      FLD float ptr [EAX + 0x14]
004c5fcd  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004c5fd0  d9 41 08                                      FLD float ptr [ECX + 0x8]
004c5fd3  d8 48 20                                      FMUL float ptr [EAX + 0x20]
004c5fd6  de c1                                         FADDP
004c5fd8  d9 01                                         FLD float ptr [ECX]
004c5fda  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004c5fdd  de c1                                         FADDP
004c5fdf  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004c5fe3  d9 40 14                                      FLD float ptr [EAX + 0x14]
004c5fe6  d8 49 10                                      FMUL float ptr [ECX + 0x10]
004c5fe9  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004c5fec  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004c5fef  de c1                                         FADDP
004c5ff1  d9 41 14                                      FLD float ptr [ECX + 0x14]
004c5ff4  d8 48 20                                      FMUL float ptr [EAX + 0x20]
004c5ff7  de c1                                         FADDP
004c5ff9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004c5ffd  d9 40 20                                      FLD float ptr [EAX + 0x20]
004c6000  d8 49 20                                      FMUL float ptr [ECX + 0x20]
004c6003  d9 40 14                                      FLD float ptr [EAX + 0x14]
004c6006  d8 49 1c                                      FMUL float ptr [ECX + 0x1c]
004c6009  de c1                                         FADDP
004c600b  d9 41 18                                      FLD float ptr [ECX + 0x18]
004c600e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004c6011  de c1                                         FADDP
004c6013  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004c6017  d9 41 04                                      FLD float ptr [ECX + 0x4]
004c601a  d8 48 28                                      FMUL float ptr [EAX + 0x28]
004c601d  d9 41 08                                      FLD float ptr [ECX + 0x8]
004c6020  d8 48 2c                                      FMUL float ptr [EAX + 0x2c]
004c6023  de c1                                         FADDP
004c6025  d9 01                                         FLD float ptr [ECX]
004c6027  d8 48 24                                      FMUL float ptr [EAX + 0x24]
004c602a  de c1                                         FADDP
004c602c  d9 41 10                                      FLD float ptr [ECX + 0x10]
004c602f  d8 48 28                                      FMUL float ptr [EAX + 0x28]
004c6032  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004c6035  8d 74 24 08                                   LEA ESI,[ESP + 0x8]
004c6039  d8 48 24                                      FMUL float ptr [EAX + 0x24]
004c603c  de c1                                         FADDP
004c603e  d9 41 14                                      FLD float ptr [ECX + 0x14]
004c6041  d8 48 2c                                      FMUL float ptr [EAX + 0x2c]
004c6044  de c1                                         FADDP
004c6046  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004c604a  d9 41 20                                      FLD float ptr [ECX + 0x20]
004c604d  d8 48 2c                                      FMUL float ptr [EAX + 0x2c]
004c6050  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004c6053  d8 48 28                                      FMUL float ptr [EAX + 0x28]
004c6056  de c1                                         FADDP
004c6058  d9 41 18                                      FLD float ptr [ECX + 0x18]
004c605b  d8 48 24                                      FMUL float ptr [EAX + 0x24]
004c605e  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004c6062  8b f8                                         MOV EDI,EAX
004c6064  de c1                                         FADDP
004c6066  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004c606a  d8 49 30                                      FMUL float ptr [ECX + 0x30]
004c606d  d8 41 24                                      FADD float ptr [ECX + 0x24]
004c6070  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004c6074  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004c6078  d8 49 30                                      FMUL float ptr [ECX + 0x30]
004c607b  d8 41 28                                      FADD float ptr [ECX + 0x28]
004c607e  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004c6082  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004c6086  d8 49 30                                      FMUL float ptr [ECX + 0x30]
004c6089  d8 41 2c                                      FADD float ptr [ECX + 0x2c]
004c608c  b9 0d 00 00 00                                MOV ECX,0xd
004c6091  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004c6095  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c6097  5f                                            POP EDI
004c6098  5e                                            POP ESI
004c6099  83 c4 34                                      ADD ESP,0x34
004c609c  c2 08 00                                      RET 0x8

; entry 004c60a0  inventory 004c60a0-004c60d3
004c60a0  56                                            PUSH ESI
004c60a1  8b f1                                         MOV ESI,ECX
004c60a3  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c60a6  c7 06 f8 4f 62 00                             MOV dword ptr [ESI],0x624ff8
004c60ac  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004c60b3  e8 28 3a ff ff                                CALL 0x004b9ae0
004c60b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c60bd  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c60c3  74 09                                         JZ 0x004c60ce
004c60c5  56                                            PUSH ESI
004c60c6  e8 f5 87 f9 ff                                CALL 0x0045e8c0
004c60cb  83 c4 04                                      ADD ESP,0x4
004c60ce  8b c6                                         MOV EAX,ESI
004c60d0  5e                                            POP ESI
004c60d1  c2 04 00                                      RET 0x4

; entry 004c60e0  inventory 004c60e0-004c6108
004c60e0  56                                            PUSH ESI
004c60e1  8b f1                                         MOV ESI,ECX
004c60e3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c60e6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c60e9  68 0c 47 65 00                                PUSH 0x65470c
004c60ee  50                                            PUSH EAX
004c60ef  e8 5c fc 09 00                                CALL 0x00565d50
004c60f4  83 c4 08                                      ADD ESP,0x8
004c60f7  85 c0                                         TEST EAX,EAX
004c60f9  74 0c                                         JZ 0x004c6107
004c60fb  83 c0 04                                      ADD EAX,0x4
004c60fe  50                                            PUSH EAX
004c60ff  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004c6102  e8 69 3a ff ff                                CALL 0x004b9b70
004c6107  5e                                            POP ESI
004c6108  c3                                            RET

; entry 004c6110  inventory 004c6110-004c6261
004c6110  51                                            PUSH ECX
004c6111  53                                            PUSH EBX
004c6112  8b d9                                         MOV EBX,ECX
004c6114  33 c0                                         XOR EAX,EAX
004c6116  57                                            PUSH EDI
004c6117  8d 7b 10                                      LEA EDI,[EBX + 0x10]
004c611a  b9 06 00 00 00                                MOV ECX,0x6
004c611f  f3 ab                                         STOSD.REP ES:EDI
004c6121  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004c6124  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004c6127  85 c0                                         TEST EAX,EAX
004c6129  0f 84 2f 01 00 00                             JZ 0x004c625e
004c612f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c6132  85 c9                                         TEST ECX,ECX
004c6134  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004c6138  0f 84 20 01 00 00                             JZ 0x004c625e
004c613e  55                                            PUSH EBP
004c613f  56                                            PUSH ESI
004c6140  75 04                                         JNZ 0x004c6146
004c6142  33 c0                                         XOR EAX,EAX
004c6144  eb 09                                         JMP 0x004c614f
004c6146  8b 01                                         MOV EAX,dword ptr [ECX]
004c6148  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004c614b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004c614f  8b 38                                         MOV EDI,dword ptr [EAX]
004c6151  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
004c6154  33 d2                                         XOR EDX,EDX
004c6156  8a 50 1c                                      MOV DL,byte ptr [EAX + 0x1c]
004c6159  8b f2                                         MOV ESI,EDX
004c615b  33 d2                                         XOR EDX,EDX
004c615d  83 fa 0b                                      CMP EDX,0xb
004c6160  77 4d                                         JA 0x004c61af
004c6162  ff 24 95 64 62 4c 00                          JMP dword ptr [EDX*0x4 + 0x4c6264]
004c6169  b8 40 01 00 00                                MOV EAX,0x140
004c616e  eb 41                                         JMP 0x004c61b1
004c6170  b8 90 01 00 00                                MOV EAX,0x190
004c6175  eb 3a                                         JMP 0x004c61b1
004c6177  b8 00 02 00 00                                MOV EAX,0x200
004c617c  eb 33                                         JMP 0x004c61b1
004c617e  b8 80 02 00 00                                MOV EAX,0x280
004c6183  eb 2c                                         JMP 0x004c61b1
004c6185  b8 d0 02 00 00                                MOV EAX,0x2d0
004c618a  eb 25                                         JMP 0x004c61b1
004c618c  b8 20 03 00 00                                MOV EAX,0x320
004c6191  eb 1e                                         JMP 0x004c61b1
004c6193  b8 00 04 00 00                                MOV EAX,0x400
004c6198  eb 17                                         JMP 0x004c61b1
004c619a  b8 80 04 00 00                                MOV EAX,0x480
004c619f  eb 10                                         JMP 0x004c61b1
004c61a1  b8 00 05 00 00                                MOV EAX,0x500
004c61a6  eb 09                                         JMP 0x004c61b1
004c61a8  b8 40 06 00 00                                MOV EAX,0x640
004c61ad  eb 02                                         JMP 0x004c61b1
004c61af  33 c0                                         XOR EAX,EAX
004c61b1  3b c7                                         CMP EAX,EDI
004c61b3  0f 85 91 00 00 00                             JNZ 0x004c624a
004c61b9  83 fa 0b                                      CMP EDX,0xb
004c61bc  77 54                                         JA 0x004c6212
004c61be  ff 24 95 94 62 4c 00                          JMP dword ptr [EDX*0x4 + 0x4c6294]
004c61c5  b8 c8 00 00 00                                MOV EAX,0xc8
004c61ca  eb 48                                         JMP 0x004c6214
004c61cc  b8 f0 00 00 00                                MOV EAX,0xf0
004c61d1  eb 41                                         JMP 0x004c6214
004c61d3  b8 2c 01 00 00                                MOV EAX,0x12c
004c61d8  eb 3a                                         JMP 0x004c6214
004c61da  b8 80 01 00 00                                MOV EAX,0x180
004c61df  eb 33                                         JMP 0x004c6214
004c61e1  b8 90 01 00 00                                MOV EAX,0x190
004c61e6  eb 2c                                         JMP 0x004c6214
004c61e8  b8 e0 01 00 00                                MOV EAX,0x1e0
004c61ed  eb 25                                         JMP 0x004c6214
004c61ef  b8 58 02 00 00                                MOV EAX,0x258
004c61f4  eb 1e                                         JMP 0x004c6214
004c61f6  b8 00 03 00 00                                MOV EAX,0x300
004c61fb  eb 17                                         JMP 0x004c6214
004c61fd  b8 fc 02 00 00                                MOV EAX,0x2fc
004c6202  eb 10                                         JMP 0x004c6214
004c6204  b8 00 04 00 00                                MOV EAX,0x400
004c6209  eb 09                                         JMP 0x004c6214
004c620b  b8 b0 04 00 00                                MOV EAX,0x4b0
004c6210  eb 02                                         JMP 0x004c6214
004c6212  33 c0                                         XOR EAX,EAX
004c6214  3b c5                                         CMP EAX,EBP
004c6216  75 32                                         JNZ 0x004c624a
004c6218  33 c9                                         XOR ECX,ECX
004c621a  8b c1                                         MOV EAX,ECX
004c621c  83 e8 00                                      SUB EAX,0x0
004c621f  74 0e                                         JZ 0x004c622f
004c6221  48                                            DEC EAX
004c6222  74 04                                         JZ 0x004c6228
004c6224  33 c0                                         XOR EAX,EAX
004c6226  eb 0c                                         JMP 0x004c6234
004c6228  b8 20 00 00 00                                MOV EAX,0x20
004c622d  eb 05                                         JMP 0x004c6234
004c622f  b8 10 00 00 00                                MOV EAX,0x10
004c6234  3b c6                                         CMP EAX,ESI
004c6236  75 08                                         JNZ 0x004c6240
004c6238  8d 44 51 10                                   LEA EAX,[ECX + EDX*0x2 + 0x10]
004c623c  c6 04 18 01                                   MOV byte ptr [EAX + EBX*0x1],0x1
004c6240  41                                            INC ECX
004c6241  83 f9 02                                      CMP ECX,0x2
004c6244  7c d4                                         JL 0x004c621a
004c6246  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c624a  42                                            INC EDX
004c624b  83 fa 0c                                      CMP EDX,0xc
004c624e  0f 8c 09 ff ff ff                             JL 0x004c615d
004c6254  85 c9                                         TEST ECX,ECX
004c6256  0f 85 ea fe ff ff                             JNZ 0x004c6146
004c625c  5e                                            POP ESI
004c625d  5d                                            POP EBP
004c625e  5f                                            POP EDI
004c625f  5b                                            POP EBX
004c6260  59                                            POP ECX
004c6261  c3                                            RET

; entry 004c62d0  inventory 004c62d0-004c630c
004c62d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c62d4  56                                            PUSH ESI
004c62d5  8b f1                                         MOV ESI,ECX
004c62d7  57                                            PUSH EDI
004c62d8  33 ff                                         XOR EDI,EDI
004c62da  50                                            PUSH EAX
004c62db  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c62de  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004c62e1  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c62e7  e8 e4 37 ff ff                                CALL 0x004b9ad0
004c62ec  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004c62ef  66 89 7e 10                                   MOV word ptr [ESI + 0x10],DI
004c62f3  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
004c62f7  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004c62fa  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004c62fd  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004c6300  5f                                            POP EDI
004c6301  c7 06 00 50 62 00                             MOV dword ptr [ESI],0x625000
004c6307  8b c6                                         MOV EAX,ESI
004c6309  5e                                            POP ESI
004c630a  c2 04 00                                      RET 0x4

; entry 004c6310  inventory 004c6310-004c632d
004c6310  56                                            PUSH ESI
004c6311  8b f1                                         MOV ESI,ECX
004c6313  e8 18 00 00 00                                CALL 0x004c6330
004c6318  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c631d  74 09                                         JZ 0x004c6328
004c631f  56                                            PUSH ESI
004c6320  e8 9b 85 f9 ff                                CALL 0x0045e8c0
004c6325  83 c4 04                                      ADD ESP,0x4
004c6328  8b c6                                         MOV EAX,ESI
004c632a  5e                                            POP ESI
004c632b  c2 04 00                                      RET 0x4

; entry 004c6330  inventory 004c6330-004c63a6
004c6330  51                                            PUSH ECX
004c6331  53                                            PUSH EBX
004c6332  56                                            PUSH ESI
004c6333  8b f1                                         MOV ESI,ECX
004c6335  57                                            PUSH EDI
004c6336  33 db                                         XOR EBX,EBX
004c6338  c7 06 00 50 62 00                             MOV dword ptr [ESI],0x625000
004c633e  33 ff                                         XOR EDI,EDI
004c6340  66 39 5e 10                                   CMP word ptr [ESI + 0x10],BX
004c6344  76 21                                         JBE 0x004c6367
004c6346  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c6349  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004c634c  3b cb                                         CMP ECX,EBX
004c634e  74 06                                         JZ 0x004c6356
004c6350  8b 11                                         MOV EDX,dword ptr [ECX]
004c6352  6a 01                                         PUSH 0x1
004c6354  ff 12                                         CALL dword ptr [EDX]
004c6356  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c6359  33 c9                                         XOR ECX,ECX
004c635b  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
004c635e  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
004c6362  47                                            INC EDI
004c6363  3b f9                                         CMP EDI,ECX
004c6365  7c df                                         JL 0x004c6346
004c6367  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004c636a  33 d2                                         XOR EDX,EDX
004c636c  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
004c6370  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
004c6374  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004c6378  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004c637c  c1 e2 02                                      SHL EDX,0x2
004c637f  52                                            PUSH EDX
004c6380  50                                            PUSH EAX
004c6381  e8 0a 71 ff ff                                CALL 0x004bd490
004c6386  83 c4 08                                      ADD ESP,0x8
004c6389  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c638c  66 89 5e 10                                   MOV word ptr [ESI + 0x10],BX
004c6390  66 89 5e 12                                   MOV word ptr [ESI + 0x12],BX
004c6394  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004c6397  e8 44 37 ff ff                                CALL 0x004b9ae0
004c639c  5f                                            POP EDI
004c639d  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c63a3  5e                                            POP ESI
004c63a4  5b                                            POP EBX
004c63a5  59                                            POP ECX
004c63a6  c3                                            RET

; entry 004c63b0  inventory 004c63b0-004c64b0
004c63b0  83 ec 08                                      SUB ESP,0x8
004c63b3  55                                            PUSH EBP
004c63b4  56                                            PUSH ESI
004c63b5  33 ed                                         XOR EBP,EBP
004c63b7  57                                            PUSH EDI
004c63b8  33 ff                                         XOR EDI,EDI
004c63ba  33 f6                                         XOR ESI,ESI
004c63bc  66 39 69 10                                   CMP word ptr [ECX + 0x10],BP
004c63c0  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004c63c4  0f 86 e0 00 00 00                             JBE 0x004c64aa
004c63ca  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004c63cd  53                                            PUSH EBX
004c63ce  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c63d2  bb 01 00 00 00                                MOV EBX,0x1
004c63d7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c63db  8b 02                                         MOV EAX,dword ptr [EDX]
004c63dd  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c63e0  80 7a 0a 00                                   CMP byte ptr [EDX + 0xa],0x0
004c63e4  75 0d                                         JNZ 0x004c63f3
004c63e6  39 5c 24 14                                   CMP dword ptr [ESP + 0x14],EBX
004c63ea  7d 07                                         JGE 0x004c63f3
004c63ec  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
004c63ef  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004c63f3  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c63f6  80 7a 08 00                                   CMP byte ptr [EDX + 0x8],0x0
004c63fa  74 3a                                         JZ 0x004c6436
004c63fc  80 7a 0a 00                                   CMP byte ptr [EDX + 0xa],0x0
004c6400  75 09                                         JNZ 0x004c640b
004c6402  3b fb                                         CMP EDI,EBX
004c6404  7d 05                                         JGE 0x004c640b
004c6406  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004c6409  8b fb                                         MOV EDI,EBX
004c640b  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c640e  80 7a 0a 00                                   CMP byte ptr [EDX + 0xa],0x0
004c6412  74 0d                                         JZ 0x004c6421
004c6414  83 ff 02                                      CMP EDI,0x2
004c6417  7d 08                                         JGE 0x004c6421
004c6419  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004c641c  bf 02 00 00 00                                MOV EDI,0x2
004c6421  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c6424  84 5a 14                                      TEST byte ptr [EDX + 0x14],BL
004c6427  74 0d                                         JZ 0x004c6436
004c6429  83 ff 04                                      CMP EDI,0x4
004c642c  7d 08                                         JGE 0x004c6436
004c642e  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
004c6431  bf 04 00 00 00                                MOV EDI,0x4
004c6436  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c6439  80 7a 09 00                                   CMP byte ptr [EDX + 0x9],0x0
004c643d  74 56                                         JZ 0x004c6495
004c643f  80 7a 0a 00                                   CMP byte ptr [EDX + 0xa],0x0
004c6443  75 09                                         JNZ 0x004c644e
004c6445  3b f3                                         CMP ESI,EBX
004c6447  7d 05                                         JGE 0x004c644e
004c6449  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
004c644c  8b f3                                         MOV ESI,EBX
004c644e  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c6451  80 7a 0a 00                                   CMP byte ptr [EDX + 0xa],0x0
004c6455  74 0d                                         JZ 0x004c6464
004c6457  83 fe 02                                      CMP ESI,0x2
004c645a  7d 08                                         JGE 0x004c6464
004c645c  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
004c645f  be 02 00 00 00                                MOV ESI,0x2
004c6464  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c6467  80 7a 08 00                                   CMP byte ptr [EDX + 0x8],0x0
004c646b  75 13                                         JNZ 0x004c6480
004c646d  83 7a 0c 00                                   CMP dword ptr [EDX + 0xc],0x0
004c6471  74 0d                                         JZ 0x004c6480
004c6473  83 fe 03                                      CMP ESI,0x3
004c6476  7d 08                                         JGE 0x004c6480
004c6478  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
004c647b  be 03 00 00 00                                MOV ESI,0x3
004c6480  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c6483  84 5a 14                                      TEST byte ptr [EDX + 0x14],BL
004c6486  74 0d                                         JZ 0x004c6495
004c6488  83 fe 04                                      CMP ESI,0x4
004c648b  7d 08                                         JGE 0x004c6495
004c648d  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
004c6490  be 04 00 00 00                                MOV ESI,0x4
004c6495  83 44 24 10 04                                ADD dword ptr [ESP + 0x10],0x4
004c649a  33 c0                                         XOR EAX,EAX
004c649c  66 8b 41 10                                   MOV AX,word ptr [ECX + 0x10]
004c64a0  45                                            INC EBP
004c64a1  3b e8                                         CMP EBP,EAX
004c64a3  0f 8c 2e ff ff ff                             JL 0x004c63d7
004c64a9  5b                                            POP EBX
004c64aa  5f                                            POP EDI
004c64ab  5e                                            POP ESI
004c64ac  5d                                            POP EBP
004c64ad  83 c4 08                                      ADD ESP,0x8
004c64b0  c3                                            RET

; entry 004c64c0  inventory 004c64c0-004c64c6
004c64c0  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004c64c3  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004c64c6  c3                                            RET

; entry 004c64d0  inventory 004c64d0-004c64d5
004c64d0  d9 41 08                                      FLD float ptr [ECX + 0x8]
004c64d3  d8 21                                         FSUB float ptr [ECX]
004c64d5  c3                                            RET

; entry 004c64e0  inventory 004c64e0-004c6575
004c64e0  53                                            PUSH EBX
004c64e1  56                                            PUSH ESI
004c64e2  8b f1                                         MOV ESI,ECX
004c64e4  33 db                                         XOR EBX,EBX
004c64e6  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c64e9  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004c64ec  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c64f2  e8 69 34 ff ff                                CALL 0x004b9960
004c64f7  8d 46 0c                                      LEA EAX,[ESI + 0xc]
004c64fa  b9 00 01 00 00                                MOV ECX,0x100
004c64ff  89 18                                         MOV dword ptr [EAX],EBX
004c6501  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004c6504  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
004c6507  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
004c650a  88 58 10                                      MOV byte ptr [EAX + 0x10],BL
004c650d  88 58 11                                      MOV byte ptr [EAX + 0x11],BL
004c6510  83 c0 14                                      ADD EAX,0x14
004c6513  49                                            DEC ECX
004c6514  75 e9                                         JNZ 0x004c64ff
004c6516  8d 8e 10 14 00 00                             LEA ECX,[ESI + 0x1410]
004c651c  89 9e 0c 14 00 00                             MOV dword ptr [ESI + 0x140c],EBX
004c6522  e8 39 34 ff ff                                CALL 0x004b9960
004c6527  8d 8e 14 14 00 00                             LEA ECX,[ESI + 0x1414]
004c652d  e8 2e 34 ff ff                                CALL 0x004b9960
004c6532  89 9e 18 14 00 00                             MOV dword ptr [ESI + 0x1418],EBX
004c6538  89 9e 1c 14 00 00                             MOV dword ptr [ESI + 0x141c],EBX
004c653e  89 9e 20 14 00 00                             MOV dword ptr [ESI + 0x1420],EBX
004c6544  89 9e 24 14 00 00                             MOV dword ptr [ESI + 0x1424],EBX
004c654a  89 9e 28 14 00 00                             MOV dword ptr [ESI + 0x1428],EBX
004c6550  89 9e 2c 14 00 00                             MOV dword ptr [ESI + 0x142c],EBX
004c6556  a1 d8 4e 62 00                                MOV EAX,[0x00624ed8]
004c655b  89 86 30 14 00 00                             MOV dword ptr [ESI + 0x1430],EAX
004c6561  c7 86 34 14 00 00 00 00 40 3f                 MOV dword ptr [ESI + 0x1434],0x3f400000
004c656b  c7 06 20 50 62 00                             MOV dword ptr [ESI],0x625020
004c6571  8b c6                                         MOV EAX,ESI
004c6573  5e                                            POP ESI
004c6574  5b                                            POP EBX
004c6575  c3                                            RET

; entry 004c6580  inventory 004c6580-004c659d
004c6580  56                                            PUSH ESI
004c6581  8b f1                                         MOV ESI,ECX
004c6583  e8 18 00 00 00                                CALL 0x004c65a0
004c6588  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c658d  74 09                                         JZ 0x004c6598
004c658f  56                                            PUSH ESI
004c6590  e8 2b 83 f9 ff                                CALL 0x0045e8c0
004c6595  83 c4 04                                      ADD ESP,0x4
004c6598  8b c6                                         MOV EAX,ESI
004c659a  5e                                            POP ESI
004c659b  c2 04 00                                      RET 0x4

; entry 004c65a0  inventory 004c65a0-004c664f
004c65a0  56                                            PUSH ESI
004c65a1  8b f1                                         MOV ESI,ECX
004c65a3  8b 86 0c 14 00 00                             MOV EAX,dword ptr [ESI + 0x140c]
004c65a9  85 c0                                         TEST EAX,EAX
004c65ab  c7 06 20 50 62 00                             MOV dword ptr [ESI],0x625020
004c65b1  74 13                                         JZ 0x004c65c6
004c65b3  50                                            PUSH EAX
004c65b4  e8 07 83 f9 ff                                CALL 0x0045e8c0
004c65b9  83 c4 04                                      ADD ESP,0x4
004c65bc  c7 86 0c 14 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x140c],0x0
004c65c6  8b 8e 2c 14 00 00                             MOV ECX,dword ptr [ESI + 0x142c]
004c65cc  85 c9                                         TEST ECX,ECX
004c65ce  74 0f                                         JZ 0x004c65df
004c65d0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c65d3  75 0a                                         JNZ 0x004c65df
004c65d5  85 c9                                         TEST ECX,ECX
004c65d7  74 06                                         JZ 0x004c65df
004c65d9  8b 01                                         MOV EAX,dword ptr [ECX]
004c65db  6a 01                                         PUSH 0x1
004c65dd  ff 10                                         CALL dword ptr [EAX]
004c65df  8b 8e 28 14 00 00                             MOV ECX,dword ptr [ESI + 0x1428]
004c65e5  85 c9                                         TEST ECX,ECX
004c65e7  74 0f                                         JZ 0x004c65f8
004c65e9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c65ec  75 0a                                         JNZ 0x004c65f8
004c65ee  85 c9                                         TEST ECX,ECX
004c65f0  74 06                                         JZ 0x004c65f8
004c65f2  8b 11                                         MOV EDX,dword ptr [ECX]
004c65f4  6a 01                                         PUSH 0x1
004c65f6  ff 12                                         CALL dword ptr [EDX]
004c65f8  8b 8e 24 14 00 00                             MOV ECX,dword ptr [ESI + 0x1424]
004c65fe  85 c9                                         TEST ECX,ECX
004c6600  74 0f                                         JZ 0x004c6611
004c6602  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c6605  75 0a                                         JNZ 0x004c6611
004c6607  85 c9                                         TEST ECX,ECX
004c6609  74 06                                         JZ 0x004c6611
004c660b  8b 01                                         MOV EAX,dword ptr [ECX]
004c660d  6a 01                                         PUSH 0x1
004c660f  ff 10                                         CALL dword ptr [EAX]
004c6611  8b 8e 20 14 00 00                             MOV ECX,dword ptr [ESI + 0x1420]
004c6617  85 c9                                         TEST ECX,ECX
004c6619  74 0f                                         JZ 0x004c662a
004c661b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c661e  75 0a                                         JNZ 0x004c662a
004c6620  85 c9                                         TEST ECX,ECX
004c6622  74 06                                         JZ 0x004c662a
004c6624  8b 11                                         MOV EDX,dword ptr [ECX]
004c6626  6a 01                                         PUSH 0x1
004c6628  ff 12                                         CALL dword ptr [EDX]
004c662a  8d 8e 14 14 00 00                             LEA ECX,[ESI + 0x1414]
004c6630  e8 ab 34 ff ff                                CALL 0x004b9ae0
004c6635  8d 8e 10 14 00 00                             LEA ECX,[ESI + 0x1410]
004c663b  e8 a0 34 ff ff                                CALL 0x004b9ae0
004c6640  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004c6643  e8 98 34 ff ff                                CALL 0x004b9ae0
004c6648  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c664e  5e                                            POP ESI
004c664f  c3                                            RET

; entry 004c6650  inventory 004c6650-004c6a64
004c6650  83 ec 14                                      SUB ESP,0x14
004c6653  53                                            PUSH EBX
004c6654  55                                            PUSH EBP
004c6655  56                                            PUSH ESI
004c6656  8b f1                                         MOV ESI,ECX
004c6658  57                                            PUSH EDI
004c6659  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c665d  e8 fe 32 ff ff                                CALL 0x004b9960
004c6662  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c6666  e8 f5 32 ff ff                                CALL 0x004b9960
004c666b  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004c666f  50                                            PUSH EAX
004c6670  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6674  e8 a7 34 ff ff                                CALL 0x004b9b20
004c6679  8b 0d d4 4e 62 00                             MOV ECX,dword ptr [0x00624ed4]
004c667f  51                                            PUSH ECX
004c6680  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6684  e8 b7 35 ff ff                                CALL 0x004b9c40
004c6689  68 28 9c 64 00                                PUSH 0x649c28
004c668e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c6692  e8 f9 32 ff ff                                CALL 0x004b9990
004c6697  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004c669b  8b 17                                         MOV EDX,dword ptr [EDI]
004c669d  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004c66a1  50                                            PUSH EAX
004c66a2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c66a6  51                                            PUSH ECX
004c66a7  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004c66ab  50                                            PUSH EAX
004c66ac  8b cf                                         MOV ECX,EDI
004c66ae  ff 92 d0 00 00 00                             CALL dword ptr [EDX + 0xd0]
004c66b4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c66b8  51                                            PUSH ECX
004c66b9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c66bd  e8 0e 34 ff ff                                CALL 0x004b9ad0
004c66c2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c66c6  e8 15 34 ff ff                                CALL 0x004b9ae0
004c66cb  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004c66cf  52                                            PUSH EDX
004c66d0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c66d4  e8 47 34 ff ff                                CALL 0x004b9b20
004c66d9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c66dd  e8 fe 33 ff ff                                CALL 0x004b9ae0
004c66e2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c66e6  e8 f5 33 ff ff                                CALL 0x004b9ae0
004c66eb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c66ef  33 db                                         XOR EBX,EBX
004c66f1  83 c0 06                                      ADD EAX,0x6
004c66f4  53                                            PUSH EBX
004c66f5  50                                            PUSH EAX
004c66f6  e8 15 f5 0a 00                                CALL 0x00575c10
004c66fb  83 c4 08                                      ADD ESP,0x8
004c66fe  85 c0                                         TEST EAX,EAX
004c6700  0f 8d 94 00 00 00                             JGE 0x004c679a
004c6706  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c670a  83 c1 06                                      ADD ECX,0x6
004c670d  51                                            PUSH ECX
004c670e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c6712  e8 79 32 ff ff                                CALL 0x004b9990
004c6717  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004c671b  52                                            PUSH EDX
004c671c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6720  e8 fb 33 ff ff                                CALL 0x004b9b20
004c6725  68 34 47 65 00                                PUSH 0x654734
004c672a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c672e  e8 0d 35 ff ff                                CALL 0x004b9c40
004c6733  68 28 9c 64 00                                PUSH 0x649c28
004c6738  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c673c  e8 4f 32 ff ff                                CALL 0x004b9990
004c6741  8b 07                                         MOV EAX,dword ptr [EDI]
004c6743  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c6747  51                                            PUSH ECX
004c6748  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004c674c  52                                            PUSH EDX
004c674d  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004c6751  51                                            PUSH ECX
004c6752  8b cf                                         MOV ECX,EDI
004c6754  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c675a  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004c675e  52                                            PUSH EDX
004c675f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c6763  e8 68 33 ff ff                                CALL 0x004b9ad0
004c6768  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c676c  e8 6f 33 ff ff                                CALL 0x004b9ae0
004c6771  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004c6775  50                                            PUSH EAX
004c6776  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c677a  e8 a1 33 ff ff                                CALL 0x004b9b20
004c677f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c6783  e8 58 33 ff ff                                CALL 0x004b9ae0
004c6788  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c678c  e8 4f 33 ff ff                                CALL 0x004b9ae0
004c6791  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c6795  e8 46 33 ff ff                                CALL 0x004b9ae0
004c679a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c679e  83 c1 06                                      ADD ECX,0x6
004c67a1  68 10 75 67 00                                PUSH 0x677510
004c67a6  51                                            PUSH ECX
004c67a7  e8 54 ec 0d 00                                CALL 0x005a5400
004c67ac  8b e8                                         MOV EBP,EAX
004c67ae  83 c4 08                                      ADD ESP,0x8
004c67b1  3b eb                                         CMP EBP,EBX
004c67b3  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
004c67b7  74 03                                         JZ 0x004c67bc
004c67b9  ff 45 04                                      INC dword ptr [EBP + 0x4]
004c67bc  6a 3c                                         PUSH 0x3c
004c67be  e8 8d 6c ff ff                                CALL 0x004bd450
004c67c3  83 c4 04                                      ADD ESP,0x4
004c67c6  3b c3                                         CMP EAX,EBX
004c67c8  74 0b                                         JZ 0x004c67d5
004c67ca  8b c8                                         MOV ECX,EAX
004c67cc  e8 af 70 0e 00                                CALL 0x005ad880
004c67d1  8b f8                                         MOV EDI,EAX
004c67d3  eb 02                                         JMP 0x004c67d7
004c67d5  33 ff                                         XOR EDI,EDI
004c67d7  3b fb                                         CMP EDI,EBX
004c67d9  74 03                                         JZ 0x004c67de
004c67db  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c67de  8b 8e 20 14 00 00                             MOV ECX,dword ptr [ESI + 0x1420]
004c67e4  3b cb                                         CMP ECX,EBX
004c67e6  74 05                                         JZ 0x004c67ed
004c67e8  e8 a3 3e f4 ff                                CALL 0x0040a690
004c67ed  89 be 20 14 00 00                             MOV dword ptr [ESI + 0x1420],EDI
004c67f3  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
004c67f6  8b 02                                         MOV EAX,dword ptr [EDX]
004c67f8  3b c3                                         CMP EAX,EBX
004c67fa  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004c67fe  75 31                                         JNZ 0x004c6831
004c6800  6a 18                                         PUSH 0x18
004c6802  e8 79 80 f9 ff                                CALL 0x0045e880
004c6807  83 c4 04                                      ADD ESP,0x4
004c680a  3b c3                                         CMP EAX,EBX
004c680c  74 0d                                         JZ 0x004c681b
004c680e  8b c8                                         MOV ECX,EAX
004c6810  e8 db cf fe ff                                CALL 0x004b37f0
004c6815  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004c6819  eb 04                                         JMP 0x004c681f
004c681b  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004c681f  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004c6823  50                                            PUSH EAX
004c6824  53                                            PUSH EBX
004c6825  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004c6828  e8 93 4b fd ff                                CALL 0x0049b3c0
004c682d  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004c6831  55                                            PUSH EBP
004c6832  8d 48 04                                      LEA ECX,[EAX + 0x4]
004c6835  e8 06 8a 00 00                                CALL 0x004cf240
004c683a  8b 8e 20 14 00 00                             MOV ECX,dword ptr [ESI + 0x1420]
004c6840  c7 41 18 02 00 00 00                          MOV dword ptr [ECX + 0x18],0x2
004c6847  8b be 20 14 00 00                             MOV EDI,dword ptr [ESI + 0x1420]
004c684d  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
004c6850  8b 02                                         MOV EAX,dword ptr [EDX]
004c6852  3b c3                                         CMP EAX,EBX
004c6854  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004c6858  75 31                                         JNZ 0x004c688b
004c685a  6a 18                                         PUSH 0x18
004c685c  e8 1f 80 f9 ff                                CALL 0x0045e880
004c6861  83 c4 04                                      ADD ESP,0x4
004c6864  3b c3                                         CMP EAX,EBX
004c6866  74 0d                                         JZ 0x004c6875
004c6868  8b c8                                         MOV ECX,EAX
004c686a  e8 81 cf fe ff                                CALL 0x004b37f0
004c686f  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004c6873  eb 04                                         JMP 0x004c6879
004c6875  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004c6879  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004c687d  50                                            PUSH EAX
004c687e  53                                            PUSH EBX
004c687f  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004c6882  e8 39 4b fd ff                                CALL 0x0049b3c0
004c6887  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004c688b  6a 20                                         PUSH 0x20
004c688d  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
004c6890  e8 bb 6b ff ff                                CALL 0x004bd450
004c6895  8b f8                                         MOV EDI,EAX
004c6897  83 c4 04                                      ADD ESP,0x4
004c689a  3b fb                                         CMP EDI,EBX
004c689c  bd 01 00 00 00                                MOV EBP,0x1
004c68a1  74 15                                         JZ 0x004c68b8
004c68a3  8b cf                                         MOV ECX,EDI
004c68a5  e8 36 3e f4 ff                                CALL 0x0040a6e0
004c68aa  c7 07 a4 33 62 00                             MOV dword ptr [EDI],0x6233a4
004c68b0  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
004c68b3  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
004c68b6  eb 02                                         JMP 0x004c68ba
004c68b8  33 ff                                         XOR EDI,EDI
004c68ba  3b fb                                         CMP EDI,EBX
004c68bc  74 03                                         JZ 0x004c68c1
004c68be  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c68c1  8b 8e 28 14 00 00                             MOV ECX,dword ptr [ESI + 0x1428]
004c68c7  3b cb                                         CMP ECX,EBX
004c68c9  74 05                                         JZ 0x004c68d0
004c68cb  e8 c0 3d f4 ff                                CALL 0x0040a690
004c68d0  89 be 28 14 00 00                             MOV dword ptr [ESI + 0x1428],EDI
004c68d6  8b cf                                         MOV ECX,EDI
004c68d8  89 69 18                                      MOV dword ptr [ECX + 0x18],EBP
004c68db  8b 96 28 14 00 00                             MOV EDX,dword ptr [ESI + 0x1428]
004c68e1  6a 1c                                         PUSH 0x1c
004c68e3  89 5a 1c                                      MOV dword ptr [EDX + 0x1c],EBX
004c68e6  e8 65 6b ff ff                                CALL 0x004bd450
004c68eb  8b f8                                         MOV EDI,EAX
004c68ed  83 c4 04                                      ADD ESP,0x4
004c68f0  3b fb                                         CMP EDI,EBX
004c68f2  74 28                                         JZ 0x004c691c
004c68f4  8b cf                                         MOV ECX,EDI
004c68f6  e8 e5 3d f4 ff                                CALL 0x0040a6e0
004c68fb  53                                            PUSH EBX
004c68fc  55                                            PUSH EBP
004c68fd  8b cf                                         MOV ECX,EDI
004c68ff  c7 07 5c f8 61 00                             MOV dword ptr [EDI],0x61f85c
004c6905  e8 06 3e f4 ff                                CALL 0x0040a710
004c690a  55                                            PUSH EBP
004c690b  55                                            PUSH EBP
004c690c  8b cf                                         MOV ECX,EDI
004c690e  e8 fd 3d f4 ff                                CALL 0x0040a710
004c6913  c7 47 18 03 00 00 00                          MOV dword ptr [EDI + 0x18],0x3
004c691a  eb 02                                         JMP 0x004c691e
004c691c  33 ff                                         XOR EDI,EDI
004c691e  3b fb                                         CMP EDI,EBX
004c6920  74 03                                         JZ 0x004c6925
004c6922  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c6925  8b 8e 24 14 00 00                             MOV ECX,dword ptr [ESI + 0x1424]
004c692b  3b cb                                         CMP ECX,EBX
004c692d  74 05                                         JZ 0x004c6934
004c692f  e8 5c 3d f4 ff                                CALL 0x0040a690
004c6934  53                                            PUSH EBX
004c6935  53                                            PUSH EBX
004c6936  8b cf                                         MOV ECX,EDI
004c6938  89 be 24 14 00 00                             MOV dword ptr [ESI + 0x1424],EDI
004c693e  e8 cd 3d f4 ff                                CALL 0x0040a710
004c6943  8b 8e 24 14 00 00                             MOV ECX,dword ptr [ESI + 0x1424]
004c6949  55                                            PUSH EBP
004c694a  55                                            PUSH EBP
004c694b  e8 c0 3d f4 ff                                CALL 0x0040a710
004c6950  6a 20                                         PUSH 0x20
004c6952  e8 f9 6a ff ff                                CALL 0x004bd450
004c6957  8b f8                                         MOV EDI,EAX
004c6959  83 c4 04                                      ADD ESP,0x4
004c695c  3b fb                                         CMP EDI,EBX
004c695e  74 4d                                         JZ 0x004c69ad
004c6960  8b cf                                         MOV ECX,EDI
004c6962  e8 79 3d f4 ff                                CALL 0x0040a6e0
004c6967  53                                            PUSH EBX
004c6968  53                                            PUSH EBX
004c6969  8b cf                                         MOV ECX,EDI
004c696b  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
004c6971  e8 9a 3d f4 ff                                CALL 0x0040a710
004c6976  55                                            PUSH EBP
004c6977  6a 0f                                         PUSH 0xf
004c6979  6a 06                                         PUSH 0x6
004c697b  8b cf                                         MOV ECX,EDI
004c697d  e8 2e 3d f4 ff                                CALL 0x0040a6b0
004c6982  6a 05                                         PUSH 0x5
004c6984  6a 0f                                         PUSH 0xf
004c6986  6a 07                                         PUSH 0x7
004c6988  8b cf                                         MOV ECX,EDI
004c698a  e8 21 3d f4 ff                                CALL 0x0040a6b0
004c698f  6a 09                                         PUSH 0x9
004c6991  53                                            PUSH EBX
004c6992  8b cf                                         MOV ECX,EDI
004c6994  e8 77 3d f4 ff                                CALL 0x0040a710
004c6999  6a 0a                                         PUSH 0xa
004c699b  6a 07                                         PUSH 0x7
004c699d  53                                            PUSH EBX
004c699e  8b cf                                         MOV ECX,EDI
004c69a0  e8 0b 3d f4 ff                                CALL 0x0040a6b0
004c69a5  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
004c69a8  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
004c69ab  eb 02                                         JMP 0x004c69af
004c69ad  33 ff                                         XOR EDI,EDI
004c69af  3b fb                                         CMP EDI,EBX
004c69b1  74 03                                         JZ 0x004c69b6
004c69b3  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c69b6  8b 8e 2c 14 00 00                             MOV ECX,dword ptr [ESI + 0x142c]
004c69bc  3b cb                                         CMP ECX,EBX
004c69be  74 05                                         JZ 0x004c69c5
004c69c0  e8 cb 3c f4 ff                                CALL 0x0040a690
004c69c5  6a 09                                         PUSH 0x9
004c69c7  55                                            PUSH EBP
004c69c8  8b cf                                         MOV ECX,EDI
004c69ca  89 be 2c 14 00 00                             MOV dword ptr [ESI + 0x142c],EDI
004c69d0  e8 3b 3d f4 ff                                CALL 0x0040a710
004c69d5  8b 86 2c 14 00 00                             MOV EAX,dword ptr [ESI + 0x142c]
004c69db  6a 0a                                         PUSH 0xa
004c69dd  6a 07                                         PUSH 0x7
004c69df  88 58 18                                      MOV byte ptr [EAX + 0x18],BL
004c69e2  8b 8e 2c 14 00 00                             MOV ECX,dword ptr [ESI + 0x142c]
004c69e8  6a 04                                         PUSH 0x4
004c69ea  e8 c1 3c f4 ff                                CALL 0x0040a6b0
004c69ef  8b 86 2c 14 00 00                             MOV EAX,dword ptr [ESI + 0x142c]
004c69f5  66 09 68 14                                   OR word ptr [EAX + 0x14],BP
004c69f9  8b 86 2c 14 00 00                             MOV EAX,dword ptr [ESI + 0x142c]
004c69ff  33 c9                                         XOR ECX,ECX
004c6a01  66 8b 48 14                                   MOV CX,word ptr [EAX + 0x14]
004c6a05  33 d2                                         XOR EDX,EDX
004c6a07  81 e1 ed ff 00 00                             AND ECX,0xffed
004c6a0d  83 c9 0c                                      OR ECX,0xc
004c6a10  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
004c6a14  8b b6 2c 14 00 00                             MOV ESI,dword ptr [ESI + 0x142c]
004c6a1a  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
004c6a1e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c6a22  81 e2 ff fe 00 00                             AND EDX,0xfeff
004c6a28  81 ca e0 00 00 00                             OR EDX,0xe0
004c6a2e  3b cb                                         CMP ECX,EBX
004c6a30  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
004c6a34  74 0a                                         JZ 0x004c6a40
004c6a36  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c6a39  75 05                                         JNZ 0x004c6a40
004c6a3b  8b 01                                         MOV EAX,dword ptr [ECX]
004c6a3d  55                                            PUSH EBP
004c6a3e  ff 10                                         CALL dword ptr [EAX]
004c6a40  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c6a44  e8 97 30 ff ff                                CALL 0x004b9ae0
004c6a49  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6a4d  e8 8e 30 ff ff                                CALL 0x004b9ae0
004c6a52  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004c6a56  e8 85 30 ff ff                                CALL 0x004b9ae0
004c6a5b  5f                                            POP EDI
004c6a5c  5e                                            POP ESI
004c6a5d  5d                                            POP EBP
004c6a5e  5b                                            POP EBX
004c6a5f  83 c4 14                                      ADD ESP,0x14
004c6a62  c2 08 00                                      RET 0x8

; entry 004c6a70  inventory 004c6a70-004c6c40
004c6a70  83 ec 48                                      SUB ESP,0x48
004c6a73  a1 cc 4e 62 00                                MOV EAX,[0x00624ecc]
004c6a78  55                                            PUSH EBP
004c6a79  56                                            PUSH ESI
004c6a7a  8b e9                                         MOV EBP,ECX
004c6a7c  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
004c6a80  50                                            PUSH EAX
004c6a81  e8 9a 47 ff ff                                CALL 0x004bb220
004c6a86  8b f0                                         MOV ESI,EAX
004c6a88  85 f6                                         TEST ESI,ESI
004c6a8a  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
004c6a8e  75 0a                                         JNZ 0x004c6a9a
004c6a90  5e                                            POP ESI
004c6a91  32 c0                                         XOR AL,AL
004c6a93  5d                                            POP EBP
004c6a94  83 c4 48                                      ADD ESP,0x48
004c6a97  c2 04 00                                      RET 0x4
004c6a9a  68 3c 47 65 00                                PUSH 0x65473c
004c6a9f  8b ce                                         MOV ECX,ESI
004c6aa1  e8 1a 61 ff ff                                CALL 0x004bcbc0
004c6aa6  85 c0                                         TEST EAX,EAX
004c6aa8  75 0a                                         JNZ 0x004c6ab4
004c6aaa  5e                                            POP ESI
004c6aab  32 c0                                         XOR AL,AL
004c6aad  5d                                            POP EBP
004c6aae  83 c4 48                                      ADD ESP,0x48
004c6ab1  c2 04 00                                      RET 0x4
004c6ab4  53                                            PUSH EBX
004c6ab5  57                                            PUSH EDI
004c6ab6  33 ff                                         XOR EDI,EDI
004c6ab8  66 8b 7e 08                                   MOV DI,word ptr [ESI + 0x8]
004c6abc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c6ac0  e8 5b 76 ff ff                                CALL 0x004be120
004c6ac5  33 db                                         XOR EBX,EBX
004c6ac7  4f                                            DEC EDI
004c6ac8  85 ff                                         TEST EDI,EDI
004c6aca  c6 44 24 30 2c                                MOV byte ptr [ESP + 0x30],0x2c
004c6acf  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004c6ad3  0f 8e 53 01 00 00                             JLE 0x004c6c2c
004c6ad9  c6 44 24 55 01                                MOV byte ptr [ESP + 0x55],0x1
004c6ade  eb 04                                         JMP 0x004c6ae4
004c6ae0  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c6ae4  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c6ae7  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
004c6aea  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004c6aee  52                                            PUSH EDX
004c6aef  e8 2c 62 ff ff                                CALL 0x004bcd20
004c6af4  50                                            PUSH EAX
004c6af5  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004c6af9  e8 22 30 ff ff                                CALL 0x004b9b20
004c6afe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6b02  e8 d9 2f ff ff                                CALL 0x004b9ae0
004c6b07  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c6b0b  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004c6b0f  6a 00                                         PUSH 0x0
004c6b11  50                                            PUSH EAX
004c6b12  83 c1 06                                      ADD ECX,0x6
004c6b15  51                                            PUSH ECX
004c6b16  e8 e5 76 ff ff                                CALL 0x004be200
004c6b1b  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004c6b1f  88 44 24 68                                   MOV byte ptr [ESP + 0x68],AL
004c6b23  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004c6b27  6a 01                                         PUSH 0x1
004c6b29  52                                            PUSH EDX
004c6b2a  83 c0 06                                      ADD EAX,0x6
004c6b2d  50                                            PUSH EAX
004c6b2e  e8 cd 76 ff ff                                CALL 0x004be200
004c6b33  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004c6b37  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004c6b3b  6a 02                                         PUSH 0x2
004c6b3d  51                                            PUSH ECX
004c6b3e  83 c2 06                                      ADD EDX,0x6
004c6b41  52                                            PUSH EDX
004c6b42  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004c6b46  e8 b5 76 ff ff                                CALL 0x004be200
004c6b4b  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004c6b4f  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004c6b53  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
004c6b57  6a 03                                         PUSH 0x3
004c6b59  50                                            PUSH EAX
004c6b5a  83 c1 06                                      ADD ECX,0x6
004c6b5d  51                                            PUSH ECX
004c6b5e  e8 9d 76 ff ff                                CALL 0x004be200
004c6b63  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
004c6b67  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004c6b6b  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004c6b6f  6a 04                                         PUSH 0x4
004c6b71  52                                            PUSH EDX
004c6b72  83 c0 06                                      ADD EAX,0x6
004c6b75  50                                            PUSH EAX
004c6b76  e8 85 76 ff ff                                CALL 0x004be200
004c6b7b  db 44 24 54                                   FILD dword ptr [ESP + 0x54]
004c6b7f  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
004c6b83  8a 8c 24 98 00 00 00                          MOV CL,byte ptr [ESP + 0x98]
004c6b8a  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
004c6b90  83 c4 3c                                      ADD ESP,0x3c
004c6b93  88 4c 24 54                                   MOV byte ptr [ESP + 0x54],CL
004c6b97  d8 b5 18 14 00 00                             FDIV float ptr [EBP + 0x1418]
004c6b9d  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004c6ba1  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004c6ba5  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
004c6bab  d8 b5 1c 14 00 00                             FDIV float ptr [EBP + 0x141c]
004c6bb1  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004c6bb5  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004c6bb9  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
004c6bbf  d8 b5 18 14 00 00                             FDIV float ptr [EBP + 0x1418]
004c6bc5  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004c6bc9  db 44 24 24                                   FILD dword ptr [ESP + 0x24]
004c6bcd  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
004c6bd3  d8 b5 1c 14 00 00                             FDIV float ptr [EBP + 0x141c]
004c6bd9  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004c6bdd  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004c6be1  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004c6be5  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
004c6be9  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004c6bed  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004c6bf1  25 ff 00 00 00                                AND EAX,0xff
004c6bf6  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004c6bf9  8d 44 85 00                                   LEA EAX,[EBP + EAX*0x4]
004c6bfd  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
004c6c01  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004c6c05  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
004c6c09  8d 78 0c                                      LEA EDI,[EAX + 0xc]
004c6c0c  b9 05 00 00 00                                MOV ECX,0x5
004c6c11  8d 74 24 44                                   LEA ESI,[ESP + 0x44]
004c6c15  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
004c6c19  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c6c1b  c6 40 1d 01                                   MOV byte ptr [EAX + 0x1d],0x1
004c6c1f  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004c6c23  43                                            INC EBX
004c6c24  3b d8                                         CMP EBX,EAX
004c6c26  0f 8c b4 fe ff ff                             JL 0x004c6ae0
004c6c2c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c6c30  e8 ab 2e ff ff                                CALL 0x004b9ae0
004c6c35  5f                                            POP EDI
004c6c36  5b                                            POP EBX
004c6c37  5e                                            POP ESI
004c6c38  b0 01                                         MOV AL,0x1
004c6c3a  5d                                            POP EBP
004c6c3b  83 c4 48                                      ADD ESP,0x48
004c6c3e  c2 04 00                                      RET 0x4

; entry 004c6c50  inventory 004c6c50-004c6dc9
004c6c50  51                                            PUSH ECX
004c6c51  a1 c8 4e 62 00                                MOV EAX,[0x00624ec8]
004c6c56  53                                            PUSH EBX
004c6c57  56                                            PUSH ESI
004c6c58  57                                            PUSH EDI
004c6c59  8b f9                                         MOV EDI,ECX
004c6c5b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c6c5f  50                                            PUSH EAX
004c6c60  e8 bb 45 ff ff                                CALL 0x004bb220
004c6c65  8b f0                                         MOV ESI,EAX
004c6c67  85 f6                                         TEST ESI,ESI
004c6c69  75 09                                         JNZ 0x004c6c74
004c6c6b  32 c0                                         XOR AL,AL
004c6c6d  5f                                            POP EDI
004c6c6e  5e                                            POP ESI
004c6c6f  5b                                            POP EBX
004c6c70  59                                            POP ECX
004c6c71  c2 08 00                                      RET 0x8
004c6c74  68 70 47 65 00                                PUSH 0x654770
004c6c79  8b ce                                         MOV ECX,ESI
004c6c7b  e8 40 5f ff ff                                CALL 0x004bcbc0
004c6c80  85 c0                                         TEST EAX,EAX
004c6c82  75 09                                         JNZ 0x004c6c8d
004c6c84  32 c0                                         XOR AL,AL
004c6c86  5f                                            POP EDI
004c6c87  5e                                            POP ESI
004c6c88  5b                                            POP EBX
004c6c89  59                                            POP ECX
004c6c8a  c2 08 00                                      RET 0x8
004c6c8d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6c91  51                                            PUSH ECX
004c6c92  8b c8                                         MOV ECX,EAX
004c6c94  8d 9f 14 14 00 00                             LEA EBX,[EDI + 0x1414]
004c6c9a  e8 81 60 ff ff                                CALL 0x004bcd20
004c6c9f  50                                            PUSH EAX
004c6ca0  8b cb                                         MOV ECX,EBX
004c6ca2  e8 79 2e ff ff                                CALL 0x004b9b20
004c6ca7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6cab  e8 30 2e ff ff                                CALL 0x004b9ae0
004c6cb0  68 68 47 65 00                                PUSH 0x654768
004c6cb5  8b ce                                         MOV ECX,ESI
004c6cb7  e8 04 5f ff ff                                CALL 0x004bcbc0
004c6cbc  85 c0                                         TEST EAX,EAX
004c6cbe  75 09                                         JNZ 0x004c6cc9
004c6cc0  32 c0                                         XOR AL,AL
004c6cc2  5f                                            POP EDI
004c6cc3  5e                                            POP ESI
004c6cc4  5b                                            POP EBX
004c6cc5  59                                            POP ECX
004c6cc6  c2 08 00                                      RET 0x8
004c6cc9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004c6ccd  52                                            PUSH EDX
004c6cce  8b c8                                         MOV ECX,EAX
004c6cd0  e8 4b 60 ff ff                                CALL 0x004bcd20
004c6cd5  50                                            PUSH EAX
004c6cd6  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004c6cd9  e8 42 2e ff ff                                CALL 0x004b9b20
004c6cde  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6ce2  e8 f9 2d ff ff                                CALL 0x004b9ae0
004c6ce7  68 5c 47 65 00                                PUSH 0x65475c
004c6cec  8b ce                                         MOV ECX,ESI
004c6cee  e8 cd 5e ff ff                                CALL 0x004bcbc0
004c6cf3  85 c0                                         TEST EAX,EAX
004c6cf5  75 0d                                         JNZ 0x004c6d04
004c6cf7  a1 d8 4e 62 00                                MOV EAX,[0x00624ed8]
004c6cfc  89 87 30 14 00 00                             MOV dword ptr [EDI + 0x1430],EAX
004c6d02  eb 22                                         JMP 0x004c6d26
004c6d04  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6d08  51                                            PUSH ECX
004c6d09  8b c8                                         MOV ECX,EAX
004c6d0b  e8 10 60 ff ff                                CALL 0x004bcd20
004c6d10  8b c8                                         MOV ECX,EAX
004c6d12  e8 a9 22 ff ff                                CALL 0x004b8fc0
004c6d17  d9 9f 30 14 00 00                             FSTP float ptr [EDI + 0x1430]
004c6d1d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6d21  e8 ba 2d ff ff                                CALL 0x004b9ae0
004c6d26  68 50 47 65 00                                PUSH 0x654750
004c6d2b  8b ce                                         MOV ECX,ESI
004c6d2d  e8 8e 5e ff ff                                CALL 0x004bcbc0
004c6d32  85 c0                                         TEST EAX,EAX
004c6d34  75 09                                         JNZ 0x004c6d3f
004c6d36  32 c0                                         XOR AL,AL
004c6d38  5f                                            POP EDI
004c6d39  5e                                            POP ESI
004c6d3a  5b                                            POP EBX
004c6d3b  59                                            POP ECX
004c6d3c  c2 08 00                                      RET 0x8
004c6d3f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004c6d43  52                                            PUSH EDX
004c6d44  8b c8                                         MOV ECX,EAX
004c6d46  e8 d5 5f ff ff                                CALL 0x004bcd20
004c6d4b  8b c8                                         MOV ECX,EAX
004c6d4d  e8 7e 22 ff ff                                CALL 0x004b8fd0
004c6d52  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c6d56  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004c6d5a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c6d5e  d9 9f 18 14 00 00                             FSTP float ptr [EDI + 0x1418]
004c6d64  e8 77 2d ff ff                                CALL 0x004b9ae0
004c6d69  68 44 47 65 00                                PUSH 0x654744
004c6d6e  8b ce                                         MOV ECX,ESI
004c6d70  e8 4b 5e ff ff                                CALL 0x004bcbc0
004c6d75  85 c0                                         TEST EAX,EAX
004c6d77  75 09                                         JNZ 0x004c6d82
004c6d79  32 c0                                         XOR AL,AL
004c6d7b  5f                                            POP EDI
004c6d7c  5e                                            POP ESI
004c6d7d  5b                                            POP EBX
004c6d7e  59                                            POP ECX
004c6d7f  c2 08 00                                      RET 0x8
004c6d82  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c6d86  51                                            PUSH ECX
004c6d87  8b c8                                         MOV ECX,EAX
004c6d89  e8 92 5f ff ff                                CALL 0x004bcd20
004c6d8e  8b c8                                         MOV ECX,EAX
004c6d90  e8 3b 22 ff ff                                CALL 0x004b8fd0
004c6d95  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c6d99  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004c6d9d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c6da1  d9 9f 1c 14 00 00                             FSTP float ptr [EDI + 0x141c]
004c6da7  e8 34 2d ff ff                                CALL 0x004b9ae0
004c6dac  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c6db0  52                                            PUSH EDX
004c6db1  51                                            PUSH ECX
004c6db2  8b cc                                         MOV ECX,ESP
004c6db4  53                                            PUSH EBX
004c6db5  e8 16 2d ff ff                                CALL 0x004b9ad0
004c6dba  8b cf                                         MOV ECX,EDI
004c6dbc  e8 8f f8 ff ff                                CALL 0x004c6650
004c6dc1  5f                                            POP EDI
004c6dc2  5e                                            POP ESI
004c6dc3  b0 01                                         MOV AL,0x1
004c6dc5  5b                                            POP EBX
004c6dc6  59                                            POP ECX
004c6dc7  c2 08 00                                      RET 0x8

; entry 004c6dd0  inventory 004c6dd0-004c6eed
004c6dd0  a1 d0 4e 62 00                                MOV EAX,[0x00624ed0]
004c6dd5  83 ec 10                                      SUB ESP,0x10
004c6dd8  53                                            PUSH EBX
004c6dd9  55                                            PUSH EBP
004c6dda  8b e9                                         MOV EBP,ECX
004c6ddc  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c6de0  50                                            PUSH EAX
004c6de1  e8 3a 44 ff ff                                CALL 0x004bb220
004c6de6  8b d8                                         MOV EBX,EAX
004c6de8  85 db                                         TEST EBX,EBX
004c6dea  0f 84 f4 00 00 00                             JZ 0x004c6ee4
004c6df0  56                                            PUSH ESI
004c6df1  57                                            PUSH EDI
004c6df2  68 00 00 01 00                                PUSH 0x10000
004c6df7  e8 84 7a f9 ff                                CALL 0x0045e880
004c6dfc  8b d0                                         MOV EDX,EAX
004c6dfe  83 c4 04                                      ADD ESP,0x4
004c6e01  85 d2                                         TEST EDX,EDX
004c6e03  74 0f                                         JZ 0x004c6e14
004c6e05  33 c0                                         XOR EAX,EAX
004c6e07  b9 00 40 00 00                                MOV ECX,0x4000
004c6e0c  8b fa                                         MOV EDI,EDX
004c6e0e  f3 ab                                         STOSD.REP ES:EDI
004c6e10  8b c2                                         MOV EAX,EDX
004c6e12  eb 02                                         JMP 0x004c6e16
004c6e14  33 c0                                         XOR EAX,EAX
004c6e16  89 85 0c 14 00 00                             MOV dword ptr [EBP + 0x140c],EAX
004c6e1c  33 ff                                         XOR EDI,EDI
004c6e1e  66 8b 7b 08                                   MOV DI,word ptr [EBX + 0x8]
004c6e22  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c6e26  e8 f5 72 ff ff                                CALL 0x004be120
004c6e2b  33 f6                                         XOR ESI,ESI
004c6e2d  85 ff                                         TEST EDI,EDI
004c6e2f  c6 44 24 1c 2c                                MOV byte ptr [ESP + 0x1c],0x2c
004c6e34  0f 8e 95 00 00 00                             JLE 0x004c6ecf
004c6e3a  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004c6e3d  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
004c6e40  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004c6e44  52                                            PUSH EDX
004c6e45  e8 d6 5e ff ff                                CALL 0x004bcd20
004c6e4a  50                                            PUSH EAX
004c6e4b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c6e4f  e8 cc 2c ff ff                                CALL 0x004b9b20
004c6e54  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c6e58  e8 83 2c ff ff                                CALL 0x004b9ae0
004c6e5d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c6e61  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c6e65  6a 00                                         PUSH 0x0
004c6e67  50                                            PUSH EAX
004c6e68  83 c1 06                                      ADD ECX,0x6
004c6e6b  51                                            PUSH ECX
004c6e6c  e8 8f 73 ff ff                                CALL 0x004be200
004c6e71  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c6e75  88 44 24 1c                                   MOV byte ptr [ESP + 0x1c],AL
004c6e79  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004c6e7d  6a 01                                         PUSH 0x1
004c6e7f  52                                            PUSH EDX
004c6e80  83 c0 06                                      ADD EAX,0x6
004c6e83  50                                            PUSH EAX
004c6e84  e8 77 73 ff ff                                CALL 0x004be200
004c6e89  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c6e8d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004c6e91  6a 02                                         PUSH 0x2
004c6e93  51                                            PUSH ECX
004c6e94  83 c2 06                                      ADD EDX,0x6
004c6e97  52                                            PUSH EDX
004c6e98  88 44 24 38                                   MOV byte ptr [ESP + 0x38],AL
004c6e9c  e8 5f 73 ff ff                                CALL 0x004be200
004c6ea1  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c6ea5  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004c6ea9  81 e1 ff 00 00 00                             AND ECX,0xff
004c6eaf  81 e2 ff 00 00 00                             AND EDX,0xff
004c6eb5  c1 e1 08                                      SHL ECX,0x8
004c6eb8  03 ca                                         ADD ECX,EDX
004c6eba  8b 95 0c 14 00 00                             MOV EDX,dword ptr [EBP + 0x140c]
004c6ec0  83 c4 24                                      ADD ESP,0x24
004c6ec3  46                                            INC ESI
004c6ec4  3b f7                                         CMP ESI,EDI
004c6ec6  88 04 11                                      MOV byte ptr [ECX + EDX*0x1],AL
004c6ec9  0f 8c 6b ff ff ff                             JL 0x004c6e3a
004c6ecf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c6ed3  e8 08 2c ff ff                                CALL 0x004b9ae0
004c6ed8  5f                                            POP EDI
004c6ed9  5e                                            POP ESI
004c6eda  5d                                            POP EBP
004c6edb  b0 01                                         MOV AL,0x1
004c6edd  5b                                            POP EBX
004c6ede  83 c4 10                                      ADD ESP,0x10
004c6ee1  c2 04 00                                      RET 0x4
004c6ee4  5d                                            POP EBP
004c6ee5  b0 01                                         MOV AL,0x1
004c6ee7  5b                                            POP EBX
004c6ee8  83 c4 10                                      ADD ESP,0x10
004c6eeb  c2 04 00                                      RET 0x4

; entry 004c6ef0  inventory 004c6ef0-004c70bc
004c6ef0  83 ec 0c                                      SUB ESP,0xc
004c6ef3  56                                            PUSH ESI
004c6ef4  57                                            PUSH EDI
004c6ef5  68 38 14 00 00                                PUSH 0x1438
004c6efa  e8 81 79 f9 ff                                CALL 0x0045e880
004c6eff  83 c4 04                                      ADD ESP,0x4
004c6f02  85 c0                                         TEST EAX,EAX
004c6f04  74 0b                                         JZ 0x004c6f11
004c6f06  8b c8                                         MOV ECX,EAX
004c6f08  e8 d3 f5 ff ff                                CALL 0x004c64e0
004c6f0d  8b f0                                         MOV ESI,EAX
004c6f0f  eb 02                                         JMP 0x004c6f13
004c6f11  33 f6                                         XOR ESI,ESI
004c6f13  53                                            PUSH EBX
004c6f14  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004c6f18  53                                            PUSH EBX
004c6f19  8d 8e 10 14 00 00                             LEA ECX,[ESI + 0x1410]
004c6f1f  e8 fc 2b ff ff                                CALL 0x004b9b20
004c6f24  68 88 71 64 00                                PUSH 0x647188
004c6f29  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c6f2d  e8 5e 2a ff ff                                CALL 0x004b9990
004c6f32  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
004c6f36  8b 07                                         MOV EAX,dword ptr [EDI]
004c6f38  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6f3c  51                                            PUSH ECX
004c6f3d  53                                            PUSH EBX
004c6f3e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004c6f42  52                                            PUSH EDX
004c6f43  8b cf                                         MOV ECX,EDI
004c6f45  ff 90 d0 00 00 00                             CALL dword ptr [EAX + 0xd0]
004c6f4b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004c6f4f  50                                            PUSH EAX
004c6f50  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6f54  e8 77 2b ff ff                                CALL 0x004b9ad0
004c6f59  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c6f5d  e8 7e 2b ff ff                                CALL 0x004b9ae0
004c6f62  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c6f66  e8 75 2b ff ff                                CALL 0x004b9ae0
004c6f6b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c6f6f  51                                            PUSH ECX
004c6f70  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c6f74  52                                            PUSH EDX
004c6f75  e8 b6 2e ff ff                                CALL 0x004b9e30
004c6f7a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c6f7e  83 c4 08                                      ADD ESP,0x8
004c6f81  57                                            PUSH EDI
004c6f82  50                                            PUSH EAX
004c6f83  8b ce                                         MOV ECX,ESI
004c6f85  e8 c6 fc ff ff                                CALL 0x004c6c50
004c6f8a  84 c0                                         TEST AL,AL
004c6f8c  5b                                            POP EBX
004c6f8d  75 44                                         JNZ 0x004c6fd3
004c6f8f  85 f6                                         TEST ESI,ESI
004c6f91  74 08                                         JZ 0x004c6f9b
004c6f93  8b 16                                         MOV EDX,dword ptr [ESI]
004c6f95  6a 01                                         PUSH 0x1
004c6f97  8b ce                                         MOV ECX,ESI
004c6f99  ff 12                                         CALL dword ptr [EDX]
004c6f9b  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c6f9f  85 c9                                         TEST ECX,ECX
004c6fa1  74 1f                                         JZ 0x004c6fc2
004c6fa3  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004c6fa6  8d 41 04                                      LEA EAX,[ECX + 0x4]
004c6fa9  4e                                            DEC ESI
004c6faa  8b d6                                         MOV EDX,ESI
004c6fac  85 d2                                         TEST EDX,EDX
004c6fae  89 30                                         MOV dword ptr [EAX],ESI
004c6fb0  75 10                                         JNZ 0x004c6fc2
004c6fb2  85 c9                                         TEST ECX,ECX
004c6fb4  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004c6fba  74 06                                         JZ 0x004c6fc2
004c6fbc  8b 01                                         MOV EAX,dword ptr [ECX]
004c6fbe  6a 01                                         PUSH 0x1
004c6fc0  ff 10                                         CALL dword ptr [EAX]
004c6fc2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c6fc6  e8 15 2b ff ff                                CALL 0x004b9ae0
004c6fcb  5f                                            POP EDI
004c6fcc  33 c0                                         XOR EAX,EAX
004c6fce  5e                                            POP ESI
004c6fcf  83 c4 0c                                      ADD ESP,0xc
004c6fd2  c3                                            RET
004c6fd3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c6fd7  51                                            PUSH ECX
004c6fd8  8b ce                                         MOV ECX,ESI
004c6fda  e8 91 fa ff ff                                CALL 0x004c6a70
004c6fdf  84 c0                                         TEST AL,AL
004c6fe1  75 44                                         JNZ 0x004c7027
004c6fe3  85 f6                                         TEST ESI,ESI
004c6fe5  74 08                                         JZ 0x004c6fef
004c6fe7  8b 16                                         MOV EDX,dword ptr [ESI]
004c6fe9  6a 01                                         PUSH 0x1
004c6feb  8b ce                                         MOV ECX,ESI
004c6fed  ff 12                                         CALL dword ptr [EDX]
004c6fef  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c6ff3  85 c9                                         TEST ECX,ECX
004c6ff5  74 1f                                         JZ 0x004c7016
004c6ff7  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004c6ffa  8d 41 04                                      LEA EAX,[ECX + 0x4]
004c6ffd  4e                                            DEC ESI
004c6ffe  8b d6                                         MOV EDX,ESI
004c7000  85 d2                                         TEST EDX,EDX
004c7002  89 30                                         MOV dword ptr [EAX],ESI
004c7004  75 10                                         JNZ 0x004c7016
004c7006  85 c9                                         TEST ECX,ECX
004c7008  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004c700e  74 06                                         JZ 0x004c7016
004c7010  8b 01                                         MOV EAX,dword ptr [ECX]
004c7012  6a 01                                         PUSH 0x1
004c7014  ff 10                                         CALL dword ptr [EAX]
004c7016  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c701a  e8 c1 2a ff ff                                CALL 0x004b9ae0
004c701f  5f                                            POP EDI
004c7020  33 c0                                         XOR EAX,EAX
004c7022  5e                                            POP ESI
004c7023  83 c4 0c                                      ADD ESP,0xc
004c7026  c3                                            RET
004c7027  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c702b  51                                            PUSH ECX
004c702c  8b ce                                         MOV ECX,ESI
004c702e  e8 9d fd ff ff                                CALL 0x004c6dd0
004c7033  84 c0                                         TEST AL,AL
004c7035  75 44                                         JNZ 0x004c707b
004c7037  85 f6                                         TEST ESI,ESI
004c7039  74 08                                         JZ 0x004c7043
004c703b  8b 16                                         MOV EDX,dword ptr [ESI]
004c703d  6a 01                                         PUSH 0x1
004c703f  8b ce                                         MOV ECX,ESI
004c7041  ff 12                                         CALL dword ptr [EDX]
004c7043  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004c7047  85 c9                                         TEST ECX,ECX
004c7049  74 1f                                         JZ 0x004c706a
004c704b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004c704e  8d 41 04                                      LEA EAX,[ECX + 0x4]
004c7051  4e                                            DEC ESI
004c7052  8b d6                                         MOV EDX,ESI
004c7054  85 d2                                         TEST EDX,EDX
004c7056  89 30                                         MOV dword ptr [EAX],ESI
004c7058  75 10                                         JNZ 0x004c706a
004c705a  85 c9                                         TEST ECX,ECX
004c705c  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004c7062  74 06                                         JZ 0x004c706a
004c7064  8b 01                                         MOV EAX,dword ptr [ECX]
004c7066  6a 01                                         PUSH 0x1
004c7068  ff 10                                         CALL dword ptr [EAX]
004c706a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c706e  e8 6d 2a ff ff                                CALL 0x004b9ae0
004c7073  5f                                            POP EDI
004c7074  33 c0                                         XOR EAX,EAX
004c7076  5e                                            POP ESI
004c7077  83 c4 0c                                      ADD ESP,0xc
004c707a  c3                                            RET
004c707b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c707f  85 c0                                         TEST EAX,EAX
004c7081  74 21                                         JZ 0x004c70a4
004c7083  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004c7086  8b c8                                         MOV ECX,EAX
004c7088  83 c0 04                                      ADD EAX,0x4
004c708b  4f                                            DEC EDI
004c708c  8b d7                                         MOV EDX,EDI
004c708e  85 d2                                         TEST EDX,EDX
004c7090  89 38                                         MOV dword ptr [EAX],EDI
004c7092  75 10                                         JNZ 0x004c70a4
004c7094  85 c9                                         TEST ECX,ECX
004c7096  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004c709c  74 06                                         JZ 0x004c70a4
004c709e  8b 11                                         MOV EDX,dword ptr [ECX]
004c70a0  6a 01                                         PUSH 0x1
004c70a2  ff 12                                         CALL dword ptr [EDX]
004c70a4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004c70a8  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004c70b0  e8 2b 2a ff ff                                CALL 0x004b9ae0
004c70b5  5f                                            POP EDI
004c70b6  8b c6                                         MOV EAX,ESI
004c70b8  5e                                            POP ESI
004c70b9  83 c4 0c                                      ADD ESP,0xc
004c70bc  c3                                            RET

; entry 004c70c0  inventory 004c70c0-004c7138
004c70c0  83 ec 08                                      SUB ESP,0x8
004c70c3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c70c7  25 ff 00 00 00                                AND EAX,0xff
004c70cc  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004c70cf  8a 54 81 1d                                   MOV DL,byte ptr [ECX + EAX*0x4 + 0x1d]
004c70d3  84 d2                                         TEST DL,DL
004c70d5  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004c70d9  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
004c70e1  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004c70e9  74 37                                         JZ 0x004c7122
004c70eb  d9 05 dc 4e 62 00                             FLD float ptr [0x00624edc]
004c70f1  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004c70f5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004c70f9  d9 40 08                                      FLD float ptr [EAX + 0x8]
004c70fc  d8 20                                         FSUB float ptr [EAX]
004c70fe  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c7101  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004c7104  de f9                                         FDIVP
004c7106  d9 81 18 14 00 00                             FLD float ptr [ECX + 0x1418]
004c710c  d8 b1 1c 14 00 00                             FDIV float ptr [ECX + 0x141c]
004c7112  de c9                                         FMULP
004c7114  d8 89 34 14 00 00                             FMUL float ptr [ECX + 0x1434]
004c711a  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004c711e  d9 5c 24 00                                   FSTP float ptr [ESP]
004c7122  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c7126  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
004c712a  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c712e  89 08                                         MOV dword ptr [EAX],ECX
004c7130  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c7133  83 c4 08                                      ADD ESP,0x8
004c7136  c2 0c 00                                      RET 0xc

; entry 004c7140  inventory 004c7140-004c7158
004c7140  8b c1                                         MOV EAX,ECX
004c7142  33 c9                                         XOR ECX,ECX
004c7144  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c7147  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c714a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004c714e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004c7152  c7 00 e8 4f 62 00                             MOV dword ptr [EAX],0x624fe8
004c7158  c3                                            RET

; entry 004c7160  inventory 004c7160-004c71ca
004c7160  53                                            PUSH EBX
004c7161  56                                            PUSH ESI
004c7162  8b f1                                         MOV ESI,ECX
004c7164  33 c0                                         XOR EAX,EAX
004c7166  c7 06 e8 4f 62 00                             MOV dword ptr [ESI],0x624fe8
004c716c  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004c7170  57                                            PUSH EDI
004c7171  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c7174  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
004c7177  3b fb                                         CMP EDI,EBX
004c7179  74 0e                                         JZ 0x004c7189
004c717b  8b cf                                         MOV ECX,EDI
004c717d  e8 7e 49 f7 ff                                CALL 0x0043bb00
004c7182  83 c7 04                                      ADD EDI,0x4
004c7185  3b fb                                         CMP EDI,EBX
004c7187  75 f2                                         JNZ 0x004c717b
004c7189  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004c718c  33 c9                                         XOR ECX,ECX
004c718e  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004c7192  c1 e1 02                                      SHL ECX,0x2
004c7195  51                                            PUSH ECX
004c7196  52                                            PUSH EDX
004c7197  e8 f4 62 ff ff                                CALL 0x004bd490
004c719c  33 c0                                         XOR EAX,EAX
004c719e  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
004c71a2  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
004c71a6  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004c71a9  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004c71ad  83 c4 08                                      ADD ESP,0x8
004c71b0  a8 01                                         TEST AL,0x1
004c71b2  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c71b8  74 09                                         JZ 0x004c71c3
004c71ba  56                                            PUSH ESI
004c71bb  e8 00 77 f9 ff                                CALL 0x0045e8c0
004c71c0  83 c4 04                                      ADD ESP,0x4
004c71c3  5f                                            POP EDI
004c71c4  8b c6                                         MOV EAX,ESI
004c71c6  5e                                            POP ESI
004c71c7  5b                                            POP EBX
004c71c8  c2 04 00                                      RET 0x4

; entry 004c71d0  inventory 004c71d0-004c71de
004c71d0  8b c1                                         MOV EAX,ECX
004c71d2  33 c9                                         XOR ECX,ECX
004c71d4  89 08                                         MOV dword ptr [EAX],ECX
004c71d6  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
004c71da  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004c71de  c3                                            RET
