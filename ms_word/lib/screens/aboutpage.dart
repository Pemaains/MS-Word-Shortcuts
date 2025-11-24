import 'package:flutter/material.dart';

class Aboutpage extends StatelessWidget {
  const Aboutpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("About app"),
    ),
    body: Column(
      children: [
        Card(
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Text("This is the app where you can find the shortcuts keys for using it with Microsoft Word!",
            style: TextStyle(
              fontSize: 17.0,
            ),),
          ),
        ),
       ElevatedButton(
        onPressed: () {
          Navigator.pop(context);
        },
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.tealAccent
        ),
        child: Text("Go Back",
        style: TextStyle(
          color: Colors.black,
        ),
        ),
        )
      ],
    ),
    );
  }
}