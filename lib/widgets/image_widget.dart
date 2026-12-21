import 'package:material_ui/material_ui.dart';

class ImageAssetWidget extends StatelessWidget {
  const ImageAssetWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ClipRRect(
          borderRadius: BorderRadius.circular(20),
          child: Container(
            height: 300,
            width: 300,
            color: Colors.blue,
            child: Image.asset(
              'assets/images/music.png',
              fit: BoxFit.fill,
            ),
          ),
        ),
      ),
    );
  }
}