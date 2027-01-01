.class final Lcom/xiaohuangyu/gamecoin/hook/BgKeep;
.super Ljava/lang/Object;
.source "BgKeep.java"


# static fields
.field private static final H:Landroid/os/Handler;

.field private static final IDLE_TICKS_TO_STOP:I = 0x2

.field private static final MAX_KICKS:I = 0x6

.field private static final PKG:Ljava/lang/String; = "com.xiaohuangyu.gamecoin"

.field private static final SVC:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.KeepAliveService"

.field private static final TICK_MS:J = 0x7530L

.field private static final USER_STOP_HOLD:J = 0x927c0L

.field private static final VERIFY_HOLD_MAX:J = 0x1b7740L

.field private static volatile sArmed:Z

.field private static volatile sEngineLive:Z

.field private static volatile sFakeFgOn:Z

.field private static sIdleTicks:I

.field private static sKicks:I

.field private static sLastFail:Ljava/lang/String;

.field private static sLastKickAt:J

.field private static sOffLoggedAt:J

.field private static sPi:Landroid/app/PendingIntent;

.field private static volatile sReady:Z

.field private static sStayNextAt:J

.field private static volatile sTickOn:Z

.field private static sUserStopAt:J

.field private static sVerifySince:J

.field private static sWaitLogged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->H:Landroid/os/Handler;

    .line 69
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastFail:Ljava/lang/String;

    .line 74
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sFakeFgOn:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    return-void
.end method

