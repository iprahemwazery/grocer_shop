import 'package:curved_navigation_bar/curved_navigation_bar.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/core/app_router.dart';

//! كلاس للشريط السفلي
class CustomBottomBar extends StatelessWidget {
  const CustomBottomBar({super.key});

  @override
  Widget build(BuildContext context) {
    return CurvedNavigationBar(
      backgroundColor: Colors.transparent,
      onTap: (index) {},

      color: Color((0xffFCE924)),
      height: 60,

      items: [
        GestureDetector(
          onTap: () {
            GoRouter.of(context).push(Approuter.kDailyScreen);
          },
          child: Icon(Icons.home, size: 30, color: Colors.white),
        ),
        GestureDetector(
          onTap: () {},
          child: Icon(Icons.shopping_cart, size: 30, color: Colors.white),
        ),
        GestureDetector(
          onTap: () {},
          child: Icon(Icons.favorite, size: 30, color: Colors.white),
        ),
        GestureDetector(
          onTap: () {},
          child: Icon(Icons.account_box, size: 30, color: Colors.white),
        ),
      ],
    );
  }
}
