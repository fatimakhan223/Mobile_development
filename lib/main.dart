import 'package:flutter/material.dart';
import 'main2.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomeScreen());
  }
}

class Lab2 extends StatelessWidget {
  const Lab2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      body: SafeArea(
        child: Container(
          height: 250,
          width: 250,
          margin: EdgeInsets.all(25.0),
          padding: EdgeInsets.symmetric(vertical: 20.0),
          color: Colors.white,
        ),
      ),
    );
  }
}

class task2 extends StatelessWidget {
  const task2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,

      body: Container(
        width: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Icon(Icons.favorite),
            SizedBox(height: 60.0),
            Icon(Icons.thumb_up),
            Icon(Icons.share),
          ],
        ),
      ),
    );
  }
}

class task3 extends StatelessWidget {
  const task3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Icon(Icons.volume_up),
          Icon(Icons.bluetooth),
          Icon(Icons.wifi),
        ],
      ),
    );
  }
}

class task4 extends StatelessWidget {
  const task4({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Container(height: 100, width: double.infinity, color: Colors.blue),
          SizedBox(height: 20.0),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Container(height: 50, width: 50, color: Colors.red),
              Container(height: 50, width: 50, color: Colors.green),
            ],
          ),
        ],
      ),
    );
  }
}
