import 'package:flutter/material.dart';

class ColumnExample extends StatelessWidget {
  const ColumnExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.amber,
      width: double.infinity,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisSize: MainAxisSize.max,
        children: [
          Text("Hola mundo"),
          Text("hola"),
          Text("hola"),
          Text("hola"),
          Text("hola"),
          Text("hola"),
          Text("hola"),
        ],
      ),
    );
  }
}
