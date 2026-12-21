import 'package:flutter/material.dart';

class ColumnAndRow extends StatelessWidget {
  const ColumnAndRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Column(
            children: [
              Container(
                height: 100,
                color: Colors.pink,
              ),
              Container(
                height: 100,
                color: Colors.blue,
              ),
              Container(
                height: 100,
                color: Colors.purple,
              ),
              SizedBox(height: 15),
            ],
          ),
          Row(
              children: [
                Expanded(
                  child: Container(
                    height: 100,
                    color: Colors.black,
                  ),
                ),
                Expanded(
                  child: Container(
                    height: 100,
                    color: Colors.cyan,
                  ),
                ),
              ],
             ),
        ],
      ),
    );
  }
}