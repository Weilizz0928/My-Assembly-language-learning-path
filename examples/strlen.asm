global my_strlen
section .text
global my_strlen

; size_t my_strlen(const char *s)
; Windows x64: first argument in RCX, return value in RAX
my_strlen:
    xor rax, rax        ; length = 0
.loop:
    mov bl, [rcx + rax]
    cmp bl, 0
    je .done
    inc rax
    jmp .loop
.done:
    ret
