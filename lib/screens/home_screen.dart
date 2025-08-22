import 'package:code2careerflutter/widgets/my_app_bar.dart';
import 'package:code2careerflutter/widgets/my_bnb.dart';
import 'package:code2careerflutter/widgets/search_bar_row.dart';
import 'package:code2careerflutter/widgets/section_header.dart';
import 'package:code2careerflutter/widgets/todays_deals.dart';
import 'package:code2careerflutter/widgets/top_rated_freelancers.dart';
import 'package:code2careerflutter/widgets/top_services.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.white,
      appBar: MyAppBar(),
      drawer: Drawer(),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 18,
            ),
            SearchBarRow(),
            SizedBox(
              height: 16,
            ),
            TodaysDeals(),
            SizedBox(
              height: 24,
            ),
            SectionHeader(
              sectionTitle: 'Top Rated Freelances',
            ),
            SizedBox(
              height: 12,
            ),
            TopRatedFreelancers(),
            SizedBox(
              height: 24,
            ),
            SectionHeader(
              sectionTitle: 'Top Services',
            ),
            SizedBox(
              height: 12,
            ),
            TopServices(),
          ],
        ),
      ),
      bottomNavigationBar: MyBNB(),
    );
  }
}
