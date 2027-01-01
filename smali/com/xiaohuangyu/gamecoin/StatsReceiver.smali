.class public Lcom/xiaohuangyu/gamecoin/StatsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StatsReceiver.java"


# static fields
.field private static final K_BASE:Ljava/lang/String; = "base_total"

.field private static final K_BASE_KEY:Ljava/lang/String; = "base_key"

.field private static final K_DAY:Ljava/lang/String; = "stats_day"

.field private static final MAX_DAILY_GAIN:I = 0x4e20


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 32
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "base_key"

    const-string v3, ""

    const-string v4, "stats_day"

    const-string v5, "base_total"

    const-string v6, "coin_today"

    const-string v7, "coin_total"

    if-eqz v0, :cond_b

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 36
    :cond_0
    :try_start_0
    const-string v8, "xiaohuangyu_stats"

    invoke-static {v0, v8}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    .line 39
    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v10, "yyyyMMdd"

    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 40
    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 41
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    if-nez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v12

    .line 43
    :goto_0
    const/4 v13, -0x1

    invoke-virtual {v1, v7, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    .line 44
    const-string v15, "coin_key"

    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 48
    const/high16 v11, -0x80000000

    invoke-virtual {v1, v6, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const-string v13, "stats_stamp"

    if-lez v14, :cond_2

    if-eq v1, v11, :cond_2

    .line 50
    :try_start_1
    invoke-interface {v8, v7, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v8, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v8, v13, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 55
    return-void

    .line 58
    :cond_2
    if-lez v14, :cond_9

    .line 59
    const/4 v1, -0x1

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 60
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v12

    .line 63
    :goto_1
    if-lez v1, :cond_5

    if-nez v10, :cond_5

    if-eqz v11, :cond_4

    goto :goto_2

    .line 70
    :cond_4
    if-ge v14, v1, :cond_7

    .line 72
    nop

    .line 73
    invoke-interface {v8, v5, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 65
    :cond_5
    :goto_2
    nop

    .line 66
    invoke-interface {v8, v5, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 67
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 68
    invoke-interface {v8, v2, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    :cond_6
    :goto_3
    move v1, v14

    :cond_7
    sub-int v0, v14, v1

    .line 76
    const/16 v1, 0x4e20

    if-le v0, v1, :cond_8

    .line 78
    nop

    .line 79
    invoke-interface {v8, v5, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 80
    move v0, v12

    .line 82
    :cond_8
    invoke-interface {v8, v7, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 83
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v8, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    .line 84
    :cond_9
    if-eqz v10, :cond_a

    .line 86
    const/4 v0, -0x1

    invoke-interface {v8, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 87
    invoke-interface {v8, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    .line 84
    :cond_a
    :goto_4
    nop

    .line 90
    :goto_5
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v8, v13, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 92
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_6

    .line 93
    :catchall_0
    move-exception v0

    .line 95
    :goto_6
    return-void

    .line 33
    :cond_b
    :goto_7
    return-void
.end method
