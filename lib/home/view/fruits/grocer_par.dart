import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:grocer_food/home/view/vegetables/butonn.dart';

class GrocerPar extends StatefulWidget {
  const GrocerPar({super.key});

  @override
  State<GrocerPar> createState() => _GrocerParState();
}

class _GrocerParState extends State<GrocerPar> {
  Color color = Color(0xffFAE61E);

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,

      child: Row(
        children: [
          SizedBox(width: 24),
          TextButtonn(
            backgroundColor: color,

            text: 'Fruits',
            onPressed: () {
              //GoRouter.of(context).push(Approuter.kFruits);
              context.push('/DailyScreenFruits');
            },
          ),
          SizedBox(width: 24),
          TextButtonn(
            backgroundColor: color,

            text: 'Vegetables',
            onPressed: () {
              // GoRouter.of(context).push(Approuter.kVegetables);
              context.push('/VegetablesScreen');
            },
          ),
          SizedBox(width: 24),
          TextButtonn(backgroundColor: color, text: 'Fruits', onPressed: () {}),
          SizedBox(width: 24),
          TextButtonn(
            backgroundColor: color,
            text: 'Vegetables',
            onPressed: () {},
          ),
          SizedBox(width: 24),
        ],
      ),
    );
  }
}
