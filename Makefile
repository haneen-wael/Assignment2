GCC = gcc

all: process_creation output_program simple_program

process_creation: process_creation.c
	$(GCC) process_creation.c -o process_creation

output_program: file1.c file2.c
	$(GCC) file1.c file2.c -o output_program

simple_program: simple_program.c
	$(GCC) simple_program.c -o simple_program

clean:
	rm -f process_creation output_program simple_program

