import 'package:flutter/material.dart';

class Listvegetables extends StatelessWidget {
  const Listvegetables({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(color: Color(0xFFFFFDE7), child: Column(children: []));
  }
}

class modelsvegetables {
  final String image;
  final String name;
  final String kg;
  const modelsvegetables({
    required this.image,
    required this.name,
    required this.kg,
  });
}

const itemvegetables = [
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/capsicum 2.png',
    name: 'capsicum',
    kg: 'Rs 50/kg',
  ),

  ImageCartv(
    image: 'assets/image/vegtables/carrot 1.png',
    name: 'carrot',
    kg: 'Rs 34/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/tamato 2.png',
    name: 'tamato',
    kg: 'Rs 80/kg',
  ),
  ImageCartv(
    image: 'assets/image/vegtables/sweetpamkin 2.png',
    name: 'sweetpamkin',
    kg: 'Rs 70/kg',
  ),
];

class ImageCartv extends StatelessWidget {
  final String image;
  final String name;
  final String kg;
  const ImageCartv({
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
