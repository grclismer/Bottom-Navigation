import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement createElement
    return Scaffold(
      appBar: AppBar(
        title: Text('About'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/about.png'),


              const SizedBox(height: 20),
              const Text(
                'This is About Myself',
                style: TextStyle(fontSize: 30),

              ),
              Text(
                ''
                'Name: Nadonza, Lismer John'
                ,
                style: TextStyle(fontSize: 12),
                textAlign: TextAlign.center,
              ),
              Text(
                ''
                    'Age: 25'
                ,
                style: TextStyle(fontSize: 12),
                textAlign: TextAlign.center,
              ),
              Text(
                ''
                    'Name: Nadonza, Lismer John'
                ,
                style: TextStyle(fontSize: 12),
                textAlign: TextAlign.center,
              ),
              Text(
                ''
                    'Address: Caloocan City'
                ,
                style: TextStyle(fontSize: 12),
                textAlign: TextAlign.center,
              ),
            ],
          )
      ),
    );
  }
}