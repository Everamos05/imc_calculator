import 'package:flutter/material.dart';
import 'package:imc_calculator/components/gender_selector.dart';

class ImgHomeScreen extends StatefulWidget {
  const ImgHomeScreen({super.key});

  @override
  State<ImgHomeScreen> createState() => _ImgHomeScreenState();
}

class _ImgHomeScreenState extends State<ImgHomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        GenderSelector()
      ],
    );
  }
}