import 'package:flutter/material.dart';

class SafarilinesApp extends StatelessWidget {
  const SafarilinesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Safarilines',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: const Scaffold(
        body: Center(
          child: Text('Safarilines App - Development in Progress'),
        ),
      ),
    );
  }
}