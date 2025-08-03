import '../const/const.dart';

Widget userChat() {
  return Scaffold(
    backgroundColor: Colors.green.shade200,
    appBar: AppBar(
      backgroundColor: Colors.white,
      title: Text("User name"),
      leading: Padding(
        padding: EdgeInsets.only(left: 5),
        child: CircleAvatar(
          radius: 20,
          backgroundImage: AssetImage("image/amir.jpg"),
        ),
      ),
      actions: [
        Icon(Icons.add_ic_call_outlined),
        10.widthBox,
        Icon(Icons.more_vert),
      ],
    ),
    body: SingleChildScrollView(),
    bottomNavigationBar: Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
      height: 80,
      color: Colors.green.shade200, // background color of bottom bar
      child: Row(
        children: [
          // 📥 Input Container
          Expanded(
            child: Container(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              height: 60,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(30),
              ),
              child: Row(
                children: [
                  Icon(Icons.attach_file),
                  5.widthBox,
                  Expanded(
                    child: TextFormField(
                      decoration: InputDecoration(
                        hintText: "Type a message",
                        border: InputBorder.none,
                        contentPadding: EdgeInsets.symmetric(horizontal: 10),
                      ),
                    ),
                  ),
                  Icon(Icons.camera_alt_outlined),
                  10.widthBox,
                  Icon(Icons.file_present),
                ],
              ),
            ),
          ),

          // 🎤 Voice Icon Outside Input
          10.widthBox,
          CircleAvatar(
            radius: 25,
            backgroundColor: Colors.green,
            child: Icon(
              Icons.keyboard_voice_rounded,
              color: Colors.white,
              size: 30,
            ),
          ),
        ],
      ),
    ),
  );
}
