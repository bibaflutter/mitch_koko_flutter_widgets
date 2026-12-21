import 'package:material_ui/material_ui.dart';

class ExpandedWidget extends StatelessWidget {
  const ExpandedWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Row(
            children: [
              Expanded(
                child: Container(
                  height: 200,
                  color: Colors.cyan,
                ),
              ),
              Expanded(
                child: Container(
                  height: 200,
                  color: Colors.green,
                ),
              ),
              Expanded(
                child: Container(
                  height: 200,
                  color: Colors.black,
                ),
              ),
            ],
          ),
          Expanded(
            child: Container(
              color: Colors.indigo,
            ),
          ),
          Expanded(
            child: Container(
              color: Colors.pink,
            ),
          ),
          Expanded(
            child: Container(
              color: Colors.blueGrey,
            ),
          ),
        ],
      ),
    );
  }
}