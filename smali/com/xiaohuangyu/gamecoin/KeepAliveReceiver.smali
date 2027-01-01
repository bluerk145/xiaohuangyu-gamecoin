.class public Lcom/xiaohuangyu/gamecoin/KeepAliveReceiver;
.super Landroid/content/BroadcastReceiver;
.source "KeepAliveReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 20
    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 24
    :cond_0
    const-string v0, "com.xiaohuangyu.gamecoin.KEEP_CHECK"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    :try_start_0
    const-string p2, "\u5b9a\u65f6\u81ea\u68c0"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 29
    :goto_0
    return-void

    .line 31
    :cond_1
    const-string v0, "com.xiaohuangyu.gamecoin.KEEPALIVE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 32
    return-void

    .line 35
    :cond_2
    :try_start_1
    const-string v0, "cmd"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "busy"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 37
    if-nez v0, :cond_3

    const-string v0, "ping"

    :cond_3
    invoke-static {p1, v0, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->onCommand(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_1

    .line 38
    :catchall_1
    move-exception p1

    .line 40
    :goto_1
    return-void

    .line 21
    :cond_4
    :goto_2
    return-void
.end method
