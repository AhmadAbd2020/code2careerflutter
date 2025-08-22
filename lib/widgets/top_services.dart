import 'package:code2careerflutter/constants/my_assets.dart';
import 'package:code2careerflutter/widgets/freelancer.dart';
import 'package:code2careerflutter/widgets/section_body.dart';
import 'package:code2careerflutter/widgets/service_info.dart';
import 'package:flutter/material.dart';

class TopServices extends StatelessWidget {
  const TopServices({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return const SectionBody(
      axis: Axis.vertical,
      children: [
        ServiceInfo(
          description: 'Ahmad Abd',
          freelancer: Freelancer(
            assetBath: MyAssets.second,
            name: 'Ahmad',
            job: 'Engineer',
            rating: 4.9,
          ),
          serviceImg: MyAssets.service1,
        ),
        ServiceInfo(
          description: 'Adam',
          freelancer: Freelancer(
            assetBath: MyAssets.third,
            name: 'Adam',
            job: 'Teacher',
            rating: 3.5,
          ),
          serviceImg: MyAssets.service2,
        ),
        ServiceInfo(
          description: 'Aya',
          freelancer: Freelancer(
            assetBath: MyAssets.fourth,
            name: 'Aya',
            job: 'Singer',
            rating: 2.1,
          ),
          serviceImg: MyAssets.service3,
        ),
      ],
    );
  }
}
