
import 'package:bookly_application/features/home/presentation/views/widgets/custom_item.dart';
import 'package:flutter/material.dart';
import '../../../../../core/theme/text_styles.dart';
import 'book_rating.dart';

class BestSellerItem extends StatelessWidget {

  const BestSellerItem({super.key,});
  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.transparent,
      child: InkWell(
        borderRadius: BorderRadius.circular(8),
        onTap: () {},
        child: Padding(
          padding: EdgeInsets.only(right: 20),
          child: SizedBox(
            height: MediaQuery.of(context).size.height * 0.15,
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                CustomItem(aspectRatio: 2.7 / 4),
                SizedBox(width: 16),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        'Harry potter and the chamber of secrets',
                        style: AppTextStyles.subtitle22,
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        softWrap: true,
                      ),
                      SizedBox(height: 4),
                      Text(
                        'J.K. Rowling',
                         style: AppTextStyles.body16),
                      SizedBox(height: 4),
                      Row(
                        children: [
                          Text('199.9\$', style: AppTextStyles.title22),
                          Spacer(),
                          BookRating(
                            mainAxisAlignment: MainAxisAlignment.start,
                            bookRating: 4.9,
                            reviews: 2310,
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
