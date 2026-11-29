CC = gcc
CFLAGS = -Wall -Wextra

all: process_creation output_program simple_program

process_creation: src/process_creation.c
	$(CC) $(CFLAGS) src/process_creation.c -o process_creation

output_program: src/file1.c src/file2.c
	$(CC) $(CFLAGS) src/file1.c src/file2.c -o output_program

simple_program: src/simple_program.c
	$(CC) $(CFLAGS) src/simple_program.c -o simple_program

clean:
	rm -f process_creation output_program simple_program

.PHONY: all clean