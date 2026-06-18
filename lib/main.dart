import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'cabiladas_task3',
            style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
          ),
          backgroundColor: Colors.white,
          elevation: 0,
          centerTitle: true,
        ),
        body: Container(
          // Light pinkish background matching the image
          color: const Color(0xFFFDF4FF),
          width: double.infinity,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // 1. EdgeInsets.all
              Container(
                color: const Color(0xFFee7272),
                padding: const EdgeInsets.all(30),
                child: const Text('EdgeInsets.all(30)'),
              ),

              // 2. EdgeInsets.symmetric
              Container(
                color: const Color(0xFFfff791),
                padding: const EdgeInsets.symmetric(
                  horizontal: 40,
                  vertical: 10,
                ),
                child: const Text(
                  'EdgeInsets.symmetric(horizontal: 40, vertical: 10)',
                ),
              ),

              // 3. EdgeInsets.only
              Container(
                color: const Color(0xFF9dcaeb),
                padding: const EdgeInsets.only(
                  left: 30,
                  top: 10,
                  right: 5,
                  bottom: 20,
                ),
                child: const Text(
                  'EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)',
                  // style: TextStyle(color: Colors.black),
                ),
              ),

              // 4. EdgeInsets.fromLTRB
              Container(
                color: const Color(0xFF9dc183),
                padding: const EdgeInsets.fromLTRB(10, 20, 30, 40),
                child: const Text(
                  'EdgeInsets.fromLTRB(10, 20, 30, 40)',
                  // style: TextStyle(color: Colors.black),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
