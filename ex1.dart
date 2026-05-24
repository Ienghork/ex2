import 'package:flutter/material.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Text(
            "my name is ienghork",
            style: TextStyle(
              color: Color.fromARGB(255, 218, 144, 7),
              fontSize: 50.0,
            ),
          ),
        ),
      ),
    ),
  );
}
