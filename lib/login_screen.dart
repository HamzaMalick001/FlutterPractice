import 'package:flutter/material.dart';

class ProfileCard extends StatelessWidget {
  final String name;
  final String bio;

  const ProfileCard({
    super.key,
    required this.name,
    required this.bio
    });

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Text("Hamza"),
    );
  }
}