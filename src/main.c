#include "raylib.h"

int main(void) {
  const int screenWidth = 500;
  const int screenHeight = 500;
  
  InitWindow(screenWidth, screenHeight, "RaySynth");

  SetTargetFPS(60);

  while (!WindowShouldClose()) {
    BeginDrawing();  
      ClearBackground(WHITE);
      DrawText("Ready Set And Go!", 100, 200, 30, RED);
    EndDrawing();
  }

  CloseWindow();

  return 0;
}
