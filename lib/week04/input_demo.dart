import 'package:flutter/material.dart';

class InputDemo extends StatefulWidget {
  const InputDemo({super.key});

  @override
  State<InputDemo> createState() => _InputDemoState();
}

class _InputDemoState extends State<InputDemo> {
  String message = '';
  TextEditingController tcName = TextEditingController();

  //function main()
  void updateText() {
    setState(() {
      message = tcName.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Input Demo', style: TextStyle(fontFamily: 'Inter')),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: 'Enter your name',
                  suffixIcon: IconButton(
                    onPressed: tcName.clear,
                    icon: Icon(Icons.clear),
                  ),
                ),
                controller: tcName,
              ),
              ElevatedButton(onPressed: () => updateText(), child: Text('OK')),
              SizedBox(height: 16),
              Text(message),
            ],
          ),
        ),
      ),
    );
  }
}
