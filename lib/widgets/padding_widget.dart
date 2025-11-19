import 'package:flutter/material.dart';

class PaddingWidget extends StatelessWidget {
  const PaddingWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Padding Widget"),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Text(
          "Padded text",
          style: TextStyle(fontSize: 18,color: Colors.amber),
          
        ),
      ),
    );
  }
}
