import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../widget/no_data_widget.dart';

class BuildUtils extends StatelessWidget {
  const BuildUtils({
    super.key,
    required this.isLoading,
    required this.loading,
    required this.isError,
    required this.error,
    required this.noData,
    required this.data,
  });

  final RxBool isLoading;
  final Widget loading;
  final RxBool isError;
  final Widget error;
  final bool Function() noData;
  final Widget data;

  @override
  Widget build(BuildContext context) {
    return Obx(() {
      if (isLoading.isTrue) {
        return loading;
      }

      if (isError.isTrue) {
        return error;
      }

      if (noData()) {
        return NoDataWidget(title: 'tidak ada data');
      }

      return data;
    });
  }
}
