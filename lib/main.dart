import 'package:whatsapp_clone/const/const.dart';
import 'package:whatsapp_clone/screens/main_page.dart';
import 'package:whatsapp_clone/whidgets/user_chat.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "WhatsApp Clone",
      // home: HomePage(),
      // home: MainPage(),
      home: userChat(),
    );
  }
}
