import 'package:flutter/material.dart';
import '../widgets/post_card.dart';

class PostScreen extends StatelessWidget {
  const PostScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Posts')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          PostCard(),
          SizedBox(height: 16),
          PostCard(),
        ],
      ),
    );
  }
}