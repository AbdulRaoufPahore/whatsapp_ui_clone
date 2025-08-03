import '../const/const.dart';

class Status extends StatelessWidget {
  const Status({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,

            children: [
              Text("Status").text.fontWeight(FontWeight.w500).size(18).make(),
              20.heightBox,
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    statusContainer(
                      "image/whatss.png",
                      "image/whapp.png",
                      "Updates",
                      Colors.black,
                    ),
                    10.widthBox,
                    statusContainer(
                      "image/amir.jpg",
                      "image/amir.jpg",
                      "Amir",
                      Colors.black,
                    ),
                    10.widthBox,
                    statusContainer(
                      "image/tariq.jpg",
                      "image/tariq.jpg",
                      "Tariq Jmail",
                      Colors.green,
                    ),
                    10.widthBox,
                    statusContainer(
                      "image/Shahrukh.jpg",
                      "image/shah1.jpeg",
                      "Shahrukh Khan",
                      Colors.green,
                    ),
                    10.widthBox,
                    statusContainer(
                      "image/imran.jpg",
                      "image/imran.jpg",
                      "Imran Khan",
                      Colors.green,
                    ),
                    10.widthBox,
                    statusContainer(
                      "image/zakir.jpg",
                      "image/zakir.jpg",
                      "Zakir Naik",
                      Colors.black,
                    ),
                    10.widthBox,
                    statusContainer(
                      "image/salman.jpg",
                      "image/salman.jpg",
                      "Salman Khan",
                      Colors.black,
                    ),
                  ],
                ),
              ),
              20.heightBox,

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,

                children: [
                  Text(
                    "Channels",
                  ).text.fontWeight(FontWeight.bold).size(22).make(),
                  Row(
                    children: [
                      Text(
                        "Explore",
                      ).text.fontWeight(FontWeight.bold).green600.make(),
                      3.widthBox,
                      Icon(Icons.navigate_next, color: Colors.green),
                    ],
                  ),
                ],
              ),
              10.heightBox,
              userProfile(
                "image/pakistan.jpeg",
                "Pakistan News || Offical Channel",
                "📢📢 Hello, we are pleased to info...",
                Colors.green,
                "3",
                "9:14 am",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/questuni.jpeg",
                "Quest University || Offical Channel",
                "🔥Quest University of Nawabshah ...., ",
                Colors.green,
                "1",
                "7:04 am",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/muetuni.jpeg",
                "Muet University || Offical Channel",
                "🙋‍♂️ Muet University of Jamshoro....",
                Colors.white,
                "",
                "Yesterday",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/saud.png",
                "Saudi Aribia News || Offical Channel",
                "Saudi Aribia Offical News Official Channel....",
                Colors.green,
                "6",
                "9/5/2025",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/class.jpeg",
                "12'th Class || Physis and Chemsitry Channel",
                "📚🖊️Class , Start your First day is today....",
                Colors.green,
                "30",
                "5/5/2025",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/tariq.jpg",
                "Tariq Jmail Bayans || Offical Channel",
                "🕌🕌 Molana Tariq Jamail Beyans Channel....",
                Colors.white,
                "",
                "8/12/2024",
                Colors.green,
              ),
              10.heightBox,

              userProfile(
                "image/oxuni.jpeg",
                "Oxford University || Offical Channel",
                "📕📕Oxford University is 1 number in the world ....",
                Colors.white,
                "",
                "8/12/2024",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/forest.jpeg",
                "Forest Vistors || Forrest Movers Channel",
                "🌲🌳🌴🎄 Forest Movers, let's go to the ....",
                Colors.green,
                "3",
                "7/7/2024",
                Colors.green,
              ),
              10.heightBox,
              userProfile(
                "image/whapp.png",
                "Whatsapp Updates || Whatsapp Offical Channel",
                "🫂 Whatsapp Updates, met there relatives",
                Colors.green,
                "5",
                "2/5/2004",
                Colors.green,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
