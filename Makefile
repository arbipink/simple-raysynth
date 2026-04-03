CC = gcc
CFLAGS = -I./lib/raylib/src -I./lib/raygui/src
LDFLAGS = -L./lib/raylib/src
LIBS = -lraylib -lGL -lm -lpthread -ldl -lrt -lX11

SRC = ./src/main.c
OBJ = ./bin/raySynth

all: $(OBJ)

$(OBJ): $(SRC)
	@mkdir -p ./bin
	$(CC) $(SRC) $(CFLAGS) $(LDFLAGS) -o $(OBJ) $(LIBS)

run:
	$(OBJ)

clean:
	rm -rf ./bin/*

.PHONY: all run clean
