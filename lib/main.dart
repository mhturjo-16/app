import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.teal),
      home: const HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Text('Layout Example'),
      ),
      body: Padding(
        padding: EdgeInsets.all(50),
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 80),
              Row(
                children: [
                  Container(
                    height: 80,
                    width: 80,
                    color: Colors.red,
                    child: Center(child: Text("1")),
                  ),
                  SizedBox(width: 40),
                  Container(
                    height: 80,
                    width: 80,
                    color: Colors.blue,
                    child: Center(child: Text("2")),
                  ),
                  SizedBox(width: 40),
                  Container(
                    height: 80,
                    width: 80,
                    color: Colors.yellow,
                    child: Center(child: Text("3")),
                  ),
                ],
              ),
              SizedBox(height: 100),
              Container(
                height: 120,
                width: double.infinity,
                color: Colors.orangeAccent,
                child: Center(child: Text("Bix Box")),
              ),
              SizedBox(height: 100),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 60,
                    width: 90,
                    color: Colors.green,
                    child: Center(child: Text("left")),
                  ),
                  SizedBox(width: 50),
                  Container(
                    height: 60,
                    width: 90,
                    color: Colors.yellow,
                    child: Center(child: Text("right")),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
