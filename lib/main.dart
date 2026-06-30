import 'package:flutter/material.dart';
import 'screens/splash.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key}); //constructors

  //myAPP IS CHILD CLASS OF STATLESS WIDGET

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //MaterialApp is a widget that introduces a number of widgets
      title: 'STATEX APP',
      theme: ThemeData(),
      home: const SplashScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
