import 'package:avatar_glow/avatar_glow.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:flutter_bounceable/flutter_bounceable.dart';
import 'package:get/get.dart';

class StatsOverview extends StatelessWidget {
  const StatsOverview({
    super.key,
    required this.icon,
    required this.title,
    required this.value,
    required this.color,
    required this.action,
  });

  final String icon;
  final String title;
  final String value;
  final Color color;
  final VoidCallback action;

  @override
  Widget build(BuildContext context) {
    return Bounceable(
      onTap: action,
      child: Container(
        width: Get.width,
        margin: EdgeInsets.symmetric(
          vertical: ScaleSize.scale(context, 5),
          horizontal: ScaleSize.scale(context, 10),
        ),
        padding: EdgeInsets.symmetric(
          horizontal: ScaleSize.scale(context, 15),
          vertical: ScaleSize.scale(context, 15),
        ),
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.bottomRight,
            end: Alignment.topLeft,
            // ignore: deprecated_member_use
            colors: [color, color.withOpacity(0.6)],
          ),
          borderRadius: BorderRadius.circular(25),
          boxShadow: [
            BoxShadow(
              color: Theme.of(context).shadowColor,
              offset: Offset(2, 2),
              blurRadius: 3,
              spreadRadius: 2,
            ),
          ],
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Expanded(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    value,
                    style: Theme.of(context).textTheme.titleLarge?.copyWith(
                      fontSize: ScaleSize.font(context, 35),
                      color: white,
                      fontWeight: FontWeight.w900,
                    ),
                    textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                  ),
                  Container(
                    padding: EdgeInsets.symmetric(
                      horizontal: ScaleSize.scale(context, 6),
                      vertical: ScaleSize.scale(context, 3),
                    ),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(50),
                      // ignore: deprecated_member_use
                      color: white.withOpacity(0.2),
                    ),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      spacing: 5,
                      children: [
                        AvatarGlow(
                          glowColor: white,
                          glowRadiusFactor: 1,
                          child: CircleAvatar(
                            radius: ScaleSize.scale(context, 7),
                            backgroundColor: color,
                          ),
                        ),
                        Text(
                          '$title',
                          style: Theme.of(context).textTheme.bodySmall?.copyWith(color: white),
                          textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            Container(
              padding: EdgeInsets.all(8),
              width: ScaleSize.scale(context, 45),
              height: ScaleSize.scale(context, 45),
              // ignore: deprecated_member_use
              decoration: BoxDecoration(shape: BoxShape.circle, color: color.withOpacity(0.2)),
              child: Image.asset(icon, scale: ScaleSize.imageScale(context), color: white),
            ),
          ],
        ),
      ),
    );
  }
}
