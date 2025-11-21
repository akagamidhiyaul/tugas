import 'package:flutter/material.dart';

class dashboard extends StatelessWidget {
  const dashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(
      //   title: Text("Dashboard"),
      // ),
      body: Stack(
  children: [
    Padding(
      padding: const EdgeInsets.all(20),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const CircleAvatar(
            radius: 28,
            backgroundImage: AssetImage("assets/images/foto.jpg"),
          ),

          const SizedBox(width: 12),

          // Teks Hello & Alex (vertikal)
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            
            children: [
              Row(
                children: [
                  const Text(
                    "Hello",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(width: 6),
                  Icon(
                    Icons.check_circle,
                    color: const Color.fromARGB(255, 243, 240, 33),
                    size: 18,
                  ),
                ],
              ),

              Row(
                children: const [
                  Text(
                    "Alex",
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  
                ],
              ),
            ],
          ),

          const Spacer(),

          // Icon notifikasi di paling kanan
          const Icon(
            Icons.notifications_none,
            size: 28,
          )
        ],
      ),
    ),

    // Isi konten scroll
    SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.only(top: 100, left: 20, right: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [

            Card(
              elevation: 8,
              shadowColor: Colors.black26,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(14),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
                child: Row(
                  children: [
                    const Expanded(
                      child: TextField(
                        decoration: InputDecoration(
                          border: InputBorder.none,
                          hintText: "Search for any Service...",
                        ),
                      ),
                    ),
                    
                    const SizedBox(width: 10),

                    Icon(Icons.search, color: const Color.fromARGB(255, 0, 0, 0)),
                    const SizedBox(width: 10),
                    
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.grey.shade200,
                        padding: const EdgeInsets.all(10),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        elevation: 0,
                      ),
                      child: const Icon(
                        Icons.menu,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 20),

Container(
  padding: const EdgeInsets.all(12),
  decoration: BoxDecoration(
    color: const Color.fromARGB(255, 115, 228, 228),
    borderRadius: BorderRadius.circular(16),
  ),
  child: Row(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      Expanded(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              "Save 25% Today",
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.deepOrangeAccent,
              ),
            ),

            const SizedBox(height: 4),

            const Text(
              "Exclusive discount",
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),

            const SizedBox(height: 4),

            const Text(
              "on home service",
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),

            const SizedBox(height: 12),

            Align(
              alignment: Alignment.bottomLeft,
              child: ElevatedButton.icon(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 243, 100, 33),
                  padding: const EdgeInsets.symmetric(
                    horizontal: 20,
                    vertical: 10,
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
                icon: const Icon(Icons.book, color: Colors.white),
                label: const Text(
                  "Book Now",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),
          ],
        ),
      ),

      const SizedBox(width: 12),

      ClipRRect(
        borderRadius: BorderRadius.circular(12),
        child: Image.asset(
          "assets/images/vector.png",
          width: 100,
          height: 100,
          fit: BoxFit.cover,
        ),
      ),
    ],
  ),
),
SizedBox(height: 20),
Row(
  children: [
    Text("Most Booked services", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 13),),
    SizedBox(width: 109),
    Text("View all",style: TextStyle(color: Colors.grey, fontSize: 13))
  ],
),
SizedBox(height: 20),





          ],
        ),
      ),
    ),
  ],
)
);
  }
}