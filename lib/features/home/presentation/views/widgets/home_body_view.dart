import 'package:flutter/material.dart';

import '../../../../../core/theme/text_styles.dart';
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
