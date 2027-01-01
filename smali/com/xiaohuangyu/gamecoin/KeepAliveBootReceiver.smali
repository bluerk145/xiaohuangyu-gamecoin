.class public Lcom/xiaohuangyu/gamecoin/KeepAliveBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "KeepAliveBootReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 22
    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 27
    :try_start_0
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    const-string p2, "\u5f00\u673a"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    const-string p2, "\u5f00\u673a\uff08\u76f4\u63a5\u542f\u52a8\uff09"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 32
    const-string p2, "\u89e3\u9501"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_3
    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 34
    const-string p2, "\u6a21\u5757\u5df2\u66f4\u65b0"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :cond_4
    :goto_0
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 38
    :goto_1
    return-void

    .line 23
    :cond_5
    :goto_2
    return-void
.end method
