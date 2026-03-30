import 'package:flutter/material.dart';

class RestaurantHeader extends StatelessWidget {
  const RestaurantHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        ClipRRect(
          borderRadius: const BorderRadius.only(topLeft: Radius.circular(20), topRight: Radius.circular(20)),
          child: Image.asset('assets/3187380632_5056654a19_b.jpg', height: 220, width: double.infinity, fit: BoxFit.cover),
        ),
        const Positioned(
          top: 16,
          right: 16,
          child: CircleAvatar(backgroundColor: Colors.white, child: Icon(Icons.favorite_border, color: Colors.red)),
        ),
        Positioned(
          bottom: 16,
          left: 16,
          child: Container(
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
            decoration: BoxDecoration(color: Colors.deepPurple, borderRadius: BorderRadius.circular(30)),
            child: const Text('Open now', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
          ),
        ),
      ],
    );
  }
}