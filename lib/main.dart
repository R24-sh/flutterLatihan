import 'package:flutter/material.dart';
import 'package:latihanproject_flutter/tugas/tugas2.dart';




void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: tugas12());
  }
}