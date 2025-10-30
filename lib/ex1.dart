import 'package:flutter/material.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body : Center(
          child: Text(
            'Hello My name is Dalin',
            style: TextStyle(
              fontSize: 50,
              fontWeight: FontWeight.bold,
              color: Color.fromARGB(255, 243, 131, 33),
            ),
          ),
        ),
      ),
    ),
  );
}
