import 'package:flutter/material.dart';
import 'package:grocer_food/core/searchButon.dart';
import 'package:grocer_food/home/view/fruits/grocer_par.dart';
import 'package:grocer_food/home/view/vegetables/vegetables_screen.dart';

class VegetalesBody extends StatelessWidget {
  const VegetalesBody({super.key});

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
              'Foun more\nvegetables!',
              textAlign: TextAlign.left,
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
            ),
          ),
          Expanded(child: MyGridPageVegetabler()),
        ],
      ),
    );
  }
}
