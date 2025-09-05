import 'package:flutter/material.dart';

class summaryScreen extends StatelessWidget {
  const summaryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Summary'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Text('counter: 5', style: TextStyle(fontSize: 24)),
            SizedBox(height: 20),
            Text('Theme: Dark Mode' , style: TextStyle(fontSize: 24)),
          ],
        ),
      ),
    );
  }
}