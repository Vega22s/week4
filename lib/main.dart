import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('My first app', style: TextStyle(color: Colors.white)),
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: Text(
            'Hello World',
            style: TextStyle(
              color: const Color.fromARGB(255, 206, 13, 13),
              fontSize: 22,
            ),
          ),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: null,
          backgroundColor: Colors.brown,
          child: Icon(Icons.add, color: Colors.white),
        ),
      ),
    ),
  );
}
