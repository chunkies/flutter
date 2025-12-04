import 'package:flutter/material.dart';

class Testscreen extends StatelessWidget {
  const Testscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: const Center(
        child: Text(
          'Test Screen',
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
