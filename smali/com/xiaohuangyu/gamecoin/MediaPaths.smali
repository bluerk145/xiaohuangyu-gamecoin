.class public final Lcom/xiaohuangyu/gamecoin/MediaPaths;
.super Ljava/lang/Object;
.source "MediaPaths.java"


# static fields
.field private static final CACHE_DIR:Ljava/lang/String; = "cache"

.field private static final CFG_DIR:Ljava/lang/String; = "shared_prefs"

.field private static final CFG_NAME:Ljava/lang/String; = "xiaohuangyu.xml"

.field private static final CODE_CACHE_DIR:Ljava/lang/String; = "code_cache"

.field private static final FILES_DIR:Ljava/lang/String; = "files"

.field public static final HOST:Ljava/lang/String; = "com.taobao.idlefish"

.field private static final LOG_DIR:Ljava/lang/String; = "XHYG_log"

.field private static final SUB_DIR:Ljava/lang/String; = "XHYG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    return-void
.end method

.method public static allFilesAllowed()Z
    .locals 2

    .line 284
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    .line 285
    const/4 v0, 0x1

    return v0

    .line 287
    :cond_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    const/4 v0, 0x0

    return v0
.end method

.method public static cacheDir()Ljava/io/File;
    .locals 3

    .line 197
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 198
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static cfgDir()Ljava/io/File;
    .locals 3

    .line 209
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 210
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "shared_prefs"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static cfgFile()Ljava/io/File;
    .locals 1

    .line 215
    const-string v0, "xiaohuangyu.xml"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static cfgFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 220
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgDir()Ljava/io/File;

    move-result-object v0

    .line 221
    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static cfgReady()Z
    .locals 2

    .line 258
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->migrateLegacyRoot()V

    .line 259
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v0

    return v0
.end method

.method public static codeCacheDir()Ljava/io/File;
    .locals 3

    .line 203
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 204
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "code_cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method private static copyTree(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 147
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 148
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 152
    if-nez p0, :cond_1

    .line 153
    return-void

    .line 155
    :cond_1
    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 156
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->copyTree(Ljava/io/File;Ljava/io/File;)V

    .line 155
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 158
    :cond_2
    goto :goto_3

    .line 159
    :cond_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 161
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 163
    const/16 p1, 0x2000

    :try_start_2
    new-array p1, p1, [B

    .line 165
    :goto_1
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_4

    .line 166
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 169
    :cond_4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 170
    nop

    .line 172
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 173
    nop

    .line 176
    :goto_3
    goto :goto_6

    .line 169
    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    .line 170
    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 172
    :catchall_4
    move-exception p0

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p1

    .line 173
    :goto_5
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 175
    :catchall_6
    move-exception p0

    .line 177
    :goto_6
    return-void
.end method

.method public static describe()Ljava/lang/String;
    .locals 2

    .line 295
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_0

    const-string v0, "(\u53d6\u4e0d\u5230\u5916\u90e8\u5b58\u50a8)"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 297
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->userId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u5168\u76d8\u6743\u9650="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->allFilesAllowed()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "\u6709"

    goto :goto_1

    :cond_1
    const-string v1, "\u65e0"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 296
    return-object v0
.end method

.method public static ensure(Ljava/io/File;Z)Z
    .locals 3

    .line 232
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 233
    return v0

    .line 236
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 237
    return v2

    .line 239
    :cond_1
    if-nez p1, :cond_2

    .line 240
    return v0

    .line 244
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    return v0

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    return v0
.end method

.method public static ensureAll()Z
    .locals 3

    .line 269
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->migrateLegacyRoot()V

    .line 270
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v0

    .line 271
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->codeCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v2

    and-int/2addr v0, v2

    .line 272
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v2

    and-int/2addr v0, v2

    .line 273
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v1

    and-int/2addr v0, v1

    .line 270
    return v0
.end method

.method public static filesDir()Ljava/io/File;
    .locals 3

    .line 191
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 192
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "files"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static filesReady()Z
    .locals 2

    .line 252
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->migrateLegacyRoot()V

    .line 253
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v0

    return v0
.end method

.method public static legacyRoot()Ljava/io/File;
    .locals 1

    .line 93
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 94
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static logDir()Ljava/io/File;
    .locals 3

    .line 181
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 182
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "XHYG_log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static migrateLegacyRoot()V
    .locals 9

    .line 108
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->legacyRoot()Ljava/io/File;

    move-result-object v1

    .line 110
    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 113
    :cond_0
    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "files"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "shared_prefs"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "cache"

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-string v4, "code_cache"

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const-string v4, "XHYG_log"

    const/4 v7, 0x4

    aput-object v4, v3, v7

    .line 114
    nop

    .line 115
    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v7, v3, v4

    .line 116
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 117
    nop

    .line 118
    goto :goto_1

    .line 115
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v6, v5

    .line 121
    :goto_1
    if-nez v6, :cond_3

    .line 122
    return-void

    .line 124
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_4

    .line 125
    return-void

    .line 127
    :cond_4
    nop

    :goto_2
    if-ge v5, v2, :cond_8

    aget-object v4, v3, v5

    .line 128
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_5

    .line 130
    goto :goto_3

    .line 132
    :cond_5
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 134
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 137
    invoke-static {v6, v7}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->copyTree(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 141
    :cond_8
    goto :goto_5

    .line 111
    :cond_9
    :goto_4
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 142
    :goto_5
    return-void
.end method

.method public static root()Ljava/io/File;
    .locals 4

    .line 81
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    return-object v0

    .line 85
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "Android/media/com.taobao.idlefish/XHYG"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    return-object v0
.end method

.method public static userId()I
    .locals 2

    .line 72
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x186a0

    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    const/4 v0, 0x0

    return v0
.end method
