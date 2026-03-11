main:
	gcc ./src/main.c -I./lib/raylib/src -L./lib/raylib/src -o ./bin/raySynth  -lraylib -lGL -lm -lpthread -ldl -lrt -lX11

run:
	./bin/raySynth

clean:
	rm -rf ./bin/*
