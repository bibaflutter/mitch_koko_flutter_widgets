import 'package:flutter_widgets_mitch_koko/utils/tab_page1.dart';
import 'package:flutter_widgets_mitch_koko/utils/tab_page2.dart';
import 'package:flutter_widgets_mitch_koko/utils/tab_page3.dart';
import 'package:material_ui/material_ui.dart';

class TabBarWidget extends StatelessWidget {
  const TabBarWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.pink,
          centerTitle: true,
          title: Text(
            'T A B B A R',
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),
        body: Column(
          children: [
            TabBar(
              tabs: [
                Tab(
                  icon: Icon(
                    Icons.home,
                    color: Colors.deepPurple,
                  ),
                ),
                Tab(
                  icon: Icon(
                    Icons.notification_add,
                    color: Colors.deepPurple,
                  ),
                ),
                Tab(
                  icon: Icon(
                    Icons.settings,
                    color: Colors.deepPurple,
                  ),
                ),
              ],
            ),
            Expanded(
              child: TabBarView(
                children: [
                  TabPage1(),
                  TabPage2(),
                  TabPage3(),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}