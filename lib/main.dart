import 'package:flame/game.dart';
import 'package:flutter/material.dart';

// 1. The entry point of the app
void main() {
  runApp(
    // 2. We use GameWidget to embed the Flame game into Flutter
    GameWidget(game: TestGame()),
  );
}

// 3. A minimal Game class
class TestGame extends FlameGame {
  @override
  Future<void> onLoad() async {
    // If this prints in your console, setup is successful!
    print("System Initialized: Net Defense Protocols Active");
  }
}

