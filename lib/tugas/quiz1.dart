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
                Text("Details", style: TextStyle(fontSize: 14, color: Colors.blue),
                ),
              ],
            ), 
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(16),
            decoration: BoxDecoration(
              //color: const Color.fromARGB(255, 55, 14, 61),
            gradient: LinearGradient(colors:[const Color.fromARGB(232, 16, 16, 16), const Color.fromARGB(255, 213, 32, 174)]),
            borderRadius: BorderRadius.circular(10),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text("Next Workout", style: TextStyle(color: Colors.white, fontSize: 13),
                ),
                SizedBox(height: 6),
                Text("Lets Training\nand Glutes Workuot", style: TextStyle(color: const Color.fromARGB(210, 252, 248, 248),fontSize: 16, fontWeight: FontWeight.bold),
                ),
              ],
            ),
            ),
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 127, 148, 159), 
                borderRadius: BorderRadius.circular(10),
              ),
              child: Center(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("You Are Great", style: TextStyle(color: Colors.blue),
                    ),
                    Text("Keep It Up\nStick To Your Plan")
                  ],
                ),
              ),


            )
          ],
        ),
        )
      ),
    );
  }
}