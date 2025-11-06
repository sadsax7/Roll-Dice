import 'package:flutter/material.dart';
import 'package:roll_dice/dice_roller.dart';
//import 'styled_text.dart';

//(x,y) del gradiente de los colores
const startAligment = Alignment.topLeft;
const endAligment = Alignment.topRight;

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.colors, {super.key});

  final List<Color> colors;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: startAligment,
          end: endAligment,
        ),
      ),
      child: Center(child: DiceRoller()),
    );
  }
}
