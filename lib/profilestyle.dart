import 'package:flutter/material.dart';

class Profilestyle extends StatelessWidget {
  const Profilestyle({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          height: 100,
          width: 100,
          margin: const EdgeInsets.all(10),
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 241, 0, 0),
            border: Border.all(
              color: const Color.fromARGB(255, 123, 255, 0),
            ),
          ),
          child: const Center(
            child: Text(
              "ProfileCard",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 14),
            ),
          ),
        ),
      ),
    );
  }
}