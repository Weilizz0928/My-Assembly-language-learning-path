; add_ints_solution_sysv.asm -- System V AMD64 implementation
section .text
global add_ints

; int add_ints(int a, int b)
; System V: a->RDI, b->RSI, return->RAX
add_ints:
    mov rax, rdi
    add rax, rsi
    ret
