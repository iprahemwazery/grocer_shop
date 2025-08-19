import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({super.key, required this.onPressed});
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 53,
      width: 339,
      child: TextButton(
        onPressed: onPressed,
        child: const Text(
          'Get Started',
          style: TextStyle(color: Colors.white, fontSize: 20),
        ),
        style: TextButton.styleFrom(backgroundColor: Color(0xffC8BA2D)),
      ),
    );
  }
}
