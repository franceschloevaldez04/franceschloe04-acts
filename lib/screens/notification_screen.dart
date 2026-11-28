import 'package:flutter/material.dart';
import 'package:flutter_application_1/widegets/notification.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: Column(
        children: [
          NotificationWidget(
            description: 'Sample description',
            post: 'Sample Post',
            name: 'Sample Name',
          ),
          Divider(),
        ],
      ),
    );
  }
}

class ScreenUtil {
  double? get screenWidth => null;

  Object? setSp(int i) {
    return null;
  }

  Object? setWidth(int i) {
    return null;
  }
}
