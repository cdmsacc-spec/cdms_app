import 'package:flutter/material.dart';
import 'package:flutter_app/core/utils/formater.dart';
import 'package:flutter_app/core/utils/icon.dart';
import 'package:get/get.dart';
import '../component/button.dart';
import '../theme/color_theme.dart';
import '../utils/responsif.dart';

class NotificationCard extends StatelessWidget {
  const NotificationCard({super.key, this.title, this.body, this.url, this.readAt, this.createdAt, required this.action});

  final String? title;
  final String? body;
  final String? url;
  final String? readAt;
  final String? createdAt;
  final VoidCallback action;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: ScaleSize.scale(context, 10)),
      margin: EdgeInsets.only(bottom: ScaleSize.scale(context, 10)),
      decoration: BoxDecoration(
        color: white,
        borderRadius: BorderRadius.circular(30),
        boxShadow: [
          BoxShadow(color: shadow!, offset: Offset(2, 1), blurRadius: 2, spreadRadius: 1),
        ],
      ),
      child: Column(
        children: [
          ListTile(
            contentPadding: EdgeInsets.all(0),
            leading: Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                // ignore: deprecated_member_use
                color: readAt == 'null' ? danger.withOpacity(0.3) : primary.withOpacity(0.3),
              ),
              child: Image.asset(
                IconEnums.notification,
                scale: ScaleSize.imageScale(context),
                width: ScaleSize.scale(context, 20),
              ),
            ),
            title: Text(
              '$title',
              style: TextTheme.of(context).bodyLarge?.copyWith(height: 1),
              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
            ),
            subtitle: Text(
              formatDate(DateTime.parse(createdAt!)),
              style: TextTheme.of(context).bodySmall,
              textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
            ),
          ),
          Text(
            '$body',
            style: TextTheme.of(context).bodySmall,
            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
          ),
          url == null
              ? SizedBox()
              : Padding(
                  padding: const EdgeInsets.only(top: 10, bottom: 10),
                  child: ButtonComp(
                    backgroundColor: readAt == 'null' ? danger : primary,
                    action: action,
                    borderRadius: 30,
                    text: 'View',
                    textStyle: TextTheme.of(context).bodyMedium?.copyWith(color: white),
                    size: Size(Get.width, 30),
                  ),
                ),
        ],
      ),
    );
  }
}
