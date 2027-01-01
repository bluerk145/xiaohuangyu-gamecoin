.class public final Lcom/xiaohuangyu/gamecoin/SettingsBus;
.super Ljava/lang/Object;
.source "SettingsBus.java"


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.SETTINGS"

.field public static final ASK:Ljava/lang/String; = "ask_settings"

.field public static final FORCE_NOW:Ljava/lang/String; = "force_now"

.field public static final METHOD_GET:Ljava/lang/String; = "get"

.field public static final PROVIDER:Ljava/lang/String; = "content://com.xiaohuangyu.gamecoin.settings"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    return-void
.end method

.method public static push(Landroid/content/Context;Z)V
    .locals 3

    .line 40
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->dump(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    .line 43
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaohuangyu.gamecoin.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    if-eqz p1, :cond_0

    .line 46
    const-string p1, "force_now"

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 51
    :goto_0
    return-void
.end method
