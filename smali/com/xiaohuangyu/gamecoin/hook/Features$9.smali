.class Lcom/xiaohuangyu/gamecoin/hook/Features$9;
.super Landroid/content/BroadcastReceiver;
.source "Features.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->ensureReceiver(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;)V
    .locals 0

    .line 1637
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$9;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1640
    if-nez p2, :cond_0

    .line 1641
    return-void

    .line 1644
    :cond_0
    const-string v0, "com.xiaohuangyu.gamecoin.KEEPALIVE_ACK"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1646
    :try_start_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$9;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-static {v0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->onAck(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1648
    goto :goto_0

    .line 1647
    :catchall_0
    move-exception p1

    .line 1649
    :goto_0
    return-void

    .line 1652
    :cond_1
    const-string v0, "com.xiaohuangyu.gamecoin.PULL_STATS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1654
    :try_start_1
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$9;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-static {p2, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2100(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p1

    const-string p2, "resendCoin"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1656
    goto :goto_1

    .line 1655
    :catchall_1
    move-exception p1

    .line 1657
    :goto_1
    return-void

    .line 1659
    :cond_2
    const-string v0, "com.xiaohuangyu.gamecoin.SETTINGS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1660
    return-void

    .line 1667
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 1668
    const-string v2, "force_now"

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/Prefs;->bundleHasKnown(Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1669
    const-string v3, "App \u5e7f\u64ad"

    invoke-static {v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2200(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1670
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$9;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u8bbe\u7f6e] \u6536\u5230 App \u63a8\u9001\uff0c\u5df2\u66f4\u65b0\u5f00\u5173"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1671
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "\uff08\u542b\u5f3a\u5236\u91cd\u8dd1\uff09"

    goto :goto_2

    :cond_4
    const-string v4, ""

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1670
    invoke-static {v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1673
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2300()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1674
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$9;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-static {p2, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2400(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V

    .line 1675
    return-void

    .line 1679
    :cond_5
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1680
    const/4 p2, 0x1

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2502(Z)Z

    .line 1682
    :try_start_2
    const-string p2, "xiaohuangyu_coin"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 1683
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1685
    goto :goto_3

    .line 1684
    :catchall_2
    move-exception p1

    .line 1687
    :cond_6
    :goto_3
    return-void
.end method
