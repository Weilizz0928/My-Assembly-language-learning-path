; add_ints_template.asm
; Template for implementing: int add_ints(int a, int b)
;
; Read these notes, then implement the function body below as an exercise.
;
; Notes:
; - System V AMD64 (Linux): first argument in RDI, second in RSI, return in RAX.
; - Windows x64: first argument in RCX, second in RDX, return in RAX.
; - Use integer registers and the add instruction.
; - Keep calling-convention rules (preserve callee-saved registers if you use them).
;
; TASK: Replace the TODO below with code that reads the two args, adds them,
; and places the integer result into RAX, then returns.
;
section .text
global add_ints

add_ints:
    ; TODO: Implement the addition here.
    ; Hint 1 (System V): move RDI into RAX, add RSI
    ; Hint 2 (Windows): move RCX into RAX, add RDX
    ; After computing, return with 'ret'
    ret
