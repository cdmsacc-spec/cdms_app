import 'package:flutter/material.dart';

import '../utils/image.dart';
import '../utils/responsif.dart';

class NoDataWidget extends StatelessWidget {
  const NoDataWidget({super.key, this.title, this.size});

  final String? title;
  final int? size;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(ScaleSize.scale(context, 30)),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset(
            ImageEnums.noData,
            scale: ScaleSize.imageScale(context),
            width: size == null ? null : ScaleSize.scale(context, size!.toDouble()),
          ),
          Text(
            '$title',
            textAlign: TextAlign.center,
            style: TextTheme.of(context).bodyMedium,
            textScaler: TextScaler.linear(ScaleSize.textScaleFactor(context)),
          ),
        ],
      ),
    );
  }
}
