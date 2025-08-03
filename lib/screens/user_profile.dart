import 'package:flutter/material.dart';
import 'package:velocity_x/velocity_x.dart';

Widget userProfile(
  String pimg,
  String name,
  String sms,
  Color color,
  String totalsms,
  String time,
  Color timeColor,
) {
  return InkWell(
    onTap: () {},
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Container(
          width: 50,
          height: 50,
          decoration: BoxDecoration(),
          child: CircleAvatar(backgroundImage: AssetImage(pimg)),
        ),
        10.widthBox,
        Expanded(
          child: Row(
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    5.heightBox,
                    Text(name).text.fontWeight(FontWeight.bold).size(14).make(),
                    1.heightBox,
                    Text(sms).text.fontWeight(FontWeight.w400).size(10).make(),
                  ],
                ),
              ),
              Column(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Text(time).text.color(timeColor).size(10).make(),
                  3.heightBox,
                  Container(
                    width: 20,
                    height: 22.5,
                    decoration: BoxDecoration(
                      color: color,
                      shape: BoxShape.circle,
                    ),
                    child:
                        Text(totalsms).text.white
                            .align(TextAlign.center)
                            .fontWeight(FontWeight.bold)
                            .make(),
                  ),
                ],
              ),
            ],
          ),
        ),
      ],
    ),
  );
}
