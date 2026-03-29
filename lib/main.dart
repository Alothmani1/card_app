import 'package:flutter/material.dart';

void main() {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueAccent,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('images/mo.png'),
              ),
              Text(
                'Mostfa salah',
                style: TextStyle(
                  fontFamily: 'Oswald',
                  fontSize: 40,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Flutter Programing',
                style: TextStyle(
                  fontSize: 25,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              SizedBox(
                width: 200,
                height: 50,
                child: Divider(color: Color.fromARGB(255, 28, 80, 170)),
              ),
              Card(
                margin: EdgeInsets.all(20),
                child: ListTile(
                  leading: Icon(Icons.phone, color: Colors.blueAccent),
                  title: Text(
                    '+972 598203531',
                    style: TextStyle(color: Colors.black87, fontSize: 20),
                  ),
                ),
              ),
              Card(
                margin: EdgeInsets.all(20),
                child: ListTile(
                  leading: Icon(Icons.email, color: Colors.blue),
                  title: Text(
                    'Mostfa@gmail.com',
                    style: TextStyle(color: Colors.black87, fontSize: 20),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
