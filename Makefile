OBJS = src/main.cpp

OBJ_NAME = Game

all: $(OBJS)
	g++ src/main.cpp -o mygame -I/usr/include/SDL2 -D_REENTRANT -lSDL2

