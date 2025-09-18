import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/cont.png'),


              const SizedBox(height: 20),
              const Text(
                'This is Contact page of the chenalin',
                style: TextStyle(fontSize: 30),

              ),
              Text(
                ''
                    'Contact: 09883481947'
                ,

                style: TextStyle(fontSize: 20),
                textAlign: TextAlign.center,
              ),
              Text(
                ''
                    'Globe yan ha!'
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