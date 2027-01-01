.class public final Lcom/xiaohuangyu/gamecoin/Prefs;
.super Ljava/lang/Object;
.source "Prefs.java"


# static fields
.field static final BOOL_DEFS:[Z

.field static final BOOL_KEYS:[Ljava/lang/String;

.field public static final DEFAULT_AUTO_AWARD:Z = false

.field public static final DEFAULT_AWARD_GAP:I = 0x7d0

.field public static final DEFAULT_BG_RUN:Z = false

.field public static final DEFAULT_BG_STAY:Z = false

.field public static final DEFAULT_CASH_AWARD_GAP:I = 0x7d0

.field public static final DEFAULT_CASH_DUOBAO:Z = false

.field public static final DEFAULT_CASH_RED:Z = false

.field public static final DEFAULT_CASH_RED_GAP:I = 0x7d0

.field public static final DEFAULT_CASH_SIGN:Z = false

.field public static final DEFAULT_CASH_TASK_GAP:I = 0x1770

.field public static final DEFAULT_CASH_WITHDRAW:Z = false

.field public static final DEFAULT_CLAIM_ANYWAY:Z = false

.field public static final DEFAULT_COIN_FORWARD:Z = false

.field public static final DEFAULT_COIN_GAP:I = 0x1770

.field public static final DEFAULT_COIN_SIGN:Z = false

.field public static final DEFAULT_COIN_TASK:Z = false

.field public static final DEFAULT_ENABLED:Z = true

.field public static final DEFAULT_EPOCH:I = 0x6

.field public static final DEFAULT_FAKE_FG:Z = true

.field public static final DEFAULT_FOREST_EARN:Z = false

.field public static final DEFAULT_FOREST_FEED:Z = false

.field public static final DEFAULT_FORWARD_GAP:I = 0x7d0

.field public static final DEFAULT_GAME_AWARD:Z = false

.field public static final DEFAULT_GAME_AWARD_GAP:I = 0x7d0

.field public static final DEFAULT_GAME_GAP:I = 0x1388

.field public static final DEFAULT_GAME_TASK:Z = false

.field public static final DEFAULT_GAME_WITHDRAW:Z = false

.field public static final DEFAULT_GAP_JITTER:I = 0x0

.field public static final DEFAULT_KEEP_SCREEN:Z = true

.field public static final DEFAULT_LOG_MIRROR:Z = false

.field public static final DEFAULT_LOTTERY_BET:Z = false

.field public static final DEFAULT_MEMBER_AWARD_GAP:I = 0x7d0

.field public static final DEFAULT_MEMBER_EXP:Z = false

.field public static final DEFAULT_MEMBER_GAP:I = 0x1388

.field public static final DEFAULT_MEMBER_TASK:Z = false

.field public static final DEFAULT_NO_SPLASH:Z = true

.field public static final DEFAULT_POLISH:Z = false

.field public static final DEFAULT_POND_CLAIM:Z = false

.field public static final DEFAULT_POND_CLAIM_GAP:I = 0x7d0

.field public static final DEFAULT_POND_EARN_GAP:I = 0x1388

.field public static final DEFAULT_POND_FEED_GAP:I = 0x5dc

.field public static final DEFAULT_PROP_GAP:I = 0x7d0

.field public static final DEFAULT_PROP_USE:Z = false

.field public static final DEFAULT_REPEAT_GAP:I = 0x3c

.field public static final DEFAULT_SAVE_IMG:Z = false

.field public static final DEFAULT_SIGN_DELAY:I = 0x1f40

.field public static final DEFAULT_SPY:Z = false

.field public static final DEFAULT_TASK_GAP:I = 0x1388

.field public static final DEFAULT_TOAST:Z = false

.field public static final DEFAULT_VERBOSE_RAW:Z = false

.field public static final DEFAULT_WHEEL_USE:Z = false

.field public static final ENGINE_EPOCH:I = 0x6f

.field public static final K_AGREED:Ljava/lang/String; = "agreed_v1"

.field public static final K_AUTO_AWARD:Ljava/lang/String; = "f_auto_award"

.field public static final K_AWARD_GAP:Ljava/lang/String; = "award_gap_ms"

.field public static final K_BEAT:Ljava/lang/String; = "engine_beat"

.field public static final K_BG_RUN:Ljava/lang/String; = "f_bg_run"

.field public static final K_BG_STAY:Ljava/lang/String; = "f_bg_stay"

.field public static final K_CASH_AWARD_GAP:Ljava/lang/String; = "cash_award_gap_ms"

.field public static final K_CASH_DUOBAO:Ljava/lang/String; = "f_cash_duobao"

.field public static final K_CASH_RED:Ljava/lang/String; = "f_cash_red"

.field public static final K_CASH_RED_GAP:Ljava/lang/String; = "cash_red_gap_ms"

.field public static final K_CASH_SIGN:Ljava/lang/String; = "f_cash_sign"

.field public static final K_CASH_TASK_GAP:Ljava/lang/String; = "cash_task_gap_ms"

.field public static final K_CASH_WITHDRAW:Ljava/lang/String; = "f_cash_withdraw"

.field public static final K_CFG_STAMP:Ljava/lang/String; = "cfg_stamp"

.field public static final K_CLAIM_ANYWAY:Ljava/lang/String; = "f_claim_anyway"

.field public static final K_COIN_FORWARD:Ljava/lang/String; = "f_coin_forward"

.field public static final K_COIN_GAP:Ljava/lang/String; = "coin_gap_ms"

.field public static final K_COIN_SIGN:Ljava/lang/String; = "f_coin_sign"

.field public static final K_COIN_TASK:Ljava/lang/String; = "f_coin_task"

.field public static final K_DEFAULT_EPOCH:Ljava/lang/String; = "cfg_default_epoch"

.field public static final K_ENABLED:Ljava/lang/String; = "f_module_enabled"

.field public static final K_FAKE_FG:Ljava/lang/String; = "f_fake_fg"

.field public static final K_FORCE_RUN:Ljava/lang/String; = "force_run_day"

.field public static final K_FOREST_EARN:Ljava/lang/String; = "f_forest_earn"

.field public static final K_FOREST_FEED:Ljava/lang/String; = "f_forest_feed"

.field public static final K_FORWARD_GAP:Ljava/lang/String; = "forward_gap_ms"

.field public static final K_GAME_AWARD:Ljava/lang/String; = "f_game_award"

.field public static final K_GAME_AWARD_GAP:Ljava/lang/String; = "game_award_gap_ms"

.field public static final K_GAME_GAP:Ljava/lang/String; = "game_gap_ms"

.field public static final K_GAME_TASK:Ljava/lang/String; = "f_game_task"

.field public static final K_GAME_WITHDRAW:Ljava/lang/String; = "f_game_withdraw"

.field public static final K_GAP_JITTER:Ljava/lang/String; = "gap_jitter_ms"

.field public static final K_KEEP_SCREEN:Ljava/lang/String; = "f_keep_screen"

.field public static final K_LOG_MIRROR:Ljava/lang/String; = "f_log_mirror"

.field public static final K_LOTTERY_BET:Ljava/lang/String; = "f_lottery_bet"

.field public static final K_MEMBER_AWARD_GAP:Ljava/lang/String; = "member_award_gap_ms"

.field public static final K_MEMBER_EXP:Ljava/lang/String; = "f_member_exp"

.field public static final K_MEMBER_GAP:Ljava/lang/String; = "member_gap_ms"

.field public static final K_MEMBER_TASK:Ljava/lang/String; = "f_member_task"

.field public static final K_NO_SPLASH:Ljava/lang/String; = "f_no_splash"

.field public static final K_POLISH:Ljava/lang/String; = "f_polish"

.field public static final K_POND_CLAIM:Ljava/lang/String; = "f_pond_claim"

.field public static final K_POND_CLAIM_GAP:Ljava/lang/String; = "pond_claim_gap_ms"

.field public static final K_POND_EARN_GAP:Ljava/lang/String; = "pond_earn_gap_ms"

.field public static final K_POND_FEED_GAP:Ljava/lang/String; = "pond_feed_gap_ms"

.field public static final K_PROP_GAP:Ljava/lang/String; = "prop_gap_ms"

.field public static final K_PROP_USE:Ljava/lang/String; = "f_prop_use"

.field public static final K_REPEAT_GAP:Ljava/lang/String; = "repeat_gap_min"

.field public static final K_SAVE_IMG:Ljava/lang/String; = "f_save_img"

.field public static final K_SIGN_DELAY:Ljava/lang/String; = "sign_delay_ms"

.field public static final K_SPY:Ljava/lang/String; = "f_spy"

.field public static final K_TASK_GAP:Ljava/lang/String; = "task_gap_ms"

.field public static final K_THEME:Ljava/lang/String; = "ui_theme"

.field public static final K_TOAST:Ljava/lang/String; = "f_toast"

.field public static final K_VERBOSE_RAW:Ljava/lang/String; = "f_verbose_raw"

.field public static final K_WHEEL_USE:Ljava/lang/String; = "f_wheel_use"

.field public static final LEGACY_CONCISE_SUFFIX:Ljava/lang/String; = "-concise.log"

.field public static final LEGACY_LOG_SUFFIX:Ljava/lang/String; = "-log.txt"

.field public static final LEGACY_VERBOSE_SUFFIX:Ljava/lang/String; = "-verbose.log"

.field public static final LOG_FOLDER:Ljava/lang/String; = "XHYG"

.field public static final LOG_NAME_FMT:Ljava/lang/String; = "yy-MM-dd"

.field public static final LOG_RETENTION_DAYS:I = 0x7

.field public static final LOG_SUFFIX:Ljava/lang/String; = ".log"

.field public static final MODULE_VERSION_CODE:I = 0x122

.field public static final MODULE_VERSION_NAME:Ljava/lang/String; = "270101.2"

.field public static final NAME:Ljava/lang/String; = "xiaohuangyu_prefs"

.field public static final RAW_DUMP_CHARS:I = 0x7d0

.field public static final STATS_NAME:Ljava/lang/String; = "xiaohuangyu_stats"

.field public static final STATUS_NAME:Ljava/lang/String; = "xiaohuangyu_status"

.field public static final ST_API:Ljava/lang/String; = "st_api"

.field public static final ST_ECHO:Ljava/lang/String; = "st_echo"

.field public static final ST_FRAMEWORK:Ljava/lang/String; = "st_framework"

.field public static final ST_HOST:Ljava/lang/String; = "st_host"

.field public static final ST_MODULE:Ljava/lang/String; = "st_module"

.field public static final ST_PING:Ljava/lang/String; = "st_ping"

.field public static final ST_STAMP:Ljava/lang/String; = "st_stamp"

.field public static final ST_STATE:Ljava/lang/String; = "st_state"

.field public static final S_COIN_TODAY:Ljava/lang/String; = "coin_today"

.field public static final S_COIN_TOTAL:Ljava/lang/String; = "coin_total"

.field public static final S_STAMP:Ljava/lang/String; = "stats_stamp"

.field public static final THEME_DARK:I = 0x2

.field public static final THEME_FOLLOW:I = 0x0

.field public static final THEME_LIGHT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 443
    const-string v0, "f_coin_sign"

    const-string v1, "f_coin_task"

    const-string v2, "f_polish"

    const-string v3, "f_forest_feed"

    const-string v4, "f_forest_earn"

    const-string v5, "f_coin_forward"

    const-string v6, "f_auto_award"

    const-string v7, "f_toast"

    const-string v8, "f_spy"

    const-string v9, "f_pond_claim"

    const-string v10, "f_game_task"

    const-string v11, "f_save_img"

    const-string v12, "f_game_award"

    const-string v13, "f_prop_use"

    const-string v14, "f_verbose_raw"

    const-string v15, "f_module_enabled"

    const-string v16, "f_lottery_bet"

    const-string v17, "f_no_splash"

    const-string v18, "f_member_task"

    const-string v19, "f_member_exp"

    const-string v20, "f_cash_sign"

    const-string v21, "f_cash_red"

    const-string v22, "f_cash_withdraw"

    const-string v23, "f_keep_screen"

    const-string v24, "f_wheel_use"

    const-string v25, "f_claim_anyway"

    const-string v26, "f_game_withdraw"

    const-string v27, "f_cash_duobao"

    const-string v28, "f_bg_run"

    const-string v29, "f_bg_stay"

    const-string v30, "f_fake_fg"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    .line 454
    const/16 v0, 0x1f

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_DEFS:[Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 515
    return-void
.end method

.method public static bundleHasKnown(Landroid/os/Bundle;)Z
    .locals 5

    .line 555
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 556
    return v0

    .line 558
    :cond_0
    move v1, v0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    .line 559
    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 560
    return v4

    .line 558
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 563
    :cond_2
    const-string v1, "sign_delay_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "task_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "coin_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 564
    const-string v1, "award_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "forward_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 565
    const-string v1, "pond_earn_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "game_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 566
    const-string v1, "game_award_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 567
    const-string v1, "member_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "member_award_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 568
    const-string v1, "cash_task_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cash_award_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 569
    const-string v1, "cash_red_gap_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "gap_jitter_ms"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 570
    const-string v1, "force_run_day"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cfg_stamp"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v4

    .line 563
    :cond_4
    return v0
.end method

.method public static containsKnown(Landroid/content/SharedPreferences;)Z
    .locals 5

    .line 535
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 536
    return v0

    .line 538
    :cond_0
    move v1, v0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    .line 539
    aget-object v2, v2, v1

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 540
    return v4

    .line 538
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 543
    :cond_2
    const-string v1, "sign_delay_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "task_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "coin_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 544
    const-string v1, "award_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "forward_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 545
    const-string v1, "pond_earn_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "game_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 546
    const-string v1, "game_award_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 547
    const-string v1, "member_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "member_award_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 548
    const-string v1, "cash_task_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cash_award_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 549
    const-string v1, "cash_red_gap_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "gap_jitter_ms"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 550
    const-string v1, "force_run_day"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "cfg_stamp"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v4

    .line 543
    :cond_4
    return v0
.end method

.method public static dump(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 0

    .line 525
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->fromPrefs(Landroid/content/SharedPreferences;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static fromPrefs(Landroid/content/SharedPreferences;)Landroid/os/Bundle;
    .locals 7

    .line 574
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 575
    if-nez p0, :cond_0

    .line 576
    return-object v0

    .line 578
    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 579
    aget-object v3, v3, v2

    sget-object v4, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_DEFS:[Z

    aget-boolean v4, v4, v2

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 578
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 581
    :cond_1
    const/16 v2, 0x1f40

    const-string v3, "sign_delay_ms"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 582
    const-string v2, "task_gap_ms"

    const/16 v3, 0x1388

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 583
    const-string v2, "coin_gap_ms"

    const/16 v4, 0x1770

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 584
    const-string v2, "award_gap_ms"

    const/16 v5, 0x7d0

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 585
    const-string v2, "forward_gap_ms"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 586
    const-string v2, "pond_earn_gap_ms"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 587
    const-string v2, "pond_claim_gap_ms"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 588
    const/16 v2, 0x5dc

    const-string v6, "pond_feed_gap_ms"

    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 589
    const-string v2, "game_gap_ms"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590
    const-string v2, "game_award_gap_ms"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 591
    const-string v2, "member_gap_ms"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 592
    const-string v2, "member_award_gap_ms"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 593
    const-string v2, "cash_task_gap_ms"

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 594
    const-string v2, "cash_award_gap_ms"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 595
    const-string v2, "cash_red_gap_ms"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 596
    const-string v2, "gap_jitter_ms"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 597
    const-string v1, ""

    const-string v2, "force_run_day"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    const/16 v1, 0x3c

    const-string v2, "repeat_gap_min"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 599
    const-string v1, "prop_gap_ms"

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "prop_gap_ms"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 600
    const-string v1, "cfg_stamp"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string p0, "cfg_stamp"

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 601
    return-object v0
.end method

.method public static fromXml(Ljava/io/InputStream;)Landroid/os/Bundle;
    .locals 7

    .line 691
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 692
    if-nez p0, :cond_0

    .line 693
    return-object v0

    .line 696
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 697
    const-string v2, "UTF-8"

    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 698
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p0

    .line 699
    :goto_0
    const/4 v2, 0x1

    if-eq p0, v2, :cond_9

    .line 700
    const/4 v2, 0x2

    if-ne p0, v2, :cond_8

    .line 701
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    .line 702
    nop

    .line 703
    nop

    .line 704
    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 705
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    .line 706
    const-string v6, "name"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 707
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 708
    :cond_1
    const-string v6, "value"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 709
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    .line 704
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 712
    :cond_3
    if-eqz v2, :cond_8

    .line 713
    const-string v4, "boolean"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 714
    const-string p0, "true"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    .line 715
    :cond_4
    const-string v4, "int"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_5

    .line 717
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 718
    :catchall_0
    move-exception p0

    .line 719
    :goto_3
    goto :goto_5

    .line 720
    :cond_5
    :try_start_2
    const-string v4, "long"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v4, :cond_6

    .line 722
    :try_start_3
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    .line 723
    :catchall_1
    move-exception p0

    .line 724
    :goto_4
    goto :goto_5

    .line 725
    :cond_6
    :try_start_4
    const-string v4, "string"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 726
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    :cond_8
    :goto_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_0

    .line 734
    :cond_9
    goto :goto_6

    .line 732
    :catchall_2
    move-exception p0

    .line 735
    :goto_6
    return-object v0
.end method

.method public static get(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 771
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static migrateDefaults(Landroid/content/SharedPreferences;)V
    .locals 9

    .line 404
    if-eqz p0, :cond_a

    const/4 v0, 0x1

    const-string v1, "cfg_default_epoch"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    goto/16 :goto_0

    .line 407
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 408
    const-string v3, "sign_delay_ms"

    const/16 v4, 0x5dc

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 409
    const/16 v5, 0x1f40

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 411
    :cond_1
    const-string v3, "task_gap_ms"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_2

    .line 412
    const/16 v5, 0x1388

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 414
    :cond_2
    const-string v3, "prop_gap_ms"

    const/16 v5, 0x4b0

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v7, 0x7d0

    if-ne v6, v5, :cond_3

    .line 415
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 417
    :cond_3
    const-string v3, "cash_task_gap_ms"

    invoke-interface {p0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v6, 0x1770

    if-ne v5, v7, :cond_4

    .line 418
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 421
    :cond_4
    const-string v3, "award_gap_ms"

    const/16 v5, 0xbb8

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v5, :cond_5

    .line 422
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 424
    :cond_5
    const-string v3, "cash_award_gap_ms"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v4, :cond_6

    .line 425
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 428
    :cond_6
    const-string v3, "repeat_gap_min"

    const/16 v4, 0xf

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v4, :cond_7

    .line 429
    const/16 v4, 0x3c

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 433
    :cond_7
    const-string v3, "coin_gap_ms"

    invoke-interface {p0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v7, :cond_8

    .line 434
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 436
    :cond_8
    const-string v3, "forward_gap_ms"

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_9

    .line 437
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 439
    :cond_9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 440
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 441
    return-void

    .line 405
    :cond_a
    :goto_0
    return-void
.end method

.method public static mirrorTo(Landroid/content/SharedPreferences;Landroid/content/Context;)V
    .locals 6

    .line 611
    if-nez p0, :cond_0

    .line 612
    return-void

    .line 614
    :cond_0
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/Prefs;->dump(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    .line 615
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 616
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 617
    aget-object v2, v2, v1

    sget-object v3, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_DEFS:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 616
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 619
    :cond_1
    const/16 v1, 0x1f40

    const-string v2, "sign_delay_ms"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 620
    const-string v1, "task_gap_ms"

    const/16 v2, 0x1388

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 621
    const-string v1, "coin_gap_ms"

    const/16 v3, 0x1770

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 622
    const-string v1, "award_gap_ms"

    const/16 v4, 0x7d0

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 623
    const-string v1, "forward_gap_ms"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 624
    const-string v1, "pond_earn_gap_ms"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 625
    const-string v1, "pond_claim_gap_ms"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 626
    const/16 v1, 0x5dc

    const-string v5, "pond_feed_gap_ms"

    invoke-virtual {p1, v5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 627
    const-string v1, "game_gap_ms"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 628
    const-string v1, "game_award_gap_ms"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 629
    const-string v1, "member_gap_ms"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 630
    const-string v1, "member_award_gap_ms"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 631
    const-string v1, "cash_task_gap_ms"

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 632
    const-string v1, "cash_award_gap_ms"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 633
    const-string v1, "cash_red_gap_ms"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 634
    const-string v1, "gap_jitter_ms"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 635
    const-string v0, ""

    const-string v1, "force_run_day"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 636
    const/16 v0, 0x3c

    const-string v1, "repeat_gap_min"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 637
    const-string v0, "prop_gap_ms"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "prop_gap_ms"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 638
    const-string v0, "cfg_stamp"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p1, "cfg_stamp"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 639
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 640
    return-void
.end method

.method public static missingKeys(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 747
    if-eqz p0, :cond_0

    aget-object v3, v2, v1

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 748
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 749
    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 751
    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 754
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static readMediaCfg()Landroid/os/Bundle;
    .locals 8

    .line 790
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgFile()Ljava/io/File;

    move-result-object v0

    .line 791
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 794
    :cond_0
    nop

    .line 796
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 797
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 798
    const-string v3, "UTF-8"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 799
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 800
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    .line 801
    :goto_0
    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    .line 802
    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    .line 803
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    .line 804
    const-string v5, "name"

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 805
    if-eqz v5, :cond_4

    .line 806
    const-string v6, "boolean"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "value"

    if-eqz v6, :cond_1

    .line 807
    :try_start_2
    const-string v4, "true"

    .line 808
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 807
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    .line 809
    :cond_1
    const-string v6, "int"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 810
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/Prefs;->toInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    .line 811
    :cond_2
    const-string v6, "long"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 812
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/Prefs;->toLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 813
    :cond_3
    const-string v6, "string"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 814
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto :goto_0

    .line 820
    :cond_5
    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    .line 825
    :goto_2
    nop

    .line 826
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 829
    goto :goto_3

    .line 828
    :catchall_0
    move-exception v0

    .line 820
    :goto_3
    return-object v1

    .line 821
    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v1

    .line 822
    :goto_4
    nop

    .line 825
    if-eqz v2, :cond_7

    .line 826
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    .line 828
    :catchall_3
    move-exception v0

    goto :goto_6

    .line 829
    :cond_7
    :goto_5
    nop

    .line 822
    :goto_6
    return-object v1

    .line 792
    :cond_8
    :goto_7
    return-object v1
.end method

.method public static signature(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 650
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->dump(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p0

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 652
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_KEYS:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 653
    aget-object v3, v3, v2

    sget-object v4, Lcom/xiaohuangyu/gamecoin/Prefs;->BOOL_DEFS:[Z

    aget-boolean v4, v4, v2

    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x31

    goto :goto_1

    :cond_0
    const/16 v3, 0x30

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 652
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 655
    :cond_1
    const/16 v2, 0x7c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "sign_delay_ms"

    const/16 v5, 0x1f40

    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "task_gap_ms"

    const/16 v5, 0x1388

    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "coin_gap_ms"

    const/16 v6, 0x1770

    invoke-virtual {p0, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "award_gap_ms"

    const/16 v7, 0x7d0

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "forward_gap_ms"

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "pond_earn_gap_ms"

    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "pond_claim_gap_ms"

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "pond_feed_gap_ms"

    const/16 v8, 0x5dc

    invoke-virtual {p0, v4, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "game_gap_ms"

    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "game_award_gap_ms"

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "member_gap_ms"

    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "member_award_gap_ms"

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "cash_task_gap_ms"

    invoke-virtual {p0, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "cash_award_gap_ms"

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "cash_red_gap_ms"

    invoke-virtual {p0, v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "gap_jitter_ms"

    invoke-virtual {p0, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "force_run_day"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "repeat_gap_min"

    const/16 v4, 0x3c

    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "prop_gap_ms"

    invoke-virtual {p0, v3, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "cfg_stamp"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toInt(Ljava/lang/String;)I
    .locals 0

    .line 835
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 836
    :catchall_0
    move-exception p0

    .line 837
    const/4 p0, 0x0

    return p0
.end method

.method private static toLong(Ljava/lang/String;)J
    .locals 2

    .line 843
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 844
    :catchall_0
    move-exception p0

    .line 845
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static xmlEsc(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 850
    if-nez p0, :cond_0

    .line 851
    const-string p0, ""

    return-object p0

    .line 853
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 854
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 855
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 856
    const/16 v3, 0x26

    if-ne v2, v3, :cond_1

    .line 857
    const-string v2, "&amp;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 858
    :cond_1
    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2

    .line 859
    const-string v2, "&lt;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 860
    :cond_2
    const/16 v3, 0x3e

    if-ne v2, v3, :cond_3

    .line 861
    const-string v2, "&gt;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 862
    :cond_3
    const/16 v3, 0x22

    if-ne v2, v3, :cond_4

    .line 863
    const-string v2, "&quot;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 864
    :cond_4
    const/16 v3, 0x27

    if-ne v2, v3, :cond_5

    .line 865
    const-string v2, "&apos;"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 867
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 854
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 870
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
