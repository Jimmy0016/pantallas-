import 'package:flutter/material.dart';

class NavigationDrawerWidget extends StatelessWidget {
  const NavigationDrawerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          const DrawerHeader(
            decoration: BoxDecoration(
              color: Colors.blue,
            ),
            child: Text(
              'Navegación',
              style: TextStyle(
                color: Colors.white,
                fontSize: 24,
              ),
            ),
          ),
          ListTile(
            leading: const Icon(Icons.home),
            title: const Text('Inicio'),
            onTap: () {
              Navigator.pushNamedAndRemoveUntil(context, '/', (route) => false);
            },
          ),
          ListTile(
            leading: const Icon(Icons.looks_one),
            title: const Text('Pantalla 1'),
            onTap: () {
              Navigator.pushReplacementNamed(context, '/pantalla1');
            },
          ),
          ListTile(
            leading: const Icon(Icons.looks_two),
            title: const Text('Pantalla 2'),
            onTap: () {
              Navigator.pushReplacementNamed(context, '/pantalla2');
            },
          ),
          ListTile(
            leading: const Icon(Icons.looks_3),
            title: const Text('Pantalla 3'),
            onTap: () {
              Navigator.pushReplacementNamed(context, '/pantalla3');
            },
          ),
        ],
      ),
    );
  }
}