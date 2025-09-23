import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Gridviewitem extends StatelessWidget {
  final String gameImageLink;
  final String gameName;
  final String gamePrice;

  const Gridviewitem(
      {super.key,
      required this.gameImageLink,
      required this.gameName,
      required this.gamePrice});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Column(
          children: [Image.network(gameImageLink, width: 200), Text(gameName)]),
    );
  }
}
