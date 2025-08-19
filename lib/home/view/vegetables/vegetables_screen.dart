import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/core/navigation_bar.dart';
import 'package:grocer_food/core/vegetables/list_vegetales.dart';
import 'package:grocer_food/home/view/vegetables/vegetales_body.dart';

class VegetablesScreen extends StatelessWidget {
  const VegetablesScreen({super.key});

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
        child: VegetalesBody(),
      ),
      bottomNavigationBar: const CustomBottomBar(),
    );
  }
}

class MyGridPageVegetabler extends StatelessWidget {
  const MyGridPageVegetabler({super.key});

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
                '/DetalsVegetables',
                extra: modelsvegetables(
                  image: itemvegetables[index].image,
                  name: itemvegetables[index].name,
                  kg: itemvegetables[index].kg,
                ),
              );
            },
            child: itemvegetables[index],
          );
        }, childCount: itemvegetables.length),
      ),
    );
  }
}
