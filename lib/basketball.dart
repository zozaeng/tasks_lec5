import 'package:flutter/material.dart';

class BasketballPage extends StatefulWidget {
  const BasketballPage({super.key});

  @override
  State<BasketballPage> createState() => _BasketballPageState();
}

class _BasketballPageState extends State<BasketballPage> {
  int teamA = 0;
  int teamB = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff0c0c21),
      appBar: AppBar(
        title: Text("SlamDunk",style: TextStyle(fontSize: 25,fontFamily: "Monospace",fontWeight: FontWeight(20)),),
        backgroundColor: Color(0xff0b0c52),
        foregroundColor: Colors.white,
        centerTitle: true,
        leading: Icon(Icons.menu,size: 35,),
        actions: [
          Icon(
            Icons.sports_basketball,
            size: 35,
            color: Colors.orange,
          )
        ],
      ),
      drawer: Drawer(
        child: Center(
          child: Text("Menu"),
        ),
      ),

      body: Padding(
        padding: EdgeInsets.all(18),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            // Team A
            Expanded(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset("assets/KONOFTEAM.jpg",width: 150,height: 200,),
                   Text(
                    "KONOF TEAM",
                    style: TextStyle(
                      color: Colors.purple,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "$teamA",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 100,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        teamA++;
                      });
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xff7650ab),
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        )
                    ),
                    child: Text("+1 Point"),
                  ),
                  SizedBox(height: 10),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        teamA += 2;
                      });
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xff521aa1),
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        )
                    ),
                    child: Text("+2 Points"),
                  ),
                  SizedBox(height: 10),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        teamA += 3;
                      });
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xff330e69),
                        foregroundColor: Colors.white,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      )
                    ),
                    child: Text("+3 Points"),
                  ),
                ],
              ),
            ),


            //divider
            Column(
              children: [
                SizedBox(
                  height: 290,
                  child: VerticalDivider(
                    thickness: 0,
                  ),
                ),

                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: Colors.transparent,
                    border: Border.all(
                      color: Colors.white38,
                    ),
                  ),
                  child: Center(
                    child: Text(
                      'VS',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                ),

                SizedBox(
                  height: 300,
                  child: VerticalDivider(
                    thickness: 0,
                  ),
                ),
              ],
            ),


            // Team B
            Expanded(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset("assets/SOKORTEAM.jpg",width: 150,height: 200,),
                  Text(
                    "SOKOR TEAM",
                    style: TextStyle(
                      color: Colors.red,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "$teamB",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 100,
                      fontWeight: FontWeight.bold,
                      fontFamily: 'BebasNeue',
                    ),
                  ),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        teamB++;
                      });
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xffc41f38),
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        )
                    ),
                    child: Text("+1 Point"),
                  ),
                  SizedBox(height: 10),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        teamB += 2;
                      });
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xffe3722b),
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        )
                    ),
                    child: Text("+2 Points"),
                  ),
                  SizedBox(height: 10),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        teamB += 3;
                      });
                    },
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xff9e0d16),
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5),
                        )
                    ),
                    child: Text("+3 Points"),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),


      bottomNavigationBar: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
        // الخط الفاصل
        Divider(
        color: Colors.white38,
        thickness: 1.5,
        indent: 20,
        endIndent: 20,
      ),
      Padding(
        padding: EdgeInsets.all(20),
        child: OutlinedButton.icon(
          onPressed: () {
            setState(() {
              teamA = 0;
              teamB = 0;
            });
          },
          icon: Icon(Icons.refresh,size: 30,color: Colors.white,),
          label: Text(
            "RESET",
            style: TextStyle(
              fontSize: 20,
              color: Colors.white,
            ),
          ),

          style: OutlinedButton.styleFrom(
            backgroundColor: Colors.transparent,
            minimumSize: Size(300, 60),
            side: BorderSide(
              color: Colors.white38,
              width: 2,
            ),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(5),
            ),
          ),
        ),
      ),
    ],
    ),
    );
  }
}