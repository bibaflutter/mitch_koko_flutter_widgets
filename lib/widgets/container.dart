import 'package:material_ui/material_ui.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Container(
          clipBehavior: Clip.antiAlias,
          margin: EdgeInsets.all(20),
          constraints: BoxConstraints(),
          isAntiAlias: true,
          padding: EdgeInsets.all(20),
          alignment: Alignment.center,
          width: 150,
          height: 100,
          decoration: BoxDecoration(
            color: Colors.lime,
            // shape: BoxShape.circle,
            border: BoxBorder.all(
              style: BorderStyle.solid,
              width: 2,
            ),
            boxShadow: [
              BoxShadow(
                color: Colors.red,
                // offset: Offset.zero,
                blurRadius: 5,
                 spreadRadius: 5,
              ),
            ],
            // borderRadius: BorderRadius.circular(12),
            // backgroundBlendMode: BlendMode.colorBurn, 
          ),
          child: Center(
            child: Text(
              'Container',
              style: TextStyle(
                color: Colors.black,
                fontSize: 20,
                fontWeight: FontWeight.w400,
              ),
            ),
          ),
        ),
      ),
    );
  }
}