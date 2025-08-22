import 'package:code2careerflutter/widgets/rating_widget.dart';
import 'package:flutter/material.dart';

class Freelancer extends StatelessWidget {
  const Freelancer({
    super.key,
    required this.assetBath,
    required this.name,
    required this.job,
    required this.rating,
  });
  final String assetBath;
  final String name;
  final String job;
  final double rating;
  @override
  Widget build(BuildContext context) {
    return Material(
      elevation: 2,
      color: Colors.white,
      child: Container(
        padding: const EdgeInsets.all(8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(
              backgroundImage: AssetImage(
                assetBath,
              ),
              radius: 36,
            ),
            Text(
              name,
              style: TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w400,
                color: Colors.grey.shade600,
              ),
            ),
            Text(
              job,
              style: const TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w500,
              ),
            ),
            RatingWidget(rating: rating),
          ],
        ),
      ),
    );
  }
}
