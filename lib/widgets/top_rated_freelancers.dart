import 'package:code2careerflutter/constants/my_assets.dart';
import 'package:code2careerflutter/widgets/freelancer.dart';
import 'package:code2careerflutter/widgets/section_body.dart';
import 'package:flutter/material.dart';

class TopRatedFreelancers extends StatelessWidget {
  const TopRatedFreelancers({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return const SectionBody(
      axis: Axis.horizontal,
      children: [
        Freelancer(
          assetBath: MyAssets.second,
          name: 'Ahmad',
          job: 'Engineer',
          rating: 4.999,
        ),
        Freelancer(
          assetBath: MyAssets.third,
          name: 'Mohmmad',
          job: 'Developer',
          rating: 3.5,
        ),
        Freelancer(
          assetBath: MyAssets.fourth,
          name: 'Anas',
          job: 'Doctor',
          rating: 2.5,
        ),
        Freelancer(
          assetBath: MyAssets.fifth,
          name: 'Ahmad',
          job: 'Engineer',
          rating: 4.999,
        ),
        Freelancer(
          assetBath: MyAssets.second,
          name: 'Ahmad',
          job: 'Engineer',
          rating: 4.999,
        ),
        Freelancer(
          assetBath: MyAssets.third,
          name: 'Mohmmad',
          job: 'Developer',
          rating: 3.5,
        ),
        Freelancer(
          assetBath: MyAssets.fourth,
          name: 'Anas',
          job: 'Doctor',
          rating: 2.5,
        ),
        Freelancer(
          assetBath: MyAssets.fifth,
          name: 'Ahmad',
          job: 'Engineer',
          rating: 4.999,
        ),
      ],
    );
  }
}
