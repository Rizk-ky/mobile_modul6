import 'package:flutter/material.dart';
import 'package:modul_6/home_page.dart';

void main() {
  runApp(const MyApp());
}

// 1. Ubah StatefulWidget menjadi StatelessWidget
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'jurnal modul 6',
      theme: ThemeData(),
      home: const HomePage(), 
    );
  }
}