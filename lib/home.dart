import 'package:flutter/material.dart';
import 'basketball.dart';
import 'business.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context){
    return Scaffold(
      backgroundColor: Color(0xff9E9E9E),

      appBar: AppBar(
        backgroundColor: Color(0xfff360418),
        title: Text("Tasks Lecture 5"),
        centerTitle: true,
        titleTextStyle: TextStyle(
          color: Colors.white,
          fontSize: 20,
          fontFamily: 'Monospace',
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
           ElevatedButton(onPressed: (){
              Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (context) => BasketballPage(),
                  ),
              );
            },
            child: Text("Basketball Task 🏀",style: TextStyle(color: Colors.black),),
            ),
            SizedBox(height: 20,),
            ElevatedButton(onPressed: (){
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => BusinessCardPage(),
                ),
              );
            },
              child: Text(
                  "Business Card Task 🪪",
                style: TextStyle(color: Colors.black),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
