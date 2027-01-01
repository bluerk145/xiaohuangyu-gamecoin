.class public final Lcom/xiaohuangyu/gamecoin/MediaPrefs;
.super Ljava/lang/Object;
.source "MediaPrefs.java"

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;
    }
.end annotation


# static fields
.field private static final FALLBACK_MAIN:Ljava/lang/String; = "xhy_cfg.xml"

.field private static final FALLBACK_PREFIX:Ljava/lang/String; = "xhy_cfg_"

.field private static final LOCK:Ljava/lang/Object;

.field private static final REMOVED:Ljava/lang/Object;

.field private static final STAT_QUIET_MS:J = 0xfaL

.field private static volatile sInst:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

.field private static final sInsts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaohuangyu/gamecoin/MediaPrefs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCheckedAt:J

.field private final mFile:Ljava/io/File;

.field private final mGroup:Ljava/lang/String;

.field private final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;

.field private final mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->LOCK:Ljava/lang/Object;

    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInsts:Ljava/util/Map;

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->REMOVED:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    .line 71
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    .line 206
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    .line 207
    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mGroup:Ljava/lang/String;

    .line 208
    monitor-enter v0

    .line 209
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->stampOf()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mStamp:J

    .line 210
    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-eqz p3, :cond_0

    .line 211
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->parse(Ljava/io/File;)Ljava/util/Map;

    move-result-object p1

    .line 212
    if-eqz p1, :cond_0

    .line 213
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 216
    invoke-direct {p0, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->adoptLegacy(Landroid/content/Context;)V

    .line 217
    monitor-exit v0

    return-void

    .line 220
    :cond_0
    invoke-direct {p0, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->seed(Landroid/content/Context;)V

    .line 221
    monitor-exit v0

    .line 222
    return-void

    .line 221
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic access$100(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/lang/Object;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/Object;
    .locals 1

    .line 46
    sget-object v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->REMOVED:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$300(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/util/Map;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$400(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Z
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->persistLocked()Z

    move-result p0

    return p0
.end method

.method static synthetic access$502(Lcom/xiaohuangyu/gamecoin/MediaPrefs;J)J
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mStamp:J

    return-wide p1
.end method

.method static synthetic access$600(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)J
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->stampOf()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$700(Lcom/xiaohuangyu/gamecoin/MediaPrefs;Ljava/util/List;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->fireChanged(Ljava/util/List;)V

    return-void
.end method

.method private adoptLegacy(Landroid/content/Context;)V
    .locals 6

    .line 242
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->legacyXml(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 243
    if-nez v0, :cond_0

    .line 244
    return-void

    .line 247
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_1

    .line 252
    :cond_1
    nop

    .line 253
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->parse(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    .line 259
    if-eqz v1, :cond_2

    const-string v2, "cfg_default_epoch"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 260
    :goto_0
    if-nez v2, :cond_3

    .line 261
    return-void

    .line 263
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 264
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 265
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 266
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->persistLocked()Z

    move-result v0

    if-nez v0, :cond_4

    .line 267
    return-void

    .line 270
    :cond_4
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->dropLegacyFile(Landroid/content/Context;)V

    .line 271
    return-void

    .line 248
    :cond_5
    :goto_1
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    return-void
.end method

.method private alternatives(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 347
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    :cond_0
    goto :goto_0

    .line 353
    :catchall_0
    move-exception v1

    .line 357
    :goto_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v3, "files"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    .line 358
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->fallbackName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 357
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    goto :goto_1

    .line 359
    :catchall_1
    move-exception p1

    .line 361
    :goto_1
    return-object v0
.end method

.method public static currentFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 172
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInst:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 173
    if-nez v1, :cond_0

    .line 174
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 175
    sget-object v1, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInst:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 177
    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    return-object v0
.end method

.method private dropLegacyFile(Landroid/content/Context;)V
    .locals 5

    .line 331
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/shared_prefs/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 332
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mGroup:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mGroup:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ".xml.bak"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 334
    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 336
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    :cond_0
    goto :goto_1

    .line 338
    :catchall_0
    move-exception v2

    .line 332
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 342
    :cond_1
    goto :goto_2

    .line 341
    :catchall_1
    move-exception p1

    .line 343
    :goto_2
    return-void
.end method

.method private static fallbackName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 199
    const-string v0, "xiaohuangyu.xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    const-string p0, "xhy_cfg.xml"

    return-object p0

    .line 202
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xhy_cfg_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fileNameFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 138
    const-string v0, "xiaohuangyu_prefs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    const-string p0, "xiaohuangyu.xml"

    return-object p0

    .line 141
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".xml"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fileOf(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 165
    sget-object v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInsts:Ljava/util/Map;

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->fileNameFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 166
    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    :goto_0
    return-object p0
.end method

.method private fireChanged(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 468
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 469
    return-void

    .line 472
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 473
    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 474
    monitor-exit v0

    return-void

    .line 476
    :cond_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    const/4 v2, 0x0

    new-array v3, v2, [Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 478
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 479
    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    .line 481
    :try_start_1
    invoke-interface {v5, p0, v0}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    goto :goto_2

    .line 482
    :catchall_0
    move-exception v5

    .line 479
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 485
    :cond_2
    goto :goto_0

    .line 486
    :cond_3
    return-void

    .line 477
    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private legacyXml(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 227
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/shared_prefs/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mGroup:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".xml"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 229
    :catchall_0
    move-exception p1

    .line 230
    const/4 p1, 0x0

    return-object p1
.end method

.method private num(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 426
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 427
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 428
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 429
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return-object p1

    .line 430
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static open(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 87
    const-string v0, "xiaohuangyu_prefs"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 5

    .line 101
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->fileNameFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 102
    sget-object v1, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInsts:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 103
    if-eqz v1, :cond_0

    .line 104
    invoke-direct {v1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStale()V

    .line 105
    return-object v1

    .line 107
    :cond_0
    nop

    .line 109
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-eqz v1, :cond_1

    .line 111
    move-object p0, v1

    .line 114
    :cond_1
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v1

    .line 115
    :goto_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 116
    :try_start_1
    sget-object v2, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInsts:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 117
    if-eqz v3, :cond_2

    .line 118
    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStale()V

    .line 119
    monitor-exit v1

    return-object v3

    .line 121
    :cond_2
    new-instance v3, Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->pickTarget(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;-><init>(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string p0, "xiaohuangyu_prefs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 124
    sput-object v3, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInst:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 126
    :cond_3
    monitor-exit v1

    return-object v3

    .line 127
    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method private static parse(Ljava/io/File;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 627
    nop

    .line 629
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 630
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    .line 631
    const-string v2, "UTF-8"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 632
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 633
    nop

    .line 634
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v0

    .line 635
    :goto_0
    const/4 v5, 0x1

    if-eq v3, v5, :cond_8

    .line 636
    const/4 v5, 0x2

    const-string v6, "set"

    if-ne v3, v5, :cond_7

    .line 637
    :try_start_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    .line 638
    const-string v5, "name"

    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 639
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    .line 640
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 641
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    goto/16 :goto_1

    .line 642
    :cond_0
    const-string v6, "string"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 643
    if-eqz v4, :cond_1

    if-nez v5, :cond_1

    .line 644
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 645
    :cond_1
    if-eqz v5, :cond_6

    .line 646
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 648
    :cond_2
    if-eqz v5, :cond_6

    .line 649
    const-string v6, "boolean"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v7, "value"

    if-eqz v6, :cond_3

    .line 650
    :try_start_3
    const-string v3, "true"

    .line 651
    invoke-interface {p0, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 650
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 652
    :cond_3
    const-string v6, "int"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 653
    invoke-interface {p0, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 654
    :cond_4
    const-string v6, "long"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 655
    invoke-interface {p0, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->toLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 656
    :cond_5
    const-string v6, "float"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 657
    invoke-interface {p0, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->toFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    :cond_6
    :goto_1
    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    if-ne v3, v5, :cond_6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 661
    move-object v4, v0

    .line 663
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    .line 665
    :cond_8
    nop

    .line 670
    nop

    .line 671
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 674
    goto :goto_3

    .line 673
    :catchall_0
    move-exception p0

    .line 665
    :goto_3
    return-object v2

    .line 666
    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v1, v0

    .line 667
    :goto_4
    nop

    .line 670
    if-eqz v1, :cond_9

    .line 671
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    .line 673
    :catchall_3
    move-exception p0

    goto :goto_6

    .line 674
    :cond_9
    :goto_5
    nop

    .line 667
    :goto_6
    return-object v0
.end method

.method private persistLocked()Z
    .locals 6

    .line 534
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->toXml()Ljava/lang/String;

    move-result-object v0

    .line 535
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 537
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 538
    return v2

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    return v2

    .line 542
    :cond_0
    nop

    .line 543
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 544
    nop

    .line 546
    const/4 v1, 0x0

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 547
    :try_start_2
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 548
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 563
    nop

    .line 564
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 567
    goto :goto_0

    .line 566
    :catchall_1
    move-exception v0

    .line 568
    nop

    .line 570
    :goto_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    .line 571
    if-nez v0, :cond_1

    .line 573
    :try_start_4
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 575
    goto :goto_1

    .line 574
    :catchall_2
    move-exception v0

    .line 576
    :goto_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    .line 578
    :cond_1
    if-nez v0, :cond_2

    .line 579
    return v2

    .line 584
    :cond_2
    const/4 v0, 0x1

    :try_start_5
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v1, v0, v2}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 586
    goto :goto_2

    .line 585
    :catchall_3
    move-exception v1

    .line 587
    :goto_2
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->stampOf()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mStamp:J

    .line 588
    return v0

    .line 549
    :catchall_4
    move-exception v0

    move-object v1, v4

    goto :goto_3

    :catchall_5
    move-exception v0

    .line 551
    :goto_3
    if-eqz v1, :cond_3

    .line 552
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_4

    .line 554
    :catchall_6
    move-exception v0

    goto :goto_5

    .line 555
    :cond_3
    :goto_4
    nop

    .line 557
    :goto_5
    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 559
    goto :goto_6

    .line 558
    :catchall_7
    move-exception v0

    .line 560
    :goto_6
    nop

    .line 563
    if-eqz v1, :cond_4

    .line 564
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_7

    .line 566
    :catchall_8
    move-exception v0

    goto :goto_8

    .line 567
    :cond_4
    :goto_7
    nop

    .line 560
    :goto_8
    return v2
.end method

.method private static pickTarget(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 191
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgReady()Z

    .line 192
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 194
    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private reloadIfStale()V
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 503
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 504
    monitor-exit v0

    .line 505
    return-void

    .line 504
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private reloadIfStaleLocked()V
    .locals 6

    .line 514
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 515
    iget-wide v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mCheckedAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 516
    return-void

    .line 518
    :cond_0
    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mCheckedAt:J

    .line 519
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->stampOf()J

    move-result-wide v0

    .line 520
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mStamp:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 523
    :cond_1
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->parse(Ljava/io/File;)Ljava/util/Map;

    move-result-object v2

    .line 524
    if-nez v2, :cond_2

    .line 525
    return-void

    .line 527
    :cond_2
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 528
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 529
    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mStamp:J

    .line 530
    return-void

    .line 521
    :cond_3
    :goto_0
    return-void
.end method

.method private seed(Landroid/content/Context;)V
    .locals 6

    .line 280
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->alternatives(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 281
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v1, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 282
    goto :goto_0

    .line 285
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 290
    :cond_2
    nop

    .line 291
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->parse(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    .line 292
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 293
    goto :goto_0

    .line 295
    :cond_3
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 296
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->persistLocked()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 297
    return-void

    .line 299
    :cond_4
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 300
    goto :goto_0

    .line 286
    :cond_5
    :goto_1
    goto :goto_0

    .line 288
    :catchall_0
    move-exception v1

    .line 289
    goto :goto_0

    .line 302
    :cond_6
    :try_start_1
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->legacyXml(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 303
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    goto :goto_2

    .line 309
    :cond_7
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mGroup:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 310
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    .line 313
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "xiaohuangyu_prefs"

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mGroup:Ljava/lang/String;

    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "cfg_default_epoch"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 315
    :cond_8
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 316
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->persistLocked()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 318
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 321
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->dropLegacyFile(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 325
    :cond_9
    goto :goto_3

    .line 307
    :cond_a
    :goto_2
    return-void

    .line 324
    :catchall_1
    move-exception p1

    .line 326
    :goto_3
    return-void
.end method

.method private stampOf()J
    .locals 5

    .line 492
    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_0

    .line 493
    return-wide v0

    .line 495
    :cond_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const/16 v4, 0x14

    shl-long/2addr v2, v4

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-long/2addr v0, v2

    return-wide v0

    .line 496
    :catchall_0
    move-exception v2

    .line 497
    return-wide v0
.end method

.method private static toFloat(Ljava/lang/String;)F
    .locals 0

    .line 696
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 697
    :catchall_0
    move-exception p0

    .line 698
    const/4 p0, 0x0

    return p0
.end method

.method private static toInt(Ljava/lang/String;)I
    .locals 0

    .line 680
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 681
    :catchall_0
    move-exception p0

    .line 682
    const/4 p0, 0x0

    return p0
.end method

.method private static toLong(Ljava/lang/String;)J
    .locals 2

    .line 688
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 689
    :catchall_0
    move-exception p0

    .line 690
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private toXml()Ljava/lang/String;
    .locals 8

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 593
    const-string v1, "<?xml version=\'1.0\' encoding=\'utf-8\' standalone=\'yes\' ?>\n<map>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    new-instance v1, Ljava/util/TreeMap;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 596
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 597
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 598
    instance-of v4, v2, Ljava/lang/Boolean;

    const-string v5, "\" />\n"

    const-string v6, "\" value=\""

    if-eqz v4, :cond_0

    .line 599
    const-string v4, "    <boolean name=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast v2, Ljava/lang/Boolean;

    .line 600
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 601
    :cond_0
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 602
    const-string v4, "    <int name=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast v2, Ljava/lang/Integer;

    .line 603
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 604
    :cond_1
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_2

    .line 605
    const-string v4, "    <long name=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast v2, Ljava/lang/Long;

    .line 606
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 607
    :cond_2
    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_3

    .line 608
    const-string v4, "    <float name=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast v2, Ljava/lang/Float;

    .line 609
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 610
    :cond_3
    instance-of v4, v2, Ljava/util/Set;

    const-string v5, "</string>\n"

    if-eqz v4, :cond_5

    .line 611
    const-string v4, "    <set name=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\">\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 613
    const-string v4, "        <string>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 614
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    goto :goto_1

    .line 616
    :cond_4
    const-string v2, "    </set>\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 617
    :cond_5
    if-eqz v2, :cond_6

    .line 618
    const-string v4, "    <string name=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\">"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 619
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    :cond_6
    :goto_2
    goto/16 :goto_0

    .line 622
    :cond_7
    const-string v1, "</map>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static usingMedia()Z
    .locals 3

    .line 152
    sget-object v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->sInst:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    .line 153
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 154
    return v1

    .line 157
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/Android/media/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    return v1
.end method

.method private static xmlEsc(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 703
    if-nez p0, :cond_0

    .line 704
    const-string p0, ""

    return-object p0

    .line 706
    :cond_0
    nop

    .line 707
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_9

    .line 708
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 709
    nop

    .line 710
    const/16 v5, 0x26

    if-ne v4, v5, :cond_1

    .line 711
    const-string v5, "&amp;"

    goto :goto_1

    .line 712
    :cond_1
    const/16 v5, 0x3c

    if-ne v4, v5, :cond_2

    .line 713
    const-string v5, "&lt;"

    goto :goto_1

    .line 714
    :cond_2
    const/16 v5, 0x3e

    if-ne v4, v5, :cond_3

    .line 715
    const-string v5, "&gt;"

    goto :goto_1

    .line 716
    :cond_3
    const/16 v5, 0x22

    if-ne v4, v5, :cond_4

    .line 717
    const-string v5, "&quot;"

    goto :goto_1

    .line 718
    :cond_4
    const/16 v5, 0x27

    if-ne v4, v5, :cond_5

    .line 719
    const-string v5, "&apos;"

    goto :goto_1

    .line 718
    :cond_5
    move-object v5, v1

    .line 721
    :goto_1
    if-eqz v5, :cond_7

    .line 722
    if-nez v3, :cond_6

    .line 723
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 724
    invoke-virtual {v3, p0, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 726
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 727
    :cond_7
    if-eqz v3, :cond_8

    .line 728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 707
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 731
    :cond_9
    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 435
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 437
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 438
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 443
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;-><init>(Lcom/xiaohuangyu/gamecoin/MediaPrefs;Lcom/xiaohuangyu/gamecoin/MediaPrefs$1;)V

    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 368
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 369
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 370
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0

    return-object v1

    .line 371
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 417
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 418
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 419
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 420
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    monitor-exit v0

    return p2

    .line 421
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 411
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->num(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 412
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 399
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->num(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 400
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_0
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 405
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->num(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 406
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 376
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 377
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 378
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 379
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    monitor-exit v0

    return-object p2

    .line 380
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 385
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 386
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->reloadIfStaleLocked()V

    .line 387
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 388
    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 390
    check-cast p1, Ljava/util/Set;

    .line 391
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object p2

    .line 393
    :cond_0
    monitor-exit v0

    return-object p2

    .line 394
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 449
    if-nez p1, :cond_0

    .line 450
    return-void

    .line 452
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 453
    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 454
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    :cond_1
    monitor-exit v0

    .line 457
    return-void

    .line 456
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 462
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 463
    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 464
    monitor-exit v0

    .line 465
    return-void

    .line 464
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
