import 'package:flutter/material.dart';
import 'gradient_container.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer([
          Colors.deepPurple,
          Color.fromARGB(255, 140, 49, 143),
        ]),
      ),
    ),
  );
}
