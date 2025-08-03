import 'package:whatsapp_clone/whidgets/callswidget.dart';

import '../const/const.dart';

class Coummunications extends StatelessWidget {
  const Coummunications({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          children: [
            callsWidgets(
              "Amir Khan",
              Colors.red,
              "Yesterday",

              "10:46 pm",

              Icons.call,

              Icons.call_received,
              Colors.red,
              "image/amir.jpg",
            ),
            callsWidgets(
              "Tariq Jamail",
              Colors.black,
              "Yesterday",
              "10:00 pm",
              Icons.call,
              Icons.call_made,
              Colors.black,
              "image/tariq.jpg",
            ),
            callsWidgets(
              "Dr. Israar Ahmed",
              Colors.black,
              "Yesterday",
              "09:50 pm",
              Icons.call,
              Icons.call_received,
              Colors.green,
              "image/israr.jpg",
            ),
            callsWidgets(
              "Imran Khan",
              Colors.black,
              "15 June",
              "03:50 am",
              Icons.videocam_rounded,
              Icons.call_received,
              Colors.green,
              "image/imran.jpg",
            ),
            callsWidgets(
              "Salman Khan",
              Colors.red,
              "10 June",
              "11:50 pm",
              Icons.videocam,
              Icons.call_received,
              Colors.red,
              "image/salman.jpg",
            ),
            callsWidgets(
              "Shahrukh Khan",
              Colors.red,
              "20 May",
              "06:50",
              Icons.call,
              Icons.call_received,
              Colors.red,
              "image/shah1.jpeg",
            ),
            callsWidgets(
              "Shahzadi",
              Colors.red,
              "1 April",
              "07:04",
              Icons.call,
              Icons.call_received,
              Colors.red,
              "image/baby1.jpg",
            ),
            callsWidgets(
              "Amina",
              Colors.black,
              "10 March",
              "04:30",
              Icons.call,
              Icons.call_received,
              Colors.green,
              "image/baby3.jpg",
            ),
            callsWidgets(
              "Dr. Israar Ahmed",
              Colors.black,
              "20 Feb",
              "03:20",
              Icons.call,
              Icons.call_received,
              Colors.green,
              "image/israr.jpg",
            ),
            callsWidgets(
              "Amir Khan",
              Colors.red,
              "1 Feb",
              "04:06",
              Icons.videocam,
              Icons.call_received,
              Colors.red,
              "image/amir.jpg",
            ),
          ],
        ),
      ),
    );
  }
}
