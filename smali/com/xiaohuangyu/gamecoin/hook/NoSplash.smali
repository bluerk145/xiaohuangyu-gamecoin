.class final Lcom/xiaohuangyu/gamecoin/hook/NoSplash;
.super Ljava/lang/Object;
.source "NoSplash.java"


# static fields
.field private static final C:Ljava/lang/String; = "com.taobao.fleamarket.splashad.SplashAdController"

.field private static final RELEASE_METHOD:Ljava/lang/String; = "runActionsAfterSplashAd"

.field private static final TARGETS:[[Ljava/lang/String;

.field private static final V:Ljava/lang/String; = "com.taobao.fleamarket.splashad.SplashAdShower"

.field private static sHits:I

.field private static final sLogged:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sOn:Z

.field private static final sReleaseCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 44
    const-string v0, "requestAndShow"

    const-string v1, "1"

    const-string v2, "com.taobao.fleamarket.splashad.SplashAdController"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "loadSplashAd"

    const-string v1, "0"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "loadSplashAdHotStart"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "requestAsyncSplashAd"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "loadToCSplashAd"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "showSplashAd"

    const-string v2, "com.taobao.fleamarket.splashad.SplashAdShower"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "showCover"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->TARGETS:[[Ljava/lang/String;

    .line 58
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sOn:Z

    .line 62
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sLogged:Ljava/util/HashSet;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sReleaseCache:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 31
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sOn:Z

    return v0
.end method

.method static synthetic access$100(Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->releaseQueuedActions(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$200(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->note(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    return-void
.end method

.method private static blankOf(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 145
    const/4 v0, 0x0

    if-eqz p0, :cond_9

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p0, v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_1

    .line 149
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 151
    :cond_1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_2

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 154
    :cond_2
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_3

    .line 155
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 157
    :cond_3
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_4

    .line 158
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 160
    :cond_4
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_5

    .line 161
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 163
    :cond_5
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_6

    .line 164
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 166
    :cond_6
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_7

    .line 167
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 169
    :cond_7
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v1, :cond_8

    .line 170
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 172
    :cond_8
    return-object v0

    .line 146
    :cond_9
    :goto_0
    return-object v0
.end method

.method private static hookOne(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Z)Z
    .locals 4

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->blankOf(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 117
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 118
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    sget-object v3, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {p1, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;

    invoke-direct {v3, p2, p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;-><init>(ZLio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    return v2

    .line 132
    :catchall_0
    move-exception p0

    .line 134
    const/4 p0, 0x0

    return p0
.end method

.method static install(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Z)I
    .locals 8

    .line 76
    sput-boolean p2, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sOn:Z

    .line 77
    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 78
    return v0

    .line 80
    :cond_0
    nop

    .line 81
    move p2, v0

    move v1, p2

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->TARGETS:[[Ljava/lang/String;

    array-length v3, v2

    if-ge p2, v3, :cond_4

    .line 82
    aget-object v2, v2, p2

    aget-object v3, v2, v0

    .line 83
    const/4 v4, 0x1

    aget-object v4, v2, v4

    .line 84
    const/4 v5, 0x2

    aget-object v2, v2, v5

    const-string v5, "1"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 88
    :try_start_0
    invoke-static {v3, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    nop

    .line 94
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    nop

    .line 98
    move v5, v0

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_3

    .line 99
    aget-object v6, v3, v5

    .line 100
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 101
    goto :goto_2

    .line 103
    :cond_1
    invoke-static {p0, v6, v2}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->hookOne(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 98
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 95
    :catchall_0
    move-exception v2

    .line 96
    goto :goto_3

    .line 89
    :catchall_1
    move-exception v2

    .line 90
    nop

    .line 81
    :cond_3
    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 108
    :cond_4
    return v1
.end method

.method private static note(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    .locals 3

    .line 201
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sHits:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sHits:I

    .line 202
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sLogged:Ljava/util/HashSet;

    monitor-enter v0

    .line 203
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u5f00\u5c4f] \u5df2\u62e6\u4e0b "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff08\u4e0d\u8bf7\u6c42\u5e7f\u544a\u3001\u76f4\u63a5\u8fdb\u9996\u9875\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 208
    return-void

    .line 204
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    .line 206
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static releaseQueuedActions(Ljava/lang/Object;)V
    .locals 5

    .line 182
    if-nez p0, :cond_0

    .line 183
    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 187
    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->sReleaseCache:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    .line 188
    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 189
    const-string v2, "runActionsAfterSplashAd"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 190
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 191
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    goto :goto_0

    .line 194
    :catchall_0
    move-exception p0

    .line 197
    :goto_0
    return-void
.end method
