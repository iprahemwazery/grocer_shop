import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/core/fruits/list_fruits.dart';
import 'package:grocer_food/core/vegetables/list_vegetales.dart';
import 'package:grocer_food/home/splash/splash_scren.dart';
import 'package:grocer_food/home/view/detals.dart/detals_fruits.dart';
import 'package:grocer_food/home/view/detals.dart/detals_vegetables.dart';
import 'package:grocer_food/home/view/fruits/daily_screen.dart';
import 'package:grocer_food/home/view/vegetables/vegetables_screen.dart';

abstract class Approuter {
  static const kDailyScreen = '/DailyScreen';

  static final router = GoRouter(
    routes: [
      GoRoute(path: '/', builder: (context, state) => const SplashScren()),
      GoRoute(
        path: kDailyScreen,
        builder: (context, state) => const DailyScreenFruits(),
      ),
      GoRoute(
        path: '/DailyScreenFruits',
        builder: (context, state) => const DailyScreenFruits(),
      ),
      GoRoute(
        path: '/VegetablesScreen',
        builder: (context, state) => const VegetablesScreen(),
      ),
      GoRoute(
        path: '/DetalsFruitsBody',
        builder: (context, state) {
          final product = state.extra as modelsfruits?;
          if (product == null) {
            return const Scaffold(
              body: Center(child: Text("No product found")),
            );
          }
          return DetalsFruitsBody(productmodel: product);
        },
      ),
      GoRoute(
        path: '/DetalsVegetables',
        builder: (context, state) {
          final product = state.extra as modelsvegetables?;
          if (product == null) {
            return const Scaffold(
              body: Center(child: Text("No product found")),
            );
          }
          return DetalsVegetables(productmodelvege: product);
        },
      ),
    ],
  );
}
