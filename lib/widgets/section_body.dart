import 'package:flutter/material.dart';

class SectionBody extends StatelessWidget {
  const SectionBody({
    super.key,
    required this.children,
    this.axis = Axis.vertical,
  });
  final List<Widget> children;
  final Axis axis;
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8),
      child: SingleChildScrollView(
        scrollDirection: axis,
        physics: axis == Axis.vertical ? const NeverScrollableScrollPhysics() : null,
        child: axis == Axis.vertical
            ? Column(spacing: 10, children: children)
            : Row(spacing: 10, children: children),
      ),
    );
  }
}
