; add_ints_solution_win.asm -- Windows x64 implementation
section .text
global add_ints

; int add_ints(int a, int b)
; Windows x64: a->RCX, b->RDX, return->RAX
add_ints:
    mov rax, rcx
    add rax, rdx
    ret
