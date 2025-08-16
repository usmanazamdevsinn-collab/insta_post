import 'package:flutter/material.dart';

class YoutubeScrean extends StatelessWidget {
  const YoutubeScrean({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 15),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              // color: Colors.amber,
              width: 80,
              child: Column(
                children: [
                  Icon(Icons.menu),
                  SizedBox(
                    height: 10,
                  ),
                  Icon(Icons.home),
                ],
              ),
            ),
            Expanded(
              child: Container(
                  // color: Colors.black38,
                  child: Row(
                    children: [
                      Container(
                        height: 60,
                        width: 70,
                        decoration: BoxDecoration(
                            color: Colors.blueGrey,
                            borderRadius: BorderRadius.circular(20),
                            image: DecorationImage(
                                image: NetworkImage(
                                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTKfPimrl1lwgrW3OHOuuyReVPqtc_Hd7mp4A&s"),
                                fit: BoxFit.cover)),
                      ),
                      Text(
                        "YouTube",
                        style: TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(
                        width: 50,
                      ),
                      Container(
                          height: 55,
                          width: 600,
                          child: Row(
                            children: [
                              SizedBox(
                                width: 20,
                              ),
                              Text(
                                "Search",
                                style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold,
                                    color: const Color.fromARGB(
                                        255, 138, 137, 137)),
                              ),
                              SizedBox(
                                width: 460,
                              ),
                              Icon(
                                Icons.search,
                                size: 34,
                              )
                            ],
                          ),
                          decoration: BoxDecoration(
                            border: Border.all(
                              color: const Color.fromARGB(255, 149, 147, 147),
                            ),
                            borderRadius: BorderRadius.circular(50),
                          )),
                      SizedBox(
                        width: 20,
                      ),
                    ],
                  )),
            )
          ],
        ),
      ),
    );
  }
}
