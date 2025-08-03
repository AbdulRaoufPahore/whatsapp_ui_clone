import 'dart:ui';
import 'package:flutter/material.dart';
import '../const/const.dart';

Widget statusContainer(
  String statusimage1,
  String statusimage2,
  String statusName,
  Color color,
) {
  return ClipRRect(
    borderRadius: BorderRadius.circular(10),
    child: Container(
      width: 100,
      height: 140,
      decoration: BoxDecoration(color: Colors.black),
      child: Stack(
        children: [
          ImageFiltered(
            imageFilter: ImageFilter.blur(sigmaX: 1, sigmaY: 1),
            child: Image.asset(
              statusimage1,
              fit: BoxFit.cover,
              width: 100,
              height: 140,
            ),
          ),

          Positioned.fill(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Align(
                  alignment: Alignment.topLeft,
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(color: color, width: 2),
                      ),
                      child: CircleAvatar(
                        radius: 20,
                        backgroundImage: AssetImage(statusimage2),
                      ),
                    ),
                  ),
                ),
                // Name at the bottom
                Padding(
                  padding: const EdgeInsets.only(bottom: 8.0),
                  child: Text(
                    statusName,
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      color: Colors.white,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    ),
  );
}
