import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blueAccent),
      ),

      home: Scaffold(
        appBar: AppBar(
          title: Text('Column & Row Demo'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
          foregroundColor: Colors.white,
        ),

        body: SizedBox(
          width: double.maxFinite,
          height: double.maxFinite,

          child: Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,

            children: [
              Container(width: 80, height: 100, color: Colors.blue),
              Container(width: 80, height: 100, color: Colors.red),
              Container(width: 80, height: 100, color: Colors.green),
              Container(width: 80, height: 100, color: Colors.amber),
            ],
          ),
        ),
      ),
    );
  }
}
