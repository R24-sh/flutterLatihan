import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class LatihanLayout extends StatelessWidget {
  const LatihanLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        children:[
          Text("Always Be in Touch",
          softWrap: true,
          style: TextStyle(fontSize: 48, fontWeight: FontWeight.w400),
          ),
          Container(
            padding: EdgeInsets.all(15),
            height: 150,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(15)),
                color: const Color.fromARGB(255, 196, 34, 174),
              
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [Text(
                      "Vivo",
                      style: TextStyle(fontSize: 25),
                      
                      ), Text("Brazil")],
                    ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [Text("5GB",style: TextStyle(fontSize: 19),), 
                        Text("Valid for 30 days", 
                        style: TextStyle(color: const Color.fromARGB(255, 189, 87, 189)),)],
                      ),
                      Text("\$15",style: TextStyle(fontSize: 22),),
                    ],
                  )
                ],
              ),
            ),

            Container(
            padding: EdgeInsets.all(15),
            height: 150,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.all(Radius.circular(15)),
                color: const Color.fromARGB(255, 196, 34, 174),
              
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [Text(
                      "Vodavon",
                      style: TextStyle(fontSize: 25),
                      
                      ), Text("Brazil")],
                    ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [Text("1GB",style: TextStyle(fontSize: 19),), 
                        Text("Valid for 30 days", 
                        style: TextStyle(color: const Color.fromARGB(255, 189, 87, 189)),)],
                      ),
                      Text("\$100",style: TextStyle(fontSize: 22),),
                    ],
                  )
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}