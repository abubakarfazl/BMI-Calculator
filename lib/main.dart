import 'package:flutter/material.dart';

import 'screens/input_page.dart';

void main() => runApp(BMICalculator());

class BMICalculator extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark().copyWith(
        primaryColor: Color(0xFF0A0E21),
        scaffoldBackgroundColor: Color(0xFF0A0E21),
      ),
      home: InputPage(),
    );
  }
}

// colorScheme: ColorScheme.fromSwatch().copyWith
// (
// primary: Color(0xFF0A0E21),
// onBackground: Colors.red,
// secondary: Colors.amber,
// background: Color(0xFF0A0E21),
// ),
// primarySwatch: Colors.yellow,
// scaffoldBackgroundColor: Colors.orange,
// splashColor: Colors.green,
