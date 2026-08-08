import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:google_fonts/google_fonts.dart';

class BusinessCardPage extends StatelessWidget {
   BusinessCardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Padding(
        padding: EdgeInsets.only(top: 100),
        child: Column(
          children: [
            Container(
              height: 150,
              width: 150,
              decoration:  BoxDecoration(
                color: Color(0xff10131c),
                borderRadius: BorderRadius.circular(75),
                border: Border.all(
                  color: Color(0xffC9A227),
                  width: 2.5,
                ),
              ),
              child: Column(
                children: [
                  ClipOval(
                    child: Image.asset(
                      "assets/imagesSHALABI.jpg",
                      width: 142,
                      height: 142,
                      fit: BoxFit.cover,
                    ),
                  ),
                ],
              ),
            ),
            Text(
              "Shalaby Solovan",
              style: TextStyle(
                color: Color(0xfff0f3f7),
                fontSize: 25,
                fontWeight: FontWeight.bold,),

            ),
            Text(
              " M5awfaty ",
              style: TextStyle(
                color: Color(0xffC9A227),
                fontSize: 20,
                fontFamily: "Orbitron",
              )
            ),
            SizedBox(height: 10,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 130,
                  height: 1,
                  color: Color(0xffC9A227),
                ),

                SizedBox(width: 8),

                Transform.rotate(
                  angle: 0.785398,
                  child: Container(
                    width: 8,
                    height: 8,
                    color: Color(0xffC9A227),
                  ),
                ),

                SizedBox(width: 8),

                Container(
                  width: 130,
                  height: 1,
                  color: Color(0xffC9A227),
                ),
              ],
            ),
            SizedBox(height: 20,),
            Container(
              width: 380,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.white12,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(
                  //color: Color(0xffC9A227),
                  width: 1,
                ),
              ),

              child: Padding(
                padding: EdgeInsets.only(left: 15),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      padding: EdgeInsets.all(2),
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(
                          color: Color(0xffC9A227),
                          width: 1,
                        )
                      ),
                      child: CircleAvatar(
                        radius: 20,
                        backgroundColor: Color(0xff1f1318),
                        child: Icon(
                          Icons.phone,
                          color: Color(0xffC9A227),
                        ),
                      ),
                    ),

                    SizedBox(width: 15),

                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          " +1 (202) 555-0147 ",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Mobile",
                          style: TextStyle(
                            color: Colors.white30,
                            fontSize: 15,
                          ),
                        )
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20,),
            Container(
              width: 380,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.white12,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(
                  //color: Color(0xffC9A227),
                  width: 1,
                ),
              ),

              child: Padding(
                padding: EdgeInsets.only(left: 15),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      padding: EdgeInsets.all(2),
                      decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: Color(0xffC9A227),
                            width: 1,
                          )
                      ),
                      child: CircleAvatar(
                        radius: 20,
                        backgroundColor: Color(0xff1f1318),
                        child: Icon(
                          Icons.email,
                          color: Color(0xffC9A227),
                        ),
                      ),
                    ),

                    SizedBox(width: 15),

                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          " shalaby lel t5weef @.com ",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Email",
                          style: TextStyle(
                            color: Colors.white30,
                            fontSize: 15,
                          ),
                        )
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20,),
            Container(
              width: 380,
              height: 100,
              decoration: BoxDecoration(
                color: Colors.white12,
                borderRadius: BorderRadius.circular(10),
                border: Border.all(
                  //color: Color(0xffC9A227),
                  width: 1,
                ),
              ),

              child: Padding(
                padding: EdgeInsets.only(left: 15),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      padding: EdgeInsets.all(2),
                      decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: Color(0xffC9A227),
                            width: 1,
                          )
                      ),
                      child: CircleAvatar(
                        radius: 20,
                        backgroundColor: Color(0xff1f1318),
                        child: Icon(
                          Icons.location_on,
                          color: Color(0xffC9A227),
                        ),
                      ),
                    ),

                    SizedBox(width: 15),

                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          " Sherket El Mor3been El Mahdooda ",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Location",
                          style: TextStyle(
                            color: Colors.white30,
                            fontSize: 15,
                          ),
                        )
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 80,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  padding: EdgeInsets.all(2),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: Color(0xffC9A227),
                      width: 1,
                    ),

                  ),
                  child: CircleAvatar(
                    radius: 30,
                    backgroundColor: Color(0xff1f1318),
                    child: FaIcon(
                      FontAwesomeIcons.github,
                      color: Color(0xffC9A227),
                    ),
                  ),
                ),
                SizedBox(width: 40,),
                Container(
                  padding: EdgeInsets.all(2),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: Color(0xffC9A227),
                      width: 1,
                    ),

                  ),
                  child: CircleAvatar(
                    radius: 30,
                    backgroundColor: Color(0xff1f1318),
                    child: FaIcon(
                      FontAwesomeIcons.linkedin,
                      color: Color(0xffC9A227),
                    ),
                  ),
                ),
                SizedBox(width: 40,),
                Container(
                  padding: EdgeInsets.all(2),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: Color(0xffC9A227),
                      width: 1,
                    ),

                  ),
                  child: CircleAvatar(
                    radius: 30,
                    backgroundColor: Color(0xff1f1318),
                    child: FaIcon(
                      FontAwesomeIcons.twitter,
                      color: Color(0xffC9A227),
                    ),
                  ),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}