.class public Lcom/xiaohuangyu/gamecoin/App;
.super Landroid/app/Application;
.source "App.java"


# static fields
.field private static final DEBOUNCE_MS:J = 0x190L

.field private static sApp:Lcom/xiaohuangyu/gamecoin/App;

.field private static sDebounce:Landroid/os/Handler;

.field private static sLastSig:Ljava/lang/String;

.field private static sNoMirrorNoted:Z

.field private static sPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private static volatile sService:Lio/github/libxposed/service/XposedService;

.field private static sSyncCtx:Landroid/content/Context;

.field private static final sSyncTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/App;->sLastSig:Ljava/lang/String;

    .line 74
    new-instance v0, Lcom/xiaohuangyu/gamecoin/App$1;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/App$1;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/App;->sSyncTask:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 26
    sget-object v0, Lcom/xiaohuangyu/gamecoin/App;->sSyncCtx:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/App;->syncNow(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$202(Lio/github/libxposed/service/XposedService;)Lio/github/libxposed/service/XposedService;
    .locals 0

    .line 26
    sput-object p0, Lcom/xiaohuangyu/gamecoin/App;->sService:Lio/github/libxposed/service/XposedService;

    return-object p0
.end method

.method static synthetic access$302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 26
    sput-object p0, Lcom/xiaohuangyu/gamecoin/App;->sLastSig:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V

    return-void
.end method

.method private static logSync(Ljava/lang/String;)V
    .locals 3

    .line 227
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/App;->sApp:Lcom/xiaohuangyu/gamecoin/App;

    if-nez v0, :cond_0

    .line 228
    return-void

    .line 230
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 231
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 232
    sget-object v1, Lcom/xiaohuangyu/gamecoin/App;->sApp:Lcom/xiaohuangyu/gamecoin/App;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->append(Landroid/content/Context;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    goto :goto_0

    .line 233
    :catchall_0
    move-exception p0

    .line 235
    :goto_0
    return-void
.end method

.method public static remote()Landroid/content/SharedPreferences;
    .locals 3

    .line 34
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/App;->sService:Lio/github/libxposed/service/XposedService;

    .line 35
    if-nez v1, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    const-string v2, "xiaohuangyu_prefs"

    invoke-virtual {v1, v2}, Lio/github/libxposed/service/XposedService;->getRemotePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return-object v0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    return-object v0
.end method

.method public static scheduleSync(Landroid/content/Context;)V
    .locals 3

    .line 176
    sget-object v0, Lcom/xiaohuangyu/gamecoin/App;->sService:Lio/github/libxposed/service/XposedService;

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    sput-object p0, Lcom/xiaohuangyu/gamecoin/App;->sSyncCtx:Landroid/content/Context;

    .line 180
    sget-object p0, Lcom/xiaohuangyu/gamecoin/App;->sDebounce:Landroid/os/Handler;

    if-nez p0, :cond_2

    .line 181
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/xiaohuangyu/gamecoin/App;->sDebounce:Landroid/os/Handler;

    .line 183
    :cond_2
    sget-object p0, Lcom/xiaohuangyu/gamecoin/App;->sDebounce:Landroid/os/Handler;

    sget-object v0, Lcom/xiaohuangyu/gamecoin/App;->sSyncTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 184
    sget-object p0, Lcom/xiaohuangyu/gamecoin/App;->sDebounce:Landroid/os/Handler;

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    return-void

    .line 177
    :cond_3
    :goto_1
    return-void
.end method

.method public static serviceBound()Z
    .locals 1

    .line 46
    sget-object v0, Lcom/xiaohuangyu/gamecoin/App;->sService:Lio/github/libxposed/service/XposedService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static syncNow(Landroid/content/Context;)V
    .locals 1

    .line 202
    sget-object v0, Lcom/xiaohuangyu/gamecoin/App;->sService:Lio/github/libxposed/service/XposedService;

    .line 203
    if-nez p0, :cond_0

    .line 204
    return-void

    .line 212
    :cond_0
    if-eqz v0, :cond_2

    sget-boolean p0, Lcom/xiaohuangyu/gamecoin/App;->sNoMirrorNoted:Z

    if-nez p0, :cond_2

    .line 213
    const/4 p0, 0x1

    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/App;->sNoMirrorNoted:Z

    .line 215
    :try_start_0
    const-string p0, "xiaohuangyu_prefs"

    invoke-virtual {v0, p0}, Lio/github/libxposed/service/XposedService;->getRemotePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 216
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->containsKnown(Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 217
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :cond_1
    goto :goto_0

    .line 219
    :catchall_0
    move-exception p0

    .line 221
    :goto_0
    const-string p0, "[\u540c\u6b65] \u914d\u7f6e\u53ea\u8d70 media \u76f4\u51fa\uff0c\u4e0d\u5199\u8fdc\u7a0b prefs\uff08\u4e0d\u6388\u6743\u5219\u65e0\u6cd5\u4f7f\u7528\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V

    .line 223
    :cond_2
    return-void
.end method

.method public static syncToRemote(Landroid/content/Context;)V
    .locals 0

    .line 191
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/App;->scheduleSync(Landroid/content/Context;)V

    .line 192
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 4

    .line 83
    const-string v0, ".XposedService"

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 85
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/Prefs;->migrateDefaults(Landroid/content/SharedPreferences;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v1

    .line 93
    :goto_0
    :try_start_1
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/xiaohuangyu/gamecoin/App$2;

    invoke-direct {v2, p0}, Lcom/xiaohuangyu/gamecoin/App$2;-><init>(Lcom/xiaohuangyu/gamecoin/App;)V

    const-string v3, "xhy-dirs"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v1

    .line 103
    :goto_1
    sput-object p0, Lcom/xiaohuangyu/gamecoin/App;->sApp:Lcom/xiaohuangyu/gamecoin/App;

    .line 104
    const-string v1, "[\u540c\u6b65] App.onCreate\uff0c\u5f00\u59cb\u6ce8\u518c Xposed \u670d\u52a1\u76d1\u542c"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V

    .line 112
    :try_start_2
    const-string v1, "io.github.libxposed.service.IXposedService$Stub"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 113
    const-string v1, "[\u540c\u6b65] \u81ea\u68c0\uff1aIXposedService$Stub \u5df2\u5728 APK \u5185\uff08OK\uff09"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    goto :goto_2

    .line 114
    :catchall_2
    move-exception v1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[\u540c\u6b65] \u81ea\u68c0\uff1aIXposedService$Stub \u7f3a\u5931\uff01binder \u65e0\u6cd5\u89e3\u5305 \u2192 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V

    .line 118
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/App;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/App;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 118
    const/high16 v3, 0x20000

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    .line 121
    if-nez v1, :cond_0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u540c\u6b65] \u81ea\u68c0\uff1a\u672a\u627e\u5230\u81ea\u5df1\u7684 provider "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/App;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u540c\u6b65] \u81ea\u68c0\uff1aprovider \u5df2\u6ce8\u518c \u2192 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 121
    :goto_3
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 126
    goto :goto_4

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u540c\u6b65] \u81ea\u68c0\uff1a\u67e5 provider \u5931\u8d25 \u2192 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V

    .line 131
    :goto_4
    :try_start_4
    new-instance v0, Lcom/xiaohuangyu/gamecoin/App$3;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/App$3;-><init>(Lcom/xiaohuangyu/gamecoin/App;)V

    invoke-static {v0}, Lio/github/libxposed/service/XposedServiceHelper;->registerListener(Lio/github/libxposed/service/XposedServiceHelper$OnServiceListener;)V

    .line 148
    const-string v0, "[\u540c\u6b65] registerListener \u5b8c\u6210"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 151
    goto :goto_5

    .line 149
    :catchall_4
    move-exception v0

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u540c\u6b65] registerListener \u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/App;->logSync(Ljava/lang/String;)V

    .line 157
    :goto_5
    :try_start_5
    new-instance v0, Lcom/xiaohuangyu/gamecoin/App$4;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/App$4;-><init>(Lcom/xiaohuangyu/gamecoin/App;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/App;->sPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 163
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/App;->sPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 165
    goto :goto_6

    .line 164
    :catchall_5
    move-exception v0

    .line 168
    :goto_6
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/App;->syncNow(Landroid/content/Context;)V

    .line 169
    return-void
.end method
