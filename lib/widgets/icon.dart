import 'package:flutter/material.dart';

class IconWidget extends StatelessWidget {
  const IconWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("icon widget"),
      ),
      body: Center(
        child: Icon(
          Icons.phone,
          size: 40,
          color: Colors.amber,
        ),
      ),
    );
  }
}