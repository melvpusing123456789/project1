import 'package:flutter/material.dart';

class ProfilPage extends StatelessWidget {
  const ProfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 37, 54, 146),
        title: Text("Profil"),
      ),
      body: Column(
        children: [
          Text("kila"),
          Text("welcome"),
          Row(children: [
            Icon(Icons.home),
            Text("Solo")
          ],),
        ],
      ),
    );
  }
}