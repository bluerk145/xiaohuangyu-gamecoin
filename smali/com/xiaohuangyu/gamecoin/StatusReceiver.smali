.class public Lcom/xiaohuangyu/gamecoin/StatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StatusReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static str(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 37
    const-string v0, ""

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 17
    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    const-string v0, "xiaohuangyu_status"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "st_state"

    const-string v1, "state"

    .line 23
    invoke-static {p2, v1}, Lcom/xiaohuangyu/gamecoin/StatusReceiver;->str(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "st_module"

    const-string v1, "module"

    .line 24
    invoke-static {p2, v1}, Lcom/xiaohuangyu/gamecoin/StatusReceiver;->str(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "st_api"

    const-string v1, "api"

    .line 25
    invoke-static {p2, v1}, Lcom/xiaohuangyu/gamecoin/StatusReceiver;->str(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "st_framework"

    const-string v1, "framework"

    .line 26
    invoke-static {p2, v1}, Lcom/xiaohuangyu/gamecoin/StatusReceiver;->str(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "st_host"

    const-string v1, "host"

    .line 27
    invoke-static {p2, v1}, Lcom/xiaohuangyu/gamecoin/StatusReceiver;->str(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "st_stamp"

    const-string v1, "time"

    .line 28
    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 32
    :goto_0
    return-void

    .line 18
    :cond_1
    :goto_1
    return-void
.end method
