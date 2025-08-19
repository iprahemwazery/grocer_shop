import 'package:flutter/material.dart';

class TextButtonn extends StatefulWidget {
  const TextButtonn({
    super.key,
    required this.text,
    required this.onPressed,
    required this.backgroundColor,
  });
  final String text;
  final VoidCallback onPressed;

  final Color backgroundColor;

  @override
  State<TextButtonn> createState() => _TextButtonnState();
}

class _TextButtonnState extends State<TextButtonn> {
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 65,
      width: 170,
      child: TextButton(
        onPressed: widget.onPressed,
        child: Text(
          widget.text,
          style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
        ),
        style: TextButton.styleFrom(backgroundColor: widget.backgroundColor),
      ),
    );
  }
}
