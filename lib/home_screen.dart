import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'prodact_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("flutter"),
        backgroundColor: Colors.blueAccent,
        actions: [Icon(Icons.add_ic_call)],
      ),
      backgroundColor: const Color.fromARGB(255, 85, 132, 163),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(color: Colors.white, width: 4),
                boxShadow: [
                  BoxShadow(
                    color: const Color.fromARGB(
                      255,
                      116,
                      104,
                      104,
                    ).withOpacity(0.4),
                    blurRadius: 20,
                    spreadRadius: 3,
                  ),
                ],
              ),
              child: CircleAvatar(
                radius: 100,
                backgroundImage: AssetImage("images/onboarding_1.png"),
              ),
            ),
          ),

          const SizedBox(height: 15),
          Text(
            "the car",
            style: GoogleFonts.dancingScript(
              fontSize: 25,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          Text(
            "this car was built in spain in the 60th. ",
            style: GoogleFonts.dancingScript(
              fontSize: 15,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          Container(width: 310, height: 2, color: Colors.black),
          const SizedBox(height: 15),
          Container(
            width: 320,
            height: 40,
            decoration: BoxDecoration(
              border: Border.all(
                width: 3,
                color: Color.fromARGB(255, 25, 25, 26),
              ),
              color: const Color.fromARGB(255, 236, 232, 232),
              borderRadius: BorderRadius.circular(20),
            ),
            child: Row(
              children: [
                Padding(
                  padding: EdgeInsets.only(left: 10, right: 10),
                  child: Icon(Icons.car_crash_outlined),
                ),

                Container(width: 4, height: 35, color: Colors.blueAccent),
                Padding(
                  padding: EdgeInsets.only(left: 10),
                  child: Text(
                    "the famouse car in 60ths",
                    style: GoogleFonts.aboreto(
                      fontSize: 15,
                      color: Colors.black,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 15),
          Container(
            width: 320,
            height: 40,
            decoration: BoxDecoration(
              // shape: BoxShape.circle,
              border: Border.all(
                width: 3,
                color: Color.fromARGB(255, 25, 25, 26),
              ),
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
            ),
            child: Row(
              children: [
                Padding(
                  padding: EdgeInsets.only(left: 10, right: 10),
                  child: Icon(Icons.car_crash_outlined),
                ),

                Container(width: 4, height: 35, color: Colors.blueAccent),
                Padding(
                  padding: EdgeInsets.only(left: 10),
                  child: Text(
                    "the famous car in 60s",
                    style: GoogleFonts.aboreto(
                      fontSize: 15,
                      color: Colors.black,
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 15),
          Container(
            width: 270,
            height: 50,
            alignment: Alignment.centerLeft,
            padding: const EdgeInsets.symmetric(horizontal: 10),
            decoration: BoxDecoration(
              border: Border.all(width: 2, color: Colors.black),
              borderRadius: BorderRadius.circular(12),
              boxShadow: [
                BoxShadow(
                  color: Colors.blueAccent.withOpacity(0.5),
                  blurRadius: 15,
                  spreadRadius: 2,
                ),
              ],
            ),

            child: Text("ENG: abdel_hakim", style: TextStyle(fontSize: 28)),
          ),
          IconButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => ProdactScreen()),
              );
            },
            icon: Icon(Icons.next_plan),
            iconSize: 35,
          ),
        ],
      ),
    );
  }
}
