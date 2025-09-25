import 'package:flutter/material.dart';
import 'package:latihanproject_flutter/tugas/quiz1.dart';



void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: quizz());
            // {
      //   "/" :(context)=>Page1(),
      //   "/halaman2" :(context)=>pages2()
      // },
      // initialRoute: "/",
  }
}