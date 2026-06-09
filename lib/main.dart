import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';
//import 'package:first_app/styles_text.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer(colors: [Colors.deepPurple, Colors.indigo]),
      ),
    ),
  );
}
