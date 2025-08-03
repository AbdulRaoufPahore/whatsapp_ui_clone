import 'package:whatsapp_clone/whidgets/communitieswidgets.dart';

import '../const/const.dart';

class Callls extends StatelessWidget {
  const Callls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Column(
              children: [
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Container(
                    width: double.infinity,
                    height: 120,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: Colors.grey, width: 1.1),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Column(
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Icon(
                                Icons.tips_and_updates_outlined,
                                color: Colors.black,
                                size: 40,
                              ),
                              5.widthBox,
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: RichText(
                                  text: TextSpan(
                                    children: [
                                      TextSpan(
                                        children: [
                                          TextSpan(
                                            text:
                                                "Communities are moving\nView and create communities form\n the Chats tab, and organise them\n with a list.",
                                            style: TextStyle(
                                              color: Colors.black,
                                              fontSize: 16,
                                              fontWeight: FontWeight.w800,
                                            ),
                                          ),
                                          TextSpan(
                                            text: " Add commuunities list",
                                            style: TextStyle(
                                              color: Colors.green,
                                              fontWeight: FontWeight.bold,
                                              fontSize: 18,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                5.heightBox,
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: communitiesWidgetIcon(),
                ),
                Divider(color: Colors.grey.shade300, height: 30, thickness: 10),
              ],
            ),
            10.heightBox,
            communitiesWidget("Study in Italy 2025 [Coum", "image/italy.jpeg"),
            Divider(color: Colors.black26, thickness: 1),
            communitiesannouncement("Rauf Silat pinned a message "),
            Divider(color: Colors.grey.shade300, height: 30, thickness: 10),
            10.heightBox,
            communitiesWidget("Study in Pakistan [Coum", "image/pakistan.jpeg"),
            Divider(color: Colors.black26, thickness: 1),
            communitiesannouncement("Pakistan Universitie"),
            Divider(color: Colors.grey.shade300, height: 30, thickness: 10),
            10.heightBox,
            communitiesWidget("Job Opportunities [Coum", "image/job.jpeg"),
            Divider(color: Colors.black26, thickness: 1),
            communitiesannouncement("roles in IT, healthcare, engineering,"),
            Divider(color: Colors.grey.shade300, height: 30, thickness: 10),
            10.heightBox,
            communitiesWidget("Quran Aur Sunnat [Coum", "image/youtube.png"),
            Divider(color: Colors.black26, thickness: 1),
            communitiesannouncement("youtube/@Quran_Aur_Sunnat_786,"),
            Divider(color: Colors.grey.shade300, height: 30, thickness: 10),
          ],
        ),
      ),
    );
  }
}
