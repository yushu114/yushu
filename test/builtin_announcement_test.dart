import 'package:flutter_test/flutter_test.dart';
import 'package:asterlink/data/builtin_announcement.dart';
import 'package:asterlink/domain/announcements.dart';

void main() {
  test('内置公告只有一条常见问题说明且内容完整', () {
    expect(builtinAnnouncement.title, contains('常见问题说明'));
    expect(builtinAnnouncement.content, contains('查看解决方案时'));
    expect(builtinAnnouncement.content, contains('夸克网盘下载失败'));
    expect(builtinAnnouncement.content, contains('投屏问题'));
    expect(builtinAnnouncement.content.length, greaterThan(1000));
    final feed = AnnouncementFeed.fromJson({
      'announcements': [builtinAnnouncement.toJson()],
    });
    expect(feed.messages.length, 1);
    expect(feed.messages.single.title, builtinAnnouncement.title);
  });
}
