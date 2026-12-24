import 'package:flutter_widgets_mitch_koko/widgets/tab_bar_widget.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(FlutterWidgets());
}

class FlutterWidgets extends StatelessWidget {
  const FlutterWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: TabBarWidget(),
    );
  }
}