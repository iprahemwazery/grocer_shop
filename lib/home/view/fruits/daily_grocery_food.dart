import 'package:flutter/material.dart';
import 'package:grocer_food/core/searchButon.dart';
import 'package:grocer_food/home/view/fruits/daily_screen.dart';
import 'package:grocer_food/home/view/fruits/grocer_par.dart';

class DailyGroceryFood extends StatelessWidget {
  const DailyGroceryFood({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        children: [
          SizedBox(height: 90),
          Row(
            children: [
              Text(
                ' Daily\nGrocery Food',
                style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
              ),
              Spacer(),
              SearchButon(ontap: () {}, icon: Icon(Icons.search)),
            ],
          ),

          SizedBox(height: 40),

          GrocerPar(),
          SizedBox(height: 20),
          Align(
            alignment: Alignment.centerLeft,
            child: Text(
              'Foun more\nfruits!',
              textAlign: TextAlign.left,
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
            ),
          ),
          Expanded(child: MyGridPageFruitsr()),
        ],
      ),
    );
  }
}
