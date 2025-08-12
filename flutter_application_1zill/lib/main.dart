import 'package:flutter/material.dart';
import 'package:flutter_application_1zill/layout_widget.nazril.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Biodata Nazril",
      debugShowCheckedModeBanner: false,
      home: MyWidget(),
    );
  }
}
