import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';

void main() {
  runApp(const KitchenApp());

}

class KitchenApp extends StatelessWidget {
  const KitchenApp({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return MaterialApp(
      title: 'Kitchen Operations',
      home: const Placeholder(),
      theme: AppTheme.lightTheme,
    );
  }
}