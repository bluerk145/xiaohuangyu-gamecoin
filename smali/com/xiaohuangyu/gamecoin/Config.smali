.class public final Lcom/xiaohuangyu/gamecoin/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "\u5c0f\u9ec4\u9c7c"


# instance fields
.field private available:Z

.field private bag:Landroid/os/Bundle;

.field private tried:Z

.field private final xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method public constructor <init>(Lio/github/libxposed/api/XposedInterface;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/Config;->xposed:Lio/github/libxposed/api/XposedInterface;

    .line 30
    return-void
.end method

.method private load()V
    .locals 5

    .line 34
    const-string v0, "\u5c0f\u9ec4\u9c7c"

    iget-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/Config;->tried:Z

    if-eqz v1, :cond_0

    .line 35
    return-void

    .line 37
    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/Config;->tried:Z

    .line 39
    const/4 v2, 0x5

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/Prefs;->readMediaCfg()Landroid/os/Bundle;

    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 41
    iput-object v3, p0, Lcom/xiaohuangyu/gamecoin/Config;->bag:Landroid/os/Bundle;

    .line 42
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/Config;->available:Z

    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/Config;->xposed:Lio/github/libxposed/api/XposedInterface;

    const-string v3, "media \u914d\u7f6e\u4e3a\u7a7a/\u4e0d\u5b58\u5728 \u2014\u2014 \u5c0f\u9ec4\u9c7c\u53ef\u80fd\u8fd8\u6ca1\u6388\u6743\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\uff0c\u672c\u6a21\u5757\u4e0d\u542f\u7528"

    invoke-interface {v1, v2, v0, v3}, Lio/github/libxposed/api/XposedInterface;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_0
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/Config;->xposed:Lio/github/libxposed/api/XposedInterface;

    const-string v4, "\u8bfb\u53d6 media \u914d\u7f6e\u5931\u8d25"

    invoke-interface {v3, v2, v0, v4, v1}, Lio/github/libxposed/api/XposedInterface;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    :goto_1
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/Config;->load()V

    .line 60
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/Config;->available:Z

    return v0
.end method

.method public getBool(Ljava/lang/String;Z)Z
    .locals 1

    .line 65
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/Config;->load()V

    .line 66
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/Config;->bag:Landroid/os/Bundle;

    if-nez v0, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return p2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 74
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/Config;->load()V

    .line 75
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/Config;->bag:Landroid/os/Bundle;

    if-nez v0, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return p2

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 83
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/Config;->load()V

    .line 84
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/Config;->bag:Landroid/os/Bundle;

    if-nez v0, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return-wide p2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 92
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/Config;->load()V

    .line 93
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/Config;->bag:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    return-object p2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    return-object p2
.end method
