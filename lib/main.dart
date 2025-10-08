import 'package:flutter/material.dart';
import 'login.dart';
import 'register.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Modern Login UI',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      // Initial screen
      home: const MyLogin(),

      // Define routes for navigation
      routes: {
        'login': (context) => const MyLogin(),
        'register': (context) => const MyRegister(),
      },
    );
  }
}
