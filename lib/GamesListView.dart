import 'package:flutter/material.dart';
import 'package:sae_first_session/components/ListViewItem.dart';
import 'package:sae_first_session/entities/Game.dart';

class Games extends StatefulWidget {
  @override
  State<Games> createState() => _GamesState();
}

class _GamesState extends State<Games> {
  List<Game> games = [
    Game("Devil may cry 5", "it s an adventure game", 200.00,
        "https://th.bing.com/th/id/R.e8b28cbb838bb6f9eece6c5779ea5af9?rik=3%2fXVisxBVA%2f%2f7A&pid=ImgRaw&r=0"),
    Game("it takes two", "it s an adventure game", 180.00,
        "https://static1.thegamerimages.com/wordpress/wp-content/uploads/2021/02/It-Takes-Two-Trailer.jpg"),
    Game("Devil may cry 5", "it s an adventure game", 200.00,
        "https://th.bing.com/th/id/R.e8b28cbb838bb6f9eece6c5779ea5af9?rik=3%2fXVisxBVA%2f%2f7A&pid=ImgRaw&r=0"),
    Game("it takes two", "it s an adventure game", 180.00,
        "https://static1.thegamerimages.com/wordpress/wp-content/uploads/2021/02/It-Takes-Two-Trailer.jpg")
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text(
            "G-store Esprit ListView",
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.blueAccent,
        ),
        body: Padding(
          padding: const EdgeInsets.all(10.0),
          child: ListView.builder(
              itemCount: games.length, itemBuilder: (context, index) {
            return Listviewitem(gameImageLink: this.games[index].gameImageLink,
                gameName: this.games[index].gameName,
                gamePrice: this.games[index].gamePrice.toString() + " Tnd");
          }),
        ));
  }
}
