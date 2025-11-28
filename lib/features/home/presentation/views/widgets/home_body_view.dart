import 'package:bookly_application/features/home/presentation/views/widgets/all_books_list_view.dart';
import 'package:bookly_application/features/home/presentation/views/widgets/best_seller_list_view.dart';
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
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const AllBooksListView(),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 16),
              child: Text('Best Seller', style: AppTextStyles.title22),
            ),
            const BestSellerListView(),
          ],
        ),
      ],
    );
  }
}
