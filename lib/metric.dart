import 'package:flutter/material.dart';

class Metric extends StatelessWidget {

  // atributos:
  String image;
  String text;
  String value;

  // construtor:
  Metric(this.image, this.text, this.value);

  Widget build(BuildContext context) {
    return Column(
      children: [
        Image.asset('images/$image.png'),
        Text(text),
        Text(value)
      ],
    );
  }
}