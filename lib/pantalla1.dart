import 'package:flutter/material.dart';
import 'navigation_drawer.dart';

class Pantalla1 extends StatelessWidget {
  const Pantalla1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pantalla 1'),
      ),
      drawer: const NavigationDrawerWidget(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Bienvenido a la Pantalla 1'),
            const SizedBox(height: 20),
            const Text('Explora las mejores funciones de nuestra aplicación'),
            const SizedBox(height: 20),
           
          ],
        ),
      ),
    );
  }
}