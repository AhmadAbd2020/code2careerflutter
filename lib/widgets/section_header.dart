import 'package:flutter/material.dart';

class SectionHeader extends StatelessWidget {
  const SectionHeader({
    super.key,
    required this.sectionTitle,
  });
  final String sectionTitle;
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),

      decoration: const BoxDecoration(
        gradient: LinearGradient(
          end: Alignment.centerRight,
          begin: Alignment.centerLeft,
          colors: [
            Color(0xffC2D7F2),
            Colors.white,
            Colors.white,
            Colors.white,
          ],
        ),
      ),
      child: Row(
        children: [
          Text(
            sectionTitle,
            style: const TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
          ),
          const Spacer(),
          TextButton(
            onPressed: () {},
            child: const Text(
              'View All',
              style: TextStyle(
                decoration: TextDecoration.underline,
                fontWeight: FontWeight.w400,
                color: Color(0xff154883),
                fontSize: 14,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
