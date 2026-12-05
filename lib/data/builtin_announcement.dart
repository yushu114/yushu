import '../domain/announcements.dart';

/// 御庶网盘定制：内置单条常见问题公告，离线可读、不被远端覆盖。
/// 公告区只保留"软件常见问题说明"这一条（用户指令1）。
const builtinAnnouncement = AnnouncementMessage(
  id: 'builtin-faq',
  title: r'''📢 重要！重要！重要！软件常见问题说明''',
  content: r'''## 1. **查看解决方案时，尽可能确保是最新版app**


我的界面底部可以检测更新，更新到最新版可以解决大部分问题


## 2. **夸克网盘下载失败**


提示**capacity limit[{0}]**
![图片](<https://pic1.imgdb.cn/i/034lSpZpTlCSWttklKMWBA.jpg>)
解决方案：到我的界面实验性功能把夸克的突破文件大小限制打开
**夸克50MB以上的文件需要登录夸克网盘然后清除刚刚的下载记录重新下载**

## 3. **网盘登录频繁失效？**


支持账号密码登录的盘优先选择账号密码登录，登录失效软件会自动尝试登录，天翼网盘建议关闭设备锁。

## 4. **关于百度网盘**


百度网盘随缘吧，不能保证都可以用




## 6. **免费流量不足？**

![图片](<https://pic1.imgdb.cn/i/034lSpZoVOXujPBzmfkI75.jpg>)
本软件没有流量限制，流量不足是对应的网盘官方的提示。请下载对应app查看解决方案。例如123网盘是每个月10g下载流量


## 7. **关于种子解析**


本软件只能解析热种，种子资源最好还是迅雷下。

## 8. **下载组件操作失败**
![图片](<https://pic1.imgdb.cn/i/034lSpaNOtULzBR5jmWcwp.jpg>)
更新1.9后的版本没有没有这个问题


## 9.无法创建下载文件


![图片](<https://cdn.waimaimingtang.com/file/images/bwc/20261112205758-db2ad46ad7.jpg>)
给够软件对应的下载目录权限，或者把下载目录改回原来的


## 10.服务器返回403
![图片](<https://cdn.waimaimingtang.com/file/images/bwc/20261112210349-e76503f068.jpg>)
百度，阿里，通城可能有这个情况，目前还不能完全修好，建议是更换别的网盘资源，可以试试搜索功能


## 11.不允许转存自己的文件


![图片](<https://cdn.waimaimingtang.com/file/images/bwc/20261112210516-69dee3b6af.jpg>)
字面意思，自己分享的文件到网盘列表找到对应的网盘点进去找到文件下载


## 12.开通超级会员提升云盘空间至6T


![图片](<https://cdn.waimaimingtang.com/file/images/bwc/20261112210800-7a028104d8.jpg>)
网盘空间不够转存你下载的文件，所以无法下载



## 13.投屏问题
主播没有电视，目前这个功能只能盲修，所以投屏问题暂时管不了''',
  pinned: true,
);
