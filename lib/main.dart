import 'package:flutter/material.dart';
import 'package:quiz_app/gradient_container.dart';

void main(){
  runApp(
    const MaterialApp(
      home: Scaffold(
      body: GradientContainer(Color.fromARGB(255, 50, 36, 248), Color.fromARGB(255, 69, 46, 244)),
      ),
    )
  );
}

