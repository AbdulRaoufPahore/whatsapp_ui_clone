import '../const/const.dart';

class Users extends StatelessWidget {
  const Users({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: bgColorWhite,
      body: SingleChildScrollView(
        child:
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                searchBar(),

                20.heightBox,
                userProfile(
                  "image/baby1.jpg",
                  "Shahzadi",
                  "Hello jaaN 👋",
                  Colors.green,
                  "2",
                  "07:02 pm",
                  Colors.green,
                ),
                10.heightBox,

                userProfile(
                  "image/baby3.jpg",
                  "Amina",
                  "??",
                  Colors.white,
                  '0',
                  "05:02 pm",
                  Colors.black,
                ),
                10.heightBox,
                userProfile(
                  "image/israr.jpg",
                  "Dr.Israr Ahmed",
                  "Assalamualaikum ",
                  Colors.green,
                  "1",
                  "12:40 am",
                  Colors.green,
                ),
                10.heightBox,
                userProfile(
                  "image/tariq.jpg",
                  "Tariq Jamail ",
                  "Assalamualaikum ",
                  Colors.green,
                  "1",
                  "04:20 am",
                  Colors.green,
                ),
                10.heightBox,
                userProfile(
                  "image/amir.jpg",
                  "Amir Khan",
                  "My flim",
                  Colors.green,
                  "2",
                  "Yestarday",
                  Colors.green,
                ),
                10.heightBox,
                userProfile(
                  "image/zakir.jpg",
                  "Zakir Naik",
                  "Walikum Assalam",
                  Colors.white,
                  "0",
                  "Yestarday",
                  Colors.black,
                ),
                10.heightBox,
                userProfile(
                  "image/imran.jpg",
                  "Imran Khan",
                  "Visit all Sindhs cities.....",
                  Colors.green,
                  "5",
                  "Yestarday",
                  Colors.green,
                ),
                10.heightBox,
                userProfile(
                  "image/salman.jpg",
                  "Salman Khan",
                  "Where are u?",
                  Colors.green,
                  "2",
                  "07/06/2025",
                  Colors.green,
                ),
                10.heightBox,
                userProfile(
                  "image/shahrukh.jpg",
                  "Shah Rukh Khan",
                  "😡😡😡",
                  Colors.green,
                  "6",
                  "07/06/2025",
                  Colors.green,
                ),
                10.heightBox,
                userProfile(
                  "image/abdv.jpg",
                  "Ab de villiers",
                  "Typing ...",
                  Colors.white,
                  "",
                  "04/06/2025",
                  Colors.green,
                ),
              ],
            ).box.padding(EdgeInsets.all(14)).make(),
      ),
    );
  }
}
