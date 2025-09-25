import 'package:flutter/material.dart';


class GalleryPage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar (
        title:Text('Gallery'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
    body: Center(
    child: Column(
    mainAxisAlignment: MainAxisAlignment.spaceAround,
    children: [
    Image.network(
    'https://grc.edu.ph/wp-content/uploads/2025/08/Graduation-2025-Ms-Heidi-1024x577.jpeg',
      width:300,
      height:300,
    ),
      Image.network(
        'https://upload.wikimedia.org/wikipedia/commons/d/d7/Kim_Chiu_on_stage_%28cropped%29.jpg',
        width:300,
        height:300,
      ),

],
    ),
    ),
    );

  }


}

mixin MainAxiAlignmen {
}