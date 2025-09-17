import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class LatiihanKolom extends StatelessWidget {
  const LatiihanKolom({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan Kolom"),
        backgroundColor: Colors.blueAccent,
        foregroundColor: Colors.amberAccent,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
        Container(width: 100, height: 50, color: const Color.fromARGB(255, 195, 106, 4),),
        Container(width: 200, height: 200, color: const Color.fromARGB(255, 143, 14, 17),),
        Container(width: 140, height: 160, color: const Color.fromARGB(255, 20, 158, 10),),
      ],
      ),
    );
  }
}