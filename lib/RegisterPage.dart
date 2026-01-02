
import 'package:flutter/material.dart';


class Registerpage extends StatefulWidget{
  @override
  State<Registerpage> createState() => _RegisterpageState();
}

class _RegisterpageState extends State<Registerpage> {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
return Scaffold(
  body: Column(
    children: [
      Padding(
        padding: const EdgeInsets.all(69),
        child: Center(
          child: Text("Uday",style: TextStyle(
            fontSize: 22,color: Colors.blue
          ),),
        ),
      )
    ],
  ),
);

  }
}