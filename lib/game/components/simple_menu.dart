import 'package:flame/components.dart';
import 'package:flutter/material.dart';

class SimpleMenuComponent extends PositionComponent {
  late TextComponent statusText;

  @override
  Future<void> onLoad() async {
    statusText = TextComponent(
      text: 'Initializing Game...',
      textRenderer: TextPaint(
        style: const TextStyle(color: Colors.white, fontSize: 24),
      ),
    );
    add(statusText);
  }

  void updateStatus(String status) {
    statusText.text = status;
  }
}
