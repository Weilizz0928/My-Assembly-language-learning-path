# Simple Makefile for add_ints examples
.PHONY: all sysv win template clean

all: sysv win

sysv: add_ints_solution_sysv.asm add_ints_test.c
	nasm -felf64 add_ints_solution_sysv.asm -o add_sysv.o
	gcc -no-pie add_ints_test.c add_sysv.o -o add_sysv

win: add_ints_solution_win.asm add_ints_test.c
	nasm -fwin64 add_ints_solution_win.asm -o add_win.o
	gcc add_ints_test.c add_win.o -o add_win.exe

template:
	@echo "Edit add_ints_template.asm, assemble using -felf64 (Linux) or -fwin64 (Windows), then link with gcc."

clean:
	rm -f *.o add_sysv add_win.exe add_sysv.exe
