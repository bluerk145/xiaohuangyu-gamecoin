.class public Lcom/xiaohuangyu/gamecoin/LogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LogReceiver.java"


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.TASK_LOG"

.field private static final DUP_WINDOW_MS:J = 0x7d0L

.field static final MAX_BYTES:J = 0x6400000L

.field private static final MIRROR_INTERVAL:J = 0x2710L

.field private static final PRUNE_INTERVAL:J = 0x1499700L

.field private static final TRIM_TO_BYTES:J = 0x5000000L

.field private static sLastLineAt:J

.field private static sLastLineKey:Ljava/lang/String;

.field private static sLastMirror:J

.field private static sLastPrune:J

.field private static final sWriter:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 53
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastMirror:J

    .line 57
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastPrune:J

    .line 64
    new-instance v0, Lcom/xiaohuangyu/gamecoin/LogReceiver$1;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/LogReceiver$1;-><init>()V

    .line 65
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sWriter:Ljava/util/concurrent/ExecutorService;

    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static declared-synchronized append(Landroid/content/Context;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;

    monitor-enter v0

    .line 115
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 116
    invoke-static {v1, p1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->appendLines(Ljava/io/File;Ljava/util/Collection;)Z

    .line 117
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x6400000

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 118
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->trimHead(Ljava/io/File;)V

    .line 120
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 122
    sget-wide v4, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastMirror:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x2710

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    .line 123
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v4, "f_log_mirror"

    const/4 v5, 0x0

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 124
    sput-wide v2, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastMirror:J

    .line 125
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->mirrorToday(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 127
    :cond_1
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->maybePrune(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 130
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static appendDirect(Landroid/content/Context;Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 468
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 472
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 473
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 474
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    .line 475
    return v0

    .line 477
    :cond_1
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->appendLines(Ljava/io/File;Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 478
    if-eqz p1, :cond_2

    .line 483
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {p0, v1, v0}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    goto :goto_0

    .line 484
    :catchall_0
    move-exception p0

    .line 487
    :cond_2
    :goto_0
    return p1

    .line 488
    :catchall_1
    move-exception p0

    .line 489
    return v0

    .line 469
    :cond_3
    :goto_1
    return v0
.end method

.method private static appendLines(Ljava/io/File;Ljava/util/Collection;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 422
    nop

    .line 424
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const-string p0, "UTF-8"

    invoke-direct {v1, v2, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 425
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 426
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->stripTs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 428
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastLineKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-wide v6, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastLineAt:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x7d0

    cmp-long v2, v6, v8

    if-gtz v2, :cond_0

    .line 430
    goto :goto_0

    .line 432
    :cond_0
    sput-object v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastLineKey:Ljava/lang/String;

    .line 433
    sput-wide v4, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastLineAt:J

    .line 434
    invoke-virtual {v1, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 435
    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 436
    goto :goto_0

    .line 437
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 438
    nop

    .line 442
    nop

    .line 444
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    goto :goto_1

    .line 445
    :catchall_0
    move-exception p0

    .line 438
    :goto_1
    return v3

    .line 439
    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 440
    :goto_2
    nop

    .line 442
    if-eqz v0, :cond_2

    .line 444
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 446
    goto :goto_3

    .line 445
    :catchall_3
    move-exception p0

    .line 440
    :cond_2
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method static declared-synchronized clear(Landroid/content/Context;)V
    .locals 7

    const-class v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;

    monitor-enter v0

    .line 168
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->stamp()Ljava/lang/String;

    move-result-object v1

    .line 169
    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".log"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-log.txt"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "-concise.log"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "-verbose.log"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v3, v4

    .line 175
    nop

    :goto_0
    if-ge v5, v2, :cond_2

    .line 177
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->privateFiles(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    aget-object v6, v3, v5

    invoke-direct {v1, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->deleteQuietly(Ljava/io/File;)V

    .line 178
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object v1

    .line 179
    if-eqz v1, :cond_0

    .line 180
    new-instance v4, Ljava/io/File;

    aget-object v6, v3, v5

    invoke-direct {v4, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->deleteQuietly(Ljava/io/File;)V

    .line 182
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->logDir()Ljava/io/File;

    move-result-object v1

    .line 183
    if-eqz v1, :cond_1

    .line 184
    new-instance v4, Ljava/io/File;

    aget-object v6, v3, v5

    invoke-direct {v4, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->deleteQuietly(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 188
    :cond_2
    goto :goto_1

    .line 187
    :catchall_0
    move-exception p0

    .line 189
    :goto_1
    monitor-exit v0

    return-void
.end method

.method static copyTo(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 3

    .line 650
    nop

    .line 652
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 653
    const/high16 p0, 0x10000

    :try_start_1
    new-array p0, p0, [B

    .line 655
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_0

    .line 656
    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 658
    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 661
    nop

    .line 663
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_2

    .line 659
    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 661
    :goto_1
    if-eqz v0, :cond_1

    .line 663
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 665
    :goto_2
    goto :goto_3

    .line 664
    :catchall_2
    move-exception p0

    goto :goto_2

    .line 668
    :cond_1
    :goto_3
    return-void
.end method

.method private static copyTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 324
    nop

    .line 325
    nop

    .line 327
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 328
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 329
    const/16 p1, 0x2000

    :try_start_2
    new-array p1, p1, [B

    .line 331
    :goto_0
    invoke-virtual {v2, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    .line 332
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 334
    :cond_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 335
    nop

    .line 340
    nop

    .line 341
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    goto :goto_1

    .line 343
    :catchall_0
    move-exception p1

    .line 346
    :goto_1
    nop

    .line 347
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 350
    goto :goto_2

    .line 349
    :catchall_1
    move-exception p0

    .line 335
    :goto_2
    const/4 p0, 0x1

    return p0

    .line 336
    :catchall_2
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object p0, v1

    :goto_3
    move-object v1, v2

    goto :goto_4

    :catchall_4
    move-exception p0

    move-object p0, v1

    .line 337
    :goto_4
    nop

    .line 340
    if-eqz v1, :cond_1

    .line 341
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    .line 343
    :catchall_5
    move-exception p1

    goto :goto_6

    .line 344
    :cond_1
    :goto_5
    nop

    .line 346
    :goto_6
    if-eqz p0, :cond_2

    .line 347
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    .line 349
    :catchall_6
    move-exception p0

    goto :goto_8

    .line 350
    :cond_2
    :goto_7
    nop

    .line 337
    :goto_8
    return v0
.end method

.method private static cutLine(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 639
    if-nez p0, :cond_0

    .line 640
    const-string p0, ""

    return-object p0

    .line 642
    :cond_0
    if-lez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1

    goto :goto_0

    .line 645
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u2026\uff08\u672c\u884c "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u5b57\uff0c\u5df2\u622a\u65ad\uff0c\u5b8c\u6574\u5185\u5bb9\u89c1 Download \u65e5\u5fd7\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 643
    :cond_2
    :goto_0
    return-object p0
.end method

.method private static deleteQuietly(Ljava/io/File;)V
    .locals 1

    .line 208
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 211
    :catchall_0
    move-exception p0

    goto :goto_1

    .line 212
    :cond_0
    :goto_0
    nop

    .line 213
    :goto_1
    return-void
.end method

.method static isLogName(Ljava/lang/String;)Z
    .locals 1

    .line 356
    const-string v0, ".log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 357
    const-string v0, "-log.txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 358
    const-string v0, "-concise.log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 359
    const-string v0, "-verbose.log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 356
    :goto_1
    return p0
.end method

.method private static keep(Ljava/lang/String;)Z
    .locals 5

    .line 381
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->stripSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 383
    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yy-MM-dd"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 384
    if-nez p0, :cond_0

    .line 385
    return v0

    .line 387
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

    .line 388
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

    .line 389
    :catchall_0
    move-exception p0

    .line 390
    return v0
.end method

.method private static maybePrune(Landroid/content/Context;)V
    .locals 6

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 246
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastPrune:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1499700

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 247
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sLastPrune:J

    .line 248
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->pruneOld(Landroid/content/Context;)V

    .line 250
    :cond_0
    return-void
.end method

.method static migrateLogs(Landroid/content/Context;)V
    .locals 2

    .line 275
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object v0

    .line 276
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesReady()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->logDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->moveLogs(Ljava/io/File;Ljava/io/File;)V

    .line 280
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->privateFiles(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->moveLogs(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    goto :goto_1

    .line 277
    :cond_1
    :goto_0
    return-void

    .line 281
    :catchall_0
    move-exception p0

    .line 283
    :goto_1
    return-void
.end method

.method private static moveLogs(Ljava/io/File;Ljava/io/File;)V
    .locals 9

    .line 287
    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 290
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 291
    return-void

    .line 293
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 294
    if-nez v0, :cond_2

    .line 295
    return-void

    .line 297
    :cond_2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    .line 298
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->isLogName(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 299
    goto :goto_1

    .line 301
    :cond_3
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 303
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    .line 304
    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->deleteQuietly(Ljava/io/File;)V

    .line 305
    goto :goto_1

    .line 307
    :cond_4
    invoke-static {v3, v4}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->copyTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 308
    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->deleteQuietly(Ljava/io/File;)V

    .line 297
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 312
    :cond_6
    const-string p1, "XHYG_log"

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 313
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    .line 314
    if-eqz p1, :cond_7

    array-length p1, p1

    if-nez p1, :cond_7

    .line 315
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    :cond_7
    goto :goto_2

    .line 318
    :catchall_0
    move-exception p0

    .line 320
    :goto_2
    return-void

    .line 288
    :cond_8
    :goto_3
    return-void
.end method

.method private static privateFiles(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 200
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "files"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static pruneDir(Ljava/io/File;)V
    .locals 4

    .line 230
    if-nez p0, :cond_0

    .line 231
    return-void

    .line 233
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 234
    if-nez p0, :cond_1

    .line 235
    return-void

    .line 237
    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 238
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->isLogName(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->keep(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 239
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 237
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 242
    :cond_3
    return-void
.end method

.method static declared-synchronized pruneOld(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/xiaohuangyu/gamecoin/LogReceiver;

    monitor-enter v0

    .line 218
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->privateFiles(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 220
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->pruneDir(Ljava/io/File;)V

    .line 222
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->pruneDir(Ljava/io/File;)V

    .line 223
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->logDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->pruneDir(Ljava/io/File;)V

    .line 224
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->pruneOld(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    goto :goto_0

    .line 225
    :catchall_0
    move-exception p0

    .line 227
    :goto_0
    monitor-exit v0

    return-void
.end method

.method static size(Landroid/content/Context;)J
    .locals 2

    .line 155
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method static sizeText(J)Ljava/lang/String;
    .locals 5

    .line 672
    const-wide/32 v0, 0x100000

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    .line 673
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v3, p0, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-long/2addr p0, v0

    const-wide/32 v0, 0x19000

    div-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "MB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 675
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x400

    div-long/2addr p0, v1

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "KB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stamp()Ljava/lang/String;
    .locals 3

    .line 109
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yy-MM-dd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static stripSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 364
    const-string v0, "-concise.log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 365
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 367
    :cond_0
    const-string v0, "-verbose.log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 368
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 370
    :cond_1
    const-string v0, "-log.txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 371
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 373
    :cond_2
    const-string v0, ".log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 374
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 376
    :cond_3
    return-object p0
.end method

.method private static stripTs(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 399
    if-nez p0, :cond_0

    .line 400
    const-string p0, ""

    return-object p0

    .line 402
    :cond_0
    nop

    .line 403
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-ne v0, v2, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    .line 404
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 406
    :cond_1
    const/4 v0, 0x0

    .line 407
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_3

    .line 408
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 410
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static tail(Landroid/content/Context;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 139
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->tail(Ljava/io/File;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static tail(Landroid/content/Context;II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 149
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->tail(Ljava/io/File;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static tail(Ljava/io/File;II)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 571
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 572
    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    if-gtz v1, :cond_0

    goto/16 :goto_8

    .line 575
    :cond_0
    nop

    .line 577
    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v5, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 578
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 579
    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    .line 580
    nop

    .line 627
    nop

    .line 629
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 631
    goto :goto_0

    .line 630
    :catchall_0
    move-exception v0

    .line 580
    :goto_0
    return-object v3

    .line 582
    :cond_1
    const/high16 v0, 0x10000

    :try_start_3
    new-array v4, v0, [B

    .line 583
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 584
    nop

    .line 585
    nop

    .line 586
    add-int/lit8 v11, v1, 0x1

    const/4 v12, 0x0

    move v13, v12

    move v14, v13

    .line 588
    :goto_1
    cmp-long v15, v6, v8

    if-lez v15, :cond_4

    if-ge v13, v11, :cond_4

    const/high16 v9, 0x200000

    if-ge v14, v9, :cond_4

    .line 589
    int-to-long v8, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 590
    int-to-long v0, v8

    sub-long/2addr v6, v0

    .line 591
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 592
    invoke-virtual {v5, v4, v12, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 593
    add-int/lit8 v0, v8, -0x1

    :goto_2
    if-ltz v0, :cond_3

    .line 594
    aget-byte v1, v4, v0

    const/16 v15, 0xa

    if-ne v1, v15, :cond_2

    .line 595
    add-int/lit8 v13, v13, 0x1

    .line 593
    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 598
    :cond_3
    new-array v0, v8, [B

    .line 599
    invoke-static {v4, v12, v0, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    add-int/2addr v14, v8

    .line 602
    move/from16 v1, p1

    const/high16 v0, 0x10000

    const-wide/16 v8, 0x0

    goto :goto_1

    .line 603
    :cond_4
    new-array v0, v14, [B

    .line 604
    nop

    .line 605
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v4, v12

    :goto_3
    if-ltz v1, :cond_5

    .line 606
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    .line 607
    array-length v7, v6

    invoke-static {v6, v12, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 608
    array-length v6, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v4, v6

    .line 605
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 610
    :cond_5
    nop

    .line 611
    move v1, v12

    :goto_4
    const-string v4, "UTF-8"

    if-ge v12, v14, :cond_8

    .line 612
    :try_start_4
    aget-byte v6, v0, v12

    const/16 v7, 0xa

    if-ne v6, v7, :cond_7

    .line 613
    if-le v12, v1, :cond_6

    .line 614
    new-instance v6, Ljava/lang/String;

    sub-int v8, v12, v1

    invoke-direct {v6, v0, v1, v8, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v6, v2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->cutLine(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    :cond_6
    add-int/lit8 v1, v12, 0x1

    .line 611
    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 619
    :cond_8
    if-ge v1, v14, :cond_9

    .line 620
    new-instance v6, Ljava/lang/String;

    sub-int/2addr v14, v1

    invoke-direct {v6, v0, v1, v14, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v6, v2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->cutLine(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, p1

    if-le v0, v1, :cond_a

    .line 623
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v3, v0

    .line 627
    :cond_a
    nop

    .line 629
    :try_start_5
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 631
    :goto_5
    goto :goto_7

    .line 630
    :catchall_1
    move-exception v0

    goto :goto_5

    .line 625
    :catchall_2
    move-exception v0

    move-object v4, v5

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 627
    :goto_6
    if-eqz v4, :cond_b

    .line 629
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    .line 634
    :cond_b
    :goto_7
    return-object v3

    .line 573
    :cond_c
    :goto_8
    return-object v3
.end method

.method static todayFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 259
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesReady()Z

    .line 260
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object p0

    .line 261
    new-instance v0, Ljava/io/File;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method static todayName()Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->stamp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static trimHead(Ljava/io/File;)V
    .locals 12

    .line 500
    nop

    .line 502
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x5000000

    sub-long/2addr v1, v3

    .line 503
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    .line 504
    return-void

    .line 506
    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".tmp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 507
    nop

    .line 508
    nop

    .line 510
    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 511
    move-wide v7, v3

    .line 512
    :goto_0
    cmp-long v9, v7, v1

    if-gez v9, :cond_2

    .line 513
    sub-long v9, v1, v7

    :try_start_2
    invoke-virtual {v6, v9, v10}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v9

    .line 514
    cmp-long v11, v9, v3

    if-gtz v11, :cond_1

    .line 515
    goto :goto_1

    .line 517
    :cond_1
    add-long/2addr v7, v9

    .line 518
    goto :goto_0

    .line 520
    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/io/FileInputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    goto :goto_1

    .line 523
    :cond_3
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 524
    const/high16 v0, 0x10000

    :try_start_3
    new-array v0, v0, [B

    .line 526
    :goto_2
    invoke-virtual {v6, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_4

    .line 527
    invoke-virtual {v1, v0, v2, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    .line 529
    :cond_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 531
    nop

    .line 533
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 535
    goto :goto_3

    .line 534
    :catchall_0
    move-exception v0

    .line 537
    :goto_3
    nop

    .line 539
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 541
    :goto_4
    goto :goto_5

    .line 540
    :catchall_1
    move-exception v0

    goto :goto_4

    .line 544
    :goto_5
    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-lez v0, :cond_7

    .line 545
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    .line 550
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_7

    .line 546
    :cond_6
    :goto_6
    invoke-virtual {v5, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 547
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_7

    .line 553
    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 559
    :cond_8
    :goto_7
    goto :goto_d

    .line 531
    :catchall_2
    move-exception p0

    goto :goto_8

    :catchall_3
    move-exception p0

    move-object v1, v0

    :goto_8
    move-object v0, v6

    goto :goto_9

    :catchall_4
    move-exception p0

    move-object v1, v0

    :goto_9
    if-eqz v0, :cond_9

    .line 533
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 535
    goto :goto_a

    .line 534
    :catchall_5
    move-exception v0

    .line 537
    :cond_9
    :goto_a
    if-eqz v1, :cond_a

    .line 539
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 541
    goto :goto_b

    .line 540
    :catchall_6
    move-exception v0

    .line 543
    :cond_a
    :goto_b
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 555
    :catchall_7
    move-exception p0

    move-object v0, v5

    goto :goto_c

    :catchall_8
    move-exception p0

    .line 556
    :goto_c
    if-eqz v0, :cond_b

    .line 557
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 560
    :cond_b
    :goto_d
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 78
    if-eqz p2, :cond_0

    const-string v0, "ask_settings"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 81
    :cond_0
    if-nez p2, :cond_1

    .line 82
    return-void

    .line 84
    :cond_1
    const-string v0, "lines"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 90
    nop

    .line 92
    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sWriter:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;

    invoke-direct {v2, p0, v0, p2}, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;-><init>(Lcom/xiaohuangyu/gamecoin/LogReceiver;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->append(Landroid/content/Context;Ljava/util/Collection;)V

    .line 101
    :goto_0
    return-void

    .line 86
    :cond_3
    :goto_1
    return-void
.end method
