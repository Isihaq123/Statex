import 'package:flutter/material.dart';
import 'package:fluentui_icons/fluentui_icons.dart';

class Cateblock extends StatelessWidget {
  const Cateblock({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Text(
          "Categories",
          style: TextStyle(
            color: Colors.white,
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
        const SizedBox(height: 20),
        Column(
          children: [
            Container(
              width: double.infinity,
              height: 300,
              decoration: BoxDecoration(
                color: const Color(0xFF2A2F3A),
                borderRadius: BorderRadius.circular(25),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(
                    FluentSystemIcons.ic_fluent_briefcase_regular,
                    color: Colors.white,
                    size: 40,
                  ),
                  SizedBox(height: 10),
                  Text("Work", style: TextStyle(color: Colors.white70)),
                ],
              ),
            ),
            const SizedBox(height: 50),
            Container(
              width: double.infinity,
              height: 300,
              decoration: BoxDecoration(
                color: const Color(0xFF2A2F3A),
                borderRadius: BorderRadius.circular(25),
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(
                    FluentSystemIcons.ic_fluent_book_formula_database_regular,
                    color: Colors.white,
                    size: 40,
                  ),
                  SizedBox(height: 10),
                  Text("Study", style: TextStyle(color: Colors.white70)),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
