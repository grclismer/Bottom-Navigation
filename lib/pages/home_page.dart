import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement createElement
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
                Image.asset('assets/kidlat.png'),


              const SizedBox(height: 20),
              const Text(
                'Home page',
                style: TextStyle(fontSize: 30),

              ),
              Text(
                ''
                    'Welcome to KoolPals Kamote Serye'
                ,

                style: TextStyle(fontSize: 20),
                textAlign: TextAlign.center,
              ),
            ],
          )
      ),

    );
  }

}