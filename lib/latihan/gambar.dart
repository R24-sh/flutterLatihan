import 'package:flutter/material.dart';

class Gambar extends StatelessWidget{
  const Gambar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan asset gambar"),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [          
          Image.asset("gambar/kucing.jpg", width: 150, height: 100),
          Image(image: AssetImage("gambar/kucing.jpg"), width: 200, height: 150,),
          Container(
            width: 400,
            height: 200,
            decoration: BoxDecoration(
              color: Colors.indigo,
              image: DecorationImage(
                image: AssetImage("gambar/kucing.jpg"), fit: BoxFit.cover),
            ),
          ),
        ],
      ),
    );
  }
}