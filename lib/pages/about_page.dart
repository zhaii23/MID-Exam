import 'package:flutter/material.dart';


class AboutPage extends StatelessWidget {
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
            'https://raw.githubusercontent.com/zhaii23/grc2/refs/heads/main/ong.jpg',
            width:300,
            height:300,
              fit:BoxFit.cover,
        ),

              const SizedBox(height: 300),
              const Text(
                " The Global Reciprocal Colleges Profile",
                  style:TextStyle( fontSize:30,
                  color:Colors.red,
                ),
              ),

               const Text(
                              'MISSION',
                              style: TextStyle(fontSize: 18,),
                               ),

              
                            const Text(
                              '“GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.”',
                              style: TextStyle(fontSize: 18,),
                            ),


  ]
    ),
    ),
    ),
    );
  }
}
