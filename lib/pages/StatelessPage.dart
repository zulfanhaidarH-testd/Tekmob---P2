import 'package:flutter/material.dart';


class StatelessPage extends StatelessWidget {
  const StatelessPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Stateless Page")),
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Halaman Statis",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
              ),
              SizedBox(height: 20),
              Icon(Icons.join_right, size: 50, color: Colors.tealAccent),
              Container(
                padding: EdgeInsets.all(10),
                margin: EdgeInsets.all(20),
                color: const Color.fromARGB(255, 32, 199, 163),
                child: Text(
                  '''abcabcabcabcabcab
                  cabcabcabc
                    abcabcabcabcabcabc
                    abcabcabc''',
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
              ElevatedButton(
                onPressed: () {
                  // tidak ada perubahan karena stateless
                },
                child: Text("Tombol"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}