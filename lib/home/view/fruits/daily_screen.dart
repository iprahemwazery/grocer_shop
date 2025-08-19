import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/core/fruits/list_fruits.dart';
import 'package:grocer_food/core/navigation_bar.dart';
import 'package:grocer_food/home/view/fruits/daily_grocery_food.dart';

class DailyScreenFruits extends StatelessWidget {
  const DailyScreenFruits({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Color(0x334CAF50), Color(0xFFFFFDE7)],
            stops: [0.0, 0.4],
          ),
        ),
        child: DailyGroceryFood(),
      ),
      bottomNavigationBar: const CustomBottomBar(),
    );
  }
}

class MyGridPageFruitsr extends StatelessWidget {
  const MyGridPageFruitsr({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,

      body: GridView.custom(
        padding: const EdgeInsets.all(12),
        gridDelegate: SliverWovenGridDelegate.count(
          crossAxisCount: 2,
          mainAxisSpacing: 8,
          crossAxisSpacing: 8,
          pattern: [
            const WovenGridTile(.8, crossAxisRatio: .85),
            const WovenGridTile(
              4 / 6,
              crossAxisRatio: 0.9,
              alignment: AlignmentDirectional.centerEnd,
            ),
          ],
        ),
        childrenDelegate: SliverChildBuilderDelegate((context, index) {
          return GestureDetector(
            onTap: () {
              context.push(
                '/DetalsFruitsBody',
                extra: modelsfruits(
                  image: itemfruits[index].image,
                  name: itemfruits[index].name,
                  kg: itemfruits[index].kg,
                ),
              );
            },
            child: itemfruits[index],
          );
        }, childCount: itemfruits.length),
      ),
    );
  }
}
