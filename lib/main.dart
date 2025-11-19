import 'package:flutter/material.dart';
import 'package:practice_app/widgets/padding_widget.dart';
import 'package:practice_app/widgets/image_widget1.dart';
import 'package:practice_app/widgets/text_widget.dart';
import 'package:practice_app/widgets/alignment_widget.dart';
import 'package:practice_app/widgets/column_widget.dart';
import 'package:practice_app/widgets/container_widget.dart';
import 'package:practice_app/widgets/icon.dart';
import 'package:practice_app/widgets/row_widget.dart';
import 'package:practice_app/widgets/margin_widget.dart';
import 'package:practice_app/widgets/image_widget.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const ColumnWidget(),
    );
  }
}



        