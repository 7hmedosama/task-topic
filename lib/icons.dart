import 'package:flutter/material.dart';

Widget buildDecoratedImage(String path, Color borderColor) {
  return Container(
    margin: EdgeInsets.all(20),
    height: 70,
    width: 60,
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(30),
      border: Border.all(color: borderColor, width: 2),
      image: DecorationImage(
        image: AssetImage(
          path,
        ),
        fit: BoxFit.cover,
      ),
    ),
  );
}
