import 'package:flutter/material.dart';
import 'package:sae_first_session/GameCard.dart';

class Games extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "G-store Esprit",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Colors.blueAccent,
      ),
      body: Padding(
          padding: const EdgeInsets.all(10.0),
          child: ListView(
            children: [
              GameCard(
                  gameImageLink:
                      "https://image.api.playstation.com/vulcan/img/rnd/202111/0822/Lu3i2jWOkqTXwzYASl4aIQDQ.jpg",
                  gameName: "fifa 22",
                  gamePrice: "200 tnd"),
              GameCard(
                  gameImageLink:
                      "https://image.api.playstation.com/vulcan/img/rnd/202111/0822/Lu3i2jWOkqTXwzYASl4aIQDQ.jpg",
                  gameName: "fifa 22",
                  gamePrice: "300 tnd")
            ],
          )),
    );
  }
}
