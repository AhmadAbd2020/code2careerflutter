import 'package:code2careerflutter/constants/my_assets.dart';
import 'package:flutter/material.dart';

class MyAppBar extends StatelessWidget implements PreferredSizeWidget {
  const MyAppBar({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Image.asset(
        MyAssets.logo,
        height: 24,
        width: 74,
      ),
      actions: [
        Material(
          color: Colors.grey.shade100,
          borderRadius: BorderRadius.circular(10),
          child: IconButton(
            onPressed: () {},

            icon: const Icon(
              Icons.notifications_outlined,
              size: 24,
            ),
          ),
        ),
        const SizedBox(
          width: 8,
        ),
        Material(
          color: Colors.grey.shade300,
          borderRadius: BorderRadius.circular(10),
          child: IconButton(
            onPressed: () {},

            icon: const Icon(
              Icons.shopping_cart_outlined,
              size: 24,
            ),
          ),
        ),
        const SizedBox(
          width: 8,
        ),
      ],
      centerTitle: false,
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}
