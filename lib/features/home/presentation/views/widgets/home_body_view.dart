import 'package:flutter/material.dart';
import 'custom_app_bar.dart';

class HomeBodyView extends StatelessWidget {
  const HomeBodyView({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const CustomAppBar(),
        
      ],
    );
  }
}
