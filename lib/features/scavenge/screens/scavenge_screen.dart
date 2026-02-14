import 'package:flutter/material.dart';

class ScavengeScreen extends StatelessWidget {
  const ScavengeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('탐사'),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.rocket_launch,
              size: 80,
              color: Colors.white54,
            ),
            SizedBox(height: 16),
            Text(
              '드론을 파견하여 고물을 수집하세요!',
              style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}
