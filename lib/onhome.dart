import 'package:flutter/material.dart';

class on_home extends StatelessWidget {
  const on_home({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        width: 500,
        height: 650,
        decoration: BoxDecoration(
          color: Colors.cyan,
          borderRadius: BorderRadius.circular(10),
          gradient: LinearGradient(
            colors: [Colors.white, Colors.blue, Colors.blue],
            begin: Alignment.bottomCenter,
            end: Alignment.topRight,
          ),
        ),
        child: Column(
          children: [
            Container(
              margin: EdgeInsets.only(top: 30),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                image: DecorationImage(
                  image: AssetImage("assets/images/img.png"),
                  fit: BoxFit.cover,
                ),
              ),
              width: 300,
              height: 250,
            ),
            Padding(
              padding: const EdgeInsets.only(top: 27, left: 22, bottom: 4),
              child: Align(
                alignment: Alignment.bottomLeft,
                child: Text(
                  'what is flutter ?',
                  style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 22, right: 22),
              child: Text(
                "Flutter is an open-source framework by Google for building cross-platform applications (Android, iOS, Web, Desktop) using Dart.It provides a modern and fast Ul through a powerful graphics engine (Skia) that supports beautiful and responsive designs. Flutter uses Widgets to create reusable Ul components with performance close to native apps. It enables fast development with the Hot Reload feature, allowing developers to see changes instantly without restarting the app.",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 17,
                  color: Colors.grey,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
