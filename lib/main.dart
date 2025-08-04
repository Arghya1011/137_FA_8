import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Digital ID Card',
      home: DigitalIDCard(),
    );
  }
}

class DigitalIDCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.purple[50],
      appBar: AppBar(
        title: const Text('Digital ID Card'),
        centerTitle: true,
        backgroundColor: Colors.purple,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Card(
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: <Widget>[
              const SizedBox(height: 20),
              CircleAvatar(
                radius: 40,
                backgroundImage: AssetImage('MyIMAGE/1754141929765[1].jpg'),
              ),
              const SizedBox(height: 10),
              const Text(
                'Neon Das Argha',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 4),
              const Text(
                'Batch: 61, Department of CSE',
                style: TextStyle(color: Colors.grey),
              ),
              const SizedBox(height: 10),
              const Divider(thickness: 1),
              const ListTile(
                leading: Icon(Icons.account_circle),
                title: Text('ID: 0182310012101137'),
              ),
              const ListTile(
                leading: Icon(Icons.email),
                title: Text('Email: neon.arghya@gmail.com'),
              ),
              const ListTile(
                leading: Icon(Icons.add_call),
                title: Text('Phone : +8801894896522'),
              ),
              const SizedBox(height: 10),
            ],
          ),
        ),
      ),
    );
  }
}
