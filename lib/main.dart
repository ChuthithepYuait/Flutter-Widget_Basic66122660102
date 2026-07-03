import 'package:flutter/material.dart';
import 'package:widget_basic/myhome1.dart';
import 'package:widget_basic/myhome2.dart';
import 'package:widget_basic/myhome3.dart';
import 'package:widget_basic/myhome4.dart';
import 'package:widget_basic/myhome5.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AllWidgetsPage(),
    );
  }
}

class AllWidgetsPage extends StatelessWidget {
  const AllWidgetsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Flutter Widgets"),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          MyHome1(),
          SizedBox(height: 20),

          MyHome2(),
          SizedBox(height: 20),

          MyHome3(),
          SizedBox(height: 20),

          MyHome4(),
          SizedBox(height: 20),

          MyHome5(),
        ],
      ),
    );
  }
}