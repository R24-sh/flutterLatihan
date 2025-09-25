import 'package:flutter/material.dart';
import 'package:latihanproject_flutter/latihan/pages/page1.dart';
import 'package:latihanproject_flutter/latihan/pages/page2.dart';



void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
        "/" :(context)=>Page1(),
        "/halaman2" :(context)=>pages2()
      },
      initialRoute: "/",
      //home: Page1()
    );
  }
}