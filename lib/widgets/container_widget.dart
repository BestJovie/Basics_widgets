import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Container"),
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(16),       // space inside
          margin: const EdgeInsets.all(16),        // space outside
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 233, 235, 236),          // background color
            borderRadius: BorderRadius.circular(12),
            border: Border.all(
              color: const Color.fromARGB(255, 21, 22, 22),
              width: 2,
            ),
          ),
          child: const Text(
            'Hello Flutter!',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.blue,
            ),
          ),
        ),
      ),
    );
  }
}
