import 'package:flutter/material.dart';

void main() {
  runApp(ClimaApp());
}

class ClimaApp extends StatelessWidget {

  Widget build(BuildContext ctx) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Text("São José do Rio Preto"),
            Image.asset('images/sol.png'),
            Text("Sol"),
            Text("38C")
          ],
        ),
      ),
    );
  }
}
