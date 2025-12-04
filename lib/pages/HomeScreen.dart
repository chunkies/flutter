import 'package:flutter/material.dart';
import 'package:namer_app/widgets/LikeButton.dart';
import 'package:namer_app/widgets/NextButton.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: const Center(
        child: Column(
          children: [
            Text('Home screen', style: TextStyle(fontSize: 20)),
            LikeButton(),
            SizedBox(height: 20),
            NextButton(),
          ],
        ),
      ),
    );
  }
}
