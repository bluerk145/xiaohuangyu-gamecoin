# 小黄鱼·游戏币（精简版 LSPosed 模块）

从「小黄鱼 [261116.1141]」里拆出来的精简版：只保留**闲鱼游戏 / 闲鱼币 / 现金签到**三块自动任务，外加存图、抓包、去开屏广告三个小工具。

- 包名：`com.xiaohuangyu.gamecoin`
- 应用名：小黄鱼·游戏币
- 版本：270101.2 (290)
- 作用域：`com.taobao.idlefish`（闲鱼）
- 框架：libxposed API 102（LSPosed 2.x）

## 保留的开关

| 分组 | 开关 |
|---|---|
| 闲鱼游戏 | 闲鱼游戏币任务 `f_game_task` / 游戏币领取 `f_game_award` / 游戏币自动提现 `f_game_withdraw` |
| 闲鱼币 | 闲鱼币签到 `f_coin_sign` / 闲鱼币任务 `f_coin_task` / 闲鱼币任务奖励领取 `f_auto_award` |
| 现金签到 | 现金签到 `f_cash_sign` / 开红包 `f_cash_red` / 自动提现 `f_cash_withdraw` |
| 软件功能 | 去除开屏广告 `f_no_splash` / 商品图片无水印保存 `f_save_img` / 抓包调试 `f_spy` / 日志镜像 `f_log_mirror` / Toast `f_toast` |

## 相对原版的改动

1. **换包名、换应用名**：`com.xiaohuangyu.idlefish` → `com.xiaohuangyu.gamecoin`，可与原版小黄鱼共存（安装不覆盖）。
2. **配置目录隔离**：`Android/media/com.taobao.idlefish/XHY` → `.../XHYG`，日志目录 `XHY_log` → `XHYG_log`，Download 导出目录 `Download/XHY` → `Download/XHYG`，不会和原版互相踩配置。
3. **裁掉未选功能**（代码仍在，开关默认关且界面不显示，无法打开）：
   - 擦亮 `f_polish`、神奇鱼塘 `f_pond_claim` / `f_forest_earn` / `f_forest_feed`
   - 闲鱼币自动前进 `f_coin_forward`、背包道具 `f_prop_use` / `f_wheel_use`、好物夺宝 `f_lottery_bet`、现金夺宝 `f_cash_duobao`、无视位置领奖 `f_claim_anyway`
   - 闲鱼会员 `f_member_task` / `f_member_exp`
   - 任务运行长亮 `f_keep_screen`（软件功能页的「任务运行」卡片已移除）
   - 后台运行 `f_bg_run` / `f_bg_stay` / `f_fake_fg` 不再有界面开关，默认关闭；
     若要退后台也继续跑，可在这三个键写进 `Android/media/com.taobao.idlefish/XHYG/shared_prefs/xiaohuangyu.xml` 后重开闲鱼（同时解锁小黄鱼的前台服务保活）。
4. **默认值**：上面保留的 9 个任务开关默认打开，`f_module_enabled` / `f_no_splash` 默认打开，其余（含后台运行三键）默认关闭。
5. **更新检查停用**：原版检查 gitee 上的小黄鱼更新，这里改为不联网，点检查更新只弹一句提示。
6. **使用说明**：功能页顶部文案改成精简版范围说明。

## 安装

1. 安装 `小黄鱼游戏币-v270101.2.apk`（需要已装 LSPosed）。
2. LSPosed → 模块 → 启用「小黄鱼·游戏币」→ 作用域勾选 **闲鱼**。
3. 打开一次本 App，授予「所有文件访问」权限（配置/日志写在 `Android/media/com.taobao.idlefish/XHYG/`）。
4. 若同时装着原版小黄鱼：**只启用其中一个**，两个都开会对同一账号重复跑任务。
5. 重开闲鱼，App 的「日志」页应看到 `===== 小黄鱼 启动｜模块 v270101.2(290)`。

> 本模块必须跑在闲鱼进程里（hook），不能脱离闲鱼单独运行。

## 构建

```sh
# 1. 用 apktool 打包（需要 JDK 17 + apktool 2.11.0）
java -jar apktool.jar b -f . -o xhy-new.apk
# 2. 对齐
zipalign -f -p 4 xhy-new.apk xhy-new-aligned.apk
# 3. 签名（用自己的 keystore，不要用仓库外的私钥）
apksigner sign --ks your.jks --ks-pass pass:xxx --out xiaohuangyu-gamecoin.apk xhy-new-aligned.apk
```

签名用的 keystore 没有入库，自己生成一个即可（换签名后需要卸载重装）。

## 目录结构

- `smali/` — 反编译后的 smali（已改包名/裁 UI）
- `res/` `resources.arsc` — 资源（应用名等）
- `unknown/META-INF/xposed/` — LSPosed 模块元数据（scope / java_init.list / module.prop）
- `AndroidManifest.xml` — 清单
- `apktool.yml` — apktool 工程配置
- `scripts/build.sh` — 构建脚本示例

## 说明

- 本项目是对第三方 APK 的二次修改（反编译 smali 后裁剪），仅保留原模块的既有逻辑，未新增 hook 行为。
- 原版使用 libxposed（Apache-2.0），见原 App 内「关于」页的开源声明。
