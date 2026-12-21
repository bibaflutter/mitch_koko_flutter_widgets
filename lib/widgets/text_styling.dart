import 'package:material_ui/material_ui.dart';

class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text(
          'Text Example',
          style: TextStyle(
            inherit: true,
            color: Colors.black,
            fontWeight: FontWeight.bold,
            fontSize: 20,
            fontStyle: FontStyle.italic,
            letterSpacing: 1,
            wordSpacing: 2,
            textBaseline: TextBaseline.alphabetic,
            overflow: TextOverflow.clip,
            package: '',
            fontFamily: '',
            fontFamilyFallback: [],
            fontFeatures: [],
            fontVariations: [],
            debugLabel: '',
            decoration: TextDecoration.combine(
              [TextDecoration.overline, TextDecoration.underline],
            ),
            leadingDistribution: TextLeadingDistribution.proportional,
            // foreground: Paint(), error if empty
            // background: Paint(), error if empty
            // shadows: [
            //   Shadow(
            //     blurRadius: -2,
            //     offset: Offset(1, -1),
            //   ),
            // ],
            decorationColor: Colors.amber,
            decorationStyle: TextDecorationStyle.wavy,
          ),
        ),
      ),
    );
  }
}