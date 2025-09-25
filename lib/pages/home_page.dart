import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Theme(
      data: ThemeData(
        primarySwatch: Colors.red,
        scaffoldBackgroundColor: Colors.red[50],
      ),
      child: Scaffold(
        appBar: AppBar(
          title: Text('GRC'),
          backgroundColor: Colors.redAccent,
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network(
                'https://raw.githubusercontent.com/zhaii23/grc2/refs/heads/main/LOGO.jpg',
                height: 500,
                width: 500,
                fit: BoxFit.contain,
              ),
              SizedBox(height: 20),
              const Text(
                'TOUCHING HEARTS, RENEWING MINDS, TRANSFORMING LIVES',
                ),



            ],
          ),
        ),
      ),
    );
  }
}