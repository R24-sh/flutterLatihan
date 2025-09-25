import 'package:flutter/material.dart';

class quizz extends StatelessWidget {
  const quizz({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox(
        child: Padding(padding: const EdgeInsets.all(15),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Training", style: TextStyle(fontSize: 19, fontWeight: FontWeight.bold),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Your Program", style: TextStyle(fontSize: 15),
                ),
                Text("Details", style: TextStyle(fontSize: 14),
                ),
              ],
            )  
          ],
        ),
        )
      ),
    );
  }
}