import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Container(
        color: Colors.blue[200],
        padding: EdgeInsets.all(25),
        margin: EdgeInsets.all(30),
        child: Container(
          decoration: BoxDecoration(),
          child: Center(
            child: Text(
              "cadt student",
              style: TextStyle(
                fontSize: 50,
                color: const Color.fromARGB(255, 240, 238, 237),
              ),
            ),
          ),
        ),
      ),
    ),
  );
}
