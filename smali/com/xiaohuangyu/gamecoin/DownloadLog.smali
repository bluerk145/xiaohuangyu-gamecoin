.class public final Lcom/xiaohuangyu/gamecoin/DownloadLog;
.super Ljava/lang/Object;
.source "DownloadLog.java"


# static fields
.field public static final FOLDER_PATH:Ljava/lang/String; = "/storage/emulated/0/Download/XHYG"

.field public static final PATH:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/storage/emulated/0/Download/XHYG/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yy-MM-dd"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 40
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/DownloadLog;->PATH:Ljava/lang/String;

    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    return-void
.end method

.method static declared-synchronized exportNow(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/xiaohuangyu/gamecoin/DownloadLog;

    monitor-enter v0

    .line 71
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->removeLegacy(Landroid/content/Context;)V

    .line 72
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 74
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->mirrorViaMediaStore(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->mirrorToFile(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u5199\u5165 /storage/emulated/0/Download/XHYG/"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "\uff08"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 79
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sizeText(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff09"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5199\u5165\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    .line 70
    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static isLegacyName(Ljava/lang/String;)Z
    .locals 2

    .line 246
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 247
    return v0

    .line 249
    :cond_0
    const-string v1, "-log.txt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 250
    const-string v1, "-concise.log"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 251
    const-string v1, "-verbose.log"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 252
    const-string v1, "xiaohuangyu-tasklog.txt"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 249
    :cond_2
    return v0
.end method

.method private static keep(Ljava/lang/String;)Z
    .locals 5

    .line 309
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->stripSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 311
    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yy-MM-dd"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 312
    if-nez p0, :cond_0

    .line 313
    return v0

    .line 315
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    div-long/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    const-wide/16 v3, 0x7

    cmp-long p0, v1, v3

    if-gez p0, :cond_1

    const-wide/16 v3, -0x3

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 318
    :catchall_0
    move-exception p0

    .line 319
    return v0
.end method

.method private static mirrorToFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 179
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Download/XHYG"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_0

    .line 182
    return-void

    .line 184
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v1, v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 186
    :try_start_0
    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->copyTo(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 189
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    goto :goto_0

    .line 190
    :catchall_0
    move-exception p0

    .line 192
    nop

    .line 193
    :goto_0
    return-void

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    goto :goto_1

    .line 190
    :catchall_2
    move-exception p1

    .line 192
    :goto_1
    throw p0
.end method

.method static declared-synchronized mirrorToday(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/xiaohuangyu/gamecoin/DownloadLog;

    monitor-enter v0

    .line 54
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 55
    monitor-exit v0

    return-void

    .line 57
    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 58
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->mirrorViaMediaStore(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->mirrorToFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_0
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 64
    :goto_1
    monitor-exit v0

    return-void
.end method

.method private static mirrorViaMediaStore(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 87
    move-object/from16 v1, p2

    const-string v2, "relative_path"

    const-string v3, "_display_name"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    .line 88
    sget-object v11, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "XHYG"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 90
    nop

    .line 91
    nop

    .line 96
    const/4 v0, 0x3

    :try_start_0
    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "_id"

    const/4 v15, 0x0

    aput-object v0, v6, v15

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v9, 0x2

    aput-object v3, v6, v9

    const-string v7, "_display_name=? OR _display_name LIKE ?"

    new-array v8, v9, [Ljava/lang/String;

    aput-object v1, v8, v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-static/range {p2 .. p2}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->stem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "(%)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v0

    const/16 v16, 0x0

    .line 96
    move-object v4, v10

    move-object v5, v11

    move v14, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 103
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 105
    :cond_0
    :goto_0
    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 106
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 108
    if-eqz v8, :cond_0

    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 109
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 112
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    goto :goto_1

    .line 113
    :cond_2
    if-nez v7, :cond_3

    .line 115
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    goto :goto_1

    .line 117
    :cond_3
    new-array v8, v0, [J

    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    aput-wide v16, v8, v15

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    :goto_1
    goto :goto_0

    .line 122
    :cond_4
    move v8, v15

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-ge v8, v0, :cond_5

    .line 124
    :try_start_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v9, v13

    :try_start_3
    aget-wide v12, v0, v15

    invoke-static {v11, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v12, v12}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    goto :goto_3

    .line 125
    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v13

    .line 122
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move-object v13, v9

    goto :goto_2

    .line 129
    :cond_5
    move-object v9, v13

    if-eqz v7, :cond_6

    :try_start_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-lez v0, :cond_6

    .line 131
    :try_start_5
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 132
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const/4 v5, 0x0

    invoke-virtual {v10, v7, v0, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    goto :goto_4

    .line 134
    :catchall_2
    move-exception v0

    .line 138
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 140
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 142
    :goto_5
    goto :goto_6

    .line 141
    :catchall_3
    move-exception v0

    goto :goto_5

    .line 145
    :cond_7
    :goto_6
    if-nez v7, :cond_8

    .line 146
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 147
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v1, "mime_type"

    const-string v3, "application/octet-stream"

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v10, v11, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    .line 153
    :cond_8
    if-nez v7, :cond_9

    .line 154
    return-void

    .line 156
    :cond_9
    const-string v0, "rwt"

    invoke-virtual {v10, v7, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    .line 157
    if-nez v1, :cond_a

    .line 158
    return-void

    .line 161
    :cond_a
    move-object/from16 v2, p1

    :try_start_7
    invoke-static {v2, v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->copyTo(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 164
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    goto :goto_7

    .line 165
    :catchall_4
    move-exception v0

    .line 167
    nop

    .line 168
    :goto_7
    return-void

    .line 163
    :catchall_5
    move-exception v0

    move-object v2, v0

    .line 164
    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 166
    goto :goto_8

    .line 165
    :catchall_6
    move-exception v0

    .line 167
    :goto_8
    throw v2

    .line 138
    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    goto :goto_9

    :catchall_8
    move-exception v0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v14, v5

    :goto_9
    if-eqz v14, :cond_b

    .line 140
    :try_start_a
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 142
    goto :goto_a

    .line 141
    :catchall_9
    move-exception v0

    .line 144
    :cond_b
    :goto_a
    throw v1
.end method

.method private static pruneFile()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 269
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Download/XHYG"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 271
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 272
    if-nez v0, :cond_0

    .line 273
    return-void

    .line 275
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 276
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->isLogName(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->keep(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 277
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 275
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 280
    :cond_2
    return-void
.end method

.method static declared-synchronized pruneOld(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/xiaohuangyu/gamecoin/DownloadLog;

    monitor-enter v0

    .line 257
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->removeLegacy(Landroid/content/Context;)V

    .line 258
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 259
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->pruneViaMediaStore(Landroid/content/Context;)V

    goto :goto_0

    .line 261
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->pruneFile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    :goto_0
    goto :goto_1

    .line 263
    :catchall_0
    move-exception p0

    .line 265
    :goto_1
    monitor-exit v0

    return-void
.end method

.method private static pruneViaMediaStore(Landroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 283
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 284
    sget-object v6, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 285
    nop

    .line 287
    const/4 v0, 0x2

    const/4 v7, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "_id"

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const-string v0, "_display_name"

    const/4 v9, 0x1

    aput-object v0, v2, v9

    const-string v3, "relative_path LIKE ?"

    new-array v4, v9, [Ljava/lang/String;

    const-string v0, "%XHYG%"

    aput-object v0, v4, v8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 291
    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 292
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 293
    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->isLogName(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->keep(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 294
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    :cond_0
    goto :goto_0

    .line 298
    :catchall_0
    move-exception p0

    move-object v7, v0

    goto :goto_3

    :cond_1
    if-eqz v0, :cond_2

    .line 300
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    :goto_1
    goto :goto_2

    .line 301
    :catchall_1
    move-exception p0

    goto :goto_1

    .line 305
    :cond_2
    :goto_2
    return-void

    .line 298
    :catchall_2
    move-exception p0

    :goto_3
    if-eqz v7, :cond_3

    .line 300
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 302
    goto :goto_4

    .line 301
    :catchall_3
    move-exception v0

    .line 304
    :cond_3
    :goto_4
    throw p0
.end method

.method static declared-synchronized removeLegacy(Landroid/content/Context;)V
    .locals 12

    const-class v0, Lcom/xiaohuangyu/gamecoin/DownloadLog;

    monitor-enter v0

    .line 206
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_4

    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 208
    sget-object v1, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 209
    nop

    .line 211
    const/4 v2, 0x2

    const/4 v10, 0x0

    :try_start_1
    new-array v6, v2, [Ljava/lang/String;

    const-string v2, "_id"

    aput-object v2, v6, v3

    const-string v2, "_display_name"

    const/4 v11, 0x1

    aput-object v2, v6, v11

    const-string v7, "relative_path LIKE ?"

    new-array v8, v11, [Ljava/lang/String;

    const-string v2, "%XHYG%"

    aput-object v2, v8, v3

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 215
    :goto_0
    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 216
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 217
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->isLegacyName(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 218
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0, v4, v10, v10}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :cond_0
    goto :goto_0

    .line 222
    :catchall_0
    move-exception p0

    move-object v10, v2

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_2

    .line 224
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    :goto_1
    goto :goto_2

    .line 225
    :catchall_1
    move-exception p0

    goto :goto_1

    .line 229
    :cond_2
    :goto_2
    goto :goto_6

    .line 222
    :catchall_2
    move-exception p0

    :goto_3
    if-eqz v10, :cond_3

    .line 224
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 226
    goto :goto_4

    .line 225
    :catchall_3
    move-exception v1

    .line 228
    :cond_3
    :goto_4
    :try_start_5
    throw p0

    .line 230
    :cond_4
    new-instance p0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Download/XHYG"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 233
    if-eqz p0, :cond_6

    .line 234
    array-length v1, p0

    :goto_5
    if-ge v3, v1, :cond_6

    aget-object v2, p0, v3

    .line 235
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->isLegacyName(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 236
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 234
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 242
    :cond_6
    :goto_6
    goto :goto_7

    .line 241
    :catchall_4
    move-exception p0

    .line 243
    :goto_7
    monitor-exit v0

    return-void
.end method

.method private static stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 172
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 173
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method
