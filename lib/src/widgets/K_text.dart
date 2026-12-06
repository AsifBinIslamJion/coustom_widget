import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class KText extends StatelessWidget {
  final String text;
  final Color? color;
  final double? fontsize;
  final String? fontfamily;
  final int? maxline;
  final FontWeight? fontWeight;
  final double? wordspacing;

  KText({
    super.key,
    required this.text,
    this.color,
    this.fontsize,
    this.fontfamily,
    this.maxline,
    this.fontWeight,
    this.wordspacing,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      maxLines: maxline,

      style: TextStyle(
        fontSize: fontsize != null ? fontsize : 14,
        fontFamily: fontfamily ?? 'regular',
        fontWeight: fontWeight,
        color: color != null ? color : Colors.black,
        wordSpacing: wordspacing,
      ),
    );
  }
}
