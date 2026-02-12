import 'package:flutter/material.dart';

class MapPage extends StatelessWidget {
  const MapPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Mapa')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Card(
          child: SizedBox(
            height: 220,
            child: Center(
              child: Text(
                'Mapa/Planta do local (placeholder)\n\nDepois podemos colocar: imagem, PDF, ou mapa interativo.',
                textAlign: TextAlign.center,
              ),
            ),
          ),
        ),
      ),
    );
  }
}