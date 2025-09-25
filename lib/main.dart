import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(Application());
}

class Application extends StatelessWidget {
  const Application({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(fontFamily: 'vazir'),
      home: Scaffold(
        appBar: _getAppBar(),
        body: SafeArea(
          child: _getMainBody(),
        ),
      ),
    );
  }

  PreferredSizeWidget _getAppBar() {
    return AppBar(
      elevation: 0,
      centerTitle: true,
      backgroundColor: Colors.red,
      title: Text('Farsan amiri'),
    );
  }

  Widget _getMainBody() {
    return SingleChildScrollView(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(width: double.infinity),
          _getMainContent(),
        ],
      ),
    );
  }

  Widget _getMainContent() {
    return Column(
      children: [
        SizedBox(height: 20),
        CircleAvatar(
          backgroundImage: AssetImage('images/191036515.jpeg'),
          radius: 70,
        ),
        SizedBox(height: 15),
        Text(
          'Farsan Amiri A Teenager Programmer',
          style: TextStyle(fontSize: 18.0, fontWeight: FontWeight.w900),
        ),
        SizedBox(height: 15),
        Padding(
          padding: EdgeInsets.all(8),
          child: Text(
            'Fullstack Developer of Frontend , Backend , Android and IOS',
            textAlign: TextAlign.center,
          ),
        ),
        SizedBox(height: 12),
        _getRowIcons(),
        SizedBox(height: 12),
        _getSkillCards(),
        SizedBox(height: 12),
        _getResume(),
      ],
    );
  }

  Widget _getResume() {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 20, vertical: 20),
      width: double.infinity,
      color: Colors.grey[200],
      child: Column(
        children: [
          Text(
            'My Projects',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          _getHistoryColumn(),
        ],
      ),
    );
  }

  Widget _getHistoryColumn() {
    var list = [
      'Book hotel and flight using Html Css Js and Bootstarp',
      'Laptop Store using React and Typescript',
      'My Resume using Django and Html Css Js',
      'Job Connecting using Flutter and flask',
      'World clock using Kotlin',
      'Quiz Application using Kotlin',
      'Todo List using Kotlin'
    ];
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(height: 20),
        for (var title in list)
          Text(
            title,
            textDirection: TextDirection.ltr,
            style: TextStyle(fontSize: 14, fontWeight: FontWeight.w700),
          ),
      ],
    );
  }

  /// --- این قسمت آپدیت شد: Skills به صورت اسلایدر افقی ---
  Widget _getSkillCards() {
    var list = [
      'flutter',
      'android',
      'kotlin',
      'java',
      'dart',
      'python',
      'react',
      'typescript',
      'swift',
      'rust',
      'c++',
      'c#',
      'ruby'
    ];

    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(
        children: [
          for (var skill in list)
            Card(
              elevation: 6,
              margin: EdgeInsets.symmetric(horizontal: 8, vertical: 4),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(
                    height: 80.0,
                    padding: EdgeInsets.all(8),
                    child: Image(
                      image: AssetImage('images/$skill.png'),
                      width: 60.0,
                      fit: BoxFit.contain,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.all(8),
                    child: Text(
                      skill,
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ),
                ],
              ),
            ),
        ],
      ),
    );
  }

  Widget _getRowIcons() {
    return Wrap(
      runSpacing: 20.0,
      spacing: 20.0,
      alignment: WrapAlignment.center,
      children: [
        IconButton(
          onPressed: () {},
          icon: FaIcon(FontAwesomeIcons.linkedin),
          color: Colors.blueGrey,
        ),
        IconButton(
          onPressed: () {},
          icon: FaIcon(FontAwesomeIcons.instagramSquare),
          color: Colors.blueGrey,
        ),
        IconButton(
          onPressed: () {},
          icon: FaIcon(FontAwesomeIcons.telegram),
          color: Colors.blueGrey,
        ),
        IconButton(
          onPressed: () {},
          icon: FaIcon(FontAwesomeIcons.githubSquare),
          color: Colors.blueGrey,
        ),
      ],
    );
  }
}
