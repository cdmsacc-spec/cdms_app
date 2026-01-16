import 'package:flutter/material.dart';
import 'package:flutter_bounceable/flutter_bounceable.dart';
import '../utils/responsif.dart';

class ButtonIconComp extends StatelessWidget {
  const ButtonIconComp({super.key, required this.icon, this.color, required this.action});

  final Widget icon;
  final Color? color;
  final VoidCallback? action;

  @override
  Widget build(BuildContext context) {
    return Bounceable(
      onTap: action,
      child: Container(
        height: 40,
        width: 40,
        padding: EdgeInsets.all(ScaleSize.scale(context, 5)),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(7),
          border: Border.all(width: 2, color: Theme.of(context).shadowColor),
        ),
        child: icon,
      ),
    );
  }
}
