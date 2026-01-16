import 'package:avatar_glow/avatar_glow.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bounceable/flutter_bounceable.dart';
import '../theme/color_theme.dart';
import '../utils/responsif.dart';

class CardListData extends StatelessWidget {
  const CardListData({
    super.key,
    this.title,
    this.subtitle,
    this.status,
    this.icon,
    this.label,
    required this.color,
    required this.action,
    this.subs,
  });

  final String? title;
  final String? status;
  final String? subs;
  final String? subtitle;
  final String? label;
  final String? icon;
  final Color color;
  final VoidCallback action;

  @override
  Widget build(BuildContext context) {
    return Bounceable(
      onTap: action,
      child: Container(
        padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
        margin: EdgeInsets.only(bottom: ScaleSize.scale(context, 10)),
        decoration: BoxDecoration(
          color: white,
          borderRadius: BorderRadius.circular(10),
          boxShadow: [
            BoxShadow(color: shadow!, offset: Offset(2, 1), blurRadius: 2, spreadRadius: 1),
          ],
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              spacing: 15,
              children: [
                Container(
                  width: ScaleSize.scale(context, 40),
                  height: ScaleSize.scale(context, 40),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(15),
                    color: primary,
                  ),
                  child: icon!.contains('https')
                      ? Image.network(icon!, fit: BoxFit.cover)
                      : Padding(
                         padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
                        child: Image.asset(icon!, fit: BoxFit.contain, color: white),
                      ),
                ),
                Expanded(
                  child: Column(
                    spacing: 5,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '$title',
                        style: TextTheme.of(context).bodyMedium?.copyWith(
                          color: TextTheme.of(context).bodyLarge?.color,
                          fontWeight: FontWeight.bold,
                        ),
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      ),
                      Text(
                        '${subs}',
                        style: TextTheme.of(context).bodySmall,
                        textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  padding: EdgeInsets.symmetric(
                    horizontal: ScaleSize.scale(context, 6),
                    vertical: ScaleSize.scale(context, 3),
                  ),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    // ignore: deprecated_member_use
                    color: color.withOpacity(0.2),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    mainAxisSize: MainAxisSize.min,
                    spacing: 5,
                    children: [
                      AvatarGlow(
                        glowColor: color,
                        child: CircleAvatar(
                          radius: ScaleSize.scale(context, 5),
                          backgroundColor: color,
                        ),
                      ),
                      Text(
                        '$status',
                        style: Theme.of(context).textTheme.bodySmall?.copyWith(color: color),
                      ),
                    ],
                  ),
                ),
                Text('#$label', style: Theme.of(context).textTheme.bodySmall),
              ],
            ),
            SizedBox(height: 10),
            Text('$subtitle', style: Theme.of(context).textTheme.bodyMedium),
          ],
        ),
      ),
    );
  }
}
