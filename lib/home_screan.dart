import 'package:flutter/material.dart';
import 'package:task61/icons.dart';
import 'package:task61/onhome.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(20.0),
            child: Row(
              children: [
                Image.asset("assets/images/1.png", height: 40, width: 40),
                SizedBox(width: 20),
                Text(
                  "Easy Learn Academy",
                  style: TextStyle(
                    fontSize: 26,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),
          on_home(),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              buildDecoratedImage("assets/images/f.png", Colors.blue),
              SizedBox(width: 25),
              buildDecoratedImage("assets/images/i.jpeg", Colors.green),
              SizedBox(width: 25),
              buildDecoratedImage("assets/images/l.png", Colors.red),
            ],
          ),
        ],
      ),
    );
  }
}
