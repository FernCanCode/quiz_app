import 'package:flutter/material.dart';

const startAlignment = Alignment.topLeft;
const endAlignment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.colorOne, this.colorTwo, {super.key});

  final colorOne;
  final colorTwo;

  @override
  Widget build(context) {
    return Container(
      padding: EdgeInsetsGeometry.directional(bottom: 50),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [colorOne, colorTwo],
          begin: startAlignment,
          end: endAlignment,
        ),
      ),
      child: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset('assets/images/quiz-logo.png', width: 300),
            Container(height: 50),
            const Text(
              "Learn Flutter the fun way!",
              style: TextStyle(fontSize: 25, color: Colors.white),
            ),
            Container(height: 50),
            ElevatedButton(
              onPressed: () => null,
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 58, 76, 240),
                foregroundColor: Colors.white,
              ),
              child: Text("Start Quiz", style: TextStyle()),
            ),
          ],
        ),
      ),
    );
  }
}
