import 'package:flutter/material.dart';
import 'package:quiz_app/start_screen.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                const Color.fromARGB(255, 67, 9, 239), 
                const Color.fromARGB(255, 76, 23, 248)
                ],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                ),
          ),
          child: const StartScreen(),
        ),
      ),
    ),
  );
}
