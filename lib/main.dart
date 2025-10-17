import 'package:flutter/material.dart';
import 'package:rlar44/Context.dart';
import 'package:rlar44/User.dart';
import 'package:rlar44/about.dart';
import 'package:rlar44/Home.dart';
import 'package:rlar44/change_color.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      initialRoute: '/',
      routes: {
        '/': (context) => Home(),
        '/about': (context) => About(),
        '/Context': (context) => Context(),
        '/user': (context) => User(),
        '/changecolor':(context) =>  ChangeColor(),
      },
    );
  }
}
