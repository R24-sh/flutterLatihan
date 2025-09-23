import 'package:flutter/material.dart';

class Ekspand extends StatelessWidget {
  const Ekspand({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(title: Text("Latihan Expand")),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              flex: 4,
              child: Container(width: 100, height: 200, color: Colors.amber),
              ),
              Expanded(
              flex: 3,
              child: Container(width: 100, height: 200, color: Colors.blue),
              ),
              Expanded(
              flex: 2,
              child: Container(width: 100, height: 200, color: Colors.red),
              ),
          ],
        ),
      ),
    );
  }
}