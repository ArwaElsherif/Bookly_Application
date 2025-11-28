import 'package:flutter/material.dart';
import 'custom_item.dart';

class AllBooksListView extends StatelessWidget {
  const AllBooksListView({super.key});

  @override
   Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 20),
      child: SizedBox(
        height: MediaQuery.of(context).size.height * 0.26,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          physics: const BouncingScrollPhysics(),
          itemCount: 10,
          itemBuilder: (BuildContext context, int index) {
            return Padding(
              padding: const EdgeInsets.only(right: 16),
              child: InkWell(
                onTap: () {},
                child: CustomItem(aspectRatio: 2.8 / 3.9),
              ),
            );
          },
        ),
      ),
    );
  }

}