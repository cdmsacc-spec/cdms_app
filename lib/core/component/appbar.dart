
import 'package:flutter/material.dart';
import 'package:flutter_app/core/component/button_icon.dart';
import 'package:get/get.dart';

import '../utils/responsif.dart';

class AppbarComp extends StatelessWidget {
  const AppbarComp({super.key, this.page, required this.title});

  final RxInt? page;
  final String title;
  @override
  Widget build(BuildContext context) {
    return AppBar(
      automaticallyImplyLeading: false,
      flexibleSpace: Padding(
        padding: EdgeInsets.all(ScaleSize.scale(context, 10)),
        child: Column(
          children: [
            SizedBox(height: 35),
            Row(
              spacing: 10,
              children: [
                ButtonIconComp(
                  icon: Icon(Icons.arrow_back, color: Theme.of(context).primaryColor),
                  action: () => Get.back(),
                ),
                Expanded(
                  child: Text(
                    title,
                    textAlign: TextAlign.center,
                    style: Theme.of(context).textTheme.bodyLarge,
                    textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
                  ),
                ),
                page == null
                    ? SizedBox(height: 40, width: 40)
                    : Container(
                        height: 40,
                        width: 40,
                        alignment: Alignment.center,
                        padding: EdgeInsets.all(ScaleSize.scale(context, 5)),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(7),
                          border: Border.all(width: 2, color: Theme.of(context).shadowColor),
                        ),
                        child: Obx(
                          () => Text(
                            '${(page!.value - 1)}',
                            style: TextTheme.of(
                              context,
                            ).bodyMedium?.copyWith(color: Theme.of(context).hoverColor),
                          ),
                        ),
                      ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}