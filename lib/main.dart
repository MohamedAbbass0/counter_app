import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:untitled7/Screen/home_screen.dart';
import 'package:untitled7/Screen/settings_screen.dart';
import 'package:untitled7/Screen/summary_screen.dart';
import 'package:untitled7/Provider/counter_provider.dart';

void main() {
  runApp(
      MultiProvider(
          providers: [
    ChangeNotifierProvider(create: (_) => CounterProvider())],
    child: const MyApp()
      )
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),

      routes: {
        '/settings': (context) => const SettingsScreen(),
        '/summary': (context) => const summaryScreen(),
      },
    );
  }
}
