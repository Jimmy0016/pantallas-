import 'package:flutter/material.dart';
import 'navigation_drawer.dart';

class Pantalla3 extends StatelessWidget {
  const Pantalla3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pantalla 3'),
      ),
      drawer: const NavigationDrawerWidget(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Bienvenido a la Pantalla 3'),
            const SizedBox(height: 20),
            const Text('Configura tu experiencia y personaliza tus preferencias'),
            const SizedBox(height: 20),
           
          ],
        ),
      ),
    );
  }
}