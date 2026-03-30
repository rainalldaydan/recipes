import 'package:flutter/material.dart';
import '../widgets/category_card.dart';

class CategoryScreen extends StatelessWidget {
  const CategoryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Categories')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          CategoryCard(),
          SizedBox(height: 16),
          CategoryCard(),
        ],
      ),
    );
  }
}