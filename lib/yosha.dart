import 'package:flutter/material.dart';

void main(){    //Entry point of a flutter app
  runApp(const MyApp());    // initialize the app and attached the root widget(MyApp).
  // (const) create an instance of the MyApp(immutable/cannot be changed)
}

class MyApp extends StatelessWidget {     //MyApp custom class StatelessWidget same as is
  const MyApp({super.key});               //StatlessWidget -> base class for wdiget immutable value
  //supper key constructor unique identifier

  @override
  Widget build(BuildContext context) {

    return MaterialApp(//
      title:'Hello Lord',
      theme: ThemeData(//
        primarySwatch: Colors.red,
      ),
      home: const MyHomepage(),//Inital screen
    );

  }
}

class MyHomepage extends StatelessWidget {
  const MyHomepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Hello Flutter App'),
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('assets/papag.jpg',

                width: 150,
                height: 150,),
              const SizedBox(height: 20),
              const Text(
                'Langitngit ng Papag',
                style: TextStyle(fontSize: 30),

              ),
              Text(
                ''
                    'May langitngit kang maririnig sa bahay ni Lola…'
                    ''
                    'Dahil ba may nakikipagtalik'
                    'o dahil may nagmumulto?'
                    'Sinubukan ni Manang Medina na lumaban sa aktingan pero'
                    'minsan ay hindi natural ang dating nito.'
                    'Nagpipigil si Itan Rosales at hindi niya'
                    'nailalabas lahat ng kanyang emosyon.'
                    'Si Ruby Ruiz ang nagdala ng buong pelikula.',

                style: TextStyle(fontSize: 20),
                textAlign: TextAlign.center,
              ),
            ],
          )
      ),
    );
  }
}