import 'package:flutter/material.dart';
import 'package:namer_app/globalState.dart';
import 'package:provider/provider.dart';


class LikeButton extends StatelessWidget {
  const LikeButton({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    //use of global context
    var appState = context.watch<MyAppState>();
    return Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

          ElevatedButton.icon(
                onPressed: () {
                  appState.switchLike();
                },
                icon: Icon(appState.likeStatus ? Icons.favorite : Icons.favorite_border),
                label: Text('Like'),
              )
          ]
        );
  }
}
