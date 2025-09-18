import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    // TODO: implement createElement
    return Scaffold(
      appBar: AppBar(
        title: Text('Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset('assets/otlum.png'),


              const SizedBox(height: 20),
              const Text(
                'This is homepage of the chenalin',
                style: TextStyle(fontSize: 30),

              ),
              Text(
                ''
                    'This is chenalin Home Pgae'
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