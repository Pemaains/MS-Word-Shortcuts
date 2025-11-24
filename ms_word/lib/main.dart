import 'package:flutter/material.dart';
import './screens/homepage.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     title: 'MS-Word Shortcut',
     theme: ThemeData.dark(),
     home: Homepage(),
    );
  }
}
