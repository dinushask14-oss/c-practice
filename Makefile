CC = gcc
CFLAGS = -Wall -Wextra -g

all: hello debug

hello: hello.c
	$(CC) $(CFLAGS) hello.c -o hello

debug: debug.c
	$(CC) $(CFLAGS) debug.c -o debug

clean:
	rm -f hello debug
