.class public final Lcom/xiaohuangyu/gamecoin/UpdateChecker;
.super Ljava/lang/Object;
.source "UpdateChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;,
        Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;
    }
.end annotation


# static fields
.field private static final GROUP:Ljava/lang/String; = "xiaohuangyu_update"

.field private static final INTERVAL_MS:J = 0x2932e00L

.field private static final K_AT:Ljava/lang/String; = "last_check"

.field private static final URL:Ljava/lang/String; = "https://gitee.com/climax-jt/xhy/raw/main/version.json"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)J
    .locals 2

    .line 37
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->lastCheckAt(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$100(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->markChecked(Landroid/content/Context;)V

    return-void
.end method

.method public static checkAsync(Landroid/content/Context;ZLcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;)V
    .locals 2

    .line 77
    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 79
    :goto_0
    if-nez p0, :cond_2

    .line 80
    return-void

    .line 82
    :cond_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;-><init>(ZLandroid/content/Context;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;)V

    const-string p0, "xhy-update"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 108
    return-void
.end method

.method private static httpGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 126
    nop

    .line 127
    nop

    .line 129
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    const/16 v1, 0x1f40

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 131
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 132
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 134
    const-string v1, "User-Agent"

    const-string v2, "xiaohuangyu-update"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 136
    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    .line 139
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 140
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 141
    const/16 v2, 0x1000

    new-array v2, v2, [B

    .line 143
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    .line 144
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 146
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    if-eqz v0, :cond_1

    .line 150
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 152
    :catchall_0
    move-exception v0

    goto :goto_2

    .line 153
    :cond_1
    :goto_1
    nop

    .line 154
    :goto_2
    if-eqz p0, :cond_2

    .line 155
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 146
    :cond_2
    return-object v2

    .line 137
    :cond_3
    :try_start_3
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object p0, v0

    .line 149
    :goto_3
    if-eqz v0, :cond_4

    .line 150
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    goto :goto_5

    .line 153
    :cond_4
    :goto_4
    nop

    .line 154
    :goto_5
    if-eqz p0, :cond_5

    .line 155
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 157
    :cond_5
    throw v1
.end method

.method private static lastCheckAt(Landroid/content/Context;)J
    .locals 3

    .line 162
    const-wide/16 v0, 0x0

    :try_start_0
    const-string v2, "xiaohuangyu_update"

    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "last_check"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    return-wide v0
.end method

.method private static markChecked(Landroid/content/Context;)V
    .locals 3

    .line 170
    :try_start_0
    const-string v0, "xiaohuangyu_update"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_check"

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    goto :goto_0

    .line 172
    :catchall_0
    move-exception p0

    .line 174
    :goto_0
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 112
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    new-instance p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;-><init>()V

    .line 114
    const-string v1, "versionCode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->code:I

    .line 115
    const-string v1, "versionName"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->name:Ljava/lang/String;

    .line 116
    const-string v1, "url"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->url:Ljava/lang/String;

    .line 117
    const-string v1, "note"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->note:Ljava/lang/String;

    .line 118
    const-string v1, "publishedAt"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->publishedAt:Ljava/lang/String;

    .line 119
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->code:I

    if-lez v0, :cond_0

    .line 122
    return-object p0

    .line 120
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "version.json \u7f3a\u5c11\u6709\u6548\u7684 versionCode"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
