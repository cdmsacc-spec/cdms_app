import 'package:flutter/material.dart';
import 'package:get/get.dart';

class Builders extends StatelessWidget {
  const Builders({
    super.key,
    required this.height,
    required this.loading,
    required this.loadingWidegt,
    required this.error,
    required this.errorWidget,
    required this.data,
  });

  final RxInt? height;
  final RxBool loading;
  final Widget loadingWidegt;
  final RxBool error;
  final Widget errorWidget;
  final Widget data;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: height?.value.toDouble(),
      child: Scaffold(
        backgroundColor: Colors.transparent,
        body: loading.isTrue
            ? loadingWidegt
            : error.isTrue
            ? errorWidget
            : data,
      ),
    );
  }
}
