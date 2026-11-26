stabifin_mobile/lib/main.dart
import 'package:flutter/material.dart';

void main() => runApp(const StabiFinApp());

class StabiFinApp extends StatelessWidget {
  const StabiFinApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'StabiFin',
      debugShowCheckedModeBanner: false,
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('StabiFin')),
      body: const Center(
        child: Text(
          'StabiFin\nAuteur : BISSIELOU pharel calin\nTous droits réservés',
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}
