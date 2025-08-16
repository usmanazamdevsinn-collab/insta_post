import 'package:flutter/material.dart';

class PostScrean extends StatelessWidget {
  const PostScrean({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: const Color.fromARGB(255, 209, 206, 206),
        body: ListView.builder(
            itemCount: 100,
            itemBuilder: (context, index) {
              return Container(
                color: Colors.white,
                child: Column(mainAxisSize: MainAxisSize.min, children: [
                  ListTile(
                    leading: CircleAvatar(
                      backgroundImage: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRxRrET-1k_Zsf0jHy1CTMA6fq_OVFPMm1inA&s"),
                      backgroundColor: Colors.amber,
                    ),
                    title: Text(
                      "_Ansari_",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    subtitle: Text(
                      "Suggested for you",
                      style: TextStyle(
                          fontWeight: FontWeight.bold, color: Colors.grey),
                    ),
                    trailing: ElevatedButton(
                      onPressed: () {},
                      child: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text("Follow",
                              style: TextStyle(fontWeight: FontWeight.bold))
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 12),
                    child: Image.network(
                      "https://www.shutterstock.com/image-vector/ayat-al-kursi-holy-quran-600nw-2249081709.jpg",
                      height: 280,
                    ),
                  ),
                  // SizedBox(height:10 ,),
                  Padding(
                    padding: const EdgeInsets.symmetric(
                      horizontal: 12,
                    ),
                    child: Row(
                      children: [
                        Icon(
                          Icons.favorite_outline,
                          size: 30,
                        ),
                        Text(
                          "477K",
                          style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 14,
                        ),
                        Icon(
                          Icons.chat_bubble_outline,
                          size: 28,
                        ),
                        Text(
                          "4,181",
                          style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 14,
                        ),
                        Icon(
                          Icons.repeat_one,
                          size: 30,
                        ),
                        Text(
                          "99",
                          style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 14,
                        ),
                        Icon(
                          Icons.share,
                          size: 30,
                        ),
                        Text(
                          "6,526",
                          style: TextStyle(
                              fontSize: 16, fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 20,
                        ),
                        Icon(
                          Icons.bookmark_outline,
                          size: 30,
                        ),
                      ],
                    ),
                  ),
                  ListTile(
                    leading: CircleAvatar(
                      backgroundImage: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSNialL3dUwQzVUzfPkEKnljOkLPylFtHJHSw&s"),
                      backgroundColor: Colors.amber,
                      radius: 12,
                    ),
                    title: Text(
                      "Liked by Ansari786 and Others",
                      style:
                          TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 15),
                    child: Row(
                      children: [Text("1 day ago")],
                    ),
                  )
                ]),
              );
            }));
  }
}
