import 'package:flutter/material.dart';

class Basic extends StatelessWidget {
  const Basic({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My app', style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Text(
          'Help me',
          style: TextStyle(
            color: const Color.fromARGB(255, 240, 61, 61),
            fontSize: 22,
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          debugPrint('test');
        },
        backgroundColor: Colors.brown,
        child: Icon(Icons.add, color: Colors.white),
      ),
    );
  }
}
