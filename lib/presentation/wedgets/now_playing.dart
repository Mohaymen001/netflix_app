import 'package:flutter/material.dart';

class NowPlaying extends StatefulWidget {
  const NowPlaying({super.key});

  @override
  State<NowPlaying> createState() => _NowPlayingState();
}

class _NowPlayingState extends State<NowPlaying> {
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(
          height: 480,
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
                      width: 428,
                      child: Image.asset(
                        "/Users/omardekan/StudioProjects/netflix_app/assets/images/playing_test.png",
                        fit: BoxFit.cover,
                      ),
                    ),
                  );
                },
              ),

              Positioned(
                bottom: 30,
                child: Row(
                  children: [
                    CircleAvatar(backgroundColor: Colors.red, radius: 10),
                    const SizedBox(width: 10),
                    Text(
                      "Now Playing",
                      style: TextStyle(
                        color: Color.fromARGB(255, 248, 248, 248),
                        fontSize: 30,
                        fontWeight: FontWeight.w300,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
