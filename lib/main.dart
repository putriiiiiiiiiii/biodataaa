import 'package:flutter/material.dart';
P
void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key}); 

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
               radius: 60,
               backgroundImage: AssetImage('assets/images/foto saya.jpg'), 
              ),
              SizedBox(height: 15),
              Text("Putri Andini",
                  style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
              Text("Flutter Developer", style: TextStyle(color: Colors.grey)),
              SizedBox(height: 20),            Text("putriandiniiiiiio@gmail.com"),
              Text("085810802549"),
              Text("Hobi: Membaca Cerita, Kuliner, Berenang"),
              Text("Tempat Tinggal: Jakarta Timur, Indonesia"),
              Text("Impianku: Menjadi Software Engineer di perusahaan besar",textAlign: TextAlign.center),
              Text("bekerja di: salah satu elekronik",textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}