.method static synthetic access$000(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 35
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->tick(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method static arm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 6

    .line 107
    if-nez p1, :cond_0

    .line 108
    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 111
    :cond_1
    const-string v0, "f_bg_run"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgPref(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    .line 112
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    if-eqz v0, :cond_2

    .line 113
    const-string v0, "\u8fd0\u884c\u6a21\u5f0f\u5df2\u5207\u56de\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d"

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->disarm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 117
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sOffLoggedAt:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x1b7740

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    .line 118
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sOffLoggedAt:J

    .line 119
    const-string p1, "[\u540e\u53f0] \u5f53\u524d\u662f\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d\u6a21\u5f0f \u2192 \u95f2\u9c7c\u4e00\u9000\u5230\u540e\u53f0\u5c31\u6682\u505c\u4efb\u52a1\u3002\u8981\u9000\u540e\u53f0 / \u9501\u5c4f\u4e5f\u63a5\u7740\u8dd1\uff1a\u5c0f\u9ec4\u9c7c \u2192 \u300c\u4efb\u52a1\u8fd0\u884c\u300d\u2192 \u9009\u300c\u540e\u53f0\u8fd0\u884c\u300d"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 122
    :cond_3
    return-void

    .line 124
    :cond_4
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    .line 125
    const/4 v2, 0x1

    xor-int/2addr v0, v2

    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    .line 128
    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sEngineLive:Z

    .line 129
    const-string v3, "f_fake_fg"

    invoke-static {v3, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgPref(Ljava/lang/String;Z)Z

    move-result v3

    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sFakeFgOn:Z

    .line 130
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sIdleTicks:I

    .line 131
    const-wide/16 v3, 0x0

    sput-wide v3, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sStayNextAt:J

    .line 132
    if-eqz v0, :cond_5

    .line 133
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    .line 134
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sKicks:I

    .line 135
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastFail:Ljava/lang/String;

    .line 136
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sWaitLogged:Z

    .line 137
    const-string v0, "[\u540e\u53f0] \u5df2\u9009\u300c\u540e\u53f0\u8fd0\u884c\u300d\uff1a\u901a\u77e5\u5c0f\u9ec4\u9c7c\u8d77\u524d\u53f0\u670d\u52a1\u5e76\u7ed1\u5b9a\u95f2\u9c7c\uff08\u5c31\u7eea\u540e\uff0c\u95f2\u9c7c\u9000\u5230\u540e\u53f0 / \u9501\u5c4f\u4e5f\u63a5\u7740\u8dd1\uff09"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 140
    :cond_5
    const-string v0, "start"

    invoke-static {p1, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sendCmd(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 141
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    if-nez v0, :cond_6

    .line 142
    const-string v0, "\u5f15\u64ce\u542f\u52a8"

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->kick(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    :cond_6
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sTickOn:Z

    if-nez v0, :cond_7

    .line 145
    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sTickOn:Z

    .line 146
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->H:Landroid/os/Handler;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;

    invoke-direct {v1, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;-><init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    const-wide/16 p0, 0x7530

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    :cond_7
    return-void
.end method

.method static armed()Z
    .locals 1

    .line 102
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    return v0
.end method

.method private static balOptions()Landroid/os/Bundle;
    .locals 8

    .line 285
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 286
    return-object v2

    .line 289
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    .line 291
    const-class v1, Landroid/app/ActivityOptions;

    const-string v3, "setPendingIntentBackgroundActivityStartMode"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 292
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    return-object v2
.end method

.method static disarm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 371
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    if-nez v0, :cond_0

    .line 372
    return-void

    .line 374
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    .line 375
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    .line 376
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sEngineLive:Z

    .line 377
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sStayNextAt:J

    .line 378
    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sVerifySince:J

    .line 379
    const-string v1, "stop"

    invoke-static {p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sendCmd(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 380
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[\u540e\u53f0] \u64a4\u9500\u4fdd\u6d3b\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 381
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 382
    return-void
.end method

.method static fakeForeground()Z
    .locals 1

    .line 86
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sEngineLive:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sFakeFgOn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static kick(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 228
    const-string v0, "\uff09\uff0c\u7b49\u5b83\u56de\u6267"

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    if-nez v1, :cond_9

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sKicks:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_0

    goto/16 :goto_3

    .line 231
    :cond_0
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgHostOnTop(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 232
    sget-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sWaitLogged:Z

    if-nez p1, :cond_1

    .line 233
    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sWaitLogged:Z

    .line 234
    const-string p1, "[\u540e\u53f0] \u95f2\u9c7c\u6b64\u523b\u4e0d\u5728\u524d\u53f0\uff0c\u6ca1\u6cd5\u66ff\u5c0f\u9ec4\u9c7c\u542f\u52a8\u524d\u53f0\u670d\u52a1\uff08\u7cfb\u7edf\u53ea\u5141\u8bb8\u524d\u53f0 App \u8fd9\u4e48\u505a\uff09\u3002\u4e0b\u6b21\u56de\u5230\u95f2\u9c7c\u65f6\u4f1a\u81ea\u52a8\u8865\u4e0a\uff1b\u6216\u7ed9\u5c0f\u9ec4\u9c7c\u5173\u95ed\u7535\u6c60\u4f18\u5316\uff0c\u5b83\u5c31\u80fd\u81ea\u5df1\u542f\u52a8"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 238
    :cond_1
    return-void

    .line 240
    :cond_2
    sget v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sKicks:I

    add-int/2addr v1, v3

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sKicks:I

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastKickAt:J

    .line 242
    nop

    .line 245
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.xiaohuangyu.gamecoin.KEEP_START"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 246
    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.xiaohuangyu.gamecoin"

    const-string v6, "com.xiaohuangyu.gamecoin.KeepAliveService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 247
    const-string v4, "busy"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 248
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_3

    .line 249
    invoke-virtual {p1, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    .line 250
    :goto_0
    if-eqz v1, :cond_4

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u540e\u53f0] \u5df2\u7531\u95f2\u9c7c\u76f4\u63a5\u62c9\u8d77\u5c0f\u9ec4\u9c7c\u7684\u524d\u53f0\u670d\u52a1\uff08"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 252
    return-void

    .line 256
    :cond_4
    const-string v1, "\u5305\u4e0d\u53ef\u89c1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    goto :goto_1

    .line 257
    :catchall_0
    move-exception v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 261
    :goto_1
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sPi:Landroid/app/PendingIntent;

    .line 262
    if-eqz v4, :cond_5

    .line 264
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->balOptions()Landroid/os/Bundle;

    move-result-object v11

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 265
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u540e\u53f0] \u5df2\u901a\u8fc7 PendingIntent \u62c9\u8d77\u5c0f\u9ec4\u9c7c\u7684\u524d\u53f0\u670d\u52a1\uff08"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff1b\u76f4\u63a5\u542f\u52a8\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    return-void

    .line 268
    :catchall_1
    move-exception p1

    .line 269
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " / PendingIntent:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 272
    :cond_5
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sKicks:I

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_8

    .line 273
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[\u540e\u53f0] \u6682\u65f6\u6ca1\u80fd\u62c9\u8d77\u5c0f\u9ec4\u9c7c\u7684\u524d\u53f0\u670d\u52a1\uff08"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 274
    sget p2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sKicks:I

    if-lt p2, v2, :cond_7

    .line 275
    const-string p2, "\u4e0d\u518d\u91cd\u8bd5\u3002\u8bf7\u6253\u5f00\u4e00\u6b21\u5c0f\u9ec4\u9c7c\uff08\u6216\u7ed9\u5b83\u5173\u95ed\u7535\u6c60\u4f18\u5316\u3001\u5141\u8bb8\u81ea\u542f\u52a8\uff09\u540e\u518d\u8bd5"

    goto :goto_2

    .line 276
    :cond_7
    const-string p2, "\u7b49\u5c0f\u9ec4\u9c7c\u7684\u56de\u6267\u540e\u518d\u8bd5"

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 273
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 278
    :cond_8
    return-void

    .line 229
    :cond_9
    :goto_3
    return-void
.end method

.method static onAck(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 181
    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 184
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 185
    :cond_1
    const-string v0, "user_stop"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 186
    const-string p1, "[\u540e\u53f0] \u5df2\u5728\u901a\u77e5\u680f\u624b\u52a8\u505c\u6b62\u4fdd\u6d3b\uff1a\u672c\u8f6e\u4e0d\u518d\u7533\u8bf7\uff08\u9000\u540e\u53f0\u4f1a\u7167\u65e7\u6682\u505c\uff09"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sUserStopAt:J

    .line 188
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    .line 189
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    .line 190
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 191
    return-void

    .line 193
    :cond_2
    const-string v0, "ok"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 194
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    if-nez v0, :cond_5

    .line 195
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    .line 196
    const-string v0, "target"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u540e\u53f0] \u4fdd\u6d3b\u5df2\u5c31\u7eea\uff1a\u5c0f\u9ec4\u9c7c\u524d\u53f0\u670d\u52a1\u5df2\u7ed1\u5b9a\u95f2\u9c7c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 198
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->shortName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\uff09"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    :goto_0
    const-string p2, ""

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff0c\u73b0\u5728\u53ef\u4ee5\u628a\u95f2\u9c7c\u5207\u5230\u540e\u53f0 / \u9501\u5c4f\u4e86"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 197
    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 200
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 202
    :cond_5
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgEngineResume(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 203
    return-void

    .line 206
    :cond_6
    const-string v0, "reason"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastFail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 208
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastFail:Ljava/lang/String;

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u540e\u53f0] \u5c0f\u9ec4\u9c7c\u56de\u6267\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 211
    :cond_7
    nop

    .line 213
    :try_start_0
    const-string v0, "pi"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    goto :goto_2

    .line 214
    :catchall_0
    move-exception p2

    const/4 p2, 0x0

    .line 216
    :goto_2
    instance-of v0, p2, Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    .line 217
    check-cast p2, Landroid/app/PendingIntent;

    sput-object p2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sPi:Landroid/app/PendingIntent;

    .line 218
    const-string p2, "\u5c0f\u9ec4\u9c7c\u8bf7\u6c42\u4ee3\u4e3a\u542f\u52a8"

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->kick(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    :cond_8
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 221
    return-void

    .line 182
    :cond_9
    :goto_3
    return-void
.end method

.method static onHostResumed(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 4

    .line 157
    if-nez p1, :cond_0

    .line 158
    return-void

    .line 160
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 161
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 162
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    if-nez v2, :cond_3

    .line 165
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sUserStopAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 166
    const-string v0, "f_bg_run"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgPref(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 167
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgEngineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 168
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->arm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 170
    :cond_2
    return-void

    .line 172
    :cond_3
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    if-nez v2, :cond_5

    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastKickAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    goto :goto_0

    .line 175
    :cond_4
    const-string v0, "start"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgEngineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sendCmd(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 176
    const-string v0, "\u56de\u5230\u524d\u53f0"

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->kick(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    return-void

    .line 173
    :cond_5
    :goto_0
    return-void
.end method

.method private static sendCmd(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 387
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaohuangyu.gamecoin.KEEPALIVE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 388
    const-string v1, "com.xiaohuangyu.gamecoin"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    const-string v1, "cmd"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    const-string p1, "busy"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 391
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    goto :goto_0

    .line 392
    :catchall_0
    move-exception p0

    .line 394
    :goto_0
    return-void
.end method

.method private static shortName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 397
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 398
    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static stateText()Ljava/lang/String;
    .locals 3

    .line 91
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    if-nez v0, :cond_0

    .line 92
    const-string v0, "\u672a\u7533\u8bf7\uff08\u4e0d\u662f\u540e\u53f0\u8fd0\u884c\u6a21\u5f0f\uff09"

    return-object v0

    .line 94
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sReady:Z

    if-eqz v0, :cond_1

    .line 95
    const-string v0, "\u5df2\u7533\u8bf7\u00b7\u5c31\u7eea\uff08\u95f2\u9c7c\u5df2\u88ab\u6258\u4f4f\uff09"

    return-object v0

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5df2\u7533\u8bf7\u00b7\u672a\u5c31\u7eea"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastFail:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sLastFail:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "\uff08\u7b49\u5c0f\u9ec4\u9c7c\u8d77\u670d\u52a1\uff09"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    return-object v0
.end method

.method private static tick(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 12

    .line 301
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sArmed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 302
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sTickOn:Z

    .line 303
    return-void

    .line 306
    :cond_0
    :try_start_0
    const-string v0, "f_bg_run"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgPref(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    const-string v0, "\u8fd0\u884c\u6a21\u5f0f\u5df2\u5207\u56de\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d"

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->disarm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sTickOn:Z

    .line 309
    return-void

    .line 311
    :cond_1
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgEngineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z

    move-result v0

    .line 312
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sEngineLive:Z

    .line 313
    const-string v2, "f_fake_fg"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgPref(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sFakeFgOn:Z

    .line 314
    const-string v2, "f_bg_stay"

    invoke-static {v2, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgPref(Ljava/lang/String;Z)Z

    move-result v2

    .line 318
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgVerifyPaused()Z

    move-result v4

    .line 319
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 321
    sget-wide v9, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sVerifySince:J

    cmp-long v11, v9, v5

    if-nez v11, :cond_2

    .line 322
    sput-wide v7, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sVerifySince:J

    goto :goto_0

    .line 323
    :cond_2
    sub-long/2addr v7, v9

    const-wide/32 v9, 0x1b7740

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    .line 325
    const-string v0, "\u9a8c\u8bc1\u9875\u505c\u7559\u8d85\u8fc7 30 \u5206\u949f\uff0c\u5148\u64a4\u4fdd\u6d3b\uff08\u8fc7\u5b8c\u9a8c\u8bc1\u56de\u5230\u95f2\u9c7c\u4f1a\u91cd\u65b0\u7533\u8bf7\uff09"

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->disarm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 327
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sTickOn:Z

    .line 328
    return-void

    .line 330
    :cond_3
    :goto_0
    goto :goto_1

    .line 331
    :cond_4
    sput-wide v5, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sVerifySince:J

    .line 333
    :goto_1
    if-eqz v0, :cond_5

    .line 334
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sIdleTicks:I

    .line 335
    sput-wide v5, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sStayNextAt:J

    goto :goto_2

    .line 336
    :cond_5
    if-nez v4, :cond_6

    .line 337
    sget v7, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sIdleTicks:I

    add-int/2addr v7, v3

    sput v7, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sIdleTicks:I

    .line 339
    :cond_6
    :goto_2
    const/4 v3, 0x2

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    if-nez v2, :cond_7

    sget v7, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sIdleTicks:I

    if-lt v7, v3, :cond_7

    .line 340
    const-string v0, "\u672c\u8f6e\u4efb\u52a1\u5df2\u7ed3\u675f"

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->disarm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 341
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sTickOn:Z

    .line 342
    return-void

    .line 344
    :cond_7
    const-string v1, "ping"

    invoke-static {p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sendCmd(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 345
    if-eqz v0, :cond_8

    .line 347
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgEngineResume(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    goto :goto_3

    .line 348
    :cond_8
    if-eqz v2, :cond_a

    if-nez v4, :cond_a

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sIdleTicks:I

    if-lt v0, v3, :cond_a

    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 352
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgRepeatGapMs()J

    move-result-wide v2

    .line 353
    sget-wide v7, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sStayNextAt:J

    cmp-long v4, v7, v5

    const-wide/16 v5, 0x1388

    if-nez v4, :cond_9

    .line 354
    add-long/2addr v0, v2

    add-long/2addr v0, v5

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sStayNextAt:J

    .line 355
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[\u540e\u53f0] \u540e\u53f0\u9a7b\u7559\uff1a\u672c\u8f6e\u5df2\u7ed3\u675f\uff0c\u4fdd\u6d3b\u4e0d\u64a4\uff0c\u7ea6 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u5206\u949f\u540e\u5728\u540e\u53f0\u518d\u8dd1\u4e00\u8f6e"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 357
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    goto :goto_3

    .line 358
    :cond_9
    cmp-long v4, v0, v7

    if-ltz v4, :cond_a

    .line 359
    add-long/2addr v0, v2

    add-long/2addr v0, v5

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->sStayNextAt:J

    .line 360
    const-string v0, "[\u540e\u53f0] \u540e\u53f0\u9a7b\u7559\uff1a\u5230\u91cd\u590d\u8dd1\u95f4\u9694\u4e86\uff0c\u5728\u540e\u53f0\u518d\u8dd1\u4e00\u8f6e"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 361
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->bgRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    :cond_a
    :goto_3
    goto :goto_4

    .line 364
    :catchall_0
    move-exception p0

    .line 366
    :goto_4
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->H:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 367
    return-void
.end method
