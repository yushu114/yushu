import 'package:flutter/cupertino.dart';
import '../data/remote_control_service.dart';
import '../data/app_update_service.dart';
import 'app_popup_menu.dart';
import 'remote_control_dialogs.dart';

class ParseMenuButton extends StatelessWidget {
  const ParseMenuButton({
    super.key,
    required this.control,
    this.linkLauncher,
    this.updater,
  });

  final RemoteControlService control;
  final RemoteLinkLauncher? linkLauncher;
  final AppUpdateService? updater;

  @override
  Widget build(BuildContext context) => AppPopupMenuButton<String>(
    tooltip: '更多操作',
    icon: CupertinoIcons.ellipsis,
    actions: const [
      AppMenuAction(
        value: 'announcement',
        label: '软件公告',
        icon: CupertinoIcons.bell,
      ),
    ],
    onSelected: (action) async {
      if (action == 'announcement') {
        await openLatestAnnouncement(
          context,
          control,
          launcher: linkLauncher,
          updater: updater,
        );
      }
    },
  );
}
