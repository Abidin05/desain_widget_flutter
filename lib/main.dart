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
          title: const Text("Pemrograman Mobile"),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/profile.png'),
              ),

              const SizedBox(height: 16),

              const Text(
                "Zainal Abidin",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),

              const Text(
                "Mahasiswa Prodi Informatika",
                style: TextStyle(fontSize: 16),
              ),

              const SizedBox(height: 16),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.email, color: Colors.blue),
                  SizedBox(width: 6),
                  Text("radenali@gmail.com"),
                ],
              ),

              const SizedBox(height: 8),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.phone, color: Colors.green),
                  SizedBox(width: 6),
                  Text("+62 812 3456 7890"),
                ],
              ),

              const SizedBox(height: 24),

              ElevatedButton.icon(
                onPressed: () {

                },
                icon: const Icon(Icons.person),
                label: const Text("Lihat Profil"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}