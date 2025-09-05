import 'package:flutter/material.dart';
import 'metric.dart';
import 'style.dart';
import 'forecast.dart';

void main() {
  runApp(ClimaApp());
}

class ClimaApp extends StatelessWidget {

  Widget build(BuildContext ctx) {
    return MaterialApp(
      theme: ThemeData(
        textTheme: TextTheme(
          bodyMedium: TextStyle(
            color: Colors.white,
          ),
        ),
      ),
      home: Scaffold(
        backgroundColor: Colors.blue[700],
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Text("São José do Rio Preto", style: cidadeStyle),
            Column(
              spacing: 10,
              children: [
                Image.asset('images/sol.png'),
                Text("Sol", style: climaStyle),
                Text("38°C", style: temperaturaStyle),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Metric('umidade', 'Umidade', '52%'),
                Metric('vento', 'Vento', '19km/h'),
                Metric('sensacao', 'Sensacao', '47°C'),
              ],
            ),
            Container(
              height: 100,
              child: ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                  Forecast(),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
