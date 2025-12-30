all: hello strlen_test

hello: hello.asm
	nasm -felf64 hello.asm -o hello.o
	ld hello.o -o hello

strlen.o: strlen.asm
	nasm -felf64 strlen.asm -o strlen.o

strlen_test: strlen.o strlen_test.c
	gcc -no-pie strlen_test.c strlen.o -o strlen_test

clean:
	rm -f *.o hello strlen_test
