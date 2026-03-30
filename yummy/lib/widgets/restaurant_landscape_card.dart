import 'package:flutter/material.dart';
import 'restaurant_header.dart';

class RestaurantLandscapeCard extends StatelessWidget {
  const RestaurantLandscapeCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          RestaurantHeader(),
          const Padding(
            padding: EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('Bella Vista Restaurant',
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
                Text('Italian • \$\$\$ • 4.8 ★',
                    style: TextStyle(color: Colors.grey)),
                SizedBox(height: 8),
                Text('Best pasta in the city! Book your table now.'),
              ],
            ),
          ),
        ],
      ),
    );
  }
}