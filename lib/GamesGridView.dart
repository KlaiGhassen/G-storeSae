import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:sae_first_session/components/GridViewItem.dart';
import 'package:sae_first_session/entities/Game.dart';

class GameGridView extends StatelessWidget {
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
          "G-store Esprit GridView",
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Colors.blueAccent,
      ),
      body: GridView.builder(
          itemCount: games.length,
          itemBuilder: (context, index) {
            return Gridviewitem(
                gameImageLink: this.games[index].gameImageLink,
                gameName: this.games[index].gameName,
                gamePrice: this.games[index].gamePrice.toString() + " Tnd");
          },
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            crossAxisSpacing: 12,
            mainAxisSpacing: 12,
            mainAxisExtent: 155,
          )),
    );
  }
}
