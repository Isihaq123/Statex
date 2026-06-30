import 'package:flutter/material.dart';
import 'package:fluentui_icons/fluentui_icons.dart' show FluentSystemIcons;

class LandingPage extends StatelessWidget {
  const LandingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff1c1f26),
      body: Center(
        child: Container(
          width: 400,
          padding: EdgeInsets.symmetric(horizontal: 50, vertical: 60),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(30),
            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: 0.4),
                blurRadius: 20,
                offset: const Offset(0, 10),
              ),
            ],
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              //illustration of top
              Container(
                height: 140,
                width: 140,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.grey,

                  gradient: const LinearGradient(
                    colors: [Color(0xff3a7bd5), Color(0xff00d2ff)],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                ),
                child: const Icon(
                  (FluentSystemIcons.ic_fluent_organization_chart_filled),
                  size: 70,
                  color: Colors.white,
                ),
              ),
              const SizedBox(height: 30),

              const Text(
                "The only\nProductivity\napp you need",
                textAlign: TextAlign.start,
                style: TextStyle(
                  fontSize: 50,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),

              const SizedBox(height: 30),

              ElevatedButton(
                // sign button
                onPressed: () {
                  // Handle login logic here
                },

                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xff2196f3),
                  foregroundColor: Colors.white,
                  elevation: 10,
                  padding: EdgeInsets.symmetric(horizontal: 85),
                ),

                child: const Text(
                  'Sign in with Email',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
              ),

              const SizedBox(height: 20),

              Row(
                children: [
                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      child: const Text(
                        "Google",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),

                  const SizedBox(width: 16),

                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      child: const Text(
                        "Apple ID",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 10),

              const Text(
                "by continuing you agree to the terms and conditions",
                style: TextStyle(color: Colors.white),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
