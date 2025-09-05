import 'package:flutter/material.dart';

class InputDemo extends StatefulWidget {
  const InputDemo({super.key});

  @override
  State<InputDemo> createState() => _InputDemoState();
}

String message = '';

class _InputDemoState extends State<InputDemo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Input Demo')),
      body: Center(
        child: Column(
          children: [
            TextField(
              onChanged: (String txt) {
                // debugPrint(txt);
                setState(() {
                  message = txt;
                });
              },
            ),
            Text(message),
          ],
        ),
      ),
    );
  }
}
