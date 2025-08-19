import 'package:flutter/material.dart';

class SearchButon extends StatefulWidget {
  const SearchButon({super.key, required this.icon, required this.ontap});
  final Icon icon;
  final VoidCallback ontap;

  @override
  State<SearchButon> createState() => _SearchButonState();
}

class _SearchButonState extends State<SearchButon> {
  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: widget.ontap,
      child: AnimatedContainer(
        duration: Duration(seconds: 1),
        height: 80,
        width: 53,
        child: Icon(widget.icon.icon, size: 30, color: Colors.grey),
        decoration: BoxDecoration(
          color: Colors.grey.shade300,
          borderRadius: BorderRadius.circular(40),

          border: Border.all(color: Colors.grey.shade300),
          boxShadow: [
            BoxShadow(
              color: Colors.grey.shade500,
              offset: Offset(2, 2),
              blurRadius: 15,
              spreadRadius: 1,
            ),
          ],
        ),
      ),
    );
  }
}
