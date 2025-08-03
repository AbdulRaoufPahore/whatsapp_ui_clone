import "../const/const.dart";

class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  int _currentIndex = 0;

  final List<Widget> _Screens = [
    Users(),
    Status(),
    Callls(),
    Coummunications(),
  ];
  final List appbar = ["WhatsApp", "Updates", "Communities", "Calls"];

  final List leadingIcons = [
    Row(
      children: [
        Icon(Icons.camera_alt_outlined),
        10.widthBox,
        Icon(Icons.more_vert),
      ],
    ),
    Row(children: [Icon(Icons.search), 10.widthBox, Icon(Icons.more_vert)]),
    Icon(Icons.more_vert),

    Row(children: [Icon(Icons.search), 10.widthBox, Icon(Icons.more_vert)]),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        title:
            Text(appbar[_currentIndex]).text
                .fontWeight(FontWeight.w600)
                .color(_currentIndex == 0 ? Colors.green[600] : Colors.black)
                .size(22)
                .make(),
        actionsPadding: EdgeInsets.only(right: 10),
        actions: [leadingIcons[_currentIndex]],
      ),
      body: _Screens[_currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,
        type: BottomNavigationBarType.fixed,
        selectedItemColor: Colors.green,
        unselectedItemColor: Colors.black,
        backgroundColor: Colors.white,
        selectedLabelStyle: TextStyle(
          color: Colors.black,
          fontWeight: FontWeight.bold,
        ),

        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
        items: [
          BottomNavigationBarItem(
            icon: Column(
              children: [
                Icon(Icons.chat),
                Text(
                  "Chats",
                  style: TextStyle(
                    fontWeight:
                        _currentIndex == 0
                            ? FontWeight.bold
                            : FontWeight.normal,
                  ),
                ),
              ],
            ),
            label: "",
          ),
          BottomNavigationBarItem(
            icon: Column(
              children: [
                Icon(Icons.update),
                Text(
                  "Updates",
                  style: TextStyle(
                    fontWeight:
                        _currentIndex == 1
                            ? FontWeight.bold
                            : FontWeight.normal,
                  ),
                ),
              ],
            ),
            label: "",
          ),
          BottomNavigationBarItem(
            icon: Column(
              children: [
                Icon(Icons.groups),
                Text(
                  "Cumminties",
                  style: TextStyle(
                    fontWeight:
                        _currentIndex == 2
                            ? FontWeight.bold
                            : FontWeight.normal,
                  ),
                ),
              ],
            ),
            label: "",
          ),
          BottomNavigationBarItem(
            icon: Column(
              children: [
                Icon(Icons.call),
                Text(
                  "Calls",
                  style: TextStyle(
                    fontWeight:
                        _currentIndex == 3
                            ? FontWeight.bold
                            : FontWeight.normal,
                  ),
                ),
              ],
            ),
            label: "",
          ),
        ],
      ),
    );
  }
}
