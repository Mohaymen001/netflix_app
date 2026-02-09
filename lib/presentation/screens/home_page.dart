import 'package:flutter/material.dart';
import 'package:netflix_app/presentation/wedgets/now_playing.dart';
import 'package:netflix_app/presentation/wedgets/popular_wedget.dart';
import 'package:netflix_app/presentation/wedgets/top_rated_wedget.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: const [
              NowPlaying(),
              SizedBox(height: 10),
              Text(
                "Popular on Netflix",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 0),
              PopularWedget(),
              Text(
                "Top Rated",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              TopRatedWedget(),
            ],
          ),
        ),
      ),
    );
  }
}
