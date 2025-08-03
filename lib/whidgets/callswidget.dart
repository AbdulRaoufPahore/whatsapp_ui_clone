import './../const/const.dart';

Widget callsWidgets(
  String callName,
  Color callNameColor,

  String callDate,

  String callTime,

  IconData callIcon,

  IconData calldetailIcon,
  Color calldetailIconColor,
  String callImage,
) {
  return InkWell(
    onTap: () {},
    child: Row(
      children: [
        Container(
          margin: EdgeInsets.all(10),
          width: 50,
          height: 50,
          decoration: BoxDecoration(),
          child: CircleAvatar(backgroundImage: AssetImage(callImage)),
        ),
        10.widthBox,
        Expanded(
          child: Row(
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(callName).text
                        .color(callNameColor)
                        .fontWeight(FontWeight.w500)
                        .make(),
                    Row(
                      children: [
                        Icon(
                          calldetailIcon,
                          size: 15,
                          color: calldetailIconColor,
                        ),
                        7.widthBox,
                        Text(callDate).text.black.make(),
                        7.widthBox,
                        Text(callTime).text.black.make(),
                      ],
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Icon(callIcon, color: Colors.black),
              ),
            ],
          ),
        ),
      ],
    ),
  );
}
