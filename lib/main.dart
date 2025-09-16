import 'package:flutter/material.dart';
import 'package:sae_first_session/GameCard.dart';
import 'package:sae_first_session/Games.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "G-store Esprit", home: Games());
  }
}
