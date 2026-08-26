import 'package:flutter/material.dart';
import 'package:sham_hw4/pages/home.dart';

void main() {
  runApp(LostAndFoundApp());
}

class LostAndFoundApp extends StatelessWidget {
  const LostAndFoundApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Lost and Found',
      home: HomePage(),
      );
    }
  }