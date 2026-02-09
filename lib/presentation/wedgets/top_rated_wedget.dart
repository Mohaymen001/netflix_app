import 'package:flutter/material.dart';

class TopRatedWedget extends StatefulWidget {
  const TopRatedWedget({super.key});

  @override
  State<TopRatedWedget> createState() => _TopRatedWedgetState();
}

class _TopRatedWedgetState extends State<TopRatedWedget> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          height: 161,
          child: Stack(
            alignment: Alignment.center,
            children: [
              ListView.builder(
                scrollDirection: Axis.horizontal,
                itemCount: 10,
                padding: const EdgeInsets.symmetric(horizontal: 2),
                itemBuilder: (context, index) {
                  return Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 2),
                    child: SizedBox(
                      width: 120,
                      child: Image.asset(
                        "/Users/omardekan/StudioProjects/netflix_app/assets/images/top_rated.jpg",
                        fit: BoxFit.fill,
                      ),
                    ),
                  );
                },
              ),

            ],
          ),
        ),
      ],
    );
  }
}
