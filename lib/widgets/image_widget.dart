import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Image Widget"),
      ),
      body: Center(
        child: Image.asset(
          'assets/images/bf.jng',   
          width: 200,
          height: 200,
        ),
      ),
    );
  }
}
