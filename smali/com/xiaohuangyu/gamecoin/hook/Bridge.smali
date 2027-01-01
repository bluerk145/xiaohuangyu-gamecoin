.class public final Lcom/xiaohuangyu/gamecoin/hook/Bridge;
.super Ljava/lang/Object;
.source "Bridge.java"


# static fields
.field static final ACTION:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.TASK_LOG"

.field private static final BATCH:I = 0x4

.field static final HOST:Ljava/lang/String; = "com.taobao.idlefish"

.field static final PACKAGE:Ljava/lang/String; = "com.xiaohuangyu.gamecoin"

.field private static final PENDING:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "\u5c0f\u9ec4\u9c7c"

.field private static final TICK_MS:J = 0x1f4L

.field private static volatile sCtx:Landroid/content/Context;

.field private static sTickPending:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->PENDING:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 22
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sTickPending:Z

    return p0
.end method

.method private static add(Ljava/lang/String;)V
    .locals 4

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->PENDING:Ljava/util/List;

    monitor-enter v0

    .line 70
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x4

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 72
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    goto :goto_1

    .line 76
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->scheduleTick()V

    .line 78
    :goto_1
    return-void

    .line 72
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static context()Landroid/content/Context;
    .locals 1

    .line 50
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sCtx:Landroid/content/Context;

    return-object v0
.end method

.method static flush()V
    .locals 5

    .line 119
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->PENDING:Ljava/util/List;

    monitor-enter v0

    .line 120
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 121
    monitor-exit v0

    return-void

    .line 123
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 126
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sCtx:Landroid/content/Context;

    .line 127
    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 128
    monitor-enter v0

    .line 129
    :try_start_1
    invoke-interface {v0, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 130
    monitor-exit v0

    .line 131
    return-void

    .line 130
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 137
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->hostMainProcess()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 139
    :try_start_2
    invoke-static {v2, v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->appendDirect(Landroid/content/Context;Ljava/util/Collection;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    .line 140
    return-void

    .line 143
    :cond_2
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v0

    .line 147
    :cond_3
    :goto_0
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.xiaohuangyu.gamecoin.TASK_LOG"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    const-string v4, "com.xiaohuangyu.gamecoin"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    const-string v4, "lines"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 150
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 155
    goto :goto_1

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->PENDING:Ljava/util/List;

    monitor-enter v2

    .line 153
    :try_start_4
    invoke-interface {v2, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 154
    monitor-exit v2

    .line 156
    :goto_1
    return-void

    .line 154
    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    .line 125
    :catchall_4
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v1
.end method

.method private static hostMainProcess()Z
    .locals 5

    .line 167
    const/4 v0, 0x1

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 168
    const-string v2, "currentProcessName"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 170
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 171
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 172
    const-string v2, "com.taobao.idlefish"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 175
    :cond_0
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v1

    .line 176
    :goto_0
    return v0
.end method

.method static log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    .locals 2

    .line 54
    const/4 v0, 0x4

    const-string v1, "\u5c0f\u9ec4\u9c7c"

    invoke-interface {p0, v0, v1, p1}, Lio/github/libxposed/api/XposedInterface;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->add(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method static log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2192 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "\u5c0f\u9ec4\u9c7c"

    invoke-interface {p0, v1, v2, v0, p2}, Lio/github/libxposed/api/XposedInterface;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->add(Ljava/lang/String;)V

    .line 61
    if-eqz p2, :cond_0

    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "    "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->add(Ljava/lang/String;)V

    .line 64
    :cond_0
    return-void
.end method

.method private static scheduleTick()V
    .locals 4

    .line 88
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sCtx:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 89
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 90
    return-void

    .line 92
    :cond_0
    const-class v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;

    monitor-enter v0

    .line 93
    :try_start_0
    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sTickPending:Z

    if-eqz v1, :cond_1

    .line 94
    monitor-exit v0

    return-void

    .line 96
    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sTickPending:Z

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 99
    :try_start_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/Bridge$1;

    invoke-direct {v1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge$1;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    const-class v1, Lcom/xiaohuangyu/gamecoin/hook/Bridge;

    monitor-enter v1

    .line 110
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sTickPending:Z

    .line 111
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 114
    :goto_0
    return-void

    .line 111
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 97
    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method static setContext(Landroid/content/Context;)V
    .locals 0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->sCtx:Landroid/content/Context;

    .line 46
    :cond_0
    return-void
.end method
