.class public Lcom/xiaohuangyu/gamecoin/KeepAliveService;
.super Landroid/app/Service;
.source "KeepAliveService.java"


# static fields
.field public static final ACTION_ACK:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.KEEPALIVE_ACK"

.field static final ACTION_CHECK:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.KEEP_CHECK"

.field public static final ACTION_CMD:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.KEEPALIVE"

.field public static final ACTION_START:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.KEEP_START"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.KEEP_STOP"

.field private static final CHANNEL_ID:Ljava/lang/String; = "xhy_bg_hold"

.field private static final CHECK_GAP:J = 0xdbba0L

.field static final HOST:Ljava/lang/String; = "com.taobao.idlefish"

.field private static final LIKELY:[Ljava/lang/String;

.field private static final NOTIF_ID:I = 0x7a31

.field private static final PING_TIMEOUT:J = 0x249f0L

.field private static final SKIP:[Ljava/lang/String;

.field private static final S_MAIN:Landroid/os/Handler;

.field private static final USER_STOP_QUIET:J = 0x927c0L

.field private static final WAKE_HOLD_MS:J = 0x1d4c0L

.field private static final WATCH_GAP:J = 0x7530L

.field public static final X_BUSY:Ljava/lang/String; = "busy"

.field public static final X_CMD:Ljava/lang/String; = "cmd"

.field public static final X_OK:Ljava/lang/String; = "ok"

.field public static final X_PI:Ljava/lang/String; = "pi"

.field public static final X_REASON:Ljava/lang/String; = "reason"

.field public static final X_TARGET:Ljava/lang/String; = "target"

.field public static final X_USER_STOP:Ljava/lang/String; = "user_stop"

.field private static volatile sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

.field private static volatile sLastStartTry:J

.field private static volatile sLastStatus:Ljava/lang/String;

.field private static sPrimeConn:Landroid/content/ServiceConnection;

.field private static volatile sUserStopAt:J


# instance fields
.field private mBindError:Ljava/lang/String;

.field private mBoundName:Ljava/lang/String;

.field private mClosed:Z

.field private mConn:Landroid/content/ServiceConnection;

.field private mFgError:Ljava/lang/String;

.field private mForeground:Z

.field private mGotPing:Z

.field private final mH:Landroid/os/Handler;

.field private mLastPing:J

.field private mStarvedLogged:Z

.field private mWake:Landroid/os/PowerManager$WakeLock;

.field private final mWatch:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 106
    const-string v0, "com.taobao.fleamarket.push.XAckService"

    const-string v1, "com.taobao.fleamarket.push.XPushService"

    const-string v2, "com.taobao.fleamarket.push.XP2PService"

    const-string v3, "com.taobao.fleamarket.message.service.ActionService"

    const-string v4, "android.taobao.windvane.extra.jsbridge.WVACCSService"

    const-string v5, "com.taobao.idlefish.TaobaoIntentService"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->LIKELY:[Ljava/lang/String;

    .line 116
    const-string v1, "Ucc"

    const-string v2, "Job"

    const-string v3, "Starter"

    const-string v4, "mipush"

    const-string v5, "meizu"

    const-string v6, "hms"

    const-string v7, "Hms"

    const-string v8, "Bridge"

    const-string v9, "heytap"

    const-string v10, "vivo"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->SKIP:[Ljava/lang/String;

    .line 126
    const-string v0, "\u672a\u8fd0\u884c"

    sput-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStatus:Ljava/lang/String;

    .line 130
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->S_MAIN:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 134
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mH:Landroid/os/Handler;

    .line 136
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mFgError:Ljava/lang/String;

    .line 138
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBoundName:Ljava/lang/String;

    .line 139
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBindError:Ljava/lang/String;

    .line 727
    new-instance v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;-><init>(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWatch:Ljava/lang/Runnable;

    return-void
.end method

.method static Log(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 415
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  [\u540e\u53f0\u00b7\u5c0f\u9ec4\u9c7c] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 417
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 416
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->append(Landroid/content/Context;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    goto :goto_0

    .line 418
    :catchall_0
    move-exception p0

    .line 420
    :goto_0
    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->cancelPrime(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->hostGone(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shutdown(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mClosed:Z

    return p0
.end method

.method static synthetic access$400(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mLastPing:J

    return-wide v0
.end method

.method static synthetic access$500(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mGotPing:Z

    return p0
.end method

.method static synthetic access$600(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static synthetic access$700(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mStarvedLogged:Z

    return p0
.end method

.method static synthetic access$702(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mStarvedLogged:Z

    return p1
.end method

.method static synthetic access$800(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Landroid/os/Handler;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mH:Landroid/os/Handler;

    return-object p0
.end method

.method private static ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 395
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaohuangyu.gamecoin.KEEPALIVE_ACK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 396
    const-string v1, "com.taobao.idlefish"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    const-string v1, "ok"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 398
    const-string p1, "target"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    const-string p1, "reason"

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    const-string p1, "user_stop"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 401
    if-eqz p5, :cond_2

    .line 402
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->buildStartIntent(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p1

    .line 403
    if-eqz p1, :cond_2

    .line 404
    const-string p2, "pi"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 407
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    goto :goto_0

    .line 408
    :catchall_0
    move-exception p0

    .line 410
    :goto_0
    return-void
.end method

.method public static active()Z
    .locals 2

    .line 161
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    .line 162
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mForeground:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mConn:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private attachHost()Z
    .locals 10

    .line 650
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->scanHostServices(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 651
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 652
    const-string v0, "\u95f2\u9c7c\u91cc\u6ca1\u627e\u5230\u53ef\u7ed1\u5b9a\u7684\u5bfc\u51fa\u670d\u52a1\uff08\u95f2\u9c7c\u6ca1\u88c5\uff1f\uff09"

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBindError:Ljava/lang/String;

    .line 653
    return v2

    .line 655
    :cond_0
    nop

    .line 656
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_1

    .line 658
    const/16 v1, 0x1041

    goto :goto_0

    .line 656
    :cond_1
    const/16 v1, 0x41

    .line 660
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    move v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_4

    .line 662
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 663
    new-instance v6, Lcom/xiaohuangyu/gamecoin/KeepAliveService$3;

    invoke-direct {v6, p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService$3;-><init>(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)V

    .line 685
    nop

    .line 687
    :try_start_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 688
    new-instance v8, Landroid/content/ComponentName;

    const-string v9, "com.taobao.idlefish"

    invoke-direct {v8, v9, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 689
    invoke-virtual {p0, v7, v6, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    goto :goto_2

    .line 690
    :catchall_0
    move-exception v7

    .line 691
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v7, v2

    .line 693
    :goto_2
    if-eqz v7, :cond_2

    .line 694
    iput-object v6, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mConn:Landroid/content/ServiceConnection;

    .line 695
    iput-object v5, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBoundName:Ljava/lang/String;

    .line 696
    const/4 v0, 0x1

    return v0

    .line 698
    :cond_2
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_3

    .line 699
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ":\u88ab\u62d2 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    :cond_3
    :try_start_1
    invoke-virtual {p0, v6}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 704
    goto :goto_3

    .line 703
    :catchall_1
    move-exception v5

    .line 661
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 706
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBindError:Ljava/lang/String;

    .line 707
    return v2
.end method

.method public static batteryExempt(Landroid/content/Context;)Z
    .locals 2

    .line 173
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 174
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    return v0
.end method

.method private buildNotification()Landroid/app/Notification;
    .locals 5

    .line 613
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 614
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 615
    const-string v1, "xhy_bg_hold"

    if-eqz v0, :cond_0

    .line 616
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "\u540e\u53f0\u8fd0\u884c"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 618
    const-string v3, "\u95f2\u9c7c\u5728\u540e\u53f0\u8dd1\u4efb\u52a1\u671f\u95f4\u5e38\u9a7b\uff1b\u4efb\u52a1\u8dd1\u5b8c\u81ea\u52a8\u6d88\u5931"

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 619
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 620
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 622
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 623
    goto :goto_0

    .line 624
    :cond_1
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 626
    :goto_0
    nop

    .line 627
    nop

    .line 628
    nop

    .line 632
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 634
    const/high16 v2, 0x34000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 637
    const-string v2, "restore_page"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x8000000

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    .line 632
    const/16 v4, 0x16

    invoke-static {p0, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 639
    const-string v2, "\u5c0f\u9ec4\u9c7c\uff5c\u95f2\u9c7c\u4efb\u52a1\u540e\u53f0\u8fd0\u884c\u4e2d"

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 640
    const-string v4, "\u95f2\u9c7c\u9000\u5230\u540e\u53f0 / \u9501\u5c4f\u4e5f\u4f1a\u63a5\u7740\u8dd1\uff0c\u8dd1\u5b8c\u81ea\u52a8\u9000\u51fa"

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 641
    const v4, 0x108007c

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 642
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 643
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 644
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 645
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private static buildStartIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 5

    .line 315
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 316
    const-string v1, "com.xiaohuangyu.gamecoin.KEEP_START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    nop

    .line 318
    nop

    .line 319
    nop

    .line 321
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/16 v3, 0x15

    const/high16 v4, 0xc000000

    if-lt v1, v2, :cond_0

    .line 322
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    .line 324
    :cond_0
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 325
    :catchall_0
    move-exception p0

    .line 326
    const/4 p0, 0x0

    return-object p0
.end method

.method private static cancelPrime(Landroid/content/Context;)V
    .locals 2

    .line 381
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sPrimeConn:Landroid/content/ServiceConnection;

    .line 382
    const/4 v1, 0x0

    sput-object v1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sPrimeConn:Landroid/content/ServiceConnection;

    .line 383
    if-eqz v0, :cond_0

    .line 385
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    goto :goto_0

    .line 386
    :catchall_0
    move-exception p0

    .line 389
    :cond_0
    :goto_0
    return-void
.end method

.method private cleanup()V
    .locals 2

    .line 783
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mClosed:Z

    .line 784
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mH:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 785
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mConn:Landroid/content/ServiceConnection;

    .line 786
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mConn:Landroid/content/ServiceConnection;

    .line 787
    if-eqz v0, :cond_0

    .line 789
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 791
    goto :goto_0

    .line 790
    :catchall_0
    move-exception v0

    .line 794
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 795
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 798
    :cond_1
    goto :goto_1

    .line 797
    :catchall_1
    move-exception v0

    .line 799
    :goto_1
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    .line 800
    return-void
.end method

.method static enabled(Landroid/content/Context;)Z
    .locals 2

    .line 153
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "f_bg_run"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    return v0
.end method

.method static ensureRunning(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 225
    if-nez p0, :cond_0

    .line 226
    return-void

    .line 228
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 230
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 231
    return-void

    .line 233
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 234
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->scheduleCheck(Landroid/content/Context;)V

    .line 235
    return-void

    .line 237
    :cond_3
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sUserStopAt:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 238
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->scheduleCheck(Landroid/content/Context;)V

    .line 239
    return-void

    .line 241
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fdd\u6d3b\u81ea\u68c0\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09\uff1a\u670d\u52a1\u4e0d\u5728\uff0c\u4e3b\u52a8\u62c9\u8d77"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->launchSelf(Landroid/content/Context;ZZ)V

    .line 243
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->scheduleCheck(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    goto :goto_0

    .line 244
    :catchall_0
    move-exception p1

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4fdd\u6d3b\u81ea\u68c0\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    .line 247
    :goto_0
    return-void
.end method

.method private enterForeground()Z
    .locals 5

    .line 596
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->buildNotification()Landroid/app/Notification;

    move-result-object v0

    .line 597
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x7a31

    const/4 v4, 0x1

    if-lt v1, v2, :cond_0

    .line 599
    invoke-virtual {p0, v3, v0, v4}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 601
    :cond_0
    invoke-virtual {p0, v3, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->startForeground(ILandroid/app/Notification;)V

    .line 603
    :goto_0
    iput-boolean v4, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mForeground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    return v4

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mFgError:Ljava/lang/String;

    .line 607
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mForeground:Z

    return v0
.end method

.method static halt(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 275
    if-nez p0, :cond_0

    .line 276
    return-void

    .line 278
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->cancelPrime(Landroid/content/Context;)V

    .line 279
    sget-object p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    .line 280
    if-eqz p0, :cond_1

    .line 281
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shutdown(Ljava/lang/String;)V

    .line 283
    :cond_1
    return-void
.end method

.method private heartbeat(Z)V
    .locals 2

    .line 571
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mLastPing:J

    .line 572
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mGotPing:Z

    .line 574
    if-eqz p1, :cond_1

    .line 575
    :try_start_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    if-nez p1, :cond_0

    .line 576
    const-string p1, "power"

    invoke-virtual {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    .line 577
    if-eqz p1, :cond_0

    .line 578
    const-string v1, "xiaohuangyu:bgkeep"

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    .line 579
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 582
    :cond_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_2

    .line 584
    const-wide/32 v0, 0x1d4c0

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    goto :goto_0

    .line 586
    :cond_1
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 588
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    :cond_2
    :goto_0
    goto :goto_1

    .line 590
    :catchall_0
    move-exception p1

    .line 592
    :goto_1
    return-void
.end method

.method private hostGone(Ljava/lang/String;)V
    .locals 2

    .line 711
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mH:Landroid/os/Handler;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;

    invoke-direct {v1, p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;-><init>(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 717
    return-void
.end method

.method private static launchSelf(Landroid/content/Context;ZZ)V
    .locals 6

    .line 291
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    const-string v1, "com.xiaohuangyu.gamecoin.KEEP_START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    const-string v1, "busy"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 295
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    .line 296
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 298
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    :goto_0
    goto :goto_1

    .line 300
    :catchall_0
    move-exception p1

    .line 301
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->primeVisibility(Landroid/content/Context;)V

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5c0f\u9ec4\u9c7c\u5728\u540e\u53f0\uff0c\u7cfb\u7edf\u4e0d\u5141\u8bb8\u5b83\u81ea\u5df1\u542f\u52a8\u524d\u53f0\u670d\u52a1\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09\uff0c\u6539\u7531\u95f2\u9c7c\u4ee3\u4e3a\u542f\u52a8"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 304
    if-eqz p2, :cond_1

    .line 305
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff5c\u60f3\u4e00\u6b65\u5230\u4f4d\uff1a\u7ed9\u5c0f\u9ec4\u9c7c\u5173\u95ed\u7535\u6c60\u4f18\u5316"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    .line 307
    :cond_1
    const-string p1, "\u7b49\u5f85\u95f2\u9c7c\u4ee3\u4e3a\u542f\u52a8"

    sput-object p1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStatus:Ljava/lang/String;

    .line 308
    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 310
    :goto_1
    return-void
.end method

.method static onCommand(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 7

    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 183
    const-string p0, "stop"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 184
    const-string p0, "\u672c\u8f6e\u4efb\u52a1\u5df2\u7ed3\u675f\uff08\u95f2\u9c7c\u4fa7\u901a\u77e5\uff09"

    invoke-static {v0, p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->halt(Landroid/content/Context;Ljava/lang/String;)V

    .line 185
    return-void

    .line 187
    :cond_0
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 188
    const-string p0, "\u8fd0\u884c\u6a21\u5f0f\u5df2\u5207\u56de\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d"

    invoke-static {v0, p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->halt(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    return-void

    .line 191
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 192
    sget-wide v3, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sUserStopAt:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_2

    .line 193
    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "\u5df2\u5728\u901a\u77e5\u680f\u624b\u52a8\u505c\u6b62\uff0c10 \u5206\u949f\u5185\u4e0d\u518d\u81ea\u52a8\u4fdd\u6d3b"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 194
    return-void

    .line 196
    :cond_2
    sget-object p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    .line 197
    const-string v3, "start"

    if-eqz p0, :cond_4

    iget-boolean v4, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mForeground:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mClosed:Z

    if-nez v4, :cond_4

    .line 198
    invoke-direct {p0, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->heartbeat(Z)V

    .line 199
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 200
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->reportReady()V

    .line 202
    :cond_3
    return-void

    .line 205
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 206
    if-nez p0, :cond_5

    sget-wide v3, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStartTry:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x4e20

    cmp-long p1, v3, v5

    if-gez p1, :cond_5

    .line 207
    return-void

    .line 209
    :cond_5
    sput-wide v1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStartTry:J

    .line 210
    invoke-static {v0, p2, p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->launchSelf(Landroid/content/Context;ZZ)V

    .line 211
    return-void
.end method

.method private static primeVisibility(Landroid/content/Context;)V
    .locals 8

    .line 340
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sPrimeConn:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 341
    return-void

    .line 343
    :cond_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->scanHostServices(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 344
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    .line 345
    new-instance v3, Lcom/xiaohuangyu/gamecoin/KeepAliveService$1;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/KeepAliveService$1;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 354
    nop

    .line 356
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 357
    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "com.taobao.idlefish"

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 358
    const/4 v5, 0x1

    invoke-virtual {p0, v4, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    goto :goto_1

    .line 359
    :catchall_0
    move-exception v4

    move v4, v1

    .line 361
    :goto_1
    if-eqz v4, :cond_1

    .line 362
    :try_start_2
    sput-object v3, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sPrimeConn:Landroid/content/ServiceConnection;

    .line 363
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->S_MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/KeepAliveService$2;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService$2;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 369
    return-void

    .line 372
    :cond_1
    :try_start_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    goto :goto_2

    .line 373
    :catchall_1
    move-exception v3

    .line 344
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 377
    :cond_2
    goto :goto_3

    .line 376
    :catchall_2
    move-exception p0

    .line 378
    :goto_3
    return-void
.end method

.method private reportReady()V
    .locals 7

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8fd0\u884c\u4e2d\uff0c\u5df2\u7ed1\u5b9a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBoundName:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStatus:Ljava/lang/String;

    .line 566
    const/4 v2, 0x1

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBoundName:Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 567
    return-void
.end method

.method static scanHostServices(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 427
    const-string v0, "com.taobao.idlefish"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 430
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v4, 0x4

    invoke-virtual {p0, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 431
    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 432
    :goto_0
    if-eqz p0, :cond_c

    .line 433
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 434
    move v5, v3

    :goto_1
    array-length v6, p0

    if-ge v5, v6, :cond_4

    .line 435
    aget-object v6, p0, v5

    .line 436
    if-eqz v6, :cond_3

    iget-boolean v7, v6, Landroid/content/pm/ServiceInfo;->exported:Z

    if-eqz v7, :cond_3

    iget-boolean v7, v6, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-eqz v7, :cond_3

    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 437
    goto :goto_2

    .line 439
    :cond_1
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 440
    goto :goto_2

    .line 442
    :cond_2
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 444
    :cond_4
    move p0, v3

    :goto_3
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->LIKELY:[Ljava/lang/String;

    array-length v5, v0

    if-ge p0, v5, :cond_6

    .line 445
    aget-object v5, v0, p0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 446
    aget-object v0, v0, p0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 449
    :cond_6
    move p0, v3

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_b

    .line 450
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 451
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->skip(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 452
    goto :goto_6

    .line 455
    :cond_7
    const-string v5, "Accs"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "ACCS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, ".push."

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    .line 458
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 456
    :cond_9
    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_a
    :goto_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    .line 461
    :cond_b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    return-object v1

    .line 465
    :cond_c
    goto :goto_7

    .line 464
    :catchall_0
    move-exception p0

    .line 467
    :goto_7
    nop

    :goto_8
    sget-object p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->LIKELY:[Ljava/lang/String;

    array-length v0, p0

    if-ge v3, v0, :cond_d

    .line 468
    aget-object p0, p0, v3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 470
    :cond_d
    return-object v1
.end method

.method static scheduleCheck(Landroid/content/Context;)V
    .locals 5

    .line 252
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 253
    :cond_0
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 254
    if-nez v0, :cond_1

    .line 255
    return-void

    .line 257
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/xiaohuangyu/gamecoin/KeepAliveReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    const-string v2, "com.xiaohuangyu.gamecoin.KEEP_CHECK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    nop

    .line 260
    nop

    .line 261
    nop

    .line 263
    const/16 v2, 0x1f

    const/high16 v3, 0xc000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 264
    if-nez p0, :cond_2

    .line 265
    return-void

    .line 267
    :cond_2
    nop

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0xdbba0

    add-long/2addr v1, v3

    .line 267
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    goto :goto_0

    .line 269
    :catchall_0
    move-exception p0

    .line 271
    :goto_0
    return-void
.end method

.method private static shortName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 803
    if-nez p0, :cond_0

    .line 804
    const-string p0, ""

    return-object p0

    .line 806
    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 807
    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private shutdown(Ljava/lang/String;)V
    .locals 2

    .line 766
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mClosed:Z

    if-eqz v0, :cond_0

    .line 767
    return-void

    .line 769
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u524d\u53f0\u670d\u52a1\u9000\u51fa\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u9000\u51fa\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStatus:Ljava/lang/String;

    .line 771
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->cleanup()V

    .line 773
    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 775
    goto :goto_0

    .line 774
    :catchall_0
    move-exception p1

    .line 777
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->stopSelf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 779
    goto :goto_1

    .line 778
    :catchall_1
    move-exception p1

    .line 780
    :goto_1
    return-void
.end method

.method private static skip(Ljava/lang/String;)Z
    .locals 4

    .line 474
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->SKIP:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 475
    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 476
    const/4 p0, 0x1

    return p0

    .line 474
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 479
    :cond_1
    return v0
.end method

.method static startFromUi(Landroid/content/Context;)V
    .locals 2

    .line 215
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sUserStopAt:J

    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->launchSelf(Landroid/content/Context;ZZ)V

    .line 217
    return-void
.end method

.method public static statusText()Ljava/lang/String;
    .locals 1

    .line 167
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sLastStatus:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 493
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 486
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 487
    sput-object p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    .line 488
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mLastPing:J

    .line 489
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 557
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->cleanup()V

    .line 558
    sget-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    if-ne v0, p0, :cond_0

    .line 559
    const/4 v0, 0x0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sAlive:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    .line 561
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 562
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 498
    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 501
    :goto_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->enterForeground()Z

    move-result p3

    .line 502
    const-string v0, "com.xiaohuangyu.gamecoin.KEEP_STOP"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    .line 503
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/32 v1, 0x927c0

    add-long/2addr p1, v1

    sput-wide p1, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->sUserStopAt:J

    .line 504
    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, "\u5df2\u5728\u901a\u77e5\u680f\u624b\u52a8\u505c\u6b62"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 505
    const-string p1, "\u5728\u901a\u77e5\u680f\u70b9\u4e86\u300c\u505c\u6b62\u300d\uff0810 \u5206\u949f\u5185\u4e0d\u518d\u81ea\u52a8\u4fdd\u6d3b\uff09"

    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shutdown(Ljava/lang/String;)V

    .line 506
    return v0

    .line 508
    :cond_1
    if-nez p3, :cond_2

    .line 509
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u524d\u53f0\u670d\u52a1\u542f\u52a8\u5931\u8d25\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mFgError:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 510
    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 511
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shutdown(Ljava/lang/String;)V

    .line 512
    return v0

    .line 514
    :cond_2
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->enabled(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 515
    const-string p1, "\u8fd0\u884c\u6a21\u5f0f\u4e0d\u662f\u300c\u540e\u53f0\u8fd0\u884c\u300d"

    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shutdown(Ljava/lang/String;)V

    .line 516
    return v0

    .line 519
    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mClosed:Z

    .line 520
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->cancelPrime(Landroid/content/Context;)V

    .line 521
    const/4 p3, 0x1

    if-eqz p1, :cond_4

    const-string v1, "busy"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    move p2, p3

    :cond_4
    invoke-direct {p0, p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->heartbeat(Z)V

    .line 522
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mConn:Landroid/content/ServiceConnection;

    if-nez p1, :cond_6

    .line 523
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->attachHost()Z

    move-result p1

    if-nez p1, :cond_5

    .line 524
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u6ca1\u80fd\u7ed1\u5b9a\u95f2\u9c7c\u7684\u670d\u52a1\uff08"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBindError:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\u3002\u5e38\u89c1\u539f\u56e0\uff1a\u7cfb\u7edf\u62e6\u4e86\u300c\u5173\u8054\u542f\u52a8 / \u94fe\u5f0f\u542f\u52a8\u300d\uff0c\u8bf7\u5728\u7cfb\u7edf\u8bbe\u7f6e\u91cc\u5141\u8bb8\u5c0f\u9ec4\u9c7c\u5524\u8d77\u95f2\u9c7c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 526
    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ack(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 527
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shutdown(Ljava/lang/String;)V

    .line 528
    return v0

    .line 530
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u524d\u53f0\u670d\u52a1\u5df2\u542f\u52a8\uff0c\u5e76\u5df2\u7ed1\u5b9a\u95f2\u9c7c\u7684 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mBoundName:Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u2014\u2014 \u95f2\u9c7c\u9000\u5230\u540e\u53f0 / \u9501\u5c4f\u540e\u4e0d\u4f1a\u518d\u88ab\u51bb\u7ed3\u3001\u9650\u7f51\uff0c\u4efb\u52a1\u63a5\u7740\u8dd1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    .line 533
    :cond_6
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->reportReady()V

    .line 534
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->scheduleCheck(Landroid/content/Context;)V

    .line 535
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mH:Landroid/os/Handler;

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWatch:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 536
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mH:Landroid/os/Handler;

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mWatch:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 539
    return p3
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 548
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 549
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mClosed:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->mForeground:Z

    if-eqz p1, :cond_0

    .line 550
    const-string p1, "\u5c0f\u9ec4\u9c7c\u754c\u9762\u88ab\u5212\u6389\u4e86\uff1a\u4fdd\u6d3b\u670d\u52a1\u7ee7\u7eed\u8fd0\u884c\uff08\u8981\u505c\u5b83\u8bf7\u5230\u300c\u4efb\u52a1\u8fd0\u884c\u300d\u5207\u56de\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d\uff09"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    .line 551
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->enterForeground()Z

    .line 553
    :cond_0
    return-void
.end method
