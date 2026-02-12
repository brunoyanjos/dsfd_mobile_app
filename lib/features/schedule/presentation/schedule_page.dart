import 'package:flutter/material.dart';

class SchedulePage extends StatelessWidget {
  const SchedulePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Agenda')),
      body: ListView.separated(
        padding: const EdgeInsets.all(16),
        itemCount: 8,
        separatorBuilder: (_, __) => const SizedBox(height: 10),
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: const Icon(Icons.event_outlined),
              title: Text('Sessão ${index + 1} (placeholder)'),
              subtitle: const Text('09:00 • Sala A'),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                // futuro: ir pra detalhes
              },
            ),
          );
        },
      ),
    );
  }
}