import 'package:avatar_glow/avatar_glow.dart';
import 'package:flutter/material.dart';
import 'package:flutter_app/core/theme/color_theme.dart';
import 'package:flutter_app/core/utils/responsif.dart';
import 'package:get/get.dart';

class StatsOverviewPerusahaan extends StatelessWidget {
  const StatsOverviewPerusahaan({
    super.key,
    required this.icon,
    required this.color,
    required this.namaPerusahaan,
    required this.kodePerusahaan,
    required this.totalKapal,
    required this.totalData,
  });

  final String icon;
  final String namaPerusahaan;
  final String kodePerusahaan;
  final String totalKapal;
  final String totalData;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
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
              spacing: 7,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  '$namaPerusahaan ($kodePerusahaan)',
                  style: Theme.of(context).textTheme.titleLarge?.copyWith(
                    fontSize: ScaleSize.font(context, 15),
                    color: white,
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),

                Expanded(child: SizedBox()),
                Container(
                  padding: EdgeInsets.symmetric(
                    horizontal: ScaleSize.scale(context, 6),
                    vertical: ScaleSize.scale(context, 3),
                  ),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    // ignore: deprecated_member_use
                    color: white.withOpacity(0.2),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    spacing: 5,
                    children: [
                      AvatarGlow(
                        glowColor: white,
                        glowRadiusFactor: 0.5,
                        child: Icon(
                          Icons.sailing,
                          size: ScaleSize.scale(context, 12),
                          color: white,
                        ),
                      ),
                      Text(
                        'Total Kapal $totalKapal',
                        style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: white),
                      ),
                    ],
                  ),
                ),
                Container(
                  padding: EdgeInsets.symmetric(
                    horizontal: ScaleSize.scale(context, 6),
                    vertical: ScaleSize.scale(context, 3),
                  ),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    // ignore: deprecated_member_use
                    color: white.withOpacity(0.2),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    spacing: 5,
                    children: [
                      AvatarGlow(
                        glowColor: white,
                        glowRadiusFactor: 0.5,
                        child: Icon(
                          Icons.verified,
                          size: ScaleSize.scale(context, 12),
                          color: white,
                        ),
                      ),
                      Text(
                        '$totalData',
                        style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: white),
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
    );
  }
}
