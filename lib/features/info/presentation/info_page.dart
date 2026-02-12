import 'package:flutter/material.dart';

class InfoPage extends StatelessWidget {
  const InfoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Info')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(
            child: ListTile(
              leading: Icon(Icons.badge_outlined),
              title: Text('Credenciais / Certificados'),
              subtitle: Text('Placeholder'),
            ),
          ),
          SizedBox(height: 10),
          Card(
            child: ListTile(
              leading: Icon(Icons.handshake_outlined),
              title: Text('Patrocinadores'),
              subtitle: Text('Placeholder'),
            ),
          ),
          SizedBox(height: 10),
          Card(
            child: ListTile(
              leading: Icon(Icons.support_agent_outlined),
              title: Text('Contato / Suporte'),
              subtitle: Text('Placeholder'),
            ),
          ),
        ],
      ),
    );
  }
}