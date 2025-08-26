import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false, // Quita la franja "debug"
      home: Scaffold(
        backgroundColor: Colors.black, // Fondo negro
        body: Center(
          child: Text(
            'Hello World',
            style: TextStyle(
              fontSize: 32,
              fontWeight: FontWeight.bold,
              color: Colors.white, // Texto blanco
            ),
          ),
        ),
      ),
    );
  }
}
