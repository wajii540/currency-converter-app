// widgets
// types of widgets
// 1.stateless widgets
// 2.stateful widgets

// design system
// 1.material desgin
// 2.cupertino desgin

import 'package:currency_converter/currency_converter_cupertino.dart';
import 'package:currency_converter/currency_converter_page.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

void main() {
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(home: CurrencyConverterPage());
  }
}

class MyCupertinoApp extends StatelessWidget {
  const MyCupertinoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const CupertinoApp(home: CurrencyConverterCupertino());
  }
}
