import 'package:flutter/material.dart';
import '../widgets/header.dart';
import '../widgets/daily_progress_card.dart';
import '../widgets/category_block.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF1E1F28),
      body: SafeArea(
        child: ListView(
          padding: const EdgeInsets.all(20),
          children: [
            Header(), // HEADER (SEARCH APPEARS WHEN CLICKED)
            SizedBox(height: 25),
            DailyProgressCard(), // DAILY PROGRESS CARD
            SizedBox(height: 25),
            Cateblock(), // CATEGORIES BLOCKS
          ],
        ),
      ),
    );
  }
}
