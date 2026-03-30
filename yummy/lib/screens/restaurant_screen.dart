import 'package:flutter/material.dart';
import '../widgets/restaurant_landscape_card.dart';

class RestaurantScreen extends StatelessWidget {
  const RestaurantScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Restaurants')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          RestaurantLandscapeCard(),
          SizedBox(height: 16),
          RestaurantLandscapeCard(),
        ],
      ),
    );
  }
}