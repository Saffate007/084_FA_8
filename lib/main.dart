import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: IDCard(), debugShowCheckedModeBanner: false);
  }
}

class IDCard extends StatelessWidget {
  const IDCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 52, 214, 214),
        title: const Text(
          'Digital ID Card',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
      ),
      body: Center(
        child: Card(
          elevation: 8,
          margin: const EdgeInsets.all(20),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 20, horizontal: 16),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 40,
                  backgroundImage: AssetImage('assets/download.jpg'),
                ),
                const SizedBox(height: 10),
                const Text(
                  'Saffata Mahinur Onnotoma',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                const Text(
                  'Batch: 61st, Department of CSE',
                  style: TextStyle(
                    fontSize: 14,
                    color: Color.fromARGB(255, 38, 6, 153),
                  ),
                ),
                const SizedBox(height: 10),
                const Divider(thickness: 1),
                const ListTile(
                  leading: Icon(Icons.badge),
                  title: Text('ID: 0182310012101084'),
                ),
                const ListTile(
                  leading: Icon(Icons.email),
                  title: Text('Email: smmo@gmail.com'),
                ),
                const ListTile(
                  leading: Icon(Icons.phone),
                  title: Text('Phone: 017437564447'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
