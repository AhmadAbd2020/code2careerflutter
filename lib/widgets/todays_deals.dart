import 'package:code2careerflutter/constants/my_assets.dart';
import 'package:flutter/material.dart';

class TodaysDeals extends StatelessWidget {
  const TodaysDeals({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: 203,
      padding: const EdgeInsets.only(left: 32, right: 32, top: 16),
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          end: Alignment.centerLeft,
          begin: Alignment.centerRight,
          colors: [Color(0xffC2D7F2), Colors.white],
        ),
      ),
      child: Row(
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                children: [
                  Text(
                    'Todays Deals',
                    style: TextStyle(
                      fontSize: 24,
                      foreground: Paint()
                        ..style = PaintingStyle.stroke
                        ..strokeWidth = 2
                        ..color = Colors.black,
                    ),
                  ),

                  const Text(
                    'Todays Deals',
                    style: TextStyle(
                      fontSize: 24,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
              const SizedBox(
                height: 8,
              ),
              const Text(
                '50% OFF',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.w900,
                ),
              ),
              const SizedBox(
                width: 210,
                child: Text(
                  'Et provident eos est dolore. Eum libero eligendi molestias aut et quibusdam aspernatur.',
                  style: TextStyle(
                    fontSize: 11,
                    color: Color(0xff5C6F81),
                  ),
                ),
              ),
              const SizedBox(
                height: 16,
              ),

              Container(
                padding: const EdgeInsets.all(8),
                decoration: const BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.only(
                    bottomRight: Radius.elliptical(30, 30),
                  ),
                ),
                child: const Row(
                  children: [
                    Text(
                      'BUY IT NOW',

                      style: TextStyle(
                        fontSize: 10,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(
                      width: 16,
                    ),
                    Icon(
                      Icons.arrow_forward,
                      color: Colors.white,
                    ),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(
            width: 24,
          ),
          Image.asset(
            MyAssets.first,
            width: 106,
            height: 300,
            fit: BoxFit.cover,
          ),
        ],
      ),
    );
  }
}
