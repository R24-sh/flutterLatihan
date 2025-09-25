import 'package:flutter/material.dart';

// ignore: camel_case_types
class pages2 extends StatelessWidget {
  const pages2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman 2"),
        backgroundColor: const Color.fromARGB(255, 46, 15, 202),
        foregroundColor: const Color.fromARGB(255, 164, 18, 76),
      ),
      body: Center(child: Text("Ini Halaman 2")),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.pushReplacementNamed(context, "/");
        },
        child: Icon(Icons.arrow_back),
        ),
        floatingActionButtonLocation: 
        FloatingActionButtonLocation.centerFloat,
    );
  }
}