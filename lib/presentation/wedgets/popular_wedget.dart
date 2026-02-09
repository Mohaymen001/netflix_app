import 'package:flutter/material.dart';

class PopularWedget extends StatefulWidget {
  const PopularWedget({super.key});

  @override
  State<PopularWedget> createState() => _PopularWedgetState();
}

class _PopularWedgetState extends State<PopularWedget> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          height: 191,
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
                        "/Users/omardekan/StudioProjects/netflix_app/assets/images/popular_test.png",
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
