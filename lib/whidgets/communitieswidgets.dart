import '../const/const.dart';

Widget communitiesWidget(String name, String image) {
  return Padding(
    padding: const EdgeInsets.all(10),
    child: InkWell(
      onTap: () {},
      child: Row(
        children: [
          Stack(
            children: [
              Container(
                width: 60,
                height: 60,
                decoration: BoxDecoration(
                  color: Colors.grey.shade300,
                  borderRadius: BorderRadius.circular(
                    30,
                  ), // Make container circular
                ),
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(10),
                  child: Image.asset(image, fit: BoxFit.cover),
                ),
              ),
              Positioned(
                bottom: 0,
                right: 0,
                child: Container(
                  width: 25,
                  height: 25,
                  decoration: BoxDecoration(
                    color: Colors.green,
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.white, width: 2),
                  ),
                  child: Icon(Icons.add, size: 16, color: Colors.white),
                ),
              ),
            ],
          ),
          20.widthBox,
          Text(
            name,
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
          ),
        ],
      ),
    ),
  );
}

Widget communitiesWidgetIcon() {
  return InkWell(
    onTap: () {},
    child: Row(
      children: [
        Stack(
          children: [
            Container(
              width: 60,
              height: 60,
              decoration: BoxDecoration(
                color: Colors.grey.shade300,
                borderRadius: BorderRadius.circular(
                  10,
                ), // Make container circular
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(10),
                child: Icon(Icons.groups),
              ),
            ),
            Positioned(
              bottom: -0,
              right: 0,
              child: Container(
                width: 25,
                height: 25,
                decoration: BoxDecoration(
                  color: Colors.green,
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.white, width: 2),
                ),
                child: Icon(Icons.add, size: 16, color: Colors.white),
              ),
            ),
          ],
        ),
        20.widthBox,
        Text(
          "New community",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
        ),
      ],
    ),
  );
}

Widget communitiesannouncement(String title) {
  return Padding(
    padding: const EdgeInsets.all(10.0),
    child: Column(
      children: [
        InkWell(
          onTap: () {},
          child: Row(
            children: [
              Stack(
                children: [
                  Container(
                    width: 50,
                    height: 50,
                    decoration: BoxDecoration(
                      color: Colors.green.shade200,
                      borderRadius: BorderRadius.circular(
                        10,
                      ), // Make container circular
                    ),
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Icon(Icons.groups),
                    ),
                  ),
                  Positioned(
                    bottom: -0,
                    right: 0,
                    child: Container(
                      width: 25,
                      height: 25,
                      decoration: BoxDecoration(
                        color: Colors.green,
                        shape: BoxShape.circle,
                        border: Border.all(color: Colors.white, width: 2),
                      ),
                      child: Icon(Icons.add, size: 16, color: Colors.white),
                    ),
                  ),
                ],
              ),
              20.widthBox,
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Announcements",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
                  ),
                  Text(
                    title,
                    style: TextStyle(fontSize: 17, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ],
          ),
        ),
        24.heightBox,
        Row(
          children: [
            Icon(Icons.navigate_before, size: 35),
            20.widthBox,
            Text("View all", style: TextStyle(fontSize: 25)),
          ],
        ),
      ],
    ),
  );
}
