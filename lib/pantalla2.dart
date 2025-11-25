import 'package:flutter/material.dart';
import 'navigation_drawer.dart';

class Pantalla2 extends StatelessWidget {
  const Pantalla2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pantalla 2'),
      ),
      drawer: const NavigationDrawerWidget(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Bienvenido a la Pantalla 2'),
            const SizedBox(height: 20),
            const Text('Descubre nuevas oportunidades y herramientas útiles'),
            const SizedBox(height: 20),
            
          ],
        ),
      ),
    );
  }
}