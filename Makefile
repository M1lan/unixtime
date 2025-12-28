CC ?= cc
CFLAGS ?= -O2 -Wall -Wextra

all: unixtime

unixtime: main.c
	$(CC) $(CFLAGS) -o $@ $<

clean:
	rm -f unixtime

.PHONY: all clean
