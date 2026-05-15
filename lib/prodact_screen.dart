import 'package:flutter/material.dart';
import 'package:task_10/home_screen.dart';
import 'test.dart';

class ProdactScreen extends StatelessWidget {
  const ProdactScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Text("data"),
        actions: [
          IconButton(
            onPressed: () {
              Navigator.pop(
                context,
                MaterialPageRoute(builder: (context) => HomeScreen()),
              );
            },
            icon: Icon(Icons.no_backpack_outlined),
            iconSize: 35,
          ),
        ],
        title: Text("data1111"),
        backgroundColor: const Color.fromARGB(255, 200, 119, 119),
      ),
      body: Center(
        child: Column(
          children: [
            Padding(
              padding: EdgeInsets.only(top: 50, left: 80, right: 90),
              child: Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(250),
                  boxShadow: [
                    BoxShadow(
                      blurRadius: 20,
                      spreadRadius: 3,
                      color: Colors.greenAccent,
                    ),
                  ],
                ),
                clipBehavior: Clip.antiAlias,
                alignment: Alignment.center,
                width: 200,
                height: 200,
                child: Image.asset(
                  "images/onboarding_1.png",
                  fit: BoxFit.cover,
                ),
              ),
            ),
            IconButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Test()),
                );
              },
              icon: Icon(Icons.next_plan),
            ),
          ],
        ),
      ),
    );
  }
}
