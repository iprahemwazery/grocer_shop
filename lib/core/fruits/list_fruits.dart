import 'package:flutter/material.dart';

class ListFruts extends StatelessWidget {
  const ListFruts({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(color: Color(0xFFFFFDE7), child: Column(children: []));
  }
}

class modelsfruits {
  final String image;
  final String name;
  final String kg;
  const modelsfruits({
    required this.image,
    required this.name,
    required this.kg,
  });
}

const itemfruits = [
  ImageCart(
    image: 'assets/image/frutis/banana 2.png',
    name: 'banana',
    kg: 'Rs 50/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/lemon 2.png',
    name: 'lemon',
    kg: 'Rs 80/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/orange 2.png',
    name: 'orange',
    kg: 'Rs 70/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/pineapple 2 2.png',
    name: 'pineapple',
    kg: 'Rs 120/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/banana 2.png',
    name: 'banana',
    kg: 'Rs 50/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/lemon 2.png',
    name: 'lemon',
    kg: 'Rs 80/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/orange 2.png',
    name: 'orange',
    kg: 'Rs 70/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/pineapple 2 2.png',
    name: 'pineapple',
    kg: 'Rs 120/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/banana 2.png',
    name: 'banana',
    kg: 'Rs 50/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/lemon 2.png',
    name: 'lemon',
    kg: 'Rs 80/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/orange 2.png',
    name: 'orange',
    kg: 'Rs 70/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/pineapple 2 2.png',
    name: 'pineapple',
    kg: 'Rs 120/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/banana 2.png',
    name: 'banana',
    kg: 'Rs 50/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/lemon 2.png',
    name: 'lemon',
    kg: 'Rs 80/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/orange 2.png',
    name: 'orange',
    kg: 'Rs 70/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/pineapple 2 2.png',
    name: 'pineapple',
    kg: 'Rs 120/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/banana 2.png',
    name: 'banana',
    kg: 'Rs 50/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/lemon 2.png',
    name: 'lemon',
    kg: 'Rs 80/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/orange 2.png',
    name: 'orange',
    kg: 'Rs 70/kg',
  ),
  ImageCart(
    image: 'assets/image/frutis/pineapple 2 2.png',
    name: 'pineapple',
    kg: 'Rs 120/kg',
  ),
];

class ImageCart extends StatelessWidget {
  final String image;
  final String name;
  final String kg;
  const ImageCart({
    super.key,
    required this.image,
    required this.name,
    required this.kg,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      color: const Color(0xFFFFFDE7),
      child: Column(
        children: [Expanded(child: Image.asset(image)), Text(name), Text(kg)],
      ),
    );
  }
}
