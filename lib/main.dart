import 'package:flutter/material.dart';
import 'package:sae_first_session/GamesGridView.dart';
import 'package:sae_first_session/components/ListViewItem.dart';
import 'package:sae_first_session/GamesListView.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "G-store Esprit", home: GameGridView());
  }
}
