import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Local Transport Scheduler",
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 210, 226, 255),
        appBar: AppBar(
          title: Text("Local Transport Scheduler"),
          backgroundColor: Colors.blue,
          centerTitle: true,
        ),
        body: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              Text(
                "Available Transport Modes",
                style: TextStyle(
                    fontSize: 20, fontWeight: FontWeight.bold, color: Colors.green),
              ),
              SizedBox(height: 15),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Column(
                    children: [
                      Image.network(
                        "https://cdn-icons-png.flaticon.com/512/1995/1995574.png",
                        width: 100,
                        height: 100,
                      ),
                      SizedBox(height: 8),
                      Text("City Bus", style: TextStyle(fontSize: 18)),
                      SizedBox(height: 8),
                      ElevatedButton(
                        onPressed: () {},
                        child: Text("Schedule"),
                      ),
                    ],
                  ),
                  SizedBox(width: 50),
                  Column(
                    children: [
                      Image.network(
                        "https://cdn-icons-png.flaticon.com/512/743/743131.png",
                        width: 100,
                        height: 100,
                      ),
                      SizedBox(height: 8),
                      Text("Local Train", style: TextStyle(fontSize: 18)),
                      SizedBox(height: 8),
                      ElevatedButton(
                        onPressed: () {},
                        child: Text("Schedule"),
                      ),
                    ],
                  ),
                  SizedBox(width: 50),
                  Column(
                    children: [
                      Image.network(
                        "https://cdn-icons-png.flaticon.com/512/296/296216.png",
                        width: 100,
                        height: 100,
                      ),
                      SizedBox(height: 8),
                      Text("Taxi Service", style: TextStyle(fontSize: 18)),
                      SizedBox(height: 8),
                      ElevatedButton(
                        onPressed: () {},
                        child: Text("Schedule"),
                      ),
                    ],
                  ),
                ],
              ),

              Divider(thickness: 2, height: 40),

              Text(
                "Popular Routes / Services",
                style: TextStyle(
                    fontSize: 20, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 15),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Image.network(
                        "https://cdn-icons-png.flaticon.com/512/3595/3595458.png",
                        width: 120,
                        height: 120,
                      ),
                      Text("City Center Route",
                          style: TextStyle(
                              fontSize: 15, fontWeight: FontWeight.bold, color: Colors.red)),
                    ],
                  ),
                  Column(
                    children: [
                      Image.network(
                        "https://cdn-icons-png.flaticon.com/512/2933/2933189.png",
                        width: 120,
                        height: 120,
                      ),
                      Text("Suburban Route",
                          style: TextStyle(
                              fontSize: 15, fontWeight: FontWeight.bold, color: Colors.red)),
                    ],
                  ),
                  Column(
                    children: [
                      Image.network(
                        "https://cdn-icons-png.flaticon.com/512/854/854894.png",
                        width: 120,
                        height: 120,
                      ),
                      Text("Airport Shuttle",
                          style: TextStyle(
                              fontSize: 15, fontWeight: FontWeight.bold, color: Colors.red)),
                    ],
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



