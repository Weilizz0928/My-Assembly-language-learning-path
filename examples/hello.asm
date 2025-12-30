global _start
section .data
msg     db "Hello, world", 0xA, 0

section .text
global main
extern puts

; int main(void) { puts("Hello, world"); return 0; }
main:
    sub rsp, 40          ; shadow space (32) + stack alignment
    lea rcx, [rel msg]
    call puts
    xor eax, eax
    add rsp, 40
    ret
