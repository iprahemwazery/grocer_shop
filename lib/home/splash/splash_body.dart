import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/core/app_router.dart';
import 'package:grocer_food/core/custom_button.dart';

class SplashBody extends StatelessWidget {
  const SplashBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        SizedBox(height: 16),
        Image.asset('assets/image/istockphoto-531176552-612x612 1.png'),
        Text(
          'Grocery Shop',
          style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
        ),
        SizedBox(height: 10),
        Text(
          'The easiest way to buy your\n grocery shopping',
          style: TextStyle(fontSize: 24),
          textAlign: TextAlign.center,
        ),
        SizedBox(height: 65),
        CustomButton(
          onPressed: () {
            GoRouter.of(context).push(Approuter.kDailyScreen);
          },
        ),
      ],
    );
  }
}
