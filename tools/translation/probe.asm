bits 32

global _probe_entry
extern __imp__MulDiv@12

section .text
_probe_entry:
    push dword 2
    push dword 14
    push dword 6
    mov edx, [__imp__MulDiv@12]
    call edx
    cmp eax, 42
    jne .failed
    call addTwo
    ret
.failed:
    mov eax, -1
    ret

addTwo:
    fld1
    fld1
    faddp st1, st0
    fistp dword [integer]
    add eax, [integer]
    ret

section .data
integer: dd 0
