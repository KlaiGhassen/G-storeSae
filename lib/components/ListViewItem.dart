import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Listviewitem extends StatelessWidget {
  final String gameImageLink;
  final String gameName;
  final String gamePrice;

  const Listviewitem(
      {super.key,
      required this.gameImageLink,
      required this.gameName,
      required this.gamePrice});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Row(
        children: [
          Image.network(
            gameImageLink,
            width: 400,
            height: 200,
            fit: BoxFit.cover,
          ),
          const SizedBox(width: 15),
          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                gameName,
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
              ),
              Text(
                gamePrice,
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 48),
              ),
            ],
          )
        ],
      ),
    );
  }
}
