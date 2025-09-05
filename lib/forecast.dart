import 'package:flutter/material.dart';

class Forecast extends StatelessWidget {
  const Forecast({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(horizontal: 10),
      child: Column(
        children: [
          Text("Now"),
          Image.asset("images/sol.png", width: 32, height: 32,),
          Text("19°C")
        ],
      ),
    );
  }
}