CC ?= gcc
PKGS := glfw3 glew

CFLAGS ?= -O2
CFLAGS += -std=c11 -Wall -Wextra -pedantic $(shell pkg-config --cflags $(PKGS))
LDFLAGS += $(shell pkg-config --libs $(PKGS)) -lGL

BIN := triangle

all: $(BIN)

$(BIN): main.c
	$(CC) $(CFLAGS) -o $@ $< $(LDFLAGS)

run: $(BIN)
	./$(BIN)

clean:
	rm -f $(BIN)

.PHONY: all run clean
